-- Named Mob lore entries for Emerald Nightmare (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 113090 ===
-- generated: 308433437c15
NS.RegisterNamedMob(113090, {
    name = "Corrupted Gatewarden",
    subtitle = "Dryad · Emerald Nightmare",
    species = "dryad",
    zone = "Emerald Dreamway, The Emerald Nightmare",
    source = "Corrupted Gatewarden",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dreamway, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Gatewardens are Nightmare dryads located in the Emerald Dreamway in the Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225067,
            name = "Corrupting Poison",
            text = [=[
                Hurls a corrupt poison spear at an enemy, inflicting 718 Nature damage and an additional 172 Nature damage every 2 sec for 12 sec. This effect reduces the target's movement speed by 70%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113090 ===

-- === ENTRY: 104636 ===
-- generated: 5d1c3548d06c
NS.RegisterNamedMob(104636, {
    name = "Cenarius (tactics)",
    subtitle = "Demigod · Emerald Nightmare",
    species = "demigod",
    zone = "Moonglade, Emerald Nightmare",
    source = "Cenarius (tactics)",
    facts = {
        { "Race", "Demigod" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Moonglade, Emerald Nightmare" },
        { "Status", "Defeatable" },
    },
    summary = [=[Cenarius is the sixth and penultimate boss of the Emerald Nightmare.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The demigod Cenarius is the father of druidism in Azeroth, and one of Azeroth's oldest and most powerful protectors. His disturbing slumber within the groves of Val'sharah was the first sign of the depth of the growing threat from within the Nightmare. That dark power now has complete hold over him, and he may lie beyond hope of redemption.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The fallen Cenarius periodically creates Nightmare Seeds, which germinate for a short duration and then summon an Ally of Nightmare that must be defeated. Malfurion aids in the battle and cleanses the Nightmare Seed with the largest number of nearby players, purifying that Ally so that it instead helps the raid.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Twisted Touch of Life cast by the Twisted Sister.
                - Defeat the Rotten Drakes before Nightmare Buffet becomes lethal.
                - Use Malfurion's Cleansed Ground to avoid damage from Creeping Nightmares.
                - Malfurion's Cleansed Ground fully clears stacks of Creeping Nightmares from any players near the chosen target.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The Nightmare Drake's Nightmare Buffet deals heavy raid damage.
                - Use Malfurion's Cleansed Ground to avoid damage from Creeping Nightmares.
                - Malfurion's Cleansed Ground fully clears stacks of Creeping Nightmares from any players near the chosen target.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Be mindful of Dread Thorns when positioning Cenarius.
                - Be quick to grab the attention of Forces of Nightmare as they spawn.
                - Use Malfurion's Cleansed Ground to avoid damage from Creeping Nightmares.
                - Malfurion's Cleansed Ground fully clears stacks of Creeping Nightmares from any players near the chosen target.
            ]=],
        },
        {
            title = "Stage One: Forces of Nightmare!",
            text = [=[
                - Malfurion Stormrage
                  - Cleansing Ground: Malfurion will choose to cleanse the ground under the Force of Nightmare with the largest number of players near it. Forces of Nightmare that are cleansed transform into Allies of Nature. Additionally, players within 12 yards of the target have all stacks of Creeping Nightmares cleansed.
                  - Cleansed Ground: Cleansed Ground grants immunity to Creeping Nightmares for players standing within the ground. The protected area of the Cleansed Ground will shrink over time as more players stand within it or when a player with stacks of Creeping Nightmares enters it.
                - Cenarius
                  - Creeping Nightmares: Cenarius' corruption is causing Creeping Nightmares which inflicts 23400 to 24600 Shadow damage and increases Creeping Nightmares damage taken by 20%. This effect stacks.
                  - Nightmare Brambles: Summons a Bramble Swarm that creates Nightmare Brambles every 2 sec. Coming in contact with Nightmare Brambles will trigger them, rooting the target and inflicting 195000 to 205000 Shadow damage every 2 seconds.
                  - Aura of Dread Thorns: Grants nearby allies Dread Thorns, reflecting 50% of damage dealt back at the target. On Heroic and Mythic Difficulty, Aura of Dread Thorns affects all enemies within 30 yards. On Raid Finder and Normal Difficulty, Aura of Dread Thorns affects all enemies within 20 yards.
                  - Forces of Nightmare: Calling the Forces of Nightmare to aid Cenarius. If not Cleansed, an Ally of Nightmare will spawn after 10 sec. On Mythic difficulty, existing Allies of Nature are corrupted by Cenarius and fall to the Nightmare, assaulting all nearby players.
                  - Nightmare Blast: Inflicts 853125 to 896875 Shadow damage, and increases damage taken from Nightmare Blast by 100% for 45 sec to enemies 30 yards in front of Cenarius. This effect stacks.
                - Forces of Nightmare: Forces of Nightmare will spawn after a short duration if not Cleansed. Players can signal Malfurion to Cleanse the ground near an Ally of Nightmare by being near the location that it is being summoned at. Malfurion will choose to cast Cleansing Ground on the Ally of Nightmare with the most players near it.
                  - Corrupted Wisp: Many Corrupted Wisps will spawn around the edge of the room if the Tormented Souls are not Cleansed.
                  - Destructive Nightmares: When the Corrupted Wisp reaches an enemy it will inflict 292500 to 307500 Shadow damage to enemies within 8 yards and searches for a new enemy to attack.
                  - Corrupted Detonate: Upon death a Corrupted Wisp causes Detonating Nightmares, inflicting 390000 to 410000 Shadow damage to all enemies.
                  - Nightmare Ancient: A Nightmare Ancient will spawn under the Corrupted Sapling if it is not cleansed.
                  - Desiccating Stomp: Desiccating Stomp inflicts 3500000 Shadow damage split among all enemies within 8 yards. If no enemies are damaged by Desiccating Stomp it causes Desiccation.
                  - Desiccation: Inflicts 731250 to 768750 Shadow damage to all enemies.
                  - Desiccating Stomp: Desiccating Stomp inflicts 3500000 Shadow damage split among all enemies within 8 yards and increases damage taken from Desiccating Stomp by 100% for 6 sec. If no enemies are damaged by Desiccating Stomp it causes Desiccation. In Mythic difficulty the Nightmare Ancient will cast Desiccating Stomp twice in rapid succession.
                  - Desiccation: Inflicts 731250 to 768750 Shadow damage to all enemies.
                  - Rotten Drake: A Rotten Drake will spawn from the Corrupted Emerald Egg if it is not cleansed.
                  - Rotten Breath: The Rotten Drake will turn to face a random enemy and continuously inflict 97500 to 102500 Shadow damage every 1 sec to enemies in front of the Rotten Drake for 4 sec.
                  - Nightmare Buffet: At low health the Rotten Drake begins to cast Nightmare Buffet inflicting 117000 to 123000 Shadow damage every 2 sec and increasing Shadow damage dealt by 20%.
                  - Twisted Sister: A Twisted Sister will spawn from the Corrupted Nature if it is not cleansed.
                  - Nightmare Javelin: The Twisted Sister throws a Nightmare Javelin at a random enemy inflicting 97500 to 102500 Shadow damage every 1 sec for 6 sec to enemies within 4 yards of the target.
                  - Twisted Touch of Life: Heals a wounded ally for 243750 to 256250 health and an additional 1950000 to 2050000 health every 2 sec for 8 sec.
                  - Scorned Touch: Inflicts 731250 to 768750 Shadow damage and and reduces movement speed by 50% and spreads Scorned Touch to enemies within 8 yards.
                - Allies of Nature: Allies of Nature will spawn after a short duration once Cleansed by Malfurion's Cleansing Ground.
                  - Wisp: Many Wisps will spawn around the edge of the room if the Tormented Souls are Cleansed.
                  - Cleansing Detonate: Cleanses the nearby ground of all Nightmare Corruption.
                  - Cleansed Ground: Cleansed Ground grants immunity to Creeping Nightmares for players standing within the ground. The protected area of the Cleansed Ground will shrink over time as more players stand within it or when a player with stacks of Creeping Nightmares enters it.
                  - Cleansed Ancient: A Cleansed Ancient will spawn from the Sapling if it is cleansed.
                  - Replenishing Roots: The Cleansed Ancient will periodically cast Replenishing Roots which replenishes 3% of max mana every 1 sec to nearby allies.
                  - Emerald Drake: An Emerald Drake will spawn from the Emerald Egg if it is cleansed.
                  - Ancient Dream: The Emerald Drake has granted the target with an Ancient Dream, increasing healing received by 25% and the next attack that would otherwise kill you will instead cause you to be healed for 50% of your maximum health and remove the Ancient Dream.
                  - Redeemed Sister: A Redeemed Sister will spawn from the Corrupted Nature if it is cleansed.
                  - Unbound Touch: The Unbound Touch grants immunity to Shadow damage and movement impairing effects for 8 sec and increases movement speed by 75%. Causes Unbound Essence to allies within 6 yards after 8 sec.
            ]=],
        },
        {
            title = "Stage Two: Your Nightmare Ends!",
            text = [=[
                After the last wave of Forces of Nightmare are defeated or when Cenarius reaches 35% health Stage Two will begin.
                - Cenarius
                  - Creeping Nightmares: Cenarius' corruption is causing Creeping Nightmares which inflicts 23400 to 24600 Shadow damage and increases Creeping Nightmares damage taken by 20%. This effect stacks.
                  - Beasts of Nightmare: Cenarius calls in a wave of Beasts of Nightmare. These Beasts cause Gripping Fog, inflicting 975000 to 1025000 Shadow damage every 0.5 sec to enemies that are near them.
                  - Spear of Nightmares: Inflicts 4387500 to 4612500 Physical damage, and increases damage taken from Spear of Nightmares by 100% for 25 sec. Nightmares spawn at the target location and the size of the area is increased based on the damage taken from Spear of Nightmares. This effect stacks.
                  - Nightmare Brambles: Summons a Bramble Swarm that creates Nightmare Brambles every 2 sec. Coming in contact with Nightmare Brambles will trigger them, rooting the target and inflicting 195000 to 205000 Shadow damage every 2 seconds.
                  - Entangling Nightmares: Cenarius engulfs Malfurion in Nightmare Roots, stunning him and inflicting Shadow damage every 1 sec. The Nightmare Roots can be removed from Malfurion by destroying them.
                - Malfurion Stormrage
                  - Cleansing Ground: Malfurion will choose to Cleanse the largest clump of players instantly cleansing all stacks of Creeping Nightmares from players within 12 yards of the target.
                  - Cleansed Ground: Cleansed Ground grants immunity to Creeping Nightmares for players standing within the ground. The protected area of the Cleansed Ground will shrink over time as more players stand within it or when a player with stacks of Creeping Nightmares enters it.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Tormented Guardians
                - Use the Force(s)
                - Mythic: Cenarius
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering Zone
                "Malfurion Stormrage"
                "Cenarius"
                "Malfurion Stormrage"
                "Malfurion Stormrage"
                "Cenarius"

                Aggro
                "The impurity must be cleansed!"

                Casting Forces of Nightmare
                - "Come forth and fight for the Dream!"
                - "Allies! To my side!"
                - "Nature will rise against you!"
                - "We must strike back at the Nightmare!"
                - "Attack the corruptors!"
                - "The battle is joined!"

                Casting Nightmare Vines
                "Sacred vines, entangle the corrupted!"

                Corrupted Wisp
                "Seeds of life, purge the wicked from this grove!"

                Nightmare Ancient
                "Noble ancient, stomp out the stain of their evil!"

                Rotten Drake
                "Champion of the Dream, strike with wing and claw!"

                Twisted Sister
                "Beloved daughter, restore my strength!"

                After Malfurion casts Cleansed Ground
                - "Cenarius"
                "Malfurion Stormrage"
                - "Malfurion Stormrage"
                "Cenarius"
                - "Cenarius"
                "Malfurion Stormrage"
                - "Malfurion Stormrage"
                "Cenarius"

                At 66% Health
                "Cenarius"
                "Malfurion Stormrage"

                At 33% Health
                "Cenarius"
                "Malfurion Stormrage"
                "Cenarius"
                "Cenarius"
                "Malfurion Stormrage"

                Player Death
                - "Die, corrupter!"
                - "The Dream must endure!"
                - "Your death fortifies the Dream!"
                - "Your Nightmare ends here!"

                Wipe
                - "And so the Dream is preserved!"
                - "I mourn your deaths, but I could not let the Nightmare win."

                Death
                - "Father! I have... failed you..."
                - "Thero'shan... how... could you?"

                Outro
                "Malfurion Stormrage"
                "Malfurion Stormrage"
                "Malfurion Stormrage"
                "Malfurion Stormrage"
                "Malfurion Stormrage"

                Unused quotes
                - Cenarius: Enough of your lies! The Nightmare must be ended!
                - Xavius: They are lying to you!
                - Xavius: Yes, my son. It is your father, Malorne. Do not trust these invaders. You must purge them from the Dream.
            ]=],
        },
    },
})
-- === END: 104636 ===

-- === ENTRY: 113103 ===
-- generated: 89f689ad7b0c
NS.RegisterNamedMob(113103, {
    name = "Corrupted Swoop",
    subtitle = "Swoop",
    species = "swoop",
    zone = "Mulgore, Emerald Nightmare",
    source = "Corrupted Swoop",
    facts = {
        { "Race", "Swoop" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore, Emerald Nightmare" },
    },
    summary = [=[Corrupted Swoops are swoops located in Mulgore in the Emerald Nightmare.]=],
    sections = {
    },
})
-- === END: 113103 ===

-- === ENTRY: 111370 ===
-- generated: ce88de046db3
NS.RegisterNamedMob(111370, {
    name = "Creature in the Shadows",
    subtitle = "N'raqi · Emerald Nightmare",
    species = "nraqi",
    zone = "Rift of Aln, The Emerald Nightmare",
    source = "Creature in the Shadows",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Rift of Aln, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Creatures in the Shadows are n'raqi located in the Rift of Aln in the The Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222043,
            name = "Crushing Darkness",
            text = [=[Inflicts X Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 111370 ===

-- === ENTRY: 113050 ===
-- generated: dea234c97e1e
NS.RegisterNamedMob(113050, {
    name = "Corrupted Silky Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Moonglade, Emerald Nightmare",
    source = "Corrupted Silky Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Moonglade, Emerald Nightmare" },
    },
    summary = [=[Corrupted Silky Moths are moths located in Moonglade in the Emerald Nightmare.]=],
    sections = {
    },
})
-- === END: 113050 ===

-- === ENTRY: 105383 ===
-- generated: e5010d3775a3
NS.RegisterNamedMob(105383, {
    name = "Corruptor Tentacle (Emerald Nightmare)",
    subtitle = "Tentacle · Emerald Nightmare",
    species = "tentacle",
    zone = "Un'Goro Crater, The Emerald Nightmare",
    source = "Corruptor Tentacle (Emerald Nightmare)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Un'Goro Crater, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Corruptor Tentacles are tentacles located spawned by Il'gynoth in the The Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208929,
            name = "Spew Corruption",
            text = [=[
                Corruptor Tentacles spew corruption onto nearby players, inflicting 579685 Shadow damage and causing them to create a pool of Nightmare Corruption every 2 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105383 ===

-- === ENTRY: 103695 ===
-- generated: 94b8230d0524
NS.RegisterNamedMob(103695, {
    name = "Corruption Horror",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Rift of Aln, Emerald Nightmare",
    source = "Corruption Horror",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Rift of Aln, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Corruption Horrors are haunts summoned by Xavius in the Rift of Aln in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207830,
            name = "Corrupting Nova",
            text = [=[Inflicts 1532 Shadow damage to all nearby enemies. Anyone hit gains 5 Corruption]=],
        },
        {
            spellID = 224649,
            name = "Tormenting Swipe",
            text = [=[
                Slashes at all enemies in front of caster, inflicting 2631 Shadow damage. Anyone hit gains 10 Nightmare Corruption.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 103695 ===

-- === ENTRY: 111413 ===
-- generated: 0186be8aa930
NS.RegisterNamedMob(111413, {
    name = "Dark Devourers",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Rift of Aln, Emerald Nightmare",
    source = "Dark Devourers",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Rift of Aln, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Devourers are haunts located in the Rift of Aln in the Emerald Nightmare.]=],
    sections = {
    },
})
-- === END: 111413 ===

-- === ENTRY: 112153 ===
-- generated: 67d1d6f50d67
NS.RegisterNamedMob(112153, {
    name = "Dire Shaman",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Grizzly Hills, Emerald Nightmare",
    source = "Dire Shaman",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Dire Shaman are furbolgs located in the Grizzly Hills in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223918,
            name = "Corrupted Totem",
            text = [=[]=],
        },
        {
            spellID = 223392,
            name = "Dread Wrath Volley",
            text = [=[Fires bolts of energy at all nearby enemies, inflicting 36 Shadow damage.]=],
        },
        {
            spellID = 223381,
            name = "Dreadful Wrath",
            text = [=[Launches a corrupted bolt of energy, inflicting 44 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112153 ===

-- === ENTRY: 111528 ===
-- generated: efd9f760dbb4
NS.RegisterNamedMob(111528, {
    name = "Deathroot Ancient",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Clutch of Corruption, Emerald Nightmare",
    source = "Deathroot Ancient",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Clutch of Corruption, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathroot Ancients are corrupted ancients located in the Clutch of Corruption in the Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225249,
            name = "Devastating Stomp",
            text = [=[
                Stomps the ground, inflicting Physical damage, stunning enemies within 20 yards for 2 sec and spreading Torment.
            ]=],
        },
        {
            spellID = 225296,
            name = "Rotting Gasp",
            text = [=[
                A wave of unnatural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111528 ===

-- === ENTRY: 113089 ===
-- generated: e82418d46e1e
NS.RegisterNamedMob(113089, {
    name = "Defiled Keeper",
    subtitle = "Keeper of the grove · Emerald Nightmare",
    species = "keeper_of_the_grove",
    zone = "Emerald Dreamway, The Emerald Nightmare",
    source = "Defiled Keeper",
    facts = {
        { "Race", "Keeper of the grove" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dreamway, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defiled Keepers are Nightmare-corrupted keepers of the grove located in the Emerald Dreamway in the Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225073,
            name = "Despoiling Roots",
            text = [=[
                Entangles all enemies within 5 yds of a target, rooting them in place and inflicting 253 Nature damage every 2 sec for 14 sec.
            ]=],
        },
        {
            spellID = 225081,
            name = "Raining Filth",
            text = [=[
                The caster calls upon the nightmare to corrupt all enemies within 100 yds every 1 sec for 8 sec. This effect stacks and inflicts 33 Shadow damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113089 ===

-- === ENTRY: 113088 ===
-- generated: 97b6caa0482b
NS.RegisterNamedMob(113088, {
    name = "Corrupted Feeler",
    subtitle = "Tentacle · Emerald Nightmare",
    species = "tentacle",
    zone = "Grizzly Hills, Emerald Nightmare",
    source = "Corrupted Feeler",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Grizzly Hills, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Feelers are tentacles located in the Grizzly Hills in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225042,
            name = "Corrupt",
            text = [=[Corrupts the target, inflicting 135000 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113088 ===

-- === ENTRY: 105304 ===
-- generated: e1c59a30cfeb
NS.RegisterNamedMob(105304, {
    name = "Dominator Tentacle",
    subtitle = "Tentacle · Emerald Nightmare",
    species = "tentacle",
    zone = "Un'Goro Crater, The Emerald Nightmare",
    source = "Dominator Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Un'Goro Crater, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Dominator Tentacles are tentacles located in Un'Goro Crater in The Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208689,
            name = "Ground Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting 1530 Physical damage to all players in a line and knocking them back.
            ]=],
        },
        {
            spellID = 215233,
            name = "Nightmarish Fury",
            text = [=[
                A relentless flurry of attacks on the tentacle's primary target every 0.8 sec. for 6 sec, each inflicting 2631 Physical damage.
            ]=],
        },
        {
            spellID = 208685,
            name = "Rupturing Roar",
            text = [=[
                Roars loudly when not being melee attacked, inflicting 1404000 to 1633500 Physical damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105304 ===

-- === ENTRY: 111860 ===
-- generated: cfa8eefa6fcc
NS.RegisterNamedMob(111860, {
    name = "Bo'lan the Marked",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Un'Goro Crater, Emerald Nightmare",
    source = "Bo'lan the Marked",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Bo'lan the Marked is a devilsaur located in Un'Goro Crater in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223912,
            name = "Crush Armor",
            text = [=[
                Bo'an's powerful weight crushes a player, increasing their Physical damage taken by 30% for 25 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 223914,
            name = "Intimidating Roar",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 111860 ===

-- === ENTRY: 106304 ===
-- generated: d913cfa7a025
NS.RegisterNamedMob(106304, {
    name = "Corrupted Wisp",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Emerald Nightmare",
    source = "Corrupted Wisp",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Wisps are Nightmare-corrupted wisps located in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrupted Detonate",
            text = [=[Upon death, a Corrupted Wisp explodes, inflicting 390000 to 410000 Shadow damage to all enemies.]=],
        },
        {
            name = "Destructive Nightmares",
            text = [=[
                When the Corrupted Wisp reaches an enemy it will inflict 396000 to 416000 Shadow damage to enemies within 8 yards and searches for a new enemy to attack.
            ]=],
        },
        {
            name = "Enraged",
            text = [=[Immune to movement impairing effects and stuns.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Facing Our Fears]=],
        },
    },
})
-- === END: 106304 ===

-- === ENTRY: 105322 ===
-- generated: a220f6f9b41f
NS.RegisterNamedMob(105322, {
    name = "Deathglare Tentacle",
    subtitle = "Eye stalk · Emerald Nightmare",
    species = "eye_stalk",
    zone = "Un'Goro Crater, The Emerald Nightmare",
    source = "Deathglare Tentacle",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Un'Goro Crater, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Deathglare Tentacles are eye stalks located in Un'Goro Crater in The Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208697,
            name = "Mind Flay",
            text = [=[Assault the target's mind with Shadow energy, inflicting 1518 Shadow damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 105322 ===

-- === ENTRY: 112474 ===
-- generated: 1e2a111c7386
NS.RegisterNamedMob(112474, {
    name = "Corrupted Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Grizzly Hills, Emerald Nightmare",
    source = "Corrupted Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Grizzly Hills, Emerald Nightmare" },
        { "Status", "Destroyable" },
    },
    summary = [=[Corrupted Totems are totems summoend by Dire Shaman in the Grizzly Hills in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223923,
            name = "Twisted Nova",
            text = [=[Unleashes a blast of energy, inflicting 84 Shadow damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 112474 ===

-- === ENTRY: 106898 ===
-- generated: 18ac721e65b0
NS.RegisterNamedMob(106898, {
    name = "Corrupted Emerald Egg",
    subtitle = "Named Creature",
    zone = "Emerald Nightmare",
    source = "Corrupted Emerald Egg",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Emerald Nightmare" },
    },
    summary = [=[Corrupted Emerald Eggs are eggs located in the Emerald Nightmare. It hatches into a Rotten Drake.]=],
    sections = {
    },
})
-- === END: 106898 ===

-- === ENTRY: 113048 ===
-- generated: c51a4067c2d4
NS.RegisterNamedMob(113048, {
    name = "Corrupted Deer",
    subtitle = "Deer",
    species = "deer",
    zone = "Moonglade, Emerald Nightmare",
    source = "Corrupted Deer",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Moonglade, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Deer are deer found at Moonglade in the Emerald Nightmare raid.]=],
    sections = {
    },
})
-- === END: 113048 ===

-- === ENTRY: 113049 ===
-- generated: 9f36fdaf61f0
NS.RegisterNamedMob(113049, {
    name = "Corrupted Harlequin Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Moonglade, Emerald Nightmare",
    source = "Corrupted Harlequin Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Moonglade, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Harlequin Frogs are frogs found at Moonglade in the Emerald Nightmare raid.]=],
    sections = {
    },
})
-- === END: 113049 ===

-- === ENTRY: 113093 ===
-- generated: 918e27a790d2
NS.RegisterNamedMob(113093, {
    name = "Infected Gazelle",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Mulgore, Emerald Nightmare",
    source = "Infected Gazelle",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Infected Gazelles are gazelles located in Mulgore in the Emerald Nightmare.]=],
    sections = {
    },
})
-- === END: 113093 ===

-- === ENTRY: 102679 ===
-- generated: 3f1955636394
NS.RegisterNamedMob(102679, {
    name = "Dragons of Nightmare",
    subtitle = "Nightmare dragon · Emerald Nightmare",
    species = "nightmare_dragon",
    zone = "Emerald Dreamway, Emerald Nightmare",
    source = "Dragons of Nightmare",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dreamway, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[The Dragons of Nightmare is the fifth boss encounter in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shared Abilities",
            text = [=[Ysondre and the nightmare of each of her cohorts share the following abilities on the ground.]=],
        },
        {
            name = "Mark of Ysondre",
            text = [=[
                Ysondre periodically marks all players within 45 yds, inflicting 6804 Shadow damage every 1 sec for 35 sec. Upon reaching 10 stacks, the target is afflicted with Slumbering Nightmare and stunned for 30 sec.
            ]=],
        },
        {
            name = "Mark of Emeriss",
            text = [=[
                Emeriss periodically marks all players within 45 yds, inflicting 6804 Shadow damage every 1 sec for 35 sec. Upon reaching 10 stacks, the target is afflicted with Slumbering Nightmare and stunned for 30 sec.
            ]=],
        },
        {
            name = "Mark of Lethon",
            text = [=[
                Lethon periodically marks all players within 45 yds, inflicting 6804 Shadow damage every 1 sec for 35 sec. Upon reaching 10 stacks, the target is afflicted with Slumbering Nightmare and stunned for 30 sec.
            ]=],
        },
        {
            name = "Mark of Taerar",
            text = [=[
                Taerar periodically marks all players within 45 yds, inflicting 6804 Shadow damage every 1 sec for 35 sec. Upon reaching 10 stacks, the target is afflicted with Slumbering Nightmare and stunned for 30 sec.
            ]=],
        },
        {
            name = "Slumbering Nightmare",
            text = [=[
                Traps a player in a deep nightmare, stunning the target for 30 sec. This effect only occurs on players reaching 10 stacks of a particular mark of nightmare.
            ]=],
        },
        {
            name = "Corrupted Breath",
            text = [=[
                Breathes out corruption in a frontal spray, inflicting 941842 to 1040984 Plague damage to players within 45 yds.
            ]=],
        },
        {
            name = "Tail Lash",
            text = [=[Inflicts 696150 to 731850 Physical damage to players behind the caster, knocking them back.]=],
        },
        {
            name = "Ysondre",
            text = [=[Ysondre shares health with Emeriss, Lethon, and Taerar.]=],
        },
        {
            name = "Nightmare Blast",
            text = [=[
                Launches a ball of nightmare essence, inflicting 427500 to 472500 Shadow damage to players struck and knocking them back. This creates a Nightmare Bloom for 1 min.
            ]=],
        },
        {
            name = "Nightmare Bloom",
            text = [=[
                Every 3 sec, inflicts 185799 to 205358 Shadow damage to players standing within the Nightmare Bloom. If no players stand upon the bloom, instead it periodically releases a Dread Horror.
            ]=],
        },
        {
            name = "Dread Horror",
            text = [=[An amalgam of nightmare fuel, this horror seeks out life to devour.]=],
        },
        {
            name = "Wasting Dread",
            text = [=[Players within 5 yds of the Dread Horror have their damage done reduced by 50%.]=],
        },
        {
            name = "Unrelenting",
            text = [=[Periodically increases movement speed by 20% and damage done by 10%.]=],
        },
        {
            name = "Call Defiled Spirit",
            text = [=[Calls forth a defiled druid spirit from the nightmare, which roots players and then detonates.]=],
        },
        {
            name = "Defiled Vines",
            text = [=[Defiled roots snake out of the ground, immobilizing all players within 10 yds.]=],
        },
        {
            name = "Defiled Eruption",
            text = [=[The defiled spirit explodes, inflicting 1406015 to 1554017 Shadow damage to players within 10 yds.]=],
        },
        {
            name = "Volatile Infection",
            text = [=[
                An infection burns within the target, inflicting 146187 to 161576 Nature damage to the target and all players within 10 yds every 3 sec for 1.5 min. Emeriss uses this ability while grounded.
            ]=],
        },
        {
            name = "Essence of Corruption",
            text = [=[Essences of corruption periodically spawn around Emeriss. Emeriss uses this ability while grounded.]=],
        },
        {
            name = "Corruption",
            text = [=[Corruption bursts forth, inflicting 220722 to 243957 Shadow damage to all players.]=],
        },
        {
            name = "Corruption of the Dream",
            text = [=[
                Emeriss corrupts the dream around herself, infecting her allies. Any time one of her allies perishes, a corrupted mushroom spawns from its corpse. Emeriss uses this ability while flying.
            ]=],
        },
        {
            name = "Corrupted Burst",
            text = [=[
                When a corrupted mushroom explodes, it inflicts 762090 to 842310 Nature damage to all nearby players.
            ]=],
        },
        {
            name = "Siphon Spirit",
            text = [=[
                Lethon pulls a soul fragment out of players, drawing them in towards himself. When the spirit reaches Lethon, it heals both him and Ysondre for 17062500 health. Lethon uses this ability while grounded.
            ]=],
        },
        {
            name = "Unrelenting",
            text = [=[Periodically increases movement speed by 20% and damage done by 10%.]=],
        },
        {
            name = "Gloom",
            text = [=[
                Lethon causes nightmares to periodically fall from above, inflicting 452534 to 500170 Shadow damage to players within 10 yds of the impact area. Lethon uses this ability while grounded.
            ]=],
        },
        {
            name = "Shadow Burst",
            text = [=[
                Targets a player for a burst of energy. After 10 sec, shadow magic spreads to the three players nearest to that target, inflicting 81720 Shadow damage every 3 sec and reducing movement speed by 10% for 21 sec. This effect stacks. Lethon uses this ability while flying.
            ]=],
        },
        {
            name = "Shades of Taerar",
            text = [=[
                Taerar splits his essence into two images of himself. These images have less health and do less damage, but share some of his same abilities. Taerar uses this ability while grounded.
            ]=],
        },
        {
            name = "Corrupted Breath",
            text = [=[
                Breathes out corruption in a frontal spray, inflicting 522409 to 577400 Plague damage to players within 45 yds.
            ]=],
        },
        {
            name = "Seeping Fog",
            text = [=[
                Nightmare fog seeps out from Taerar. If a player comes into contact with the fog, that player is put to sleep for 6 sec and suffers 160250 Nature damage every 1 sec for the duration. Taerar uses this ability while grounded.
            ]=],
        },
        {
            name = "Bellowing Roar",
            text = [=[
                Taerar releases a mighty dragon roar, causing all players to run in fear for 3 sec. Taerar uses this ability while flying.
            ]=],
        },
        {
            name = "Lumbering Mindgorger",
            text = [=[
                At 90%, 60%, and 30% health remaining, a Lumbering Mindgorger coalesces to devour the thoughts of all players.
            ]=],
        },
        {
            name = "Crimson Moon",
            text = [=[Periodically inflicts 256200 to 283170 Shadow damage to all players within 60 yds.]=],
        },
        {
            name = "Collapsing Nightmare",
            text = [=[
                Reality comes crashing down, inflicting 432250 to 477750 Shadow damage to players within 5 yds of the explosion and reducing their damage done by 50% for 9 sec.
            ]=],
        },
        {
            name = "Devour Nightmare",
            text = [=[
                Upon reaching full energy, the Lumbering Mindgorger begins to devour the minds of all players, killing them.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Emerald Dream was entrusted to Ysera for safekeeping, and the mightiest of her green dragon brood were assigned to stand watch over four portals that connected directly to Azeroth. But even before the Cataclysm, these dragons began to show signs of corruption. Now, the path to the Nightmare's core runs through the dragons' lair.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ysondre shares health with Emeriss, Lethon, and Taerar. She begins the fight alongside the nightmare of one of her former cohorts.When Ysondre reaches 70% health remaining, the nightmare takes to the skies and a new one emerges from a nearby portal. Upon reaching 40% health remaining, the nightmare dragon in the air lands and the one on the ground takes to the air. In Mythic difficulty, Ysondre is accompanied by Emeriss, Lethon, and Taerar at all times.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Be sure to switch targets to prevent Slumbering Nightmare from triggering.
                - Try not to stand directly behind the dragons so as to not be struck by Tail Lash.
                - Stand within the Nightmare Bloom to prevent Dread Horrors from spawning.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Be sure to switch targets to prevent Slumbering Nightmare from triggering.
                - Quickly dispel Defiled Vines from allies so that they can escape the resulting Defiled Eruption.
                - Stand within the Nightmare Bloom to prevent Dread Horrors from spawning.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Be sure to switch targets to prevent Slumbering Nightmare from triggering.
                - Face the dragons away allies so they don't get hit by Corrupted Breath.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Tormented Guardians
                - Imagined Dragons World Tour
                - Mythic: Dragons of Nightmare
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering Zone
                "Malfurion Stormrage"
                "Malfurion Stormrage"

                Aggro
                "Ysondre"

                Entering Combat
                - "Emeriss"
                - "Lethon"
                - "Taerar"

                Casting Corruption of the Dream
                "Emeriss"

                Casting Shades of Taerar
                "Taerar"

                Casting Siphon Spirit
                "Lethon"

                Casting Call Defiled Spirit
                "Ysondre"

                Killed a player
                - "Ysondre"
                - "Ysondre"

                Wipe
                - "Ysondre"
                - "Ysondre"

                Death
                - "Ysondre"
                - "Ysondre"

                Outro
                "Malfurion Stormrage"
                "Malfurion Stormrage"
            ]=],
        },
    },
})
-- === END: 102679 ===

-- === ENTRY: 112260 ===
-- generated: 790053dcab66
NS.RegisterNamedMob(112260, {
    name = "Dreadsoul Defiler",
    subtitle = "Night elf · Emerald Nightmare",
    species = "night_elf",
    zone = "Moonglade, The Emerald Nightmare",
    source = "Dreadsoul Defiler",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Moonglade, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadsoul Defilers are Nightmare-corrupted night elves located in the reflection of Moonglade within the Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222932,
            name = "Radiating Nightmare",
            text = [=[
                Poisons the target, causing them to radiate 243 Shadow damage to themselves and any other player within 10 yds.
            ]=],
        },
        {
            spellID = 222939,
            name = "Shadow Volley",
            text = [=[Fires bolts at targets further than 5 yards away, inflicting 1012 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112260 ===

-- === ENTRY: 112320 ===
-- generated: f47c6e7b0289
NS.RegisterNamedMob(112320, {
    name = "Haunting Nightmare",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Emerald Nightmare",
    source = "Haunting Nightmare",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Haunting Nightmares are haunts located in Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223647,
            name = "Haunting Burst",
            text = [=[
                Inflicts 123 Shadow damage, divided evenly amongst all targets within 10 yards of the target location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112320 ===

-- === ENTRY: 113113 ===
-- generated: 72c2bd24c6dc
NS.RegisterNamedMob(113113, {
    name = "Essence of Nightmare",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Clutch of Corruption, Emerald Nightmare",
    source = "Essence of Nightmare",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Clutch of Corruption, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Essences of Nightmare are haunts located in the Clutch of Corruption in the Emerald Nightmare. They roam in packs of seven.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 113113,
            name = "Lingering Terror",
            text = [=[Deals Shadow damage every 1.5 secs for 6 sec. Slows both attack and movement speed by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 113113 ===

-- === ENTRY: 113040 ===
-- generated: feab5d8c2263
NS.RegisterNamedMob(113040, {
    name = "Frenzied Pterrordax (Emerald Nightmare)",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Emerald Nightmare",
    source = "Frenzied Pterrordax (Emerald Nightmare)",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Pterrordax are pterrordax located in the Emerald Nightmare.]=],
    sections = {
    },
})
-- === END: 113040 ===

-- === ENTRY: 103044 ===
-- generated: 09ab325aa1b9
NS.RegisterNamedMob(103044, {
    name = "Dread Horror",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Emerald Nightmare",
    source = "Dread Horror",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Horrors are haunts located in Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wasting Dread",
            text = [=[Players within 5 yds of the Dread Horror have their damage done reduced by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 103044 ===

-- === ENTRY: 112290 ===
-- generated: cce4f8c70a03
NS.RegisterNamedMob(112290, {
    name = "Horrid Eagle",
    subtitle = "Eagle",
    aliasIDs = { 112303 },
    species = "eagle",
    zone = "Grizzly Hills, Emerald Nightmare",
    source = "Horrid Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Horrid Eagles are eagles located in the Grizzly Hills in the Emerald Nightmare.]=],
    sections = {
    },
})
-- === END: 112290 ===

-- === ENTRY: 111004 ===
-- generated: e1ad5632cd9c
NS.RegisterNamedMob(111004, {
    name = "Gelatinized Decay",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Clutch of Corruption, Emerald Nightmare",
    source = "Gelatinized Decay",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Clutch of Corruption, Emerald Nightmare" },
    },
    summary = [=[Gelatinized Decay are oozes located in the Clutch of Corruption in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221033,
            name = "Putrid Swarm",
            text = [=[
                Periodically causes an insect to swell, inflicting 22 Plague damage to all enemies within 10 yards every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 221028,
            name = "Unstable Decay",
            text = [=[
                Inflicts 22 Plague damage every 3 sec for 9 sec. In addition, when the effect expires or is removed, the decay erupts violently inflicting 39 Plague damage to all enemies within 10 yards knocking them back.
            ]=],
        },
        {
            spellID = 221059,
            name = "Wave of Decay",
            text = [=[Inflicts 34 Plague damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 111004 ===

-- === ENTRY: 105393 ===
-- generated: 9dc266aa0cb6
NS.RegisterNamedMob(105393, {
    name = "Il'gynoth",
    subtitle = "Unknown",
    zone = "Un'Goro Crater, Emerald Nightmare",
    source = "Il'gynoth",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Aberration" },
        { "Location", "Un'Goro Crater, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Il'gynoth, the Heart of Corruption is the second boss of the Emerald Nightmare, fought within a twisted nightmare version of Un'Goro Crater.

        Il'gynoth is a tiny growth of the behemoth N'Zoth.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Lodged in the hollows of a now-decrepit world tree, Il'gynoth is a manifestation of the horrors that lie at the heart of the Nightmare. It is a mass of corruption - a thing that should not be. Its tendrils seep through the ground, emerging in countless horrifying eyestalks and limbs.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players begin the encounter fighting against Il'gynoth's erupting eyestalks and tentacles, while the monstrous Eye bars the way to the heart of the tree. Defeating these tentacles spawns animated Nightmare Ichor globules, which players can destroy near the Eye to damage it. Once the Eye is defeated, players can enter the hollow to damage Il'gynoth directly for a time, after which the Eye reforms to seal the entrance to the hollow once more, killing any players who remain inside. This repeats until players defeat Il'gynoth.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from the raid when affected by Spew Corruption.
                - Interrupt Deathglare Tentacles' Mind Flay.
                - Lure Nightmare Ichors that are fixated on you to the Eye of Il'gynoth when they are low on health, and wait to kill them until they are in range of the Eye.
                - Avoid players targeted by Ground Slam, and move away from other players when targeted by it.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dominator Tentacles' Nightmarish Fury and Nightmare Horrors' Eye of Fate deal heavy damage to Tanks.
                - Dispel Touch of Corruption.
                - Lure Nightmare Ichors that are fixated on you to the Eye of Il'gynoth when they are low on health.
                - Move away from the raid when affected by Spew Corruption.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Dominator Tentacles' Nightmarish Fury and Nightmare Horrors' Eye of Fate deal heavy damage.
                - Nightmare Horrors create pools of Nightmare Corruption - move them to minimize the damage dealt.
                - Avoid players targeted by Ground Slam.
            ]=],
        },
        {
            title = "Stage One: The Ruined Ground",
            text = [=[
                Players engage creatures of nightmare while the Eye of Il'gynoth watches over them, directing the forces of corruption.
                - Nightmare Corruption: The forces of nightmare cover the ground with Nightmare Corruption, which inflicts 650000 Shadow damage every 2 sec. to any players standing in it, as well as pacifying and silencing them.
                - Death Blossom: Creates a Death Blossom at a location. After 15 sec sec., it will detonate, inflicting 601250 to 698750 Shadow damage to any players standing on the blossom, and increasing their movement speed by 50% for 6 sec. If no player is affected by the Death Blossom's detonation, it will explode over a large area, infecting all players with Dispersed Spores.
                  - Dispersed Spores: Inflicts 416250 to 483750 Shadow damage to all players, and deals an additional 125000 Shadow damage every 2 sec. for 50 sec.
                - The Eye of Il'gynoth
                  - Stuff of Nightmares: The Eye of Il'gynoth takes 99% reduced damage from all sources, excluding Nightmare Explosions, which deal full damage to it.
                  - Nightmare Gaze: Fixes a dark gaze on the target, inflicting 416250 to 483750 Shadow damage to them.
                - Nightmare Ichor
                  - Fixate: Fixates on a target, attacking them to the exclusion of other targets.
                  - Touch of Corruption: Nightmare Ichor's melee attacks leave behind lingering corruption in the target, inflicting 85000 Shadow damage every 2 sec for 40 sec. This effect stacks.
                  - Nightmare Explosion: When Nightmare Ichor are killed, they burst in an explosion of nightmare energy, inflicting 0 Shadow damage to nearby players. This explosion will also damage the Eye of Il'gynoth, bypassing all damage reduction and inflicting 5% of the Eye's health as Shadow damage. On Mythic Difficulty, all players in the encounter also suffer 185000 to 215000 Shadow damage every 2 seconds for 4 sec. This effect stacks.
                - The Forces of Corruption: When killed, the forces of corruption will spawn Nightmare Ichor.
                  - Nightmare Horror
                  - Eye of Fate: Inflicts 2200000 Shadow damage in a line in front of the Nightmare Horror, and increases damage taken from Eye of Fate by 50% for 29 sec. This effect stacks. On Raid Finder difficulty, Eye of Fate only affects the Nightmare Horror's current target.
                  - Seeping Corruption: While Nightmare Horrors are alive, they periodically create pools of Nightmare Corruption underneath them.
                  - Deathglare Tentacle
                  - Mind Flay: Assault the target's mind with Shadow energy, inflicting 330000 Shadow damage every 2 sec. for 8 sec.
                  - Corruptor Tentacle
                  - Spew Corruption: Corruptor Tentacles spew corruption onto nearby players, inflicting 235000 Shadow damage and causing them to create a pool of Nightmare Corruption every 2 sec. for 10 sec.
                  - Dominator Tentacle
                  - Ground Slam: Slams the ground in the direction of a targeted player, inflicting 323750 to 376250 Physical damage to all players in a line and knocking them back.
                  - Nightmarish Fury: A relentless flurry of attacks on the tentacle's primary target every 0.8 sec. for 6 sec, each inflicting 1202500 to 1397500 Physical damage. On Heroic difficulty and above, each time the Dominator Tentacle attacks a player with Nightmarish Fury, they will also permanently increase their Physical damage inflicted by 4%. This effect stacks.
                  - Rupturing Roar: Roars loudly when not being melee attacked, inflicting 231250 to 268750 Physical damage to all players.
            ]=],
        },
        {
            title = "Stage Two: The Heart of Corruption",
            text = [=[
                When the Eye of Il'gynoth is destroyed, the chamber holding Il'gynoth's beating heart is revealed.
                - The Heart of Il'gynoth
                  - Dark Reconstitution: Il'gynoth gathers psychic energy, unleashing it to reseal his lair, killing all players who remain inside, and regrowing the Eye of Il'gynoth.
                  - Cursed Blood: Infects players' blood with nightmare energy, inflicting 175000 Shadow damage every 2 sec. for 8 sec. When this effect ends, the player will detonate, inflicting 740000 to 860000 Shadow damage to players within 11 yards.
                  - Reabsorption: If Nightmare Ichor enters the chamber with Il'gynoth's heart, it will be reabsorbed in a burst of nightmare corruption, inflicting 555000 to 645000 Shadow damage to all players.
                  - Violent Bloodburst: Cursed blood pools around the Heart of Il'gynoth, creating growing pools of Shadow Corruption.
                  - Final Torpor: After growing tired of battle, Il'gynoth will gather the energies of the Nightmare to burn out the minds of any living thing in the area, instantly killing it.
                - Shriveled Eyestalk
                  - Mind Flay: Assault the target's mind with Shadow energy, inflicting 330000 Shadow damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Darkbough
                - Took the Red Eye Down
                - Mythic: Il'gynoth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering Un'Goro
                "Malfurion Stormrage"
                "Malfurion Stormrage"

                Intro
                "A presence... Something new, yet... Familiar. Yes..."
                "Your coming was foretold in the rings. The long circle is nearly complete."
                "Come, little ones. Savor your fear as we feast upon it!"

                Random
                - "Flesh is his gift. He is your true creator."
                - "To find him, drown yourself in the circle of stars."
                - "The king of diamonds has been made a pawn."
                - "The lord of ravens will turn the key."
                - "The boy-king serves at the master's table. Three lies will he offer you."
                - "Her heart is a crater, and we have filled it."
                - "Five keys to open our way. Five torches to light our path."
                - "At the hour of her third death, she ushers in our coming."
                - "From the earth, he draws strength. Our earth. Our strength."
                - "Its surface blazes bright, masking shadows below."

                Aggro
                "At last, the feeding hour."

                Player low health
                - "Welcome death. Do not fight it."
                - "Release your grip on hope."
                - "Oblivion offers solace. Take the gift! Take it!"

                Player death
                - "Your light sputters out..."
                - "You have failed those who needed you."
                - "The pain of flesh is fleeting. True torment lasts forever."

                Attacking Heart
                "Aaarg! Every blow struck at our heart will be repaid a thousand-fold!"

                Completing Dark Reconstitution
                "Out! Out! You are not yet worthy!"

                Heart low health
                "Still you fight? Still you refuse the gift?"

                Death
                "N'Zoth... I journey... to Ny'alotha..."

                Outro
                "Malfurion Stormrage"
                "Malfurion Stormrage"

                Unused quote
                What pointless impudence, we share a master!
            ]=],
        },
    },
})
-- === END: 105393 ===

-- === ENTRY: 112178 ===
-- generated: aa8d1c7268fa
NS.RegisterNamedMob(112178, {
    name = "Dread Spirit",
    subtitle = "Bear",
    species = "bear",
    zone = "Emerald Nightmare",
    source = "Dread Spirit",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Spirits are bear ghosts summoned by Grisly Trappers in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223419,
            name = "Dread Charge",
            text = [=[Charges towards an enemy, inflicting 24 Physical damage to all enemies and knocking them back.]=],
        },
        {
            spellID = 223506,
            name = "Dread Impact",
            text = [=[Stomps the ground, inflicting 33 Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 112178 ===

-- === ENTRY: 111856 ===
-- generated: c7ec76d7c275
NS.RegisterNamedMob(111856, {
    name = "Guardian Gorroc",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Grizzly Hills, Emerald Nightmare",
    source = "Guardian Gorroc",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian Gorroc is a furbolg located in the Grizzly Hills in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222932,
            name = "Radiating Nightmare",
            text = [=[
                Poisons the target, causing them to radiate 13 Shadow damage to themselves and any other player within 10 yds.
            ]=],
        },
        {
            spellID = 222939,
            name = "Shadow Volley",
            text = [=[Fires bolts at targets further than 5 yards away, inflicting 56 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111856 ===

-- === ENTRY: 106087 ===
-- generated: b0b86e844ce5
NS.RegisterNamedMob(106087, {
    name = "Elerethe Renferal (tactics)",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Mulgore, Emerald Nightmare",
    source = "Elerethe Renferal (tactics)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mulgore, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Elerethe Renferal is the third boss of the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spider Form",
            text = [=[Takes the form of a nightmare spider.]=],
        },
        {
            name = "Web of Pain",
            text = [=[
                Elerethe connects two targets with a web of pain. 100% of damage done to the linked source is reflected to you. Reflected damage is increased after the targets separate beyond 20 yards from each other.
            ]=],
        },
        {
            name = "Pain Lash",
            text = [=[
                Targets that run through the Web of Pain beam are inflicted with 558125 to 616875 Nature damage and are knocked back.
            ]=],
        },
        {
            name = "Feeding Time",
            text = [=[
                Elerethe ascends into the web and calls her children down to feed. While in the web, Elerethe positions herself to drop onto her unsuspecting prey with Vile Ambush.
            ]=],
        },
        {
            name = "Vile Ambush",
            text = [=[
                Drops from above onto her prey, inflicting 4180000 to 4620000 Physical damage and knocking back all targets. Damage decreases the further targets are from the point of impact.
            ]=],
        },
        {
            name = "Necrotic Venom",
            text = [=[
                Hurls necrotic poison at random enemies that inflicts 185250 to 204750 Nature damage every 1 sec and places a debuff on the target that inflicts 66500 to 73500 Nature damage to nearby allies each tick. Also, each pulse leaves behind a venomous pool.
            ]=],
        },
        {
            name = "Tangled Webs",
            text = [=[
                Quickly covers the ground with a tacky web. When enemies are on its surface for more than 2 sec at a time, they summon additional Venomous Spiderlings. The web lasts 1.3 min.
            ]=],
        },
        {
            name = "Nightmare Spawn",
            text = [=[
                Continuously summons egg sacs around her location that grow over time. Fully grown egg sacs release Venomous Spiderlings when popped. Elerethe will pop all grown egg sacs during Vile Ambush.
            ]=],
        },
        {
            name = "Roc Form",
            text = [=[Takes the form of a nightmare roc.]=],
        },
        {
            name = "Gathering Clouds",
            text = [=[
                The boss flings quills at all targets for 385937 to 426563 Physical damage every 1 second and pushes everyone back. Gathering Clouds inflicts additional damage the further the target is from Elerethe Renferal.
            ]=],
        },
        {
            name = "Shimmering Feather",
            text = [=[
                Shimmering feathers fall from Elerethe's wings, granting the bearer increased jump height and the ability to leap onto spiderlings, instantly killing them.
            ]=],
        },
        {
            name = "Dark Storm",
            text = [=[
                Conjures a dark storm and flies to another platform. The storm inflicts 27550 to 30450 Shadow damage every 1 sec and the damage increases 5% every 1 sec until targets enter the eye of the storm.
            ]=],
        },
        {
            name = "Eye of the Storm",
            text = [=[Within the eye, targets are protected from the dark storm.]=],
        },
        {
            name = "Twisting Shadows",
            text = [=[
                The boss causes shadow tornadoes to form on random enemies. After 10 sec tornadoes appear at the enemy destinations that will pull nearby targets into them, inflicting 95000 to 105000 Shadow damage every 1 sec for 4 sec. While the dark winds are forming, the target can disperse Venomous Pools.
            ]=],
        },
        {
            name = "Venomous Pool",
            text = [=[
                Twisting Shadows suck up the venomous pools and hurl poisonous blobs at random enemy destinations, inflicting 475000 to 525000 Nature damage to all nearby targets.
            ]=],
        },
        {
            name = "Razor Wing",
            text = [=[
                The bird buffets its wings, hurling razor feathers that inflict 285000 to 315000 Shadow damage to targets in a cone in front of the boss.
            ]=],
        },
        {
            name = "Raking Talons",
            text = [=[
                Rakes her talons across her current target, inflicting 1900000 to 2100000 Shadow damage and increases damage taken from consecutive Raking Talons by 100% per stack. She repeats this cast multiple times in rapid succession.
            ]=],
        },
        {
            name = "Violent Winds",
            text = [=[
                Elerethe channels violent winds at her target, pushing them away and inflicting 213750 to 236250 Shadow damage every 1 sec to enemies in a line in front of her. The amount of force pushing the targets away is reduced for each player in the effect and reduces the amount of stacks of Wind Burn that are applied directly to the current target.
            ]=],
        },
        {
            name = "Wind Burn",
            text = [=[This effect increases damage taken from Violent Winds by 15% per stack.]=],
        },
        {
            name = "Surging Egg Sacs",
            text = [=[Running into these egg sacs releases a swarm of Skittering Spiderlings.]=],
        },
        {
            name = "Skittering Spiderling",
            text = [=[These tiny spiders burst forth and attack in numbers when released from their egg sacs.]=],
        },
        {
            name = "Venomous Spiderling",
            text = [=[Venomous Spiderlings appear from the web during the encounter.]=],
        },
        {
            name = "Dripping Fangs",
            text = [=[
                Dripping fangs poison the current target and inflict 14250 to 15750 Nature damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            name = "Venomous Pool",
            text = [=[A venomous pool forms, inflicting 87530 to 96745 Nature damage every 1 sec.]=],
        },
        {
            name = "Swarm",
            text = [=[
                Elerethe draws strength from her minions, increasing her damage dealt by 25% and attack speed by 25% when they are close. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Elerethe, once a mighty druid and adept shapeshifter, was led by a dark path by the belief that she was betrayed by her closest allies. Her consciousness now resides in the nightmare, damning her to an existence of fear, confusion, and hatred.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the fight progresses, Elerethe swaps between the nightmarish forms of a spider and a roc. When she takes to the skies as a roc, she moves to a different platform, forcing players to weather her Dark Storm as they make their way towards her. On Mythic difficulty, Elrethe uses an additional ability depending on what platform she is currently on. On the first platform she uses Tangled Webs, on the second she uses Violent Winds, and on the third Nightmare Spawn.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - During Spider form, stand apart from the raid during Necrotic Venom to place venomous pools.
                - During Roc form, place Twisting Shadows away from the raid.
                - Kill Venomous Spiderlings.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - During Spider form, heal allies connected by Web of Pain.
                - During Roc form, the raid takes ramping damage from Dark Storm until they reach the eye of the storm.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - During Spider form, take turns tanking Spiderlings to manage applications of Dripping Fangs.
                - During Roc form, quickly taunt Elerethe after Raking Talons.
                - During Roc form, pick up a Shimmering Feather to speed your way across the webbing.
                - Keep Venomous Spiderlings away from the boss or they will grant her stacks of Swarm.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Darkbough
                - Webbing Crashers
                - Mythic: Elerethe Renferal
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering Mulgore
                "Elerethe Renferal"
                "Elerethe Renferal"
                "Elerethe Renferal"

                Seeing Elerethe
                "Malfurion Stormrage"

                Aggro
                - "This time I'm ready for your treachery!"
                - "Mercy? None for you! Only gushing blood and broken bodies!"

                Web of Pain
                - "Scream for me!"
                - "I'll adorn my web with your bones!"

                Casting Feeding Time
                "Such juicy morsels!"

                Casting Gathering Clouds
                - "Now you have become prey!"
                - "There is nowhere left to hide!"

                Casting Razor Wing
                "Scurry, scurry, little rat!"

                Spider Form
                "Not afraid of spiders, are you?"

                Killed a player
                - "Feel the crush of my talons!"
                - "My beak will tear your flesh, vermin!"

                Wipe
                - "Revenge is said to be sweet. But I taste only bitterness."
                - "Your faces no longer appear familiar. Did you truly deserve my wrath?"

                Death
                "Elerethe Renferal"
                "Malfurion Stormrage"
                "Malfurion Stormrage"
                "Malfurion Stormrage"
            ]=],
        },
    },
})
-- === END: 106087 ===

-- === ENTRY: 113920 ===
-- generated: 95ea26c22454
NS.RegisterNamedMob(113920, {
    name = "Flail of Il'gynoth",
    subtitle = "Tentacle · Emerald Nightmare",
    species = "tentacle",
    zone = "Un'Goro Crater, The Emerald Nightmare",
    source = "Flail of Il'gynoth",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Un'Goro Crater, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flails of Il'gynoth are tentacles located in the reflection of Un'Goro Crater within the The Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226936,
            name = "Spew Ichor",
            text = [=[Inflicts 202 Shadow damage to an enemy.]=],
        },
        {
            spellID = 226935,
            name = "Wild Flail",
            text = [=[Inflict 313 Physical damage to all enemies within 15 yards and knocks them away.]=],
        },
    },
    sections = {
    },
})
-- === END: 113920 ===

-- === ENTRY: 112261 ===
-- generated: 200522203711
NS.RegisterNamedMob(112261, {
    name = "Dreadsoul Corruptor",
    subtitle = "Night elf · Emerald Nightmare",
    species = "night_elf",
    zone = "Moonglade, The Emerald Nightmare",
    source = "Dreadsoul Corruptor",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Moonglade, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadsoul Corruptors are Nightmare-corrupted night elves located in the reflection of Moonglade within the Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223596,
            name = "Darkfall",
            text = [=[
                Stars fall from the sky at a target location, inflicting 450 Shadow damage every second to players in the targeted area.
            ]=],
        },
        {
            spellID = 223038,
            name = "Erupting Terror",
            text = [=[Energy erupts from the caster, inflicting 607 Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 112261 ===

-- === ENTRY: 105906 ===
-- generated: 4b3aa32ac1d9
NS.RegisterNamedMob(105906, {
    name = "Eye of Il'gynoth",
    subtitle = "Unknown · Emerald Nightmare",
    zone = "Un'Goro Crater, The Emerald Nightmare",
    source = "Eye of Il'gynoth",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Un'Goro Crater, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Eye of Il'gynoth is a giant eye located in the reflection of Un'Goro Crater within the The Emerald Nightmare. It can only be damaged by the death explosions of Nightmare Ichor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218415,
            name = "Death Blossom",
            text = [=[
                Creates a Death Blossom at a location. After 15 sec sec., it will detonate, inflicting 975 Shadow damage to any players standing on the blossom, and increasing their movement speed by 50% for 6 sec. If no player is affected by the Death Blossom's detonation, it will explode over a large area, infecting all players with Dispersed Spores.
            ]=],
        },
        {
            spellID = 210931,
            name = "Nightmare Gaze",
            text = [=[Fixes a dark gaze on the target, inflicting 1230 Shadow damage to them.]=],
        },
        {
            spellID = 209915,
            name = "Stuff of Nightmares",
            text = [=[
                The Eye of Il'gynoth takes 99% reduced damage from all sources, excluding Nightmare Explosions, which deal full damage to it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105906 ===

-- === ENTRY: 112162 ===
-- generated: 3cc1f490fc7a
NS.RegisterNamedMob(112162, {
    name = "Grisly Trapper",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Grizzly Hills, Emerald Nightmare",
    source = "Grisly Trapper",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Grisly Trapper are furbolgs located in the Grizzly Hills in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223704,
            name = "Gruesome Cleave",
            text = [=[Swings wildly, inflicting 725 Physical damage to an enemy and any nearby allies.]=],
        },
        {
            spellID = 223417,
            name = "Summon Dread Spirit",
            text = [=[Summons a twisted bear spirit which casts Dread Charge.]=],
        },
    },
    sections = {
    },
})
-- === END: 112162 ===

-- === ENTRY: 113041 ===
-- generated: 3ab162cdab55
NS.RegisterNamedMob(113041, {
    name = "Infected Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Un'Goro Crater, Emerald Nightmare",
    source = "Infected Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Infected Diemetradons are diemetradons found at Un'Goro Crater in the Emerald Nightmare raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224933,
            name = "Diemetradon Howl",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 20 sec. Reduces the spell power of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113041 ===

-- === ENTRY: 103691 ===
-- generated: dd3f9bb88378
NS.RegisterNamedMob(103691, {
    name = "Essence of Corruption (Emerald Nightmare)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Emerald Dreamway, Emerald Nightmare",
    source = "Essence of Corruption (Emerald Nightmare)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Emerald Dreamway, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Essences of Corruption are oozes summoned by Emeriss during the Dragons of Nightmare encounter at the Emerald Dreamway in the Emerald Nightmare raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205300,
            name = "Corruption",
            text = [=[Corruption bursts forth, inflicting Shadow damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 103691 ===

-- === ENTRY: 105611 ===
-- generated: 4148da26710a
NS.RegisterNamedMob(105611, {
    name = "Inconceivable Horror",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Rift of Aln, Emerald Nightmare",
    source = "Inconceivable Horror",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Rift of Aln, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Inconceivable Horrors are mistlurkers summoned by Xavius in the Emerald Nightmare raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209288,
            name = "Dark Ruination",
            text = [=[
                Overcharges Xavius with Nightmare energy, inflicting Shadow damage and causing 1 Corruption to all enemies every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 208385,
            name = "Tainted Discharge",
            text = [=[
                Corruption erupts from the target's body, leaving pools of corruption that inflict Shadow damage and spreads 3 Corruption every 1 sec. The Tainted Discharge dissipates as enemies stand in it. After 15 sec Tainted Discharge will reform into an Inconceivable Horror.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105611 ===

-- === ENTRY: 111398 ===
-- generated: 878f4adb6028
NS.RegisterNamedMob(111398, {
    name = "Nightmare Amalgamation",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Rift of Aln, Emerald Nightmare",
    source = "Nightmare Amalgamation",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Rift of Aln, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Amalgamations are located in the Rift of Aln in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222085,
            name = "Hateful Rebuke",
            text = [=[
                Launches a nightmare missile at all nearby enemies that explodes, inflicting 557 Fire damage to anyone in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Facing Our Fears]=],
        },
    },
})
-- === END: 111398 ===

-- === ENTRY: 111975 ===
-- generated: b16e166dad52
NS.RegisterNamedMob(111975, {
    name = "Shadowfeather",
    subtitle = "Roc",
    species = "roc",
    zone = "Mulgore, Emerald Nightmare",
    source = "Shadowfeather",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Aberration" },
        { "Location", "Mulgore, Emerald Nightmare" },
    },
    summary = [=[Shadowfeather is a roc located in Mulgore in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222999,
            name = "Gathering Winds",
            text = [=[Flings quills at all targets for 507 Physical damage every 1 second and pushes everyone back.]=],
        },
        {
            spellID = 222997,
            name = "Raking Talons",
            text = [=[
                Rakes her talons across her current target, inflicting 4056 Shadow damage. She repeats this cast multiple times in rapid succession.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111975 ===

-- === ENTRY: 111331 ===
-- generated: 59f75175fbeb
NS.RegisterNamedMob(111331, {
    name = "Lurking Horror",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Clutch of Corruption, Emerald Nightmare",
    source = "Lurking Horror",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Clutch of Corruption, Emerald Nightmare" },
    },
    summary = [=[
        Lurking Horrors are mistlurkers located in the Clutch of Corruption in the Emerald Nightmare. They hide in patches of dense purple fog.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222793,
            name = "Torturous Leer",
            text = [=[Channels nightmare energy in front of the caster, inflicting Shadow damage to nearby targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 111331 ===

-- === ENTRY: 105721 ===
-- generated: 9077e2f988c6
NS.RegisterNamedMob(105721, {
    name = "Nightmare Ichor",
    subtitle = "Ooze · Emerald Nightmare",
    species = "ooze",
    zone = "Un'Goro Crater, The Emerald Nightmare",
    source = "Nightmare Ichor",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Un'Goro Crater, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Ichors are oozes located in the reflection of Un'Goro Crater within the The Emerald Nightmare. They spawn when killing any of the adds spawned by Il'gynoth, Heart of Corruption. They explode on death, which can be used to damage the Eye of Il'gynoth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210099,
            name = "Fixate",
            text = [=[Fixates on a target, attacking them to the exclusion of other targets.]=],
        },
        {
            spellID = 209471,
            name = "Nightmare Explosion",
            text = [=[
                When Nightmare Ichor are killed, they burst in an explosion of nightmare energy, inflicting 1350 Shadow damage to nearby players. This explosion will also damage the Eye of Il'gynoth, bypassing all damage reduction and inflicting 0% of the Eye's health as Shadow damage.
            ]=],
        },
        {
            spellID = 212942,
            name = "Reabsorption",
            text = [=[
                If Nightmare Ichor enters the chamber with Il'gynoth's heart, it will be reabsorbed in a burst of nightmare corruption, inflicting 1214 Shadow damage to all players.
            ]=],
        },
        {
            spellID = 209469,
            name = "Touch of Corruption",
            text = [=[
                Nightmare Ichor's melee attacks leave behind lingering corruption in the target, inflicting 375 Shadow damage every 2 sec for 40 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105721 ===

-- === ENTRY: 102672 ===
-- generated: 867be41f81c1
NS.RegisterNamedMob(102672, {
    name = "Nythendra",
    subtitle = "Undead dragon · Nightmare dragonflight",
    species = "undead_dragon",
    zone = "Clutch of Corruption, Emerald Nightmare",
    source = "Nythendra",
    facts = {
        { "Race", "Undead dragon" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Nightmare dragonflight" },
        { "Location", "Clutch of Corruption, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nythendra is the first boss of the Emerald Nightmare. Once a green dragon, Nythendra is now a living corpse, animated by the insects and corruptive powers of the nightmare. The battle revolves around the "Rot" debuff and keeping it from overwhelming the raid. While a simple encounter on normal difficulty, the fight becomes an unforgiving raid environment on heroic and mythic, with the Infest debuff able to gradually whittle players down and putting a massive strain on healers.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Nythendra was once a member of the Green Dragonflight charged with guarding the world tree, Shaladrassil. When Xavius' corruption of the Nightmare consumed Shaladrassil, it consumed the sleeping guardian as well. Nythendra is now nothing more than a skeletal version of herself, swarming in pestilence, ready to devour anyone or anything foolish enough to enter her lair.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Nythendra's Infested Breath unleashes great gouts of insects and corruption, consuming 50 Energy. When Nythendra's Energy is depleted, she collapses to the ground and Heart of the Swarm begins. Once she is fully recharged, her form coalesces and she resumes her attack.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stay away from your allies while afflicted with Rot.
                - Quickly run out of Infested Breath.
                - Do not stand near insects during Heart of the Swarm.
                - Quickly damage allies afflicted with Infested Mind to free them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stay away from your allies while afflicted with Rot.
                - Quickly run out of Infested Breath.
                - Do not stand near insects during Heart of the Swarm.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Stay away from your allies while afflicted with Rot.
                - Quickly run out of Infested Breath.
                - Do not stand near insects during Heart of the Swarm.
            ]=],
        },
        {
            title = "Stage One: The Plagued Dreamer",
            text = [=[
                - Infested: Players hit with any source of Plague damage gain a stack of Infested that inflicts 7000 Plague damage every 2 sec. This effect stacks. All applications of Infested are removed once Nythendra completes Heart of the Swarm.
                - Infested Mind: Nythendra's corruption takes control of all players with 10 or more stacks of Infested, causing them to periodically cast Spread Infestation. Dealing sufficient damage to the mind-controlled player will break the effect.
                  - Spread Infestation: Inflicts 316875 to 333125 Plague damage to all players.
                - Infested Ground: Creates an area of corruption that inflicts 100000 Plague damage every 1.5 sec to anyone within the area.
                - Infested Breath: Nythendra breathes clouds of poisonous insects inflicting 298593 to 313907 Plague damage every sec for 5 sec. In addition, the breath corrupts the area creating pockets of Infested Ground.
                - Rot: Inflicting 292500 to 307500 Plague damage to all allies within 8 yards every 3 sec for 9 sec. Upon expiring, the corruption bursts from the target creating areas of Infested Ground.
                - Volatile Rot: Inflicts up to 1250000 Plague damage to all allies after 8 sec sec. Allies farther from the detonation take less damage. In addition, the explosion also forms several patches of Infested Ground.
                - Tail Lash: Inflicts 580125 to 609875 Physical damage to players in a cone behind her, knocking them back.
            ]=],
        },
        {
            title = "Stage Two: Heart of the Swarm",
            text = [=[
                - Heart of the Swarm: At 0 Energy, Nythedra's form collapses and over 20 sec her influence periodically causes an insect to swell and cast Burst of Corruption 3 times before dying.
                  - Burst of Corruption: Inflicts 195000 to 205000 Plague damage to all players within 8 yards. In addition, the toxic residue increases the damage of Burst of Corruption by 75% for 5 sec. This effect stacks.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Nythendra requires 2 tanks. She will cast Volatile Rot on the tank which will cause the tank to explode and deal damage to the raid, reduced the father they are away from the tank, and spread a massive amount of rot-slime around them after a set period. The group should spread out to the sides and back of the boss, keeping the area near the entrance clear so that tanks can safely run near the entrance and drop their Volatile Rot without putting anyone else in danger.

                Everyone else will periodically get hit with a debuff called Rot, which will drop a pool of slime around the player on the ground after 10 seconds. Anyone with Rot must immedietly run out towards the edge of the room to drop the Rot before running back. However, be sure to not run out of the range of the healers as the Rot will be hurting you while the debuff is up and running to the absolute edge of the arena is not necessary, just far enough away where it will not put anyone in danger. Rot will also be pulsing nature damage to anyone close-by, so players should be spread out as much as possible around the boss to avoid unnecessary damage. Nythendra also sometimes turn to face a different direction and shoots Infested Breath at a random clump of players. Players only have about 3 seconds before the cast goes off to dodge out of the way, so players must be attentive to the boss herself and not just the Rot. The breath will also drop several pools of slime in front of the boss.

                Phase 2 begins when Nythendra's energy bar is depleted. She will slump down onto the ground and not move or attack, but the Rot-slimes will now begin to move on their own towards the boss. Simply dodge out of the way of the slime. While it may be tempting to simply find a safe spot and do more DPS to the inactive boss, the insects on the ground will periodically grow to massive size and begin exploding with Burst of Corruption, dealing nature damage to anyone within 8 yards. It is not uncommon for a reckless DPS to be so focused on damaging the boss that they don't notice the bug growing to large size right next to them until it is too late. Prioritize staying alive over damaging the boss as the enrage timer should not be an issue unless too many DPS die during the encounter. Once the boss absorbs all the slimes, she becomes active again and Phase 1 begins anew. Rinse and repeat until the boss goes down.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                Heroic difficulty only adds one more mechanic to the battle, but it is an impactful one. Every time a player gets hit with nature-damage (which is unavoidable due to most everyone gaining the Rot debuff at some point and taking damage from the tank's Volatile Rot), they will gain a stack of Infest. 1-4 stacks should not be a problem for a heroic-geared group, but any higher will start to put a serious strain on the healer's mana. Stacks are reset to 0 when Phase 2 ends. DPS composition is important to keep in mind here, as a group with too many melee may become a liability due to Rot pulsing nature damage immediately when it hits a player, giving multiple players 1-2 stacks of Infest if the afflicted player is not VERY quick to run away. It is advisable to set up quadrants with markers that each healer is responsible to personally take care of. Phase 2 is especially healing intensive as, in addition to people getting hit by slimes and bugs, all those abilities continue to give stacks of Infest until the very end of the phase.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Darkbough
                - Buggy Fight
                - Mythic: Nythendra
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The Dream has changed, yet I will protect it still."
                - "You seek the Dream? It seeks you, too."

                Infested Breath
                - "Breathe deeply, embrace your fate!"
                - "You have no more need of this life!"

                Volatile Rot
                - "Your wakened life is a disease!"
                - "Consumed from within!"

                Heart of the Swarm
                "No... I still have much to do... RETURN TO ME!"

                Berserk
                "The Dream has always shown me truth, and it showed me your deaths."

                Wipe
                "Rest easy. Our new Dream will remake your world."

                Death
                "I dreamed the Dream... and now I wake..."

                Outro
                "Malfurion Stormrage"
            ]=],
        },
    },
})
-- === END: 102672 ===

-- === ENTRY: 103694 ===
-- generated: 007f8ef85b45
NS.RegisterNamedMob(103694, {
    name = "Lurking Terror",
    subtitle = "Haunt · Emerald Nightmare",
    aliasIDs = { 174091 },
    species = "haunt",
    zone = "Rift of Aln, Emerald Nightmare;\nStar Lake Amphitheater, Ardenweald",
    source = "Lurking Terror",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Rift of Aln, Emerald Nightmare;, Star Lake Amphitheater, Ardenweald" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lurking Terrors are haunts summoned by Xavius in the Emerald Nightmare.

        Niya summons non-elite Lurking Terrors with no abilities when she plays the role of Xavius at the Star Lake Amphitheater in Ardenweald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205771,
            name = "Tormenting Fixation",
            text = [=[The Lurking Terror selects a target to Fixate on.]=],
        },
        {
            spellID = 217989,
            name = "Tormenting Infection",
            text = [=[
                The Lurking Terror infects the first enemy it gets near, inflicting Shadow damage and causing 20 Corruption.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 103694 ===

-- === ENTRY: 102804 ===
-- generated: 9af6bb7788b2
NS.RegisterNamedMob(102804, {
    name = "Nightmare Bloom",
    subtitle = "Lasher · Emerald Nightmare",
    species = "lasher",
    zone = "Emerald Nightmare",
    source = "Nightmare Bloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Nightmare" },
    },
    summary = [=[Nightmare Blooms are lashers located in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207681,
            name = "Nightmare Bloom",
            text = [=[
                Every 3 sec, inflicts 22 Shadow damage to players standing within the Nightmare Bloom. If no players stand upon the bloom, instead it periodically releases a Dread Horror.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102804 ===

-- === ENTRY: 113108 ===
-- generated: b8d4fe6241b3
NS.RegisterNamedMob(113108, {
    name = "Nightmare Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Mulgore, Emerald Nightmare",
    source = "Nightmare Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Mulgore, Emerald Nightmare" },
    },
    summary = [=[Nightmare Rabbits are rabbits located in Mulgore in the Emerald Nightmare.]=],
    sections = {
    },
})
-- === END: 113108 ===

-- === ENTRY: 105494 ===
-- generated: aaf8214fc005
NS.RegisterNamedMob(105494, {
    name = "Rotten Drake",
    subtitle = "Nightmare drake · Nightmare dragonflight",
    species = "nightmare_drake",
    zone = "Emerald Nightmare",
    source = "Rotten Drake",
    facts = {
        { "Race", "Nightmare drake" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nightmare dragonflight" },
        { "Location", "Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Rotten Drakes are nightmare drakes located in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211182,
            name = "Nightmare Buffet",
            text = [=[Increases Shadow damage dealt by 20% for until cancelled. This effect stacks.]=],
        },
        {
            spellID = 211192,
            name = "Rotten Breath",
            text = [=[
                The Rotten Drake will turn to face a random enemy and continuously inflict 4806 Shadow damage every 1 sec to enemies in front of the Rotten Drake for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105494 ===

-- === ENTRY: 111980 ===
-- generated: 662e99983724
NS.RegisterNamedMob(111980, {
    name = "Nightmother",
    subtitle = "Nightmare spider",
    species = "nightmare_spider",
    zone = "Mulgore, Emerald Nightmare",
    source = "Nightmother",
    facts = {
        { "Race", "Nightmare spider" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore, Emerald Nightmare" },
    },
    summary = [=[The Nightmother is a nightmare spider located in Mulgore in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223057,
            name = "Noxious Venom",
            text = [=[
                Hurls necrotic poison at random enemy destinations leaving a pool that inflicts 355 Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 223029,
            name = "Wretched Ambush",
            text = [=[
                Drops from above onto her prey, inflicting 10121 Physical damage and knocking back all targets. Damage decreases the further targets are from the point of impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111980 ===

-- === ENTRY: 111858 ===
-- generated: a59adc4e703e
NS.RegisterNamedMob(111858, {
    name = "Guardian Rurson",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Grizzly Hills, Emerald Nightmare",
    source = "Guardian Rurson",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzly Hills, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian Rurson is a furbolg located in the Grizzly Hills in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223944,
            name = "Dark Lightning",
            text = [=[
                A storm forms over the caster, inflicting 246 Nature damage every second to players in the targeted area.
            ]=],
        },
        {
            spellID = 223038,
            name = "Erupting Terror",
            text = [=[Energy erupts from the caster, inflicting 607 Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 111858 ===

-- === ENTRY: 104592 ===
-- generated: 3899185aa804
NS.RegisterNamedMob(104592, {
    name = "Nightmare Tentacle",
    subtitle = "Tentacle · Emerald Nightmare",
    species = "tentacle",
    zone = "Emerald Nightmare",
    source = "Nightmare Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Tentacles are tentacles located in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightmare Bolt",
            text = [=[
                Throws a bolt of nightmare energy inflicting 173340 to 190800 Shadow damage and causes 3 Corruption.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104592 ===

-- === ENTRY: 111405 ===
-- generated: 8d34947018bf
NS.RegisterNamedMob(111405, {
    name = "Shadow Pounder",
    subtitle = "Tentacle · Emerald Nightmare",
    species = "tentacle",
    zone = "Rift of Aln, The Emerald Nightmare",
    source = "Shadow Pounder",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Rift of Aln, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Pounders are tentacles located in the Rift of Aln in The Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222110,
            name = "Nightmare Bolt",
            text = [=[Throws a bolt of nightmare energy inflicting 386000 to 425000 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111405 ===

-- === ENTRY: 112039 ===
-- generated: 236c7a848cb4
NS.RegisterNamedMob(112039, {
    name = "Screeching Spiderling",
    subtitle = "Nightmare spider",
    species = "nightmare_spider",
    zone = "Mulgore, Emerald Nightmare",
    source = "Screeching Spiderling",
    facts = {
        { "Race", "Nightmare spider" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore, Emerald Nightmare" },
    },
    summary = [=[Screeching Spiderlings are nightmare spiders located in Mulgore in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210228,
            name = "Dripping Fangs",
            text = [=[
                Dripping fangs poison the current target and inflict X Nature damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 226070,
            name = "Screeching Call",
            text = [=[The spider screeches, calling additional spiders down from the web.]=],
        },
        {
            spellID = 222925,
            name = "Venomous Pool",
            text = [=[A venomous pool forms, inflicting X Nature damage every 1 sec.]=],
        },
        {
            spellID = 226073,
            name = "Web Wrapped",
            text = [=[Roots nearby enemies for 4 sec with a web and leaps away.]=],
        },
    },
    sections = {
    },
})
-- === END: 112039 ===

-- === ENTRY: 105591 ===
-- generated: 2d6e4a99300e
NS.RegisterNamedMob(105591, {
    name = "Nightmare Horror",
    subtitle = "Mistlurker · Emerald Nightmare",
    species = "mistlurker",
    zone = "Un'Goro Crater, Emerald Nightmare",
    source = "Nightmare Horror",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Un'Goro Crater, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Horrors are mistlurkers located in Un'Goro Crater in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210984,
            name = "Eye of Fate",
            text = [=[
                Inflicts 3785 Shadow damage in a line in front of the Nightmare Horror, and increases damage taken from Eye of Fate by 100% for 29 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 212886,
            name = "Nightmare Corruption",
            text = [=[
                The forces of nightmare cover the ground with Nightmare Corruption, which inflicts 1315 Shadow damage every 2 sec. to any players standing in it, as well as pacifying and silencing them.
            ]=],
        },
        {
            spellID = 209387,
            name = "Seeping Corruption",
            text = [=[
                While Nightmare Horrors are alive, they periodically create pools of Nightmare Corruption underneath them.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105591 ===

-- === ENTRY: 111852 ===
-- generated: f51915e7e6ed
NS.RegisterNamedMob(111852, {
    name = "Rothos",
    subtitle = "Nightmare dragon · Nightmare dragonflight",
    aliasIDs = { 5718 },
    species = "nightmare_dragon",
    zone = "Emerald Nightmare",
    source = "Rothos",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Nightmare dragonflight" },
        { "Location", "Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Rothos is a large green dragon that was corrupted by the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223178,
            name = "Gift of Emeriss",
            text = [=[Grants usage of Volatile Infection.]=],
        },
        {
            spellID = 223697,
            name = "Volatile Infection",
            text = [=[
                An infection burns within the target, inflicting 16 Nature damage to the target and all players within 8 yds every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 223180,
            name = "Gift of Lethon",
            text = [=[Grants usage of Gloom.]=],
        },
        {
            spellID = 223197,
            name = "Gloom",
            text = [=[
                Nightmares periodically fall from above, inflicting 67 Shadow damage to players within 10 yds of the impact area.
            ]=],
        },
        {
            spellID = 223181,
            name = "Gift of Taerar",
            text = [=[Grants usage of Seeping Fog.]=],
        },
        {
            spellID = 225356,
            name = "Seeping Fog",
            text = [=[
                Nightmare fog seeps out from Rothos. If a player comes into contact with the fog, that player is put to sleep for 6 sec and suffers 18 Nature damage every 1 sec for the duration.
            ]=],
        },
        {
            spellID = 20667,
            name = "Corrosive Acid Breath",
            text = [=[
                Shoots a cloud of acidic breath at enemies in a cone in front of the caster, reducing their armor and inflicting Nature damage every 5 sec. for 30 sec.
            ]=],
        },
        {
            spellID = 20672,
            name = "Fade",
            text = [=[Turns the caster invisible and increases its movement speed by 50% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Rothos first appeared as a hostile elite green drake patrolling Seradane in the Hinterlands. He was aided by various dragonkin and another drake, Dreamtracker. After the Cataclysm, Rothos disappeared from the area.

                When the dragons from all dragonflights ventured to liberate the Wyrmrest Temple during the war against Deathwing, Rothos made brief appearance being nervous when Nozdormu and his bronze dragons were not present among them. Alexstrasza then sent Rothos to gather the dragons as the dragonqueen wanted to tell them something courageous.

                During the Burning Legion's third invasion of Azeroth, Rothos was corrupted by Xavius and left for the Emerald Nightmare guarding the Dragons of Nightmare. He was killed by the adventurers of the Horde and Alliance.
            ]=],
        },
    },
})
-- === END: 111852 ===

-- === ENTRY: 108049 ===
-- generated: 76364d31fb80
NS.RegisterNamedMob(108049, {
    name = "Lumbering Mindgorger",
    subtitle = "Mistlurker",
    aliasIDs = { 108065, 108066 },
    species = "mistlurker",
    zone = "Emerald Nightmare",
    source = "Lumbering Mindgorger",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Location", "Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lumbering Mindgorgers are located in the Bough Shadow, Twilight Grove, Seradane, and Dream Bough areas of the Emerald Nightmare instance during the Dragons of Nightmare encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Collapsing Nightmare",
            text = [=[
                Reality comes crashing down, inflicting 432250 to 477750 Shadow damage to players within 5 yds of the explosion and reducing their damage done by 50% for 9 sec.
            ]=],
        },
        {
            name = "Crimson Moon",
            text = [=[Periodically inflicts 256200 to 283170 Shadow damage to all players within 60 yds.]=],
        },
        {
            name = "Devour Nightmare",
            text = [=[
                Upon reaching full energy, the Lumbering Mindgorger begins to devour the minds of all players, killing them.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108049 ===

-- === ENTRY: 106427 ===
-- generated: 1d1e7f5db189
NS.RegisterNamedMob(106427, {
    name = "Nightmare Sapling",
    subtitle = "Named Creature",
    zone = "Emerald Nightmare",
    source = "Nightmare Sapling",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Emerald Nightmare" },
    },
    summary = [=[Nightmare Saplings are trees located in the Emerald Nightmare. They turn into Nightmare Ancients.]=],
    sections = {
    },
})
-- === END: 106427 ===

-- === ENTRY: 100576 ===
-- generated: 457e66656e93
NS.RegisterNamedMob(100576, {
    name = "Nightmare Image",
    subtitle = "Projection",
    species = "projection",
    zone = "Grizzly Hills, Emerald Nightmare",
    source = "Nightmare Image",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Beast" },
        { "Location", "Grizzly Hills, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Images are projections summoned by Ursoc at Grizzly Hills in the Emerald Nightmare raid on Heroic and Mythic difficulties. Most of them are not attackable and will disappear after casting Nightmarish Cacophony. On Mythic difficulty, some are killable and will attack players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205611,
            name = "Miasma",
            text = [=[
                Nightmare Images project a zone of miasma 20 yds around themselves, inflicting Shadow damage every 1 sec to players caught within.
            ]=],
        },
        {
            spellID = 197980,
            name = "Nightmarish Cacophony",
            text = [=[
                Whenever Ursoc roars, he leaves behind a Nightmare Image. On subsequent Ursoc roars, the Nightmare Image also releases a mighty roar, inflicting Shadow damage divided evenly among all players within 20 yds. This effect causes players to run in fear for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 100576 ===

-- === ENTRY: 105468 ===
-- generated: 545aa08e0a21
NS.RegisterNamedMob(105468, {
    name = "Nightmare Ancient",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Moonglade, Emerald Nightmare",
    source = "Nightmare Ancient",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Humanoid" },
        { "Location", "Moonglade, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Ancients are corrupted ancients summoned by Cenarius at Moonglade in the Emerald Nightmare raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226821,
            name = "Desiccating Stomp",
            text = [=[
                Desiccating Stomp inflicts Shadow damage split among all enemies within 8 yards and increases damage taken from Desiccating Stomp by 100% for 6 sec. If no enemies are damaged by Desiccating Stomp it causes Desiccation.
            ]=],
        },
        {
            spellID = 211156,
            name = "Desiccation",
            text = [=[Inflicts Shadow damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 105468 ===

-- === ENTRY: 108821 ===
-- generated: 48ec7f6dfa92
NS.RegisterNamedMob(108821, {
    name = "Shriveled Eyestalk",
    subtitle = "Eye stalk · Emerald Nightmare",
    species = "eye_stalk",
    zone = "The Emerald Nightmare",
    source = "Shriveled Eyestalk",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Shriveled Eyestalks are eye stalks located in The Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mind Flay",
            text = [=[
                Assault the target's mind with Shadow energy, inflicting 1012500 Shadow damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108821 ===

-- === ENTRY: 111350 ===
-- generated: aed584d22079
NS.RegisterNamedMob(111350, {
    name = "Skittering Shadows",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Rift of Aln, The Emerald Nightmare",
    source = "Skittering Shadows",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Rift of Aln, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skittering Shadows are haunts located in the Rift of Aln within the Emerald Nightmare. When approached or attacked, they scatter away into the darkness.
    ]=],
    sections = {
    },
})
-- === END: 111350 ===

-- === ENTRY: 113091 ===
-- generated: 73cb027bebe8
NS.RegisterNamedMob(113091, {
    name = "Tainted Plainstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Mulgore, Emerald Nightmare",
    source = "Tainted Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Plainstriders are tallstriders located in Mulgore in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113091 ===

-- === ENTRY: 113092 ===
-- generated: 5b0851200728
NS.RegisterNamedMob(113092, {
    name = "Swarming Dread",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Emerald Dreamway, Emerald Nightmare",
    source = "Swarming Dread",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dreamway, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Dreads are haunts located in the Emerald Dreamway in Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204731,
            name = "Wasting Dread",
            text = [=[Players within 5 yds of the Dread Horror have their damage done reduced by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 113092 ===

-- === ENTRY: 113106 ===
-- generated: b8196b0339fe
NS.RegisterNamedMob(113106, {
    name = "Sickly Cougar",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Mulgore, Emerald Nightmare",
    source = "Sickly Cougar",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Sickly Cougars are mountain lions located in Mulgore in the Emerald Nightmare.]=],
    sections = {
    },
})
-- === END: 113106 ===

-- === ENTRY: 108542 ===
-- generated: 7c3cfbec54fb
NS.RegisterNamedMob(108542, {
    name = "Skittering Spiderling (Emerald Nightmare)",
    subtitle = "Nightmare spider",
    species = "nightmare_spider",
    zone = "Mulgore, Emerald Nightmare",
    source = "Skittering Spiderling (Emerald Nightmare)",
    facts = {
        { "Race", "Nightmare spider" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Spiderlings are nightmare spiders located in Mulgore in the Emerald Nightmare.]=],
    sections = {
    },
})
-- === END: 108542 ===

-- === ENTRY: 103769 ===
-- generated: 8a2e1f635aed
NS.RegisterNamedMob(103769, {
    name = "Xavius (tactics)",
    subtitle = "Satyr · Burning Legion",
    species = "satyr",
    zone = "Rift of Aln, Emerald Nightmare",
    source = "Xavius (tactics)",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Rift of Aln, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Xavius is the final boss of the Emerald Nightmare.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a powerful mage, and a councilor to Queen Azshara, Xavius forged a pact with Sargeras to enable the Legion's first invasion of Azeroth. Cursed and tormented in the wake of that defeat, Xavius plots vengeance against the world from within the Rift of Aln. Those who venture into the Nightmare will face the full extent of his power, and his true form - a grotesque and distended monstrosity.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Most of Nightmare Lord Xavius's attacks inflict Corruption on their victims. As a player gains more Corruption, they become increasingly vulnerable to the power of the Nightmare, eventually losing control entirely and turning against their friends at maximum Corruption. Players' only hope lies in the power of Ysera, who puts many of them into a deep slumber and forms a Dream Simulacrum of those players. When their Simulacrum perishes, the affected player will awaken, as any Corruption gained by their Simulacrum dissipates harmlessly.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Players affected by Dream Simulacrum should protect non-dreaming players by handling any abilities that spread Corruption.
                - Defeat Inconceivable Horrors before they can get close enough to cast Dark Ruination on Xavius.
                - Absorb Tainted Discharge before it can reform back into Inconceivable Horrors.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players affected by Dream Simulacrum should protect non-dreaming players by handling any abilities that spread corruption.
                - Dispel Darkening Soul and Blackening Soul as sparingly as possible to manage the amount of Corruption you gain.
                - Absorb Tainted Discharge before it can reform back into Inconceivable Horrors.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Players affected by Dream Simulacrum should protect non-dreaming players by handling any abilities that spread corruption.
                - Move away from others when Darkening Soul and Blackening Soul is about to be dispelled from you.
                - Quickly pick up Corruption Horrors when Manifest Corruption is cast.
                - Absorb Tainted Discharge before it can reform back into Inconceivable Horrors.
            ]=],
        },
        {
            title = "The Dream",
            text = [=[
                When Xavius reaches 95% and 60% health, the Dream of Ysera puts half of the party into a Dreaming State. Affected players fall asleep while a Dream Simulacrum of them rises to fight Xavius. If the Dream Simulacrum should ever die, the player's actual body will awaken. All Nightmare Corruption gained by the Dream Simulacrum is lost when the player returns to their body.
            ]=],
        },
        {
            title = "Nightmare Corruption",
            text = [=[
                Many of Xavius's spells spread Nightmare Corruption to those hit. The more corrupted a player becomes, the more the nightmare becomes real to the player. Should any player ever become completely corrupted, they will become dominated by Xavius.
                - Dread Abomination: At 33 points of Corruption, colossal Nightmare creatures materialize from the player's mind, smashing the world around the player.
                  - Corruption: Crushing Shadows: Inflicts 1800000 Physical damage at the center. Allies further from the center take less damage. This damage ignores armor. Corruption: Crushing Shadows affects any player with more than 33 corruption.
                - Corruption: Unfathomable Reality: The essence of Nightmares erupts into this reality, inflicting 570000 to 630000 Fire damage and causes 5 Nightmare Corruption. Corruption: Unfathomable Reality affects any player with more than 66 corruption.
                  - ImportantCorruption: Descent into Madness: Increases damage and healing done by 150%. Upon expiration the player is overwhelmed by corruption, becoming Charmed and transforming into a Creature of Madness. Descent into Madness is triggered upon reaching 100 Corruption.
            ]=],
        },
        {
            title = "Stage One: The Descent Into Madness",
            text = [=[
                - Darkening Soul: Xavius taints the target's soul, inflicting 150000 Shadow damage every 1 sec until removed. Dispelling this Darkening Soul inflicts 1140000 to 1260000 Shadow damage to all enemies in a 25 yd radius. The dispeller gains 25 Corruption and suffers Shadow damage.
                  - Darkened Tainting: The player dispelling Darkening Soul gains 25 Corruption and takes 600000 Shadow damage.
                - Nightmare Blades: A wall of blades erupts from the ground inflicting 1030750 to 1139250 Physical damage to anyone in the area and knocking them back. This damage ignores armor.
                - Manifest Corruption: Xavius coalesces nightmare energy to create a Corruption Horror, inflicting 912000 to 1008000 Shadow damage to all enemies to all enemies in a 150 yd. radius.
                  - Corruption Horror
                  - Corrupting Nova: Inflicts 798000 to 882000 Shadow damage to all nearby enemies. Anyone hit gains 5 Corruption
                  - Tormenting Swipe: Slashes at all enemies in front of caster, inflicting 1235000 to 1365000 Shadow damage. Anyone hit gains 10 Nightmare Corruption.
                - Lurking Eruption: Nightmare energy erupts from below the target, summoning a Lurking Terror and inflicting 1000350 to 1105650 Shadow damage to all enemies in a 6 yd. radius.
                  - Lurking Terror
                  - Tormenting Fixation: The Lurking Terror selects a target to Fixate on.
                  - Tormenting Detonation: The Lurking Terror explodes if it gets near an enemy, inflicting 1410750 to 1559250 Shadow damage and causing 30 Corruption to all nearby enemies.
                  - Tormenting Infection: The Lurking Terror infects the first enemy it gets near, inflicting 1045000 to 1155000 Shadow damage and causing 20 Corruption.
            ]=],
        },
        {
            title = "Stage Two: From the Shadows",
            text = [=[
                Upon reaching 65% health remaining, Xavius intensifies his attack.
                - Blackening Soul: Xavius blackens the target's soul, inflicting 150000 Shadow damage every 1 sec until removed. Dispelling this effect triggers Blackened on the target. The dispeller gains 25 Corruption and suffers Shadow damage.
                  - Blackened: All Physical damage taken is increased 150%.
                  - Blackened Tainting: The player dispelling Blackening Soul gains 25 Corruption and takes 600000 Shadow damage.
                - Corruption Meteor: Deals 7000000 Shadow damage and spreads 40 Corruption, split between all enemies.
                - Bonds of Terror: Nightmare bonds tether a target to an ally, inflicting 111000 Shadow damage every 1 sec. to both. Standing within 3 yards of the ally dispels the Bonds of Terror.
                - Nightmare Infusion: Empowers the melee attacks of Xavius, causing them to spread 5 Corruption to the target for 30 sec.
                - Call of Nightmares: Xavius calls into the darkness of the nightmare, drawing forth Inconceivable Horrors to empower him.
                  - Inconceivable Horror
                  - Dark Ruination: Overcharges Xavius with Nightmare energy, inflicting 225000 Shadow damage and causing 1 Corruption to all enemies every 1 sec. for 5 sec.
                  - Tainted Discharge: Corruption erupts from the target's body, leaving pools of corruption that inflict 270000 Shadow damage and spreads 4 Corruption every 1 sec. The Tainted Discharge dissipates as enemies stand in it. After 15 sec Tainted Discharge will reform into an Inconceivable Horror.
            ]=],
        },
        {
            title = "Stage Three: World of Darkness",
            text = [=[
                Upon reaching 30% health remaining, Xavius calls upon the purest Nightmare to engulf his enemies.
                - Blackening Soul: Xavius blackens the target's soul, inflicting 150000 Shadow damage every 1 sec until removed. Dispelling this effect triggers Blackened on the target. The dispeller gains 25 Corruption and suffers Shadow damage.
                  - Blackened: All Physical damage taken is increased 150%.
                  - Blackened Tainting: The player dispelling Blackening Soul gains 25 Corruption and takes 600000 Shadow damage.
                - Nightmare Blades: A wall of blades erupts from the ground inflicting 1030750 to 1139250 Physical damage to anyone in the area and knocking them back. This damage ignores armor.
                - Nightmare Infusion: Empowers the melee attacks of Xavius, causing them to spread 5 Corruption to the target for 30 sec.
                - Corruption Meteor: Deals 7000000 Shadow damage and spreads 40 Corruption, split between all enemies.
                - Writhing Deep: Xavius calls into the darkness of the nightmare, summoning tentacles around him.
                  - Nightmare Tentacle
                  - Nightmare Bolt: Throws a bolt of nightmare energy inflicting 106875 to 118125 Shadow damage and causes 3 Corruption.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Rift of Aln (achievement)
                - Mythic: Xavius
                - Ahead of the Curve: Xavius
                - Cutting Edge: Xavius
                - The Emerald Nightmare Guild Run
                - Mythic: Xavius Guild Run
                - Realm First! Xavius
                - I Attack the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Nightmare has corrupted dragons, gods, and legends. Your downfall will be simple and swift!"

                Dream of Ysera
                "Dream of Ysera"
                "Xavius"

                Player out of the Dream
                - "No more dreams! Only nightmares!!"
                - "Your respit is over. Awaken and face your doom!"

                Nightmare Blades
                - "I'll slice into the heart of you!"
                - "Time to cut the last tether to your mortal life!"
                - "I will sever you from the waking world!"

                Corruption Meteor
                - "I'll level you one by one!"
                - "Time to crush your dreams!"
                - "Feel the devastation of the Nightmare!"

                Killed a player
                - "Another dreamer for my nightmare!"
                - "Eternal Slumber! Eternal madness!"
                - "My victory draws near!"
                - "This fate awaits you all!"
                - "You will never stir again!"

                Wipe
                - "Your souls are mine! Woven for all time into the fabric of the Nightmare."
                - "My victory is absolute! The power of nightmare grows..."

                Death
                - "My work... left unfinished..."
                - "Nightmares are... never... forgotten..."

                Outro
                As Xavius falls, the Rift of Aln dissipates around the raid; when vision is restored, the Emerald Nightmare has vanished, and the Dream has been restored. The corpse of Xavius - now reverted to his night elf form - lies some distance ahead. The cleansed spirits of the guardians of the Dream - Cenarius, Ursoc, Elothir, Elerethe Renferal and Thaon Moonclaw wait down the path.
                "Cenarius"
                "Cenarius"
                "Cenarius"
                "Cenarius"

                Unused quotes
                - Dream of Ysera: Let the dreaming wash away his darkness!
                - Xavius: You dare trespass at the heart of the Nightmare itself? Foolish mortals! Here, my will is absolute. Here, I am the master!
                - Xavius: Succumb to the madness!
                - Xavius: Give in to the Nightmare!
                - Xavius: Your Dreams are mine!
                - Xavius: Your torment will be unending!
                - Xavius: There is no escape!
                - Xavius: They are mine Ysera! You cannot save them!
            ]=],
        },
    },
})
-- === END: 103769 ===

-- === ENTRY: 111333 ===
-- generated: 4bbaa50f8709
NS.RegisterNamedMob(111333, {
    name = "Taintheart Trickster",
    subtitle = "Satyr · Taintheart",
    species = "satyr",
    zone = "Clutch of Corruption, Emerald Nightmare",
    source = "Taintheart Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Taintheart" },
        { "Location", "Clutch of Corruption, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Taintheart Tricksters are satyrs located in the Clutch of Corruption in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222786,
            name = "Puncture Wound",
            text = [=[Inflicts 8 Physical damage every 1 sec for 6 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 111333 ===

-- === ENTRY: 100497 ===
-- generated: 3034df61ce1a
NS.RegisterNamedMob(100497, {
    name = "Ursoc (tactics)",
    subtitle = "Emerald Nightmare",
    zone = "Grizzly Hills, Emerald Nightmare",
    source = "Ursoc (tactics)",
    facts = {
        { "Creature Type", "Beast" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Grizzly Hills, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Ursoc is the fourth boss of the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Overwhelm",
            text = [=[
                Ursoc overwhelms a player's defenses, inflicting 1360492 Physical damage. This increases Physical damage taken by 15% and increases damage taken by Rend Flesh by 150% for 12 sec. This effect stacks.
            ]=],
        },
        {
            name = "Rend Flesh",
            text = [=[
                Ursoc viciously rends a player, inflicting 1215000 Physical damage and an additional 710775 Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            name = "Focused Gaze",
            text = [=[
                Ursoc focuses his gaze upon a player, charging them after 6 sec and striking them with Trampling Slam. Upon reaching his destination, Ursoc strikes all players with Barreling Impact.
            ]=],
        },
        {
            name = "Momentum",
            text = [=[
                Ursoc charges through any players to his target, inflicting 435000 Physical damage to all targets in his path and knocking them back.
            ]=],
        },
        {
            name = "Momentum",
            text = [=[
                Ursoc charges through any players to his target, inflicting 435000 Physical damage to all targets in his path and knocking them back. These players suffer 500% increased damage from Momentum for 50 sec.
            ]=],
        },
        {
            name = "Barreling Impact",
            text = [=[
                When Ursoc reaches his marked target, he inflicts 1968300 Physical damage to all players. This effect is reduced by each player Ursoc has charged through.
            ]=],
        },
        {
            name = "Trampling Slam",
            text = [=[
                Ursoc inflicts 1500000 Physical damage to the target. This damage is reduced the further away the target is from Ursoc.
            ]=],
        },
        {
            name = "Roaring Cacophony",
            text = [=[
                Releases a mighty roar, inflicting 3901867 Physical damage divided evenly among all players within 25 yds.
            ]=],
        },
        {
            name = "Nightmarish Cacophony",
            text = [=[
                Whenever Ursoc roars, he leaves behind a Nightmare Image. On subsequent Ursoc roars, the Nightmare Image also releases a mighty roar, inflicting 400000 Shadow damage divided evenly among all players within 20 yds. This effect causes players to run in fear for 3 sec. In Mythic difficulty, Nightmare Images periodically animate and attack players.
            ]=],
        },
        {
            name = "Miasma",
            text = [=[
                Nightmare Images project a zone of miasma 20 yds around themselves, inflicting 105600 Shadow damage every 1 sec to players caught within.
            ]=],
        },
        {
            name = "Echoing Dischord",
            text = [=[Echoes increase the damage done by Roaring Cacophony by 10%. This effect stacks.]=],
        },
        {
            name = "Blood Frenzy",
            text = [=[
                Ursoc enters a mighty rage at 30% health remaining, increasing attack speed by 20% and damage done by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ursoc is one of the Wild Gods. Patron of the furbolg, and closely linked to the druidic power of shapeshifting, the ancient great bear has long been a protector of Azeroth. But as Ursoc slumbered at his shrine in the Grizzly Hills, the world around him was plunged into corruption, and he awoke to torment and nightmare, consuming and twisting his being.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ursoc tramples his enemies with Barreling Impact and periodically roars for a Roaring Cacophany. In Mythic difficulty, Nightmare Images periodically animate and attack players.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When not afflicted with Momentum, stand in Ursoc's path when he uses Focused Gaze to reduce the amount of damage Barreling Impact inflicts.
                - Get as far away from Ursoc as possible when the target of Focused Gaze to reduce the damage taken from Trampling Slam.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When not afflicted with Momentum, stand in Ursoc's path when he uses Focused Gaze to reduce the amount of damage Barreling Impact inflicts.
                - Get as far away from Ursoc as possible when the target of Focused Gaze to reduce the damage taken from Trampling Slam.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Ensure that no tank overlaps the effects of both Overwhelm and Rend Flesh at the same time, taunting when necessary.
                - Switch off which tank holds Ursoc's attention for Overwhelm and Rend Flesh each time he charges.
                - Stay out of the proximity of Nightmare Images to avoid Nightmarish Cacophany.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                Ursoc uses two interacting debuff mechanics that are of special concern to the tanks: Overwhelm and Rend Flesh. Tanks who have stacks of Overwhelm suffer increased damage from the Rend Flesh DoT. In order to minimize tank damage the following taunt schedule can be used:
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Tormented Guardians
                - Scare Bear
                - Mythic: Ursoc
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Ursoc"
                "Ursoc" (Druid Only)
                "Malfurion Stormrage"

                Aggro
                "You should have fled! Now I'll feed your bones to the storm crows!"

                Aggro with Claws of Ursoc
                "I'll rip the Claws from your lifeless hands!"

                Casting Focused Gaze
                - "I WILL FLATTEN YOU LIKE SAPLINGS!"
                - "STAMP AND TRAMPLE! CRUSH AND CRUMPLE!"

                Casting Roaring Cacophony
                - "THE NIGHTMARE GROWS! THE NIGHTMARE DEVOURS!"
                - "RRAAAUUUGHHHH!"
                - "THE WILDS TREMBLE BEFORE MY FURY!"

                Player Death
                - "You are free of this place... How I envy you!"
                - "By the will of the Nightmare Lord!"

                Wipe
                "Should have fled. SHOULD HAVE LISTENED!"

                Wipe with Claws of Ursoc
                "The Watcher's gift is mine once more! No... not mine... it belongs to the Nightmare."

                Death
                "The Nightmare's veil is lifted... I return at last... to the long slumber."

                Death with Claws of Ursoc
                "You have released me from the Nightmare. The Claws... have served you well..."

                Outro
                "Malfurion Stormrage"
            ]=],
        },
    },
})
-- === END: 100497 ===

-- === ENTRY: 111354 ===
-- generated: 8adac271890e
NS.RegisterNamedMob(111354, {
    name = "Taintheart Befouler",
    subtitle = "Satyr · Taintheart",
    species = "satyr",
    zone = "Clutch of Corruption, Emerald Nightmare",
    source = "Taintheart Befouler",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Taintheart" },
        { "Location", "Clutch of Corruption, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Taintheart Befoulers are satyrs located in the Clutch of Corruption in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222719,
            name = "Befoulment",
            text = [=[
                Roots the current target. After 15 sec, it inflicts 10000000 Shadow damage split among all enemies near the target.
            ]=],
        },
        {
            spellID = 222716,
            name = "Terror Barrage",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, inflicting Shadow damage to all targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Facing Our Fears]=],
        },
    },
})
-- === END: 111354 ===

-- === ENTRY: venomous_spiderling ===
-- generated: 7cc1e0c4d10c
NS.RegisterNamedMob("venomous_spiderling", {
    name = "Venomous Spiderling",
    subtitle = "Nightmare spider · Emerald Nightmare",
    species = "nightmare_spider",
    zone = "Mulgore, Emerald Nightmare",
    source = "Venomous Spiderling",
    facts = {
        { "Race", "Nightmare spider" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Mulgore, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Venomous Spiderlings are nightmare spiders located in Mulgore in the Emerald Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210228,
            name = "Dripping Fangs",
            text = [=[
                Dripping fangs poison the current target and inflict X Nature damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 213123,
            name = "Venomous Pool",
            text = [=[A venomous pool forms, inflicting X Nature damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: venomous_spiderling ===

-- === ENTRY: 112118 ===
-- generated: 4460ea8f501f
NS.RegisterNamedMob(112118, {
    name = "Tainted Bloodpetal",
    subtitle = "Lasher · Emerald Nightmare",
    aliasIDs = { 112168 },
    species = "lasher",
    zone = "Un'Goro Crater, The Emerald Nightmare",
    source = "Tainted Bloodpetal",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Un'Goro Crater, The Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tainted Bloodpetals are Nightmare-corrupted lashers located in the reflection of Un'Goro Crater within the Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223423,
            name = "Nightmare Spores",
            text = [=[
                Heals nearby allies every 1 sec for 6 sec and inflicts 508 Nature damage to nearby enemies every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112118 ===

-- === ENTRY: 106895 ===
-- generated: 69228b69dfdb
NS.RegisterNamedMob(106895, {
    name = "Tormented Souls (Emerald Nightmare)",
    subtitle = "Named Creature",
    zone = "Emerald Nightmare",
    source = "Tormented Souls (Emerald Nightmare)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Emerald Nightmare" },
    },
    summary = [=[
        Tormented Souls are wisps on a tree located in the Emerald Nightmare. They split from the tree to appear as Corrupted Wisps.
    ]=],
    sections = {
    },
})
-- === END: 106895 ===

-- === ENTRY: 105495 ===
-- generated: f82fbca75cc6
NS.RegisterNamedMob(105495, {
    name = "Twisted Sister",
    subtitle = "Dryad",
    species = "dryad",
    zone = "Moonglade, Emerald Nightmare",
    source = "Twisted Sister",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Location", "Moonglade, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twisted Sisters are corrupted dryads summoned by Cenarius at Moonglade in the Emerald Nightmare raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211498,
            name = "Nightmare Javelin",
            text = [=[
                The Twisted Sister throws a Nightmare Javelin at a random enemy inflicting Shadow damage every 1 sec for 6 sec to enemies within 4 yards of the target.
            ]=],
        },
        {
            spellID = 211471,
            name = "Scorned Touch",
            text = [=[
                Inflicts Shadow damage and and reduces movement speed by 75% and spreads Scorned Touch to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 211368,
            name = "Twisted Touch of Life",
            text = [=[Heals a wounded ally for X health and an additional Y health every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 105495 ===
