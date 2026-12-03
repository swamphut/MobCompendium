-- Named Mob lore entries for Hallowfall (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 219855 ===
-- generated: 8a75b83fcd29
NS.RegisterNamedMob(219855, {
    name = "Anub'ata",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Sanguine Grasps, Hallowfall",
    source = "Anub'ata",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Sanguine Grasps, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anub'ata is a nerubian spiderlord located in Sanguine Grasps in the Hallowfall. As a lieutenant, he was giving orders to his nerubian soldiers on the battlefield, so he was targeted by the defending forces. He was defeated by Danath Trollbane and adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts 30 Physical damage to all players hit.
            ]=],
        },
        {
            spellID = 458228,
            name = "Wallop",
            text = [=[Slams into the ground, knocking back nearby units. Inflicts 20 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting Off the Legs]=],
        },
    },
})
-- === END: 219855 ===

-- === ENTRY: 214415 ===
-- generated: cc66d7aa9023
NS.RegisterNamedMob(214415, {
    name = "Anguishing Nightmare",
    subtitle = "Shadow elemental",
    species = "shadow_elemental",
    zone = "Gloomcrag Bower, Hallowfall",
    source = "Anguishing Nightmare",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gloomcrag Bower, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anguishing Nightmare is a shadow elemental found in Gloomcrag Bower in Hallowfall. It attacks Faerin Lothar and Anduin Wrynn but is defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440205,
            name = "Inflict Death",
            text = [=[
                The caster channels death into the target, inflicting Shadow damage every 1 sec for 5 sec and reducing their movement speed by 50% .
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Final Resistance]=],
        },
    },
})
-- === END: 214415 ===

-- === ENTRY: 207802 ===
-- generated: 74cc22605a35
NS.RegisterNamedMob(207802, {
    name = "Beledar's Spawn",
    subtitle = "Shadow elemental",
    species = "shadow_elemental",
    zone = "Hallowfall",
    source = "Beledar's Spawn",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beledar's Spawn is a rare shadow elemental that spawns throughout Hallowfall when Beledar darkens every three hours. Using Beledar's Attunement allows the player to see the spawn location of the shadow elemental, which is applied account-wide. Killing the elemental is one of the criteria of Adventurer of Hallowfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439523,
            name = "Dusk Demise",
            text = [=[Leaves behind a molten trail that inflicts Fire damage to enemies every sec.]=],
        },
        {
            spellID = 457902,
            name = "Enveloping Shadows",
            text = [=[
                Inflicts X Shadow damage to an enemy every 2 sec and reduces the movement speed of the target by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 457938,
            name = "Stifling Echo",
            text = [=[
                Inflicts X Shadow damage to all enemies within 40 yards and additionally interrupts spellcasting for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Beledar's Spawn (mount)
                - Signet of Dark Horizons
            ]=],
        },
    },
})
-- === END: 207802 ===

-- === ENTRY: 218458 ===
-- generated: b92dc6c88397
NS.RegisterNamedMob(218458, {
    name = "Deepfiend Azellix",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Ragged Front, Hallowfall",
    source = "Deepfiend Azellix",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ragged Front, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Deepfiend Azellix is a nerubian spiderlord located at the Ragged Front in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457858,
            name = "Lurking Impale",
            text = [=[
                The caster submerges, firing rows of spikes at nearby players. These spikes inflict Nature damage and knock players upwards.
            ]=],
        },
        {
            spellID = 457872,
            name = "Spiked Carapace",
            text = [=[
                The caster's spiked carapace hardens, shielding against damage for 12 sec and inflicting Nature damage to attackers while the shield persists.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops Nerubian Chitin for Those Are Chitin Words
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Venom for Venom? More Like Get 'Em
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deepfiend Pauldrons
                - Deepfiend Spaulders
                - Deepfiend Shoulder Shells
                - Deepfiend Shoulderpads
            ]=],
        },
    },
})
-- === END: 218458 ===

-- === ENTRY: 224580 ===
-- generated: 9663e6590d01
NS.RegisterNamedMob(224580, {
    name = "Bloodcrust Behemoth",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Sanguine Grasps, Hallowfall",
    source = "Bloodcrust Behemoth",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Sanguine Grasps, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[The Bloodcrust Behemoth is a jawcrawler located in the Sanguine Grasps in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449290,
            name = "Devour",
            text = [=[
                Take a bite out of an enemy, inflicting X Physical damage and healing the caster for 100% of that amount.
            ]=],
        },
        {
            spellID = 449285,
            name = "Digestive Spittle",
            text = [=[
                Soak an enemy in digestive juices, inflicting X Nature damage and increasing all damage taken by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 429828,
            name = "Tunnel",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Breathing Room
                - Standing in the Way
            ]=],
        },
    },
})
-- === END: 224580 ===

-- === ENTRY: 229074 ===
-- generated: 60702ef385e2
NS.RegisterNamedMob(229074, {
    name = "Acidbreath Broodmother",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Hallowfall",
    source = "Acidbreath Broodmother",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acidbreath Broodmothers are jawcrawlers located on the shore west of Veneration Grounds in Hallowfall. Some of them turn to Shadowed Broodmothers when Beledar shifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 446549,
            name = "Beledar's Influence",
            text = [=[Shadow energies emitting from Beledar have corrupted this creature.]=],
        },
        {
            spellID = 446000,
            name = "Burrow",
            text = [=[
                Burrows through floor, inflicting Physical damage to and knocking back any players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229074 ===

-- === ENTRY: 229072 ===
-- generated: b6ba89979b7e
NS.RegisterNamedMob(229072, {
    name = "Acidbreath Jawcrawler",
    subtitle = "Jawcrawler",
    aliasIDs = { 229076 },
    species = "jawcrawler",
    zone = "Hallowfall",
    source = "Acidbreath Jawcrawler",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acidbreath Jawcrawlers are jawcrawlers located on the shore west of Veneration Grounds in Hallowfall. When Beledar shifts, they become Shadowed Jawcrawlers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 446549,
            name = "Beledar's Influence",
            text = [=[Shadow energies emitting from Beledar have corrupted this creature.]=],
        },
    },
    sections = {
    },
})
-- === END: 229072 ===

-- === ENTRY: 229073 ===
-- generated: 746251b1e367
NS.RegisterNamedMob(229073, {
    name = "Acidbreath Hatchling",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Hallowfall",
    source = "Acidbreath Hatchling",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acidbreath Hatchlings are jawcrawlers located on the shore west of Veneration Grounds in Hallowfall. When Beledar shifts, they become Shadowed Jawcrawlers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446549,
            name = "Beledar's Influence",
            text = [=[Shadow energies emitting from Beledar have corrupted this creature.]=],
        },
    },
    sections = {
    },
})
-- === END: 229073 ===

-- === ENTRY: 240969 ===
-- generated: 7798272be244
NS.RegisterNamedMob(240969, {
    name = "Anub'Ranax",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Southwestern Hallowfall",
    source = "Anub'Ranax",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southwestern Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anub'Ranax is a nerubian spiderlord that serves as the boss of the Nightfall scenario in southwestern Hallowfall. Defeating the spiderlord or any boss for the first time awards the I'm Doing My Part achievement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470388,
            name = "Skewering Spikes",
            text = [=[
                The caster erupts the earth in front of it, inflicting X Physical damage to players hit and knocking them upwards.
            ]=],
        },
        {
            spellID = 470366,
            name = "Spawn Hatchlings",
            text = [=[Summons several Sureki Drones.]=],
        },
        {
            spellID = 470515,
            name = "Web Grip",
            text = [=[Pulls up to two enemies towards the caster using projectile webbing.]=],
        },
    },
    sections = {
    },
})
-- === END: 240969 ===

-- === ENTRY: 240968 ===
-- generated: 8ebbbfc39581
NS.RegisterNamedMob(240968, {
    name = "Ahn'tak",
    subtitle = "Skyrazor",
    species = "skyrazor",
    zone = "Southwestern Hallowfall",
    source = "Ahn'tak",
    facts = {
        { "Race", "Skyrazor" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southwestern Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ahn'tak is a skyrazor that serves as one of the bosses of the Nightfall scenario in southwestern Hallowfall. Defeating the skyrazor or any boss for the first time awards the I'm Doing My Part achievement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470831,
            name = "Noxious Ooze",
            text = [=[
                Causes the caster to leak puddles of Noxious Ooze that deal Nature damage while enemies stand in them.
            ]=],
        },
        {
            spellID = 470826,
            name = "Poison Breath",
            text = [=[
                Breathes poison in the direction of a player within 30 yards, Nature damage to players in a cone in front of the caster every 1 sec for 2 sec.
            ]=],
        },
        {
            spellID = 470845,
            name = "Slobber Volley",
            text = [=[Spits haphazardly around the caster's location and dealing Nature damage to all enemies hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 240968 ===

-- === ENTRY: 234440 ===
-- generated: 8f64f04c1fd1
NS.RegisterNamedMob(234440, {
    name = "Azj-Tak the Behemoth",
    subtitle = "Nerubian hulk · Sureki",
    species = "nerubian_hulk",
    zone = "Southwestern Hallowfall",
    source = "Azj-Tak the Behemoth",
    facts = {
        { "Race", "Nerubian hulk" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "Southwestern Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azj-Tak the Behemoth is a nerubian hulk that serves as one of the bosses of the Nightfall scenario in southwestern Hallowfall. Defeating the hulk or any boss for the first time awards the I'm Doing My Part achievement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446646,
            name = "Double Impact",
            text = [=[
                The caster slams down their massive claws, inflicting X Physical damage to all those unfortunate enough to be standing beneath them.
            ]=],
        },
        {
            spellID = 470727,
            name = "Jump Smash",
            text = [=[Smashes into the ground, creating a wave that deals X Physical damage and knocks enemies back.]=],
        },
        {
            spellID = 470724,
            name = "Tail Swipe",
            text = [=[
                Knocks all enemies within 15 yards of the impact back. Inflicts X Physical damage to enemies within 15 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234440 ===

-- === ENTRY: 235801 ===
-- generated: 36b34036b751
NS.RegisterNamedMob(235801, {
    name = "Alatear",
    subtitle = "Skyrazor",
    species = "skyrazor",
    zone = "Hallowfall",
    source = "Alatear",
    facts = {
        { "Race", "Skyrazor" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Alatear is a skyrazor fought in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Noxious Ooze",
            text = [=[]=],
        },
        {
            spellID = 470826,
            name = "Poison Breath",
            text = [=[
                Breathes poison in the direction of a player within 30 yards, inflicting X Nature damage to players in a cone in front of the caster every 1 sec for 2 sec.
            ]=],
        },
        {
            spellID = 470845,
            name = "Slobber Volley",
            text = [=[Spits haphazardly around the caster's location and dealing Nature damage to all enemies hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 235801 ===

-- === ENTRY: 235595 ===
-- generated: 15d76e1d277c
NS.RegisterNamedMob(235595, {
    name = "Apot'kan the Claw",
    subtitle = "Ascended nerubian",
    species = "ascended_nerubian",
    zone = "Hallowfall",
    source = "Apot'kan the Claw",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Apot'kan the Claw is an ascended nerubian fought at Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443978,
            name = "Bloodchill Toxin",
            text = [=[
                The caster coats their weapons in a toxin that chills blood, inflicting Frost damage every 5.2 second and slowing for until canceled. This effect stacks.
            ]=],
        },
        {
            spellID = 443981,
            name = "Bloodchill Toxin",
            text = [=[
                The caster coats their weapons in a toxin that chills blood, inflicting Frost damage every 5.2 second and slowing for until canceled. This effect stacks.
            ]=],
        },
        {
            spellID = 443924,
            name = "Ironweave Garrote",
            text = [=[
                The caster teleports to their target and tears through a vital point with a wire of dense webbing, inflicting Physical damage every 5.2 for until canceled.
            ]=],
        },
        {
            spellID = 443926,
            name = "Ironweave Garrote",
            text = [=[
                The caster teleports to their target and tears through a vital point with a wire of dense webbing, inflicting Physical damage every 5.2 for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 235595 ===

-- === ENTRY: 241234 ===
-- generated: 48c9e859218a
NS.RegisterNamedMob(241234, {
    name = "Whisperer Batalsworn",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Hallowfall",
    source = "Whisperer Batalsworn",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Whisperer Batalsworn is an Arathi located in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226948,
            name = "Gloom Shield",
            text = [=[
                Deflect all ranged attacks and completely block all attacks for 3 sec. Attackers suffer X Shadow damage.
            ]=],
        },
        {
            spellID = 1226943,
            name = "Bitter Darkness",
            text = [=[Increases an enemy's damage taken for 20 sec.]=],
        },
        {
            spellID = 1226946,
            name = "Blind Madness",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Hold the Wall]=],
        },
    },
})
-- === END: 241234 ===

-- === ENTRY: 241236 ===
-- generated: efbad7086b59
NS.RegisterNamedMob(241236, {
    name = "Whisperer Bravefort",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Hallowfall",
    source = "Whisperer Bravefort",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Whisperer Bravefort is an Arathi located in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: The Eastern Assault]=],
        },
    },
})
-- === END: 241236 ===

-- === ENTRY: 221383 ===
-- generated: 1c6f0fb94904
NS.RegisterNamedMob(221383, {
    name = "Arathi Recruit (Priory of the Sacred Flame)",
    subtitle = "Arathi",
    species = "arathi",
    zone = "Priory of the Sacred Flame, Hallowfall",
    source = "Arathi Recruit (Priory of the Sacred Flame)",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Priory of the Sacred Flame, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Arathi Recruits are Arathi located in Priory of the Sacred Flame in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451896,
            name = "Overwhelmed",
            text = [=[Stunned for 4 sec after losing the power of the light.]=],
        },
        {
            spellID = 452158,
            name = "Raging Pitchfork",
            text = [=[Angrily swing a pitchfork inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bells of the Light]=],
        },
    },
})
-- === END: 221383 ===

-- === ENTRY: 216065 ===
-- generated: 92debcaa0ff3
NS.RegisterNamedMob(216065, {
    name = "Bloatrot Stinger",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Shadowmire, Hallowfall",
    source = "Bloatrot Stinger",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Bloatrot Stingers are wasps located in Shadowmire in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444985,
            name = "Venomous Crunch",
            text = [=[
                The insect sinks its venomous claws into its target, inflicting Nature damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mired in Shadow
                - Stem the Flow
            ]=],
        },
    },
})
-- === END: 216065 ===

-- === ENTRY: 222605 ===
-- generated: 169a95e73025
NS.RegisterNamedMob(222605, {
    name = "Aqu'yinra",
    subtitle = "Water elemental",
    aliasIDs = { 224405 },
    species = "water_elemental",
    zone = "Hallowfall",
    source = "Aqu'yinra",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hallowfall" },
    },
    summary = [=[
        Aqu'yinra is the worldsoul memory of a water elemental located in Hallowfall during Worldsoul Memory: Reign of the Old Gods event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456262,
            name = "Deluge",
            text = [=[Inflicts X Frost damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 456269,
            name = "Kelp Fist",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 456229,
            name = "Ocean Swell",
            text = [=[
                Caster causes the ocean's waters to surge underneath players, inflicting X Frost damage, and an additional 5 Frost damage every 1.5 sec over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I am the darkness that has haunted your dreams since time immemorial!"]=],
        },
    },
})
-- === END: 222605 ===

-- === ENTRY: 222611 ===
-- generated: 4d4cee3fa3d4
NS.RegisterNamedMob(222611, {
    name = "Bor'zal the Lurking",
    subtitle = "N'raqi",
    aliasIDs = { 224403 },
    species = "nraqi",
    zone = "Whispering Pool, Hallowfall",
    source = "Bor'zal the Lurking",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whispering Pool, Hallowfall" },
    },
    summary = [=[
        Bor'zal the Lurking is the worldsoul memory of a n'raqi located in Whispering Pool in Hallowfall during Worldsoul Memory: Reign of the Old Gods event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456752,
            name = "Corrupting Tentacle",
            text = [=[
                Reduces the healing received of all enemies in a cone in front of the caster by 50% for 12 sec. Inflicts X Shadow damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 456707,
            name = "Hysteria",
            text = [=[
                Caster curses all players within 40 yards, inflicting x Shadow damage every 2 sec. This effect stacks every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your world shall crumble before the power of the void, and you shall know true despair!"]=],
        },
    },
})
-- === END: 222611 ===

-- === ENTRY: 216078 ===
-- generated: 6bf60c8e96a9
NS.RegisterNamedMob(216078, {
    name = "Fallowbarb",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Shadowmire, Hallowfall",
    source = "Fallowbarb",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Fallowbarb is a wasp located in Shadowmire in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444985,
            name = "Venomous Crunch",
            text = [=[
                The insect sinks its venomous claws into its target, inflicting Nature damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - What Grows in the Dark
                - Mired in Shadow
            ]=],
        },
    },
})
-- === END: 216078 ===

-- === ENTRY: 213716 ===
-- generated: 2ace04d11810
NS.RegisterNamedMob(213716, {
    name = "Droopfin",
    subtitle = "Kobyss",
    species = "kobyss",
    zone = "Velhan's Claim, Hallowfall",
    source = "Droopfin",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Location", "Velhan's Claim, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Droopfin is a kobyss located in Velhan's Claim in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431659,
            name = "Shadow Bolt",
            text = [=[The caster hurls a bolt of dark magic at their current target, inflicting Shadow damage.]=],
        },
        {
            spellID = 431563,
            name = "Summon Zombie",
            text = [=[Summons a Zombie to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - If It Leads, It Bleeds
                - Reclaiming Velhan's Claim
                - Aquacalypse
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ambush..."
                - "Animate bones..."
                - "Darkness..."
                - "Death..."
                - "Delicious..."
                - "Devour me..."
                - "Devour..."
                - "Failure..."
                - "Just wait..."
                - "Light's fault."
                - "Meat..."
                - "Raise me..."
                - "Vermin..."
                - "Violence..."
            ]=],
        },
    },
})
-- === END: 213716 ===

-- === ENTRY: 213717 ===
-- generated: af86767f8dd7
NS.RegisterNamedMob(213717, {
    name = "Bristlespine (kobyss)",
    subtitle = "Kobyss",
    species = "kobyss",
    zone = "Velhan's Claim, Hallowfall",
    source = "Bristlespine (kobyss)",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Location", "Velhan's Claim, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Bristlespine is a kobyss located in Velhan's Claim in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449960,
            name = "Fresh Cut",
            text = [=[
                Slices at the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 1.5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - If It Leads, It Bleeds
                - Reclaiming Velhan's Claim
                - Aquacalypse
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ambush..."
                - "Animate bones..."
                - "Darkness..."
                - "Death..."
                - "Delicious..."
                - "Devour me..."
                - "Devour..."
                - "Failure..."
                - "Just wait..."
                - "Light's fault."
                - "Meat..."
                - "Raise me..."
                - "Vermin..."
                - "Violence..."
            ]=],
        },
    },
})
-- === END: 213717 ===

-- === ENTRY: 220302 ===
-- generated: da18c113afa8
NS.RegisterNamedMob(220302, {
    name = "Dreadfang the Merciless",
    subtitle = "Kobyss · Darkwater",
    species = "kobyss",
    zone = "Morgaen's Tears, Hallowfall",
    source = "Dreadfang the Merciless",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkwater" },
        { "Location", "Morgaen's Tears, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadfang the Merciless is a kobyss located in Morgaen's Tears in Hallowfall. He is the leader of the Darkwater.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449585,
            name = "Deep Cut",
            text = [=[
                Cut an enemy deeply inflicting 80% weapon damage as Physical, and causing them to bleed for an additional X Physical damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dreaded Dreadfang]=],
        },
    },
})
-- === END: 220302 ===

-- === ENTRY: 214395 ===
-- generated: 9bc21ea8958d
NS.RegisterNamedMob(214395, {
    name = "Crypt Lord (Hallowfall)",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Hallowfall",
    source = "Crypt Lord (Hallowfall)",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Lords are nerubians attacking in Livia's Patience in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rise of the Reckoning]=],
        },
    },
})
-- === END: 214395 ===

-- === ENTRY: 216955 ===
-- generated: 400700aaa446
NS.RegisterNamedMob(216955, {
    name = "Caller of the Gloom",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Hallowfall",
    source = "Caller of the Gloom",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Callers of the Gloom are Arathi found in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 436360,
            name = "Shadow Blast",
            text = [=[Inflicts X Shadow damage to an enemy. Inflicts X Shadow damage to an enemy every 1 sec for 3 sec.]=],
        },
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting 215916 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All is darkness."
                - "Darkness devour you."
                - "Feel the terror of the dark!"
                - "I will extinguish your flame!"
                - "Renilash approaches."
                - "Shadows consume you!"
                - "The darkness whispers to me!"
                - "The Harbinger comes."
                - "The Harbinger commands me!"
                - "You will know my fear!"
                - "You won't live to see Renilash!"

                Death
                - "I held back... the shadows."
                - "It all grows... dim."
                - "The Harbinger promised..."
                - "The shadow... abandoned me."
            ]=],
        },
    },
})
-- === END: 216955 ===

-- === ENTRY: 206514 ===
-- generated: 591ffb6b9d02
NS.RegisterNamedMob(206514, {
    name = "Crazed Cabbage Smacker",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Whirring Field, Ringing Deeps",
    source = "Crazed Cabbage Smacker",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Whirring Field, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Cabbage Smacker is a harvest golem located at the Whirring Field in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455815,
            name = "Harvest Cabbage",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 0.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - Drops Blueprint Bundle for Supply the Effort
                - Drops Cleanbrass Bolts for A Better Cabbage Smacker
                - Drops Remnant Satchel for Glowing Harvest
                - Drops Spark of War for Sparks of War: The Ringing Deeps
                - Drops Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Drops Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Cabbage Harvester's Pantaloons
                - Crop Cutter's Gauntlets
                - Pillar of Constructs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Activating countermeasures."
                - "Attack sequence initiated."
                - "Engaging."
                - "Hostile entity identified."
                - "Initializing reaping servos."
                - "Intruder alert."
                - "Threat detected."
                - "Unauthorized user."

                Death
                - "Foreign entity detected in port A."
                - "Harvest protocol failed."
                - "Leak detected."
                - "Power levels critical."
                - "Structural integrity: 0%."
                - "System offline."
                - "System reset required."
                - "Unit deactivated."
            ]=],
        },
    },
})
-- === END: 206514 ===

-- === ENTRY: 214757 ===
-- generated: aa58686685e0
NS.RegisterNamedMob(214757, {
    name = "Croakit",
    subtitle = "Frog",
    species = "frog",
    zone = "Stillstone Pond, Ringing Deeps",
    source = "Croakit",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Stillstone Pond, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Croakit is a frog located in a cave at Stillstone Pond in Hallowfall. While inside the cave, he cannot be attacked. Feeding him 10 Shadowblind Groupers will make him leave the cave and turn hostile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458080,
            name = "Bounding Slam",
            text = [=[
                Croakit bounds toward a target location, inflicting Physical damage to all players within 8 yards upon landing.
            ]=],
        },
        {
            spellID = 457993,
            name = "Gluttonous Upheaval",
            text = [=[
                Croakit regurgitates his last meal, spewing fish that inflict Nature damage to players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 458068,
            name = "Tasty Morsel",
            text = [=[
                Croakit prepares his target for consumption, lashing his current target with his tongue for Physical damage and slowing them by 40% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - It also drops-
                - Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Marsh Hopper's Spaulders
                - Charm of the Underground Beast
                - Cavernous Critter Shooter
                - Bestial Underground Cleaver
                - Fierce Beast Staff
            ]=],
        },
    },
})
-- === END: 214757 ===

-- === ENTRY: 206184 ===
-- generated: 27c100acb2c7
NS.RegisterNamedMob(206184, {
    name = "Deathpetal",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Fungal Fields, Hallowfall",
    source = "Deathpetal",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Fungal Fields, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Deathpetal is an orchid located at the Fungal Fields in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441513,
            name = "Barrage of Leaves",
            text = [=[Inflicts Nature damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 441419,
            name = "Overgrowth",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - It also drops-
                - Cleanbrass Bolts for A Better Cabbage Smacker
                - Large Sealed Crate for Supply the Effort
                - Remnant Satchel for Glowing Harvest
                - Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Creeping Lasher Machete
                - Cultivator's Plant Puncher
                - Fungarian Mystic's Cluster
                - String of Fungal Fruits
                - Vinewrapped Leather Tunic
                - Radiant Remnant
            ]=],
        },
    },
})
-- === END: 206184 ===

-- === ENTRY: 221179 ===
-- generated: 02dfa3f5ad53
NS.RegisterNamedMob(221179, {
    name = "Duskshadow",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Torchlight Mine, Ringing Deeps",
    source = "Duskshadow",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Torchlight Mine, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Duskshadow is a mistlurker located at Torchlight Mine in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446261,
            name = "Eye of Dread",
            text = [=[
                Gaze at their target, inflicting Shadow damage every 2 sec and reducing their movement speed by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 446328,
            name = "Suffocating Smog",
            text = [=[Suffocates the target with a disgusting smog, inflicting Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - It also drops-
                - Plowhead for Hillhelm Family: The Plowhead
                - Cleanbrass Bolts for A Better Cabbage Smacker
                - Remnant Satchel for Glowing Harvest
                - Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Abducted Lawman's Gavel
                - Shadow Bog Trousers
                - Specter Stalker's Shotgun
                - Radiant Remnant
            ]=],
        },
    },
})
-- === END: 221179 ===

-- === ENTRY: 216536 ===
-- generated: 510fd79695b1
NS.RegisterNamedMob(216536, {
    name = "Deepsludger",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Sina's Yearning, Hallowfall",
    source = "Deepsludger",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Sina's Yearning, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Deepsludger is a slime giant located at Sina's Yearning in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446475,
            name = "Debilitating Plague",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts X Nature damage to an enemy every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Something's Fishy]=],
        },
    },
})
-- === END: 216536 ===

-- === ENTRY: 221753 ===
-- generated: f7f83157d953
NS.RegisterNamedMob(221753, {
    name = "Deathtide",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Hallowfall",
    source = "Deathtide",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathtide is a water elemental that can be summoned using Ominous Offering at the Ominous Altar located on the coast north of Mereldar in Hallowfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458181,
            name = "Cascading Geyser",
            text = [=[
                Deathtide coalesces water from his body, firing missiles that inflict X Frost damage to players within 4 yards and knocks them upwards. The impact then cascades outwards, repeating this effect.
            ]=],
        },
        {
            spellID = 458289,
            name = "Death Swell",
            text = [=[
                Deathtide unleashes a nova of water, inflicting X Frost damage to players within 60 yards. If no enemies are within 10 yards of Deathtide, this ability automatically casts.
            ]=],
        },
        {
            spellID = 458290,
            name = "Drench",
            text = [=[
                Deathtide channels a torrent of water into his current target over 6 sec, slowing his current target by 50% and inflicting X Frost damage to players within 8 yards every 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Earthen Adventurer's Spaulders
                - Ever-Oozing Signet
                - Slime Deflecting Stopper
            ]=],
        },
    },
})
-- === END: 221753 ===

-- === ENTRY: 221366 ===
-- generated: b81b420e9989
NS.RegisterNamedMob(221366, {
    name = "Cultivated Mireshroom",
    subtitle = "Lashroom · Mirehat",
    species = "lashroom",
    zone = "Stagnant Mire, Hallowfall",
    source = "Cultivated Mireshroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mirehat" },
        { "Location", "Stagnant Mire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Cultivated Mireshrooms are lashrooms located in the Stagnant Mire in Hallowfall.]=],
    sections = {
    },
})
-- === END: 221366 ===

-- === ENTRY: 235799 ===
-- generated: a702ab9218d8
NS.RegisterNamedMob(235799, {
    name = "Bul'kan the Gorger",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Southwestern Hallowfall",
    source = "Bul'kan the Gorger",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southwestern Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Bul'kan the Gorger is a nerubian spiderlord that can be fought in southwestern Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470388,
            name = "Skewering Spikes",
            text = [=[
                The caster erupts the earth in front of it, inflicting X Physical damage to players hit and knocking them upwards.
            ]=],
        },
        {
            spellID = 470366,
            name = "Spawn Hatchlings",
            text = [=[Summons several Sureki Drones.]=],
        },
        {
            spellID = 470515,
            name = "Web Grip",
            text = [=[Pulls up to two enemies towards the caster using projectile webbing.]=],
        },
    },
    sections = {
    },
})
-- === END: 235799 ===

-- === ENTRY: 206067 ===
-- generated: 674847d68395
NS.RegisterNamedMob(206067, {
    name = "Dark-Crazed Harvester",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Whirring Field, Hallowfall",
    source = "Dark-Crazed Harvester",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Whirring Field, Hallowfall" },
        { "Status", "Destroyable" },
    },
    summary = [=[Dark-Crazed Harvesters are harvest golems found in the Whirring Field in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440231,
            name = "Cleaving Strikes",
            text = [=[
                The caster shreds its target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 440222,
            name = "Tetanus",
            text = [=[Inflicts Nature damage to the target and reduces their maximum health by 10% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Right Between the Gyro-Optics
                - Drop Cleanbrass Bolts and Gyro-Optic Spring for A Better Cabbage Smacker
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                auto
                Aggro
                - "Activating countermeasures."
                - "Attack sequence initiated."
                - "Engaging."
                - "Hostile entity identified."
                - "Initializing reaping servos."
                - "Intruder alert."
                - "Threat detected."
                - "Unauthorized user."
                auto
                Death
                - "Foreign entity detected in port A."
                - "Harvest protocol failed."
                - "Leak detected."
                - "Power levels critical."
                - "Structural integrity: 0%."
                - "System offline."
                - "System reset required."
                - "Unit deactivated."
            ]=],
        },
    },
})
-- === END: 206067 ===

-- === ENTRY: 221775 ===
-- generated: 539ba8ed5b89
NS.RegisterNamedMob(221775, {
    name = "Farmstead Cub",
    subtitle = "Imperial lynx",
    species = "imperial_lynx",
    zone = "Beledar's Bounty, Hallowfall",
    source = "Farmstead Cub",
    facts = {
        { "Race", "Imperial lynx" },
        { "Creature Type", "Critter" },
        { "Location", "Beledar's Bounty, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Farmstead Cubs are imperial lynxes located at Beledar's Bounty in Hallowfall.]=],
    sections = {
    },
})
-- === END: 221775 ===

-- === ENTRY: 222878 ===
-- generated: 915fc5e41d18
NS.RegisterNamedMob(222878, {
    name = "Ghostcap Menace",
    subtitle = "Lashroom",
    aliasIDs = { 222877, 224052 },
    species = "lashroom",
    zone = "Isle of Dorn",
    source = "Ghostcap Menace",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostcap Menaces are lashrooms located on the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The alluring twin mushroom cap colors of these fungal creatures attracts sentient and beastial victims alike.
            ]=],
        },
    },
})
-- === END: 222878 ===

-- === ENTRY: 219633 ===
-- generated: 8aa3a625ef8f
NS.RegisterNamedMob(219633, {
    name = "Chieftain Gillcarver",
    subtitle = "Kobyss · Sunless tribe",
    species = "kobyss",
    zone = "Hallowfall",
    source = "Chieftain Gillcarver",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunless tribe" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Chieftain Gillcarver is a kobyss located in Hallowfall. He is the leader of the Sunless kobyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451758,
            name = "Poison Blade",
            text = [=[
                Strike with a poisoned blade, inflicting Nature damage plus additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Alluring Offer]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrrhhh...?"
                - "Hhrrrrnnnnn..."
                - "Nnhmmm...!"
            ]=],
        },
    },
})
-- === END: 219633 ===

-- === ENTRY: 215064 ===
-- generated: 8c7408df5fb7
NS.RegisterNamedMob(215064, {
    name = "The Grasping Darkness",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Isaec's Folly, Hallowfall",
    source = "The Grasping Darkness",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Isaec's Folly, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[The Grasping Darkness is a mistlurker located in Isaec's Folly in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446261,
            name = "Eye of Dread",
            text = [=[
                Gaze at their target, inflicting Shadow damage every 2 sec and reducing their movement speed by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 446328,
            name = "Suffocating Smog",
            text = [=[Suffocates the target with a disgusting smog, inflicting Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save Tomothy]=],
        },
    },
})
-- === END: 215064 ===

-- === ENTRY: 215501 ===
-- generated: 627d967be510
NS.RegisterNamedMob(215501, {
    name = "Gloomsprout",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Stillstone Pond, Hallowfall",
    source = "Gloomsprout",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Stillstone Pond, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomsprout is a lashroom located in Stillstone Pond in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458425,
            name = "Poison-Tipped Spear",
            text = [=[
                Impale a target with your spear, inflicting X Physical damage. The target continues to bleed for X Physical damage over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sporadic Growth]=],
        },
    },
})
-- === END: 215501 ===

-- === ENTRY: 207780 ===
-- generated: 610f7329dfce
NS.RegisterNamedMob(207780, {
    name = "Finclaw Bloodtide",
    subtitle = "Kobyss",
    species = "kobyss",
    zone = "Faded Shore, Ringing Deeps",
    source = "Finclaw Bloodtide",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Elemental" },
        { "Location", "Faded Shore, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Finclaw Bloodtide is a kobyss located at the Faded Shore in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455866,
            name = "Fish Smack",
            text = [=[Inflicts Nature damage to an enemy. Inflicts Nature damage to an enemy every 0.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - It also drops-
                - Arathi-Locked Chest for Supply the Effort
                - Cleanbrass Bolts for A Better Cabbage Smacker
                - Remnant Satchel for Glowing Harvest
                - Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Blood Hungerer's Chestplate
                - Deep Terror Carver
                - Deephunter's Bloody Hook
                - Sharpened Scalepiercer
                - Tidal Pendant
                - Radiant Remnant
            ]=],
        },
    },
})
-- === END: 207780 ===

-- === ENTRY: 220492 ===
-- generated: 50295647d840
NS.RegisterNamedMob(220492, {
    name = "Finclaw Bloodtide (crab)",
    subtitle = "Crab",
    species = "crab",
    zone = "Faded Shore, Hallowfall",
    source = "Finclaw Bloodtide (crab)",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Faded Shore, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Finclaw Bloodtide is a crab located at the Faded Shore in Hallowfall. It shares its name with its master, Finclaw Bloodtide.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455851,
            name = "Furious Charge",
            text = [=[Charges at a target, inflicting Physical Damage and knocking down any targets struck for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 220492 ===

-- === ENTRY: 221767 ===
-- generated: 4264fc2a89fb
NS.RegisterNamedMob(221767, {
    name = "Funglour",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Hallowfall",
    source = "Funglour",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Funglour is a fungarian located on a cliff southwest of Light's Redoubt in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456143,
            name = "Toxic Spores",
            text = [=[Inflicts X Nature damage to all players within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Fungarian's Fingerwrap]=],
        },
    },
})
-- === END: 221767 ===

-- === ENTRY: 216077 ===
-- generated: b91ae98d7266
NS.RegisterNamedMob(216077, {
    name = "Fungal Infestor",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Shadowmire, Hallowfall",
    source = "Fungal Infestor",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowmire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Infestors are lashrooms located in the Shadowmire in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mired in Shadow
                - Stem the Flow
            ]=],
        },
    },
})
-- === END: 216077 ===

-- === ENTRY: 220939 ===
-- generated: da2387310a81
NS.RegisterNamedMob(220939, {
    name = "Gloomgrowth",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Stillstone Pond, Hallowfall",
    source = "Gloomgrowth",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Stillstone Pond, Hallowfall" },
    },
    summary = [=[Gloomgrowths are lashrooms located in Stillstone Pond in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sporadic Growth]=],
        },
    },
})
-- === END: 220939 ===

-- === ENTRY: 216868 ===
-- generated: 6caf4e58596f
NS.RegisterNamedMob(216868, {
    name = "Glooming Darkweaver",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Gloomcrag Bower, Hallowfall",
    source = "Glooming Darkweaver",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Gloomcrag Bower, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Glooming Darkweavers are Arathi located in Gloomcrag Bower in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 436360,
            name = "Shadow Blast",
            text = [=[Inflicts X Shadow damage to an enemy. Inflicts X Shadow damage to an enemy every 1 sec for 3 sec.]=],
        },
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting 215916 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ever Deeper Shadow]=],
        },
    },
})
-- === END: 216868 ===

-- === ENTRY: 216865 ===
-- generated: 863e9f5150df
NS.RegisterNamedMob(216865, {
    name = "Glooming Belligerent",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Gloomcrag Bower, Hallowfall",
    source = "Glooming Belligerent",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Gloomcrag Bower, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Glooming Belligerents are Arathi located in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ever Deeper Shadow]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Harbinger commands me!"
                - "Harbinger comes."
                - "The darkness whispers to me!"
                - "Feel the terror of the dark!"
                - "Renilash approaches."
                - "You will know my fear!"
                - "I will extinguish your flame!"
                - "You won't live to see Renilash!"
                - "Shadows consume you!"
                - "All is darkness."
                - "Darkness devour you."

                Death
                - "The shadow... abandoned me."
                - "I held back... the shadows."
                - "It all grows... dim."
                - "Harbinger promised..."
            ]=],
        },
    },
})
-- === END: 216865 ===

-- === ENTRY: 216867 ===
-- generated: 9c7e06b3fc6e
NS.RegisterNamedMob(216867, {
    name = "Glooming Disciple",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Gloomcrag Bower, Hallowfall",
    source = "Glooming Disciple",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Gloomcrag Bower, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Glooming Disciples are Arathi located in Gloomcrag Bower in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting 215916 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ever Deeper Shadow]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will extinguish your flame!"
                - "The darkness whispers to me!"
                - "Harbinger commands me!"
                - "Feel the terror of the dark!"
                - "You won't live to see Renilash!"
                - "Darkness devour you."
                - "You will know my fear!"
                - "Harbinger comes."
                - "Renilash approaches."
                - "All is darkness."
                - "Shadows consume you!"

                Death
                - "I held back... the shadows."
                - "Harbinger promised..."
                - "It all grows... dim."
                - "The shadow... abandoned me."
            ]=],
        },
    },
})
-- === END: 216867 ===

-- === ENTRY: 223931 ===
-- generated: 1d3e27103703
NS.RegisterNamedMob(223931, {
    name = "Gluttonous Jawcrawler",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Beledar's Bounty, Hallowfall",
    source = "Gluttonous Jawcrawler",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Beledar's Bounty, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Gluttonous Jawcrawlers are jawcrawlers located in Beledar's Bounty in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Slightly Chewed Harvest Bounty for A Helping Farmhand.]=],
        },
    },
})
-- === END: 223931 ===

-- === ENTRY: 241227 ===
-- generated: a896ea7bbc64
NS.RegisterNamedMob(241227, {
    name = "Dissenter Glaivefur",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Dawnbreaker, Hallowfall",
    source = "Dissenter Glaivefur",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Dawnbreaker, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Dissenter Glaivefur is an Arathi located in The Dawnbreaker in Hallowfall.]=],
    sections = {
    },
})
-- === END: 241227 ===

-- === ENTRY: 241229 ===
-- generated: 637a50650dee
NS.RegisterNamedMob(241229, {
    name = "Dissenter Fervormyt",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Dawnbreaker, Hallowfall",
    source = "Dissenter Fervormyt",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Dawnbreaker, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Dissenter Fervormyt is an Arathi located in The Dawnbreaker in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226946,
            name = "Blind Madness",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 1226949,
            name = "Shadow Shot",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1226995,
            name = "Under Cover of Darkness",
            text = [=[Leap backwards quickly and causes the caster to take 30% reduced damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 241229 ===

-- === ENTRY: 241231 ===
-- generated: 98f3bae97cac
NS.RegisterNamedMob(241231, {
    name = "Dissenter Fortfervor",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Dawnbreaker, Hallowfall",
    source = "Dissenter Fortfervor",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Dawnbreaker, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Dissenter Fortfervor is an Arathi located in The Dawnbreaker in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 436360,
            name = "Shadow Blast",
            text = [=[Inflicts X Shadow damage to an enemy. Inflicts X Shadow damage to an enemy every 1 sec for 3 sec.]=],
        },
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting 215916 Shadow damage.]=],
        },
        {
            spellID = 1226917,
            name = "Shadow Eruption",
            text = [=[
                Darkness erupts beneath an enemy every 1.5 sec for 3 sec inflicting X Shadow damage to enemies in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Hold the Wall]=],
        },
    },
})
-- === END: 241231 ===

-- === ENTRY: 218905 ===
-- generated: a531b90e64d2
NS.RegisterNamedMob(218905, {
    name = "Gloomslurk Toad",
    subtitle = "Toad",
    aliasIDs = { 217780 },
    species = "toad",
    zone = "Shadowmire, Hallowfall",
    source = "Gloomslurk Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Shadowmire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomslurk Toads are Toads located in a cave in Shadowmire in Hallowfall.]=],
    sections = {
    },
})
-- === END: 218905 ===

-- === ENTRY: flutterlight_moth ===
-- generated: 79700c883afb
NS.RegisterNamedMob("flutterlight_moth", {
    name = "Flutterlight Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Lorel's Crossing & Veneration Grounds, Hallowfall",
    source = "Flutterlight Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Lorel's Crossing & Veneration Grounds, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Flutterlight Moths are moths located in Lorel's Crossing and Veneration Grounds in Hallowfall.]=],
    sections = {
    },
})
-- === END: flutterlight_moth ===

-- === ENTRY: 218426 ===
-- generated: 07648e4caba1
NS.RegisterNamedMob(218426, {
    name = "Ixlorb the Spinner",
    subtitle = "Nerubian sage",
    species = "nerubian_sage",
    zone = "Tenir's Ascent, Hallowfall",
    source = "Ixlorb the Spinner",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tenir's Ascent, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Ixlorb the Spinner is a rare nerubian sage located at Tenir's Ascent in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457460,
            name = "Viscous Ejection",
            text = [=[
                Ixlorb ejects a mass of web at nearby players, inflicting X Nature damage and rooting players caught in the blast for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nerubian Weaver's Chestplate
                - Nerubian Weaver's Chainmail
                - Nerubian Weaver's Gown
                - Nerubian Weaver's Vest

                One-time warband bonus:
                - Hallowfall Arathi Commendation +150
            ]=],
        },
    },
})
-- === END: 218426 ===

-- === ENTRY: 213805 ===
-- generated: 62dd22efdb17
NS.RegisterNamedMob(213805, {
    name = "Boneseer Hookjaw",
    subtitle = "Kobyss · Murkfin tribe",
    species = "kobyss",
    zone = "Velhan's Claim, Hallowfall",
    source = "Boneseer Hookjaw",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkfin tribe" },
        { "Location", "Velhan's Claim, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Boneseer Hookjaw is a kobyss located in Velhan's Claim in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456362,
            name = "Empower Minions",
            text = [=[Empowers nearby Drowned Arathi increasing their damage done by 20% for 15 sec.]=],
        },
        {
            spellID = 431659,
            name = "Shadow Bolt",
            text = [=[The caster hurls a bolt of dark magic at their current target, inflicting Shadow damage.]=],
        },
        {
            spellID = 456351,
            name = "Summon Zombie Horde",
            text = [=[Summons a horde of Drowned Arathi to defend its master.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The One That Got Away (Hallowfall)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Find child..."
                - "Kobyss... devour."
                - "Make kobyss strong!"
                - "More bones!"
                - "No escape..."
            ]=],
        },
    },
})
-- === END: 213805 ===

-- === ENTRY: 219751 ===
-- generated: 281af0eb02e2
NS.RegisterNamedMob(219751, {
    name = "Kaz'vik",
    subtitle = "Nerubian hulk · Azj-Kahet",
    species = "nerubian_hulk",
    zone = "Sanguine Grasps, Hallowfall",
    source = "Kaz'vik",
    facts = {
        { "Race", "Nerubian hulk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Sanguine Grasps, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaz'vik is a nerubian hulk located in Sanguine Grasps in Hallowfall. As a lieutenant, he was giving orders to his nerubian soldiers on the battlefield, so he was targeted by the defending forces. He is fought by Lady Liadrin and Salandria.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446646,
            name = "Double Impact",
            text = [=[
                The caster slams down their massive claws, inflicting Physical damage to all those unfortunate enough to be standing beneath them.
            ]=],
        },
        {
            spellID = 459229,
            name = "Fierce Stomping",
            text = [=[
                The caster smashes the ground, inflicting X Physical damage to all players within 20 yards every 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting Off the Legs]=],
        },
    },
})
-- === END: 219751 ===

-- === ENTRY: 221551 ===
-- generated: 7e9a4c0930f0
NS.RegisterNamedMob(221551, {
    name = "Grimslice",
    subtitle = "Kobyss · Ragefin tribe",
    species = "kobyss",
    zone = "Veneration Grounds, Hallowfall",
    source = "Grimslice",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ragefin tribe" },
        { "Location", "Veneration Grounds, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Grimslice is a kobyss that walks around the Veneration Grounds in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456140,
            name = "Bladestorm",
            text = [=[Inflicts X Physical damage every 1 sec to players within 5 yds.]=],
        },
        {
            spellID = 455281,
            name = "Feeding Frenzy",
            text = [=[Increases damage by 25%. Increases attack speed by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crossroads of Twilight
                - Kobyss Kibosh
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Abyssal Hunter's Chain
                - Abyssal Hunter's Cinch
                - Abyssal Hunter's Girdle
                - Abyssal Hunter's Sash
            ]=],
        },
    },
})
-- === END: 221551 ===

-- === ENTRY: 216035 ===
-- generated: 6c2dda1dcc4d
NS.RegisterNamedMob(216035, {
    name = "Heartfang",
    subtitle = "Kobyss · Ragefin tribe",
    species = "kobyss",
    zone = "Veneration Grounds, Hallowfall",
    source = "Heartfang",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ragefin tribe" },
        { "Location", "Veneration Grounds, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Heartfang is a kobyss located at the Veneration Grounds in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455932,
            name = "Defiling Breath",
            text = [=[]=],
        },
        {
            spellID = 433053,
            name = "Necrotic Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 445252,
            name = "Necrotic End",
            text = [=[
                At low health, the necrotic energies overwhelm the caster inflicting X Physical damage to enemies and shielding allies within 8 yards for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadow Rising]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ambush..."
                - "Darkness..."
                - "Delicious..."
                - "Devour..."
                - "Meat..."
                - "Vermin..."
                - "Violence..."
            ]=],
        },
    },
})
-- === END: 216035 ===

-- === ENTRY: 213403 ===
-- generated: 17b79e989893
NS.RegisterNamedMob(213403, {
    name = "Old Grim",
    subtitle = "Kobyss · Ragefin tribe",
    species = "kobyss",
    zone = "Veneration Grounds, Hallowfall",
    source = "Old Grim",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ragefin tribe" },
        { "Location", "Veneration Grounds, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Old Grim is a kobyss located at the Veneration Grounds in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455932,
            name = "Defiling Breath",
            text = [=[]=],
        },
        {
            spellID = 433053,
            name = "Necrotic Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 445252,
            name = "Necrotic End",
            text = [=[
                At low health, the necrotic energies overwhelm the caster inflicting X Physical damage to enemies and shielding allies within 8 yards for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadow Rising]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ambush..."
                - "Darkness..."
                - "Delicious..."
                - "Devour..."
                - "Meat..."
                - "Vermin..."
                - "Violence..."
            ]=],
        },
    },
})
-- === END: 213403 ===

-- === ENTRY: 221668 ===
-- generated: 892ed8fe30b3
NS.RegisterNamedMob(221668, {
    name = "Horror of the Shallows",
    subtitle = "Shark",
    species = "shark",
    zone = "Hallowfall",
    source = "Horror of the Shallows",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horror of the Shallows is a shark located in the Undersea in Hallowfall. It swims back and forth between the southwest corner of the zone and Velhan's Claim near the surface of the water.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456265,
            name = "Severing Thrash",
            text = [=[
                Saws at its target inflicting X Physical damage and causing the target to bleed for additional Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deep Terror Carver
                - Deephunter's Bloody Hook
                - Grasp of the Shallows
                - Sharpened Scalepiercer
                - Tidal Pendant
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Hallowfall
                - She also drops Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
    },
})
-- === END: 221668 ===

-- === ENTRY: 224752 ===
-- generated: 7379371471b7
NS.RegisterNamedMob(224752, {
    name = "Hollow Softcap",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Growling Hollow, Hallowfall",
    source = "Hollow Softcap",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Growling Hollow, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Hollow Softcaps are fungarians located in the Growling Hollow in Hallowfall.]=],
    sections = {
    },
})
-- === END: 224752 ===

-- === ENTRY: 224742 ===
-- generated: 223e25e67155
NS.RegisterNamedMob(224742, {
    name = "Hollow Steelstem",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Growling Hollow, Hallowfall",
    source = "Hollow Steelstem",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Growling Hollow, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Hollow Steelstems are fungarians located in the Growling Hollow in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224742 ===

-- === ENTRY: 226065 ===
-- generated: 6509d1a5d733
NS.RegisterNamedMob(226065, {
    name = "Hollow Gigantobella",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Growling Hollow, Hallowfall",
    source = "Hollow Gigantobella",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Growling Hollow, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Hollow Gigantobellas are fungarians located in the Growling Hollow in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- With Great Pyre]=],
        },
    },
})
-- === END: 226065 ===

-- === ENTRY: 224744 ===
-- generated: be1906a14e89
NS.RegisterNamedMob(224744, {
    name = "Hollow Sporesinger",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Growling Hollow, Hallowfall",
    source = "Hollow Sporesinger",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Growling Hollow, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Hollow Sporesingers are fungarians located in the Growling Hollow in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440187,
            name = "Infectious Spores",
            text = [=[
                The caster launches a spore at their current target, inflicting Nature damage to all players within 3 yards of the impact and inflicting additional Nature damage every 3 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224744 ===

-- === ENTRY: 206194 ===
-- generated: 0580220dc432
NS.RegisterNamedMob(206194, {
    name = "Invasive Lashroom",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Fungal Fields, Hallowfall",
    source = "Invasive Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Fungal Fields, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Lashrooms are lashrooms located in the Fungal Fields in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting Edge (quest)]=],
        },
    },
})
-- === END: 206194 ===

-- === ENTRY: 228045 ===
-- generated: c6429096fb6a
NS.RegisterNamedMob(228045, {
    name = "Hilltop Broodmother",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Hallowfall",
    source = "Hilltop Broodmother",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Hilltop Broodmothers are jawcrawlers located in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 446549,
            name = "Beledar's Influence",
            text = [=[Shadow energies emitting from Beledar have corrupted this creature.]=],
        },
        {
            spellID = 446000,
            name = "Burrow",
            text = [=[
                Burrows through floor, inflicting Physical damage to and knocking back any players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 228045 ===

-- === ENTRY: 216914 ===
-- generated: c3f036d0b391
NS.RegisterNamedMob(216914, {
    name = "Infectious Sporbit",
    subtitle = "Spore",
    species = "spore",
    zone = "Shadowmire, Hallowfall",
    source = "Infectious Sporbit",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Critter" },
        { "Location", "Shadowmire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Infectious Sporbits are spores located in Shadowmire in Hallowfall.]=],
    sections = {
    },
})
-- === END: 216914 ===

-- === ENTRY: 224540 ===
-- generated: d71aca26b3b3
NS.RegisterNamedMob(224540, {
    name = "Grass Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Stagnant Mire, Hallowfall",
    source = "Grass Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Stagnant Mire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Grass Snakes are snakes located near Lothar's Landing and in Stagnant Mire in Hallowfall.]=],
    sections = {
    },
})
-- === END: 224540 ===

-- === ENTRY: 222746 ===
-- generated: ec3e8a9e83fa
NS.RegisterNamedMob(222746, {
    name = "Greenlands Chicken",
    subtitle = "Chicken",
    aliasIDs = { 222194, 222196 },
    species = "chicken",
    zone = "Lorel's Crossing, Hallowfall",
    source = "Greenlands Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Lorel's Crossing, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Greenlands Chickens are chickens located in Hallowfall.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Free-range chickens are difficult to take care of in Hallowfall, what with all the shadow monsters and fish people.
            ]=],
        },
    },
})
-- === END: 222746 ===

-- === ENTRY: 222621 ===
-- generated: c811497f7af0
NS.RegisterNamedMob(222621, {
    name = "Hand of Azshara (Worldsoul Memory)",
    subtitle = "Arcanamental",
    aliasIDs = { 224411 },
    species = "arcanamental",
    zone = "Hallowfall",
    source = "Hand of Azshara (Worldsoul Memory)",
    facts = {
        { "Race", "Arcanamental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hallowfall" },
    },
    summary = [=[
        Hand of Azshara is the worldsoul memory of an arcanamental located in Hallowfall during Worldsoul Memory: Descendant of Distant Waters event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457567,
            name = "Freezing Confinement",
            text = [=[Immobilizes all enemies within 40 yards of the caster for 8 sec.]=],
        },
        {
            spellID = 457442,
            name = "Tide Storms",
            text = [=[Inflicts Frost damage and reduce movement speed to all players within 50 yards.]=],
        },
        {
            spellID = 458060,
            name = "Water Shredder",
            text = [=[
                Toss a water tornado near the caster's location. The water tornado, inflicting Frost damage to players, and reducing their movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You dare to defy the Queen of Tides? Such insolence will not go unpunished!"]=],
        },
    },
})
-- === END: 222621 ===

-- === ENTRY: 222655 ===
-- generated: 99c9c89d632a
NS.RegisterNamedMob(222655, {
    name = "Gurl the Feaster",
    subtitle = "Kobyss",
    aliasIDs = { 224418 },
    species = "kobyss",
    zone = "Hallowfall",
    source = "Gurl the Feaster",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hallowfall" },
    },
    summary = [=[
        Gurl the Feaster is the worldsoul memory of a kobyss located in Hallowfall during Worldsoul Memory: Descendant of Distant Waters event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456722,
            name = "Cold Trap",
            text = [=[Immobilizes an enemy for up to 6 sec. Inflicts 1 Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 449584,
            name = "Deep Cut",
            text = [=[
                Cut an enemy deeply inflicting 80% weapon damage as Physical, and causing them to bleed for an additional 3 Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 456723,
            name = "Water Spout",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts Frost damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Grrrrrrgles... Food! Must feast, must devour... Grrrrrrgles!"]=],
        },
    },
})
-- === END: 222655 ===

-- === ENTRY: aelric_leid ===
-- generated: f523423d6408
NS.RegisterNamedMob("aelric_leid", {
    name = "Aelric Leid",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Veneration Grounds, Hallowfall",
    source = "Aelric Leid",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Veneration Grounds, Hallowfall" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Aelric Leid is the founder and leader of the Order of Night, a cult of the Hallowfall Arathi that serves the Void and has allied with Xal'atath. He is the main antagonist of the Hallowfall storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456319,
            name = "Darkening Strike",
            text = [=[
                Slashes his target inflicting X Shadow damage and weakens the targets defenses increasing damage taken by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 456321,
            name = "Darkfire Nova",
            text = [=[Unleashes a Darkfire nova inflicting X Shadow damage to players within 40 yds.]=],
        },
        {
            spellID = 456309,
            name = "Shadow Wreath",
            text = [=[Inflicts X Shadow damage every 0.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Aelric was once a Lamplighter. For years, he worked with his comrades to keep the dawntowers lit and save Arathi from darkness, and the other Lamplighters all trusted him. With time, he lost hope and became convinced that the Arathi's struggle was meaningless and that Beledar's Light was only an anomaly in its natural state of darkness. He betrayed the Arathi and formed the Order of Night, recruiting fearful Arathi to his cause by telling them that the Light had abandoned them and that the darkness offered them freedom. Aelric at one point ambushed the Lamplighter Andari. Andari's friend, Faerin Lothar, considered Aelric the most terrible person she knew of.

                The Order of Night allied with Xal'atath and began a plot to corrupt Hallowfall's dawntowers by turning their Sacred Flame into Darkfire. Aelric and his followers performed a ritual to corrupt the Cliffside Beacon but were interrupted by Alleria Windrunner. Aelric told Alleria that Xal'atath had informed him of her arrival, then teleported away before she could shoot him. General Steelstrike put the Arathi Army on high alert for Aelric after being informed of the events at the Cliffside Beacon.

                Shortly after, Aelric and his kobyss allies attacked the Veneration Grounds. Protected behind a Void barrier, he attempted to turn the Eternal Flame into Darkfire, with the kobyss assisting him by funneling Void energies into his ritual. Beledar shifted to shadow, and Aelric triumphantly declared that "Renilash begins". Alleria Windrunner destroyed Aelric's shield, allowing adventurers to kill him and end his efforts. Faerin Lothar then led the Arathi in turning the Eternal Flame back to Light.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Harbinger spoke of you."

                50% health
                "She has taken an interest in you."

                10% health
                "Harbinger! Do not forsake me!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Candle in the Dark]=],
        },
    },
})
-- === END: aelric_leid ===

-- === ENTRY: 219749 ===
-- generated: 28d9efe8eeb8
NS.RegisterNamedMob(219749, {
    name = "Nix'k the Wicked",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Sanguine Grasps, Hallowfall",
    source = "Nix'k the Wicked",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Sanguine Grasps, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nix'k the Wicked is an ascended nerubian located in Sanguine Grasps in Hallowfall. As a lieutenant, she was giving orders to his nerubian soldiers on the battlefield, so he was targeted by the defending forces. She is fought by Kurdran Wildhammer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442998,
            name = "Grimweave Burst",
            text = [=[
                The caster weaves runes of webbing summoning a volatile ball of webbing above their target's location. It ruptures explosively on impact, inflicting Nature damage to players hit.
            ]=],
        },
        {
            spellID = 459242,
            name = "Void Bolt",
            text = [=[Hurls a bolt of void energy at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting Off the Legs]=],
        },
    },
})
-- === END: 219749 ===

-- === ENTRY: 217310 ===
-- generated: 2c4ada8dcfb4
NS.RegisterNamedMob(217310, {
    name = "Nerubian Frontliner",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Livia's Patience, Hallowfall",
    source = "Nerubian Frontliner",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Livia's Patience, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Nerubian Frontliners are nerubians attacking Livia's Patience in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rise of the Reckoning]=],
        },
    },
})
-- === END: 217310 ===

-- === ENTRY: 216036 ===
-- generated: 5a72996c2419
NS.RegisterNamedMob(216036, {
    name = "Lighteater",
    subtitle = "Kobyss · Ragefin tribe",
    species = "kobyss",
    zone = "Veneration Grounds, Hallowfall",
    source = "Lighteater",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ragefin tribe" },
        { "Location", "Veneration Grounds, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Lighteater is a kobyss that walks around the Veneration Grounds in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455932,
            name = "Defiling Breath",
            text = [=[]=],
        },
        {
            spellID = 433053,
            name = "Necrotic Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 445252,
            name = "Necrotic End",
            text = [=[
                At low health, the necrotic energies overwhelm the caster inflicting X Physical damage to enemies and shielding allies within 8 yards for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadow Rising]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ambush..."
                - "Darkness..."
                - "Delicious..."
                - "Devour..."
                - "Meat..."
                - "Vermin..."
                - "Violence..."
            ]=],
        },
    },
})
-- === END: 216036 ===

-- === ENTRY: 221534 ===
-- generated: ce66dddab3a5
NS.RegisterNamedMob(221534, {
    name = "Lytfang the Lost",
    subtitle = "Imperial lynx",
    species = "imperial_lynx",
    zone = "Hallowfall",
    source = "Lytfang the Lost",
    facts = {
        { "Race", "Imperial lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lytfang the Lost is an imperial lynx located in the southwest corner of Hallowfall, west of the Veneration Grounds, where she can be found sleeping surrounded by a few small Feral Cubs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456146,
            name = "Ferocious Roar",
            text = [=[Lytfang lets out a Ferocious Roar sending her enemies fleeing in fear for 5 sec.]=],
        },
        {
            spellID = 456145,
            name = "Rake",
            text = [=[Inflicts X Physical damage and bleeds for additional Physical damage every 0.5 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bestial Underground Cleaver
                - Cavernous Critter Shooter
                - Charm of the Underground Beast
                - Den Mother's Chestpiece
                - Fierce Beast Staff
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Hallowfall
                - She also drops Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
    },
})
-- === END: 221534 ===

-- === ENTRY: 221786 ===
-- generated: 1d6e8af98414
NS.RegisterNamedMob(221786, {
    name = "Pride of Beledar",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Fangs, Hallowfall",
    source = "Pride of Beledar",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Fangs, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Pride of Beledar is a shalehorn located atop a cliff at the Fangs in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458409,
            name = "Goring Horn",
            text = [=[Inflicts Physical damage to an enemy and additional Physical damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 458365,
            name = "Stampede",
            text = [=[The caster charges at the target, inflicting Physical damage to players and knocking them away.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Hallowfall
                - It also drops Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Benevolent Hornstag Cinch
                - Bestial Underground Cleaver
                - Cavernous Critter Shooter
                - Charm of the Underground Beast
                - Fierce Beast Staff
                - Lance of Beledar's Pride
            ]=],
        },
    },
})
-- === END: 221786 ===

-- === ENTRY: 221708 ===
-- generated: 264734693cb6
NS.RegisterNamedMob(221708, {
    name = "Sir Alastair Purefire",
    subtitle = "Arathi · Church of the Sacred Flame",
    species = "arathi",
    zone = "Priory of the Sacred Flame, Hallowfall",
    source = "Sir Alastair Purefire",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Sacred Flame" },
        { "Location", "Priory of the Sacred Flame, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sir Alastair Purefire is an Arathi located outside of the Priory of the Sacred Flame in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456275,
            name = "Blazing Strike",
            text = [=[Inflicts Holy damage and additional X Holy damage every 1 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Hallowfall
                - He also drops Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Scum who trespass at the Priory will be cut down."
                Death
                "I will not fail... the Priory must not fall."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Priestly Agent's Knife
                - Righteous Path Treads
            ]=],
        },
    },
})
-- === END: 221708 ===

-- === ENTRY: 218452 ===
-- generated: 6ea45f195f0f
NS.RegisterNamedMob(218452, {
    name = "Murkshade",
    subtitle = "Wolf eel",
    species = "wolf_eel",
    zone = "West of Sunless Strand, Hallowfall",
    source = "Murkshade",
    facts = {
        { "Race", "Wolf eel" },
        { "Creature Type", "Beast" },
        { "Location", "West of Sunless Strand, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murkshade is a wolf eel located in the water just off of the Sunless Strand in Hallowfall. It is initially in stealth and using its lure to create an illusion of a "Lost Cache" in front of it. When a player character tries to loot the cache, the illusion breaks, and Murkshade attacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456135,
            name = "Ocean Breath",
            text = [=[Inflicts X Frost damage to all targets in a cone in front of Murkshade every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Murkshade Gauntlets
                - Murkshade Gloves
                - Murkshade Grips
                - Murkshade Handguards
            ]=],
        },
    },
})
-- === END: 218452 ===

-- === ENTRY: 206203 ===
-- generated: 3003171b3517
NS.RegisterNamedMob(206203, {
    name = "Moth'ethk",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Light's Blooming, Ringing Deeps",
    source = "Moth'ethk",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Light's Blooming, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Moth'ethk is a nerubian spiderlord located at Light's Blooming in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458271,
            name = "Call Drones",
            text = [=[Calls forth several drones to assist the caster.]=],
        },
        {
            spellID = 450718,
            name = "Mandible Strike",
            text = [=[Strikes the target, inflicting Physical damage.]=],
        },
        {
            spellID = 458685,
            name = "Wallop",
            text = [=[Slams into the ground, knocking back nearby units. Inflicts X Physical damage.]=],
        },
        {
            spellID = 423801,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 10 sec. If the webs surrounding the targets are destroyed, the target will be released.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - He also drops-
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Venom for Venom? More Like Get 'Em
                - Cleanbrass Bolts for A Better Cabbage Smacker
                - Remnant Satchel for Glowing Harvest
                - Spark of War for Sparks of War: Hallowfall
                - Spider-Touched Bag for Supply the Effort
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Chitin-Inscribed Vest
                - Nerubian Stagshell Gouger
                - Nerubian Venom-Tipped Dart
                - Nerubian Slayer's Claymore
                - Radiant Remnant
            ]=],
        },
    },
})
-- === END: 206203 ===

-- === ENTRY: 220771 ===
-- generated: 30ce8e6ee5ef
NS.RegisterNamedMob(220771, {
    name = "Murkspike",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Bleak Sand, Ringing Deeps",
    source = "Murkspike",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bleak Sand, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Murkspike is a makrura located at Bleak Sand in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445746,
            name = "Claw Snap",
            text = [=[Inflicts Physical damage every 0.4 sec. for 1.2 sec.]=],
        },
        {
            spellID = 455817,
            name = "Submerge",
            text = [=[Inflicts X Shadow damage to players in the impact area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - He also drops-
                - Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deep Terror Carver
                - Deephunter's Bloody Hook
                - Makrura's Foreboding Legplates
                - Sharpened Scalepiercer
                - Tidal Pendant
            ]=],
        },
    },
})
-- === END: 220771 ===

-- === ENTRY: 206977 ===
-- generated: 63ee59ac5c54
NS.RegisterNamedMob(206977, {
    name = "Parasidious",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Duskrise Acreage, Ringing Deeps",
    source = "Parasidious",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Duskrise Acreage, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Parasidious is a lashroom located at Duskrise Acreage in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458512,
            name = "Spore Cloud",
            text = [=[
                Parasidious releases a spore cloud at his location that lasts for 15 sec. The spore cloud increases his haste by 30% and inflicts Nature damage every 1 sec to players standing within.
            ]=],
        },
        {
            spellID = 458497,
            name = "Vine Whip",
            text = [=[
                Parasidious latches onto nearby players with vines, |Snare|slowing them by 50% for 3 sec. After 3 sec, Parasidious inflicts X Nature damage to attached players and pulls them towards his location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - He also drops-
                - Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Creeping Lasher Machete
                - Cultivator's Plant Puncher
                - Deranged Fungarian's Epaulets
                - Fungarian Mystic's Cluster
                - String of Fungal Fruits
            ]=],
        },
    },
})
-- === END: 206977 ===

-- === ENTRY: 221363 ===
-- generated: 381d61955f25
NS.RegisterNamedMob(221363, {
    name = "Mirehat Sporedancer",
    subtitle = "Fungarian · Mirehat",
    species = "fungarian",
    zone = "Stagnant Mire, Hallowfall",
    source = "Mirehat Sporedancer",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mirehat" },
        { "Location", "Stagnant Mire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Mirehat Sporedancers are fungarians located in the Stagnant Mire in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 221363 ===

-- === ENTRY: 221362 ===
-- generated: f1f895e238a4
NS.RegisterNamedMob(221362, {
    name = "Mirehat Fungalmancer",
    subtitle = "Fungarian · Mirehat",
    species = "fungarian",
    zone = "Stagnant Mire, Hallowfall",
    source = "Mirehat Fungalmancer",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mirehat" },
        { "Location", "Stagnant Mire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Mirehat Fungalmancers are fungarians located in the Stagnant Mire in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440181,
            name = "Spore Bolt",
            text = [=[The caster shoots a spore at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 221362 ===

-- === ENTRY: 220938 ===
-- generated: 7ae1e1b5ac9b
NS.RegisterNamedMob(220938, {
    name = "Mature Gloomgrowth",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Stillstone Pond, Hallowfall",
    source = "Mature Gloomgrowth",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Stillstone Pond, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Gloomgrowths are lashrooms located in Stillstone Pond in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sporadic Growth]=],
        },
    },
})
-- === END: 220938 ===

-- === ENTRY: 229216 ===
-- generated: b35bf4c9820f
NS.RegisterNamedMob(229216, {
    name = "Lashroom Sproutling",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Rumshackle, Hallowfall",
    source = "Lashroom Sproutling",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Rumshackle, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Lashroom Sproutlings are lashrooms located in Rumshackle in Hallowfall.]=],
    sections = {
    },
})
-- === END: 229216 ===

-- === ENTRY: 226682 ===
-- generated: 794334c4abc0
NS.RegisterNamedMob(226682, {
    name = "Murkshades",
    subtitle = "Wolf eel",
    species = "wolf_eel",
    zone = "Hallowfall",
    source = "Murkshades",
    facts = {
        { "Race", "Wolf eel" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Murkshades are wolf eels summoned by Murkshade in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456135,
            name = "Ocean Breath",
            text = [=[Inflicts X Frost damage to all targets in a cone in front of Murkshade every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 226682 ===

-- === ENTRY: 216066 ===
-- generated: 29b0292457ed
NS.RegisterNamedMob(216066, {
    name = "Parasitic Wasp",
    subtitle = "Wasp",
    aliasIDs = { 218043, 216535 },
    species = "wasp",
    zone = "Shadowmire, Hallowfall",
    source = "Parasitic Wasp",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Parasitic Wasps are wasps located in Shadowmire in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mired in Shadow]=],
        },
    },
})
-- === END: 216066 ===

-- === ENTRY: 235075 ===
-- generated: 8e572b58bb13
NS.RegisterNamedMob(235075, {
    name = "Prototype Shredder Unit",
    subtitle = "Shredder",
    species = "shredder",
    zone = "Demolition Dome, Undermine",
    source = "Prototype Shredder Unit",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Demolition Dome, Undermine" },
    },
    summary = [=[
        The Prototype Shredder Unit is the worldsoul memory of a shredder located in the Demolition Dome in Undermine during Worldsoul Memory: Early Cartel Wars event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472896,
            name = "Massive Crush",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 473277,
            name = "Rocket Barrage",
            text = [=[
                The caster unleashes a barrage of rockets at nearby players for 5 sec, inflicting Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 425998,
            name = "Unstable Explosives",
            text = [=[
                On death, leave behind a bundle of explosives that detonates after 3 sec, dealing 1161660 Fire damage to nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 235075 ===

-- === ENTRY: 221224 ===
-- generated: 38c7ef9a6f77
NS.RegisterNamedMob(221224, {
    name = "Shurrai",
    subtitle = "Named Creature",
    zone = "Velhan's Claim, Hallowfall",
    source = "Shurrai",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Velhan's Claim, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Shurrai is a world boss located at Velhan's Claim in northern Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453614,
            name = "Abyssal Strike",
            text = [=[
                Shurrai slams his current target with a necromantically-infused anchor, inflicting 2,788,264 Plague damage and applying a heal absorb equal to the amount of unmitigated damage.
            ]=],
        },
        {
            spellID = 453733,
            name = "Briny Vomit",
            text = [=[
                Shurrai vomits up brine, inflicting 522,799 Frost damage to players within 6 yards of each impact. The pools of brine persist, inflicting 174,266 Frost damage to players every 1.5 sec and slowing movement speed by 50%.
            ]=],
        },
        {
            spellID = 455275,
            name = "Dark Tide",
            text = [=[
                Shurrai summons 3 waves that travel outwards, inflicting 1,394,132 Frost damage and knocking players away. These waves dissolve any pools of Briny Vomit that they pass through.
            ]=],
        },
        {
            spellID = 453875,
            name = "Regurgitate Souls",
            text = [=[
                Shurrai regurgitates the souls of his past victims every 2 sec for 10 sec, inflicting 174,266 Plague damage to all players and ejecting a mass of captive souls that inflicts 697,066 Plague damage to players within 8 yards of the impact. Each impact summons 3 Drowned Arathi.
            ]=],
        },
        {
            spellID = 455639,
            name = "Shroud of the Drowned",
            text = [=[
                Shurrai enshrouds himself in necromantic energies, absorbing 6,970,660 damage for 1 min every 2 sec during Regurgitate Souls.
            ]=],
        },
        {
            spellID = 453863,
            name = "Ocean's Reckoning",
            text = [=[
                Upon death, the caster inflicts 174,266 Plague damage to players within 6 yards and an additional 87,133 Plague damage every 2 sec for 8 sec. This effect stacks. The released souls also lash back at their captor, inflicting 5,227,995 Plague damage to Shurrai.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Journal",
            text = [=[
                The sea floor hides horrors beyond our imagining. Hallowfall's proximity to the Undersea brings it near the reach of creatures of the deep, and the kobyss are only eager to take advantage. Their summons raise Shurrai, Atrocity of the Undersea, to wreak havoc on their hunting grounds. Shurrai is an amalgamation of the worst terrors and putrefying flesh of the abyssal depths, and the Arathi will need all the help they can get to stop it.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Shurrai, Atrocity of the Undersea]=],
        },
    },
})
-- === END: 221224 ===

-- === ENTRY: 213718 ===
-- generated: 299e5e5586e5
NS.RegisterNamedMob(213718, {
    name = "Sharpfang (kobyss)",
    subtitle = "Kobyss",
    species = "kobyss",
    zone = "Velhan's Claim, Hallowfall",
    source = "Sharpfang (kobyss)",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Location", "Velhan's Claim, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpfang is a kobyss located in Velhan's Claim in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451758,
            name = "Poison Blade",
            text = [=[
                Strike with a poisoned blade, inflicting Nature damage plus additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - If It Leads, It Bleeds
                - Reclaiming Velhan's Claim
                - Aquacalypse
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ambush..."
                - "Animate bones..."
                - "Darkness..."
                - "Death..."
                - "Delicious..."
                - "Devour me..."
                - "Devour..."
                - "Failure..."
                - "Just wait..."
                - "Light's fault."
                - "Meat..."
                - "Raise me..."
                - "Vermin..."
                - "Violence..."
            ]=],
        },
    },
})
-- === END: 213718 ===

-- === ENTRY: 215252 ===
-- generated: e8eba9542fb1
NS.RegisterNamedMob(215252, {
    name = "Sharpscale the Devourer",
    subtitle = "Kobyss · Hungering tribe",
    species = "kobyss",
    zone = "Hungering Pool, Hallowfall",
    source = "Sharpscale the Devourer",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hungering tribe" },
        { "Location", "Hungering Pool, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpscale the Devourer is a kobyss located in Hungering Pools in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455901,
            name = "Gut Stab",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Sharpscale's Head for Vae Victis.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ambush..."
                - "Darkness..."
                - "Delicious..."
                - "Devour..."
                - "Meat..."
                - "Vermin..."
                - "Violence..."
            ]=],
        },
    },
})
-- === END: 215252 ===

-- === ENTRY: 221037 ===
-- generated: 75845f083583
NS.RegisterNamedMob(221037, {
    name = "Ragefin Carver",
    subtitle = "Kobyss · Order of Night, Ragefin tribe",
    aliasIDs = { 213400, 215652 },
    species = "kobyss",
    zone = "Hallowfall",
    source = "Ragefin Carver",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night, Ragefin tribe" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Ragefin Carvers are kobyss found in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449960,
            name = "Fresh Cut",
            text = [=[
                Slices at the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 1.5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crossroads of Twilight
                - Kobyss Kibosh
            ]=],
        },
    },
})
-- === END: 221037 ===

-- === ENTRY: 215841 ===
-- generated: 17c498e2f6dd
NS.RegisterNamedMob(215841, {
    name = "Sakret'na",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Torchlight Mine, Hallowfall",
    source = "Sakret'na",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torchlight Mine, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sakret'na is a nerubian spiderlord located in Torchlight Mine in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458271,
            name = "Call Drones",
            text = [=[Calls forth several drones to assist the caster.]=],
        },
        {
            spellID = 458268,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
        {
            spellID = 458228,
            name = "Wallop",
            text = [=[Slams into the ground, knocking back nearby units. Inflicts X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Web of Manipulation]=],
        },
    },
})
-- === END: 215841 ===

-- === ENTRY: 207826 ===
-- generated: 682024b02561
NS.RegisterNamedMob(207826, {
    name = "Ravageant",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Duskrise Acreage, Ringing Deeps",
    source = "Ravageant",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Duskrise Acreage, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Ravageant is a beetle located at Duskrise Acreage in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458771,
            name = "Ravage",
            text = [=[
                The caster ravages players in front of them for 6 sec, inflicting Physical damage every 1.5 sec and afflicting players hit with additional Physical damage every 2 sec for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - He also drops-
                - Cleanbrass Bolts for A Better Cabbage Smacker
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Plowhead for Hillhelm Family: The Plowhead
                - Remnant Satchel for Glowing Harvest
                - Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Scarab's Carapace Cap
                - Nerubian Stagshell Gouger
                - Nerubian Slayer's Claymore
                - Nerubian Venom-Tipped Dart
                - Radiant Remnant
            ]=],
        },
    },
})
-- === END: 207826 ===

-- === ENTRY: 214905 ===
-- generated: 8a32380e3e5a
NS.RegisterNamedMob(214905, {
    name = "Radiant-Twisted Mycelium",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Light's Blooming, Hallowfall",
    source = "Radiant-Twisted Mycelium",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Light's Blooming, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Radiant-Twisted Mycelium is a fungarian located in Light's Blooming in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Defender of the Flame]=],
        },
    },
})
-- === END: 214905 ===

-- === ENTRY: 224539 ===
-- generated: 29b5025acddd
NS.RegisterNamedMob(224539, {
    name = "Seeping Fleshmite",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Sanguine Grasps, Hallowfall",
    source = "Seeping Fleshmite",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Sanguine Grasps, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Seeping Fleshmites are dreadticks located in the Sanguine Grasps in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- No Breathing Room]=],
        },
    },
})
-- === END: 224539 ===

-- === ENTRY: 224573 ===
-- generated: 6261b398f520
NS.RegisterNamedMob(224573, {
    name = "Seeping Crustbreaker",
    subtitle = "Jawcrawler",
    aliasIDs = { 224574 },
    species = "jawcrawler",
    zone = "Sanguine Grasps, Hallowfall",
    source = "Seeping Crustbreaker",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Sanguine Grasps, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Seeping Crustbreakers are jawcrawlers located in the Sanguine Grasps in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449290,
            name = "Devour",
            text = [=[
                Take a bite out of an enemy, inflicting X Physical damage and healing the caster for 100% of that amount.
            ]=],
        },
        {
            spellID = 449285,
            name = "Digestive Spittle",
            text = [=[
                Soak an enemy in digestive juices, inflicting X Nature damage and increasing all damage taken by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 429828,
            name = "Tunnel",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No Breathing Room]=],
        },
    },
})
-- === END: 224573 ===

-- === ENTRY: 224536 ===
-- generated: 3c7e815e3d56
NS.RegisterNamedMob(224536, {
    name = "Seeping Jawcrawler",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Sanguine Grasps, Hallowfall",
    source = "Seeping Jawcrawler",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Sanguine Grasps, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Seeping Jawcrawlers are jawcrawlers located in the Sanguine Grasps in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No Breathing Room]=],
        },
    },
})
-- === END: 224536 ===

-- === ENTRY: 214270 ===
-- generated: 5fe764ff693d
NS.RegisterNamedMob(214270, {
    name = "Shadowleaf Rootling",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Fungal Fields, Hallowfall",
    source = "Shadowleaf Rootling",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Fungal Fields, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowleaf Rootlings are lashrooms located in the Fungal Fields in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting Edge (quest)]=],
        },
    },
})
-- === END: 214270 ===

-- === ENTRY: 214001 ===
-- generated: 1f4aca67c456
NS.RegisterNamedMob(214001, {
    name = "Shadowleaf Sprout",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Fungal Fields, Hallowfall",
    source = "Shadowleaf Sprout",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Fungal Fields, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowleaf Sprouts are lashrooms located in the Fungal Fields in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting Edge (quest)]=],
        },
    },
})
-- === END: 214001 ===

-- === ENTRY: 224819 ===
-- generated: 140784394cc3
NS.RegisterNamedMob(224819, {
    name = "Queen's Enforcer",
    subtitle = "Naga centaur",
    species = "naga_centaur",
    zone = "Hallowfall",
    source = "Queen's Enforcer",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Queen's Enforcers are worldsoul memories of naga centaurs that appear during the Worldsoul Memory: Descendant of Distant Waters event in Hallowfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455102,
            name = "Crushing Waves",
            text = [=[
                The caster summons tidal waves that inflict Frost damage and push back players standing within them.
            ]=],
        },
        {
            spellID = 455058,
            name = "Frost Bolt",
            text = [=[
                Inflicts Frost damage and reduces the movement speed of the target by 100% for until canceled. This effect stacks.
            ]=],
        },
        {
            spellID = 455093,
            name = "Frost Bolt Volley",
            text = [=[
                Fires frozen bolts at enemies within 40 yards, inflicting Frost damage and reducing movement speed by 20% for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224819 ===

-- === ENTRY: 218442 ===
-- generated: 43524c14775f
NS.RegisterNamedMob(218442, {
    name = "Shadowtide Softshell",
    subtitle = "Crab",
    species = "crab",
    zone = "Bleak Shore, Hallowfall",
    source = "Shadowtide Softshell",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Bleak Shore, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowtide Softshells are crabs located in the Bleak Shore in Hallowfall.]=],
    sections = {
    },
})
-- === END: 218442 ===

-- === ENTRY: 217477 ===
-- generated: 74487676ef6a
NS.RegisterNamedMob(217477, {
    name = "Shadowtide Hardshell",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Bleak Shore, Hallowfall",
    source = "Shadowtide Hardshell",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Bleak Shore, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowtide Hardshells are hermit crabs located in the Bleak Shore in Hallowfall.]=],
    sections = {
    },
})
-- === END: 217477 ===

-- === ENTRY: 220838 ===
-- generated: f8f4ea69451b
NS.RegisterNamedMob(220838, {
    name = "Shadowtide Corruptor",
    subtitle = "Shadow elemental · Order of Night",
    species = "shadow_elemental",
    zone = "Bleak Shore, Hallowfall",
    source = "Shadowtide Corruptor",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Order of Night" },
        { "Location", "Bleak Shore, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowtide Corruptors are shadow elementals located in the Bleak Shore in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440205,
            name = "Inflict Death",
            text = [=[
                The caster channels death into the target, inflicting Shadow damage every 1 sec for 5 sec and reducing their movement speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bleak Sand (quest)]=],
        },
    },
})
-- === END: 220838 ===

-- === ENTRY: 220886 ===
-- generated: c6201f43c11b
NS.RegisterNamedMob(220886, {
    name = "Shadowtide Bulwark",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Bleak Shore, Hallowfall",
    source = "Shadowtide Bulwark",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Bleak Shore, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowtide Bulwarks are Arathi located in the Bleak Shore in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443482,
            name = "Blessing of Dusk",
            text = [=[Increases the casters auto attack damage by 20% and reduces damage taken by 20% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bleak Sand (quest)]=],
        },
    },
})
-- === END: 220886 ===

-- === ENTRY: 220844 ===
-- generated: eaec17b610b2
NS.RegisterNamedMob(220844, {
    name = "Shadowtide Disciple",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Bleak Shore, Hallowfall",
    source = "Shadowtide Disciple",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Bleak Shore, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowtide Disciples are Arathi located in the Bleak Shore in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting 215916 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bleak Sand (quest)]=],
        },
    },
})
-- === END: 220844 ===

-- === ENTRY: 221871 ===
-- generated: fa47ff35ee2d
NS.RegisterNamedMob(221871, {
    name = "Shadow Slitherer",
    subtitle = "Snake",
    species = "snake",
    zone = "Lorel's Crossing & Cliffside Beacon, Hallowfall",
    source = "Shadow Slitherer",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Lorel's Crossing & Cliffside Beacon, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Slitherers are snakes located in Lorel's Crossing and Cliffside Beacon in Hallowfall.]=],
    sections = {
    },
})
-- === END: 221871 ===

-- === ENTRY: 222629 ===
-- generated: 35bd5952544c
NS.RegisterNamedMob(222629, {
    name = "S'toth the Insatiable",
    subtitle = "Void hound",
    aliasIDs = { 224406 },
    species = "void_hound",
    zone = "Whispering Pool, Hallowfall",
    source = "S'toth the Insatiable",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whispering Pool, Hallowfall" },
    },
    summary = [=[
        S'toth the Insatiable is the worldsoul memory of a void hound located in Whispering Pool in Hallowfall during Worldsoul Memory: Reign of the Old Gods event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455860,
            name = "Dissolving Stomp",
            text = [=[
                Inflicts X Nature damage to enemies within 12 yards. Inflicts X Nature damage to all enemies within 10 yards of the caster every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 455838,
            name = "Umbral Breath",
            text = [=[
                Fears all enemies in front of the caster for 4 sec. Inflicts X Shadow damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222629 ===

-- === ENTRY: 222237 ===
-- generated: b5c3591838ec
NS.RegisterNamedMob(222237, {
    name = "Soaring Behemoth",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Hallowfall",
    source = "Soaring Behemoth",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Soaring Behemoths are massive fathom rays flying in eastern Hallowfall.]=],
    sections = {
    },
})
-- === END: 222237 ===

-- === ENTRY: 221310 ===
-- generated: 37da85aba1f0
NS.RegisterNamedMob(221310, {
    name = "Skulldunk",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Sunless Strand, Hallowfall",
    source = "Skulldunk",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Sunless Strand, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Skulldunk is an slime giant located at the Sunless Strand in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452133,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
        {
            spellID = 458160,
            name = "Void Eruption",
            text = [=[Splash a volley of Void ball, inflicting Shadow damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Oskaer Daleclash's Tinderbox for Those Who Fell.]=],
        },
    },
})
-- === END: 221310 ===

-- === ENTRY: 221690 ===
-- generated: dfb240b200d8
NS.RegisterNamedMob(221690, {
    name = "Strength of Beledar",
    subtitle = "Bear",
    species = "bear",
    zone = "Hallowfall",
    source = "Strength of Beledar",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Strength of Beledar is a bear located south of Velhan's Claim in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458096,
            name = "Vicious Maul",
            text = [=[
                The caster mauls at their target with excessive force, inflicting Physical damage and stunning the target for 2 sec.
            ]=],
        },
        {
            spellID = 458092,
            name = "Piercing Roar",
            text = [=[
                The caster roars, inflicting X Physical damage to players within 12 yards and increasing their Physical damage taken by 20% for 8 sec.
            ]=],
        },
        {
            spellID = 446549,
            name = "Beledar's Influence",
            text = [=[Shadow energies emitting from Beledar have corrupted this creature.]=],
        },
        {
            spellID = 458115,
            name = "Grasping Maul",
            text = [=[
                The caster mauls at their target with excessive force, inflicting Shadow damage and rooting the target for 6 sec.
            ]=],
        },
        {
            spellID = 458113,
            name = "Haunting Roar",
            text = [=[
                The caster roars, interrupting players within 12 yards and inflicting 10 Shadow damage and an additional 5 Shadow damage every 2 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Hallowfall
                - It also drops Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bestial Underground Cleaver
                - Bruin Strength Legplates
                - Cavernous Critter Shooter
                - Charm of the Underground Beast
                - Pelt of Beledar's Strength
            ]=],
        },
    },
})
-- === END: 221690 ===

-- === ENTRY: 215805 ===
-- generated: 7cfcce3128c3
NS.RegisterNamedMob(215805, {
    name = "Sloshmuck",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Shadowmire, Hallowfall",
    source = "Sloshmuck",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowmire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sloshmuck is a bog beast located in the Shadowmire in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455892,
            name = "Poison Nova",
            text = [=[
                Inflicts X Nature damage to enemies within 15 yards. Inflicts X Nature damage to all enemies within 15 yards of the caster every 0.5 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Hallowfall
                - Mired in Shadow
                - Stem the Flow
                - It also drops Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bog Beast Mantle
                - Creeping Lasher Machete
                - Cultivator's Plant Puncher
                - Fungarian Mystic's Cluster
                - String of Fungal Fruits
            ]=],
        },
    },
})
-- === END: 215805 ===

-- === ENTRY: 220734 ===
-- generated: f35462c807ea
NS.RegisterNamedMob(220734, {
    name = "Sludgeborn Shambler",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Stagnant Mire, Hallowfall",
    source = "Sludgeborn Shambler",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Stagnant Mire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sludgeborn Shamblers are bog beasts located in the Stagnant Mire in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450177,
            name = "Bogmire Charge",
            text = [=[
                The caster barrels forward, inflicting Nature damage and knocking back players in its path. Impacted players are slowed by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 449965,
            name = "Swamp Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 220734 ===

-- === ENTRY: 229215 ===
-- generated: c85070a1228f
NS.RegisterNamedMob(229215, {
    name = "Sporescatter Lashroom",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Rumshackle, Hallowfall",
    source = "Sporescatter Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Rumshackle, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sporescatter Lashrooms are lashrooms located in Rumshackle in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229215 ===

-- === ENTRY: 232094 ===
-- generated: 77634d4e7dd5
NS.RegisterNamedMob(232094, {
    name = "Sureki Acolyte",
    subtitle = "Nerubian sage · Sureki, Azj-Kahet",
    aliasIDs = { 238771, 239202 },
    species = "nerubian_sage",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Acolyte",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sureki Acolytes are nerubian sages located in Mereldar and near Morgaen's Tears and Lothar's Landing in Hallowfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470308,
            name = "Forced Evulsion",
            text = [=[While maintained on a friendly target, grants them life leech whenever they damage an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sureki Incursion: Hold the Wall
                - Sureki Incursion: The Eastern Assault
            ]=],
        },
    },
})
-- === END: 232094 ===

-- === ENTRY: 238770 ===
-- generated: 28ac280882b3
NS.RegisterNamedMob(238770, {
    name = "Sureki Battle Drone",
    subtitle = "Skitterling · Sureki, Azj-Kahet",
    species = "skitterling",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Battle Drone",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Battle Drones are skitterlings located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Hold the Wall]=],
        },
    },
})
-- === END: 238770 ===

-- === ENTRY: sureki_burrower ===
-- generated: cea05e4143f3
NS.RegisterNamedMob("sureki_burrower", {
    name = "Sureki Burrower",
    subtitle = "Jawcrawler · Sureki, Azj-Kahet",
    species = "jawcrawler",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Burrower",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Burrowers are jawcrawlers located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sureki Incursion: Hold the Wall
                - Sureki Incursion: Southern Swarm
            ]=],
        },
    },
})
-- === END: sureki_burrower ===

-- === ENTRY: 242088 ===
-- generated: 0b15133f9722
NS.RegisterNamedMob(242088, {
    name = "Sureki Commander",
    subtitle = "Nerubian spiderlord · Sureki, Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Hallowfall",
    source = "Sureki Commander",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Commanders are nerubian spiderlords located near Lothar's Landing in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470388,
            name = "Skewering Spikes",
            text = [=[
                The caster erupts the earth in front of it, inflicting X Physical damage to players hit and knocking them upwards.
            ]=],
        },
        {
            spellID = 470366,
            name = "Spawn Hatchlings",
            text = [=[Summons several Sureki Drones.]=],
        },
        {
            spellID = 470515,
            name = "Web Grip",
            text = [=[Pulls up to two enemies towards the caster using projectile webbing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: The Eastern Assault]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arathi scouts in the field--slaughter them, now!"
                - "Move, wretches! Take the Dawntower before any others arrive!"
                - "No waiting for reinforcements! Fortify your positions and prepare to attack!"
            ]=],
        },
    },
})
-- === END: 242088 ===

-- === ENTRY: 233327 ===
-- generated: ae816e61e970
NS.RegisterNamedMob(233327, {
    name = "Sureki Drone",
    subtitle = "Sureki, Azj-Kahet",
    aliasIDs = { 239196 },
    zone = "Mereldar, Hallowfall",
    source = "Sureki Drone",
    facts = {
        { "Creature Type", "Humanoid / Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sureki Drones are skitterlings and stagshells located in Mereldar and near Morgaen's Tears and Lothar's Landing in Hallowfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470303,
            name = "Swarm Spin",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: The Eastern Assault]=],
        },
    },
})
-- === END: 233327 ===

-- === ENTRY: 232163 ===
-- generated: 7bf75d0517cd
NS.RegisterNamedMob(232163, {
    name = "Sureki Eradicator",
    subtitle = "Ascended nerubian · Sureki, Azj-Kahet",
    aliasIDs = { 238773, 242837 },
    species = "ascended_nerubian",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Eradicator",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Eradicators are ascended nerubians located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sureki Incursion: Hold the Wall
                - Sureki Incursion: Southern Swarm
            ]=],
        },
    },
})
-- === END: 232163 ===

-- === ENTRY: 237765 ===
-- generated: 93c17beecf9a
NS.RegisterNamedMob(237765, {
    name = "Sureki Fearweaver",
    subtitle = "Undercrawler · Sureki, Azj-Kahet",
    species = "undercrawler",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Fearweaver",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Fearweavers are Undercrawlers located in Mereldar in Hallowfall.]=],
    sections = {
    },
})
-- === END: 237765 ===

-- === ENTRY: 238931 ===
-- generated: 77f9ef7026d1
NS.RegisterNamedMob(238931, {
    name = "Sureki Jawcrawler",
    subtitle = "Jawcrawler · Sureki, Azj-Kahet",
    aliasIDs = { 232160 },
    species = "jawcrawler",
    zone = "Hallowfall",
    source = "Sureki Jawcrawler",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Jawcrawlers are jawcrawlers located in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Southern Swarm]=],
        },
    },
})
-- === END: 238931 ===

-- === ENTRY: 237766 ===
-- generated: 85a27af70ed6
NS.RegisterNamedMob(237766, {
    name = "Sureki Killweaver",
    subtitle = "Threadling · Sureki, Azj-Kahet",
    species = "threadling",
    zone = "Hallowfall",
    source = "Sureki Killweaver",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Killweavers are threadlings located in Hallowfall.]=],
    sections = {
    },
})
-- === END: 237766 ===

-- === ENTRY: 227470 ===
-- generated: 6dd6d44982e4
NS.RegisterNamedMob(227470, {
    name = "Siltbrood Jawcrawler",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Hallowfall",
    source = "Siltbrood Jawcrawler",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Siltbrood Jawcrawlers are jawcrawlers located in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 446549,
            name = "Beledar's Influence",
            text = [=[Shadow energies emitting from Beledar have corrupted this creature.]=],
        },
        {
            spellID = 446000,
            name = "Burrow",
            text = [=[
                Burrows through floor, inflicting Physical damage to and knocking back any players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227470 ===

-- === ENTRY: 241238 ===
-- generated: 3e7b1f6729f6
NS.RegisterNamedMob(241238, {
    name = "Whisperer Siegesage",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Hallowfall",
    source = "Whisperer Siegesage",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whisperer Siegesage is an Arathi located in Hallowfall. He's summoned by interacting with a Suspicious Document lying on the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226941,
            name = "Fear the Dark",
            text = [=[
                Fears enemies within 5 yards of the impact for 3 sec.
                Inflicts 20 Shadow damage to enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 436360,
            name = "Shadow Blast",
            text = [=[
                Inflicts 7 Shadow damage to an enemy.
                Inflicts 1 Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting 215916 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Southern Swarm]=],
        },
    },
})
-- === END: 241238 ===

-- === ENTRY: 219365 ===
-- generated: 750bc7eddf20
NS.RegisterNamedMob(219365, {
    name = "Strange Shore Crawler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Hallowfall",
    source = "Strange Shore Crawler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strange Shore Crawlers are arcane-afflicted deepsea crabs exposed to the destruction of Dalaran and the resulting arcane chaos. As a result, they are Blinking across the shores of Hallowfall, primarily to the west of Mereldar.

        Their Arcane-Suffused Organs were desired by Wenren Althal, the final mage of the Hallowfall Expedition, who sought to use the magics that had affected them to return the lost expedition to their homeland and summon reinforcements. Although adventurers slew several of these crabs to assist Althal's efforts, the mage was slain shortly thereafter before he could help his people in returning home.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445311,
            name = "Pincer Slice",
            text = [=[
                The crab slashes its target, inflicting Physical damage. The wound continues to bleed, inflicting additional Physical damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Arcane Trickles]=],
        },
    },
})
-- === END: 219365 ===

-- === ENTRY: 222241 ===
-- generated: bb62a36bb1d5
NS.RegisterNamedMob(222241, {
    name = "The Guardian (Hallowfall)",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Undersea, Hallowfall",
    source = "The Guardian (Hallowfall)",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Undersea, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Guardian is a flying kraken located above the Undersea in Hallowfall. It flies in a circle around Beledar. While it can be attacked, it cannot be killed.
    ]=],
    sections = {
    },
})
-- === END: 222241 ===

-- === ENTRY: 218444 ===
-- generated: b6662f6707e9
NS.RegisterNamedMob(218444, {
    name = "The Taskmaker",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "Tenir's Ascent, Hallowfall",
    source = "The Taskmaker",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tenir's Ascent, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[The Taskmaker is a rare nerubian located at Tenir's Ascent in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457853,
            name = "Incite Workers",
            text = [=[
                Incites Skitterling Workers within 15 yards, increasing their haste by 25% for 15 sec and causing them to become hostile.
            ]=],
        },
        {
            spellID = 457854,
            name = "Punishing Blow",
            text = [=[
                Pushes players away, inflicting X Physical damage and knocking them back. The force of the blow slows players by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Taskmaster's Mining Cap]=],
        },
    },
})
-- === END: 218444 ===

-- === ENTRY: 216527 ===
-- generated: acbc6e67bdba
NS.RegisterNamedMob(216527, {
    name = "Tidelord Teethwretch",
    subtitle = "Kobyss",
    species = "kobyss",
    zone = "Sina's Yearning, Hallowfall",
    source = "Tidelord Teethwretch",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sina's Yearning, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Tidelord Teethwretch is a kobyss located at the Sina's Yearning in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455281,
            name = "Feeding Frenzy",
            text = [=[Increases damage by 25%. Increases attack speed by 25%.]=],
        },
        {
            spellID = 455277,
            name = "Tidal Smash",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Something's Fishy]=],
        },
    },
})
-- === END: 216527 ===

-- === ENTRY: 216526 ===
-- generated: 69f2f47fa1aa
NS.RegisterNamedMob(216526, {
    name = "The Abominable Wavecrasher",
    subtitle = "Unknown",
    zone = "Sina's Yearning, Hallowfall",
    source = "The Abominable Wavecrasher",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Undead" },
        { "Location", "Sina's Yearning, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[The Abominable Wavecrasher is located at Sina's Yearning in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455273,
            name = "Abyssal Punch",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 455877,
            name = "Massive Stomp",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts Physical damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Something's Fishy]=],
        },
    },
})
-- === END: 216526 ===

-- === ENTRY: 221648 ===
-- generated: 295d09428d04
NS.RegisterNamedMob(221648, {
    name = "The Perchfather",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Velhan's Claim, Hallowfall",
    source = "The Perchfather",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Velhan's Claim, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[The Perchfather is a hawk located on a rock above Velhan's Claim in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456147,
            name = "Vicious Peck",
            text = [=[
                Inflicts a Vicious Peck inflicting X Physical damage and bleeding for an additional X Physical damage every 0.5 sec for 10 sec.
            ]=],
        },
        {
            spellID = 456149,
            name = "Wing Buffet",
            text = [=[Inflicts X Nature damage and knocks back players.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Hallowfall
                - It also drops Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bestial Underground Cleaver
                - Cavernous Critter Shooter
                - Charm of the Underground Beast
                - Fierce Beast Staff
                - Perchfather's Cuffs
            ]=],
        },
    },
})
-- === END: 221648 ===

-- === ENTRY: 226285 ===
-- generated: eefa4f71db0c
NS.RegisterNamedMob(226285, {
    name = "Darkcap Tain",
    subtitle = "Fungarian · Mirehat",
    species = "fungarian",
    zone = "Stagnant Mire, Hallowfall",
    source = "Darkcap Tain",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mirehat" },
        { "Location", "Stagnant Mire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkcap Tain is a fungarian located in the Stagnant Mire in Hallowfall. They are the leader of the Mirehat colony of fungarians found in that area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440181,
            name = "Spore Bolt",
            text = [=[The caster shoots a spore at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spore Ender]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The colony shall feast on your corpse!"

                Death
                "The colony will feast..."
            ]=],
        },
    },
})
-- === END: 226285 ===

-- === ENTRY: 238772 ===
-- generated: 2f96ed58fcbd
NS.RegisterNamedMob(238772, {
    name = "Sureki Marauder",
    subtitle = "Nerubian · Sureki, Azj-Kahet",
    aliasIDs = { 232087 },
    species = "nerubian",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Marauder",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Marauders are nerubians located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Hold the Wall]=],
        },
    },
})
-- === END: 238772 ===

-- === ENTRY: 239197 ===
-- generated: 35809369ebab
NS.RegisterNamedMob(239197, {
    name = "Sureki Needler",
    subtitle = "Skitterling · Sureki, Azj-Kahet",
    aliasIDs = { 232097, 216543 },
    species = "skitterling",
    zone = "Hallowfall",
    source = "Sureki Needler",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Needlers are skitterlings located near Morgaen's Tears and Lothar's Landing in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442627,
            name = "Sticky Secretion",
            text = [=[
                The caster coats themselves in sticky webbing, causing its strikes to reduce movement speed by 7% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: The Eastern Assault]=],
        },
    },
})
-- === END: 239197 ===

-- === ENTRY: 239199 ===
-- generated: 0cd5d9d74fc0
NS.RegisterNamedMob(239199, {
    name = "Sureki Overseer",
    subtitle = "Ascended nerubian · Sureki, Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Hallowfall",
    source = "Sureki Overseer",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Overseers are ascended nerubians located near Lothar's Landing in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443027,
            name = "Ironweave Tornado",
            text = [=[
                The caster swings a web-bound weapon, shrouding themselves in a whirlwind of razor sharp webbing. The whirlwind strikes twice, inflicting Physical damage to players within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: The Eastern Assault]=],
        },
    },
})
-- === END: 239199 ===

-- === ENTRY: 239198 ===
-- generated: 10f49858d8c2
NS.RegisterNamedMob(239198, {
    name = "Sureki Sentryblade",
    subtitle = "Ascended nerubian · Sureki, Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Hallowfall",
    source = "Sureki Sentryblade",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Sentryblades are ascended nerubians located near Lothar's Landing in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443981,
            name = "Bloodchill Toxin",
            text = [=[
                The caster coats their weapons in a toxin that chills blood, inflicting Frost damage every 5.2 second and slowing for until canceled. This effect stacks.
            ]=],
        },
        {
            spellID = 443926,
            name = "Ironweave Garrote",
            text = [=[
                The caster teleports to their target and tears through a vital point with a wire of dense webbing, inflicting Physical damage every 5.2 for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: The Eastern Assault]=],
        },
    },
})
-- === END: 239198 ===

-- === ENTRY: 238935 ===
-- generated: 829b877cc0f2
NS.RegisterNamedMob(238935, {
    name = "Sureki Siegelord (Hallowfall)",
    subtitle = "Nerubian spiderlord · Sureki, Azj-Kahet",
    aliasIDs = { 239208, 232165 },
    species = "nerubian_spiderlord",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Siegelord (Hallowfall)",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Siegelords are nerubian spiderlords located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sureki Incursion: Southern Swarm
                - Sureki Incursion: Hold the Wall
            ]=],
        },
    },
})
-- === END: 238935 ===

-- === ENTRY: 238769 ===
-- generated: 3b4e52f8fc61
NS.RegisterNamedMob(238769, {
    name = "Sureki Skitterling",
    subtitle = "Skitterling · Sureki, Azj-Kahet",
    aliasIDs = { 232090 },
    species = "skitterling",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Skitterling",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Skitterlings are skitterlings located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Hold the Wall]=],
        },
    },
})
-- === END: 238769 ===

-- === ENTRY: sureki_spiderling ===
-- generated: 15679f3f9959
NS.RegisterNamedMob("sureki_spiderling", {
    name = "Sureki Spiderling",
    subtitle = "Threadling · Sureki, Azj-Kahet",
    species = "threadling",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Spiderling",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Spiderlings are threadlings located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Southern Swarm]=],
        },
    },
})
-- === END: sureki_spiderling ===

-- === ENTRY: sureki_swarmer ===
-- generated: ee1b28c3cb25
NS.RegisterNamedMob("sureki_swarmer", {
    name = "Sureki Swarmer",
    subtitle = "Stagshell · Sureki, Azj-Kahet",
    species = "stagshell",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Swarmer",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Swarmers are stagshells located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Southern Swarm]=],
        },
    },
})
-- === END: sureki_swarmer ===

-- === ENTRY: 238972 ===
-- generated: 6e9876d53998
NS.RegisterNamedMob(238972, {
    name = "Sureki Swarmherder",
    subtitle = "Nerubian · Sureki, Azj-Kahet",
    species = "nerubian",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Swarmherder",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Swarmherders are nerubians located in Mereldar in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Southern Swarm]=],
        },
    },
})
-- === END: 238972 ===

-- === ENTRY: sureki_swarmite ===
-- generated: 1ef92def2585
NS.RegisterNamedMob("sureki_swarmite", {
    name = "Sureki Swarmite",
    subtitle = "Nerubian flyer · Sureki, Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Swarmite",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sureki Swarmites are nerubian flyers located in Mereldar and near Morgaen's Tears and Lothar's Landing in Hallowfall.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sureki Incursion: Hold the Wall
                - Sureki Incursion: The Eastern Assault
            ]=],
        },
    },
})
-- === END: sureki_swarmite ===

-- === ENTRY: 242859 ===
-- generated: 80e737a33813
NS.RegisterNamedMob(242859, {
    name = "Sureki Swarmling",
    subtitle = "Skitterling · Sureki, Azj-Kahet",
    species = "skitterling",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Swarmling",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Swarmlings are skitterlings located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Hold the Wall]=],
        },
    },
})
-- === END: 242859 ===

-- === ENTRY: 237764 ===
-- generated: 3c2bd7afde82
NS.RegisterNamedMob(237764, {
    name = "Sureki Threadling",
    subtitle = "Threadling · Sureki, Azj-Kahet",
    species = "threadling",
    zone = "Hallowfall",
    source = "Sureki Threadling",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Threadlings are threadlings located in Hallowfall.]=],
    sections = {
    },
})
-- === END: 237764 ===

-- === ENTRY: 238932 ===
-- generated: f9b859882fc4
NS.RegisterNamedMob(238932, {
    name = "Sureki Undercrawler",
    subtitle = "Undercrawler · Sureki, Azj-Kahet",
    aliasIDs = { 235379, 232170 },
    species = "undercrawler",
    zone = "Mereldar, Hallowfall",
    source = "Sureki Undercrawler",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Mereldar, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Undercrawler are Undercrawlers located in Mereldar in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: Southern Swarm]=],
        },
    },
})
-- === END: 238932 ===

-- === ENTRY: 239200 ===
-- generated: 8958efd558cb
NS.RegisterNamedMob(239200, {
    name = "Sureki Skyrazor (Hallowfall)",
    subtitle = "Skyrazor · Sureki",
    species = "skyrazor",
    zone = "Hallowfall",
    source = "Sureki Skyrazor (Hallowfall)",
    facts = {
        { "Race", "Skyrazor" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Skyrazor is a skyrazor located in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470831,
            name = "Noxious Ooze",
            text = [=[
                Causes the caster to leak puddles of Noxious Ooze that deal Nature damage while enemies stand in them.
            ]=],
        },
        {
            spellID = 470843,
            name = "Noxious Ooze",
            text = [=[Deals X Nature damage every 1 sec while standing in Noxious Ooze.]=],
        },
        {
            spellID = 470826,
            name = "Poison Breath",
            text = [=[
                Breathes poison in the direction of a player within 30 yards, inflicting X Nature damage to players in a cone in front of the caster every 1 sec for 2 sec.
            ]=],
        },
        {
            spellID = 470845,
            name = "Slobber Volley",
            text = [=[Spits haphazardly around the caster's location and dealing Nature damage to all enemies hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: The Eastern Assault]=],
        },
    },
})
-- === END: 239200 ===

-- === ENTRY: 219189 ===
-- generated: caa3d65147d2
NS.RegisterNamedMob(219189, {
    name = "Tefferty Ulreth",
    subtitle = "Arathi · Order of Night",
    aliasIDs = { 220005 },
    species = "arathi",
    zone = "Beledar's Bounty, Hallowfall",
    source = "Tefferty Ulreth",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Beledar's Bounty, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tefferty Ulreth is an Arathi located at Beledar's Bounty in Hallowfall. He once assisted Wenren Althal in his research in hopes of being reunited with his wife, who stayed back in their homeland, until he secretly joined the Order of Night and was ordered to kill Wenren. He then destroyed the mage's research to prevent reinforcements from the Arathi Empire, and was later tracked down and killed by an adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455907,
            name = "Fan of Knives",
            text = [=[Inflicts X Nature damage and an additional 2 Nature damage every 0.5 sec for 8 sec.]=],
        },
        {
            spellID = 455908,
            name = "Impale",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Finding Justice]=],
        },
    },
})
-- === END: 219189 ===

-- === ENTRY: 224311 ===
-- generated: 66a7dfef1101
NS.RegisterNamedMob(224311, {
    name = "Siegelord Xerosh",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Tenir's Ascent, Hallowfall",
    source = "Siegelord Xerosh",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tenir's Ascent, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Siegelord Xerosh is a nerubian spiderlord leading the nerubian attack on Tenir's Ascent in Hallowfall. She has been responsible for countless Arathi deaths over the years. Alleria Windrunner and an adventurer kill her in order to repel the attack on the docks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457458,
            name = "Burrowing Strike",
            text = [=[
                The caster burrows into the ground and resurfaces nearby, inflicting Physical damage to players within 8 yards and knocking them back.
            ]=],
        },
        {
            spellID = 450718,
            name = "Mandible Strike",
            text = [=[Strikes the target, inflicting Physical damage.]=],
        },
        {
            spellID = 450728,
            name = "Stinging Swarm",
            text = [=[
                The caster envelops the target in a swarm of stinging insects for 8 sec, inflicting Nature damage every 1 sec and reducing their movement speed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zero Out Xerosh]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We shall break the Arathi here!"

                Death
                "Destroy everything!"
            ]=],
        },
    },
})
-- === END: 224311 ===

-- === ENTRY: 207803 ===
-- generated: aaaacbdaa99d
NS.RegisterNamedMob(207803, {
    name = "Toadstomper",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Stillstone Pond, Ringing Deeps",
    source = "Toadstomper",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Stillstone Pond, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Toadstomper is a slime giant located at Stillstone Pond in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446475,
            name = "Debilitating Plague",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts X Nature damage to an enemy every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defender of the Flame
                - He also drops-
                - Cleanbrass Bolts for A Better Cabbage Smacker
                - Remnant Satchel for Glowing Harvest
                - Spark of War for Sparks of War: Hallowfall
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Ever-Oozing Signet
                - Slime Deflecting Stopper
                - Slime Goliath's Cap
                - Radiant Remnant
            ]=],
        },
    },
})
-- === END: 207803 ===

-- === ENTRY: 229213 ===
-- generated: 5377fd0a17dd
NS.RegisterNamedMob(229213, {
    name = "Thorned Lashroom",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Rumshackle, Hallowfall",
    source = "Thorned Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Rumshackle, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Thorned Lashrooms are lashrooms located in Rumshackle in Hallowfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229213 ===

-- === ENTRY: 222627 ===
-- generated: b55171adcd3b
NS.RegisterNamedMob(222627, {
    name = "Utmoth the Tidetwister",
    subtitle = "Naga lord",
    species = "naga_lord",
    zone = "Velhan's Claim, Hallowfall",
    source = "Utmoth the Tidetwister",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Velhan's Claim, Hallowfall" },
    },
    summary = [=[
        Utmoth the Tidetwister is the worldsoul memory of a naga lord located in Velhan's Claim in Hallowfall during Worldsoul Memory: Descendant of Distant Waters event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456721,
            name = "Bubble Shield",
            text = [=[Forms a watery shield around the caster, absorbing 15 damage.]=],
        },
        {
            spellID = 456714,
            name = "Fury Slam",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 456716,
            name = "Water Nova",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 15% for 5 sec. Inflicts Frost damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You surface dwellers are no match for the might of the Naga!"]=],
        },
    },
})
-- === END: 222627 ===

-- === ENTRY: 223108 ===
-- generated: 360980491b2e
NS.RegisterNamedMob(223108, {
    name = "Zin'ghas the Brute",
    subtitle = "Naga brute · Zanj'ir",
    species = "naga_brute",
    zone = "Velhan's Claim, Hallowfall",
    source = "Zin'ghas the Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Velhan's Claim, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zin'ghas the Brute is a naga brute located at Velhan's Claim in Hallowfall as part of the Worldsoul Memory.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455307,
            name = "Abyssal Rage",
            text = [=[The caster enters a furious rage, increasing their melee attack speed by 50% for 10 sec.]=],
        },
        {
            spellID = 455304,
            name = "Tideslam",
            text = [=[
                The caster leaps into the air and slaps the ground with tidal force, inflicting Frost damage to players within 7 yards and reducing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 455301,
            name = "Whomp",
            text = [=[The caster strikes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 223108 ===

-- === ENTRY: 241232 ===
-- generated: 7c66c2fb6580
NS.RegisterNamedMob(241232, {
    name = "Dissenter Troosilver",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Hallowfall",
    source = "Dissenter Troosilver",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Dissenter Troosilver is an Arathi located in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sureki Incursion: The Eastern Assault]=],
        },
    },
})
-- === END: 241232 ===

-- === ENTRY: 217842 ===
-- generated: 15da0b09f1ff
NS.RegisterNamedMob(217842, {
    name = "Umbral Flickerfly",
    subtitle = "Glowmite",
    species = "glowmite",
    zone = "Shadowmire, Hallowfall",
    source = "Umbral Flickerfly",
    facts = {
        { "Race", "Glowmite" },
        { "Creature Type", "Critter" },
        { "Location", "Shadowmire, Hallowfall" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral Flickerflies are glowmites located in Shadowmire in Hallowfall.]=],
    sections = {
    },
})
-- === END: 217842 ===

-- === ENTRY: 222640 ===
-- generated: 234c66a9d864
NS.RegisterNamedMob(222640, {
    name = "Venox",
    subtitle = "Eye stalk",
    aliasIDs = { 224407 },
    species = "eye_stalk",
    zone = "Whispering Pool, Hallowfall",
    source = "Venox",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whispering Pool, Hallowfall" },
    },
    summary = [=[
        Venox is the worldsoul memory of an eye stalk located in Whispering Pool in Hallowfall during Worldsoul Memory: Reign of the Old Gods event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456938,
            name = "Shadow Leer",
            text = [=[
                Caster fires a beam of shadow energy at their target, chaining to up to 2 other players inflicting X Shadow damage to the first target and less damage to each successive target.
            ]=],
        },
        {
            spellID = 456973,
            name = "Spine Eruption",
            text = [=[
                Caster submerges itself before bursting forth, dragging with them spikes that inflict X Physical damage to players hit by the erupting spines.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222640 ===

-- === ENTRY: 222632 ===
-- generated: 9a3c2b6dae8c
NS.RegisterNamedMob(222632, {
    name = "Yor'sith",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Whispering Pool, Hallowfall",
    source = "Yor'sith",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whispering Pool, Hallowfall" },
    },
    summary = [=[
        Yor'sith is the worldsoul memory of a n'raqi located in Whispering Pool in Hallowfall during Worldsoul Memory: Reign of the Old Gods event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456895,
            name = "Atrophic Volley",
            text = [=[
                Effect0: Inflicts 12 Shadow damage to enemies within 50 yards and reduces their movement speed by 20% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your world shall crumble before the power of the void, and you shall know true despair!"]=],
        },
    },
})
-- === END: 222632 ===

-- === ENTRY: 222639 ===
-- generated: acb43d9a8f33
NS.RegisterNamedMob(222639, {
    name = "Zaniga the Tracker",
    subtitle = "Naga",
    species = "naga",
    zone = "Velhan's Claim, Hallowfall",
    source = "Zaniga the Tracker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Velhan's Claim, Hallowfall" },
    },
    summary = [=[
        Zaniga the Tracker is the worldsoul memory of a naga located in Velhan's Claim in Hallowfall during Worldsoul Memory: Descendant of Distant Waters event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456320,
            name = "Tide Whirl",
            text = [=[
                Knocks all enemies within 8 yards of the caster back. Inflicts X Frost damage to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 456274,
            name = "Waterfall",
            text = [=[Splash a volley of water, inflicting Frost damage to players within the impact area.]=],
        },
        {
            spellID = 456302,
            name = "Waveslash",
            text = [=[
                The caster slashes in a frontal cone, inflicting Frost damage to player and an additional Frost damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The Naga will reign supreme, and you shall serve as our thralls!"]=],
        },
    },
})
-- === END: 222639 ===

-- === ENTRY: 222637 ===
-- generated: e38396156d28
NS.RegisterNamedMob(222637, {
    name = "Ankoan Champion Utaari",
    subtitle = "Ankoan",
    species = "ankoan",
    zone = "Velhan's Claim, Hallowfall",
    source = "Ankoan Champion Utaari",
    facts = {
        { "Race", "Ankoan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Velhan's Claim, Hallowfall" },
    },
    summary = [=[
        Ankoan Champion Utaari is the worldsoul memory of an ankoan located in Velhan's Claim in Hallowfall during Worldsoul Memory: Descendant of Distant Waters event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449584,
            name = "Deep Cut",
            text = [=[
                Cut an enemy deeply inflicting 80% weapon damage as Physical, and causing them to bleed for an additional X Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 456863,
            name = "Frost Bombs",
            text = [=[
                The caster flings globs of water bombs at players, inflicting Frost damage to players within 5 yards of the impact, and an additional Frost damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 456791,
            name = "Thousand Fold Blade",
            text = [=[]=],
        },
        {
            spellID = 456790,
            name = "Thousand Fold Blade",
            text = [=[Inflicts Physical damage to enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "We shall rise from the depths and forge a new beginning!"]=],
        },
    },
})
-- === END: 222637 ===

-- === ENTRY: 220433 ===
-- generated: 0287f8ab0fd8
NS.RegisterNamedMob(220433, {
    name = "Vile Behemoth",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Hallowfall",
    source = "Vile Behemoth",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hallowfall" },
    },
    summary = [=[Vile Behemoth is a kraken located in Hallowfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Lamplighter's Duty]=],
        },
    },
})
-- === END: 220433 ===

-- === ENTRY: 223136 ===
-- generated: ee5d39ef8639
NS.RegisterNamedMob(223136, {
    name = "Umbral Amalgam",
    subtitle = "Shadow elemental",
    species = "shadow_elemental",
    zone = "Hallowfall",
    source = "Umbral Amalgam",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Hallowfall" },
    },
    summary = [=[
        Umbral Amalgam is a shadow elemental combat pet located in Hallowfall. This is one of the pets that counts for the void altar for the Keys to Incognitro, the Indecipherable Felcycle.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These swarms of void energy cannot persist in Beledar's light.]=],
        },
    },
})
-- === END: 223136 ===
