-- Named Mob lore entries for Invasion Point (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 107106 ===
-- generated: e55b81404324
NS.RegisterNamedMob(107106, {
    name = "Flamebringer Az'rothel",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 125655 },
    species = "doomguard",
    zone = "Invasion Points",
    source = "Flamebringer Az'rothel",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Points" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamebringer Az'rothel is a doomguard who first appeared at the Legion Invasion locations. He can summon Explosive Orbs.

        He now appears during Invasion Points.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 249391,
            name = "Cripple",
            text = [=[Reduces movement speed by 25% and Haste by 50%. Casting a spell removes a stack of Cripple.]=],
        },
        {
            spellID = 249457,
            name = "Flame Breath",
            text = [=[Inflicts 134 Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 249398,
            name = "Rain of Fire",
            text = [=[Inflicts 84 Fire damage.]=],
        },
        {
            spellID = 249440,
            name = "Summon Explosive Orbs",
            text = [=[Summons Three Explosive Orbs at nearby locations.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Envision Invasion Eradication]=],
        },
    },
})
-- === END: 107106 ===

-- === ENTRY: 125969 ===
-- generated: 6db281160fd7
NS.RegisterNamedMob(125969, {
    name = "Diabolical Chainwarden",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Invasion Points",
    source = "Diabolical Chainwarden",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Points" },
        { "Status", "Killable" },
    },
    summary = [=[Diabolical Chainwardens are jailers located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253627,
            name = "Anguished Souls",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location for 20 sec, inflicting Periodic Shadow damage to enemies inside the well.
            ]=],
        },
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 252338,
            name = "Maddening Spores",
            text = [=[
                Standing in the disease cloud will cause the victims to succumb to Maddening Spores, causing them to attack their allies until their health is reduced below 50%.
            ]=],
        },
        {
            spellID = 253625,
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 252113,
            name = "Spore Filled",
            text = [=[
                The creature is filled with spores due to exposure. On death, the spores will form a pool of spores on the ground that will inflict Decay damage to any player entering the area.
            ]=],
        },
        {
            spellID = 253624,
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All mortals will fuel the Soul Engines."
                - "I'll crack open your flesh and feed upon your soul."
                - "So eager to be enslaved."
            ]=],
        },
    },
})
-- === END: 125969 ===

-- === ENTRY: 125936 ===
-- generated: bfd7fff29842
NS.RegisterNamedMob(125936, {
    name = "Burning Hound (Legion)",
    subtitle = "Skeletal hound · Burning Legion",
    species = "skeletal_hound",
    zone = "Invasion Point",
    source = "Burning Hound (Legion)",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Hounds are skeletal hounds located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Bite",
            text = [=[Burns the enemy with a flaming bite, inflicting Fire damage immediately and over 6 sec sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 125936 ===

-- === ENTRY: 114759 ===
-- generated: 9d69d7daae9a
NS.RegisterNamedMob(114759, {
    name = "Harbinger Drel'nathar",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 107122, 125483 },
    species = "manari_eredar",
    zone = "Broken Shore; Legion Invasion locations; Invasion Point",
    source = "Harbinger Drel'nathar",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Legion Invasion locations; Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harbinger Drel'nathar is an eredar appearing during the battle for the Broken Shore.

        Later, he also appears at Legion Invasion locations, acting as a Legion commander and attacking the regional capitals.

        Later still, he appeared in Invasion Points.
    ]=],
    sections = {
    },
})
-- === END: 114759 ===

-- === ENTRY: 127615 ===
-- generated: 424cdae3911b
NS.RegisterNamedMob(127615, {
    name = "Ephemeral Runner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "Invasion Point: Bonich",
    source = "Ephemeral Runner",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Location", "Invasion Point: Bonich" },
    },
    summary = [=[Ephemeral Runners are unicorns located in Invasion Point: Bonich.]=],
    sections = {
    },
})
-- === END: 127615 ===

-- === ENTRY: 127612 ===
-- generated: 7b0f9f07f811
NS.RegisterNamedMob(127612, {
    name = "Echoing Croaker",
    subtitle = "Frog",
    species = "frog",
    zone = "Invasion Point: Bonich",
    source = "Echoing Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Invasion Point: Bonich" },
    },
    summary = [=[Echoing Croakers are frogs located in Invasion Point: Bonich.]=],
    sections = {
    },
})
-- === END: 127612 ===

-- === ENTRY: 125921 ===
-- generated: 064830e81415
NS.RegisterNamedMob(125921, {
    name = "Chittering Fiend",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Invasion Point",
    source = "Chittering Fiend",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Chittering Fiends are wyrmtongues located in Invasion Points.]=],
    sections = {
    },
})
-- === END: 125921 ===

-- === ENTRY: 107107 ===
-- generated: d03dd0199b1c
NS.RegisterNamedMob(107107, {
    name = "Baldrazar",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Legion Invasion locations",
    source = "Baldrazar",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baldrazar is a doomguard that appears at the Legion Invasion locations as well as in Invasion Points.
    ]=],
    sections = {
    },
})
-- === END: 107107 ===

-- === ENTRY: 126275 ===
-- generated: 2b776711c0a0
NS.RegisterNamedMob(126275, {
    name = "Deep Terror (Invasion Points)",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Invasion Point: Sangua",
    source = "Deep Terror (Invasion Points)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Invasion Point: Sangua" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Terrors are tentacles located in Invasion Point: Sangua.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crush",
            text = [=[
                The Deep Terror's tentacle slams the ground, inflicting 807500 to 892500 Physical damage and stunning all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126275 ===

-- === ENTRY: 125970 ===
-- generated: 3ce38883c97f
NS.RegisterNamedMob(125970, {
    name = "Clubfist Obliterator",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Invasion Point",
    source = "Clubfist Obliterator",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Clubfist Obliterators are mo'arg brutes located in Invasion Points.]=],
    sections = {
    },
})
-- === END: 125970 ===

-- === ENTRY: 126025 ===
-- generated: f46e7d215ce9
NS.RegisterNamedMob(126025, {
    name = "Congealed Plasma",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Invasion Point Sangua",
    source = "Congealed Plasma",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Invasion Point Sangua" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Plasmas are oozelings located in Invasion Point Sangua.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250262,
            name = "Surging Blood",
            text = [=[
                Blood splashes over all targets within 10 yards, increasing haste by 15%. When the aura expires, the target explodes dealing X Shadow damage to everyone nearby. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126025 ===

-- === ENTRY: 127610 ===
-- generated: a3e9843b65e7
NS.RegisterNamedMob(127610, {
    name = "Eternal Conservator",
    subtitle = "Crystal dryad",
    species = "crystal_dryad",
    zone = "Invasion Point: Bonich",
    source = "Eternal Conservator",
    facts = {
        { "Race", "Crystal dryad" },
        { "Creature Type", "Humanoid" },
        { "Location", "Invasion Point: Bonich" },
    },
    summary = [=[Eternal Conservator are crystal dryads located in Invasion Point: Bonich.]=],
    sections = {
    },
})
-- === END: 127610 ===

-- === ENTRY: 127214 ===
-- generated: a6bae115181f
NS.RegisterNamedMob(127214, {
    name = "Bursting Elemental",
    subtitle = "Unbound fire elemental",
    aliasIDs = { 127523 },
    species = "unbound_fire_elemental",
    zone = "Invasion Point: Cen'gar",
    source = "Bursting Elemental",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Invasion Point: Cen'gar" },
        { "Status", "Killable" },
    },
    summary = [=[Bursting Elementals are unbound fire elementals located in Cen'gar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 252575,
            name = "Fiery Release",
            text = [=[
                The caster begins to erupt into an explosion of Fiery energies that inflict 224 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
    },
    sections = {
    },
})
-- === END: 127214 ===

-- === ENTRY: 125788 ===
-- generated: 709ce31b1303
NS.RegisterNamedMob(125788, {
    name = "Bladesworn Disciple",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Invasion Point",
    source = "Bladesworn Disciple",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Bladesworn Disciples are wrathguard located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238681,
            name = "Bladestorm",
            text = [=[Whirls in circles, slashing enemies wildly for 6 sec.]=],
        },
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "I live to serve."
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 125788 ===

-- === ENTRY: 125779 ===
-- generated: f9d457aa1322
NS.RegisterNamedMob(125779, {
    name = "Blacksoul Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Invasion Point",
    source = "Blacksoul Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Blacksoul Inquisitors are inquisitors located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 249755,
            name = "Binding of Pain",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll break your will."
                - "My eyes see all."
                - "So many questions, so little time."
                - "This should prove enlightening."
                - "You cannot hide from me."
                - "You'll tell me your secrets before you die."
            ]=],
        },
    },
})
-- === END: 125779 ===

-- === ENTRY: 125199 ===
-- generated: ca7d6c739f41
NS.RegisterNamedMob(125199, {
    name = "Conquering Riftstalker",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Invasion Point",
    source = "Conquering Riftstalker",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Conquering Riftstalkers are eredar located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 252244,
            name = "Emblazoned",
            text = [=[The caster is empowered. All Fire and Shadow damage dealt is increased by 50%.]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 203108,
            name = "Shadow Rend",
            text = [=[
                Dark energy empowers your attacks, inflicting Shadow damage to all enemies in a cone within 6 yards in front of the caster and increasing all damage taken by 2% for 8 sec.
            ]=],
        },
        {
            spellID = 233306,
            name = "Torrent of Shadow",
            text = [=[Consumes the caster in a torrent of hate, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 125199 ===

-- === ENTRY: 124625 ===
-- generated: d24ea64fd751
NS.RegisterNamedMob(124625, {
    name = "Mistress Alluradel",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "Bonich",
    source = "Mistress Alluradel",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Bonich" },
        { "Status", "Killable" },
    },
    summary = [=[Mistress Alluradel is a sayaad located on Bonich.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Beguiling Charm",
            text = [=[
                Mistress Alluradel charms all players who are facing her for 20 sec. Dealing sufficient damage to the mind-controlled player will break the effect.
            ]=],
        },
        {
            name = "Fel Lash",
            text = [=[
                With a snap of her whip Mistress Alluradel creates a wave of fel flame that inflicts 1950000 to 2050000 Fire damage to all players in a cone 45 yards long.
            ]=],
        },
        {
            name = "Heart Breaker",
            text = [=[Inflicts 450000 Shadow damage every 2 sec for 24 sec.]=],
        },
        {
            name = "Sadist",
            text = [=[
                With each consecutive melee attack against the same target, Mistress Alluradel's attack speed increases by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                All those who gaze upon Mistress Alluradel fall under her sinister control. She commands victims of her dominance to inflict gruesome torments upon themselves. A thrall's only hope to escape is death, and Alluradel will not allow that release until their agonized screams have ceased to amuse her.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Mistress Alluradel periodically casts Beguiling Charm, charming all players who are facing her when the cast completes. Bringing a charmed player to 50% health breaks the effect, freeing them from Alluradel's control.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Turn away from Mistress Alluradel when she casts Beguiling Charm.
                - Help free players affected by Beguiling Charm by brining them to 50% health.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Turn away from Mistress Alluradel when she casts Beguiling Charm.
                - Fel Lash inflicts heavy damage to players caught in the cone.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Turn away from Mistress Alluradel when she casts Beguiling Charm.
                - Take turns tanking Mistress Alluradel to manage the application of Sadist.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Veiled Argunite
                - Primal Sargerite
                - Vile Temptresses' Aphrodisiac
                - Accursed Defiler's Mantle
                - Breastplate of Terminal End
                - Cinch of Detestable Guile
                - Enthralling Chain Armor
                - Fel Mistress' Brand
                - Fel-Spike Shoulderpads
                - Leggings of Heinous Acts
                - Mesmerizing Soul Hood
                - Nefarious Light-Step Slippers
                - Poison-Barbed Bracers
                - Scourge of Perverse Desire
                - Soul Crushing Stompers
                - Spaulders of Vile Determination
                - Waistguard of Devilish Deeds
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Invasion Obliteration]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "New playthings? How irresistible!"

                Death
                "You left me... Wanting..."
            ]=],
        },
    },
})
-- === END: 124625 ===

-- === ENTRY: 125755 ===
-- generated: fcc0b784e118
NS.RegisterNamedMob(125755, {
    name = "Felflame Invader",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 125757 },
    species = "manari_eredar",
    zone = "Invasion Point",
    source = "Felflame Invader",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Felflame Invaders are eredar located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 250692,
            name = "Coalesced Power",
            text = [=[
                With coalesced power, demon attacks have a chance to inflict an additional 2 Shadow damage every 1 sec. This effect stacks. Receiving any CC causes the demon to drop this gem.
            ]=],
        },
        {
            spellID = 239500,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 252113,
            name = "Spore Filled",
            text = [=[
                The creature is filled with spores due to exposure. On death, the spores will form a pool of spores on the ground that will inflict Decay damage to any player entering the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 125755 ===

-- === ENTRY: 126230 ===
-- generated: 815d7bcc7136
NS.RegisterNamedMob(126230, {
    name = "Crazed Corruptor",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 126231 },
    species = "manari_eredar",
    zone = "Invasion Point",
    source = "Crazed Corruptor",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Corruptors are eredar located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 249747,
            name = "Corruption",
            text = [=[Corrupts a target enemy, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 249748,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 126230 ===

-- === ENTRY: 124552 ===
-- generated: 71db2853cf07
NS.RegisterNamedMob(124552, {
    name = "Felblaze Maniac",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Cen'gar",
    source = "Felblaze Maniac",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cen'gar" },
        { "Status", "Killable" },
    },
    summary = [=[Felblaze Maniacs are imps summoned by Matron Folnuna on Cen'gar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247411,
            name = "Scorching Presence",
            text = [=[
                Surrounds the caster in flames, burning any player who comes too close. Burned targets are disoriented and suffer Fire damage every sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 124552 ===

-- === ENTRY: 125939 ===
-- generated: 4b4e1aa10c7f
NS.RegisterNamedMob(125939, {
    name = "Noxious Shadowstalker",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Invasion Point",
    source = "Noxious Shadowstalker",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Shadowstalkers are aranasi located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 250692,
            name = "Coalesced Power",
            text = [=[
                With coalesced power, demon attacks have a chance to inflict an additional 2 Shadow damage every 1 sec. This effect stacks. Receiving any CC causes the demon to drop this gem.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 237395,
            name = "Vanish",
            text = [=[Vanishes and appears behind a random enemy.]=],
        },
        {
            spellID = 239266,
            name = "Venom Storm",
            text = [=[Hurls venom in a frontal cone, inflicting 3259 Nature damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Entrap them, my children."
                - "Hello, little fly."
                - "I've caught you in my web."
                - "My spiders will feast upon your marrow."
                - "Nowhere to hide now, precious."
                - "You made a terrible mistake coming here."
                - "You will make a satisfying meal."
                - "Your world will burn."
            ]=],
        },
    },
})
-- === END: 125939 ===

-- === ENTRY: 114755 ===
-- generated: 879f3eb42d33
NS.RegisterNamedMob(114755, {
    name = "Fel Lord Kaz'ral",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 106430, 125272 },
    species = "fel_lord",
    zone = "Invasion Points",
    source = "Fel Lord Kaz'ral",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Points" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Lord Kaz'ral is a fel lord who appears as a boss of Invasion Points.

        He was previously seen during the Battle for the Broken Shore. Later, he also appeared at Legion Invasion locations, acting as a Legion commander and attacking the regional capitals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217958,
            name = "Chaos Wave",
            text = [=[Inflicts Shadow damage to enemies struck by the Chaos Wave.]=],
        },
        {
            spellID = 248696,
            name = "Fel Spike",
            text = [=[Inflicts Fire damage to enemies within 6 yards and creates a Fel Spike at the location.]=],
        },
    },
    sections = {
    },
})
-- === END: 114755 ===

-- === ENTRY: 125785 ===
-- generated: 800857fc5025
NS.RegisterNamedMob(125785, {
    name = "Felfrenzy Berserker",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Invasion Point",
    source = "Felfrenzy Berserker",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Felfrenzy Berserkers are felguard located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 238595,
            name = "Frenzy",
            text = [=[Enters into a rage, increasing attack speed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I serve."]=],
        },
    },
})
-- === END: 125785 ===

-- === ENTRY: 124835 ===
-- generated: fef424d91a32
NS.RegisterNamedMob(124835, {
    name = "Magma Giant",
    subtitle = "Magma giant",
    aliasIDs = { 126357 },
    species = "magma_giant",
    zone = "Invasion Point: Cen'gar",
    source = "Magma Giant",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Invasion Point: Cen'gar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The dormant Magma Giants are magma giants located at Invasion Point: Cen'gar. As the invasion progresses, they will turn into Molten Giants and become killable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 252736,
            name = "Lava Burst",
            text = [=[The caster causes a nearby pool of Molten Lava to burst, inflicting X Fire damage to all players.]=],
        },
        {
            spellID = 252731,
            name = "Molten Boulder",
            text = [=[
                The caster calls down a Molten Boulder to the target location, knocking back all enemies with 0 yards and creating a pool of Molten Lava.
            ]=],
        },
        {
            spellID = 252790,
            name = "Pyrochlastic Burst",
            text = [=[The Magma Giant breaks free of the Fire Tamer's bonds and becomes molten.]=],
        },
    },
    sections = {
    },
})
-- === END: 124835 ===

-- === ENTRY: 125931 ===
-- generated: 8d8e060bd7b2
NS.RegisterNamedMob(125931, {
    name = "Hateful Scamp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Invasion Point",
    source = "Hateful Scamp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Hateful Scamps are imps located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 252113,
            name = "Spore Filled",
            text = [=[
                The creature is filled with spores due to exposure. On death, the spores will form a pool of spores on the ground that will inflict Decay damage to any player entering the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 125931 ===

-- === ENTRY: mazgoroth ===
-- generated: b5b26427cacb
NS.RegisterNamedMob("mazgoroth", {
    name = "Mazgoroth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Broken Shore; Legion Invasion locations",
    source = "Mazgoroth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mazgoroth is an annihilan appearing during the battle for the Broken Shore.

        Later, he also appears at Legion Invasion locations, acting as a Legion commander and attacking the regional capitals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217559,
            name = "Creeping Doom",
            text = [=[Deals increasing periodic damage to stationary enemies. Movement diminishes this effect.]=],
        },
        {
            spellID = 217530,
            name = "Fel Burn",
            text = [=[Inflicts Fire damage every 3 sec and creates a patch of Fel Flames at the location.]=],
        },
        {
            spellID = 217939,
            name = "Fel Slash",
            text = [=[Inflicts X Physical damage, piercing armor and clearing the target's threat.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Stage 1 announcement
                "Miserable wretches! The hour of doom is at hand!"

                Stage 3 announcement
                - "Remove them from existence! Leave nothing in your wake!"
                - "Scour their lands! Snuff out every life!"

                Final Stage announcement
                - "Your world is at an end!"
                - "Impudent whelps! Stand and face me!"
                - "Your arrogance means nothing! Come and face a lord of the Legion!"

                Mazgoroth flies in to the main battle area.

                Aggro
                "Your world shall burn!"

                Death
                - "You only... delay... the inevitable."
                - "I will... return!"
            ]=],
        },
    },
})
-- === END: mazgoroth ===

-- === ENTRY: 125933 ===
-- generated: 26bebb5c4c52
NS.RegisterNamedMob(125933, {
    name = "Frothing Razorwing",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Invasion Point",
    source = "Frothing Razorwing",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Frothing Razorwings are felbats located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 125933 ===

-- === ENTRY: 125965 ===
-- generated: 350c8001759d
NS.RegisterNamedMob(125965, {
    name = "Maniacal Flayer",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Invasion Point",
    source = "Maniacal Flayer",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Maniacal Flayers are felguard located in Invasion Points.]=],
    sections = {
    },
})
-- === END: 125965 ===

-- === ENTRY: 125964 ===
-- generated: a0c7d86d11d7
NS.RegisterNamedMob(125964, {
    name = "Masterful Felblade",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Invasion Point",
    source = "Masterful Felblade",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Masterful Felblades are wrathguard located in Invasion Points.]=],
    sections = {
    },
})
-- === END: 125964 ===

-- === ENTRY: 127982 ===
-- generated: 027c9b776168
NS.RegisterNamedMob(127982, {
    name = "Invasive Gazer",
    subtitle = "Observer",
    species = "observer",
    zone = "Invasion Point: Bonich",
    source = "Invasive Gazer",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Invasion Point: Bonich" },
    },
    summary = [=[Invasive Gazers are observers located in Invasion Point: Bonich.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218969,
            name = "Fel Meteor",
            text = [=[
                A fel meteor crashes to the ground, inflicting 24 Fire damage to enemies within 5 yds of the impact, setting them ablaze for 8 Fire damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 183847,
            name = "Felflame Shield",
            text = [=[A shield of fel fire surrounds the caster, inflicting Fire damage to nearby enemies.]=],
        },
        {
            spellID = 239927,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127982 ===

-- === ENTRY: 127098 ===
-- generated: d0272bd3ffb2
NS.RegisterNamedMob(127098, {
    name = "Marsh Shambler",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Invasion Point: Naigtal",
    source = "Marsh Shambler",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Invasion Point: Naigtal" },
    },
    summary = [=[
        Marsh Shamblers are mistlurker-like creatures located in Invasion Point: Naigtal. They become maddened by fel as the scenario progresses.

        Though it isn't seen in-game, some shamblers are fed and trained by members of an unknown race on Naigtal. Sergeant Krashj had a herd of shamblers which he would lead to the pits for combat, as part of a celebration called the Soltian festival.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251388,
            name = "Baleful Beam",
            text = [=[
                The caster focuses their gaze into a beam of concentrated Shadow energies. Players caught in the beam suffer Shadow damage.
            ]=],
        },
        {
            spellID = 251380,
            name = "Dark Spores",
            text = [=[
                The caster casts spores at random locations nearby, inflicting Decay damage to all players within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 252113,
            name = "Spore Filled",
            text = [=[
                The creature is filled with spores due to exposure. On death, the spores will form a pool of spores on the ground that will inflict Decay damage to any player entering the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127098 ===

-- === ENTRY: 125197 ===
-- generated: 4b5d931e69a1
NS.RegisterNamedMob(125197, {
    name = "Felflame Subjugator",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 127525 },
    species = "manari_eredar",
    zone = "Invasion Points",
    source = "Felflame Subjugator",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Points" },
        { "Status", "Killable" },
    },
    summary = [=[Felflame Subjugators are eredar located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 125197 ===

-- === ENTRY: 124514 ===
-- generated: 9717ab4b3ad5
NS.RegisterNamedMob(124514, {
    name = "Matron Folnuna",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Cen'gar",
    source = "Matron Folnuna",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cen'gar" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Folnuna is an imp mother located on Cen'gar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infected Claws",
            text = [=[
                Inflicts 755625 to 794375 Nature damage to the current target and increases the damage of Infected Claws by 25% for 12 sec. This effect stacks.
            ]=],
        },
        {
            name = "Slumbering Gasp",
            text = [=[
                Inflicts 1462500 to 1537500 Nature damage to the any target caught within the breath and causes them to fall asleep for 20 sec. Players who are asleep can be awoken by inflicting any damage to them.
            ]=],
        },
        {
            name = "Grotesque Spawn",
            text = [=[
                Launches several globs of molten fel from the caster's pool that impact the ground nearby inflicting 1462500 to 1537500 Fire damage to players within 6 yards of the impact and also summons forth a random imp to serve the caster.
            ]=],
        },
        {
            name = "Fel Firebolt",
            text = [=[Hurls a bolt of fel fire at a random target inflicting 828750 to 871250 Fire damage.]=],
        },
        {
            name = "Scorching Presence",
            text = [=[
                Surrounds the caster in flames, burning any player who comes too close. Burned targets are disoriented and suffer 450000 Fire damage every sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Matron Folnuna destroys worlds by infecting them with her spawn. These vile creatures spread like a plague over the landscape, corrupting and devouring anything in their path.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Matron Folnuna summons forth several types of imps over the course of the encounter that pester her enemies. In addition, when Matron Folnuna reaches 100 Energy she unleashes a Slumbering Gasp that can be avoided. Any players who fail to avoid Slumbering Gasp can be freed from their slumber by inflicting any damage to them.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Run around Matron Folnuna to avoid her Slumbering Gasp.
                - Help free allies from the effects of Slumbering Gasp by inflicting damage to them.
                - Avoid being close to Felblaze Maniacs to avoid their Scorching Presence.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Run around Matron Folnuna to avoid her Slumbering Gasp.
                - Avoid being close to Felblaze Maniacs to avoid their Scorching Presence.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Take turns tanking Matron Folnuna to manage the application of Infected Claws.
                - Run around Matron Folnuna to avoid her Slumbering Gasp.
                - Help free allies from the effects of Slumbering Gasp by inflicting damage to them.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Invasion Obliteration]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Yes... Come closer, little ones!"

                Death
                "The master... Will be... Your end."
            ]=],
        },
    },
})
-- === END: 124514 ===

-- === ENTRY: 109741 ===
-- generated: 4f92113a170a
NS.RegisterNamedMob(109741, {
    name = "Fragment of Argus",
    subtitle = "Burning Legion",
    aliasIDs = { 125254 },
    zone = "Invasion Points",
    source = "Fragment of Argus",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Points" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fragments of Argus are meteors summoned by Dread Knight Zak'gal during the Legion Invasion. They are extremely dangerous as they roll around at random, dealing heavy damage and knocking back any players they come into contact with. They also persist after the boss that summoned them is slain.

        They are also summoned at Invasion Points.
    ]=],
    sections = {
    },
})
-- === END: 109741 ===

-- === ENTRY: 125781 ===
-- generated: 362cfdee89f4
NS.RegisterNamedMob(125781, {
    name = "Felrage Marauder (felguard)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Invasion Point",
    source = "Felrage Marauder (felguard)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Felrage Marauders are felguard located in Invasion Points.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Legion!"
                - "I serve."
                - "I'll rend you limb from limb."
                - "Mortal flesh parts so easily."
                - "The Burning Legion conquers all."
                - "You are easily dealt with."
                - "You dare attack us here?!"
                - "You will die by my blade."
            ]=],
        },
    },
})
-- === END: 125781 ===

-- === ENTRY: 107110 ===
-- generated: c1c5dd06d4a3
NS.RegisterNamedMob(107110, {
    name = "Malphazel",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 125578 },
    species = "nathrezim",
    zone = "Legion Invasion locations",
    source = "Malphazel",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malphazel is a nathrezim that can appear in Invasion Points. He can summon Shadowy Illusions.

        He also appeared during the Legion Invasion#.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 249245,
            name = "Shadow Illusion",
            text = [=[
                Teleports to a nearby location and wipes all threat, leaving behind a Shadowy Illusion at the location.
            ]=],
        },
        {
            spellID = 249235,
            name = "Slumber Fog",
            text = [=[Created clouds of sleeping gas under up to 3 nearby enemies.]=],
        },
        {
            spellID = 249248,
            name = "Wave of Dread",
            text = [=[Inflicts 8 Shadow damage and causes enemies to run in Fear.]=],
        },
        {
            spellID = 249250,
            name = "Waves of Dread",
            text = [=[Inflicts Shadow damage every 1 sec and causes enemies to run in Fear.]=],
        },
    },
    sections = {
    },
})
-- === END: 107110 ===

-- === ENTRY: 125874 ===
-- generated: a4611b699ec2
NS.RegisterNamedMob(125874, {
    name = "Legion Blood Drainer",
    subtitle = "Burning Legion",
    zone = "Invasion Point Sangua",
    source = "Legion Blood Drainer",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point Sangua" },
    },
    summary = [=[Legion Blood Drainers are located in Invasion Point Sangua.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250221,
            name = "Alert",
            text = [=[The Blood Drainer triggers an alarm, alerting legion forces within 20 yards to attack you.]=],
        },
    },
    sections = {
    },
})
-- === END: 125874 ===

-- === ENTRY: 124592 ===
-- generated: bd2e6607fc93
NS.RegisterNamedMob(124592, {
    name = "Inquisitor Meto",
    subtitle = "Inquisitor",
    species = "inquisitor",
    zone = "Naigtal",
    source = "Inquisitor Meto",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Naigtal" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Meto is an inquisitor boss located within a Greater Invasion Point on Naigtal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Reap",
            text = [=[
                The caster summons a scythe of pure fel energy to harvest the souls of his enemies. Any players in front of the caster suffer 1850000 to 2150000 Fire damage and will take an additional 277500 to 322500 Fire damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            name = "Sow",
            text = [=[
                The caster thrusts a lance of fel energy forward, inflicting 1850000 to 2150000 Fire damage to all enemies in a line. Victims of Sow will take an additional 100% damage from Reap and Sow.
            ]=],
        },
        {
            name = "Seeds of Chaos",
            text = [=[
                The caster summons several Seeds of Chaos nearby that will explode after 15 sec. The damage of the explosion is greater the larger the seed has grown. Players can absorb the energy of the orb by standing in it; but will take 185000 to 215000 damage per 1 sec. while doing so.
            ]=],
        },
        {
            name = "Death Field",
            text = [=[
                The caster creates a field of fel energy in a wide cone. Players caught in the field take 925000 to 1075000 Fire damage and an additional 925000 to 1075000 Fire damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Inquisitor Meto's mastery over fel magic is rivaled by few in the Legion. Meto uses this power to sow chaos and destruction across the cosmos, leaving countless burning worlds in his wake.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Inquisitor Meto focuses his Reap and Sow abilities on their main threat target while randomly targeting players with Death Field. Inquisitor Meto will periodically summon Seeds of Chaos at random locations.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Spread out around the boss to mitigate the damage of Death Field.
                - One player should stand in each Seed of Chaos to lessen the damage to the raid.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players standing in Seeds of Chaos will take damage over time, but will cause the explosion to inflict less damage.
                - Death Field is randomly targeted and will hit a large portion of the raid depending on how well spread out they are.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Face the boss away from the raid for Sow and Reap.
                - Sow increases the damage from subsequent casts of Sow and Reap.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Invasion Obliteration]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your fate is only death!"

                Death
                "You cannot escape our eyes..."
            ]=],
        },
    },
})
-- === END: 124592 ===

-- === ENTRY: 124551 ===
-- generated: 14a0968fc33c
NS.RegisterNamedMob(124551, {
    name = "Fiery Trickster (Invasion Points)",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Cen'gar",
    source = "Fiery Trickster (Invasion Points)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cen'gar" },
        { "Status", "Killable" },
    },
    summary = [=[Fiery Tricksters are imps summoned by Matron Folnuna on Cen'gar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247423,
            name = "Fel Firebolt",
            text = [=[Hurls a bolt of fel fire at a random target inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 124551 ===

-- === ENTRY: 124555 ===
-- generated: 4eb45d53d458
NS.RegisterNamedMob(124555, {
    name = "Sotanathor",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Sangua",
    source = "Sotanathor",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sangua" },
        { "Status", "Killable" },
    },
    summary = [=[Sotanathor is a fel lord located on Sangua.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Silence",
            text = [=[
                The caster unleashes a concentrated burst of sonic energy from their weapon, silencing all enemies within 100 yards for 6 sec.
            ]=],
        },
        {
            name = "Soul Cleave",
            text = [=[
                Inflicts 7400000 to 8600000 Fire damage, divided evenly among all targets within 5 yards of the primary target. The primary target is afflicted with Cloven Soul.
            ]=],
        },
        {
            name = "Cloven Soul",
            text = [=[
                The victim's defenses are weakened, increasing the damage they take by 30% for 30 sec. While the victim's soul is cloven, they take 371250 to 378750 Fire damage every second.
            ]=],
        },
        {
            name = "Cavitation",
            text = [=[The caster swings their axe, sending forth Wakes of Destruction at random enemies.]=],
        },
        {
            name = "Wake of Destruction",
            text = [=[
                The Wake of Destruction explodes on contact, inflicting 1202500 to 1397500 Shadow damage to all players within 3 yards. Any Latent Energy in the area will be unleashed.
            ]=],
        },
        {
            name = "Seed of Destruction",
            text = [=[The caster chooses 3 targets, causing them to emit 8 Wakes of Destruction after 4 sec.]=],
        },
        {
            name = "Wake of Destruction",
            text = [=[
                The Wake of Destruction explodes on contact, inflicting 1202500 to 1397500 Shadow damage to all players within 3 yards. Any Latent Energy in the area will be unleashed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Sotanathor's legendary strength was forged through countless burning campaigns across the cosmos. A brutal general, this demon commands vast legions that have never known defeat.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Sotanathor uses his great weapon to Cleave his enemies in twain or to send forth Wakes of Destruction at random enemies. Sotanathor will periodically use his powerful voice to Silence all nearby enemies.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Dodge Wakes of Destruction.
                - Stand with the tank to help mitigate Soul Cleave.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dodge Wakes of Destruction.
                - Soul Cleave will need to hit multiple players in order for the tank to survive.
                - Silence lasts for 6 sec.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - You will need other players in the raid to help you survive Soul Cleave.
                - Cloven Soul will increase the damage of Soul Cleave.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Veiled Argunite
                - Primal Sargerite
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Invasion Obliteration]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Come, small ones. Die by my hand!"

                Death
                "Im... impossible..."
            ]=],
        },
    },
})
-- === END: 124555 ===

-- === ENTRY: 124492 ===
-- generated: 71c84484d255
NS.RegisterNamedMob(124492, {
    name = "Occularus",
    subtitle = "Beholder",
    species = "beholder",
    zone = "Val",
    source = "Occularus",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Demon" },
        { "Location", "Val" },
        { "Status", "Killable" },
    },
    summary = [=[Occularus is an beholder boss located within a Greater Invasion Point on Val.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gushing Wound",
            text = [=[The caster bites the target, leaving the victim bleeding for Physical damage over 20 sec.]=],
        },
        {
            name = "Lash",
            text = [=[
                The caster lashes out with their tongue, inflicting 925000 to 1075000 Physical damage to the target. This damage is increased based on the number of Gushing Wounds the victim has.
            ]=],
        },
        {
            name = "Searing Gaze",
            text = [=[
                The caster focuses their gaze on the target, inflicting 2000000 Shadowflame damage. This damage is increased based on the number of Gushing Wounds the victim has.
            ]=],
        },
        {
            name = "Phantasm",
            text = [=[
                The caster summons orbs of fel energy that will inflict 1267500 to 1332500 Fire damage to any player they come in contact with.
            ]=],
        },
        {
            name = "Eye Sore",
            text = [=[
                The caster launches several eyes that affix their gaze on a random player. Victims suffer 731250 to 768750 Fire damage every second for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Occularus feeds on the minds of his enemies, savoring their despair as he sears their flesh. This malevolent creature has devoured worlds, yet his hunger remains insatiable.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Occularus will attack his threat target with Gushing Wounds, Searing Gaze, and Lashes. All the while, Occularus will periodically afflict random enemies with [Eye Sores] and confound enemy positioning with Phantasms.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Phantasms can be avoided, but their movement is deceptive.
                - Searing Gaze can be interrupted.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Phantasms can be avoided, but their movement is deceptive.
                - Eye Sores will decimate your raid if the victims are not healed.
                - Tanks will take more and more damage from Gushing Wounds the longer they continue to tank Occularus.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Phantasms can be avoided, but their movement is deceptive.
                - Searing Gaze can be interrupted.
                - Alternate tanking the boss to mitigate the effects of Gushing Wound and Lash.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Invasion Obliteration]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I see the weakness in your soul!"

                Death
                "My sight fails me..."
            ]=],
        },
    },
})
-- === END: 124492 ===

-- === ENTRY: 125756 ===
-- generated: a3da24c5f5ad
NS.RegisterNamedMob(125756, {
    name = "Vengeful Conqueror",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 125745 },
    species = "manari_eredar",
    zone = "Invasion Point",
    source = "Vengeful Conqueror",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Conquerors are eredar located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238595,
            name = "Frenzy",
            text = [=[Enters into a rage, increasing attack speed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 125756 ===

-- === ENTRY: 125856 ===
-- generated: 1365d71dd39f
NS.RegisterNamedMob(125856, {
    name = "Temporal Anomaly (NPC)",
    subtitle = "Named Creature",
    zone = "Aurinor",
    source = "Temporal Anomaly (NPC)",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Aurinor" },
        { "Status", "Killable" },
    },
    summary = [=[Temporal Anomalies are located in Aurinor.]=],
    sections = {
    },
})
-- === END: 125856 ===

-- === ENTRY: 125938 ===
-- generated: 0f4638f0c34d
NS.RegisterNamedMob(125938, {
    name = "Searing Infernal (Invasion Points)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Invasion Points",
    source = "Searing Infernal (Invasion Points)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Points" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Infernals are infernals located at the Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Abyssal Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 125938 ===

-- === ENTRY: 125954 ===
-- generated: 7db913dee688
NS.RegisterNamedMob(125954, {
    name = "Scornful Brute",
    subtitle = "Demonic tyrant · Burning Legion",
    species = "demonic_tyrant",
    zone = "Invasion Point",
    source = "Scornful Brute",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Scornful Brutes are demonic tyrants located in Invasion Points.]=],
    sections = {
    },
})
-- === END: 125954 ===

-- === ENTRY: 107111 ===
-- generated: 773e98b0cc87
NS.RegisterNamedMob(107111, {
    name = "Dreadbringer Valus",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 125527 },
    species = "nathrezim",
    zone = "Legion Invasion locations; Invasion Points",
    source = "Dreadbringer Valus",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations; Invasion Points" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadbringer Valus is a nathrezim that first appeared at Legion Invasion locations.

        He later appeared in the Invasion Points.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 249230,
            name = "Carrion Swarm",
            text = [=[
                Inflicts 168 Shadow damage to enemies in front of the Dread Lord and reduces healing received by 75% for 5 sec.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 249235,
            name = "Slumber Fog",
            text = [=[Created clouds of sleeping gas under up to 3 nearby enemies.]=],
        },
        {
            spellID = 252113,
            name = "Spore Filled",
            text = [=[
                The creature is filled with spores due to exposure. On death, the spores will form a pool of spores on the ground that will inflict Decay damage to any player entering the area.
            ]=],
        },
        {
            spellID = 249226,
            name = "Vampiric Cleave",
            text = [=[Cleaves targets in front of the Dread Lord, draining Shadow damage, transferring health to him.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Envision Invasion Eradication]=],
        },
    },
})
-- === END: 107111 ===

-- === ENTRY: 125777 ===
-- generated: 3bbad7435326
NS.RegisterNamedMob(125777, {
    name = "Wicked Corruptor",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 125776 },
    species = "manari_eredar",
    zone = "Invasion Points",
    source = "Wicked Corruptor",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Points" },
        { "Status", "Killable" },
    },
    summary = [=[Wicked Corruptors are eredar located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 249747,
            name = "Corruption",
            text = [=[Corrupts a target enemy, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 15472,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 252113,
            name = "Spore Filled",
            text = [=[
                The creature is filled with spores due to exposure. On death, the spores will form a pool of spores on the ground that will inflict Decay damage to any player entering the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your world will be purged!"
                - "Your death will be swift and unmerciful."
            ]=],
        },
    },
})
-- === END: 125777 ===

-- === ENTRY: 125790 ===
-- generated: 107d0fbc93f3
NS.RegisterNamedMob(125790, {
    name = "Shadowblade Acolyte",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Invasion Point",
    source = "Shadowblade Acolyte",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowblade Acolytes are wrathguard located in Invasion Points.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "My blade will cut through you."
                - "This is where you die."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 125790 ===

-- === ENTRY: 107112 ===
-- generated: dc9affaefeba
NS.RegisterNamedMob(107112, {
    name = "Vogrethar the Defiled",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 125587 },
    species = "nathrezim",
    zone = "Legion Invasion locations; Invasion Points",
    source = "Vogrethar the Defiled",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations; Invasion Points" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vogrethar the Defiled is a nathrezim that appears at Invasion Points.

        During the Legion Invasion, he attacked various locations on Azeroth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 249260,
            name = "Mass Mind Blast",
            text = [=[Inflicts 168 Shadow damage.]=],
        },
        {
            spellID = 249257,
            name = "Narcolepsy",
            text = [=[Movement causes Sleep.]=],
        },
        {
            spellID = 224090,
            name = "Sleep",
            text = [=[Asleep. Inflicts Shadow damage every 1 sec.]=],
        },
        {
            spellID = 252113,
            name = "Spore Filled",
            text = [=[
                The creature is filled with spores due to exposure. On death, the spores will form a pool of spores on the ground that will inflict Decay damage to any player entering the area.
            ]=],
        },
        {
            spellID = 249259,
            name = "Wake of Blood",
            text = [=[Blood repeatedly explodes upward from the ground in a line that moves toward a random target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Bid farewell to the lives you knew. The Legion has come!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Envision Invasion Eradication]=],
        },
    },
})
-- === END: 107112 ===

-- === ENTRY: 127611 ===
-- generated: 64e9ccb36856
NS.RegisterNamedMob(127611, {
    name = "Redwood Guardian",
    subtitle = "Elk",
    aliasIDs = { 127569 },
    species = "elk",
    zone = "Bonich",
    source = "Redwood Guardian",
    facts = {
        { "Race", "Elk" },
        { "Creature Type", "Beast" },
        { "Location", "Bonich" },
    },
    summary = [=[Redwood Guardians are elk located in Bonich. They walk around with Elkeirnir.]=],
    sections = {
    },
})
-- === END: 127611 ===

-- === ENTRY: 114758 ===
-- generated: 83872911901c
NS.RegisterNamedMob(114758, {
    name = "Flamecaller Vezrah",
    subtitle = "Doommaiden · Burning Legion",
    aliasIDs = { 107117, 125280 },
    species = "doommaiden",
    zone = "Broken Shore; Legion Invasion locations",
    source = "Flamecaller Vezrah",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamecaller Vezrah is an eredar appearing during the battle for Broken Shore.

        Later, she also appears at Legion Invasion locations, acting as a Legion commander and attacking the regional capitals.

        She later reappeared as a doommaiden commander at the invasion points.
    ]=],
    sections = {
    },
})
-- === END: 114758 ===

-- === ENTRY: 125967 ===
-- generated: 8aae0eda9100
NS.RegisterNamedMob(125967, {
    name = "Soulgaze Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Invasion Point",
    source = "Soulgaze Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Soulgaze Inquisitors are inquisitors located in Invasion Points.]=],
    sections = {
    },
})
-- === END: 125967 ===

-- === ENTRY: 125865 ===
-- generated: 26d6fd968053
NS.RegisterNamedMob(125865, {
    name = "Shadowsworn Heretic",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Invasion Point",
    source = "Shadowsworn Heretic",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Heretic are eredar located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252338,
            name = "Maddening Spores",
            text = [=[
                Standing in the disease cloud will cause the victims to succumb to Maddening Spores, causing them to attack their allies until their health is reduced below 50%.
            ]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 249700,
            name = "Shadow Pact",
            text = [=[Transfers health between the caster and the target.]=],
        },
        {
            spellID = 252113,
            name = "Spore Filled",
            text = [=[
                The creature is filled with spores due to exposure. On death, the spores will form a pool of spores on the ground that will inflict Decay damage to any player entering the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 125865 ===

-- === ENTRY: 125759 ===
-- generated: fef6ebbaa6a9
NS.RegisterNamedMob(125759, {
    name = "Shadowsworn Betrayer",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 125758 },
    species = "manari_eredar",
    zone = "Invasion Point",
    source = "Shadowsworn Betrayer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Betrayers are eredar located in Invasion Points.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251896,
            name = "Burning Steps",
            text = [=[
                The creature is imbued with great heat that causes them to melt the slag beneath them, turning it back into molten lava for a short duration. Standing in the lava will cause players to suffer Fire damage.
            ]=],
        },
        {
            spellID = 251888,
            name = "Fire Enchanted",
            text = [=[This creature is enchanted with Fiery energies that will release violently on death.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 249700,
            name = "Shadow Pact",
            text = [=[Transfers health between the caster and the target.]=],
        },
        {
            spellID = 252113,
            name = "Spore Filled",
            text = [=[
                The creature is filled with spores due to exposure. On death, the spores will form a pool of spores on the ground that will inflict Decay damage to any player entering the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
                - "In Sargeras's name."
                - "You dare?!"
            ]=],
        },
    },
})
-- === END: 125759 ===

-- === ENTRY: 125963 ===
-- generated: c0cf1cf593fa
NS.RegisterNamedMob(125963, {
    name = "Wyrmtongue Bloodhauler",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Invasion Point Sangua",
    source = "Wyrmtongue Bloodhauler",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point Sangua" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Bloodhaulers are wyrmtongues located in Invasion Point Sangua.]=],
    sections = {
    },
})
-- === END: 125963 ===

-- === ENTRY: 124719 ===
-- generated: 037bd2d434b9
NS.RegisterNamedMob(124719, {
    name = "Pit Lord Vilemus",
    subtitle = "Annihilan",
    species = "annihilan",
    zone = "Aurinor",
    source = "Pit Lord Vilemus",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Location", "Aurinor" },
        { "Status", "Killable" },
    },
    summary = [=[Pit Lord Vilemus is an annihilan boss located within a Greater Invasion Point on Aurinor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drain",
            text = [=[
                The caster channels fel magic through their weapon, inflicting 1665000 to 1935000 Fire damage to all players within 8 yards of their target over 6 sec. Every time the victim is damaged in this way, they lose 10% of their maximum health for 20 sec.
            ]=],
        },
        {
            name = "Stomp",
            text = [=[The caster stomps the ground, knocking enemies back and interrupting any spellcasting.]=],
        },
        {
            name = "Seeds of Chaos",
            text = [=[
                The caster exhales fel fire in a wide cone. Players caught in the cone take 1295000 to 1505000 Fire damage and an additional 925000 to 1075000 damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Pit Lord Vilemus' brutality is renowned even among the Legion. He delights in setting his foes aflame in fel fire, then laughing at their despair as they beg for the mercy of death.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Pit Lord Vilemus will periodically use his Fel Breath and Stomp to damage the raid. Tanks will need to manage threat in order to survive his Drain ability.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Spread out to avoid taking unnecessary damage from Fel Breath.
                - Stomp will interrupt any spells being cast and send you flying into the air.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Fel Breath hits many players in a cone and leaves a damage over time effect on any victims.
                - Stomp will interrupt your spellcasting and then launch all players into the air, causing them to take falling damage in addition to the initial damage from the ability.
                - Drain will lower the victim's maximum health in addition to inflicting damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Drain will lower your maximum health in addition to inflicting damage.]=],
        },
        {
            title = "Objective of",
            text = [=[- Invasion Obliteration]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "All worlds will burn in felfire!"

                Death
                "The flames... will... claim you..."
            ]=],
        },
    },
})
-- === END: 124719 ===
