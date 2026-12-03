-- Named Mob lore entries for The Maw (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 177918 ===
-- generated: d1392b9e44b9
NS.RegisterNamedMob(177918, {
    name = "Ascendant of Flame",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 178657 },
    species = "maw_caster",
    zone = "Maw",
    source = "Ascendant of Flame",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Ascendants of Flame are Maw casters located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329425,
            name = "Stoke the Flames",
            text = [=[Kindle ghostly fires, igniting the caster's weapon with spectral flames.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Courage of the Soul
                - Kyrian Assault
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abandon... hope..."
                - "All... shall break..."
                - "Cursed are the living!"
                - "Death... is... eternal..."
                - "Let your fate be sealed!"
                - "Oblivion..."
                - "Perish in darkness!"
                - "Submit, mortal!"
                - "Suffer the Jailer's wrath!"
                - "The Jailer... speaks true..."
                - "The Maw shall claim you!"
                - "Torghast... take you...."
                - "Your efforts... mean nothing..."
                - "Your trespass ends here!"
            ]=],
        },
    },
})
-- === END: 177918 ===

-- === ENTRY: 175849 ===
-- generated: 91f50fc4da6b
NS.RegisterNamedMob(175849, {
    name = "Anima Devourer",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Beastwarrens, Maw",
    source = "Anima Devourer",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Anima Devourers are soul eaters located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336838,
            name = "Deadly Hunger",
            text = [=[Reduces the max health of the target by 4% for 20 sec.Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 346612,
            name = "Scouring Breath",
            text = [=[
                The caster exhales a cone of shadowy energies, inflicting 25 Shadow damage to all enemies caught in the cone.
            ]=],
        },
        {
            spellID = 346613,
            name = "Shift",
            text = [=[Teleports the caster near their target.]=],
        },
        {
            spellID = 346623,
            name = "Soul Bomb",
            text = [=[
                The caster regurgitates the energy of previously devoured souls and fires them at nearby targets.Each soul inflicts 40 Shadow damage to all enemies within 5 yards of the impact and creates a field of energies that continually inflict 10 Shadow damage to all players standing within it.
            ]=],
        },
        {
            spellID = 346495,
            name = "Spectral Wing Guard",
            text = [=[Spectral wings protect the creature from all damage.]=],
        },
        {
            spellID = 52532,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 175849 ===

-- === ENTRY: 175851 ===
-- generated: 0d10f8de521d
NS.RegisterNamedMob(175851, {
    name = "Alpha Anima Devourer",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Beastwarrens, Maw",
    source = "Alpha Anima Devourer",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Alpha Anima Devourers are soul eaters located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336838,
            name = "Deadly Hunger",
            text = [=[Reduces the max health of the target by 4% for 20 sec.Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 346630,
            name = "Deafening Roar",
            text = [=[
                Release a mighty roar, inflicting 10 Physical damage to all enemies within 60 yards and interrupting spell casts for 3 sec.
            ]=],
        },
        {
            spellID = 346652,
            name = "Otherworldly Screeching",
            text = [=[]=],
        },
        {
            spellID = 346612,
            name = "Scouring Breath",
            text = [=[
                The caster exhales a cone of shadowy energies, inflicting 25 Shadow damage to all enemies caught in the cone.
            ]=],
        },
        {
            spellID = 346613,
            name = "Shift",
            text = [=[Teleports the caster near their target.]=],
        },
        {
            spellID = 346623,
            name = "Soul Bomb",
            text = [=[
                The caster regurgitates the energy of previously devoured souls and fires them at nearby targets.Each soul inflicts 40 Shadow damage to all enemies within 5 yards of the impact and creates a field of energies that continually inflict 10 Shadow damage to all players standing within it.
            ]=],
        },
        {
            spellID = 346495,
            name = "Spectral Wing Guard",
            text = [=[Spectral wings protect the creature from all damage.]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
        {
            spellID = 346662,
            name = "Stygic Bombardment",
            text = [=[]=],
        },
        {
            spellID = 346688,
            name = "Stygic Expulsion",
            text = [=[Expells a pool of Stygic energy in an area around the caster, causing damage.]=],
        },
        {
            spellID = 346628,
            name = "Wing Buffet",
            text = [=[Knocks all targets within 30 yards back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 175851 ===

-- === ENTRY: 174186 ===
-- generated: cfb108d90a9b
NS.RegisterNamedMob(174186, {
    name = "Annealed Stygia",
    subtitle = "Geode",
    species = "geode",
    zone = "Beastwarrens, Maw",
    source = "Annealed Stygia",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Annealed Stygia are geodes located in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Crystallize
                - Deathbolt Rift
                - Unstable Stygia
            ]=],
        },
    },
})
-- === END: 174186 ===

-- === ENTRY: 178897 ===
-- generated: fbd4d5908ef8
NS.RegisterNamedMob(178897, {
    name = "Algel the Haunter",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Maw",
    source = "Algel the Haunter",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Maw" },
    },
    summary = [=[Algel the Haunter is a wraith located in the Maw as a boss of a Tormentors of Torghast event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357967,
            name = "Haunting Chains",
            text = [=[
                Sends out chains to pull players to Algel. Upon completion, Algel lets out a Haunting Shout: inflicting Shadow damage and fearing all nearby players.
            ]=],
        },
        {
            spellID = 357970,
            name = "Haunting Shout",
            text = [=[
                Fears enemies within 12 yards of the caster for 4 sec. Inflicts 60 Shadow damage to enemies within 12 yards.
            ]=],
        },
        {
            spellID = 357979,
            name = "Mass Torment",
            text = [=[Launches a volley of torment, inflicting shadow damage to up to 10 players.]=],
        },
        {
            spellID = 358598,
            name = "Mass Torment",
            text = [=[Inflicts Shadow damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 358598,
            name = "Pain Nova",
            text = [=[Inflicts Shadow damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 358272,
            name = "Soul Rot",
            text = [=[Inflicts 4 Shadow damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul Ash
                - Tormentor's Cache
                - Drape of the Phantasm
                - Jangling Chain Manacles
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate (10% progress)
                - Minions of the Cold Dark
            ]=],
        },
    },
})
-- === END: 178897 ===

-- === ENTRY: 161856 ===
-- generated: c1d9f19201f0
NS.RegisterNamedMob(161856, {
    name = "Assassin (Maw)",
    subtitle = "Mawsworn",
    aliasIDs = { 161846, 161854, 161849 },
    zone = "Maw",
    source = "Assassin (Maw)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[
        Assassins (presented in game as "'s Assassin") in the Maw spawn for players who have reached level 3 of Eye of the Jailer. They come in four variants, all lead off with a cast of The Jailer's Mark (unless protected by the Sigil of the Unseen from Ve'nari), and have different abilities.

        Killing 100 awards the achievement Who Sent You?
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346875,
            name = "The Jailer's Mark",
            text = [=[
                The Jailer's assassins mark your soul, inflicting Shadow damage every 2 sec for 10 sec. The mark also draws the Jailer's attention, increasing your Eye of the Jailer.
            ]=],
        },
        {
            spellID = 347225,
            name = "Flankstep",
            text = [=[Step through the shadows, appearing behind an enemy.]=],
        },
        {
            spellID = 167061,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 347223,
            name = "Fanatical Barrier",
            text = [=[Absorbs X incoming damage from all sources and increases haste by 20% for 20 sec.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts <125% of weapon damage> Shadow damage to an enemy.]=],
        },
        {
            spellID = 347224,
            name = "Stygian Annihilation",
            text = [=[Inflicts <350% of weapon damage> Shadow damage to an enemy.]=],
        },
        {
            spellID = 342820,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 347227,
            name = "Weighted Blade",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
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
    },
    sections = {
    },
})
-- === END: 161856 ===

-- === ENTRY: 170787 ===
-- generated: 7e365ec4ca8a
NS.RegisterNamedMob(170787, {
    name = "Akros",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw",
    source = "Akros",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Akros is a maw guard located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bladerang
                - Erupting Strikes
                - Sweeping Blow
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Death's Hammer Stompers]=],
        },
        {
            title = "Objective of",
            text = [=[- Akros (quest)]=],
        },
    },
})
-- === END: 170787 ===

-- === ENTRY: 169102 ===
-- generated: 158ce72c3add
NS.RegisterNamedMob(169102, {
    name = "Agonix",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Detrithos, Maw",
    source = "Agonix",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Detrithos, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agonix is a death elemental located in Detrithos in the Maw. It is created by two Mawsworn Thaumaturges from an Unworthy Soul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343916,
            name = "Overwhelming Despair",
            text = [=[
                Inflicts Shadow damage and increases Shadow damage taken by 15% for all players within 45 yards of the caster for 20 sec.
            ]=],
        },
        {
            spellID = 337227,
            name = "Twisting Agony",
            text = [=[Inflicts Shadow damage to all enemies within 60 yards every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stygia
                - Bindings of Screaming Death
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Agonix (bonus objective)]=],
        },
    },
})
-- === END: 169102 ===

-- === ENTRY: 175246 ===
-- generated: 4e87584f2242
NS.RegisterNamedMob(175246, {
    name = "Agonizing Shade",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 168982 },
    species = "shade",
    zone = "Maw",
    source = "Agonizing Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Agonizing Shades are shades located in the Maw.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 175246 ===

-- === ENTRY: 179854 ===
-- generated: 3f87408c318b
NS.RegisterNamedMob(179854, {
    name = "Agitated Unrest",
    subtitle = "Sinstone golem",
    species = "sinstone_golem",
    zone = "The Rift (Beastwarrens)",
    source = "Agitated Unrest",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Rift (Beastwarrens)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Unrests are sinstone golems located in The Rift of the Maw, where the Beastwarrens would be normally.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358230,
            name = "Boulder Toss",
            text = [=[
                Hurls several boulders at random enemies, inflicting 15 Physical damage to players within 3 yards upon impact.
            ]=],
        },
        {
            spellID = 357146,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 358231,
            name = "Earthen Armor",
            text = [=[Encases the caster in earth, absorbing 35 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rune-Etched Stone]=],
        },
    },
})
-- === END: 179854 ===

-- === ENTRY: 175876 ===
-- generated: d979fbb52801
NS.RegisterNamedMob(175876, {
    name = "Arlyn",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Maw",
    source = "Arlyn",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Arlyn is a soul eater located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347242,
            name = "Shadowed Rend",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 175876 ===

-- === ENTRY: 176330 ===
-- generated: 2bd950add481
NS.RegisterNamedMob(176330, {
    name = "Amalgam of Despair",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Maw",
    source = "Amalgam of Despair",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Amalgam of Despair is a shade located in the Maw.]=],
    sections = {
    },
})
-- === END: 176330 ===

-- === ENTRY: 177573 ===
-- generated: b187facfbec3
NS.RegisterNamedMob(177573, {
    name = "Ritualist Asmea",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Altar of Domination, Maw",
    source = "Ritualist Asmea",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Domination, Maw" },
    },
    summary = [=[
        Ritualist Asmea is a Maw caster located in the Altar of Domination in the Maw. During the Necrolord Assault, the Maw Walker is tasked with defeating Asmea to complete the assault.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fresh sacrifices for the ritual!"

                Death
                "The ritual... can... not... fail."
            ]=],
        },
    },
})
-- === END: 177573 ===

-- === ENTRY: 170301 ===
-- generated: b8263bce28db
NS.RegisterNamedMob(170301, {
    name = "Apholeias, Herald of Loss",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Crucible of the Damned, Maw",
    source = "Apholeias, Herald of Loss",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
    },
    summary = [=[
        Apholeias, Herald of Loss is a Maw caster located in the Crucible of the Damned in the Maw. To start the encounter, four players must stand in the four platforms of the arena and use their bonus ability within a few seconds of each other.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337071,
            name = "Excision",
            text = [=[
                Removes a portion of the target's essence, inflicting Physical damage and reducing their armor by 100% for 8 sec.
            ]=],
        },
        {
            spellID = 337064,
            name = "Forgotten Voice",
            text = [=[
                Silences all enemies within 60 yards, preventing them from casting spells for 1 sec. Inflicts Shadow damage to all enemies within 60 yards.
            ]=],
        },
        {
            spellID = 344971,
            name = "Lost Hope",
            text = [=[Draws upon the souls of all nearby players, summoning Lost Hope.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dominion Etching: Loss
                - Gimble
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Better to Be Lucky Than Dead
                - Deadly Serious
            ]=],
        },
    },
})
-- === END: 170301 ===

-- === ENTRY: 176172 ===
-- generated: 14b3da59ec6b
NS.RegisterNamedMob(176172, {
    name = "Armored Husk",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zovaal's Cauldron, Maw",
    source = "Armored Husk",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
    },
    summary = [=[
        Armored Husks are the soulless armors used to create maw guards located in Zovaal's Cauldron in the Maw. Every now and then, Ve'nari wants the Maw Walker to destroy ten of them in Soulless Husks.
    ]=],
    sections = {
    },
})
-- === END: 176172 ===

-- === ENTRY: 180251 ===
-- generated: 697a2a344527
NS.RegisterNamedMob(180251, {
    name = "Anima-Crazed Stygia",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Desmotaeron, Maw",
    source = "Anima-Crazed Stygia",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anima-Crazed Stygia are death elementals that attack the Assault Supply Carriage when it stops at at Desmotaeron in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5.2 sec for 6 sec.]=],
        },
        {
            spellID = 330574,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 180251 ===

-- === ENTRY: 180252 ===
-- generated: ea2686fd2229
NS.RegisterNamedMob(180252, {
    name = "Anima-Starved Soulfeaster",
    subtitle = "Raven",
    species = "raven",
    zone = "Desmotaeron, Maw",
    source = "Anima-Starved Soulfeaster",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anima-Starved Soulfeasters are ravens that attack the Assault Supply Carriage when it stops at at Desmotaeron in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346157,
            name = "Soul Feast",
            text = [=[The caster tears at the target's soul, decreasing their maximum health by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 180252 ===

-- === ENTRY: 180217 ===
-- generated: 348cac4ed6be
NS.RegisterNamedMob(180217, {
    name = "Anima-Starved Defector",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Desmotaeron, Maw",
    source = "Anima-Starved Defector",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anima-Starved Defectors are Maldraxxi gladiators who attack the Assault Supply Carriage when it stops at at Desmotaeron in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 180217 ===

-- === ENTRY: 180220 ===
-- generated: 7385db8d3c5a
NS.RegisterNamedMob(180220, {
    name = "Anima-Starved Corpsehound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Desmotaeron, Maw",
    source = "Anima-Starved Corpsehound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anima-Starved Corpsehounds are darkhounds that attack the Assault Supply Carriage when it stops at at Desmotaeron in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 180220 ===

-- === ENTRY: 166279 ===
-- generated: cbb4d5116677
NS.RegisterNamedMob(166279, {
    name = "Brynkros",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Face of Oblivion, Maw",
    source = "Brynkros",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Face of Oblivion, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Brynkros is a Mawsworn kyrian located in the Face of Oblivion in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 340581,
            name = "Tormentous Crash",
            text = [=[
                Infuses the caster's weapon with dark energies and brings it down hard, inflicting Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
        {
            title = "Objective of",
            text = [=[- Tracking a Wild God]=],
        },
    },
})
-- === END: 166279 ===

-- === ENTRY: 166670 ===
-- generated: a5506478ee57
NS.RegisterNamedMob(166670, {
    name = "Brethlun the Brand",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zovaal's Cauldron, Maw",
    source = "Brethlun the Brand",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brethlun the Brand is a Maw guard located in Zovaal's Cauldron in the Maw. Any Doomed Incarnation he comes across is quickly attacked, turning them into Stygian Souls.

        He wields one of Darion Mograine's swords.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 320726,
            name = "Colossal Exhumation",
            text = [=[
                Swings wide in a massive arc, inflicting heavy Physical damage and knocking back all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 329319,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 320734,
            name = "Massive Strike",
            text = [=[Inflicts Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Brand's Key for The Brand Holds the Key.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will fall, and I will claim another weapon for my collection."
            ]=],
        },
    },
})
-- === END: 166670 ===

-- === ENTRY: 173139 ===
-- generated: 3541e18f2afb
NS.RegisterNamedMob(173139, {
    name = "Bridled Shadehound",
    subtitle = "Shadehound · Mawsworn",
    aliasIDs = { 173149 },
    species = "shadehound",
    zone = "Cocyrus, Maw",
    source = "Bridled Shadehound",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Cocyrus, Maw" },
    },
    summary = [=[Bridled Shadehounds are shadehounds located in Cocyrus in the Maw.]=],
    sections = {
    },
})
-- === END: 173139 ===

-- === ENTRY: 179378 ===
-- generated: 334cc5848073
NS.RegisterNamedMob(179378, {
    name = "Clinging Remains",
    subtitle = "Crawling hand",
    aliasIDs = { 179179 },
    species = "crawling_hand",
    zone = "Maw",
    source = "Clinging Remains",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Critter" },
        { "Location", "Maw" },
    },
    summary = [=[Clinging Remains are crawling hand critters located in the Maw.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[Not quite alive, not quite dead, simply an arm, with no head.]=],
        },
    },
})
-- === END: 179378 ===

-- === ENTRY: 171487 ===
-- generated: 52c56f4188b8
NS.RegisterNamedMob(171487, {
    name = "Blazing Stygia",
    subtitle = "Unbound fire elemental",
    aliasIDs = { 170208, 176423 },
    species = "unbound_fire_elemental",
    zone = "Zovaal's Cauldron, the Maw",
    source = "Blazing Stygia",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zovaal's Cauldron, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Stygia are unbound fire elementals located in Zovaal's Cauldron in the Maw. They are burning hatred coalesces as Blazing Stygia that mindlessly pace back and forth, unleashing their fiery fury upon hapless souls.

        They spawn multiple Stygic Embers when they die.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13729,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 75024,
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
        {
            spellID = 75025,
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
        {
            spellID = 343105,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 343104,
            name = "Scorch",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Flow (Maw)]=],
        },
    },
})
-- === END: 171487 ===

-- === ENTRY: 175347 ===
-- generated: e27775712c1a
NS.RegisterNamedMob(175347, {
    name = "Calcification",
    subtitle = "Unknown · Mawsworn",
    zone = "Maw",
    source = "Calcification",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Calcifications are located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345004,
            name = "Shatter",
            text = [=[Inflicts 25 Shadow damage to enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 175347 ===

-- === ENTRY: 179853 ===
-- generated: 63f450c294bb
NS.RegisterNamedMob(179853, {
    name = "Blinding Shadow",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "The Rift, Maw",
    source = "Blinding Shadow",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Rift, Maw" },
    },
    summary = [=[
        Blinding Shadow is an arcane elemental located in The Rift of Maw, where Soulforger Rhovus normally spawns at Zovaal's Cauldron. See the Rift article for information on how to access the Rift.

         The arcane elemental is also required for Conquering Korthia, and grants 5% progress toward Shaping Fate.

        To help make the fight more tolerable, destroy 20 Ancient Phylacteries in the area before engaging. Each phylactery destroyed grants a stacking -3% magic damage taken buff for 5 minutes, up to 20 stacks (or -60%).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323735,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 358519,
            name = "Arcane Detonation",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            name = "Exploding Light",
            text = [=[
                The caster creates waves of concentrated arcane light that explode, inflicting 8,810 Arcane damage to players within 4 yards.
            ]=],
        },
        {
            name = "Exploding Light",
            text = [=[
                The caster creates waves of concentrated arcane light that explode, inflicting 40 Arcane damage to players within 4 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Band of Blinding Shadows
                - Rift-Bound Shadow Piercer
            ]=],
        },
    },
})
-- === END: 179853 ===

-- === ENTRY: 177120 ===
-- generated: d02ec78fbb71
NS.RegisterNamedMob(177120, {
    name = "Chain-Bound Shade",
    subtitle = "Shade",
    species = "shade",
    zone = "Maw",
    source = "Chain-Bound Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Chain-Bound Shades are shades located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356033,
            name = "Miserable",
            text = [=[Attackers can become afflicted with Misery.]=],
        },
        {
            spellID = 356032,
            name = "Miserable",
            text = [=[Suffering 1 Shadow damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 349918,
            name = "Unshackled Power",
            text = [=[Increases all damage dealt by Chain-bound Shade 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 177120 ===

-- === ENTRY: 177413 ===
-- generated: 93a8ff7f5cb7
NS.RegisterNamedMob(177413, {
    name = "Avowed Soulbreaker",
    subtitle = "Kyrian · Helsworn",
    species = "kyrian",
    zone = "Helgarde Keep, Maw",
    source = "Avowed Soulbreaker",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helsworn" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Avowed Soulbreakers are kyrian located in Helgarde Keep in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 354256,
            name = "Siphon Loyalty",
            text = [=[
                Inflicts 3 Shadow damage to an enemy every 1 sec for 5 sec, transfers a portion of damage done to a nearby boss as a shield.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Helsworn Battle Plans (item) (Helsworn Battle Plans )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - What Maldraxxus Does Best
                - Containing the Helsworn
            ]=],
        },
    },
})
-- === END: 177413 ===

-- === ENTRY: 180246 ===
-- generated: e03482955177
NS.RegisterNamedMob(180246, {
    name = "Carriage Crusher",
    subtitle = "Mawsworn construct",
    aliasIDs = { 180182 },
    species = "mawsworn_construct",
    zone = "Beastwarrens, Maw",
    source = "Carriage Crusher",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[
        The Carriage Crusher is a Mawsworn construct located on the southern end of the bridge between Calcis and the Beastwarrens in the Maw. The boss of the Assault Supply Carriage Korthian vignette, players must defend the carriage from the crusher for credit on the Conquering Korthia achievement.

         The crusher also drops ~50x Relic Fragment and is also worth 5% progress towards Shaping Fate and may drop the Carriage Crusher's Padded Slippers and Maw Construct's Shoulderguards
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 352215,
            name = "Cries of the Tormented",
            text = [=[Fears enemies within 80 yards of the caster for 5 sec.]=],
        },
        {
            spellID = 21055,
            name = "Crush Armor",
            text = [=[Bash at an enemy's armor, reducing it per Crush Armor. Can be applied up to 5 times. Lasts 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Vignette",
            text = [=[
                Once an hour (if the previous run was successful) or every fifteen minutes otherwise, the event starts at just outside of Keeper's Respite in Korthia near the border with the Maw. Wicklick wants to take the carriage through the Beastwarrens up into Zovaal's Cauldron. Predictably, the plan goes awry and three groups will waylay the carriage.

                - "An Assault Supply Carriage is preparing to leave Korthia for the Maw." (zone-wide in Korthia)
                - "An Assault Supply Carriage departs from Korthia with a shipment of anima." (zone-wide in the Maw)

                Up to three players can ride the carriage, where they have access to two abilities:
                #Anima Tasting: Enjoy a sip of the anima being shipped to the assault, healing yourself over 30 sec.
                #Repair Carriage: Help repair the carriage, restoring health to it over 15 sec.

                Sixty seconds after the zone-wide emote, Wicklick takes off, ready or not:
                "Wicklick"
                "Wicklick"
                Night Fae
                "Wicklick"
                "Wicklick"
                Venthyr
                "Wicklick"
                "Wicklick"

                Outside Desmotaeron:
                "Wicklick"
                "Anima-Starved Defector"
                "Wicklick"

                The carriage conveniently breaks down at outside a gate to Desmotaeron, where some anima-starved Maldraxxi defectors strike:
                "Anima-Starved Defector"
                "Anima-Starved Defector"
                "Anima-Starved Defector"

                Finish them off:
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick"

                The second breakdown takes place at at the forks in the road. Some Anima-Crazed Stygia and Anima-Starved Soulfeasters attack.

                Finish them off:
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick points at the massive construct blocking the bridge."
                "Wicklick"

                The carriage stops again at just before the bridge to Calcis, where the Carriage Crusher spawns. A level rare elite, the construct must be destroyed. Don't be afraid to dip back into the carriage and channel a repair ability if necessary.

                Fend it off. The vignette ends here, but players can hitch a ride to the active assault once Wicklick leaves after a minute or so::
                "Wicklick"
                "Wicklick"

                Kyrian
                "Wicklick"
                Necrolord
                "Wicklick"
                "Wicklick"
                "Wicklick"
                "Wicklick"
                Night Fae
                "Wicklick"
                "Wicklick"
                "Wicklick"
                Venthyr
                "Wicklick"
                "Wicklick"
                "Wicklick"

                On arrival:
                "Wicklick"
                "Wicklick"

                Should the carriage run out of health:
                "Wicklick"
            ]=],
        },
    },
})
-- === END: 180246 ===

-- === ENTRY: 179805 ===
-- generated: 1d0e87c90448
NS.RegisterNamedMob(179805, {
    name = "Traitor Balthier",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Helgarde Keep, Maw",
    source = "Traitor Balthier",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Helgarde Keep, Maw" },
    },
    summary = [=[
        Traitor Balthier is a rare elite Maldraxxi gladiator patrolling the outer rampart of Helgarde Keep in the Maw and is required for Conquering Korthia.

         He also drops Maldraxxi Traitor's Blade and Balthier's Waistcord. Balthier is also worth 5% progress toward Shaping Fate and some progress toward Containing the Helsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358496,
            name = "Blade Tempest",
            text = [=[
                The caster becomes a cyclone of steel, decreasing his movement speed by 50% and inflicting 12 Physical damage to all players within 11 yards every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Containing the Helsworn
                - Shaping Fate
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No one but me gets to kill the Maw Walker!"
                Death
                "No... no... this is not how it... ends."
            ]=],
        },
    },
})
-- === END: 179805 ===

-- === ENTRY: 179342 ===
-- generated: a83133dd04df
NS.RegisterNamedMob(179342, {
    name = "Chosenseeker Eye",
    subtitle = "Soul seeker · Mawsworn",
    species = "soul_seeker",
    zone = "Gorgoa: River of Souls, Maw",
    source = "Chosenseeker Eye",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Gorgoa: River of Souls, Maw" },
    },
    summary = [=[
        Chosenseeker Eyes are soul seekers located at the Terminus Platform in Gorgoa: River of Souls during the Focusing the Eye encounter. Normally unattackable, players must use a Valorous Harpoon on each eye to make it attackable. Once all eyes have been defeated, the Eye of the Jailer can be permanently fended off.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358526,
            name = "Piercing Lens",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 179342 ===

-- === ENTRY: 176254 ===
-- generated: 745433f332b5
NS.RegisterNamedMob(176254, {
    name = "Bound Excavator",
    subtitle = "Husk · Mawsworn",
    species = "husk",
    zone = "Beastwarrens, Maw",
    source = "Bound Excavator",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Excavators are husks located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347073,
            name = "Stygian Rune Tap",
            text = [=[Increases the caster's attack speed by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 176254 ===

-- === ENTRY: 157833 ===
-- generated: 2499a51fc4c5
NS.RegisterNamedMob(157833, {
    name = "Borr-Geth",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Zovaal's Cauldron, Maw",
    source = "Borr-Geth",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Borr-Geth is a rare elite charred behemoth located in Zovaal's Cauldron in the Maw. Several Kiln Embers and Doomed Souls are found nearby.

         The behemoth can also drop the Borr-Geth's Fiery Brimstone toy, Coif of the Molten Terror, and Fallen Adventurer's Cache.

        Its name resembles Borr-Gahn, a behemoth found in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345457,
            name = "Roaring Flames",
            text = [=[Inflicts 5 Fire damage to all enemies within 40 yards of the caster every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Deadly Serious
                - Better to Be Lucky Than Dead

                - Borr-Geth (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Let the inferno consume you!"
                - "More scraps for the scrap heap!"
            ]=],
        },
    },
})
-- === END: 157833 ===

-- === ENTRY: cauldron_enforcer ===
-- generated: d0cf321195a4
NS.RegisterNamedMob("cauldron_enforcer", {
    name = "Cauldron Enforcer",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zovaal's Cauldron, Maw",
    source = "Cauldron Enforcer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Cauldron Enforcers are Maw guards located in Zovaal's Cauldron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329425,
            name = "Stoke the Flames",
            text = [=[Kindle ghostly fires, igniting the caster's weapon with spectral flames.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Molten Anima for A Grave Chance.]=],
        },
    },
})
-- === END: cauldron_enforcer ===

-- === ENTRY: 171581 ===
-- generated: 6d0bce1d1828
NS.RegisterNamedMob(171581, {
    name = "Charred Behemoth",
    subtitle = "Charred behemoth · Mawsworn",
    aliasIDs = { 176422, 178857 },
    species = "charred_behemoth",
    zone = "Zovaal's Cauldron, Maw",
    source = "Charred Behemoth",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Charred Behemoths are charred behemoths located in Zovaal's Cauldron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346513,
            name = "Heating Up",
            text = [=[Causes the caster to inflict 10% increased Fire damage.]=],
        },
        {
            spellID = 346506,
            name = "Molten Inferno",
            text = [=[Inflicts 80 Fire damage to enemies on a line in front of the caster.]=],
        },
        {
            spellID = 346121,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Molten Anima for A Grave Chance.
                - Disrupting the Flow
            ]=],
        },
    },
})
-- === END: 171581 ===

-- === ENTRY: 177418 ===
-- generated: f0c9425855c2
NS.RegisterNamedMob(177418, {
    name = "Chained Bonesculpter",
    subtitle = "Lich · Helsworn",
    species = "lich",
    zone = "Helgarde Keep, Maw",
    source = "Chained Bonesculpter",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helsworn" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Chained Bonesculpters are liches located at Helgarde Keep in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5 sec for 6 sec.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Helsworn Battle Plans (item) (Helsworn Battle Plans )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Containing the Helsworn
                - What Maldraxxus Does Best
            ]=],
        },
    },
})
-- === END: 177418 ===

-- === ENTRY: 177137 ===
-- generated: 4df9fd669e74
NS.RegisterNamedMob(177137, {
    name = "Chained Dusksavage",
    subtitle = "Soul eater · Helsworn",
    species = "soul_eater",
    zone = "Desmotaeron, Maw",
    source = "Chained Dusksavage",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Helsworn" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Chained Dusksavages are soul eaters located in Desmotaeron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357516,
            name = "Soulshift",
            text = [=[Leaps near the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Containing the Helsworn
                - They drop Mawsworn Chains for Clip Their Wings.
            ]=],
        },
    },
})
-- === END: 177137 ===

-- === ENTRY: 231640 ===
-- generated: b6c167e50cd9
NS.RegisterNamedMob(231640, {
    name = "Astral Wriggler",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Planes of Torment & Tremaculum, Maw",
    source = "Astral Wriggler",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Demon" },
        { "Location", "Planes of Torment & Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Astral Wrigglers are haunts found at the Tremaculum and Planes of Torment in the Maw during Chaos Control and Preludes and Preparations respectively.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Chaos Control]=],
        },
    },
})
-- === END: 231640 ===

-- === ENTRY: 180624 ===
-- generated: 5216711c8223
NS.RegisterNamedMob(180624, {
    name = "Coagulated Oozling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maw",
    source = "Coagulated Oozling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coagulated Oozlings are oozelings summoned by Mugrem the Soul Devourer during the Tormentors of Torghast event in the Maw.
    ]=],
    sections = {
    },
})
-- === END: 180624 ===

-- === ENTRY: 175857 ===
-- generated: d8656c07eee2
NS.RegisterNamedMob(175857, {
    name = "Crystalline Paingolem",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Calcis, Maw",
    source = "Crystalline Paingolem",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Giant" },
        { "Location", "Calcis, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Paingolems are death elementals located in Calcis in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346607,
            name = "Radiate Pain",
            text = [=[
                Pain radiates from the caster, inflicting Shadow damage to all enemies within 20 yds every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 336418,
            name = "Thundering Stomp",
            text = [=[
                Knocks all enemies within 30 yards of the caster back. Inflicts Physical damage to all enemies within 30 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 175857 ===

-- === ENTRY: 168975 ===
-- generated: f06745479bac
NS.RegisterNamedMob(168975, {
    name = "Coalesced Agony",
    subtitle = "Death elemental · Mawsworn",
    aliasIDs = { 171218 },
    species = "death_elemental",
    zone = "Maw",
    source = "Coalesced Agony",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Coalesced Agonies are death elementals located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344936,
            name = "Death Blast",
            text = [=[Inflicts 20 Shadow damage to enemies within 3 yards of the impact.]=],
        },
        {
            spellID = 346599,
            name = "Embrace of Death",
            text = [=[
                Inflicts 8 Shadow damage to an enemy target, grasping them with the power of death and reducing maximum health by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 168975 ===

-- === ENTRY: 168693 ===
-- generated: 336f8f4811e3
NS.RegisterNamedMob(168693, {
    name = "Cyrixia",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Ruin's Cradle, Maw",
    source = "Cyrixia",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ruin's Cradle, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Cyrixia is a Mawsworn kyrian located in Ruin's Cradle in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337107,
            name = "Break Will",
            text = [=[Inflicts Physical damage and increases the target's damage taken by 10% for 20 sec.]=],
        },
        {
            spellID = 345233,
            name = "Runed Weapon",
            text = [=[
                The caster activates dark runes that cause the next five attacks to inflict additional Shadow damage.
            ]=],
        },
        {
            spellID = 345232,
            name = "Sweeping Blow",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mawsworn Orders
                - Willbreaker's Chain
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Cyrixia the Willbreaker]=],
        },
    },
})
-- === END: 168693 ===

-- === ENTRY: crucible_guard ===
-- generated: 94d8a9ee6fca
NS.RegisterNamedMob("crucible_guard", {
    name = "Crucible Guard",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Crucible of the Damned, Maw",
    source = "Crucible Guard",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Crucible Guards are Maw guards located at the Crucible of the Damned in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164363,
            name = "Defensive Stance",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 30 sec.]=],
        },
        {
            spellID = 347091,
            name = "Massive Strike",
            text = [=[Inflicts 300 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clean Out the Crucible]=],
        },
    },
})
-- === END: crucible_guard ===

-- === ENTRY: crystalline_behemoth_maw ===
-- generated: e7909cb3b549
NS.RegisterNamedMob("crystalline_behemoth_maw", {
    name = "Crystalline Behemoth (Maw)",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Maw",
    source = "Crystalline Behemoth (Maw)",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Behemoth is a death elemental located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341844,
            name = "Crystallize",
            text = [=[
                The caster launches crystallizing stygia at players, inflicting Shadow damage and stunning all enemies within 3.5 yard radius for 5 sec.
            ]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
        {
            spellID = 341847,
            name = "Stygic Call",
            text = [=[Summons Annealed Stygia at target locations.]=],
        },
    },
    sections = {
    },
})
-- === END: crystalline_behemoth_maw ===

-- === ENTRY: 160770 ===
-- generated: f1fa6431fc40
NS.RegisterNamedMob(160770, {
    name = "Darithis the Bleak",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Echoing Caverns, Maw",
    source = "Darithis the Bleak",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Echoing Caverns, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darithis the Bleak is a rare elite Maw caster located in the northern end of Echoing Caverns in the Beastwarrens of the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335713,
            name = "Bleak Despair",
            text = [=[Causes an enemy to inflict 10% decreased Shadow damage. Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 343158,
            name = "Soulfreezing Rune",
            text = [=[
                Darithis carves maw runes beneath the feet of nearby players. Players who remain standing on the runes are frozen from 9 sec, and suffocate for X Frost Damage every 1 sec.
            ]=],
        },
        {
            spellID = 335710,
            name = "The Jailer's Command",
            text = [=[
                The Jailer's power fills the caster, increasing damage done by 20% and making the caster immune to interrupts and disabling effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stygian Chestcage
                - Summon the Fallen
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Deadly Serious
                - Better to Be Lucky Than Dead
            ]=],
        },
    },
})
-- === END: 160770 ===

-- === ENTRY: condemned_essence ===
-- generated: 5085943360d4
NS.RegisterNamedMob("condemned_essence", {
    name = "Condemned Essence",
    subtitle = "Soul",
    species = "soul",
    zone = "Maw",
    source = "Condemned Essence",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Maw" },
    },
    summary = [=[Condemned Essences is a soul located in the Maw.]=],
    sections = {
    },
})
-- === END: condemned_essence ===

-- === ENTRY: 173125 ===
-- generated: e1882f60f266
NS.RegisterNamedMob(173125, {
    name = "Cruel Claw",
    subtitle = "Crawling hand · Mawsworn",
    species = "crawling_hand",
    zone = "Maw",
    source = "Cruel Claw",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Cruel Claws are crawling hands located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 173125 ===

-- === ENTRY: 178878 ===
-- generated: f60963512c5d
NS.RegisterNamedMob(178878, {
    name = "Crystalline Guardian",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Calcis, Maw",
    source = "Crystalline Guardian",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Calcis, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Guardian is a death elemental located in Calcis in the Maw during Night Fae Assault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357665,
            name = "Crystalline Flesh",
            text = [=[Attacking Crystalline Flesh can cause the attacker to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clean Out the Crucible
                - Heavy-Handed Tactics
            ]=],
        },
    },
})
-- === END: 178878 ===

-- === ENTRY: 176252 ===
-- generated: 657139f7cee2
NS.RegisterNamedMob(176252, {
    name = "Crucible Overseer",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw",
    source = "Crucible Overseer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Crucible Overseers are maw guards located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298844,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 12 yds and causing them to tremble in fear.
            ]=],
        },
        {
            spellID = 346823,
            name = "Furious Cleave",
            text = [=[
                Attacks all enemies in a cone for Physical damage, causing them to bleed for additional Physical damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 176252 ===

-- === ENTRY: 172960 ===
-- generated: 8f750a4fe171
NS.RegisterNamedMob(172960, {
    name = "Congealed Stygia",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Beastwarrens, Maw",
    source = "Congealed Stygia",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Stygia are death elementals located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330479,
            name = "Gunk",
            text = [=[Inflicts Shadow damage to enemies within 60 yds, slowing their movement speed by 75% for 6 sec.]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
        {
            spellID = 341812,
            name = "Stygic Pool",
            text = [=[
                Launches a pool of stygia on the ground for 30 sec slowing enemies and inflicting 1 Shadow damage every 2 seconds.
            ]=],
        },
        {
            spellID = 336383,
            name = "Unstable Stygia",
            text = [=[Inflicts Shadow damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hunt: Death Elementals]=],
        },
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 172960 ===

-- === ENTRY: 176131 ===
-- generated: 6ca851a8a618
NS.RegisterNamedMob(176131, {
    name = "Crucible Magus",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 176413 },
    species = "maw_caster",
    zone = "Crucible of the Damned, Maw",
    source = "Crucible Magus",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
    },
    summary = [=[Crucible Magi are Maw casters located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Blast",
            text = [=[]=],
        },
        {
            name = "Steal Essence",
            text = [=[]=],
        },
        {
            name = "Stolen Essence",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 176131 ===

-- === ENTRY: 165640 ===
-- generated: 7cd1fcfa9a09
NS.RegisterNamedMob(165640, {
    name = "Congealed Torment",
    subtitle = "Manifestation · Mawsworn",
    aliasIDs = { 166484 },
    species = "manifestation",
    zone = "Maw",
    source = "Congealed Torment",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Congealed Torments are manifestations located in the Maw.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Bond Beyond Death]=],
        },
    },
})
-- === END: 165640 ===

-- === ENTRY: 171179 ===
-- generated: 29445b349d2c
NS.RegisterNamedMob(171179, {
    name = "Crucible Soulseeker",
    subtitle = "Soul seeker · Mawsworn",
    aliasIDs = { 169743 },
    species = "soul_seeker",
    zone = "Cocyrus, Maw",
    source = "Crucible Soulseeker",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Cocyrus, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Crucible Soulseekers are soul seekers located in Cocyrus in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332431,
            name = "Decaying Blast",
            text = [=[
                Fires a blast of stygian energy at a target, inflicting Shadow damage instantly as well as every 5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 332430,
            name = "Focused Annihilation",
            text = [=[
                Focuses a ray of stygian energy at the target, inflicting Shadow damage every 1 sec for 6 sec. This damage increases every 1 sec while the beam is focused on the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171179 ===

-- === ENTRY: 180662 ===
-- generated: b8d901bc0cd2
NS.RegisterNamedMob(180662, {
    name = "Contagious Droplet (Maw)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maw",
    source = "Contagious Droplet (Maw)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Contagious Droplets are oozelings located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331871,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
    },
})
-- === END: 180662 ===

-- === ENTRY: 171317 ===
-- generated: f07f278306ff
NS.RegisterNamedMob(171317, {
    name = "Conjured Death",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Tremaculum, Maw",
    source = "Conjured Death",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Conjured Death is a death elemental located in the Tremaculum in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344875,
            name = "Death Nova",
            text = [=[Inflicts Shadow damage to all enemies within 10 yards.]=],
        },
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
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stygia
                - Suirhtaned, Blade of the Heir
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Better to Be Lucky Than Dead
                - Deadly Serious
            ]=],
        },
    },
})
-- === END: 171317 ===

-- === ENTRY: 175704 ===
-- generated: 2074009b79e9
NS.RegisterNamedMob(175704, {
    name = "Coalesced Suffering",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Maw",
    source = "Coalesced Suffering",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Coalesced Sufferings are death elementals located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Embrace of Death]=],
        },
    },
})
-- === END: 175704 ===

-- === ENTRY: 175830 ===
-- generated: 002f43535d0b
NS.RegisterNamedMob(175830, {
    name = "Concentrated Stygia",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Beastwarrens, Maw",
    source = "Concentrated Stygia",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Concentrated Stygia are death elementals located in the Beastwarrens in the Maw.]=],
    sections = {
    },
})
-- === END: 175830 ===

-- === ENTRY: crystalline_stygia ===
-- generated: 86bd0751dd06
NS.RegisterNamedMob("crystalline_stygia", {
    name = "Crystalline Stygia",
    subtitle = "Geode",
    species = "geode",
    zone = "Beastwarrens, Maw",
    source = "Crystalline Stygia",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Stygia are geodes located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336614,
            name = "Essence Shift",
            text = [=[This soul has been warped beyond its normal form.]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343613,
            name = "Stygia Tap",
            text = [=[Creature will attempt to increase their Haste.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Coalescing Stygia
                - Maw: Coalescing Stygia
            ]=],
        },
    },
})
-- === END: crystalline_stygia ===

-- === ENTRY: 178207 ===
-- generated: 838a4bed67db
NS.RegisterNamedMob(178207, {
    name = "Construct Commander",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Cocyrus & Zovaal's Cauldron, Maw",
    source = "Construct Commander",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Cocyrus & Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Construct Commanders are Maw casters found at Cocyrus and Zovaal's Cauldron in the Maw during a Kyrian Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346513,
            name = "Heating Up",
            text = [=[Causes the caster to inflict 10% increased Fire damage.]=],
        },
        {
            spellID = 346506,
            name = "Molten Inferno",
            text = [=[Inflicts X Fire damage to enemies on a line in front of the caster.]=],
        },
        {
            spellID = 346121,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mine's Bigger]=],
        },
    },
})
-- === END: 178207 ===

-- === ENTRY: 179370 ===
-- generated: 3679e1388ee8
NS.RegisterNamedMob(179370, {
    name = "Deathroach",
    subtitle = "Maw roach",
    aliasIDs = { 179226 },
    species = "maw_roach",
    zone = "Maw",
    source = "Deathroach (critter)",
    facts = {
        { "Race", "Maw roach" },
        { "Creature Type", "Critter" },
        { "Location", "Maw" },
    },
    summary = [=[Deathroaches are Maw roach critters located in the Maw.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                A species of wild pest that exists within the Maw, no one is quite sure what it eats or why it exists, but they can't get rid of it.
            ]=],
        },
    },
})
-- === END: 179370 ===

-- === ENTRY: 173083 ===
-- generated: ba5d409361ba
NS.RegisterNamedMob(173083, {
    name = "Displaced Soul Feeder",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Beastwarrens, Maw",
    source = "Displaced Soul Feeder",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Displaced Soul Feeders are soul eaters located in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Shifting Catalyst]=],
        },
    },
})
-- === END: 173083 ===

-- === ENTRY: 173580 ===
-- generated: 22e7f85ecf78
NS.RegisterNamedMob(173580, {
    name = "Inquisitor Devaki",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Planes of Torment, Maw",
    source = "Inquisitor Devaki",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Planes of Torment, Maw" },
    },
    summary = [=[
        Inquisitor Devaki is a maw caster located outside the Tremaculum in the Planes of Torment of the Maw.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Call of the Tormented
                - Deadly Inquisition
                - Painful Burst
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Rule 4: Make A List]=],
        },
    },
})
-- === END: 173580 ===

-- === ENTRY: 162452 ===
-- generated: a4f7a78b91e9
NS.RegisterNamedMob(162452, {
    name = "Dartanos",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Tremaculum, Maw",
    source = "Dartanos",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
    },
    summary = [=[Dartanos is a Maw guard located in the Tremaculum in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chain Cleave
                - Whirling Blades
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Bloodspattered Shoulders of the Flayer]=],
        },
        {
            title = "Objective of",
            text = [=[- Dartanos, Flayer of Souls]=],
        },
    },
})
-- === END: 162452 ===

-- === ENTRY: 179791 ===
-- generated: fdf71afcfd22
NS.RegisterNamedMob(179791, {
    name = "Deomen the Vortex",
    subtitle = "Death elemental",
    aliasIDs = { 179779 },
    species = "death_elemental",
    zone = "Desmotaeron, Maw",
    source = "Deomen the Vortex",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Desmotaeron, Maw" },
    },
    summary = [=[
        Deomen the Vortex is a death elemental located in Desmotaeron of the Maw, encaged by a Double Locked Cage.

        Open the portcullis by heading into the building at immediately to the northwest. Inside are two gate lock controls guarded by Maldraxxi Bulwarks and Chained Bonesculpters. Flip both levers to unlock the cage, then interact with the gate to free Deomen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358510,
            name = "Death's Vortex",
            text = [=[Pulls in all nearby players, inflicting Shadow damage.]=],
        },
        {
            spellID = 358506,
            name = "Decaying Grasp",
            text = [=[
                Harmful energy grasps players within 60 yds, inflicting 5 Shadow damage every 2 sec and reducing healing received by 5% for 20 sec.
            ]=],
        },
        {
            spellID = 358505,
            name = "Massive Eruption",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts Shadow damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deomen's Vortex Blade
                - Vortex Piercing Headgear
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Containing the Helsworn
                - Shaping Fate
            ]=],
        },
    },
})
-- === END: 179791 ===

-- === ENTRY: 157964 ===
-- generated: 02391767f867
NS.RegisterNamedMob(157964, {
    name = "Adjutant Dekaris",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Adjutant Dekaris",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Adjutant Dekaris is a Mawsworn kyrian located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Dominating Grasp
                - Wake of Shadows
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adjutant Dekaris (quest)]=],
        },
        {
            title = "Drops",
            text = [=[- Grips of the Coldheart Adjutant]=],
        },
    },
})
-- === END: 157964 ===

-- === ENTRY: 162844 ===
-- generated: b65ca3e9ce90
NS.RegisterNamedMob(162844, {
    name = "Dath Rezara",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Detrithos, Maw",
    source = "Dath Rezara",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Detrithos, Maw" },
    },
    summary = [=[Dath Rezara is a Maw guard located in Detrithos in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bladerang
                - Chain Cleave
                - Shuddering Blast
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Rezara's Fencing Grips]=],
        },
        {
            title = "Objective of",
            text = [=[- Dath Rezara (quest)]=],
        },
    },
})
-- === END: 162844 ===

-- === ENTRY: 166987 ===
-- generated: b33422c8748f
NS.RegisterNamedMob(166987, {
    name = "Deslan the Torturer",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Perdition Hold, the Maw",
    source = "Deslan the Torturer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deslan the Torturer is a Mawsworn kyrian who appears in the lower courtyard of Perdition Hold in the Maw during A Bond Beyond Death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 313332,
            name = "Sweeping Blow",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 127483,
            name = "Torture Mind",
            text = [=[Tortures an enemies mind, inflicting Shadow damage every 1 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Bond Beyond Death]=],
        },
    },
})
-- === END: 166987 ===

-- === ENTRY: 175846 ===
-- generated: b0d7657c8bf5
NS.RegisterNamedMob(175846, {
    name = "Dathlane the Herald",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Dathlane the Herald",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dathlane the Herald is a Mawsworn kyrian located in the Maw. He spawns as part of the Wrath of the Jailer event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347112,
            name = "Apocalypse Catalyst",
            text = [=[Marks all nearby players for 9 sec, exploding for Shadow damage every 3 sec.]=],
        },
        {
            spellID = 347106,
            name = "Dark Prophecy",
            text = [=[
                Inflicts Shadow all enemies in front of the caster, and additional Shadow damage every 125 for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 100x Stygia
                - Mawsworn Herald's Vestments
                - Forsworn's Judgment

                He also has a chance to drop the following:
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Kyrian No More]=],
        },
    },
})
-- === END: 175846 ===

-- === ENTRY: deadsoul_scavenger ===
-- generated: a7f928085900
NS.RegisterNamedMob("deadsoul_scavenger", {
    name = "Deadsoul Scavenger",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Torghast, Tower of the Damned; Maw",
    source = "Deadsoul Scavenger",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned; Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deadsoul Scavengers are soul eaters found in Torghast, Tower of the Damned. They were originally only found in the Mort'regar wing. They are also found in the Maw during Fangcrack's Fan Club and the Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294517,
            name = "Phasing Roar",
            text = [=[
                Release a chilling howl, shifting all Deadsoul spirits within 25 yds into a phase for 6 sec, reducing their damage taken by 80%.
            ]=],
        },
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
        {
            spellID = 346340,
            name = "Unbound Ferocity",
            text = [=[Damage increased by 100%. Immune to Fear and Stun.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fangcrack's Fan Club
                - Terrorizing the Tremaculum
            ]=],
        },
    },
})
-- === END: deadsoul_scavenger ===

-- === ENTRY: 153879 ===
-- generated: 41af17749ef5
NS.RegisterNamedMob(153879, {
    name = "Deadsoul Shadow",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 185214, 177424 },
    species = "shade",
    zone = "Torghast, Tower of the Damned; Maw",
    source = "Deadsoul Shadow",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned; Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deadsoul Shadows are shades found in Torghast, Tower of the Damned. They were originally only found in the Mort'regar wing. They are also found in the Maw during the Tormentors of Torghast event.
    ]=],
    sections = {
    },
})
-- === END: 153879 ===

-- === ENTRY: 153882 ===
-- generated: 0a205b04d083
NS.RegisterNamedMob(153882, {
    name = "Deadsoul Spirit",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 185215, 177426 },
    species = "shade",
    zone = "Torghast, Tower of the Damned; Maw",
    source = "Deadsoul Spirit",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned; Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deadsoul Spirits are shades found in Torghast, Tower of the Damned. They were originally only found in the Mort'regar wing. They are also found in the Maw during the Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329383,
            name = "Suffering",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 153882 ===

-- === ENTRY: 231608 ===
-- generated: 786df603a753
NS.RegisterNamedMob(231608, {
    name = "Devouring Zealot",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Tremaculum, Maw",
    source = "Devouring Zealot",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Devouring Zealots are voidwraiths found at the Tremaculum in the Maw during Chaos Control.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Chaos Control]=],
        },
    },
})
-- === END: 231608 ===

-- === ENTRY: 231609 ===
-- generated: 99473b96c58c
NS.RegisterNamedMob(231609, {
    name = "Devouring Supplicant",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Tremaculum, Maw",
    source = "Devouring Supplicant",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Devouring Supplicants are voidcallers found at the Tremaculum in the Maw during Chaos Control.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Chaos Control]=],
        },
    },
})
-- === END: 231609 ===

-- === ENTRY: 231209 ===
-- generated: a4eef702a1d6
NS.RegisterNamedMob(231209, {
    name = "Devouring Beholder",
    subtitle = "Beholder",
    species = "beholder",
    zone = "Planes of Torment, Maw",
    source = "Devouring Beholder",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Aberration" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devouring Beholders are beholders found at the Planes of Torment in the Maw during Excising the Incursion.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Excising the Incursion]=],
        },
    },
})
-- === END: 231209 ===

-- === ENTRY: 231210 ===
-- generated: 4bbc9b8ff549
NS.RegisterNamedMob(231210, {
    name = "Devouring Ooze (Maw)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Planes of Torment, Maw",
    source = "Devouring Ooze (Maw)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Devouring Oozes are oozes found at the Planes of Torment in the Maw during Excising the Incursion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260215,
            name = "Lingering Void",
            text = [=[
                The caster reaches through the void and strikes the target, causing the victim to suffer Shadow damage every 3 sec for 12 sec. This effect stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Excising the Incursion]=],
        },
    },
})
-- === END: 231210 ===

-- === ENTRY: 231213 ===
-- generated: b882a7f211ac
NS.RegisterNamedMob(231213, {
    name = "Devouring Revenant",
    subtitle = "Void revenant",
    aliasIDs = { 231594 },
    species = "void_revenant",
    zone = "Planes of Torment, Maw",
    source = "Devouring Revenant",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devouring Revenants are void revenants found at the Planes of Torment in the Maw during Excising the Incursion.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Excising the Incursion]=],
        },
    },
})
-- === END: 231213 ===

-- === ENTRY: 231216 ===
-- generated: bfa79d2150fc
NS.RegisterNamedMob(231216, {
    name = "Devouring Voidwalker",
    subtitle = "Voidwalker",
    aliasIDs = { 231595 },
    species = "voidwalker",
    zone = "Planes of Torment, Maw",
    source = "Devouring Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devouring Voidwalkers are voidwalkers found at the Planes of Torment in the Maw during Excising the Incursion.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Excising the Incursion]=],
        },
    },
})
-- === END: 231216 ===

-- === ENTRY: 178575 ===
-- generated: cddbdfe72d3c
NS.RegisterNamedMob(178575, {
    name = "Deadeye Champion",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Tremaculum, Maw",
    source = "Deadeye Champion",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[The Deadeye Champion is a Maw guard found at the Tremaculum in the Maw during a Venthyr Assault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357172,
            name = "Empowered Volley",
            text = [=[Launches a volley of Maw empowered arrows:]=],
        },
        {
            spellID = 346208,
            name = "Shadewalker",
            text = [=[Move through the shadows, increasing movement speed and haste by 50% for 10 sec.]=],
        },
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Duelist's Challenge
                - Terrorizing the Tremaculum
                - Drops Mawsworn Weapon for Weapons of the Tremaculum.
            ]=],
        },
    },
})
-- === END: 178575 ===

-- === ENTRY: 177790 ===
-- generated: 95f8a82b11b1
NS.RegisterNamedMob(177790, {
    name = "Desperate Shade",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Face of Oblivion, Maw",
    source = "Desperate Shade",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Face of Oblivion, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Desperate Shades are skeletal hounds that spawn at the Face of Oblivion in the Maw during An Embarrassment of Corpses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346737,
            name = "Rattling Bite",
            text = [=[
                Causes an enemy to take 10% increased Physical damage for 6 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177790 ===

-- === ENTRY: 169827 ===
-- generated: d5d43baaf636
NS.RegisterNamedMob(169827, {
    name = "Ekphoras, Herald of Grief",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Ekphoras, Herald of Grief",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Ekphoras, Herald of Grief is a Maw caster located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345932,
            name = "Dark Rupture",
            text = [=[
                The caster opens dark ruptures nearby, inflicting Shadow damage to players within 4 yards of the impact locations.
            ]=],
        },
        {
            spellID = 345067,
            name = "Dark Wave",
            text = [=[The caster unleashes cone of deathly energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 345010,
            name = "Wracking Pain",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dominion Etching: Grief
                - Gyre
            ]=],
        },
    },
})
-- === END: 169827 ===

-- === ENTRY: 178055 ===
-- generated: 3a425dc19838
NS.RegisterNamedMob(178055, {
    name = "Enraged Forgeshard",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Zovaal's Cauldron, Maw",
    source = "Enraged Forgeshard",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Forgeshards are death elementals located in Zovaal's Cauldron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357387,
            name = "Flaming Forgeshards",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
        {
            spellID = 357390,
            name = "Flaming Forgeshards",
            text = [=[
                Hurls several boulders at random enemies, inflicting 30 Fire damage to players within 3 yards of their impact.
            ]=],
        },
        {
            spellID = 357392,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ember Count]=],
        },
    },
})
-- === END: 178055 ===

-- === ENTRY: 166467 ===
-- generated: 95310f528554
NS.RegisterNamedMob(166467, {
    name = "Exhaurbius",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Death's Roar, Maw",
    source = "Exhaurbius",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Death's Roar, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Exhaurbius is a Maw caster torturing Rezan in Death's Roar in the Maw during Rezan, Loa of Kings.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340588,
            name = "Excruciating Agony",
            text = [=[
                Wracks the enemy with unbearable pain, inflicting Shadow damage every 1 sec for 5 sec. This damage increases with every 1 sec.
            ]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 340586,
            name = "Torment Soul",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed in Rezan, Loa of Kings.]=],
        },
    },
})
-- === END: 166467 ===

-- === ENTRY: 170711 ===
-- generated: 1dbad15cf762
NS.RegisterNamedMob(170711, {
    name = "Dolos",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 175503 },
    species = "maw_caster",
    zone = "Perdition Hold, Maw",
    source = "Dolos",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dolos is a Maw caster located in Perdition Hold in the Maw.

        He has marshalled Winged Automatons and was tormenting innocents in the depths of the Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337238,
            name = "Sever Vitality",
            text = [=[
                Reduces the max health of all enemies within 7 yards of the caster by 30% for 20 sec. Inflicts Shadow damage to all enemies within 7 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blood-Spattered Gloves of Death
                - Stygia
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Cutting the Threads]=],
        },
    },
})
-- === END: 170711 ===

-- === ENTRY: 170303 ===
-- generated: 66aaaa27affe
NS.RegisterNamedMob(170303, {
    name = "Exos, Herald of Domination",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Altar of Domination, Maw",
    source = "Exos, Herald of Domination",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Altar of Domination, Maw" },
    },
    summary = [=[
        Exos, Herald of Domination is a rare elite maw caster located at the Altar of Domination in the Maw. Domination's Calling is needed in order to create the portal to its area, which itself requires defeating the other three four-player rares: Apholeias, Herald of Loss in the Crucible of the Damned, Ekphoras, Herald of Grief in Gorgoa: River of Souls, and Talaporas, Herald of Pain in the Tremaculum.

        Exos drops the Vorpal Amulet, and has a chance at dropping Korrath's Grimoire: Aleketh, Korrath's Grimoire: Gyadrek, and Korrath's Grimoire: Belidir. In patch 9.1, Exos also drops Nilganihmaht's Signet Ring, one of five required to acquire the Nilganihmaht Control Ring in The Rift.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Echoes of Misery",
            text = [=[
                Summons shadows that rip apart anything they touch, inflicting Shadow Damage and stunning enemies for 6 sec.
            ]=],
        },
        {
            name = "Echoing Despair",
            text = [=[
                Inflicts Shadow damage to all nearby enemies, reducing their movement speed by 30% and increasing damage taken by 25% for 8 sec.
            ]=],
        },
        {
            name = "Necrotic Blast",
            text = [=[
                A cresting wave of shadow surges over players in a line in front of the caster, dealing Shadow damage on impact and knocking enemies back.
            ]=],
        },
        {
            name = "Pain Spike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 170303 ===

-- === ENTRY: 160897 ===
-- generated: 693405d75234
NS.RegisterNamedMob(160897, {
    name = "Entropic Stygia",
    subtitle = "Ooze · Mawsworn",
    aliasIDs = { 164413 },
    species = "ooze",
    zone = "Perdition Hold, Maw",
    source = "Entropic Stygia",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[Entropic Stygia are oozes located in Perdition Hold in the Maw.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Bond Beyond Death

                - Exanima Breach
            ]=],
        },
    },
})
-- === END: 160897 ===

-- === ENTRY: 179254 ===
-- generated: 1bbc3472067b
NS.RegisterNamedMob(179254, {
    name = "Lord Dretnal",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Crucible of the Damned, Maw",
    source = "Lord Dretnal",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Dretnal is a Mawsworn construct located at the Crucible of the Damned in the Maw during the Night Fae Assault. An objective of Double Dromans, Droman Tashmur is fighting off the construct.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358057,
            name = "Painwaves",
            text = [=[Inflicts Fire damage and snares players in front of the caster every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clean Out the Crucible]=],
        },
    },
})
-- === END: 179254 ===

-- === ENTRY: 179030 ===
-- generated: ed3a47371d98
NS.RegisterNamedMob(179030, {
    name = "Elusive Keybinder",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "The Rift, Maw",
    source = "Elusive Keybinder",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "The Rift, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Keybinder is a Maw caster located in The Rift of the Maw, at and the nearby areas where the Apholeias, Herald of Loss event would normally take place. See the Rift article for more information on how to access the rift.

        The keybinder drops the Etherwyrm Cage Key for the Etherwyrm Cage in the Desolate Hollow during the Night Fae Assault on the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346251,
            name = "Anima Nova",
            text = [=[Inflicts Shadow damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 346243,
            name = "Shatter Resolve",
            text = [=[Reduces the movement speed of the target by 30% for 4 sec. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 179030 ===

-- === ENTRY: 179411 ===
-- generated: d345cdedae98
NS.RegisterNamedMob(179411, {
    name = "Duarri",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Detrithos, Maw",
    source = "Duarri",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Detrithos, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duarri is a Maw caster located in Detrithos of the Maw during the Night Fae Assault. Normally unattackable, use the Angry Needler Nest to pop the immunity shield and defeat the herald for That's Going to Sting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 354148,
            name = "Herald's Immunity",
            text = [=[Immune to damage. The army from Ardenweald may have an idea of how to remove this.]=],
        },
        {
            spellID = 355979,
            name = "Mawfused Orbs",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clean Out the Crucible]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your soul will serve!"

                Death
                "You... shall rot... in chains..."
            ]=],
        },
    },
})
-- === END: 179411 ===

-- === ENTRY: 176008 ===
-- generated: 14d085f96271
NS.RegisterNamedMob(176008, {
    name = "Empty Husk",
    subtitle = "Husk · Mawsworn",
    species = "husk",
    zone = "Perdition Hold, Maw",
    source = "Empty Husk",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[Empty Husks are husks located in Perdition Hold in the Maw.]=],
    sections = {
    },
})
-- === END: 176008 ===

-- === ENTRY: 170774 ===
-- generated: c386834fdae5
NS.RegisterNamedMob(170774, {
    name = "Eketra",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Crucible of the Damned, Maw",
    source = "Eketra",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
    },
    summary = [=[Eketra is a Mawsworn kyrian located in the Crucible of the Damned in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Falling Strike
                - Phantom Lance
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Spear of the Impaler]=],
        },
    },
})
-- === END: 170774 ===

-- === ENTRY: 178369 ===
-- generated: 56a3a3b07ffb
NS.RegisterNamedMob(178369, {
    name = "Domonous",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Zovaal's Cauldron, Maw",
    source = "Domonous",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Domonous is a Maw caster patrolling the western portion of Zovaal's Cauldron in the Maw with two Ascendants of Flame. Pelodis wants the Maw Walker to defeat Domonous during the Kyrian Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357183,
            name = "Blazing Inferno",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
        {
            spellID = 357357,
            name = "Cinderwaves",
            text = [=[Inflicts Fire damage and snares players in front of the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 357194,
            name = "Rising Heat",
            text = [=[Causes the caster to inflict 10% increased damage and move 10% faster.]=],
        },
        {
            spellID = 346121,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - United In Pride
                - Courage of the Soul
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I have longed to test your skills, Maw Walker."

                Death
                "You were... better... than expected."
            ]=],
        },
    },
})
-- === END: 178369 ===

-- === ENTRY: 177529 ===
-- generated: 441e5af4bf72
NS.RegisterNamedMob(177529, {
    name = "Evelana The Dread",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Altar of Domination, Maw",
    source = "Evelana The Dread",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Altar of Domination, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Evelana The Dread is a Maw caster located inside the Altar of Domination in the Maw astride a winged soul eater summoned by Ritualist Grimgee. During the Necrolord Assault, the Maw Walker is tasked with defeating Evelana to complete the assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356981,
            name = "Defiling Dreadslam",
            text = [=[Inflicts 4 Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 356158,
            name = "Defiling Slam",
            text = [=[Inflicts 4 Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 355947,
            name = "Explosive Mawsphere",
            text = [=[The caster manifests unstable Mawspheres, detonating after a short time.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your little moment of heroics ends here!"

                Death
                "No...this can not... be!"
            ]=],
        },
    },
})
-- === END: 177529 ===

-- === ENTRY: 158314 ===
-- generated: 1b98b09d43fa
NS.RegisterNamedMob(158314, {
    name = "Drifting Sorrow",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Planes of Torment, Maw",
    source = "Drifting Sorrow",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Drifting Sorrow is a shade located in the Planes of Torment in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240009,
            name = "Howl from Beyond",
            text = [=[Howls with the rage of the Legion, sending enemies fleeing in terror for 3 sec.]=],
        },
        {
            spellID = 344986,
            name = "Shower of Misery",
            text = [=[Misery rains down, striking areas nearby inflicting shadow damage to players within 4 yards.]=],
        },
        {
            spellID = 335694,
            name = "Surge of Pain",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stygia
                - Robe of Drifting Sorrow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drifting Sorrow (bonus objective)]=],
        },
    },
})
-- === END: 158314 ===

-- === ENTRY: 158029 ===
-- generated: 5ccbf3512a6b
NS.RegisterNamedMob(158029, {
    name = "Drifting Spirit",
    subtitle = "Shade",
    species = "shade",
    zone = "Cocyrus, Maw",
    source = "Drifting Spirit",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Cocyrus, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Drifting Spirits are located in Cocyrus in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329383,
            name = "Suffering",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 158029 ===

-- === ENTRY: 154330 ===
-- generated: c44a46d666c9
NS.RegisterNamedMob(154330, {
    name = "Eternas the Tormentor",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Eternas the Tormentor",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Eternas the Tormentor is a Maw caster located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344411,
            name = "Call the Tormented",
            text = [=[Brings forth a Condemned Essence.]=],
        },
        {
            spellID = 308409,
            name = "Consume Essence",
            text = [=[Consumes the essence of targets within 60 yds, inflicting Shadow damage and gaining damage done.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 334282,
            name = "Torment",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Contained Essence of Dread
                - Eternas' Braided Waistcord
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Eternal Tormentor]=],
        },
    },
})
-- === END: 154330 ===

-- === ENTRY: 231809 ===
-- generated: 9a8f32a7f515
NS.RegisterNamedMob(231809, {
    name = "Emboldened Mawrat",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Planes of Torment, Maw",
    source = "Emboldened Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emboldened Mawrats are mawrats found at the Planes of Torment in the Maw during Preludes and Preparations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mawrat Teeth for Preludes and Preparations.]=],
        },
    },
})
-- === END: 231809 ===

-- === ENTRY: 180499 ===
-- generated: 5e7072d973d9
NS.RegisterNamedMob(180499, {
    name = "Doomed Gormling",
    subtitle = "Gormling",
    species = "gormling",
    zone = "Maw",
    source = "Doomed Gormling",
    facts = {
        { "Race", "Gormling" },
        { "Creature Type", "Beast" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomed Gormlings are gormlings summoned by Gralebboih in the Maw during the Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357551,
            name = "Final Doom",
            text = [=[Inflicts X Shadow damage to enemies within 4 yards.]=],
        },
        {
            spellID = 357544,
            name = "Lingering Doom",
            text = [=[Inflicts X Shadow damage to an enemy every 1 sec for until canceled.]=],
        },
    },
    sections = {
    },
})
-- === END: 180499 ===

-- === ENTRY: 178077 ===
-- generated: 676a32695671
NS.RegisterNamedMob(178077, {
    name = "Everlasting Flame",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Zovaal's Cauldron, Maw",
    source = "Everlasting Flame",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Everlasting Flames are unbound fire elementals summoned by Infernus the Infinite at Zovaal's Cauldron in the Maw during a Kyrian Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 351385,
            name = "Flame Reborn",
            text = [=[Heals a target for 2% health every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 178077 ===

-- === ENTRY: 178443 ===
-- generated: df51e270292f
NS.RegisterNamedMob(178443, {
    name = "Flameforged Colossus",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Zovaal's Cauldron, Maw",
    source = "Flameforged Colossus",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zovaal's Cauldron, Maw" },
    },
    summary = [=[
        Flameforged Colossus is a fire elemental located atop Zovaal's Cauldron in the Maw during the Kyrian Assault. Players are asked to defeat the colossus to end the assault.
    ]=],
    sections = {
    },
})
-- === END: 178443 ===

-- === ENTRY: 157584 ===
-- generated: 72c4d2abd35a
NS.RegisterNamedMob(157584, {
    name = "Flameforge Master",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 178143, 185225 },
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned; Maw",
    source = "Flameforge Master",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned; Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Flameforge Masters are Maw casters located in Torghast, Tower of the Damned and the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 270246,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 357143,
            name = "Ember Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Maw
                - They drop Ghastly Crown for Weapons of the Tremaculum.
                - Fangcrack's Fan Club
                - Terrorizing the Tremaculum
            ]=],
        },
    },
})
-- === END: 157584 ===

-- === ENTRY: fog_dweller ===
-- generated: 23accf7f30c8
NS.RegisterNamedMob("fog_dweller", {
    name = "Fog Dweller",
    subtitle = "Maw fog beast",
    species = "maw_fog_beast",
    zone = "Hungering Wastes, Maw; Torghast, Tower of the Damned",
    source = "Fog Dweller",
    facts = {
        { "Race", "Maw fog beast" },
        { "Creature Type", "Undead" },
        { "Location", "Hungering Wastes, Maw; Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fog Dwellers are Maw fog beasts located in the Hungering Wastes in the Maw and within Torghast, Tower of the Damned.
    ]=],
    sections = {
    },
})
-- === END: fog_dweller ===

-- === ENTRY: 178860 ===
-- generated: 18a2fe2e58f6
NS.RegisterNamedMob(178860, {
    name = "Eye of Gorgoa",
    subtitle = "Soul seeker · Mawsworn",
    species = "soul_seeker",
    zone = "Crucible of the Damned, Maw",
    source = "Eye of Gorgoa",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eye of Gorgoa is a soul seeker located on the Apholeias, Herald of Loss platform in the Crucible of the Damned of the Maw during The Soul Blade, part of the Night Fae Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
            spellID = 357687,
            name = "Wracking Gaze",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178860 ===

-- === ENTRY: 179460 ===
-- generated: 31524a0b57ae
NS.RegisterNamedMob(179460, {
    name = "Fallen Charger",
    subtitle = "Mawhorse",
    species = "mawhorse",
    zone = "Various in the Maw",
    source = "Fallen Charger",
    facts = {
        { "Race", "Mawhorse" },
        { "Creature Type", "Undead" },
        { "Location", "Various in the Maw" },
    },
    summary = [=[
        Fallen Charger is a Mawhorse that spawns near the active Covenant Assault in the Maw every one-to-six hours. Defeat the charger for a chance at the Fallen Charger's Reins and 5% progress toward Shaping Fate. The charger also drops Splintered Horseshoe and Charger's Armor Spikes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358396,
            name = "Crushing Hooves",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 24 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 359096,
            name = "Fallen Charge",
            text = [=[Charge an enemy, inflicting Physical damage and knocking enemies away.]=],
        },
        {
            spellID = 358446,
            name = "Fallen Riders",
            text = [=[
                Summons the fallen souls of riders who failed to tame this mount on random players. Fallen Riders fixate on these players and inflict Shadow damage in an explosion of Destructive Greed upon reaching them.
            ]=],
        },
        {
            name = "Destructive Greed",
            text = [=[Inflicts 40 Shadow damage to enemies within 6 yds on impact, stunning them.]=],
        },
        {
            spellID = 226083,
            name = "Headbutt",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 359016,
            name = "Swiftness",
            text = [=[Increases haste and movement speed of nearby allies.]=],
        },
    },
    sections = {
        {
            title = "Vignette",
            text = [=[
                One of the vignettes for Conquering Korthia, the charger is announced with a zone-wide emote:
                "An earsplitting whinny echoes across the Maw as the Fallen Charger begins its ride."

                Spawn locations are based on the active assault:
                - Kyrian - TBD
                - Necrolord - on the bridge to Altar of Domination in Perdition Hold
                - Night Fae - in upper Crucible of the Damned
                - Venthyr - in the Tremaculum

                Camp the spawn location, as the charger runs faster than ground mount speed, then runs in the direction of the border with Korthia:
                - Necrolord path: On the bridge to Altar of Domination, through Perdition Hold, then across the Face of Oblivion and down the western side of the Beastwarrens
                - Night Fae path: Through the southern Planes of Torment, southern Zovaal's Cauldron, across Detrithos, down the Face of Oblivion, then down the western side of the Beastwarrens
                - Venthyr path: Through the Tremaculum, the northern Planes of Torment, past Ve'nari's Refuge, then through the northern and eastern paths of the Beastwarrens to the southern border with Korthia.

                If it reaches Korthia, it will despawn, announced with another zone-wide emote:
                "Fallen Charger releases a final mournful whinny as it fades away."
            ]=],
        },
    },
})
-- === END: 179460 ===

-- === ENTRY: 177309 ===
-- generated: c72a2a829eb7
NS.RegisterNamedMob(177309, {
    name = "Forsworn Prisoner",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Helgarde Keep, Maw",
    source = "Forsworn Prisoner",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Helgarde Keep, Maw" },
    },
    summary = [=[
        Forsworn Prisoners are kyrian located in Helgarde Keep in the Maw during Forsworn and Forgotten. Fallen Disciple Nikolon asks the Maw Walker to save five Forsworn from being converted by Helsworn Dominators.
    ]=],
    sections = {
    },
})
-- === END: 177309 ===

-- === ENTRY: 177310 ===
-- generated: 5a44c6444786
NS.RegisterNamedMob(177310, {
    name = "Flamewrath Soulshatterer",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw",
    source = "Flamewrath Soulshatterer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Flamewrath Soulshatterers are Maw guards located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 352325,
            name = "Burning Soul",
            text = [=[
                Inspired by a nearby ally with Flames of the Soulforge, increasing critical strike chance and haste by 30%.
            ]=],
        },
        {
            spellID = 357422,
            name = "Cinderwaves",
            text = [=[Inflicts Fire damage and snares players in front of the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 352327,
            name = "Flames of the Soulforge",
            text = [=[Inspiring nearby allies, increasing their critical strike and haste.]=],
        },
        {
            spellID = 357194,
            name = "Rising Heat",
            text = [=[Causes the caster to inflict 10% increased damage and move 10% faster.]=],
        },
        {
            spellID = 329425,
            name = "Stoke the Flames",
            text = [=[Kindle ghostly fires, igniting the caster's weapon with spectral flames.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 177310 ===

-- === ENTRY: 166195 ===
-- generated: 5bcde895151e
NS.RegisterNamedMob(166195, {
    name = "Feasting Soul Eater",
    subtitle = "Soul eater",
    aliasIDs = { 174309 },
    species = "soul_eater",
    zone = "Desolate Hollow, Maw",
    source = "Feasting Soul Eater",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Demon" },
        { "Location", "Desolate Hollow, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Feasting Soul Eater is a soul eater located at the entrance to the Desolate Hollow in the Maw. Here it can be found feasting on Tormented Souls. During Fear to Tread, it has been polymorphed by Jaina Proudmoore.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Feasting Soul Eater (quest)]=],
        },
    },
})
-- === END: 166195 ===

-- === ENTRY: 177983 ===
-- generated: c6ca5a3d7221
NS.RegisterNamedMob(177983, {
    name = "Frostsoul Winged Automaton",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Maw",
    source = "Frostsoul Winged Automaton",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Frostsoul Winged Automatons are centurions located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357653,
            name = "Deathchill Blast",
            text = [=[Inflicts 50 Frost damage to enemies within 30 yards of the impact.]=],
        },
        {
            spellID = 189200,
            name = "Rebounding Blades",
            text = [=[Throws a glaive that returns to caster, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 177983 ===

-- === ENTRY: 175725 ===
-- generated: 236aea1e066d
NS.RegisterNamedMob(175725, {
    name = "Eye of the Jailer",
    subtitle = "Soul seeker · Mawsworn",
    aliasIDs = { 177832, 178863 },
    species = "soul_seeker",
    zone = "Sanctum of Domination",
    source = "Eye of the Jailer",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Eye of the Jailer (or Jailer's Eye) is an enormous soul seeker used by the Jailer to observe his realm, the Maw. It is encountered during the Chains of Domination campaign, and ultimately serves as a boss in the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grapple!",
            text = [=[Launches a harpoon to grapple across the gap!]=],
        },
    },
    sections = {
        {
            title = "The keeper's eye",
            text = [=[
                The Eye of the Jailer was originally the left eye of Odyn, one of Azeroth's titanic keepers. In order to learn how to bring the souls of fallen vrykul from the Shadowlands to his own realm, the Halls of Valor, Odyn decided he needed to see into the world of death and contacted the loa Mueh'zala with the help of the sorceress Helya. The keeper plucked his own eye from his head and gave it to Mueh'zala, allowing him to see through it beyond the veil and into the Shadowlands. There he saw the winged kyrian of Bastion, inspiring him to create his own beings based on them: the Val'kyr. Unbeknownst to Odyn, Mueh'zala subsequently delivered the keeper's all-seeing eye to his master, the Jailer, who transformed it into a weapon of darkness.

                The Eye constantly searches the Maw for enemies of the Jailer, and once an individual in the Maw has drawn the Eye's notice, anything of import they do will catch the attention of the Jailer, causing him to unleash increasingly deadly threats against them. However, if the victim hides from the Eye for long enough, the Jailer inevitably turns his attention elsewhere. Furthermore, one can conceal themself from the Eye using tools such as broker wards.
            ]=],
        },
        {
            title = "Chains of Domination",
            text = [=[
                When the Jailer pulled the realm of Korthia into the Maw, his Eye physically accompanied the Mawsworn forces attacking the realm. However, the city's powerful magic prevented the Eye from breaching its defenses or peering inside.

                In Desmotaeron, Maw Walkers discovered that the Jailer's servant Helya was capturing and sacrificing Odyn's Val'kyr. The heroes freed the Val'kyr Danica and flew with her to Skyhold, where they delivered Helya's message to Odyn: that she would twist every Val'kyr he sent and that his own eye betrayed him. Odyn declared that this "insult" could not stand and ordered the heroes to create an instrument, the Ilskahorn, with which they would lure his Eye to battle, and to recruit a group of worthy Val'kyr to accompany Danica in battle. The Maw Walkers returned to the Maw and, after binding the Ilskahorn to the Maw with the help of the broker Ve'nari, traveled to the terminus of the River of Souls and used the instrument to summon both the Val'kyr and the Eye. The heroes and Val'kyr managed to defeat the Eye's lesser minions and forced it to flee back to its master's side in Torghast. Both Odyn and the Maw Walkers' allies rejoiced at the Eye's defeat, emboldening their continued advance against the Jailer.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                When Azeroth was young, Odyn traded his eye to Mueh'zala to peer into the Shadowlands. Vain Odyn was deceived, for the Jailer twisted the Eye to serve his own ends. The Eye's unwavering gaze allows the Jailer to see all that transpires within his domain--and perhaps others as well.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Eye of the Jailer fights players directly on the platform at first. Upon reaching 66%, and 33% health remaining, the Eye of the Jailer unleashes two of its Deathseeker Eyes to assault players on the platform and retreats to fight from a distance.

                When all of its Deathseeker Eyes have been defeated the Eye of the Jailer becomes enraged, unleashing Immediate Extermination and beginning its final assault.
                Tanks –
                - Deathlink will damage other people in the raid for the amount of damage you take.
                - Spreading Misery will always hit the Deathseeker Eye's primary target and one other random target.
                - Deathseeker Eyes will repeatedly cast Suffering if brought too close to each other.
                Damage Dealers –
                - If Deathseeker Eyes do not die together, the dead one will continuously pulse Suffering.
                - Desolation Beam will chain to other targets nearby on cast, increasing damage with each leap.
                Healers –
                - Deathlink will damage other people in the raid for the amount of damage the primary target takes.
                - Slothful Corruption slows down ranged and casting speeds but does not slow down melee attack speed.
                - Immediate Extermination will eventually make healing impossible.
            ]=],
        },
        {
            title = "Stage One: His Gaze Upon You",
            text = [=[
                - Piercing Lens: The Eye of the Jailer propels a sharp pinpoint of force at its current target, inflicting 82625 Physical damage.
                - Deathlink: The Eye of the Jailer unleashes dark energies at its current target inflicting 110289 Physical damage, and increasing damage taken from Deathlink by 100% for 30 sec. In addition, the impact radiates a portion of the damage inflicted to all other players as Shadow damage.
                - Eye Bolt: The Deathseeker Eyes flanking the Eye of the Jailer inflict 8263 Shadow damage to random targets.
                - Fracture Soul: The Eye of the Jailer unleashes a surge of soul energy at the feet of random players, inflicting 13771 Shadow damage to all players within 7 yards of the impact. Players damaged by this effect have their soul split into three Fractured Souls.
                  - Fractured Soul: Soul Shards torment the afflicted player until they are touched, inflicting 1465 Shadow damage every 1 sec, reduce movement speed by 20%, and reduce damage and healing done by 30%. This effect stacks.
                - Annihilating Glare: The Eye of the Jailer channels a powerful beam of energy and sweeps its gaze across the platform, inflicting 165249 Shadow damage every 1 sec. and knocking back any targets who stand in it.
                - Stygian Abductors
                  - Dragging Chains: The Stygian Abductor unleashes chains at their target and all players within 6.5 yards, inflicting 33050 Shadow damage divided evenly among all players struck. In addition, the Abductor begins to pull each hit target off the platform. The force of this effect is reduced by the number of players being chained. After struggling for 6 sec, the Abductor is pulled from the skies.
                  - Assailing Lance: Once grounded, Stygian Abductors throw their lance at their current target, inflicting 49575 Physical damage and causes their target to bleed for 6885 Physical damage every 1 sec for 10 sec. This effect stacks.
                - Hopeless Lethargy: The Eye of the Jailer corrupts a player with dark energy. All players within 8 yards of the target have their movement speed reduced by 50% and take 5508 Shadow damage every 1.5 sec.
            ]=],
        },
        {
            title = "Stage Two: Double Vision",
            text = [=[
                - Stygian Ejection: The Eye of the Jailer ejects two Deathseeker Eyes and cloaks itself in a Stygian Shield, inflicting 22033 Shadow damage to players at the landing locations of the eyes.
                - Eye of the Jailer
                  - Titanic Death Gaze: The Eye of the Jailer focuses its energy into a massive blast, inflicting 22033 Shadow damage to all players.
                  - Desolation Beam: The Eye of the Jailer unleashes a beam of shadowy energy at a random player, inflicting 19279 Shadow damage before leaping to nearby allies for increased damage.
                  - Fracture Soul: The Eye of the Jailer unleashes a surge of soul energy at the feet of random players, inflicting 13771 Shadow damage to all players within 7 yards of the impact. Players damaged by this effect have their soul split into three Fractured Souls.
                - Deathseeker Eye
                  - Piercing Lens: Deathseeker Eyes propels a sharp pinpoint of force at a target, inflicting 55083 Physical damage.
                  - Shared Suffering: When Deathseekers are within 55 yards of each other they cast Suffering every 3 sec.
                  - Suffering: The Deathseeker Eye unleashes a blast of corrupting energy inflicting 55083 Shadow damage to all players and increasing their Shadow damage taken by 20% for 12 sec. This effect stacks.
                  - Dying Suffering: Dead Deathseekers cast Suffering every 8 sec. while another Deathseeker is alive on the platform.
                  - Suffering: The Deathseeker Eye unleashes a blast of corrupting energy inflicting 55083 Shadow damage to all players and increasing their Shadow damage taken by 20% for 12 sec. This effect stacks.
                  - Slothful Corruption: Fatigues random targets with 3305 Shadow damage every 1.5 sec. for 21 sec, reducing spell casting, ranged attack speed, and movement by 40%.
                  - Spreading Misery: The Deathseeker Eye spreads misery into the souls of random targets, inflicting 4407 Shadow damage every 1 sec. for 5 sec. Upon removal, the misery spreads to the ground beneath the target, leaving a pool of Jailer's Misery.
                  - Jailer's Misery: Creates a pool of condensed evil that lasts for 10 min, inflicting 13771 Shadow damage to all players in the zone every 1.5 sec.
                  - Scorn and Ire: Ejected Deathseeker Eyes afflict players within 70 yards with applications of Scorn or Ire. When a player with Scorn collides with a player with Ire, it causes Scorned Annihilation.
                  - Scorn: Scorn fills the player's soul, inflicting 1102 Shadow damage every 1.5 sec. for 9 sec. This effect stacks. Running into a player afflicted with Ire will cause a Scorned Annihilation.
                  - Ire: Ire fills the player's soul, inflicting 1102 Shadow damage every 1.5 sec. for 9 sec. This effect stacks. Running into a player afflicted with Scorn will cause a Scorned Annihilation.
                  - Scorned Annihilation: Hateful energies coalesce into a massive explosion, inflicting 137707 Shadow damage to all players within 10 yards of the explosion and 41312 Shadow damage to all other players.
            ]=],
        },
        {
            title = "Stage Three: Immediate Extermination",
            text = [=[
                - Immediate Extermination: The Eye of the Jailer attempts to wipe out all mortal life around it, permanently increasing its attack rate by 0%. In addition, the soul draining effects increase every 6 sec, inflicting a blast of 16525 Shadow damage and reducing healing received by players by 10% until the end of the encounter.
                - Piercing Lens: The Eye of the Jailer propels a sharp pinpoint of force at its current target, inflicting 82625 Physical damage.
                - Deathlink: The Eye of the Jailer unleashes dark energies at its current target inflicting 110289 Physical damage, and increasing damage taken from Deathlink by 100% for 30 sec. In addition, the impact radiates a portion of the damage inflicted to all other players as Shadow damage.
                - Desolation Beam: The Eye of the Jailer unleashes a beam of shadowy energy at a random player, inflicting 19279 Shadow damage before leaping to nearby allies for increased damage.
                - Fracture Soul: The Eye of the Jailer unleashes a surge of soul energy at the feet of random players, inflicting 13771 Shadow damage to all players within 7 yards of the impact. Players damaged by this effect have their soul split into three Fractured Souls.
                - Annihilating Glare: The Eye of the Jailer channels a powerful beam of energy and sweeps its gaze across the platform, inflicting 165249 Shadow damage every 1 sec. and knocking back any targets who stand in it.
                - Stygian Abductors
                - Dragging Chains: The Stygian Abductor unleashes chains at their target and all players within 6.5 yards, inflicting 33050 Shadow damage divided evenly among all players struck. In addition, the Abductor begins to pull each hit target off the platform. The force of this effect is reduced by the number of players being chained. After struggling for 6 sec, the Abductor is pulled from the skies.
                  - Assailing Lance: Once grounded, Stygian Abductors throw their lance at their current target, inflicting 49575 Physical damage and causes their target to bleed for 6885 Physical damage every 1 sec for 10 sec. This effect stacks.
                - Hopeless Lethargy: The Eye of the Jailer corrupts a player with dark energy. All players within 8 yards of the target have their movement speed reduced by 50% and take 5508 Shadow damage every 1.5 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                - "You are not ready to face me!"

                Aggro
                - "Nothing escapes my sight!"

                Dragging Chains
                - "Go blindly into the abyss!"
                - "Make them look upon oblivion!"

                Annihilating Glare
                - "My ire unleashed!"

                Stage Two: Double Vision
                - "I will never see defeat!"
                - "Perceive the ruin that awaits!"

                Desolation Beam
                - "I'll see you bound for ruin!"
                - "Observe your shackles!"

                Titanic Death Gaze
                - "Behold! Your end approaches!"

                Stage Two end - Stage One: His Gaze Upon You
                - "I will witness your end!"

                Stage Two end - Stage Three: Immediate Extermination
                - "Gaze upon true power!"

                Player slain
                - "Gone in a blink!"
                - "Out of sight, out of mind!"

                Wipe
                - "All I see is weakness."

                Death
                - "What is opened... can never... be closed..."
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Stygian Lance of Passage
                - Gazepiercer
                - Guarm's Lost Chew Toy
                - Mawsworn Eviscerator's Cuirass
                - Airborne Abductor's Vambraces
                - Grasps of the Clairvoyant Sage
                - Loyal Kvaldir's Handwraps
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Coiled Stygian Grapnel
                - Greaves of Extermination
                - Titanic Ocular Gland
                - Artifice of the Archmage
                - Blood Bond (conduit)
                - Corrupting Leer
                - Expurgation (conduit)
                - Eye of Allseeing
                - Fade to Nothing (conduit)
                - Light's Inspiration (conduit)
                - Marksman's Advantage
                - Safeguard (conduit)
                - Tumbling Technique
                - Well-Honed Instincts (conduit)
            ]=],
        },
    },
})
-- === END: 175725 ===

-- === ENTRY: 175811 ===
-- generated: fd11253fdb92
NS.RegisterNamedMob(175811, {
    name = "Feasting Mawrat",
    subtitle = "Mawrat · Mawsworn",
    species = "mawrat",
    zone = "Maw",
    source = "Feasting Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Feasting Mawrats are mawrats located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Ravenous Nibble]=],
        },
    },
})
-- === END: 175811 ===

-- === ENTRY: 177441 ===
-- generated: c5a6c10c9923
NS.RegisterNamedMob(177441, {
    name = "Frekki",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Helgarde Keep, Maw",
    source = "Frekki",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Frekki is a helhound located at Helgarde Keep in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333929,
            name = "Bestial Howl",
            text = [=[Lets out a guttural howl, increasing damage done by 30% for 12 sec.]=],
        },
        {
            spellID = 357639,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357626,
            name = "Dark Discharge",
            text = [=[Breathes X Shadow damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 333931,
            name = "Elemental Chomp",
            text = [=[Multiple heads chomp enemies for X Shadowfrost damage.]=],
        },
        {
            spellID = 357619,
            name = "Fiery Phlegm",
            text = [=[Breathes X Fire damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 357644,
            name = "Salty Spittle",
            text = [=[Breathes X Frost damage to players in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 177441 ===

-- === ENTRY: 180709 ===
-- generated: 079afe67dee9
NS.RegisterNamedMob(180709, {
    name = "Fallen Rider",
    subtitle = "Named Creature",
    zone = "Maw",
    source = "Fallen Rider",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Riders are summoned by the Fallen Charger in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358467,
            name = "Fallen Rider",
            text = [=[
                Summons the fallen souls of riders who failed to tame this mount on random players. Fallen Riders fixate on these players and inflict Shadow damage in an explosion of Destructive Greed upon reaching them.
            ]=],
        },
        {
            spellID = 358462,
            name = "Destructive Greed",
            text = [=[Inflicts 40 Shadow damage to enemies within 6 yds on impact, stunning them.]=],
        },
    },
    sections = {
    },
})
-- === END: 180709 ===

-- === ENTRY: 177982 ===
-- generated: 949fa5bf2753
NS.RegisterNamedMob(177982, {
    name = "Frostsoul Automaton",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Maw",
    source = "Frostsoul Automaton",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Frostsoul Automatons are centurions that spawn during the Tormentors of Torghast event in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357631,
            name = "Deathchill Vent",
            text = [=[Inflicts X Frost damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 357641,
            name = "Frostsoul Ward",
            text = [=[Applies a shield that inflicts X Frost damage to attackers for 10 sec.]=],
        },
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
-- === END: 177982 ===

-- === ENTRY: 177974 ===
-- generated: 8e8281eebd65
NS.RegisterNamedMob(177974, {
    name = "Flamewrath Pyromancer",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Maw",
    source = "Flamewrath Pyromancer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewrath Pyromancers are Maw casters that spawn during the Tormentors of Torghast event in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357143,
            name = "Ember Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 329422,
            name = "Inner Flames",
            text = [=[
                Channels healing flames through the caster's weapon, healing nearby allies for 10% health every 1 sec for and increasing their damage done by 5% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 358540,
            name = "Soulforge Ember",
            text = [=[Hurls an explosive ember, detonating after a short time.]=],
        },
    },
    sections = {
    },
})
-- === END: 177974 ===

-- === ENTRY: 177984 ===
-- generated: d60d5a59c278
NS.RegisterNamedMob(177984, {
    name = "Frostsoul Guardian",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Frostsoul Guardian",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostsoul Guardians are Mawsworn kyrian who spawn during the Tormentors of Torghast event in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357591,
            name = "Chilling Rend",
            text = [=[
                Reduces the movement speed of all enemies within 9 yards by 30% for 8 sec. Inflicts X Frost damage to enemies within 9 yards. Inflicts Y Frost damage to all enemies within 9 yards of the caster every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 356088,
            name = "Colossal Smash",
            text = [=[Smashes an enemy, inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 177984 ===

-- === ENTRY: 178193 ===
-- generated: ea2e59aa4b0f
NS.RegisterNamedMob(178193, {
    name = "Flameforged Destroyer",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Cocyrus & Zovaal's Cauldron, Maw",
    source = "Flameforged Destroyer",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Cocyrus & Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flameforged Destroyers are Mawsworn constructs found at Cocyrus and Zovaal's Cauldron in the Maw during a Kyrian Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346513,
            name = "Heating Up",
            text = [=[Causes the caster to inflict 10% increased Fire damage.]=],
        },
        {
            spellID = 346506,
            name = "Molten Inferno",
            text = [=[Inflicts X Fire damage to enemies on a line in front of the caster.]=],
        },
        {
            spellID = 346121,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mine's Bigger]=],
        },
    },
})
-- === END: 178193 ===

-- === ENTRY: 178646 ===
-- generated: ee660878e391
NS.RegisterNamedMob(178646, {
    name = "Flameforged Summoner",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Zovaal's Cauldron, Maw",
    source = "Flameforged Summoner",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flameforged Summoners are Maw casters found at Zovaal's Cauldron in the Maw during a Kyrian Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357143,
            name = "Ember Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 308026,
            name = "Fanning the Flames",
            text = [=[Inflicts Fire damage in front of the caster every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Courage of the Soul]=],
        },
    },
})
-- === END: 178646 ===

-- === ENTRY: 178395 ===
-- generated: e1148df55be4
NS.RegisterNamedMob(178395, {
    name = "Forge Summoner",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 178446 },
    species = "maw_caster",
    zone = "Zovaal's Cauldron, Maw",
    source = "Forge Summoner",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Forge Summoners are Maw casters found at Zovaal's Cauldron in the Maw during a Kyrian Assault.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Kyrian Assault]=],
        },
    },
})
-- === END: 178395 ===

-- === ENTRY: 178261 ===
-- generated: 57e10d979093
NS.RegisterNamedMob(178261, {
    name = "Gothra the Trembler",
    subtitle = "Charred behemoth",
    aliasIDs = { 178331, 179444 },
    species = "charred_behemoth",
    zone = "Tremaculum, Maw",
    source = "Gothra the Trembler",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Location", "Tremaculum, Maw" },
    },
    summary = [=[
        Gothra the Trembler is a charred behemoth serving as the boss of the Venthyr Assault at the Tremaculum in the Maw. Players cannot normally attack the behemoth, but they can redirect the Light through four mirrors to destroy it.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Raaagh!"]=],
        },
    },
})
-- === END: 178261 ===

-- === ENTRY: 179380 ===
-- generated: 7a755c98182b
NS.RegisterNamedMob(179380, {
    name = "Gkeca",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Gorgoa: River of Souls, Maw",
    source = "Gkeca",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Gorgoa: River of Souls, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gkeca is a Maw caster located in Gorgoa: River of Souls in the Maw during the Night Fae Assault. Normally unattackable, use the Angry Needler Nest to pop the immunity shield and defeat the herald for That's Going to Sting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346484,
            name = "Call of the Tormented",
            text = [=[Calls forth several Tormented Souls to assist the caster.]=],
        },
        {
            spellID = 354148,
            name = "Herald's Immunity",
            text = [=[Immune to damage. The army from Ardenweald may have an idea of how to remove this.]=],
        },
        {
            spellID = 357110,
            name = "Mawchains",
            text = [=[Shackles an enemy target, snaring them and inflicting Shadow damage.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clean Out the Crucible]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Behold true despair!"

                Death
                "The Maw... claims... all..."
            ]=],
        },
    },
})
-- === END: 179380 ===

-- === ENTRY: 177979 ===
-- generated: 08f4f576809e
NS.RegisterNamedMob(177979, {
    name = "Gralebboih",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Maw",
    source = "Gralebboih",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gralebboih is a gorm located at various locations in the Maw during a Tormentors of Torghast event. Gralebboih uniquely drops the Amaranthine Stinger, a flying gorm battle pet, and Gormhide Pauldrons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357278,
            name = "Death Chill",
            text = [=[Periodically reduces the haste of all players within 40 yards.]=],
        },
        {
            spellID = 357535,
            name = "Doom Swarm",
            text = [=[]=],
        },
        {
            spellID = 358468,
            name = "Psychic Blast",
            text = [=[
                The cast launches a mental assault, inflicting Shadow damage and disorienting to all enemies in front of them for 5 sec.
            ]=],
        },
        {
            spellID = 326830,
            name = "Shell Harden",
            text = [=[Causes an enemy to take 30% increased Physical damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate
                - Minions of the Cold Dark
            ]=],
        },
    },
})
-- === END: 177979 ===

-- === ENTRY: 168233 ===
-- generated: 83614b5f5261
NS.RegisterNamedMob(168233, {
    name = "Ghastly Willbreaker",
    subtitle = "Tormenter · Mawsworn",
    species = "tormenter",
    zone = "Tremaculum, Maw",
    source = "Ghastly Willbreaker",
    facts = {
        { "Race", "Tormenter" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Willbreakers are tormenters located in the Tremaculum in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346251,
            name = "Amina Nova",
            text = [=[Inflicts Shadow damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 346243,
            name = "Shatter Resolve",
            text = [=[Reduces the movement speed of the target by 33% for 4 sec.Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 336888,
            name = "Willbreaker's Incantation",
            text = [=[Blasts a nearby soul with an incantation, chipping away at its will.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 168233 ===

-- === ENTRY: 178898 ===
-- generated: 5776abeb998b
NS.RegisterNamedMob(178898, {
    name = "Golmak The Monstrosity",
    subtitle = "Magma giant",
    species = "magma_giant",
    zone = "Maw",
    source = "Golmak The Monstrosity",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Giant" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Golmak The Monstrosity is an elite magma giant giant serving as a boss of a Tormentors of Torghast event in the Maw. Defeat the monstrosity for 75 Soul Ash.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358486,
            name = "Magma Bomb",
            text = [=[
                The caster creates a volatile orb of fire exploding on contact, inflcting Fire damage and knocking players back.
            ]=],
        },
        {
            spellID = 358464,
            name = "Molten Ground",
            text = [=[Melts the ground creating a pool of lava that inflicts 6 Fire damage every 2 sec.]=],
        },
        {
            spellID = 358466,
            name = "Molten Punch",
            text = [=[Melts the ground creating a pool of lava that inflicts 6 Fire damage every 2 sec.]=],
        },
        {
            spellID = 358475,
            name = "Rumbling Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to all enemies and reducing their movement speed.]=],
        },
        {
            spellID = 357392,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
        {
            spellID = 357273,
            name = "Zovaal's Hellfire",
            text = [=[Attacking can cause meteors of flame to fall from the skies.]=],
        },
        {
            spellID = 357324,
            name = "Zovaal's Hellfire",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Lavafused Breastplate
                - Seared-Link Sabatons
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate
                - Minions of the Cold Dark
            ]=],
        },
    },
})
-- === END: 178898 ===

-- === ENTRY: 161172 ===
-- generated: 75f9e9c1121b
NS.RegisterNamedMob(161172, {
    name = "Gargantuan Seeker",
    subtitle = "Shadehound · Mawsworn",
    aliasIDs = { 167960, 169776 },
    species = "shadehound",
    zone = "Planes of Torment, Maw",
    source = "Gargantuan Seeker",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Gargantuan Seekers are shadehounds located in the Planes of Torment in the Maw.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gargantuan Seeker (quest)]=],
        },
    },
})
-- === END: 161172 ===

-- === ENTRY: 158665 ===
-- generated: d6484353ab87
NS.RegisterNamedMob(158665, {
    name = "Ghelak the Incarcerator",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 175472 },
    species = "maw_guard",
    zone = "Planes of Torment, Maw",
    source = "Ghelak the Incarcerator",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Ghelak the Incarcerator is a Maw guard located in the Planes of Torment in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
        {
            title = "Objective of",
            text = [=[
                - Drops Renathal's Cage Key for A Royal Key.
                - Ghelak's Revenge
                - Maw: Ghelak's Revenge
            ]=],
        },
    },
})
-- === END: 158665 ===

-- === ENTRY: 172961 ===
-- generated: 9dec48dd5463
NS.RegisterNamedMob(172961, {
    name = "Fused Stygia",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Marrow's Coppice, Maw",
    source = "Fused Stygia",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Marrow's Coppice, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fused Stygia are death elementals located in the Marrow's Coppice of the Beastwarrens in the Maw. Defeating them are an objective of Hunt: Death Elementals
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304093,
            name = "Mass Debilitate",
            text = [=[
                Debilitates enemies within 30 yds, increasing the time between their attacks by 25% and slowing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
        {
            spellID = 341828,
            name = "Stygic Bolt",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 341830,
            name = "Stygic Call",
            text = [=[Summons Crystalline Stygia at target locations.]=],
        },
        {
            spellID = 335694,
            name = "Surge of Pain",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 172961 ===

-- === ENTRY: 177422 ===
-- generated: 4764fa35f2c8
NS.RegisterNamedMob(177422, {
    name = "Girs",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Helgarde Keep, Maw",
    source = "Girs",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Girs is a helhound located at Helgarde Keep in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333929,
            name = "Bestial Howl",
            text = [=[Lets out a guttural howl, increasing damage done by 30% for 12 sec.]=],
        },
        {
            spellID = 357639,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357626,
            name = "Dark Discharge",
            text = [=[Breathes X Shadow damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 333931,
            name = "Elemental Chomp",
            text = [=[Multiple heads chomp enemies for X Shadowfrost damage.]=],
        },
        {
            spellID = 357619,
            name = "Fiery Phlegm",
            text = [=[Breathes X Fire damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 357644,
            name = "Salty Spittle",
            text = [=[Breathes X Frost damage to players in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 177422 ===

-- === ENTRY: 178859 ===
-- generated: 699b7151f6ed
NS.RegisterNamedMob(178859, {
    name = "Glassmaker",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Calcis, Maw",
    source = "Glassmaker",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Calcis, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Glassmaker is a death elemental located in Calcis in the Maw during Night Fae Assault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356088,
            name = "Colossal Smash",
            text = [=[Smashes an enemy, inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357664,
            name = "Crystalline Flesh",
            text = [=[Crystalline Flesh can cause attackers to bleed.]=],
        },
        {
            spellID = 357665,
            name = "Crystalline Flesh",
            text = [=[Attacking Crystalline Flesh can cause the attacker to bleed.]=],
        },
        {
            spellID = 357670,
            name = "Glass Cannon",
            text = [=[Hurls massive crystals at random enemies, inflicting 15 Nature damage on impact.]=],
        },
        {
            spellID = 357659,
            name = "Hurl Crystalshards",
            text = [=[
                Hurls several boulders at random enemies, inflicting 30 Fire damage to players within 3 yards of their impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clean Out the Crucible
                - Heavy-Handed Tactics
            ]=],
        },
    },
})
-- === END: 178859 ===

-- === ENTRY: 174861 ===
-- generated: 1b7af1fb9350
NS.RegisterNamedMob(174861, {
    name = "Gorged Shadehound",
    subtitle = "Shadehound",
    species = "shadehound",
    zone = "Prodigum, Maw",
    source = "Gorged Shadehound",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Location", "Prodigum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Gorged Shadehound is a shadehound located in the Beastwarrens of the Maw as the objective of Hunt: Shadehounds.

        After clearing the surrounding hostiles, the Shadehound becomes attackable. After it takes some damage, it will enter the Pit of Anguish behind it, jumping down to the bottom of the cave. Follow it and take it out.

        Like all Hunt bosses, the Shadehound can only be looted once per week.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341711,
            name = "Anima Devour",
            text = [=[Jumps to farthest enemy, stunning them and healing itself.]=],
        },
        {
            spellID = 341672,
            name = "Armored Thrash",
            text = [=[Knocks an enemy back and reduces their threat by half.]=],
        },
        {
            spellID = 296523,
            name = "Deafening Howl",
            text = [=[Inflicts 13 Shadow damage to all enemies within 20 yds, interrupting spellcasting for 3 sec.]=],
        },
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
        {
            spellID = 339123,
            name = "Shade Shift",
            text = [=[Shifts away preventing damage.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
        {
            spellID = 341675,
            name = "Stygic Swipe",
            text = [=[
                Reduces the healing received of all enemies in a cone in front of the caster by 10% for 10 sec. Inflicts Shadow damage to all enemies in front of the caster every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadehound Armor Plating
                - Mawsworn Soulhunter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hunting Party]=],
        },
    },
})
-- === END: 174861 ===

-- === ENTRY: giant_mawrat ===
-- generated: 06b40babdaa5
NS.RegisterNamedMob("giant_mawrat", {
    name = "Giant Mawrat",
    subtitle = "Mawrat · Mawsworn",
    species = "mawrat",
    zone = "Beastwarrens, Maw",
    source = "Giant Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Giant Mawrats are mawrats located in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Nibble
                - Gnaw
                - Stygia Animate
                  - Summons Solidified Stygia
                - Stygia Laden
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Incendiary Mawrat]=],
        },
    },
})
-- === END: giant_mawrat ===

-- === ENTRY: 179377 ===
-- generated: ff8cc9002106
NS.RegisterNamedMob(179377, {
    name = "Grip of Terror",
    subtitle = "Crawling hand",
    aliasIDs = { 179219 },
    species = "crawling_hand",
    zone = "Maw",
    source = "Grip of Terror",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Critter" },
        { "Location", "Maw" },
    },
    summary = [=[Grips of Terror are crawling hand critters located in the Maw.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[These ensorcelled gauntlets are used by the mawsworn to capture escaping prisoners.]=],
        },
    },
})
-- === END: 179377 ===

-- === ENTRY: 171307 ===
-- generated: 56a8d0fb8a33
NS.RegisterNamedMob(171307, {
    name = "Grathalax",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Extractor's Sanatorium, Maw",
    source = "Grathalax",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Extractor's Sanatorium, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Grathalax is a Maw caster located in the Extractor's Sanatorium in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
        {
            title = "Objective of",
            text = [=[- Grathalax, the Extractor]=],
        },
    },
})
-- === END: 171307 ===

-- === ENTRY: 178368 ===
-- generated: 7a7a9186fc82
NS.RegisterNamedMob(178368, {
    name = "Furous",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Zovaal's Cauldron, Maw",
    source = "Furous",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Furous is a Mawsworn construct that spawns where Soulforger Rhovus normally would at Zovaal's Cauldron in the Maw. Pelodis wants the Maw Walker to defeat the construct during the Kyrian Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357370,
            name = "Crunch Armor",
            text = [=[
                The caster stomps, inflicting X Physical damage to all targets within 10 yards of the impact and reducing armor by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 357364,
            name = "Defiling Dreadslam",
            text = [=[Inflicts Shadow damage to enemies in a cone, knocking them back.]=],
        },
        {
            spellID = 357365,
            name = "Defiling Dreadslam",
            text = [=[Inflicts 4 Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 356158,
            name = "Defiling Slam",
            text = [=[Inflicts 4 Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 357369,
            name = "Sharpen Steel",
            text = [=[Causes the caster to inflict 10% increased damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- United In Pride]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I have longed to test your skills, Maw Walker."

                Death
                "Not... how I planned this."
            ]=],
        },
    },
})
-- === END: 178368 ===

-- === ENTRY: 157958 ===
-- generated: b01221fb2419
NS.RegisterNamedMob(157958, {
    name = "Grand Automaton",
    subtitle = "Centurion · Mawsworn",
    aliasIDs = { 175502 },
    species = "centurion",
    zone = "Perdition Hold, Maw",
    source = "Grand Automaton",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Automatons are centurions located in Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
        {
            title = "Objective of",
            text = [=[- Grandiose Designs]=],
        },
    },
})
-- === END: 157958 ===

-- === ENTRY: 177370 ===
-- generated: 051b73e3403d
NS.RegisterNamedMob(177370, {
    name = "Grievous Soul Crusher",
    subtitle = "Charred behemoth",
    species = "charred_behemoth",
    zone = "Maw",
    source = "Grievous Soul Crusher",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Grievous Soul Crusher is a charred behemoth located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297166,
            name = "Armor Plating",
            text = [=[Sheathes the caster in armor plates, reducing Physical damage taken by 50% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Inferno Blast Shield
                - Fire-Tempered Armor Cinch
            ]=],
        },
    },
})
-- === END: 177370 ===

-- === ENTRY: 177575 ===
-- generated: d66a1ba13867
NS.RegisterNamedMob(177575, {
    name = "Ritualist Grimgee",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Altar of Domination, Maw",
    source = "Ritualist Grimgee",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Domination, Maw" },
    },
    summary = [=[
        Ritualist Grimgee is a Maw caster located inside the Altar of Domination in the Maw. Grimgee completed the ritual to summon a winged soul eater for Evelana The Dread. Evelana is a quest target, but Grimgee is not.
    ]=],
    sections = {
    },
})
-- === END: 177575 ===

-- === ENTRY: 178572 ===
-- generated: 70bbbd73b23a
NS.RegisterNamedMob(178572, {
    name = "Furious Shade",
    subtitle = "Shade",
    species = "shade",
    zone = "River of Souls, Maw",
    source = "Furious Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "River of Souls, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Furious Shades are shades located in the River of Souls in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358265,
            name = "Furious",
            text = [=[Attacking the Manifestation can trigger Fury in the attacker.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Anger Management (quest)
                - Drop Dark Marrow for Looming Darkness.
            ]=],
        },
    },
})
-- === END: 178572 ===

-- === ENTRY: 231677 ===
-- generated: a0478ed5726c
NS.RegisterNamedMob(231677, {
    name = "Gorgoan Behemoth",
    subtitle = "Maw fog beast",
    species = "maw_fog_beast",
    zone = "Gorgoa: River of Souls, Maw",
    source = "Gorgoan Behemoth",
    facts = {
        { "Race", "Maw fog beast" },
        { "Creature Type", "Undead" },
        { "Location", "Gorgoa: River of Souls, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorgoan Behemoths are Maw fog beasts found at Gorgoa: River of Souls in the Maw during Preludes and Preparations.
    ]=],
    sections = {
    },
})
-- === END: 231677 ===

-- === ENTRY: 177442 ===
-- generated: c15cdf3b9b76
NS.RegisterNamedMob(177442, {
    name = "Hrodvetni",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Helgarde Keep, Maw",
    source = "Hrodvetni",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Hrodvetni is a helhound located at Helgarde Keep in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333929,
            name = "Bestial Howl",
            text = [=[Lets out a guttural howl, increasing damage done by 30% for 12 sec.]=],
        },
        {
            spellID = 357639,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357626,
            name = "Dark Discharge",
            text = [=[Breathes X Shadow damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 333931,
            name = "Elemental Chomp",
            text = [=[Multiple heads chomp enemies for X Shadowfrost damage.]=],
        },
        {
            spellID = 357619,
            name = "Fiery Phlegm",
            text = [=[Breathes X Fire damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 357644,
            name = "Salty Spittle",
            text = [=[Breathes X Frost damage to players in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 177442 ===

-- === ENTRY: 168978 ===
-- generated: 6446eb72f5c4
NS.RegisterNamedMob(168978, {
    name = "Hulking Enforcer",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Maw",
    source = "Hulking Enforcer",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[The Hulking Enforcers are charred behemoths located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335485,
            name = "Bellowing Roar",
            text = [=[Unleash a mighty roar, inflicting Shadow damage and interrupting spells.]=],
        },
        {
            spellID = 335505,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
    },
})
-- === END: 168978 ===

-- === ENTRY: 178270 ===
-- generated: 58364090e8f9
NS.RegisterNamedMob(178270, {
    name = "Helya's Grasp",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Desmotaeron, Maw",
    source = "Helya's Grasp",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Desmotaeron, Maw" },
    },
    summary = [=[
        Helya's Grasp are tentacles located at Desmotaeron in the Maw. They are found holding Imprisoned Souls.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 178270 ===

-- === ENTRY: 178882 ===
-- generated: 001f212f64cd
NS.RegisterNamedMob(178882, {
    name = "Kazj The Sentinel",
    subtitle = "Mawsworn construct",
    species = "mawsworn_construct",
    zone = "Maw",
    source = "Kazj The Sentinel",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Location", "Maw" },
    },
    summary = [=[
        Kazj The Sentinel is a Mawsworn construct located in the Maw as a boss of a Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357183,
            name = "Blazing Inferno",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
        {
            spellID = 357146,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 358486,
            name = "Magma Bomb",
            text = [=[
                The caster creates a volatile orb of fire exploding on contact, inflcting Fire damage and knocking players back.
            ]=],
        },
        {
            spellID = 346121,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
        {
            spellID = 357273,
            name = "Zovaal's Hellfire",
            text = [=[Attacking can cause meteors of flame to fall from the skies.]=],
        },
        {
            spellID = 357324,
            name = "Zovaal's Hellfire",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Crude Stygian Fastener
                - Kazj's Stygian Splitter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Shaping Fate]=],
        },
    },
})
-- === END: 178882 ===

-- === ENTRY: 177118 ===
-- generated: faebdd13c478
NS.RegisterNamedMob(177118, {
    name = "Keeper of Chains",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Keeper of Chains",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[The Keeper of Chains is a Maw caster located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355947,
            name = "Explosive Mawsphere",
            text = [=[The caster manifests unstable Mawspheres, detonating after a short time.]=],
        },
        {
            spellID = 349910,
            name = "Keeper's Chain",
            text = [=[]=],
        },
        {
            spellID = 357110,
            name = "Mawchains",
            text = [=[Shackles an enemy target, snaring them and inflicting Shadow damage.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Here's an Axe, Get to Work!
                - Pulling His Chain
            ]=],
        },
    },
})
-- === END: 177118 ===

-- === ENTRY: 177129 ===
-- generated: 61dd97c4bed3
NS.RegisterNamedMob(177129, {
    name = "Weaponmaster Hyrev",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Desmotaeron, Maw",
    source = "Weaponmaster Hyrev",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weaponmaster Hyrev is a Mawsworn located at Desmotaeron in the Maw. He wields and drops Dra'gora (item) for Weapon in Hand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329319,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 356759,
            name = "Execution Sentence",
            text = [=[Inflicts massive Shadow damage if the caster is not killed before 15 sec.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 177129 ===

-- === ENTRY: 180331 ===
-- generated: da4c613d92d3
NS.RegisterNamedMob(180331, {
    name = "Helya's Boon",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Helgarde Keep, the Maw",
    source = "Helya's Boon",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Helgarde Keep, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Helya's Boons are translucent tentacles of Helya summoned by Baron Vyraz in Helgarde Keep during A Traitor's Due.
    ]=],
    sections = {
    },
})
-- === END: 180331 ===

-- === ENTRY: 177135 ===
-- generated: 7d2bb7a08d6b
NS.RegisterNamedMob(177135, {
    name = "Helsworn Beastlord",
    subtitle = "Kyrian · Helsworn",
    aliasIDs = { 177223 },
    species = "kyrian",
    zone = "Desmotaeron, Maw",
    source = "Helsworn Beastlord",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helsworn" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Helsworn Beastlords are kyrian located in Desmotaeron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 356690,
            name = "Mark For Death",
            text = [=[The caster orders a nearby Maw beast to fixate a target.]=],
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
        {
            title = "Objective of",
            text = [=[
                - Containing the Helsworn
                - They drop Mawsworn Chains for Clip Their Wings.
            ]=],
        },
    },
})
-- === END: 177135 ===

-- === ENTRY: 178070 ===
-- generated: 2df8f6fc67d0
NS.RegisterNamedMob(178070, {
    name = "Infernus the Infinite",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Zovaal's Cauldron, Maw",
    source = "Infernus the Infinite",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernus the Infinite is a bound fire elemental located at Zovaal's Cauldron in the Maw during a Kyrian Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357183,
            name = "Blazing Inferno",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
        {
            spellID = 357194,
            name = "Rising Heat",
            text = [=[Causes the caster to inflict 10% increased damage and move 10% faster.]=],
        },
        {
            spellID = 357392,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kill the Flame]=],
        },
    },
})
-- === END: 178070 ===

-- === ENTRY: 162965 ===
-- generated: a4dc8af7ae76
NS.RegisterNamedMob(162965, {
    name = "Huwerath",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Maw",
    source = "Huwerath",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Huwerath is a soul eater located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Crushing Bite
                - Fearsome Howl
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Lost Soul's Mantle]=],
        },
        {
            title = "Objective of",
            text = [=[- Huwerath (quest)]=],
        },
    },
})
-- === END: 162965 ===

-- === ENTRY: 175012 ===
-- generated: 28b55eef3579
NS.RegisterNamedMob(175012, {
    name = "Ikras the Devourer",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Maw",
    source = "Ikras the Devourer",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maw" },
    },
    summary = [=[Ikras the Devourer is a sea serpent located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Acid Splash
                - Digestive Acid
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Maw Snakeskin Boots]=],
        },
    },
})
-- === END: 175012 ===

-- === ENTRY: 178311 ===
-- generated: d49d8c740905
NS.RegisterNamedMob(178311, {
    name = "Kjellrun",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Desmotaeron, Maw",
    source = "Kjellrun",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kjellrun, the Harrower, is a Mawsworn kyrian located in Desmotaeron of the Maw. She drops the Helwrought Seal for The Caged Bird.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 178311 ===

-- === ENTRY: 175826 ===
-- generated: e3fa2d79ba0f
NS.RegisterNamedMob(175826, {
    name = "Gushing Mawrat",
    subtitle = "Mawrat · Mawsworn",
    species = "mawrat",
    zone = "Maw",
    source = "Gushing Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Gushing Mawrats are mawrats located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Ravenous Nibble]=],
        },
    },
})
-- === END: 175826 ===

-- === ENTRY: 177301 ===
-- generated: efef6394a8ee
NS.RegisterNamedMob(177301, {
    name = "Helsworn Dominator",
    subtitle = "Kyrian · Helsworn",
    species = "kyrian",
    zone = "Helgarde Keep, Maw",
    source = "Helsworn Dominator",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helsworn" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Helsworn Dominators are Helsworn kyrian located in the Helgarde Keep of Desmotaeron in the Maw. The dominators are working on Forsworn Prisoners and must be defeated while on What Maldraxxus Does Best.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 345554,
            name = "Stygian Shield",
            text = [=[Causes an enemy to take 30% increased Shadow damage for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 177301 ===

-- === ENTRY: 177980 ===
-- generated: c79b3cd23f5f
NS.RegisterNamedMob(177980, {
    name = "Gruukuuek the Elder",
    subtitle = "Tirnenn",
    species = "tirnenn",
    zone = "Maw",
    source = "Gruukuuek the Elder",
    facts = {
        { "Race", "Tirnenn" },
        { "Creature Type", "Elemental" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Gruukuuek the Elder is a tirnenn located in the Maw as a boss of a Tormentors of Torghast event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357499,
            name = "Bewildering Pollen",
            text = [=[
                The caster expels a cone of enchanted pollen that inflicts 40 Nature damage and disorients players for 4 sec.
            ]=],
        },
        {
            spellID = 357278,
            name = "Death Chill",
            text = [=[Periodically reduces the haste of all players within 40 yards.]=],
        },
        {
            spellID = 357441,
            name = "Hollow Roots",
            text = [=[Sends out Hollow Roots: rooting and inflicting Nature damage.]=],
        },
        {
            spellID = 357455,
            name = "Hollow Roots",
            text = [=[Roots and inflicts Nature damage over 10 sec.]=],
        },
        {
            spellID = 357497,
            name = "Life Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cinch of Petrified Vines
                - Corrupted Elder Branch
                - Tormentor's Cache
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Shaping Fate]=],
        },
    },
})
-- === END: 177980 ===

-- === ENTRY: 170692 ===
-- generated: 3602fbd3fb39
NS.RegisterNamedMob(170692, {
    name = "Krala",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 175508 },
    species = "kyrian",
    zone = "Perdition Hold, Maw",
    source = "Krala",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Krala is a Mawsworn kyrian located in Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 335853,
            name = "Wing Blast",
            text = [=[Knocks back all enemies in front of the caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Death Wing Drape]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forces of Perdition
                - Krala (bonus objective)
                - Krala, Wings of Woe
            ]=],
        },
    },
})
-- === END: 170692 ===

-- === ENTRY: 177168 ===
-- generated: f245dc0b8910
NS.RegisterNamedMob(177168, {
    name = "Helsworn Soulbreaker",
    subtitle = "Kyrian · Helsworn",
    species = "kyrian",
    zone = "Desmotaeron, Maw",
    source = "Helsworn Soulbreaker",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helsworn" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Helsworn Soulbreakers are Helsworn kyrian located in the Maw. Normally unattackable, they can be pulled out of the sky with Mawsworn Chains for Clip Their Wings during the Chains of Domination campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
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
            text = [=[
                - Clip Their Wings
                - Containing the Helsworn
            ]=],
        },
    },
})
-- === END: 177168 ===

-- === ENTRY: 177132 ===
-- generated: 57d65ff6cc03
NS.RegisterNamedMob(177132, {
    name = "Helsworn Soulseeker",
    subtitle = "Soul seeker · Helsworn",
    species = "soul_seeker",
    zone = "Desmotaeron, Maw",
    source = "Helsworn Soulseeker",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Helsworn" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Helsworn Soulseekers are soul seekers located in Desmotaeron in the Maw. They rarely drop the Golden Eye battle pet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332431,
            name = "Decaying Blast",
            text = [=[
                Fires a blast of stygian energy at a target, inflicting Shadow damage instantly as well as every 5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 332430,
            name = "Focused Annihilation",
            text = [=[
                Focuses a ray of stygian energy at the target, inflicting Shadow damage every 1 sec for 6 sec. This damage increases every 1 sec while the beam is focused on the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 177132 ===

-- === ENTRY: 177131 ===
-- generated: ee5d052ad8df
NS.RegisterNamedMob(177131, {
    name = "Helsworn Inquisitor",
    subtitle = "Kyrian · Helsworn",
    aliasIDs = { 177257 },
    species = "kyrian",
    zone = "Desmotaeron, Maw",
    source = "Helsworn Inquisitor",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helsworn" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Helsworn Inquisitors are kyrian located in Desmotaeron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259220,
            name = "Barbed Net",
            text = [=[Hurl a barbed net onto an enemy, immobilizing them and inflicting Physical damage over 3 sec.]=],
        },
        {
            spellID = 356928,
            name = "Mawsworn Shield",
            text = [=[Encases the caster in a shield, absorbing 30 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Mawsworn Chains for Clip Their Wings.
                - Containing the Helsworn
            ]=],
        },
    },
})
-- === END: 177131 ===

-- === ENTRY: 179234 ===
-- generated: 4ce6377afda5
NS.RegisterNamedMob(179234, {
    name = "Loose Souls",
    subtitle = "Soul",
    species = "soul",
    zone = "Helgarde Keep, Maw",
    source = "Loose Souls",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loose Souls are souls located in Helgarde Keep of Desmotaeron in the Maw as part of the Mor'geth encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 354117,
            name = "Unbearable Sorrow",
            text = [=[
                The Loose Soul charges forward in an effort to rid itself of its Unbearable Sorrow. Players caught in the path of the Loose Soul suffer 8249 Shadow damage and are knocked back.
            ]=],
        },
        {
            spellID = 354114,
            name = "Unleashed Suffering",
            text = [=[The Loose Soul unleashes its pent up suffering against all enemies, inflicting 4124 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 179234 ===

-- === ENTRY: 175331 ===
-- generated: b272e3cf0802
NS.RegisterNamedMob(175331, {
    name = "Lost Hope (Maw)",
    subtitle = "Arcane elemental · Mawsworn",
    species = "arcane_elemental",
    zone = "Maw",
    source = "Lost Hope (Maw)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Lost Hopes are arcane elementals located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Lost Hope]=],
        },
    },
})
-- === END: 175331 ===

-- === ENTRY: 165909 ===
-- generated: 8d6ff345948c
NS.RegisterNamedMob(165909, {
    name = "Malice Shadow",
    subtitle = "Shade",
    aliasIDs = { 170220, 174314 },
    species = "shade",
    zone = "Planes of Torment, the Maw",
    source = "Malice Shadow",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Planes of Torment, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malice Shadows are located in the Planes of Torment during the Escape from the Maw. They are souls who have been in the Maw for untold ages, and as such they manifest as malevolent shades that wander the darkness. There is nothing left of these souls to save.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320610,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 3 damage.
            ]=],
        },
        {
            spellID = 198442,
            name = "Wail",
            text = [=[Unleashes a wail from beyond inflicting Shadow damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Field Seance]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Pain... torment... oblivion..."

                Death
                "Agony... eternal despair..."
            ]=],
        },
    },
})
-- === END: 165909 ===

-- === ENTRY: 157820 ===
-- generated: 8a38ff8e4703
NS.RegisterNamedMob(157820, {
    name = "Magmic Flamebinder",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 176426 },
    species = "maw_caster",
    zone = "Zovaal's Cauldron, Maw",
    source = "Magmic Flamebinder",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
    },
    summary = [=[Magmic Flamebinders are Maw casters located in Zovaal's Cauldron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275983,
            name = "Firebolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 185152,
            name = "Flame Binding",
            text = [=[
                Inflicts fiery binding upon the target, causing Fire damage every 1 sec. for 6 sec. Slows movement, attack, and cast speed by 50%.
            ]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupting the Flow
                - Drop Soulforged Core for A Suitable Demise.
                - Drop Molten Anima for A Grave Chance.
            ]=],
        },
    },
})
-- === END: 157820 ===

-- === ENTRY: 178367 ===
-- generated: 3c2bde95e14f
NS.RegisterNamedMob(178367, {
    name = "Malfestus",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Cocyrus, Maw",
    source = "Malfestus",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Cocyrus, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malfestus is a Maw caster at Calcis in the Maw. Pelodis wants the Maw Walker to defeat the maw caster during the Kyrian Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355947,
            name = "Explosive Mawsphere",
            text = [=[The caster manifests unstable Mawspheres, detonating after a short time.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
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
            text = [=[- United In Pride]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your efforts are inconsequential."

                Death
                "As was... planned."
            ]=],
        },
    },
})
-- === END: 178367 ===

-- === ENTRY: 179376 ===
-- generated: 3f42ced5e59f
NS.RegisterNamedMob(179376, {
    name = "Lost Limb",
    subtitle = "Crawling hand",
    aliasIDs = { 179183 },
    species = "crawling_hand",
    zone = "Maw",
    source = "Lost Limb",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Critter" },
        { "Location", "Maw" },
    },
    summary = [=[Lost Limbs are crawling hand critters located in the Maw.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                Fragments of souls abound in the Maw, searching for meaning, or an end to their torment. But some just want to give you a hand.
            ]=],
        },
    },
})
-- === END: 179376 ===

-- === ENTRY: 177134 ===
-- generated: b64e038f4404
NS.RegisterNamedMob(177134, {
    name = "Maldraxxi Defector (Maw)",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    aliasIDs = { 177210 },
    species = "maldraxxi_gladiator",
    zone = "Desmotaeron, Maw",
    source = "Maldraxxi Defector (Maw)",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maldraxxi Defectors are elite gladiators in service to Baron Vyraz located in Desmotaeron in the Maw. A few of them patrol around the area, but most are stationed in pairs and can be overheard having conversations about Vyraz.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 321000,
            name = "Unholy Bulwark",
            text = [=[
                Summons an Unholy shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Seal Breaker Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                - "Maldraxxi Defector (1)"
                "Maldraxxi Defector (2)"

                - "Maldraxxi Defector (1)"
                "Maldraxxi Defector (2)"
                "Maldraxxi Defector (1)"

                - "Maldraxxi Defector (1)"
                "Maldraxxi Defector (2)"

                - "Maldraxxi Defector (1)"
                "Maldraxxi Defector (2)"
                "Maldraxxi Defector (1)"
                "Maldraxxi Defector (2)"

                - "Maldraxxi Defector (1)"
                "Maldraxxi Defector (2)"

                - "Maldraxxi Defector (1)"
                "Maldraxxi Defector (2)"
            ]=],
        },
    },
})
-- === END: 177134 ===

-- === ENTRY: lumbering_creation ===
-- generated: 18ab6909d9e1
NS.RegisterNamedMob("lumbering_creation", {
    name = "Lumbering Creation",
    subtitle = "Husk · Mawsworn",
    species = "husk",
    zone = "Torghast, Tower of the Damned",
    source = "Lumbering Creation",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Lumbering Creations are husks located in Torghast and the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 303678,
            name = "Bone Sharpnel",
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
            text = [=[- Phantasma]=],
        },
        {
            title = "Objective of",
            text = [=[
                Maw
                - Fangcrack's Fan Club
                - Terrorizing the Tremaculum
            ]=],
        },
    },
})
-- === END: lumbering_creation ===

-- === ENTRY: 169551 ===
-- generated: 0f1ba4d057e7
NS.RegisterNamedMob(169551, {
    name = "Leerok the Scryer",
    subtitle = "Soul seeker · Mawsworn",
    species = "soul_seeker",
    zone = "Forlorn Respite, Maw",
    source = "Leerok the Scryer",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Forlorn Respite, Maw" },
    },
    summary = [=[Leerok the Scryer is a soul seeker located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329991,
            name = "Deep Scrying",
            text = [=[
                Enters a deep trance with the assistance of Mawsworn Thaumaturges, scouring The Maw for any trace of the Jailer's enemies.
            ]=],
        },
        {
            spellID = 336066,
            name = "Glare",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 343912,
            name = "Searing Glare",
            text = [=[Inflicts Shadow damage every 1 sec to targets in front of the caster.]=],
        },
        {
            spellID = 334542,
            name = "Suppress",
            text = [=[
                The caster creates suppression fields for 40 sec, inflicting Shadow damage every 2 sec as well as silencing and pacifying players caught within.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Eye of the Scryer for Eye of the Scryer (quest).]=],
        },
    },
})
-- === END: 169551 ===

-- === ENTRY: 175801 ===
-- generated: c847e92e83cd
NS.RegisterNamedMob(175801, {
    name = "Malformed Soulbreaker",
    subtitle = "Husk · Mawsworn",
    species = "husk",
    zone = "Maw",
    source = "Malformed Soulbreaker",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Malformed Soulbreakers are husks located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shockwave]=],
        },
    },
})
-- === END: 175801 ===

-- === ENTRY: 177144 ===
-- generated: 6bd2c896fa8e
NS.RegisterNamedMob(177144, {
    name = "Commander Mallamort",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Face of Oblivion, Maw",
    source = "Commander Mallamort",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Face of Oblivion, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Mallamort is a Maw guard located in the Face of Oblivion in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357107,
            name = "Crunch Armor",
            text = [=[
                The caster stomps, inflicting 8 Physical damage to all targets within 10 yards of impact, slowing them for 50% for 8 sec.
            ]=],
        },
        {
            spellID = 357108,
            name = "Lumbering Smash",
            text = [=[Smashes violently, inflicting 5 Physical damage and snaring the target.]=],
        },
        {
            spellID = 356928,
            name = "Mawsworn Shield",
            text = [=[Encases the caster in a shield, absorbing 30 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Here's an Axe, Get to Work!]=],
        },
    },
})
-- === END: 177144 ===

-- === ENTRY: 175079 ===
-- generated: ac857c27afab
NS.RegisterNamedMob(175079, {
    name = "Malicious Shade",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 175768 },
    species = "shade",
    zone = "Perdition Hold, Maw",
    source = "Malicious Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[Malicious Shades are shades located in Perdition Hold in the Maw.]=],
    sections = {
    },
})
-- === END: 175079 ===

-- === ENTRY: 175877 ===
-- generated: 32009733fc88
NS.RegisterNamedMob(175877, {
    name = "Lumisende",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw",
    source = "Lumisende",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Lumisende is a Maw guard located in the Maw. She spawns as part of the Wrath of the Jailer event.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Abyssal Shear
                - Hollow Cry
                - Stygian Void
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Mawsworn Warboots
                - Lumisende's Twin-Blade

                It also has a chance to drop the following:
            ]=],
        },
    },
})
-- === END: 175877 ===

-- === ENTRY: 171783 ===
-- generated: 12abf39dc8d6
NS.RegisterNamedMob(171783, {
    name = "Malevolent Death",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Maw",
    source = "Malevolent Death",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Malevolent Death is a death elemental located in the Maw.]=],
    sections = {
    },
})
-- === END: 171783 ===

-- === ENTRY: 171316 ===
-- generated: 0a70e1fae12a
NS.RegisterNamedMob(171316, {
    name = "Malevolent Stygia",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Tremaculum, Maw",
    source = "Malevolent Stygia",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
    },
    summary = [=[Malevolent Stygia is a death elemental located in the Tremaculum in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 336383,
            name = "Unstable Stygia",
            text = [=[Inflicts Shadow damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hood of Malevolence]=],
        },
        {
            title = "Objective of",
            text = [=[- Malevolent Stygia (quest)]=],
        },
    },
})
-- === END: 171316 ===

-- === ENTRY: 178856 ===
-- generated: 878727a8def6
NS.RegisterNamedMob(178856, {
    name = "Maldraxxi Harvester",
    subtitle = "Undead",
    species = "undead",
    zone = "Desmotaeron, Maw",
    source = "Maldraxxi Harvester",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Maldraxxi Harvesters are undead located in Desmotaeron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358236,
            name = "Slime Injection",
            text = [=[When removed, a contagious droplet forms.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Amazing structure in this wing. Baron Vyraz did us a favor bringing us here."
                - "Hurry up! I heard Helya is almost done and this is the last of the fresh ones."
                - "I do enjoy fine, fresh ingredients!"
                - "Vyraz will be happy."
                - "Wait until the Baron sees this harvest!"
            ]=],
        },
    },
})
-- === END: 178856 ===

-- === ENTRY: 175976 ===
-- generated: c5ae69c16755
NS.RegisterNamedMob(175976, {
    name = "Lumbering Husk",
    subtitle = "Husk · Mawsworn",
    species = "husk",
    zone = "Perdition Hold, Maw",
    source = "Lumbering Husk",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[Lumbering Husks are husks located in Perdition Hold in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Stygian Rune Tap]=],
        },
    },
})
-- === END: 175976 ===

-- === ENTRY: 231722 ===
-- generated: 76ce9d086b29
NS.RegisterNamedMob(231722, {
    name = "Lamenting Visage",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Planes of Torment, Maw",
    source = "Lamenting Visage",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lamenting Visages are wraiths found at the Planes of Torment in the Maw during Preludes and Preparations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163671,
            name = "Ethereal",
            text = [=[The caster is no longer of this world and is immune for 3 sec.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 174540,
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 50% as well as their armor by 25% for 6 sec..
            ]=],
        },
        {
            spellID = 157241,
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soulthread for Preludes and Preparations.]=],
        },
    },
})
-- === END: 231722 ===

-- === ENTRY: 231659 ===
-- generated: fbd58b9ddbd6
NS.RegisterNamedMob(231659, {
    name = "Living Gateway",
    subtitle = "Shadow elemental",
    species = "shadow_elemental",
    zone = "Tremaculum, Maw",
    source = "Living Gateway",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Beast" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Living Gateway is a big shadow elemental found at the Tremaculum in the Maw during The Final Hazard.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Final Hazard]=],
        },
    },
})
-- === END: 231659 ===

-- === ENTRY: 175243 ===
-- generated: 38008f22b70a
NS.RegisterNamedMob(175243, {
    name = "Mawsworn Chorus",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 176410 },
    species = "maw_caster",
    zone = "Maw",
    source = "Mawsworn Chorus",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Mawsworn Choruses are maw casters located in the Maw.]=],
    sections = {
    },
})
-- === END: 175243 ===

-- === ENTRY: 179601 ===
-- generated: 6d04817dde6b
NS.RegisterNamedMob(179601, {
    name = "Maw Mad Construct",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Perdition Hold, Maw",
    source = "Maw Mad Construct",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[
        Maw Mad Construct is an abomination leftover that frequently spawns in Perdition Hold during the Necrolord Assault. It drops another Quartered Ancient Ring necessary to craft the Nilganihmaht's Stone Ring, one of five to create the Nilganihmaht Control Ring crawling hand mount in The Rift.

        It spawns and yells a few random lines:
        - "Maw Mad Construct"
        - "Maw Mad Construct"
        - "Maw Mad Construct"

        The construct runs along one of two fixed routes, spawning around and ending at inside the building, or at by Seeker Xeros. Like Treasure Goblins, the construct cannot be stopped and will continue running to the targeted point, where it despawns.

        Defeat it:
        "Maw Mad Construct"
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Quartered Ancient Ring]=],
        },
    },
})
-- === END: 179601 ===

-- === ENTRY: 171525 ===
-- generated: 139e4a8162c9
NS.RegisterNamedMob(171525, {
    name = "Maw Roach Hatchling",
    subtitle = "Maw roach",
    aliasIDs = { 172946 },
    species = "maw_roach",
    zone = "Beastwarrens, Maw",
    source = "Maw Roach Hatchling",
    facts = {
        { "Race", "Maw roach" },
        { "Creature Type", "Beast" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Maw Roach Hatchlings are maw roaches located near Maw Eggs in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Stygia Animate
                  - Summons Solidified Stygia
                - Stygia Laden
            ]=],
        },
    },
})
-- === END: 171525 ===

-- === ENTRY: 177623 ===
-- generated: e1fc207f45b6
NS.RegisterNamedMob(177623, {
    name = "Mawsworn Challenger",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Challenger",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Challengers are Maw guards located at Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346811,
            name = "Iron Shackles",
            text = [=[
                Pulls an enemy to the caster, reducing movement speed by 90% and inflicting 6 Physical damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Centurions March!
                - Here's an Axe, Get to Work!
                - Kyrian No More
            ]=],
        },
    },
})
-- === END: 177623 ===

-- === ENTRY: 183173 ===
-- generated: 2d049864f3de
NS.RegisterNamedMob(183173, {
    name = "Mawsworn Blackguard",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Maw",
    source = "Mawsworn Blackguard",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Blackguards are Maw necromancers located in the Maw.

        These units serve as targets for Who Sent You?, which was made difficult after the removal of the Eye of the Jailer (mechanic) mechanic when completing Focusing the Eye in the Chains of Domination campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347225,
            name = "Flankstep",
            text = [=[Step through the shadows, appearing behind an enemy.]=],
        },
        {
            spellID = 167061,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 207707,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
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
-- === END: 183173 ===

-- === ENTRY: mawrat_mob ===
-- generated: 5ec46d0847ed
NS.RegisterNamedMob("mawrat_mob", {
    name = "Mawrat",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Maw; Sanctum of Domination; Torghast, Tower of the Damned",
    source = "Mawrat (mob)",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Maw; Sanctum of Domination; Torghast, Tower of the Damned" },
    },
    summary = [=[
        Mawrats are mawrats located in Torghast, Tower of the Damned. Use the anima power Bloating Fodder to defeat 100 of them to earn the achievement Explosive Extermination. They are also found in the Maw and the Sanctum of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                The Maw
                - Fangcrack's Fan Club
                - Terrorizing the Tremaculum
            ]=],
        },
    },
})
-- === END: mawrat_mob ===

-- === ENTRY: 178899 ===
-- generated: 9385bd07a393
NS.RegisterNamedMob(178899, {
    name = "Manifestation of Pain",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Maw",
    source = "Manifestation of Pain",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw" },
    },
    summary = [=[
        Manifestation of Pain is a manifestation located in the Maw as a boss of a Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357422,
            name = "Cinderwaves",
            text = [=[Inflicts Fire damage and snares players in front of the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 358455,
            name = "Soulforged Emberstorm",
            text = [=[Inflicts Fire damage to enemies within 15 yards.]=],
        },
        {
            spellID = 329425,
            name = "Stoke the Flames",
            text = [=[Kindle ghostly fires, igniting the caster's weapon with spectral flames.]=],
        },
        {
            spellID = 357392,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
        {
            spellID = 357273,
            name = "Zovaal's Hellfire",
            text = [=[Attacking can cause meteors of flame to fall from the skies.]=],
        },
        {
            spellID = 357324,
            name = "Zovaal's Hellfire",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Bindings of Manifest Pain
                - Stygian Pain Borer
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Shaping Fate]=],
        },
    },
})
-- === END: 178899 ===

-- === ENTRY: 169550 ===
-- generated: 1db0d825941e
NS.RegisterNamedMob(169550, {
    name = "Mawsworn Allseer",
    subtitle = "Soul seeker · Mawsworn",
    species = "soul_seeker",
    zone = "Hungering Wastes, Maw",
    source = "Mawsworn Allseer",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Hungering Wastes, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Allseers are soul seekers located in the Hungering Wastes in the Maw.]=],
    sections = {
    },
})
-- === END: 169550 ===

-- === ENTRY: 165075 ===
-- generated: 3d6676fba476
NS.RegisterNamedMob(165075, {
    name = "Mawsworn Avenger",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 160774 },
    species = "kyrian",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Avenger",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Avenger is a Mawsworn kyrian guarding Watcher Havros in Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 345554,
            name = "Stygian Shield",
            text = [=[Causes an enemy to take 30% increased Shadow damage for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165075 ===

-- === ENTRY: 170740 ===
-- generated: 9ab8e76e3ba3
NS.RegisterNamedMob(170740, {
    name = "Master Shadeweaver",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Altar of Domination, Maw",
    source = "Master Shadeweaver",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Altar of Domination, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Master Shadeweavers are Maw casters located at the Altar of Domination in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329432,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 335685,
            name = "Wracking Torment",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Feed Your Soul
                - Kyrian No More
                - Shades of Despair
            ]=],
        },
    },
})
-- === END: 170740 ===

-- === ENTRY: 177938 ===
-- generated: 18181b09df7e
NS.RegisterNamedMob(177938, {
    name = "Mawforged Construct",
    subtitle = "Mawsworn construct · Mawsworn",
    aliasIDs = { 178195 },
    species = "mawsworn_construct",
    zone = "Maw",
    source = "Mawforged Construct",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawforged Constructs are Mawsworn construct located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357183,
            name = "Blazing Inferno",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
        {
            spellID = 357146,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357194,
            name = "Rising Heat",
            text = [=[Causes the caster to inflict 10% increased damage and move 10% faster.]=],
        },
        {
            spellID = 346121,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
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
            title = "Objective of",
            text = [=[
                Elite
                - Courage of the Soul
                - Kyrian Assault

                Normal
                - Mine's Bigger
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abandon... hope..."
                - "All... shall break..."
                - "Cursed are the living!"
                - "Death... is... eternal..."
                - "Let your fate be sealed!"
                - "Oblivion..."
                - "Perish in darkness!"
                - "Submit, mortal!"
                - "Suffer the Jailer's wrath!"
                - "The Jailer... speaks true..."
                - "The Maw shall claim you!"
                - "Torghast... take you...."
                - "Your efforts... mean nothing..."
                - "Your trespass ends here!"
            ]=],
        },
    },
})
-- === END: 177938 ===

-- === ENTRY: 174543 ===
-- generated: 77523fa562bb
NS.RegisterNamedMob(174543, {
    name = "Mawsworn Coercer",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Coercer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Mawsworn Coercers are maw casters located in the Beastwarrens in the Maw.]=],
    sections = {
    },
})
-- === END: 174543 ===

-- === ENTRY: 169747 ===
-- generated: 3c55654a6f80
NS.RegisterNamedMob(169747, {
    name = "Maw Roach (Maw)",
    subtitle = "Maw roach",
    aliasIDs = { 172847, 172947 },
    species = "maw_roach",
    zone = "Beastwarrens, Maw",
    source = "Maw Roach (Maw)",
    facts = {
        { "Race", "Maw roach" },
        { "Creature Type", "Beast" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Maw Roaches are maw roaches located in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Stygian Infection]=],
        },
    },
})
-- === END: 169747 ===

-- === ENTRY: maw_roach ===
-- generated: 67026aa9a379
NS.RegisterNamedMob("maw_roach", {
    name = "Maw Roach",
    subtitle = "Maw roach",
    species = "maw_roach",
    zone = "Maw",
    source = "Maw Roach",
    facts = {
        { "Race", "Maw roach" },
        { "Creature Type", "Beast" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Maw Roaches are maw roaches located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346722,
            name = "Stygian Infection",
            text = [=[Causes an enemy to inflict 5% decreased Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: maw_roach ===

-- === ENTRY: 175705 ===
-- generated: 74a237e05592
NS.RegisterNamedMob(175705, {
    name = "Runemaster Mavrok",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Echoing Caverns, Maw",
    source = "Runemaster Mavrok",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Echoing Caverns, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runemaster Mavrok is a Maw caster found in the depths of the Echoing Caverns of the Beastwarrens in the Maw. He is occupied with draining the anima of fallen brokers sent by Cartel Ve. Ve'brax claims he is next to be drained.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
        {
            title = "Objective of",
            text = [=[- Rule 6 Addendum: Save Me At Any Cost]=],
        },
    },
})
-- === END: 175705 ===

-- === ENTRY: 177972 ===
-- generated: 7d4626eac96c
NS.RegisterNamedMob(177972, {
    name = "Malleus Grakizz",
    subtitle = "Charred behemoth",
    species = "charred_behemoth",
    zone = "Maw",
    source = "Malleus Grakizz",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malleus Grakizz is a charred behemoth located in the Maw as a boss of a Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357422,
            name = "Cinderwaves",
            text = [=[Inflicts Fire damage and snares players in front of the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 358455,
            name = "Soulforged Emberstorm",
            text = [=[Inflicts Fire damage to enemies within 15 yards.]=],
        },
        {
            spellID = 329425,
            name = "Stoke the Flames",
            text = [=[Kindle ghostly fires, igniting the caster's weapon with spectral flames.]=],
        },
        {
            spellID = 357392,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
        {
            spellID = 357273,
            name = "Zovaal's Hellfire",
            text = [=[Attacking can cause meteors of flame to fall from the skies.]=],
        },
        {
            spellID = 357324,
            name = "Zovaal's Hellfire",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Fire-Tempered Armor Cinch
                - Inferno Blast Shield
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Shaping Fate]=],
        },
    },
})
-- === END: 177972 ===

-- === ENTRY: 177128 ===
-- generated: 88fd40ce65bb
NS.RegisterNamedMob(177128, {
    name = "Mawsworn Champion",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Altar of Domination & Face of Oblivion, Maw",
    source = "Mawsworn Champion",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Altar of Domination & Face of Oblivion, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Champions are Maw guards found at the Altar of Domination and Face of Oblivion in the Maw during a Necrolord Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356928,
            name = "Mawsworn Shield",
            text = [=[Encases the caster in a shield, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Here's an Axe, Get to Work!
                - Kyrian No More
            ]=],
        },
    },
})
-- === END: 177128 ===

-- === ENTRY: 177813 ===
-- generated: d55f88827256
NS.RegisterNamedMob(177813, {
    name = "Mawchained Demolisher",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Face of Oblivion, Maw",
    source = "Mawchained Demolisher",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Face of Oblivion, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawchained Demolishers are charred behemoths found at the Face of Oblivion in the Maw during a Necrolord Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356088,
            name = "Colossal Smash",
            text = [=[Smashes an enemy, inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 356888,
            name = "Crush",
            text = [=[
                The caster stomps, inflicting X Physical damage to all targets within 10 yards of impact, slowing them for 300% for until canceled.
            ]=],
        },
        {
            spellID = 356913,
            name = "Giant's Maw",
            text = [=[Inflicts X Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 356819,
            name = "Mawsworn Slam",
            text = [=[Inflicts X Shadow damage to players every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kyrian No More
                - You and What Army
                - Drop Anima Charged Rune for Splash Damage.
            ]=],
        },
    },
})
-- === END: 177813 ===

-- === ENTRY: 177833 ===
-- generated: 29d16e8c909f
NS.RegisterNamedMob(177833, {
    name = "Mawchained Rampager",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Face of Oblivion, Maw",
    source = "Mawchained Rampager",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Face of Oblivion, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawchained Rampagers are charred behemoths found at the Face of Oblivion in the Maw during a Necrolord Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356088,
            name = "Colossal Smash",
            text = [=[Smashes an enemy, inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 356888,
            name = "Crush",
            text = [=[
                The caster stomps, inflicting X Physical damage to all targets within 10 yards of impact, slowing them for 300% for until canceled.
            ]=],
        },
        {
            spellID = 356913,
            name = "Giant's Maw",
            text = [=[Inflicts X Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 356819,
            name = "Mawsworn Slam",
            text = [=[Inflicts X Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 356885,
            name = "Terrifying Roar",
            text = [=[Unleash a mighty roar, inflicting Shadow damage and fearing enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You and What Army]=],
        },
    },
})
-- === END: 177833 ===

-- === ENTRY: 177831 ===
-- generated: 513bd84fcf19
NS.RegisterNamedMob(177831, {
    name = "Mawchained Deadeye",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Face of Oblivion, Maw",
    source = "Mawchained Deadeye",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Face of Oblivion, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawchained Deadeyes are Maw guards found at the Face of Oblivion in the Maw during a Necrolord Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346208,
            name = "Shadewalker",
            text = [=[Move through the shadows, increasing movement speed and haste by 50% for 10 sec.]=],
        },
        {
            spellID = 357112,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kyrian No More]=],
        },
    },
})
-- === END: 177831 ===

-- === ENTRY: 168921 ===
-- generated: 5989afbaa441
NS.RegisterNamedMob(168921, {
    name = "Mawsworn Hunter",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Mawsworn Hunter",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[The Mawsworn Hunters are maw casters located in the Maw.]=],
    sections = {
    },
})
-- === END: 168921 ===

-- === ENTRY: 175707 ===
-- generated: 3c197de9e793
NS.RegisterNamedMob(175707, {
    name = "Mawsworn Instructor",
    subtitle = "Tormenter · Mawsworn",
    species = "tormenter",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Instructor",
    facts = {
        { "Race", "Tormenter" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Instructors are tormenters located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329432,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 335685,
            name = "Wracking Torment",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forces of Perdition
                - Kyrian No More
            ]=],
        },
    },
})
-- === END: 175707 ===

-- === ENTRY: 160763 ===
-- generated: 94b9f64a064e
NS.RegisterNamedMob(160763, {
    name = "Mawsworn Defender",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 164342 },
    species = "maw_guard",
    zone = "Maw",
    source = "Mawsworn Defender",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[The Mawsworn Defenders are maw guards located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Accursed Strength
                - Massive Strike
            ]=],
        },
    },
})
-- === END: 160763 ===

-- === ENTRY: 175700 ===
-- generated: b3efa0f04fb3
NS.RegisterNamedMob(175700, {
    name = "Mawsworn Eviscerator",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Eviscerator",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[Mawsworn Eviscerators are charred behemoths located in Perdition Hold in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rending Roar
                - Smash
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Forces of Perdition]=],
        },
    },
})
-- === END: 175700 ===

-- === ENTRY: 175974 ===
-- generated: b7a9e42a1eeb
NS.RegisterNamedMob(175974, {
    name = "Mawsworn Huntsman",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Huntsman",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Mawsworn Huntsmen are maw guards located in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Critical Shot
                - Impact Shot
                - Shoot
            ]=],
        },
    },
})
-- === END: 175974 ===

-- === ENTRY: 170728 ===
-- generated: 79b976fba5d2
NS.RegisterNamedMob(170728, {
    name = "Mawsworn Conqueror",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 175506 },
    species = "kyrian",
    zone = "Altar of Domination, Maw",
    source = "Mawsworn Conqueror",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Altar of Domination, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Conquerors are Mawsworn kyrian located at the Altar of Domination in the Maw.

        Maw guard versions are encountered by adventure companions in the Altar of Domination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316227,
            name = "Cleave",
            text = [=[Attacks all enemies in a cone for Physical damage.]=],
        },
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Feed Your Soul
                - Krala, Wings of Woe
                - Shades of Despair
            ]=],
        },
    },
})
-- === END: 170728 ===

-- === ENTRY: 176331 ===
-- generated: e803e493346b
NS.RegisterNamedMob(176331, {
    name = "Mawsworn Hoperender",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Mawsworn Hoperender",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[The Mawsworn Hoperender is a maw caster located in the Maw.]=],
    sections = {
    },
})
-- === END: 176331 ===

-- === ENTRY: 177323 ===
-- generated: ec270db5a380
NS.RegisterNamedMob(177323, {
    name = "Mawsworn Guard (Maw)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw",
    source = "Mawsworn Guard (Maw)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Guards are Maw guards located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329319,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            name = "Dropped Soul Prison",
            text = [=[]=],
        },
        {
            spellID = 298831,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 177323 ===

-- === ENTRY: 175834 ===
-- generated: 4e05808eee04
NS.RegisterNamedMob(175834, {
    name = "Mawsworn Houndbinder",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Houndbinder",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Mawsworn Houndbinders are maw guards located in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cripple
                - Shackles
            ]=],
        },
    },
})
-- === END: 175834 ===

-- === ENTRY: 172406 ===
-- generated: 32ebd2c65617
NS.RegisterNamedMob(172406, {
    name = "Mawsworn Guardian",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Guardian",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Mawsworn Guardians are maw guards located throughout the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Accursed Strength
                - Massive Strike
            ]=],
        },
    },
})
-- === END: 172406 ===

-- === ENTRY: 177133 ===
-- generated: 3cf60a5bb54d
NS.RegisterNamedMob(177133, {
    name = "Mawsworn Deathsinger",
    subtitle = "Lich · Mawsworn",
    aliasIDs = { 177225 },
    species = "lich",
    zone = "Desmotaeron, Maw",
    source = "Mawsworn Deathsinger",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Deathsingers are liches located at Desmotaeron in the Maw. One is found draining the anima from the soul of High Priest Benedictus Voss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356680,
            name = "Consume Life",
            text = [=[Drains health from the target every 1.5 sec, trasferring it to the caster.]=],
        },
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5.2 sec for 6 sec.]=],
        },
        {
            spellID = 330553,
            name = "Frosty Shard",
            text = [=[Inflicts 9 Physical and Frost damage.]=],
        },
        {
            spellID = 330953,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mawsworn Chains for Clip Their Wings.
                - Containing the Helsworn
            ]=],
        },
    },
})
-- === END: 177133 ===

-- === ENTRY: 177735 ===
-- generated: bd075b347394
NS.RegisterNamedMob(177735, {
    name = "Mawsworn Disrupter",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Disrupter",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[Mawsworn Disrupters are Maw guards located at Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346811,
            name = "Iron Shackles",
            text = [=[
                Pulls an enemy to the caster, reducing movement speed by 90% and inflicting 6 Physical damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kyrian No More]=],
        },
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
-- === END: 177735 ===

-- === ENTRY: mawsworn_flametender ===
-- generated: e6cff560535c
NS.RegisterNamedMob("mawsworn_flametender", {
    name = "Mawsworn Flametender",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned",
    source = "Mawsworn Flametender",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Flametenders are Maw casters located in Torghast, Tower of the Damned. They also appear in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
            spellID = 329422,
            name = "Inner Flames",
            text = [=[
                Channels healing flames through the caster's weapon, healing nearby allies for 10% health every 1 sec for 6 sec and increasing their damage done by 5% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: mawsworn_flametender ===

-- === ENTRY: 175425 ===
-- generated: 7755f0e4f6d2
NS.RegisterNamedMob(175425, {
    name = "Mawsworn Darkcaster",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Mawsworn Darkcaster",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Darkcasters are Mawsworn kyrian located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dark Bolt
                - Stygian Shield
            ]=],
        },
    },
})
-- === END: 175425 ===

-- === ENTRY: 169605 ===
-- generated: 771cb2572be7
NS.RegisterNamedMob(169605, {
    name = "Mawsworn Collector",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 176411 },
    species = "maw_caster",
    zone = "Gorgoa: River of Souls, Maw",
    source = "Mawsworn Collector",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Gorgoa: River of Souls, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Collectors are Maw casters located all throughout Gorgoa: River of Souls in the Maw. They will try to trap any Helpless Soul that gets too close.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330436,
            name = "Entrap Soul",
            text = [=[Immobilizes an enemy for up to 8 sec.]=],
        },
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
            spellID = 346972,
            name = "Soul Shroud",
            text = [=[Souls enwreath the caster, absorbing 40 damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Essence of Misery for Misery Business.
                - Clean Out the Crucible
            ]=],
        },
    },
})
-- === END: 169605 ===

-- === ENTRY: 170518 ===
-- generated: 25a6e42adec6
NS.RegisterNamedMob(170518, {
    name = "Mawsworn Demolisher",
    subtitle = "Charred behemoth · Mawsworn",
    aliasIDs = { 166520 },
    species = "charred_behemoth",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Demolisher",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[Mawsworn Demolishers are charred behemoths located in Perdition Hold in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bellowing Roar
                - Smash
            ]=],
        },
    },
})
-- === END: 170518 ===

-- === ENTRY: 167323 ===
-- generated: ec553c1e8afb
NS.RegisterNamedMob(167323, {
    name = "Mawsworn Deadeye",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 178579 },
    species = "maw_guard",
    zone = "Tremaculum, Maw",
    source = "Mawsworn Deadeye",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Deadeyes are Maw guards located in the Tremaculum in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346208,
            name = "Shadewalker",
            text = [=[Move through the shadows, increasing movement speed and haste by 50% for 10 sec.]=],
        },
        {
            spellID = 346186,
            name = "Soul Shot",
            text = [=[Shoots at an enemy's location, inflicting Shadow damage to all enemies within 2 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupting the Cycle
                - Terrorizing the Tremaculum
                - They drop Mawsworn Weapons for Weapons of the Tremaculum.
            ]=],
        },
    },
})
-- === END: 167323 ===

-- === ENTRY: 168534 ===
-- generated: faf05dcd8707
NS.RegisterNamedMob(168534, {
    name = "Mawsworn Houndmaster",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 174826 },
    species = "maw_guard",
    zone = "Maw",
    source = "Mawsworn Houndmaster",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[
        Mawsworn Houndmasters are Maw guards located in the Maw during the Escape from the Maw. They are also seen marching into Korthia during Mysteries of the Maw.
    ]=],
    sections = {
    },
})
-- === END: 168534 ===

-- === ENTRY: 157810 ===
-- generated: 7fd736f689cd
NS.RegisterNamedMob(157810, {
    name = "Mawsworn Endbringer",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 185224, 177360 },
    species = "maw_caster",
    zone = "Torghast, Tower of the Damned; Maw",
    source = "Mawsworn Endbringer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torghast, Tower of the Damned; Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Endbringers are Maw casters found in Torghast, Tower of the Damned. They were originally only found in the Upper Reaches wing. They are also found in the Maw during the Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 335694,
            name = "Surge of Pain",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 157810 ===

-- === ENTRY: 178107 ===
-- generated: bd17b4d55eb4
NS.RegisterNamedMob(178107, {
    name = "Mawsworn Crusher",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Tremaculum, Maw",
    source = "Mawsworn Crusher",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Crushers are Maw guards found fighting Nadjia the Mistblade at the Tremaculum in the Maw during a Venthyr Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
                Shackles the target, inflicting X Physical damage every 1 sec and reducing movement speed by 90% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Terrorizing the Tremaculum
                - Drop Mawsworn Weapon for Weapons of the Tremaculum.
            ]=],
        },
    },
})
-- === END: 178107 ===

-- === ENTRY: mawsworn_seeker ===
-- generated: 58a6f5d12b28
NS.RegisterNamedMob("mawsworn_seeker", {
    name = "Mawsworn Seeker",
    subtitle = "Shadehound · Mawsworn",
    species = "shadehound",
    zone = "Maw; Torghast, Tower of the Damned",
    source = "Mawsworn Seeker",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw; Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Seekers are shadehounds located in the Maw, Torghast, and the Sanctum of Domination.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
        {
            spellID = 296523,
            name = "Deafening Howl",
            text = [=[Inflicts 13 Shadow damage to all enemies within 20 yds, interrupting spellcasting for 3 sec.]=],
        },
        {
            spellID = 355212,
            name = "Fearsome Howl",
            text = [=[Inflicts 6885 Shadow damage to all enemies within 20 yds, causing them to flee in fear for 5 sec.]=],
        },
        {
            spellID = 355214,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
    },
})
-- === END: mawsworn_seeker ===

-- === ENTRY: mawsworn_sentry ===
-- generated: f9909de4e53a
NS.RegisterNamedMob("mawsworn_sentry", {
    name = "Mawsworn Sentry",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw; Torghast, Tower of the Damned",
    source = "Mawsworn Sentry",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw; Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Sentries are Maw guards located in the Maw and Torghast, Tower of the Damned. One is also seen by the road to Korthia during Mysteries of the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329319,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 298831,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abandon... hope..."
                - "All... shall break..."
                - "Cursed are the living!"
                - "Death... is... eternal..."
                - "Let your fate be sealed!"
                - "Oblivion..."
                - "Perish in darkness!"
                - "Submit, mortal!"
                - "Suffer the Jailer's wrath!"
                - "The Jailer... speaks true..."
                - "The Maw shall claim you!"
                - "Torghast... take you...."
                - "Your efforts... mean nothing..."
                - "Your trespass ends here!"
            ]=],
        },
    },
})
-- === END: mawsworn_sentry ===

-- === ENTRY: mawsworn_shackler_maw ===
-- generated: d2940bbe6872
NS.RegisterNamedMob("mawsworn_shackler_maw", {
    name = "Mawsworn Shackler (Maw)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Shackler (Maw)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Mawsworn Shacklers are Maw guards located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166766,
            name = "Crippling Blow",
            text = [=[
                Inflicts Physical damage. In addition, the blow reduces the target's movement speed by 25% and reduces healing effects by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 347163,
            name = "Shackles",
            text = [=[
                Pulls an enemy to the caster, reducing movement speed by 90% and inflicting X Physical damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupting the Cycle
                - Terrorizing the Tremaculum
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abandon... hope..."
                - "All... shall break..."
                - "Cursed are the living!"
                - "Death... is... eternal..."
                - "Let your fate be sealed!"
                - "Oblivion..."
                - "Suffer the Jailer's wrath!"
                - "The Jailer... speaks true..."
                - "The Maw shall claim you!"
                - "Torghast... take you...."
                - "Your efforts... mean nothing..."
                - "Your trespass ends here!"
                - "Submit, mortal!"
                - "Perish in darkness!"
                - "You only delay the inevitable"
                - "Intruders are here!"
            ]=],
        },
    },
})
-- === END: mawsworn_shackler_maw ===

-- === ENTRY: 175930 ===
-- generated: 48e0ebbff620
NS.RegisterNamedMob(175930, {
    name = "Mawsworn Necrobinder",
    subtitle = "Maw necromancer · Mawsworn",
    aliasIDs = { 177146 },
    species = "maw_necromancer",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Necrobinder",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[Mawsworn Necrobinders are maw necromancers located in Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Necrotic Shield",
            text = [=[]=],
        },
        {
            name = "Necrotic Siphon",
            text = [=[]=],
        },
        {
            name = "Reanimation",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Here's an Axe, Get to Work!
                - Kyrian No More
            ]=],
        },
    },
})
-- === END: 175930 ===

-- === ENTRY: mawsworn_ritualist ===
-- generated: 213a32cf6d4a
NS.RegisterNamedMob("mawsworn_ritualist", {
    name = "Mawsworn Ritualist",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Beastwarrens, Maw; Torghast; Zereth Mortis",
    source = "Mawsworn Ritualist",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw; Torghast; Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mawsworn Ritualists are Maw casters located in the Beastwarrens in the Maw, Torghast, and Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339519,
            name = "Anima Flay",
            text = [=[Destroys any shreds of anima in the target.]=],
        },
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
            spellID = 304075,
            name = "Bind the Fallen",
            text = [=[Summons a Skeleton to assist the caster.]=],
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
            title = "Objective of",
            text = [=[- Super Jiro]=],
        },
    },
})
-- === END: mawsworn_ritualist ===

-- === ENTRY: 176259 ===
-- generated: f7baf7d21c03
NS.RegisterNamedMob(176259, {
    name = "Mawsworn Sky Hunter",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Sky Hunter",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Mawsworn Sky Hunters are maw guards riding soul eaters located in the Beastwarrens in the Maw.]=],
    sections = {
    },
})
-- === END: 176259 ===

-- === ENTRY: 168980 ===
-- generated: 28c06be98784
NS.RegisterNamedMob(168980, {
    name = "Mawsworn Punisher",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw",
    source = "Mawsworn Punisher",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[The Mawsworn Punishers are maw guards located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Accursed Strength
                - Punishing Strike
            ]=],
        },
    },
})
-- === END: 168980 ===

-- === ENTRY: 177404 ===
-- generated: 2ec8dc295f28
NS.RegisterNamedMob(177404, {
    name = "Mawsworn Obliterator",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Helgarde Keep, Maw",
    source = "Mawsworn Obliterator",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Obliterators are Mawsworn constructs located at Helgarde Keep in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356088,
            name = "Colossal Smash",
            text = [=[Smashes an enemy, inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Containing the Helsworn
                - What Maldraxxus Does Best
            ]=],
        },
    },
})
-- === END: 177404 ===

-- === ENTRY: mawsworn_kyrian ===
-- generated: b7f1886ca720
NS.RegisterNamedMob("mawsworn_kyrian", {
    name = "Mawsworn Kyrian",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Kyrian",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Kyrian are Mawsworn kyrian located in Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- Stygia]=],
        },
    },
})
-- === END: mawsworn_kyrian ===

-- === ENTRY: 160769 ===
-- generated: 58d52630098c
NS.RegisterNamedMob(160769, {
    name = "Mawsworn Shadowcaster",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Shadowcaster",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[The Mawsworn Shadowcasters are maw casters located in the Beastwarrens in the Maw.]=],
    sections = {
    },
})
-- === END: 160769 ===

-- === ENTRY: 175702 ===
-- generated: b99fbbed248e
NS.RegisterNamedMob(175702, {
    name = "Mawsworn Neophyte",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Neophyte",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[Mawsworn Neophytes are maw guards located in Perdition Hold in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Massive Crush]=],
        },
    },
})
-- === END: 175702 ===

-- === ENTRY: 176262 ===
-- generated: efc02ad8fc36
NS.RegisterNamedMob(176262, {
    name = "Mawsworn Keeper",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Keeper",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Mawsworn Keepers are maw guards located in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Critical Shot
                - Impact Shot
                - Shoot
            ]=],
        },
    },
})
-- === END: 176262 ===

-- === ENTRY: 175724 ===
-- generated: d8bbd6d44831
NS.RegisterNamedMob(175724, {
    name = "Mawsworn Runemaster",
    subtitle = "Mawsworn",
    aliasIDs = { 177115 },
    zone = "Desmotaeron and the Altar of Domination, Maw",
    source = "Mawsworn Runemaster",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Desmotaeron and the Altar of Domination, Maw" },
        { "Status", "Deceased" },
    },
    summary = [=[
        The Mawsworn Runemasters were two Mawsworn kyrian located at Desmotaeron in the Maw. They had come to drain Ve'brax of his essences. By the time they arrived, Runemaster Mavrok had been killed by the Maw Walker, and the broker was able to defend himself properly, as the magics keeping him trapped had faded.

        Other, shade-like runemasters appear at the Altar of Domination during the puzzle to obtain Crumbling Stele.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 349906,
            name = "Runic Displacement",
            text = [=[Enemies in the rune circle are knocked back.]=],
        },
        {
            spellID = 339123,
            name = "Shade Shift",
            text = [=[Shifts away preventing damage.]=],
        },
        {
            spellID = 329322,
            name = "Soul Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 334542,
            name = "Suppress",
            text = [=[
                The caster creates suppression fields for 40 sec, inflicting Shadow damage every 2 sec as well as silencing and pacifying players caught within.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Mortal! You do not belong here!"]=],
        },
    },
})
-- === END: 175724 ===

-- === ENTRY: 179217 ===
-- generated: 38639a023d01
NS.RegisterNamedMob(179217, {
    name = "Mawsworn Regulator",
    subtitle = "Mawsworn construct · Mawsworn",
    aliasIDs = { 179260 },
    species = "mawsworn_construct",
    zone = "Crucible of the Damned, Maw",
    source = "Mawsworn Regulator",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Regulators are Mawsworn constructs located in the Crucible of the Damned in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Mawsworn Missive Scrap for Looming Darkness.
                - Clean Out the Crucible
            ]=],
        },
    },
})
-- === END: 179217 ===

-- === ENTRY: 168680 ===
-- generated: 3e3a2a201454
NS.RegisterNamedMob(168680, {
    name = "Mawsworn Overseer",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Mawsworn Overseer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Mawsworn Overseers are Mawsworn kyrian located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Falling Strike
                - Shadow Rip
            ]=],
        },
    },
})
-- === END: 168680 ===

-- === ENTRY: mawsworn_myrmidon ===
-- generated: 87d6ef8f25e3
NS.RegisterNamedMob("mawsworn_myrmidon", {
    name = "Mawsworn Myrmidon",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Cocyrus, Maw",
    source = "Mawsworn Myrmidon",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Cocyrus, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Myrmidon are Mawsworn kyrian located in Cocyrus in the Maw. They are also seen swarming the airspace just before Korthia during Mysteries of the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305378,
            name = "Horrifying Shout",
            text = [=[Horrify all players and inflict 466 Shadow damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 277517,
            name = "Serrated Slash",
            text = [=[
                The caster slashes at an enemy inflicting Physical damage. In addition, movement causes the target to suffer Physical damage if they attempt to move for 8 sec.
            ]=],
        },
        {
            spellID = 345554,
            name = "Stygian Shield",
            text = [=[Causes an enemy to take 30% increased Shadow damage for 12 sec.]=],
        },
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
        {
            title = "Objective of",
            text = [=[
                - Forces of Perdition
                - Kyrian No More
                - Centurions March!
                - Courage of the Soul
                - Heart and Soul
                - Somebody Feed Kevin
                - They drop Anima Charged Rune for Splash Damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No...this can not be..."
                - "This can not be..."
                - "What have I done?"
            ]=],
        },
    },
})
-- === END: mawsworn_myrmidon ===

-- === ENTRY: mawsworn_interceptor ===
-- generated: e3f693427092
NS.RegisterNamedMob("mawsworn_interceptor", {
    name = "Mawsworn Interceptor",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw; Torghast, Tower of the Damned; Sanctum of Domination",
    source = "Mawsworn Interceptor",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw; Torghast, Tower of the Damned; Sanctum of Domination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Interceptors are Maw guards located in the Tremaculum in the Maw, Skoldus Hall and the Upper Reaches of Torghast, Tower of the Damned, and the Sanctum of Domination.

        Mawsworn kyrian versions are encountered by adventure companions in the Planes of Torment.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
        {
            spellID = 355302,
            name = "Chain Burst",
            text = [=[
                Hurls maw energy at player locations. Players struck are stunned and suffer 8262 Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 355069,
            name = "Critical Shot",
            text = [=[Shoots at enemies within 30 yds, inflicting heavy Physical damage and ignoring armor.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Breach the Planes
                - Dark Skies, Darker Prospects
                - Ghelak's Revenge
                - Grandiose Designs
                - Krala, Wings of Woe
                - Shades of Despair
                - Topple the Giants
                - Maw: Ghelak's Revenge
                - Maw: Breach the Planes
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                2
                Aggro
                - "Cursed are the living!"
                - "Let your fate be sealed!"
                - "Perish in darkness!"
                - "Submit, mortal!"
                - "Suffer the Jailer's wrath!"
                - "The Maw shall claim you!"
                2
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
-- === END: mawsworn_interceptor ===

-- === ENTRY: mawsworn_outrider ===
-- generated: f4ff35c45a2d
NS.RegisterNamedMob("mawsworn_outrider", {
    name = "Mawsworn Outrider",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw",
    source = "Mawsworn Outrider",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Outriders are Maw guards found patrolling the roads all throughout the Maw. When defeated, they will leave behind their Bridled Shadehounds which can be ridden for around a minute.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346208,
            name = "Shadewalker",
            text = [=[Move through the shadows, increasing movement speed and haste by 50% for 10 sec.]=],
        },
        {
            spellID = 166906,
            name = "Pinning Shot",
            text = [=[Slows an enemy and deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Courage of the Soul
                - Here's an Axe, Get to Work!
                - Kyrian No More
                - Clean Out the Crucible
            ]=],
        },
    },
})
-- === END: mawsworn_outrider ===

-- === ENTRY: 177915 ===
-- generated: 4a8389ff7a0a
NS.RegisterNamedMob(177915, {
    name = "Mawsworn Rager",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Cocyrus, Maw",
    source = "Mawsworn Rager",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Cocyrus, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Ragers are Maw guards found at Cocyrus in the Maw during a Kyrian Assault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357115,
            name = "Mawsworn Fervor",
            text = [=[Move through the shadows, increasing movement speed and haste by 50% for 10 sec.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Courage of the Soul]=],
        },
    },
})
-- === END: 177915 ===

-- === ENTRY: 175697 ===
-- generated: 2c347106120f
NS.RegisterNamedMob(175697, {
    name = "Mawsworn Veteran",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 177851 },
    species = "maw_guard",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Veteran",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Veterans are Maw guards located in Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346811,
            name = "Iron Shackles",
            text = [=[
                Pulls an enemy to the caster, reducing movement speed by 90% and inflicting 6 Physical damage every 1 sec for 4 sec.
            ]=],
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
            text = [=[- Mawforged Key]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Centurions March!
                - Here's an Axe, Get to Work!
                - Kyrian No More
                - Somebody Feed Kevin
            ]=],
        },
    },
})
-- === END: 175697 ===

-- === ENTRY: mawsworn_vanquisher ===
-- generated: b14baf8b0eab
NS.RegisterNamedMob("mawsworn_vanquisher", {
    name = "Mawsworn Vanquisher",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw; Endless Sands, Zereth Mortis",
    source = "Mawsworn Vanquisher",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw; Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Vanquishers are Mawsworn kyrian located in the Maw as well as at the Endless Sands in Zereth Mortis during Knocking On Death's Door.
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
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 325423,
            name = "Mawsworn Lance",
            text = [=[
                The caster leaps towards an enemy, inflicting X Physical damage to all enemies within 3 yds. of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Skies, Darker Prospects
                - Here's an Axe, Get to Work!
                - Knocking On Death's Door
                - Kyrian No More
                - Shades of Despair
            ]=],
        },
    },
})
-- === END: mawsworn_vanquisher ===

-- === ENTRY: 178958 ===
-- generated: 5b8f6744f38f
NS.RegisterNamedMob(178958, {
    name = "Mor'geth",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Helgarde Keep, The Maw",
    source = "Mor'geth",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Helgarde Keep, The Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mor'geth is a Maw caster world boss located in Helgarde Keep of Desmotaeron in the Maw. While the world boss is active, the world quest Mor'geth (quest) is active and calls for the maw caster's death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stygian Fog",
            text = [=[Standing in Stygian Fog obscures your vision and inflicts 4124 Shadow damage every 1 sec.]=],
        },
        {
            spellID = 356430,
            name = "Bring Me an Iron Golem",
            text = [=[
                The caster activates a Soul Cage, causing it to advance to the center of the arena. The Soul Cage continues its advance until is reduced to 1 hp remaining. Upon reaching 1 hp remaining it will release a Loose Soul and return to its home position.
            ]=],
        },
        {
            spellID = 356382,
            name = "Cries of Anguish",
            text = [=[
                Cries of Anguish issue forth from the Soul Cages and any Loose Souls. Victims within 3 yards of their impact take 16497 Shadow damage and are knocked back. The impact leaves a zone of Anguish that will inflict 6186 Shadow damage every second.
            ]=],
        },
        {
            spellID = 353800,
            name = "Torment",
            text = [=[
                The caster strikes the target for 41243 Physical damage and afflicts them with Torment. Torment increases the damage taken from further Torment attacks by 50% for 30 sec.
            ]=],
        },
        {
            spellID = 355456,
            name = "Damnation",
            text = [=[
                At 100 energy, Mor'geth harnesses the power of the Maw into a cone of Shadowy energies and slowly turns in place. Enemies caught in the cone take 24746 Shadow damage and are knocked back.
            ]=],
        },
        {
            name = "Unleashed Suffering",
            text = [=[The Loose Soul unleashes its pent up suffering against all enemies, inflicting 4124 Shadow damage.]=],
        },
        {
            name = "Unbearable Sorrow",
            text = [=[
                The Loose Soul charges forward in an effort to rid itself of its Unbearable Sorrow. Players caught in the path of the Loose Soul suffer 8249 Shadow damage and are knocked back.
            ]=],
        },
        {
            spellID = 353847,
            name = "Encounter Boundary",
            text = [=[]=],
        },
        {
            spellID = 353117,
            name = "Safe Zone",
            text = [=[]=],
        },
        {
            spellID = 355613,
            name = "Torturous Reach",
            text = [=[
                While Mor'geth, Tormentor of the Damned's primary target is not in melee range it unleashes necrotic energy at them, inflicting 20622 Shadow damage and causes the victim to suffer an additional 6186 Shadow damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Among the countless minions of the Jailer, few relish their twisted work as intently as the vile Mor'geth. Obsessed with breaking the will of any soul unfortunate enough to fall into his grasp, Mor'geth maintains an iron grip upon the battlefield, ensuring that any misstep will be his opponent's last.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Mor'geth, Tormentor of the Damned surrounds himself in Stygian Fog that obscures the vision of players outside the zone created by the Soul Chains linking the four Soul Cages around him. These Soul cages will march in toward Mor'geth, Torment of the Damned, causing the safe area to change in size.

                Damaging Activated Soul Cages causes them to release a Loose Soul and return to their home position.

                Damage Dealers
                - The area enclosed by Soul Chains is obscured from the area outside, and vice versa.
                - Mor'geth, Tormentor of the Damned casts Damnation when it reaches 100 energy.
                - Damage any Activated Soul Cages to make them return to their starting positions.
                Healers
                - The area enclosed by Soul Chains is obscured from the area outside, and vice versa.
                - Mor'geth, Tormentor of the Damned casts Damnation when it reaches 100 energy.
                - Unleashed Suffering can be dispelled.
                Tanks
                - The area enclosed by Soul Chains is obscured from the area outside, and vice versa.
                - Mor'geth, Tormentor of the Damned will stay in the center of the arena and will use Tortuous Reach at its tank target if out of melee range.
                - Mor'geth, Tormentor of the Damned casts Damnation when it reaches 100 energy.
                - Get the attention of Loose Souls as they are released from the Soul Cages.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approached
                "Do not interfere, mortal."

                Aggro
                "Your souls are mine to claim!"

                Abilities
                - "Death closes in!"
                - "Doom awaits!"
                - "Torment everlasting!"
                - "My power is infinite!"

                Soul Cage activation
                "Come forward!"

                Death
                "I will... never be... caged..."
            ]=],
        },
    },
})
-- === END: 178958 ===

-- === ENTRY: mawsworn_tormentor ===
-- generated: 1ae086362820
NS.RegisterNamedMob("mawsworn_tormentor", {
    name = "Mawsworn Tormentor",
    subtitle = "Mawsworn",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Tormentor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Tormentors are Maw casters and kyrian located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329325,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 292910,
            name = "Shackles",
            text = [=[
                Shackles the target, inflicting 3 Physical damage every 1 sec and reducing movement speed by 90% for 10 sec.
            ]=],
        },
        {
            spellID = 329783,
            name = "Shadow Storm",
            text = [=[
                Channel a fierce storm of shadow magic, inflicting Shadow damage every 1 sec. to enemies within 7 yds. for 4 sec.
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
            text = [=[- Stygia]=],
        },
    },
})
-- === END: mawsworn_tormentor ===

-- === ENTRY: 172972 ===
-- generated: 33870064a7d6
NS.RegisterNamedMob(172972, {
    name = "Mawsworn Soulfeeder",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Mawsworn Soulfeeder",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Mawsworn Soulfeeders are maw casters located in the Maw.]=],
    sections = {
    },
})
-- === END: 172972 ===

-- === ENTRY: 174107 ===
-- generated: 307d8a27987b
NS.RegisterNamedMob(174107, {
    name = "Mawsworn Taskmaster",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 175719, 168672 },
    species = "maw_guard",
    zone = "Beastwarrens, Maw",
    source = "Mawsworn Taskmaster",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Taskmasters are Maw guards located in the Beastwarrens and Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts 60 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
        {
            spellID = 356871,
            name = "Domination Rune",
            text = [=[Domination Runes aid the caster if attacked.]=],
        },
        {
            spellID = 298844,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 12 yds and causing them to tremble in fear.
            ]=],
        },
        {
            spellID = 346823,
            name = "Furious Cleave",
            text = [=[
                Attacks all enemies in a cone for Physical damage, causing them to bleed for additional Physical damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 315757,
            name = "Shadehound Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kyrian No More]=],
        },
    },
})
-- === END: 174107 ===

-- === ENTRY: 168977 ===
-- generated: c5cb90f5e1ee
NS.RegisterNamedMob(168977, {
    name = "Mawsworn Thaumaturge",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Mawsworn Thaumaturge",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Mawsworn Thaumaturges are maw casters located in the Maw.]=],
    sections = {
    },
})
-- === END: 168977 ===

-- === ENTRY: 170513 ===
-- generated: cbdf2645d7d5
NS.RegisterNamedMob(170513, {
    name = "Mawsworn Soulseeker",
    subtitle = "Soul seeker · Mawsworn",
    species = "soul_seeker",
    zone = "Maw",
    source = "Mawsworn Soulseeker",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[
        Mawsworn Soulseekers are normally soul seekers located in the Maw. At level one of Eye of the Jailer, they turn instead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332431,
            name = "Decaying Blast",
            text = [=[
                Fires a blast of stygian energy at a target, inflicting Shadow damage instantly as well as every 5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 332377,
            name = "Detect Anima",
            text = [=[
                Examines a player, seeking out their anima. When this spell finishes casting, enemies within 30 yards are called to attack the targeted player.
            ]=],
        },
        {
            spellID = 332430,
            name = "Focused Annihilation",
            text = [=[
                Focuses a ray of stygian energy at the target, inflicting Shadow damage every 1 sec for 6 sec. This damage increases every 1 sec while the beam is focused on the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kyrian No More]=],
        },
        {
            title = "Quotes",
            text = [=[- "Oh? What do we have here..."]=],
        },
    },
})
-- === END: 170513 ===

-- === ENTRY: 175863 ===
-- generated: 59c6839fe7ee
NS.RegisterNamedMob(175863, {
    name = "Inquisitor Moorlac",
    subtitle = "Tormenter · Mawsworn",
    species = "tormenter",
    zone = "Altar of Domination, Maw",
    source = "Inquisitor Moorlac",
    facts = {
        { "Race", "Tormenter" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Altar of Domination, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Moorlac is a tormenter located at the Altar of Domination in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304093,
            name = "Mass Debilitate",
            text = [=[
                Debilitates enemies within 30 yds, increasing the time between their attacks by 25% and slowing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 346829,
            name = "Wave of Agony",
            text = [=[Inflicts Shadow damage to all enemies within 40 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Feed Your Soul]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "More fuel for the summoning!"
                - "Your actions here change nothing!"
            ]=],
        },
    },
})
-- === END: 175863 ===

-- === ENTRY: 161084 ===
-- generated: 07692a332e44
NS.RegisterNamedMob(161084, {
    name = "Mawsworn Soulweaver",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 157807, 175501 },
    species = "maw_caster",
    zone = "Tremaculum, Maw; Torghast, Tower of the Damned",
    source = "Mawsworn Soulweaver",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw; Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Soulweavers are Maw casters located at the Tremaculum in the Maw and in Torghast, Tower of the Damned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
        {
            title = "Objective of",
            text = [=[
                - Dravok's Plot
                - Grandiose Designs
                - Krala, Wings of Woe
                - Shades of Despair
            ]=],
        },
    },
})
-- === END: 161084 ===

-- === ENTRY: 162849 ===
-- generated: 60fe327f3c65
NS.RegisterNamedMob(162849, {
    name = "Morguliax",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Crucible of the Damned, Maw",
    source = "Morguliax",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morguliax is a rare elite Maw guard located in the Crucible of the Damned in the Maw.

         He also rarely drops the Stygia-Etched Decapitator and the Ancient Elethium Coin toy.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Neck Slice
                - Skull Cleaver
                - Withering Touch
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Summon the Fallen]=],
        },
    },
})
-- === END: 162849 ===

-- === ENTRY: 178002 ===
-- generated: 840aeb478fa5
NS.RegisterNamedMob(178002, {
    name = "Mugrem the Soul Devourer",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maw",
    source = "Mugrem the Soul Devourer",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mugrem the Soul Devourer is an ooze that serves as a boss of a Tormentors of Torghast event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358058,
            name = "Caustic Eruption",
            text = [=[Launches caustic bolts at nearby players, creating caustic puddles at their location.]=],
        },
        {
            spellID = 358039,
            name = "Coagulate Oozlings",
            text = [=[Creates 4 Coagulated Oozlings that travel forward, leaving caustic slime behind them.]=],
        },
        {
            spellID = 358254,
            name = "Slime Chomp",
            text = [=[Inflicts X Nature Damage.]=],
        },
        {
            spellID = 358272,
            name = "Soul Rot",
            text = [=[Inflicts X Shadow damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Semi-Permeable Gelatinous Storage Pouch
                - Lost Attendant's Scepter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate (5%)
                - Minions of the Cold Dark
            ]=],
        },
    },
})
-- === END: 178002 ===

-- === ENTRY: 175881 ===
-- generated: b182e9c37d20
NS.RegisterNamedMob(175881, {
    name = "Naelcrotix",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Maw",
    source = "Naelcrotix",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[
        Naelcrotix is a death elemental located in the Maw. It spawns as part of the Wrath of the Jailer event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5 sec for 6 sec.]=],
        },
        {
            spellID = 334177,
            name = "Death's Demise",
            text = [=[Reduces movement speed by 60% while within the area.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Vessel of Primordial Death
                - Helm of Necrotic Sight

                It also has a chance to drop the following:
            ]=],
        },
    },
})
-- === END: 175881 ===

-- === ENTRY: 175708 ===
-- generated: 85256b112325
NS.RegisterNamedMob(175708, {
    name = "Mawsworn Valuator",
    subtitle = "Soul seeker · Mawsworn",
    species = "soul_seeker",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Valuator",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[The Mawsworn Valuators are soul seekers located in Perdition Hold in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Decaying Blast
                - Detect Anima
                - Focused Annihilation
            ]=],
        },
    },
})
-- === END: 175708 ===

-- === ENTRY: 178786 ===
-- generated: c78bba69f1c4
NS.RegisterNamedMob(178786, {
    name = "Mawsworn Soulbreaker",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Calcis, Maw",
    source = "Mawsworn Soulbreaker",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Calcis, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Soulbreakers are Maw casters located in Calcis in the Maw during Night Fae Assault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356928,
            name = "Mawsworn Shield",
            text = [=[Encases the caster in a shield, absorbing 30 damage for 1 min.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mawsworn Ritual Book for Looming Darkness.
                - Clean Out the Crucible
                - Heavy-Handed Tactics
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Behold true despair!"
                - "Defiance shall be punished!"
                - "Mortal wretch!"
                - "Torment awaits!"
                - "You will never escape!"
                - "Your soul is forfeit!"
                - "Your soul will serve!"

                Death
                - "None... shall... escape..."
                - "Nothing... can stop him..."
                - "Such... futility..."
                - "The Maw... claims... all..."
                - "Torghast... shall be... your tomb..."
                - "We... are all... prisoners..."
                - "You... shall rot... in chains..."
            ]=],
        },
    },
})
-- === END: 178786 ===

-- === ENTRY: mawsworn_ward ===
-- generated: 1408f8b8a220
NS.RegisterNamedMob("mawsworn_ward", {
    name = "Mawsworn Ward",
    subtitle = "Crawling hand · Mawsworn",
    species = "crawling_hand",
    zone = "Maw; Torghast, Tower of the Damned",
    source = "Mawsworn Ward",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw; Torghast, Tower of the Damned" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Wards are crawling hands located in Skoldus Hall in Torghast, Tower of the Damned.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phantasma]=],
        },
    },
})
-- === END: mawsworn_ward ===

-- === ENTRY: 178855 ===
-- generated: 2a2af5865306
NS.RegisterNamedMob(178855, {
    name = "Lady Nalis",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Calcis, Maw",
    source = "Lady Nalis",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Calcis, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Nalis is a Maw caster located in Calcis in the Maw during Night Fae Assault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[
                - Clean Out the Crucible
                - Heavy-Handed Tactics (also grants the Soulbreaker credit)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This will not end well for you."

                Death
                "Enjoy your short-lived victory."
            ]=],
        },
    },
})
-- === END: 178855 ===

-- === ENTRY: 171486 ===
-- generated: 81428c8bb584
NS.RegisterNamedMob(171486, {
    name = "Molten Atrocity",
    subtitle = "Magma giant",
    species = "magma_giant",
    zone = "Zovaal's Cauldron, Maw",
    source = "Molten Atrocity",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Atrocities are magma giants located in Zovaal's Cauldron in the Maw.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Molten Atrocity (quest)]=],
        },
    },
})
-- === END: 171486 ===

-- === ENTRY: 176013 ===
-- generated: f6a589aa5f38
NS.RegisterNamedMob(176013, {
    name = "Mawsworn Warden",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 178966, 176078 },
    species = "kyrian",
    zone = "Perdition Hold, Maw",
    source = "Mawsworn Warden",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Wardens are Mawsworn kyrian located in Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
    },
})
-- === END: 176013 ===

-- === ENTRY: 178349 ===
-- generated: b948d7b26069
NS.RegisterNamedMob(178349, {
    name = "Mawsworn Skylurker",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Tremaculum, Maw",
    source = "Mawsworn Skylurker",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Skylurkers are Mawsworn kyrian found flying above the bridge just southwest of the Tremaculum in the Maw during a Venthyr Assault. They are getting attacked by Vorkai Trappers. Players need to use Korayn's Spear to bring them to the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
        {
            title = "Objective of",
            text = [=[
                - Terrorizing the Tremaculum
                - The Skyhunt
                - Drop Mawsworn Weapon for Weapons of the Tremaculum.
            ]=],
        },
    },
})
-- === END: 178349 ===

-- === ENTRY: 154030 ===
-- generated: a62d60b4b1d7
NS.RegisterNamedMob(154030, {
    name = "Oddly Large Mawrat",
    subtitle = "Mawrat",
    aliasIDs = { 178148 },
    species = "mawrat",
    zone = "Skoldus Hall, Torghast, Tower of the Damned; Tremaculum, Maw",
    source = "Oddly Large Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Skoldus Hall, Torghast, Tower of the Damned; Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oddly Large Mawrats are mawrats located in Skoldus Hall in Torghast, Tower of the Damned. They are also found at the Tremaculum in the Maw during a Venthyr Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295929,
            name = "Rats!",
            text = [=[
                Calls forth a swarm of rats to bite enemies within 20 yds, inflicting X Physical damage every 3 sec and reducing movement speed by 50% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fangcrack's Fan Club
                - Terrorizing the Tremaculum
            ]=],
        },
    },
})
-- === END: 154030 ===

-- === ENTRY: 179284 ===
-- generated: 3856201aa9f4
NS.RegisterNamedMob(179284, {
    name = "Provoked Regulator",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Crucible of the Damned, Maw",
    source = "Provoked Regulator",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
    },
    summary = [=[Provoked Regulators are Mawsworn constructs located at the Crucible of the Damned in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clean Out the Crucible]=],
        },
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
-- === END: 179284 ===

-- === ENTRY: 157824 ===
-- generated: 7add264cc4c1
NS.RegisterNamedMob(157824, {
    name = "Protector of Flame",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zovaal's Cauldron, Maw",
    source = "Protector of Flame",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
    },
    summary = [=[Protector of Flames are maw guard located in Zovaal's Cauldron in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fanning the Flames
                - Stoke the Flames
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Disrupting the Flow
                - Split Blob Test
            ]=],
        },
    },
})
-- === END: 157824 ===

-- === ENTRY: 167331 ===
-- generated: fcd04eeba1d4
NS.RegisterNamedMob(167331, {
    name = "Nascent Shade",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 178013 },
    species = "shade",
    zone = "Tremaculum, Maw",
    source = "Nascent Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
    },
    summary = [=[Nascent Shades are shades located at the Tremaculum in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329383,
            name = "Suffering",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 167331 ===

-- === ENTRY: 162845 ===
-- generated: e488aff59eda
NS.RegisterNamedMob(162845, {
    name = "Orrholyn",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Detrithos, Maw",
    source = "Orrholyn",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Detrithos, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orrholyn is a Maw guard located in the Detrithos of Maw.

         He also drops Bloodwicking Bands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344941,
            name = "Bloodletting",
            text = [=[
                Strikes the player, inflicting Physical damage and creating a blood pool at the player's destination. When standing in blood, the boss gains 25% Haste.
            ]=],
        },
        {
            spellID = 295942,
            name = "Rat Traps",
            text = [=[
                The caster hurls steel traps at nearby targets. When triggered, the traps root the target and inflict 10 Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 298831,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Orrholyn, Lord of Bloodletting
                - Handling His Henchmen
                - It's About Sending a Message
            ]=],
        },
    },
})
-- === END: 162845 ===

-- === ENTRY: 164064 ===
-- generated: 9879cdf82ff9
NS.RegisterNamedMob(164064, {
    name = "Obolos",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Gorgoa: River of Souls, Maw",
    source = "Obolos",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Gorgoa: River of Souls, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Obolos is a Maw caster located in Gorgoa: River of Souls of the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345066,
            name = "Adjutant Command",
            text = [=[
                Commands nearby Adjutants, making them immune to silence and interrupt effects and increasing their haste by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 345067,
            name = "Dark Wave",
            text = [=[The caster unleashes cone of deathly energy, inflicting 0 Shadow damage.]=],
        },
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
            spellID = 335694,
            name = "Surge of Pain",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mantle of the Prime Collector]=],
        },
    },
})
-- === END: 164064 ===

-- === ENTRY: 179851 ===
-- generated: 12412efcf596
NS.RegisterNamedMob(179851, {
    name = "Guard Orguluus",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "The Rift, Maw",
    source = "Guard Orguluus",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "The Rift, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guard Orguluus is a rare charred behemoth patrolling in The Rift of the Maw. An objective of Conquering Korthia, players must also be in the Rift to see the behemoth. See the Rift article for more information on how to gain access to the Rift.

        Orguluus patrols with two Soulless Vengeance shades in tow in a clockwise loop around the Soulstained Fields of the Beastwarrens, pathing along the road through the points , , , and .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358342,
            name = "Brutal Spikes",
            text = [=[
                Summons eruptions of spikes at the feet of nearby players every 2 sec for 6 sec, inflicting Shadow damage to any players hit and knocking them into the air.
            ]=],
        },
        {
            spellID = 356913,
            name = "Giant's Maw",
            text = [=[Inflicts 4 Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 358030,
            name = "Maw Essence",
            text = [=[Causes the caster to inflict 50% increased Shadow damage.]=],
        },
        {
            spellID = 356819,
            name = "Mawsworn Slam",
            text = [=[Inflicts 4 Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 356885,
            name = "Terrifying Roar",
            text = [=[Unleash a mighty roar, inflicting Shadow damage and fearing enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chestguard of the Shadeguard
                - Orguluus' Spear
            ]=],
        },
    },
})
-- === END: 179851 ===

-- === ENTRY: 158278 ===
-- generated: 7ee8979fe024
NS.RegisterNamedMob(158278, {
    name = "Nascent Devourer",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Beastwarrens, Maw",
    source = "Nascent Devourer",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[The Nascent Devourer is a rare soul eater located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336838,
            name = "Deadly Hunger",
            text = [=[Reduces the max health of the target by 4% for 20 sec. Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 335954,
            name = "Devouring Expulsion",
            text = [=[
                Inflicts Shadow damage to all enemies in front of the caster. Inflicts additional Shadow damage each sec. over 5 sec.
            ]=],
        },
        {
            spellID = 265725,
            name = "Leeching Bite",
            text = [=[Deals Physical damage and heals the caster.]=],
        },
        {
            spellID = 335413,
            name = "Shift Strike",
            text = [=[]=],
        },
        {
            spellID = 335412,
            name = "Shifting Strike",
            text = [=[Teleports the caster behind their target and attacks for bonus physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Devourer's Shadehide Jerkin]=],
        },
        {
            title = "Objective of",
            text = [=[- Nascent Thunderer (quest)]=],
        },
    },
})
-- === END: 158278 ===

-- === ENTRY: 179280 ===
-- generated: f1096bad6b75
NS.RegisterNamedMob(179280, {
    name = "Provoked Watcher",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Provoked Watcher",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Provoked Watchers are Mawsworn kyrian located in the Maw.]=],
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
        {
            title = "Quotes",
            text = [=[
                - "Accursed... mortal..."
                - "Death... will claim... your world..."
                - "He... will claim... your soul..."
                - "None... can oppose... the Jailer..."
                - "You cannot... stop... his plan..."
                - "You will never escape the Maw!"
                - "You... cannot... win..."
                - "Your actions... are futile..."
            ]=],
        },
    },
})
-- === END: 179280 ===

-- === ENTRY: 169410 ===
-- generated: 000ccc8a9635
NS.RegisterNamedMob(169410, {
    name = "Pride of Lysonia",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Maw",
    source = "Pride of Lysonia",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Pride of Lysonia is a death elemental located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342939,
            name = "Death Tempest",
            text = [=[Creates a Death Storm every 1 sec for 6 sec.]=],
        },
        {
            spellID = 342931,
            name = "Deathbolt Rifts",
            text = [=[The caster opens a rift, inflicting Shadow damage to nearby players every 1.5 sec.]=],
        },
        {
            spellID = 336383,
            name = "Unstable Stygia",
            text = [=[Inflicts Shadow damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Her Will, Inflicted]=],
        },
    },
})
-- === END: 169410 ===

-- === ENTRY: 177330 ===
-- generated: 5b4dc036362c
NS.RegisterNamedMob(177330, {
    name = "Promathiz",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Maw",
    source = "Promathiz",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[
        Promathiz is a Mawsworn construct located at various locations in the Maw during the Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358260,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 25% increased damage.]=],
        },
        {
            spellID = 357510,
            name = "Bonechill Clap",
            text = [=[]=],
        },
        {
            spellID = 357278,
            name = "Death Chill",
            text = [=[Periodically reduces the haste of all players within 40 yards.]=],
        },
        {
            spellID = 358270,
            name = "Pain Bringer",
            text = [=[
                Stuns all enemies within 15 yards, rendering them unable to move or attack for 3 sec. Inflicts 60 Physical damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 351976,
            name = "Shredder",
            text = [=[Inflicts 4 Physical damage to an enemy every 3 sec for 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Cudgel of the Tin Sentinel
                - Padded Insouls
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate
                - Minions of the Cold Dark
            ]=],
        },
    },
})
-- === END: 177330 ===

-- === ENTRY: 173640 ===
-- generated: 055ae56163c4
NS.RegisterNamedMob(173640, {
    name = "Obedient Shadehound",
    subtitle = "Shadehound · Mawsworn",
    aliasIDs = { 176386 },
    species = "shadehound",
    zone = "Maw",
    source = "Obedient Shadehound",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Obedient Shadehounds are shadehounds located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Hollow Bite]=],
        },
    },
})
-- === END: 173640 ===

-- === ENTRY: 172207 ===
-- generated: 7935eb5f939d
NS.RegisterNamedMob(172207, {
    name = "Odalrik",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Odalrik",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Odalrik is a Maw caster located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304093,
            name = "Mass Debilitate",
            text = [=[
                Debilitates enemies within 30 yds, increasing the time between their attacks by 25% and slowing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 335685,
            name = "Wracking Torment",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Runecarver's Memory for Reawakening (quest).
                - Odalrik (bonus objective)
                - It's About Sending a Message
            ]=],
        },
    },
})
-- === END: 172207 ===

-- === ENTRY: 172639 ===
-- generated: ebe47bb92db4
NS.RegisterNamedMob(172639, {
    name = "Oozing Stygia",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Beastwarrens, Maw",
    source = "Oozing Stygia",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Oozing Stygia are death elementals located in the Beastwarrens in the Maw.]=],
    sections = {
    },
})
-- === END: 172639 ===

-- === ENTRY: 172577 ===
-- generated: 862a68727239
NS.RegisterNamedMob(172577, {
    name = "Orophea",
    subtitle = "Soul",
    species = "soul",
    zone = "Ruin's Cradle, Maw",
    source = "Orophea",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Ruin's Cradle, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orophea is a soul located at the western end of Ruin's Cradle in the Maw.

        When Orophea is active, head east into Ruin's Cradle, loot Eurydea's Amulet from Eurydea's Necklace at , then return to the rare and use the bonus ability between casts. Orophea puts out four blasts, then pauses for a few seconds.

        "Orophea"
        "Orophea"

         Orophea may also drop Orophea's Lyre, Pantaloons of the Condemned Bard, and Fallen Adventurer's Cache.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343716,
            name = "Miserable Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 343119,
            name = "Mournful Dirge",
            text = [=[
                Wails out a melancholy song, inflicting Shadow damage to all nearby enemies and causing them cry uncontrollably, stunning them for 4 sec.
            ]=],
        },
        {
            spellID = 337102,
            name = "Overpowering Dirge",
            text = [=[Singing an entrancing Dirge for lost love.]=],
        },
        {
            spellID = 343706,
            name = "Overwhelming Grief",
            text = [=[Overwhelming Grief strikes areas nearby, inflicting Shadow damage to players within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 172577 ===

-- === ENTRY: 231808 ===
-- generated: 6ad031199d3f
NS.RegisterNamedMob(231808, {
    name = "Pilfering Mawrat",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Planes of Torment, Maw",
    source = "Pilfering Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Planes of Torment, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pilfering Mawrats are mawrats found at the Planes of Torment in the Maw during Preludes and Preparations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mawrat Teeth for Preludes and Preparations.]=],
        },
    },
})
-- === END: 231808 ===

-- === ENTRY: 160780 ===
-- generated: 828bbf800dbd
NS.RegisterNamedMob(160780, {
    name = "Prowling Soul-Eater",
    subtitle = "Soul eater",
    species = "soul_eater",
    zone = "Ruin's Cradle, Maw",
    source = "Prowling Soul-Eater",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Location", "Ruin's Cradle, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prowling Soul-Eaters are soul eaters found at Ruin's Cradle in the Maw during Preludes and Preparations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336838,
            name = "Deadly Hunger",
            text = [=[Reduces the max health of the target by 4% for 20 sec. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pristine Soul-Eater Hide for Preludes and Preparations.]=],
        },
    },
})
-- === END: 160780 ===

-- === ENTRY: 178578 ===
-- generated: f6364822f1ff
NS.RegisterNamedMob(178578, {
    name = "Overseer Champion",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Tremaculum, Maw",
    source = "Overseer Champion",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Overseer Champion is a Mawsworn kyrian found at the Tremaculum in the Maw during a Venthyr Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355881,
            name = "Harbinger's Joust",
            text = [=[Slashes violently, inflicting X Physical damage.]=],
        },
        {
            spellID = 356804,
            name = "Mawsworn Bulwark",
            text = [=[
                An impenetrable bulwark of maw is channeled through the caster's shield, reducing all damage taken by 90% for 8 sec.
            ]=],
        },
        {
            spellID = 356817,
            name = "Mawsworn Slam",
            text = [=[Inflicts X Shadow damage to players every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Duelist's Challenge
                - Terrorizing the Tremaculum
                - Drops Mawsworn Weapon for Weapons of the Tremaculum.
            ]=],
        },
    },
})
-- === END: 178578 ===

-- === ENTRY: 179283 ===
-- generated: 0435d51935b9
NS.RegisterNamedMob(179283, {
    name = "Provoked Collector",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Crucible of the Damned, Maw",
    source = "Provoked Collector",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Provoked Collectors are Maw casters that spawn at the Crucible of the Damned in the Maw during a Night Fae Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 346972,
            name = "Soul Shroud",
            text = [=[Souls enwreath the caster, absorbing X damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clean Out the Crucible
                - Drop Essence of Misery for Misery Business.
            ]=],
        },
    },
})
-- === END: 179283 ===

-- === ENTRY: 179285 ===
-- generated: 2ba15dabfe44
NS.RegisterNamedMob(179285, {
    name = "Provoked Magus",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Crucible of the Damned, Maw",
    source = "Provoked Magus",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Provoked Magi are Maw casters that spawn at the Crucible of the Damned in the Maw during a Night Fae Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335720,
            name = "Soul Blast",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 347045,
            name = "Steal Essence",
            text = [=[
                Blasts an enemy, inflicting Shadow damage and tearing off a piece of their essence, shielding the caster every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clean Out the Crucible
                - Drop Mawsworn Ritual Book for Looming Darkness.
            ]=],
        },
    },
})
-- === END: 179285 ===

-- === ENTRY: 162829 ===
-- generated: 8047d19c1f40
NS.RegisterNamedMob(162829, {
    name = "Razkazzar",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Calcis, Maw",
    source = "Razkazzar",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Calcis, Maw" },
    },
    summary = [=[
        Razkazzar is a maw guard located in Calcis of the Maw.

         He also drops Razkazzar's Axe Grippers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343893,
            name = "Hateful Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
        {
            spellID = 344956,
            name = "Merciless Assault",
            text = [=[]=],
        },
        {
            spellID = 222499,
            name = "Severing Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Razkazzar, Lord of Axes
                - Handling His Henchmen
                - It's About Sending a Message
            ]=],
        },
    },
})
-- === END: 162829 ===

-- === ENTRY: 177331 ===
-- generated: 7c8fb69f7a01
NS.RegisterNamedMob(177331, {
    name = "Sentinel Pyrophus",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Maw",
    source = "Sentinel Pyrophus",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sentinel Pyrophus is a Mawsworn construct located in the Maw as a boss of a Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357278,
            name = "Death Chill",
            text = [=[Periodically reduces the haste of all players within 40 yards.]=],
        },
        {
            spellID = 356306,
            name = "Devastating Smash",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 4 sec. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 292942,
            name = "Iron Shackles",
            text = [=[
                Pulls enemies within 30 yds to the caster, reducing movement speed by 90% and inflicting 9 Physical damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 357328,
            name = "Soulflame Torrent",
            text = [=[Firing Frostfire Bolts at enemies within 40 yards.]=],
        },
        {
            spellID = 357333,
            name = "Soulflame Torrent",
            text = [=[Inflicts 30 Frostfire damage and slows all enemies within 5 yards of the missile impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Pyrophus' Wrist Ties
                - Insulated Thermal Leggings
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate
                - Minions of the Cold Dark
            ]=],
        },
    },
})
-- === END: 177331 ===

-- === ENTRY: 166263 ===
-- generated: 7d16077bedef
NS.RegisterNamedMob(166263, {
    name = "Rulkros",
    subtitle = "Kyrian · Cocyrus, Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Rulkros",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cocyrus, Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Rulkros is a Mawsworn kyrian located in Cocyrus in the Maw during Tracking a Wild God.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 340581,
            name = "Tormentous Crash",
            text = [=[
                Infuses the caster's weapon with dark energies and brings it down hard, inflicting Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tracking a Wild God]=],
        },
    },
})
-- === END: 166263 ===

-- === ENTRY: 175860 ===
-- generated: f19a3b9a4100
NS.RegisterNamedMob(175860, {
    name = "Ravenous Shade",
    subtitle = "Skeletal hound · Mawsworn",
    species = "skeletal_hound",
    zone = "Maw",
    source = "Ravenous Shade",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Ravenous Shades are skeletal hounds located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Rattling Bite]=],
        },
    },
})
-- === END: 175860 ===

-- === ENTRY: 173197 ===
-- generated: d0e6905a38f5
NS.RegisterNamedMob(173197, {
    name = "Ravenous Soul Eater",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Soulstained Fields, Maw",
    source = "Ravenous Soul Eater",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Soulstained Fields, Maw" },
    },
    summary = [=[
        Ravenous Soul Eaters are soul eaters summoned by Undying Soulbinder in the Soulstained Fields of the Beastwarrens in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336838,
            name = "Deadly Hunger",
            text = [=[Reduces the max health of the target by 4% for 20 sec. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 173197 ===

-- === ENTRY: 178004 ===
-- generated: 953c7280f690
NS.RegisterNamedMob(178004, {
    name = "Intercessor Razzra",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Intercessor Razzra",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Intercessor Razzra is a Maw caster located in the Maw as a boss of a Tormentors of Torghast event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357422,
            name = "Cinderwaves",
            text = [=[Inflicts Fire damage and snares players in front of the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 358426,
            name = "Flame Tempest",
            text = [=[Creates a storm of pain every 1 sec for 6 sec.]=],
        },
        {
            spellID = 358424,
            name = "Flamebringer's Tempest",
            text = [=[Inflicts Fire damage to players in the tempest.]=],
        },
        {
            spellID = 357455,
            name = "Hollow Roots",
            text = [=[Roots and inflicts Nature damage over 10 sec.]=],
        },
        {
            spellID = 357392,
            name = "Touch of Flame",
            text = [=[Melee attacks have a chance to inflict Fire damage.]=],
        },
        {
            spellID = 357273,
            name = "Zovaal's Hellfire",
            text = [=[Attacking can cause meteors of flame to fall from the skies.]=],
        },
        {
            spellID = 357324,
            name = "Zovaal's Hellfire",
            text = [=[Hurls several blazing cinders at random enemies, inflicting Fire damage to players upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Kris of Dark Temptation
                - Gloves of Fervent Intercession
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Shaping Fate]=],
        },
    },
})
-- === END: 178004 ===

-- === ENTRY: 178877 ===
-- generated: ec7a3a0d299a
NS.RegisterNamedMob(178877, {
    name = "Darkmist Ascendant Relyana",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Crucible of the Damned, Maw",
    source = "Darkmist Ascendant Relyana",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
    },
    summary = [=[
        Darkmist Ascendant Relyana is a Mawsworn kyrian located in the Crucible of the Damned in the Maw during the Night Fae Assault, serving as the final boss of the assault.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your soul shall soon be bound to the Jailer."]=],
        },
    },
})
-- === END: 178877 ===

-- === ENTRY: 175720 ===
-- generated: 9befee680b4f
NS.RegisterNamedMob(175720, {
    name = "Rune Hunter",
    subtitle = "Shadehound · Mawsworn",
    species = "shadehound",
    zone = "Maw",
    source = "Rune Hunter",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Rune Hunters are shadehounds located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
        {
            spellID = 337896,
            name = "Stygia Animate",
            text = [=[]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 337897,
            name = "Stygia Laden",
            text = [=[Killing this unit may animate the Stygia built up within it.]=],
        },
        {
            spellID = 343613,
            name = "Stygia Tap",
            text = [=[Creature will attempt to increase their Haste.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Broker Hunting Rune for Rule 6: Concealment is Everything.]=],
        },
    },
})
-- === END: 175720 ===

-- === ENTRY: 176071 ===
-- generated: 1a5fbce904a9
NS.RegisterNamedMob(176071, {
    name = "Rune Scribed Husk",
    subtitle = "Husk · Mawsworn",
    species = "husk",
    zone = "Maw",
    source = "Rune Scribed Husk",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[The Rune Scribed Husks are located in the Maw.]=],
    sections = {
    },
})
-- === END: 176071 ===

-- === ENTRY: 175721 ===
-- generated: c10a7e22b83f
NS.RegisterNamedMob(175721, {
    name = "Rune Inscriber",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Echoing Caverns, Maw",
    source = "Rune Inscriber",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Echoing Caverns, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Rune Inscribers are Maw necromancers located in Echoing Caverns in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346539,
            name = "Stygian Rune of Oblivion",
            text = [=[
                Etches a rune of power on an ally, absorbing 50 damage taken and inflicting Shadow damage on all enemies within 8 yards every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 329383,
            name = "Suffering",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Broker Hunting Rune for Rule 6: Concealment is Everything.]=],
        },
    },
})
-- === END: 175721 ===

-- === ENTRY: 172970 ===
-- generated: 36ecbadd763f
NS.RegisterNamedMob(172970, {
    name = "Ravenous Shadehound",
    subtitle = "Shadehound · Mawsworn",
    species = "shadehound",
    zone = "Beastwarrens, Maw",
    source = "Ravenous Shadehound",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Ravenous Shadehounds are shadehounds located in the Beastwarrens in the Maw.]=],
    sections = {
    },
})
-- === END: 172970 ===

-- === ENTRY: 166398 ===
-- generated: c9241f2d843b
NS.RegisterNamedMob(166398, {
    name = "Soulforger Rhovus",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zovaal's Cauldron, Maw",
    source = "Soulforger Rhovus",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Soulforger Rhovus is a rare Maw guard located in Zovaal's Cauldron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345236,
            name = "Crush Armor",
            text = [=[Inflicts Physical damage to an enemy, reducing their armor by 100% for 6 sec.]=],
        },
        {
            spellID = 344464,
            name = "Shield Spike",
            text = [=[Bashes an enemy with the caster's shield, inflicting 1% weapon damage and stunning.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stygic Magma
                - Rhovus' Linked Greaves
                - Soulforger's Tools (as part of the Bound Shadehound acquisition)
            ]=],
        },
    },
})
-- === END: 166398 ===

-- === ENTRY: 172958 ===
-- generated: 3ef5412660d7
NS.RegisterNamedMob(172958, {
    name = "Roiling Stygia",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Beastwarrens, Maw",
    source = "Roiling Stygia",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[
        Roiling Stygia are death elementals located in the Beastwarrens in the Maw. Defeating them is an objective of Hunt: Death Elementals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341760,
            name = "Crystallize",
            text = [=[
                The caster launches crystallizing stygia at players, inflicting Shadow damage and stunning all enemies within 3.5 yard radius for 5 sec.
            ]=],
        },
        {
            spellID = 330574,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 337896,
            name = "Stygia Animate",
            text = [=[]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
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
-- === END: 172958 ===

-- === ENTRY: 175821 ===
-- generated: 9d17b54ab874
NS.RegisterNamedMob(175821, {
    name = "Ratgusher",
    subtitle = "Charred behemoth",
    species = "charred_behemoth",
    zone = "Desolate Hollow, Maw",
    source = "Ratgusher",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Location", "Desolate Hollow, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ratgusher is a charred behemoth located at in the Desolate Hollow of Calcis in the Maw. Surrounded by a huge number of Feasting Mawrats, the creature is actually 10,000 mawrats in a suit of armor.

         He also drops Belt of Ten Thousand Tails.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346349,
            name = "Ratball",
            text = [=[Throw a ball of mawrats, dealing 15 Shadow damage to enemies within 3 yards.]=],
        },
        {
            spellID = 346347,
            name = "Squealing Roar",
            text = [=[Mawrats gush out from the armor and attack nearby enemies.]=],
        },
        {
            spellID = 346348,
            name = "Tide of Vermin",
            text = [=[Unleash a wave of mawrats, dealing periodic Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Incendiary Mawrat]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ratgusher (bonus objective)
                - Handling His Henchmen
                - It's About Sending a Message
            ]=],
        },
    },
})
-- === END: 175821 ===

-- === ENTRY: 169780 ===
-- generated: 461758bded68
NS.RegisterNamedMob(169780, {
    name = "Resonant Misery",
    subtitle = "Manifestation",
    aliasIDs = { 176409 },
    species = "manifestation",
    zone = "Gorgoa: River of Souls, Maw",
    source = "Resonant Misery",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Gorgoa: River of Souls, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Resonant Miseries are manifestations located in Gorgoa: River of Souls in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336763,
            name = "Touch of Anguish",
            text = [=[Inflicts Shadow damage to an enemy. Inflicts Shadow damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Filling the Tanks]=],
        },
    },
})
-- === END: 169780 ===

-- === ENTRY: 176133 ===
-- generated: 1542f3b8fae9
NS.RegisterNamedMob(176133, {
    name = "Resonant Agony",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Maw",
    source = "Resonant Agony",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw" },
    },
    summary = [=[Resonant Agonies are manifestations located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Touch of Anguish]=],
        },
    },
})
-- === END: 176133 ===

-- === ENTRY: 173717 ===
-- generated: d00261d7d016
NS.RegisterNamedMob(173717, {
    name = "Rune Extractor",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Rune Extractor",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Rune Extractors are Mawsworn kyrian located in the Maw.]=],
    sections = {
        {
            title = "Objective",
            text = [=[- Drop Broker Hunting Rune for Rule 6: Concealment is Everything.]=],
        },
    },
})
-- === END: 173717 ===

-- === ENTRY: 231625 ===
-- generated: 34bdfcad5f8f
NS.RegisterNamedMob(231625, {
    name = "Ravenous Void",
    subtitle = "Shadow elemental",
    species = "shadow_elemental",
    zone = "Tremaculum, Maw",
    source = "Ravenous Void",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Voids are shadow elementals found at the Tremaculum in the Maw during Chaos Control.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439523,
            name = "Dusk Demise",
            text = [=[
                Inflicts X Shadow damage to the target every 1 sec. and reduces their movement speed by 30 for 30 sec.
            ]=],
        },
        {
            spellID = 452014,
            name = "Void Bolt",
            text = [=[Hurls a bolt of void energy at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 453997,
            name = "Willbreaker Burst",
            text = [=[
                The caster takes advantage of their target's altered state to inflict Shadow damage and briefly silence them. This effect greatly scales with applications of Unseeming Shift, but cannot kill.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chaos Control]=],
        },
    },
})
-- === END: 231625 ===

-- === ENTRY: 177878 ===
-- generated: 04c505684470
NS.RegisterNamedMob(177878, {
    name = "Rune-hardened Champion",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Perdition Hold, Maw",
    source = "Rune-hardened Champion",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rune-hardened Champions are Maw guards found at Perdition Hold in the Maw during a Necrolord Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356873,
            name = "Domination Runes",
            text = [=[Domination Runes aid the caster if attacked.]=],
        },
        {
            spellID = 356863,
            name = "Domination Runeward",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 356764,
            name = "Mawsworn Shield",
            text = [=[Encases the caster in a shield, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Here's an Axe, Get to Work!
                - Kyrian No More
            ]=],
        },
    },
})
-- === END: 177878 ===

-- === ENTRY: 160781 ===
-- generated: 408e0b96287e
NS.RegisterNamedMob(160781, {
    name = "Scavenging Soul Eater",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Beastwarrens, Maw",
    source = "Scavenging Soul Eater",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Scavenging Soul Eaters are soul eaters located in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Stygia Burst
                - Stygia Tap
                - Stygian Remnant
            ]=],
        },
    },
})
-- === END: 160781 ===

-- === ENTRY: 172524 ===
-- generated: a46eb072cb02
NS.RegisterNamedMob(172524, {
    name = "Skittering Broodmother",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Pit of Anguish, Maw",
    source = "Skittering Broodmother",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Pit of Anguish, Maw" },
    },
    summary = [=[
        Skittering Broodmother is a mawrat located originally in the Mother's Den , then in the Pit of Anguish, of the Beastwarrens in the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345461,
            name = "Giant Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 339820,
            name = "Mawrat Maul",
            text = [=[Leaps at an enemy, inflicting Physical damage and stunning them for 0.5 sec.]=],
        },
        {
            spellID = 339828,
            name = "Mawrat Maul",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 0.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 339803,
            name = "Swarm of Rats",
            text = [=[Mawrat Brood Mother calls forth the brood.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Broodmotherhide Cloak
                - Incendiary Mawrat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Skittering Broodmother (bonus objective)]=],
        },
    },
})
-- === END: 172524 ===

-- === ENTRY: 177244 ===
-- generated: 138d610b6068
NS.RegisterNamedMob(177244, {
    name = "Rune-hardened Retaliator",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Perdition Hold, Maw",
    source = "Rune-hardened Retaliator",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Rune-hardened Retaliators are Maw guards located at Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356873,
            name = "Domination Runes",
            text = [=[Domination Runes aid the caster if attacked.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Here's an Axe, Get to Work!
                - Kyrian No More
            ]=],
        },
    },
})
-- === END: 177244 ===

-- === ENTRY: 177271 ===
-- generated: 9f262fc32810
NS.RegisterNamedMob(177271, {
    name = "Ironkeeper Salryx",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Helgarde Keep, Maw",
    source = "Ironkeeper Salryx",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Ironkeeper Salryx is a Maw caster located at Helgarde Keep in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356865,
            name = "Crashing Death",
            text = [=[]=],
        },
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
            spellID = 335694,
            name = "Surge of Pain",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bending Bars]=],
        },
    },
})
-- === END: 177271 ===

-- === ENTRY: 175951 ===
-- generated: 013833ce1fff
NS.RegisterNamedMob(175951, {
    name = "Seeker's Oculus",
    subtitle = "Soul seeker · Mawsworn",
    species = "soul_seeker",
    zone = "Maw",
    source = "Seeker's Oculus",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[The Seeker's Oculus is a soul seeker located in the Maw.]=],
    sections = {
    },
})
-- === END: 175951 ===

-- === ENTRY: 176329 ===
-- generated: a565b7dc50ea
NS.RegisterNamedMob(176329, {
    name = "Shambling Husk (Maw)",
    subtitle = "Husk · Mawsworn",
    species = "husk",
    zone = "Maw",
    source = "Shambling Husk (Maw)",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[The Shambling Husk is located in the Maw.]=],
    sections = {
    },
})
-- === END: 176329 ===

-- === ENTRY: 177861 ===
-- generated: 81018227878e
NS.RegisterNamedMob(177861, {
    name = "Rune-hardened Instructor",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Rune-hardened Instructor",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Rune-hardened Instructors are Maw casters located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329432,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 356873,
            name = "Domination Runes",
            text = [=[Domination Runes aid the caster if attacked.]=],
        },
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
        {
            title = "Objective of",
            text = [=[
                - Here's an Axe, Get to Work!
                - Kyrian No More
            ]=],
        },
    },
})
-- === END: 177861 ===

-- === ENTRY: 165978 ===
-- generated: 5156c8900a06
NS.RegisterNamedMob(165978, {
    name = "Scavenging Mawrat",
    subtitle = "Mawrat",
    aliasIDs = { 174712, 174310 },
    species = "mawrat",
    zone = "Planes of Torment, the Maw",
    source = "Scavenging Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Planes of Torment, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Mawrats are mawrats located in the Planes of Torment during the Escape from the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 165978 ===

-- === ENTRY: 160785 ===
-- generated: dbddfb9f6fa9
NS.RegisterNamedMob(160785, {
    name = "Shadehound Spirithunter",
    subtitle = "Shadehound · Mawsworn",
    species = "shadehound",
    zone = "Beastwarrens, Maw",
    source = "Shadehound Spirithunter",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Shadehound Spirithunters are shadehounds located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
        {
            spellID = 336810,
            name = "Ragged Claws",
            text = [=[
                Strikes the target with razor-sharp claws, inflicting Physical damage and additional Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 160785 ===

-- === ENTRY: 178883 ===
-- generated: 6f9cba58a334
NS.RegisterNamedMob(178883, {
    name = "Sentinel Shakorzeth",
    subtitle = "Mawsworn construct",
    species = "mawsworn_construct",
    zone = "Various in the Maw",
    source = "Sentinel Shakorzeth",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Location", "Various in the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sentinel Shakorzeth is a Mawsworn construct located at various locations in the Maw during the Tormentors of Torghast event. Defeat it for 10% progress toward Shaping Fate, progress on Minions of the Cold Dark, 75 Soul Ash, and a chance at Shakorzeth's Gorget.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357146,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357941,
            name = "Devastation",
            text = [=[Inflicts 30 Shadow damage to enemies within 14 yards.]=],
        },
        {
            spellID = 357955,
            name = "Magebane Ward",
            text = [=[Creates a Magebane Ward at the caster's location.]=],
        },
        {
            spellID = 358272,
            name = "Soul Rot",
            text = [=[Inflicts 4 Shadow damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Shakorzeth's Gorget
                - Shoulder Joint Spindles
            ]=],
        },
    },
})
-- === END: 178883 ===

-- === ENTRY: 172112 ===
-- generated: c342f2c42c7e
NS.RegisterNamedMob(172112, {
    name = "Shifting Life-Eater",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Beastwarrens, Maw",
    source = "Shifting Life-Eater",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Shifting Life-Eaters are soul eaters located in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hunt: Soul Eaters]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Deadly Hunger
                - Devouring Expulsion
                - Essence Shift
                - Feed the Beast
                - Leeching Bite
                - Shift Strike
                - Shifting Strike
                - Soul Absorption
                - Stygia Burst
                - Stygia Tap
                - Stygia Tap
                - Stygian Remnant
            ]=],
        },
    },
})
-- === END: 172112 ===

-- === ENTRY: 170211 ===
-- generated: 0905162cceb9
NS.RegisterNamedMob(170211, {
    name = "Searing Prism",
    subtitle = "Crystal",
    aliasIDs = { 171490 },
    species = "crystal",
    zone = "Zovaal's Cauldron, Maw",
    source = "Searing Prism",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Prisms are located in Zovaal's Cauldron in the Maw.]=],
    sections = {
    },
})
-- === END: 170211 ===

-- === ENTRY: scurrying_mawrat ===
-- generated: a29bd491a28a
NS.RegisterNamedMob("scurrying_mawrat", {
    name = "Scurrying Mawrat",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Hungering Wastes, Maw",
    source = "Scurrying Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast / Critter" },
        { "Location", "Hungering Wastes, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scurrying Mawrats are mawrats located in the Hungering Wastes in the Maw. The critter variant can be captured in a pet battle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Incendiary Mawrat]=],
        },
        {
            title = "Pet Journal",
            text = [=[The nails of the mawrat can inflict one of several afterlife-ending illnesses.]=],
        },
    },
})
-- === END: scurrying_mawrat ===

-- === ENTRY: 172521 ===
-- generated: 90ab49b44c44
NS.RegisterNamedMob(172521, {
    name = "Sanngror the Torturer",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Torturer's Hovel, Maw",
    source = "Sanngror the Torturer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Torturer's Hovel, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sanngror the Torturer is a Mawsworn kyrian located in the Torturer's Hovel of the Beastwarrens in the Maw. Players will come across Sanngror and two Mawsworn Ritualists using what's left of a Diminshed Essence for some ritual. Clear out the ritualists to make Sanngror attackable.

         Sanngror also has a slim chance to drop Sanngor's Spiked Band and Sharpclaw.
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
        {
            spellID = 340581,
            name = "Tormentous Crash",
            text = [=[
                Infuses the caster's weapon with dark energies and brings it down hard, inflicting Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 339581,
            name = "Transmute Anima",
            text = [=[
                Transforms an enemy into a Soul Eater, forcing it to wander around for up to 5 sec. While wandering, the Soul Eater cannot attack or cast spells.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sanngror the Torturer (bonus objective)
                - Handling His Henchmen
                - It's About Sending a Message
            ]=],
        },
    },
})
-- === END: 172521 ===

-- === ENTRY: 178576 ===
-- generated: a91588703a70
NS.RegisterNamedMob(178576, {
    name = "Shackler Champion",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Tremaculum, Maw",
    source = "Shackler Champion",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[The Shackler Champion is a Maw guard found at the Tremaculum in the Maw during a Venthyr Assault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166766,
            name = "Crippling Blow",
            text = [=[
                Inflicts Physical damage. In addition, the blow reduces the target's movement speed by 25% and reduces healing effects by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 357192,
            name = "Dark Flurry",
            text = [=[
                Inflicts Physical damage to all enemies within 12 yards. Inflicts X Physical damage to all enemies within 12 of the caster every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 355792,
            name = "Mutilate",
            text = [=[Mutilates the target, inflicting X Physical damage.]=],
        },
        {
            spellID = 292910,
            name = "Shackles",
            text = [=[
                Shackles the target, inflicting X Physical damage every 1 sec and reducing movement speed by 90% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Duelist's Challenge
                - Terrorizing the Tremaculum
                - Drops Mawsworn Weapon for Weapons of the Tremaculum.
            ]=],
        },
    },
})
-- === END: 178576 ===

-- === ENTRY: 177857 ===
-- generated: 8d09f38115f6
NS.RegisterNamedMob(177857, {
    name = "Rune-hardened Demolisher",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Perdition Hold, Maw",
    source = "Rune-hardened Demolisher",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rune-hardened Demolishers are charred behemoths found at Perdition Hold in the Maw during a Necrolord Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335485,
            name = "Bellowing Roar",
            text = [=[Unleash a mighty roar, inflicting Shadow damage and interrupting spells.]=],
        },
        {
            spellID = 356873,
            name = "Domination Runes",
            text = [=[Domination Runes aid the caster if attacked.]=],
        },
        {
            spellID = 356863,
            name = "Domination Runeward",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 335505,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Here's an Axe, Get to Work!
                - Kyrian No More
                - Drop Anima Charged Rune for Splash Damage.
            ]=],
        },
    },
})
-- === END: 177857 ===

-- === ENTRY: 177873 ===
-- generated: 8ea177012ba9
NS.RegisterNamedMob(177873, {
    name = "Rune-hardened Eviscerator",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Perdition Hold, Maw",
    source = "Rune-hardened Eviscerator",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rune-hardened Eviscerators are charred behemoths found at Perdition Hold in the Maw during a Necrolord Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356873,
            name = "Domination Runes",
            text = [=[Domination Runes aid the caster if attacked.]=],
        },
        {
            spellID = 356863,
            name = "Domination Runeward",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 346807,
            name = "Rending Roar",
            text = [=[
                Unleash a mighty roar, inflicting Physical damage and causing targets to bleed for X Physical damage every 5 sec for 1 min.
            ]=],
        },
        {
            spellID = 335505,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Centurions March!
                - Forces of Perdition
                - Kyrian No More
                - Drop Anima Charged Rune for Splash Damage.
            ]=],
        },
    },
})
-- === END: 177873 ===

-- === ENTRY: 177862 ===
-- generated: 7947f7dc9a17
NS.RegisterNamedMob(177862, {
    name = "Rune-hardened Myrmidon",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 177863 },
    species = "kyrian",
    zone = "Perdition Hold, Maw",
    source = "Rune-hardened Myrmidon",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rune-hardened Myrmidons are Mawsworn kyrian found at Perdition Hold in the Maw during a Necrolord Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356873,
            name = "Domination Runes",
            text = [=[Domination Runes aid the caster if attacked.]=],
        },
        {
            spellID = 356863,
            name = "Domination Runeward",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 305378,
            name = "Horrifying Shout",
            text = [=[Horrify all players and inflict X Shadow damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 277517,
            name = "Serrated Slash",
            text = [=[
                The caster slashes at an enemy inflicting Physical damage. In addition, movement causes the target to suffer Physical damage if they attempt to move for 8 sec.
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
            title = "Objective of",
            text = [=[
                - Forces of Perdition
                - Kyrian No More
                - Drop Anima Charged Rune for Splash Damage.
            ]=],
        },
    },
})
-- === END: 177862 ===

-- === ENTRY: 172814 ===
-- generated: 80f8ef2f596a
NS.RegisterNamedMob(172814, {
    name = "Stalking Dusksavage",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Beastwarrens, Maw",
    source = "Stalking Dusksavage",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Stalking Dusksavage is a soul eater located in the Beastwarrens in the Maw.]=],
    sections = {
    },
})
-- === END: 172814 ===

-- === ENTRY: 169286 ===
-- generated: 5d0d621cae88
NS.RegisterNamedMob(169286, {
    name = "Soulsteel Colossus",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Altar of Domination, Maw",
    source = "Soulsteel Colossus",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Altar of Domination, Maw" },
        { "Status", "Destroyable" },
    },
    summary = [=[The Soulsteel Colossus is a centurion located at the Altar of Domination located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337021,
            name = "Dark Rain",
            text = [=[Blasts magic into the air, inflicting Shadow damage to enemies within 9 yds of the impacts.]=],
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
        {
            title = "Objective of",
            text = [=[- Drops Colossal Power Core for Power of the Colossus.]=],
        },
    },
})
-- === END: 169286 ===

-- === ENTRY: 165047 ===
-- generated: e48e8da0397b
NS.RegisterNamedMob(165047, {
    name = "Soulsmith Yol-Mattar",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zovaal's Cauldron, Maw",
    source = "Soulsmith Yol-Mattar",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
    },
    summary = [=[
        Soulsmith Yol-Mattar is a maw guard located in at Zovaal's Cauldron the Maw.

         He also drops Spark-Deflecting Girdle.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Accursed Strength
                - Disarm
                - Forge Flames
            ]=],
        },
    },
})
-- === END: 165047 ===

-- === ENTRY: 166807 ===
-- generated: 9345c1a1d7a2
NS.RegisterNamedMob(166807, {
    name = "Skulking Horror",
    subtitle = "Named Creature",
    zone = "Hungering Wastes, Maw",
    source = "Skulking Horror",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Hungering Wastes, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Skulking Horrors are located in the Hungering Wastes in the Maw.]=],
    sections = {
    },
})
-- === END: 166807 ===

-- === ENTRY: 176145 ===
-- generated: af56dd7e6233
NS.RegisterNamedMob(176145, {
    name = "Stone Prison",
    subtitle = "Stone",
    aliasIDs = { 170092 },
    species = "stone",
    zone = "Zovaal's Cauldron, Maw",
    source = "Stone Prison",
    facts = {
        { "Race", "Stone" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Zovaal's Cauldron, Maw" },
    },
    summary = [=[
        Stone Prisons are located all over the Maw. They can be destroyed to free the Imprisoned Souls within.
    ]=],
    sections = {
    },
})
-- === END: 176145 ===

-- === ENTRY: 168673 ===
-- generated: fa0aaca6ca4e
NS.RegisterNamedMob(168673, {
    name = "Starving Shadehound",
    subtitle = "Shadehound · Mawsworn",
    species = "shadehound",
    zone = "Maw",
    source = "Starving Shadehound",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Shadehounds are shadehounds located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terrorizing the Tremaculum]=],
        },
    },
})
-- === END: 168673 ===

-- === ENTRY: 170694 ===
-- generated: 4c6c8151770f
NS.RegisterNamedMob(170694, {
    name = "Spectral Assassin (Maw)",
    subtitle = "Wraith · Mawsworn",
    species = "wraith",
    zone = "Perdition Hold, The Maw",
    source = "Spectral Assassin (Maw)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, The Maw" },
    },
    summary = [=[
        Spectral Assassins are wraiths located in Perdition Hold in the Maw. They are generally only visible to players during the Words of Warding weekly quest. The also appear in The Rift.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336228,
            name = "Echoing Despair",
            text = [=[
                Inflicts Shadow damage to all nearby enemies, reducing their movement speed by 30% and increasing damage taken by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Assassin's Soulcloak
                - Flickering Eviscerator
            ]=],
        },
    },
})
-- === END: 170694 ===

-- === ENTRY: 172928 ===
-- generated: 08bed46b43d3
NS.RegisterNamedMob(172928, {
    name = "Solidified Stygia",
    subtitle = "Geode",
    species = "geode",
    zone = "Beastwarrens, Maw",
    source = "Solidified Stygia",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Solidified Stygia are geodes summoned by creatures in the Beastwarrens in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Deathbolt Rift]=],
        },
    },
})
-- === END: 172928 ===

-- === ENTRY: 175699 ===
-- generated: 79f51de0e19f
NS.RegisterNamedMob(175699, {
    name = "Soul Feaster",
    subtitle = "Raven",
    species = "raven",
    zone = "Beastwarrens, Maw",
    source = "Soul Feaster",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Soul Feasters are ravens located throughout the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337754,
            name = "Consume Soul",
            text = [=[]=],
        },
        {
            spellID = 346157,
            name = "Soul Feast",
            text = [=[The caster tears at the target's soul, decreasing their maximum health by 5%.]=],
        },
        {
            spellID = 337897,
            name = "Stygia Laden",
            text = [=[Killing this unit may animate the Stygia built up within it.]=],
        },
        {
            spellID = 337896,
            name = "Stygia Animate",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 175699 ===

-- === ENTRY: 178959 ===
-- generated: de5bb3fd6b6b
NS.RegisterNamedMob(178959, {
    name = "Soul Cage (Mor'geth)",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Helgarde Keep, Maw",
    source = "Soul Cage (Mor'geth)",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soul Cages are Mawsworn constructs located in Helgarde Keep of Desmotaeron in the Maw. Four of them are an integral part of the Mor'geth encounter.
    ]=],
    sections = {
    },
})
-- === END: 178959 ===

-- === ENTRY: 158304 ===
-- generated: 7dc374873e5d
NS.RegisterNamedMob(158304, {
    name = "Soul Eater",
    subtitle = "Soul eater · Mawsworn",
    aliasIDs = { 166288 },
    species = "soul_eater",
    zone = "Beastwarrens, Maw",
    source = "Soul Eater (mob)",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soul Eaters are soul eaters located near the entrance to the Beastwarrens in the Maw. One of them also spawns at the Face of Oblivion during Tracking a Wild God.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336838,
            name = "Deadly Hunger",
            text = [=[Reduces the max health of the target by 4% for 20 sec. Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 294517,
            name = "Phasing Roar",
            text = [=[
                Release a chilling howl, shifting all Deadsoul spirits within 25 yds into a phase for 6 sec, reducing their damage taken by 80%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158304 ===

-- === ENTRY: 179537 ===
-- generated: b03ae232ed29
NS.RegisterNamedMob(179537, {
    name = "Soulforge Ember",
    subtitle = "Unbound fire elemental",
    aliasIDs = { 180728 },
    species = "unbound_fire_elemental",
    zone = "Maw",
    source = "Soulforge Ember",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Soulforge Embers are unbound fire elementals located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358538,
            name = "Detonate",
            text = [=[Inflicts 16 Fire damage to enemies within 30 yards, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 179537 ===

-- === ENTRY: 176258 ===
-- generated: 95934e783ec8
NS.RegisterNamedMob(176258, {
    name = "Slavering Devourer (Maw)",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Maw",
    source = "Slavering Devourer (Maw)",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Slavering Devourers are soul eaters located throughout the Maw.]=],
    sections = {
    },
})
-- === END: 176258 ===

-- === ENTRY: 175940 ===
-- generated: b6781fa69bda
NS.RegisterNamedMob(175940, {
    name = "Slagshell Hatchling",
    subtitle = "Maw roach",
    species = "maw_roach",
    zone = "Zovaal's Cauldron, Maw",
    source = "Slagshell Hatchling",
    facts = {
        { "Race", "Maw roach" },
        { "Creature Type", "Critter" },
        { "Location", "Zovaal's Cauldron, Maw" },
    },
    summary = [=[Slagshell Hatchlings are maw roaches located in Zovaal's Cauldron in the Maw.]=],
    sections = {
    },
})
-- === END: 175940 ===

-- === ENTRY: 177527 ===
-- generated: b75abe8f35a8
NS.RegisterNamedMob(177527, {
    name = "Soulrot Apparition",
    subtitle = "Shade",
    species = "shade",
    zone = "Maw",
    source = "Soulrot Apparition",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Soulrot Apparitions are shades that spawn during the Tormentors of Torghast event in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356032,
            name = "Miserable",
            text = [=[Attacking the Manifestation can trigger Misery.]=],
        },
        {
            spellID = 356035,
            name = "Soulsmash",
            text = [=[
                The caster devours the target's essence, inflicting X Physical damage and increasing the caster's haste by 175% for until canceled.
            ]=],
        },
        {
            spellID = 356037,
            name = "Stolen Soul",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177527 ===

-- === ENTRY: 177425 ===
-- generated: a1b532f4cf17
NS.RegisterNamedMob(177425, {
    name = "Soulrot Chorus",
    subtitle = "Shade",
    species = "shade",
    zone = "Maw",
    source = "Soulrot Chorus",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Soulrot Choruses are shades that spawn during the Tormentors of Torghast event in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296839,
            name = "Death Blast",
            text = [=[
                Inflicts X Shadow damage to enemies within 60 yds, reducing their heals and absorbs received by 15% for 20 sec.
            ]=],
        },
        {
            spellID = 358096,
            name = "Symphony of Misery",
            text = [=[Periodically launches Misery Bolts around the caster.]=],
        },
        {
            spellID = 358098,
            name = "Misery Bolt",
            text = [=[Inflicts X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 177425 ===

-- === ENTRY: 177184 ===
-- generated: 395f616aaec2
NS.RegisterNamedMob(177184, {
    name = "Soulless Goliath",
    subtitle = "Centurion · Mawsworn",
    species = "centurion",
    zone = "Face of Oblivion, Maw",
    source = "Soulless Goliath",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Face of Oblivion, Maw" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Soulless Goliaths are centurions found at the Face of Oblivion in the Maw during a Necrolord Assault.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Here's an Axe, Get to Work!
                - Kyrian No More
                - Drop Automaton Bolts for Putting A Plan Together.
            ]=],
        },
    },
})
-- === END: 177184 ===

-- === ENTRY: 177130 ===
-- generated: 8a2571aa505a
NS.RegisterNamedMob(177130, {
    name = "Starving Corpsehound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Desmotaeron, Maw",
    source = "Starving Corpsehound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Corpsehounds are darkhounds found at Desmotaeron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 177130 ===

-- === ENTRY: 170731 ===
-- generated: e1ca6cdb64d2
NS.RegisterNamedMob(170731, {
    name = "Thanassos",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Altar of Domination, Maw",
    source = "Thanassos",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Altar of Domination, Maw" },
    },
    summary = [=[
        Thanassos is a rare elite mawsworn located in the Altar of Domination of Perdition Hold in the Maw. She rides a death elemental mount.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Grasping Death
                - Unstable Soul
                - Withering Touch
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Girdle of the Death Speaker]=],
        },
    },
})
-- === END: 170731 ===

-- === ENTRY: stygic_ember ===
-- generated: c57247f8cd22
NS.RegisterNamedMob("stygic_ember", {
    name = "Stygic Ember",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Zovaal's Cauldron, Maw",
    source = "Stygic Ember",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zovaal's Cauldron, Maw" },
    },
    summary = [=[
        Stygic Embers are unbound fire elementals located in Zovaal's Cauldron in the Maw. They appear after killing Blazing Stygia. After killing the embers, the player receives the following buff:
        - Smoldering Stygia: Burning energy pulses through your body, increasing movement speed by 5% and inflicting 1 Fire damage to nearby enemies every 2 sec. This effect stacks up to 10 times.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Flow (Maw)]=],
        },
    },
})
-- === END: stygic_ember ===

-- === ENTRY: 172635 ===
-- generated: 34452bc8206f
NS.RegisterNamedMob(172635, {
    name = "Stygian Shardworm",
    subtitle = "Gyreworm · Mawsworn",
    species = "gyreworm",
    zone = "Beastwarrens, Maw",
    source = "Stygian Shardworm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
    },
    summary = [=[Stygian Shardworms are gyreworms located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346770,
            name = "Grinding Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 12 sec.]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343613,
            name = "Stygia Tap",
            text = [=[Creature will attempt to increase their Haste.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
    },
    sections = {
    },
})
-- === END: 172635 ===

-- === ENTRY: 176002 ===
-- generated: 2cb55a1c0eb4
NS.RegisterNamedMob(176002, {
    name = "Stygian Goliath",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Maw",
    source = "Stygian Goliath",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Stygian Goliaths are death elementals located in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Crush Armor
                - Crystalline Assault
                - Stygian Detonation
            ]=],
        },
    },
})
-- === END: 176002 ===

-- === ENTRY: stygian_giant ===
-- generated: 837ab0338792
NS.RegisterNamedMob("stygian_giant", {
    name = "Stygian Giant",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "The Maw",
    source = "Stygian Giant",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "The Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Stygian Giants are enormous charred behemoths located throughout the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335485,
            name = "Bellowing Roar",
            text = [=[Unleash a mighty roar, inflicting Shadow damage and interrupting spells.]=],
        },
        {
            spellID = 335505,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Maw: Topple the Giants
                - Topple the Giants
            ]=],
        },
    },
})
-- === END: stygian_giant ===

-- === ENTRY: 156203 ===
-- generated: 5f6b894caaba
NS.RegisterNamedMob(156203, {
    name = "Stygian Incinerator",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Zovaal's Cauldron, Maw",
    source = "Stygian Incinerator",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stygian Incinerator is a bound fire elemental located in Zovaal's Cauldron of the Maw.

         It also drops Emberfused Band.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345523,
            name = "Greater Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 345521,
            name = "Molten Aura",
            text = [=[Covers the caster's body in a fiery aura, inflicting Fire damage to all nearby enemies every 2 sec.]=],
        },
        {
            spellID = 343104,
            name = "Scorch",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupting the Flow
                - Stygian Incinerator (bonus objective)
            ]=],
        },
    },
})
-- === END: 156203 ===

-- === ENTRY: 175972 ===
-- generated: 10f4469923d4
NS.RegisterNamedMob(175972, {
    name = "Stygian Monolith",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Perdition Hold, Maw",
    source = "Stygian Monolith",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Stygian Monoliths are death elementals located in Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347090,
            name = "Crystalline Assault",
            text = [=[Inflicts X Shadow damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 347096,
            name = "Stygian Detonation",
            text = [=[Inflicts X Physical damage to enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 175972 ===

-- === ENTRY: 176010 ===
-- generated: fa8dc90b09bc
NS.RegisterNamedMob(176010, {
    name = "Stygian Abductor",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Stygian Abductor",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[
        Stygian Abductors are Mawsworn kyrian located in the Maw. Players who have reached rank four of Eye of the Jailer will have these units spawn randomly, without warning. Without the Soul-Stabilizing Talisman from Ve'nari, they will prove rather difficult to fight off.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346835,
            name = "Soul Brand",
            text = [=[
                The Jailer's abductors brand your soul, inflicting Shadow damage every 2 sec for 20 sec. The brand also draws the Jailer's attention, increasing your Eye of the Jailer.
            ]=],
        },
        {
            spellID = 346822,
            name = "Quietus Strike",
            text = [=[Maims a player for heavy Physical damage before hurling them to their doom.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It is useless... to resist..."
                - "Struggle all you like, mortals. You cannot escape your fate!"
                - "You shall regret entering our domain."
            ]=],
        },
    },
})
-- === END: 176010 ===

-- === ENTRY: 158025 ===
-- generated: cd247aa675da
NS.RegisterNamedMob(158025, {
    name = "Darklord Taraxis",
    subtitle = "Bone wraith",
    species = "bone_wraith",
    zone = "Marrow's Coppice, Maw",
    source = "Darklord Taraxis",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Marrow's Coppice, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darklord Taraxis is a bone wraith located in Marrow's Coppice of the Beastwarrens in the Maw.

         In patch 9.1.0, he can also drop the Bonestorm Top toy and Taraxis' Treads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329366,
            name = "Bone Armor",
            text = [=[
                Encases the caster in bone armor, absorbing 22 damage for 1 min. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 340152,
            name = "Stygia Shards",
            text = [=[Knocks all enemies within 20 yards of the caster back.]=],
        },
        {
            spellID = 329364,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Darklord Taraxis (quest)
                - Deadly Serious
                - Better to Be Lucky Than Dead
            ]=],
        },
    },
})
-- === END: 158025 ===

-- === ENTRY: 170157 ===
-- generated: 30df8b1dd4ad
NS.RegisterNamedMob(170157, {
    name = "Stygian Runesmith",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 176428 },
    species = "maw_guard",
    zone = "Zovaal's Cauldron, Maw",
    source = "Stygian Runesmith",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, Maw" },
    },
    summary = [=[Stygian Runesmiths are Maw guards located in Zovaal's Cauldron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345236,
            name = "Crush Armor",
            text = [=[Inflicts Physical damage to an enemy, reducing their armor by 100% for 6 sec.]=],
        },
        {
            spellID = 347163,
            name = "Iron Shackles",
            text = [=[
                Pulls an enemy to the caster, reducing movement speed by 90% and inflicting 6 Physical damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupting the Flow (Maw)
                - Drop Stygian Hammer for Soulless Husks.

                - Dropped Stygian Sledgehammer for Stone Prisons.
            ]=],
        },
    },
})
-- === END: 170157 ===

-- === ENTRY: 170302 ===
-- generated: d8a23197839c
NS.RegisterNamedMob(170302, {
    name = "Talaporas, Herald of Pain",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Tremaculum, Maw",
    source = "Talaporas, Herald of Pain",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
    },
    summary = [=[
        Talaporas, Herald of Pain is a Maw caster located at the Tremaculum in the Maw.

        To summon Talaporas, players must defeat the four Mawsworn Chorus mobs on the platform, and then four players must stand on the marked locations and use their bonus ability at the same time to summon the rare.

        Killing Talaporas grants 100 points of standing with Ve'nari, is worth roughly 75 Stygia, and adds 500 points of threat (50% of a level) to the Eye of the Jailer.

        Additionally, Talaporas drops the Borogove Cloak and Dominion Etching: Pain. The Dominion Etching, when combined with Dominion Etching: Loss from Apholeias, Herald of Loss, and Dominion Etching: Grief from Ekphoras, Herald of Grief will create Domination's Calling, and is used to summon Exos, Herald of Domination in the Altar of Domination in Perdition Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344925,
            name = "Concentrated Pain",
            text = [=[The caster summons an orb of Concentrated Pain that pursues players.]=],
        },
        {
            spellID = 344924,
            name = "Curse of Pain",
            text = [=[Causes an enemy to take 30% increased Shadow damage for 20 sec.]=],
        },
        {
            spellID = 336984,
            name = "Deliver Pain",
            text = [=[Inflicts Shadow damage to all enemies within 60 yards every 3 sec for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 170302 ===

-- === ENTRY: 178263 ===
-- generated: 009efe7b71fe
NS.RegisterNamedMob(178263, {
    name = "Stygian Punisher",
    subtitle = "Death elemental",
    aliasIDs = { 178632 },
    species = "death_elemental",
    zone = "Desmotaeron, Maw",
    source = "Stygian Punisher",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stygian Punishers are death elementals located at Desmotaeron in the Maw. One is found guarding the Helsworn Chest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347090,
            name = "Crystalline Assault",
            text = [=[Inflicts 10 Shadow damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 347096,
            name = "Stygian Detonation",
            text = [=[Inflicts 40 Physical damage to enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 178263 ===

-- === ENTRY: 172834 ===
-- generated: 6fd3aa3bf1fb
NS.RegisterNamedMob(172834, {
    name = "Swirling Death",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Maw",
    source = "Swirling Death",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Swirling Deaths are death elementals located in the Maw.]=],
    sections = {
    },
})
-- === END: 172834 ===

-- === ENTRY: 177427 ===
-- generated: 61dbaadc3049
NS.RegisterNamedMob(177427, {
    name = "The Mass of Souls",
    subtitle = "Shade",
    species = "shade",
    zone = "Maw",
    source = "The Mass of Souls",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Maw" },
    },
    summary = [=[
        The Mass of Souls is a shade located at various locations in the Maw during a Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329862,
            name = "Ghastly Wail",
            text = [=[
                Releases a spectral wail, inflicting Shadow damage and reducing movement speed of nearby enemies by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 358272,
            name = "Soul Rot",
            text = [=[Inflicts 4 Shadow damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 357872,
            name = "Soulrot Torrent",
            text = [=[Fires Soulrot Blasts every 0.5 for 10 sec.]=],
        },
        {
            spellID = 356035,
            name = "Soulsmash",
            text = [=[
                The caster devours the target's essence, inflicting 175 Physical damage and increasing the caster's haste by 175% for until canceled.
            ]=],
        },
        {
            spellID = 356037,
            name = "Stolen Soul",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for until canceled.
            ]=],
        },
        {
            spellID = 329383,
            name = "Suffering",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Soul Stranglers
                - Diabolic Soul Veil
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate (10% progress)
                - Minions of the Cold Dark
            ]=],
        },
    },
})
-- === END: 177427 ===

-- === ENTRY: 172962 ===
-- generated: 92407836e24c
NS.RegisterNamedMob(172962, {
    name = "Tempered Stygia",
    subtitle = "Death elemental · Mawsworn",
    species = "death_elemental",
    zone = "Marrow's Coppice, Maw",
    source = "Tempered Stygia",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Marrow's Coppice, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tempered Stygia is a death elemental located in Marrow's Coppice of the Maw. Defeating it is the objective of Hunt: Death Elementals
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341761,
            name = "Crystallize",
            text = [=[
                The caster launches crystallizing stygia at players, inflicting Shadow damage and stunning all enemies within 3.5 yard radius for 5 sec.
            ]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343613,
            name = "Stygia Tap",
            text = [=[Creature will attempt to increase their Haste.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
        {
            spellID = 341847,
            name = "Stygic Call",
            text = [=[Summons Annealed Stygia at target locations.]=],
        },
        {
            spellID = 341812,
            name = "Stygic Pool",
            text = [=[
                Launches a pool of stygia on the ground for 30 sec slowing enemies and inflicting 1 Shadow damage every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172962 ===

-- === ENTRY: 174700 ===
-- generated: 77cf03ca4517
NS.RegisterNamedMob(174700, {
    name = "Stygian Remnant",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Beastwarrens, Maw",
    source = "Stygian Remnant",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Stygian Remnants are shades located throughout the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338563,
            name = "Essence Shift",
            text = [=[This soul has been warped beyond its normal form.]=],
        },
        {
            spellID = 343633,
            name = "Stygian Lament",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 174700 ===

-- === ENTRY: 179409 ===
-- generated: 43f247fb3ce1
NS.RegisterNamedMob(179409, {
    name = "Throgtu",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Gorgoa: River of Souls, Maw",
    source = "Throgtu",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Gorgoa: River of Souls, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Throgtu is a Maw caster located in Gorgoa: River of Souls in the Maw during the Night Fae Assault. Normally unattackable, use the Angry Needler Nest to pop the immunity shield and defeat the herald for That's Going to Sting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 354148,
            name = "Herald's Immunity",
            text = [=[Immune to damage. The army from Ardenweald may have an idea of how to remove this.]=],
        },
        {
            spellID = 356032,
            name = "Miserable",
            text = [=[Attacking the Manifestation can trigger Misery.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 355929,
            name = "Painbringer's Tempest",
            text = [=[Creates a storm of pain every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clean Out the Crucible
                - That's Going to Sting
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Torment awaits!"

                Death
                "We... are all... prisoners..."
            ]=],
        },
    },
})
-- === END: 179409 ===

-- === ENTRY: 172637 ===
-- generated: 7b885ae4f321
NS.RegisterNamedMob(172637, {
    name = "Stygian Shardling",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Beastwarrens, Maw",
    source = "Stygian Shardling",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Beastwarrens, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Stygian Shardlings are unbound earth elementals located in the Beastwarrens in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343613,
            name = "Stygia Tap",
            text = [=[Creature will attempt to increase their Haste.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
        {
            spellID = 341828,
            name = "Stygic Bolt",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 172637 ===

-- === ENTRY: 231920 ===
-- generated: 0fa40f150b0a
NS.RegisterNamedMob(231920, {
    name = "Swarming Mawmaster",
    subtitle = "Crawling hand",
    species = "crawling_hand",
    zone = "Planes of Torment & Ruin's Cradle, Maw",
    source = "Swarming Mawmaster",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Undead" },
        { "Location", "Planes of Torment & Ruin's Cradle, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swarming Mawmasters are crawling hands found at the Planes of Torment and Ruin's Cradle in the Maw during Preludes and Preparations.
    ]=],
    sections = {
    },
})
-- === END: 231920 ===

-- === ENTRY: 178028 ===
-- generated: 0f08b181081e
NS.RegisterNamedMob(178028, {
    name = "Torghast Harrower",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Ruin's Cradle & Tremaculum, Maw",
    source = "Torghast Harrower",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ruin's Cradle & Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torghast Harrowers are Maw casters that spawn at Ruin's Cradle and the Tremaculum in the Maw during the Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355947,
            name = "Explosive Mawsphere",
            text = [=[The caster manifests unstable Mawspheres, detonating after a short time.]=],
        },
        {
            spellID = 355979,
            name = "Mawfused Orbs",
            text = [=[Periodically summons death orbs which pursue players and inflict Shadow damage.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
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
    },
})
-- === END: 178028 ===

-- === ENTRY: 171626 ===
-- generated: 78b9126769c7
NS.RegisterNamedMob(171626, {
    name = "Tower Inquisitor",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Tower Inquisitor",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Tower Inquisitors are Mawsworn kyrian located in the Maw.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rule 3: Trust is Earned]=],
        },
    },
})
-- === END: 171626 ===

-- === ENTRY: 158027 ===
-- generated: 98323a133ee9
NS.RegisterNamedMob(158027, {
    name = "Undulating Anomaly",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Cocyrus, Maw",
    source = "Undulating Anomaly",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Undead" },
        { "Location", "Cocyrus, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Undulating Anomalies are haunts located in Cocyrus in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329430,
            name = "Ghastly Wail",
            text = [=[
                Releases a spectral wail, inflicting Shadow damage and reducing movement speed of nearby enemies by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158027 ===

-- === ENTRY: 177445 ===
-- generated: 99d7d205ca86
NS.RegisterNamedMob(177445, {
    name = "Vanargun",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Helgarde Keep, Maw",
    source = "Vanargun",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Helgarde Keep, Maw" },
    },
    summary = [=[Vanargun is a helhound located at Helgarde Keep in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333929,
            name = "Bestial Howl",
            text = [=[Lets out a guttural howl, increasing damage done by 30% for 12 sec.]=],
        },
        {
            spellID = 357639,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357626,
            name = "Dark Discharge",
            text = [=[Breathes X Shadow damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 333931,
            name = "Elemental Chomp",
            text = [=[Multiple heads chomp enemies for X Shadowfrost damage.]=],
        },
        {
            spellID = 357619,
            name = "Fiery Phlegm",
            text = [=[Breathes X Fire damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 357644,
            name = "Salty Spittle",
            text = [=[Breathes X Frost damage to players in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 177445 ===

-- === ENTRY: 175818 ===
-- generated: 51e5edc6d60b
NS.RegisterNamedMob(175818, {
    name = "Unbound Darkhound",
    subtitle = "Skeletal hound · Mawsworn",
    species = "skeletal_hound",
    zone = "Maw",
    source = "Unbound Darkhound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Unbound Darkhounds are skeletal hounds located in the Maw.]=],
    sections = {
    },
})
-- === END: 175818 ===

-- === ENTRY: 177551 ===
-- generated: 9bc6f13d547b
NS.RegisterNamedMob(177551, {
    name = "Ritualist Vexicon",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Altar of Domination, Maw",
    source = "Ritualist Vexicon",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Domination, Maw" },
    },
    summary = [=[
        Ritualist Vexicon is an Maw caster located in the Altar of Domination in the Maw. During the Necrolord Assault, the Maw Walker is tasked with defeating Vexicon to complete the assault.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "How dare you interfere with the ritual!"
                Death
                "You shall suffer... for this..."
            ]=],
        },
    },
})
-- === END: 177551 ===

-- === ENTRY: 173195 ===
-- generated: 19b459fa1c96
NS.RegisterNamedMob(173195, {
    name = "Undying Soulbinder",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Soulstained Fields, Maw",
    source = "Undying Soulbinder",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Soulstained Fields, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[The Undying Soulbinder is a Mawsworn kyrian located in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338751,
            name = "Call the Hungered",
            text = [=[Summons Soul Eaters to aid in battle.]=],
        },
        {
            spellID = 316227,
            name = "Cleave",
            text = [=[Attacks all enemies in a cone for Physical damage.]=],
        },
        {
            spellID = 338486,
            name = "Conversion Trance",
            text = [=[Protected from damage while converting souls.]=],
        },
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 342057,
            name = "Mawsworn Carapace",
            text = [=[Increases Resistance to Physical attacks by 2% and Health by 1%.]=],
        },
        {
            spellID = 343604,
            name = "Stygia Burst",
            text = [=[Upon death inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 343224,
            name = "Stygia Tap",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
        {
            spellID = 343236,
            name = "Stygian Remnant",
            text = [=[Releases a Stygian Remnant.]=],
        },
        {
            spellID = 335853,
            name = "Wing Blast",
            text = [=[Knocks back all enemies in front of the caster, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
        {
            title = "Objective of",
            text = [=[- Hunt: Soul Eaters]=],
        },
    },
})
-- === END: 173195 ===

-- === ENTRY: 179735 ===
-- generated: 5a99a63f500d
NS.RegisterNamedMob(179735, {
    name = "Torglluun",
    subtitle = "Shade",
    species = "shade",
    zone = "The Rift, Maw",
    source = "Torglluun",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Rift, Maw" },
    },
    summary = [=[
        Torglluun is a shade located in The Rift of Maw, where Cyrixia normally spawns at Ruin's Cradle. See the Rift article for information on how to access the Rift. The shade always drops Nilganihmaht's Runed Band and occasionally drops the Bottled Shade Heart and the Orb of Enveloping Rifts.

         The shade is also required for Conquering Korthia, and grants 5% progress toward Shaping Fate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358481,
            name = "Discordant Wail",
            text = [=[
                Reduces the movement speed of all enemies within 30 yards by 50% for 5 sec. Inflicts Shadow damage to all enemies within 30 yards.
            ]=],
        },
        {
            spellID = 358483,
            name = "Horrific Surge",
            text = [=[
                Fears all enemies in front of the caster for 5 sec. Inflicts 60 Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 336584,
            name = "Screaming Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 179735 ===

-- === ENTRY: 168922 ===
-- generated: e4192217576c
NS.RegisterNamedMob(168922, {
    name = "Velzhen the Duplicitous",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Velzhen the Duplicitous",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Velzhen the Duplicitous is a Maw caster located just before the bridge leading from Zovaal's Cauldron to the Planes of Torment in the Maw.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- On the Trail (quest)]=],
        },
    },
})
-- === END: 168922 ===

-- === ENTRY: 175819 ===
-- generated: e69710058606
NS.RegisterNamedMob(175819, {
    name = "Unbound Shademongrel",
    subtitle = "Skeletal hound · Mawsworn",
    species = "skeletal_hound",
    zone = "Maw",
    source = "Unbound Shademongrel",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Undying Shademongrels are skeletal hounds located in the Maw.]=],
    sections = {
    },
})
-- === END: 175819 ===

-- === ENTRY: 175820 ===
-- generated: 6ab4a240ad1c
NS.RegisterNamedMob(175820, {
    name = "Unbound Soulseeker",
    subtitle = "Skeletal hound · Mawsworn",
    species = "skeletal_hound",
    zone = "Maw",
    source = "Unbound Soulseeker",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Undying Soulseekers are skeletal hounds located in the Maw.]=],
    sections = {
    },
})
-- === END: 175820 ===

-- === ENTRY: 173578 ===
-- generated: 0bc6d754c35c
NS.RegisterNamedMob(173578, {
    name = "Vicious Mawrat",
    subtitle = "Mawrat · Mawsworn",
    species = "mawrat",
    zone = "Maw",
    source = "Vicious Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Vicious Mawrats are mawrats located in the Maw.]=],
    sections = {
    },
})
-- === END: 173578 ===

-- === ENTRY: 173086 ===
-- generated: 02637e35c60f
NS.RegisterNamedMob(173086, {
    name = "Valis the Cruel",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Perdition Hold, Maw",
    source = "Valis the Cruel",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
    },
    summary = [=[
        Valis the Cruel is a Maw caster located outside Perdition Hold in the Maw.

         He also drops Rune Covered Bindings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343638,
            name = "Cruel Arrival",
            text = [=[Inflicts X Shadow damage and knocks back all players within 8 yards.]=],
        },
        {
            spellID = 345340,
            name = "Dead Quiet",
            text = [=[
                Debilitates enemies within 30 yds, increasing the time between their attacks by 25%, slowing their movement speed by 50%, and silencing them for 8 sec.
            ]=],
        },
        {
            spellID = 345331,
            name = "Silence of the Grave",
            text = [=[
                The caster creates suppression fields for 40 sec, inflicting Shadow damage every 2 sec as well as silencing and pacifying players caught within.
            ]=],
        },
        {
            spellID = 335694,
            name = "Surge of Pain",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Valis the Cruel (bonus objective)
                - Handling His Henchmen
                - It's About Sending a Message
            ]=],
        },
    },
})
-- === END: 173086 ===

-- === ENTRY: 177981 ===
-- generated: 99e9b6654da9
NS.RegisterNamedMob(177981, {
    name = "Versya the Damned",
    subtitle = "Kyrian · Forsworn",
    species = "kyrian",
    zone = "Maw",
    source = "Versya the Damned",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsworn" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Versya the Damned is a Forsworn kyrian serving as a boss of a Tormentors of Torghast event in the Maw. She can drop Versya's Stygian Longbow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357192,
            name = "Dark Flurry",
            text = [=[
                Inflicts Physical damage to all enemies within 12 yards. Inflicts 6 Physical damage to all enemies within 12 of the caster every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 357278,
            name = "Death Chill",
            text = [=[Periodically reduces the haste of all players within 40 yards.]=],
        },
        {
            spellID = 304946,
            name = "Shadow Rip",
            text = [=[
                Rips at an enemy, inflicting Shadow damage and causing them to bleed for additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tormentor's Cache
                - Spaulders of the Skyborn Damned
                - Versya's Stygian Longbow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate
                - Minions of the Cold Dark
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Banish these scum! They are unworthy of our master's gift."]=],
        },
    },
})
-- === END: 177981 ===

-- === ENTRY: 170527 ===
-- generated: 242684295006
NS.RegisterNamedMob(170527, {
    name = "Vengeful Shade",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Maw",
    source = "Vengeful Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Vengeful Shades are shades located in the Maw.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Feed Your Soul]=],
        },
    },
})
-- === END: 170527 ===

-- === ENTRY: 177443 ===
-- generated: 6221ba36b5fd
NS.RegisterNamedMob(177443, {
    name = "Vargir",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Helgarde Keep, Maw",
    source = "Vargir",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Helgarde Keep, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Vargir is a helhound located at Helgarde Keep in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333929,
            name = "Bestial Howl",
            text = [=[Lets out a guttural howl, increasing damage done by 30% for 12 sec.]=],
        },
        {
            spellID = 357639,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357626,
            name = "Dark Discharge",
            text = [=[Breathes X Shadow damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 333931,
            name = "Elemental Chomp",
            text = [=[Multiple heads chomp enemies for X Shadowfrost damage.]=],
        },
        {
            spellID = 357619,
            name = "Fiery Phlegm",
            text = [=[Breathes X Fire damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 357644,
            name = "Salty Spittle",
            text = [=[Breathes X Frost damage to players in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containing the Helsworn]=],
        },
    },
})
-- === END: 177443 ===

-- === ENTRY: 172523 ===
-- generated: cda9a2a71e6b
NS.RegisterNamedMob(172523, {
    name = "Houndmaster Vasanok",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Desmotaeron, Maw",
    source = "Houndmaster Vasanok",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Desmotaeron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Houndmaster Vasanok is a Maw guard located outside Desmotaeron in the Beastwarrens of the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340031,
            name = "Charge",
            text = [=[Knocks an enemy back. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 338637,
            name = "Crippling Blow",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335794,
            name = "Fracture Soul",
            text = [=[Fractures a soul and scatters the pieces.]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts 60 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
        {
            spellID = 340018,
            name = "Mount Up",
            text = [=[Mounts up, increasing movement speed and reducing damage taken.]=],
        },
        {
            spellID = 335709,
            name = "Summon Condemned",
            text = [=[Brings forth a soul to be tortured.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Beastwarren Houndmaster's Treads]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Houndmaster Vasanok (bonus objective)
                - Handling His Henchmen
                - It's About Sending a Message
            ]=],
        },
    },
})
-- === END: 172523 ===

-- === ENTRY: 164930 ===
-- generated: 005e278b7d47
NS.RegisterNamedMob(164930, {
    name = "Tormented Soul (Maw)",
    subtitle = "Soul · Mawsworn",
    species = "soul",
    zone = "Maw",
    source = "Tormented Soul (Maw)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Tormented Souls are souls located in The Maw.]=],
    sections = {
    },
})
-- === END: 164930 ===

-- === ENTRY: 172846 ===
-- generated: 161dca5c304c
NS.RegisterNamedMob(172846, {
    name = "Tower Shadehound",
    subtitle = "Shadehound · Mawsworn",
    species = "shadehound",
    zone = "Maw",
    source = "Tower Shadehound",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Tower Shadehounds are shadehounds located in the Maw.]=],
    sections = {
    },
})
-- === END: 172846 ===

-- === ENTRY: 177361 ===
-- generated: 05d995e38de7
NS.RegisterNamedMob(177361, {
    name = "Torghast Shambler",
    subtitle = "Husk",
    species = "husk",
    zone = "Ruin's Cradle & Tremaculum, Maw",
    source = "Torghast Shambler",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Location", "Ruin's Cradle & Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torghast Shamblers are husks that spawn at Ruin's Cradle and the Tremaculum in the Maw during the Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358635,
            name = "Deathly Howl",
            text = [=[Fears enemies within 10 yards of the impact for 3 sec.]=],
        },
        {
            spellID = 358628,
            name = "Dessicated Slam",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 177361 ===

-- === ENTRY: 178026 ===
-- generated: 216f87d1a9ad
NS.RegisterNamedMob(178026, {
    name = "Torghast Sentinel",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Ruin's Cradle & Tremaculum, Maw",
    source = "Torghast Sentinel",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ruin's Cradle & Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torghast Sentinels are Maw guards that spawn at Ruin's Cradle and the Tremaculum in the Maw during the Tormentors of Torghast event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356088,
            name = "Colossal Smash",
            text = [=[Smashes an enemy, inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357364,
            name = "Defiling Dreadslam",
            text = [=[Inflicts Shadow damage to enemies in a cone, knocking them back.]=],
        },
        {
            spellID = 356158,
            name = "Defiling Slam",
            text = [=[Inflicts X Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 178026 ===

-- === ENTRY: 171313 ===
-- generated: a6e583b5734e
NS.RegisterNamedMob(171313, {
    name = "Willbreaker Acolyte",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Maw",
    source = "Willbreaker Acolyte",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Willbreaker Acolytes are maw casters located in The Maw.]=],
    sections = {
    },
})
-- === END: 171313 ===

-- === ENTRY: 175831 ===
-- generated: e34bb9b0dae3
NS.RegisterNamedMob(175831, {
    name = "Winged Spiritstalker",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Maw",
    source = "Winged Spiritstalker",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Winged Spiritstalkers are soul eaters located in the Maw.]=],
    sections = {
    },
})
-- === END: 175831 ===

-- === ENTRY: 170634 ===
-- generated: c50d4b1e2a31
NS.RegisterNamedMob(170634, {
    name = "Shadeweaver Zeris",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Perdition Hold, Maw",
    source = "Shadeweaver Zeris",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Shadeweaver Zeris is a rare elite maw caster located in Perdition Hold in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304093,
            name = "Mass Debilitate",
            text = [=[
                Debilitates enemies within 30 yds, increasing the time between their attacks by 25% and slowing their movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadeweaver's Spire
                - Shadeweaver Incantation
            ]=],
        },
        {
            title = "Critieria of",
            text = [=[
                - Better to Be Lucky Than Dead
                - Deadly Serious
            ]=],
        },
    },
})
-- === END: 170634 ===

-- === ENTRY: 176251 ===
-- generated: f05f7b52f9bf
NS.RegisterNamedMob(176251, {
    name = "Warden of Misery",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Maw",
    source = "Warden of Misery",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Wardens of Misery are maw guards located in the Maw.]=],
    sections = {
    },
})
-- === END: 176251 ===

-- === ENTRY: 173637 ===
-- generated: c295ad42ee54
NS.RegisterNamedMob(173637, {
    name = "Seeker Xeros",
    subtitle = "Maw guard",
    species = "maw_guard",
    zone = "Perdition Hold, Maw",
    source = "Seeker Xeros",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Perdition Hold, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Seeker Xeros is a Maw guard located in Perdition Hold in the Maw.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rule 5: Be Audacious]=],
        },
    },
})
-- === END: 173637 ===

-- === ENTRY: 178886 ===
-- generated: 84187f1b7494
NS.RegisterNamedMob(178886, {
    name = "Zul'gath the Flayer",
    subtitle = "Charred behemoth",
    species = "charred_behemoth",
    zone = "Maw",
    source = "Zul'gath the Flayer",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Location", "Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zul'gath the Flayer is a charred behemoth located at various locations in the Maw. A boss of a Tormentors of Torghast event, the behemoth drops a Tormentor's Cache, Zul'gath's Chain Coif, and Shadow-Wreathed Vambraces.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358073,
            name = "Flayer's Pursuit",
            text = [=[Fixates a random player, attempting to flay their soul to shreds.]=],
        },
        {
            spellID = 358088,
            name = "Flaying Slam",
            text = [=[Inflicts 8 Shadow damage to all enemies in front of the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 335505,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
        {
            spellID = 358079,
            name = "Soul Flay",
            text = [=[Inflicts 12 Shadow damage every 1 seconds.]=],
        },
        {
            spellID = 358272,
            name = "Soul Rot",
            text = [=[Inflicts 4 Shadow damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 356885,
            name = "Terrifying Roar",
            text = [=[Unleash a mighty roar, inflicting Shadow damage and fearing enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate
                - Minions of the Cold Dark
            ]=],
        },
    },
})
-- === END: 178886 ===

-- === ENTRY: 172862 ===
-- generated: 6fd6f84e2333
NS.RegisterNamedMob(172862, {
    name = "Yero the Skittish",
    subtitle = "Shade",
    aliasIDs = { 175482, 172890 },
    species = "shade",
    zone = "Face of Oblivion and Woeful Cavern, Maw",
    source = "Yero the Skittish",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Face of Oblivion and Woeful Cavern, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yero the Skittish is a rare soul located on the Face of Oblivion in the Maw. He asks the Maw Walker to help him save his son that was taken into a cave. His son seems to have become a sort of Mawsworn shade and then twists his father into the same.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336601,
            name = "Disruptive Screams",
            text = [=[Inflicts Shadow damage to enemies within 15 yds, interrupting spellcasting.]=],
        },
        {
            spellID = 345353,
            name = "Screaming Torment",
            text = [=[Inflicts 25 Shadow damage to enemies within 50 yards.]=],
        },
        {
            spellID = 343091,
            name = "Tears of Grief",
            text = [=[Shadowy tears flow from the caster every 1 sec, inflicting Shadow damage at each impact point.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Helm of the Skittish Hero]=],
        },
    },
})
-- === END: 172862 ===

-- === ENTRY: 160791 ===
-- generated: bf0a056320d0
NS.RegisterNamedMob(160791, {
    name = "Wandering Shade",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Maw",
    source = "Wandering Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Wandering Shades are shades located in the Maw.]=],
    sections = {
    },
})
-- === END: 160791 ===

-- === ENTRY: 177444 ===
-- generated: f97766108788
NS.RegisterNamedMob(177444, {
    name = "Ylva",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Helgarde Keep, Maw",
    source = "Ylva",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Helgarde Keep, Maw" },
    },
    summary = [=[
        Ylva, a mate of Guarm, is a rare elite helhound located in Helgarde Keep of the Maw.

         Ylva also drops the Feeder's Hand and Key, grants progress toward Containing the Helsworn and is required for Conquering Korthia.

        Earn the achievement Guarmageddon by killing her offspring: Frekki, Girs, Hrodvetni, Vargir, and Vanargun, all located relatively nearby in the keep, before defeating her. Each offspring killed will debuff the player with a stack of:
        Blood of the Pack: Angered the Mate of Guarm, increasing damage taken from her attacks by 10%.

        Bring a group. And a healer. She already hits hard and the debuff makes her hit even harder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333929,
            name = "Bestial Howl",
            text = [=[Lets out a guttural howl, increasing damage done by 30% for 12 sec.]=],
        },
        {
            spellID = 357639,
            name = "Colossal Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357635,
            name = "Dark Discharge",
            text = [=[The caster's breath leaves behind damaging phlegm.]=],
        },
        {
            spellID = 333931,
            name = "Elemental Chomp",
            text = [=[Multiple heads chomp enemies for X Shadowfrost damage.]=],
        },
        {
            spellID = 357634,
            name = "Fiery Phlegm",
            text = [=[The caster's breath leaves behind damaging phlegm.]=],
        },
        {
            spellID = 358835,
            name = "Guardian's Breath",
            text = [=[Breathes Fire, Frost and Shadow damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 357636,
            name = "Salty Spittle",
            text = [=[The caster's breath leaves behind damaging phlegm.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Containing the Helsworn
                - Shaping Fate
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Supple Helhound Leather Pants
                - Sterling Hound-Handler's Gauntlets
                - Ylva's Water Dish
            ]=],
        },
    },
})
-- === END: 177444 ===

-- === ENTRY: 178486 ===
-- generated: 71c80f236a86
NS.RegisterNamedMob(178486, {
    name = "Volatile Emberspark",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Zovaal's Cauldron, Maw",
    source = "Volatile Emberspark",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Beast" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Embersparks are unbound fire elementals located in Zovaal's Cauldron of the Maw during the Kyrian Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357222,
            name = "Superheated",
            text = [=[Attacking has a chance to inflict Superheated.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dreadful Blend]=],
        },
    },
})
-- === END: 178486 ===

-- === ENTRY: 179371 ===
-- generated: 5f09b56fb85e
NS.RegisterNamedMob(179371, {
    name = "Vile Deathroach",
    subtitle = "Maw roach",
    aliasIDs = { 179227 },
    species = "maw_roach",
    zone = "Maw",
    source = "Vile Deathroach",
    facts = {
        { "Race", "Maw roach" },
        { "Creature Type", "Critter" },
        { "Location", "Maw" },
    },
    summary = [=[Vile Deathroaches are deathroaches located in the Maw.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[Every deathroach is technically considered vile, but these really take the cake.]=],
        },
    },
})
-- === END: 179371 ===

-- === ENTRY: 176173 ===
-- generated: 5fb8b642158b
NS.RegisterNamedMob(176173, {
    name = "Zograthos",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Tremaculum, Maw",
    source = "Zograthos",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Zograthos is a Maw caster located at the Tremaculum in the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blackened Claws
                - Focused Loathing
                - Wave of Trepidation
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Phantom-Stalker's Legplates
                - Zograthos' Visage

                It also has a chance to drop the following:
            ]=],
        },
    },
})
-- === END: 176173 ===

-- === ENTRY: 175790 ===
-- generated: c5bb20667638
NS.RegisterNamedMob(175790, {
    name = "Withered Dusksavage",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "The Maw",
    source = "Withered Dusksavage",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "The Maw" },
    },
    summary = [=[Withered Dusksavages are soul eaters located in the Maw.]=],
    sections = {
    },
})
-- === END: 175790 ===

-- === ENTRY: 176014 ===
-- generated: c6e2c08f3fdb
NS.RegisterNamedMob(176014, {
    name = "Winged Devourer",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Maw",
    source = "Winged Devourer",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Maw" },
    },
    summary = [=[Winged Devourers are soul eaters located in the Maw.]=],
    sections = {
    },
})
-- === END: 176014 ===

-- === ENTRY: 178577 ===
-- generated: accea86561f8
NS.RegisterNamedMob(178577, {
    name = "Willbreaker Champion",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Tremaculum, Maw",
    source = "Willbreaker Champion",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Willbreaker Champion is a Maw caster found at the Tremaculum in the Maw during a Venthyr Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357157,
            name = "Break Will",
            text = [=[The caster breaks the will of the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 357160,
            name = "Broken Will",
            text = [=[
                Reduces attacking and casting speed by 10% for 7 sec. Reduces the movement speed of the target by 10% for 7 sec.
            ]=],
        },
        {
            spellID = 356853,
            name = "Explosive Mawspheres",
            text = [=[Periodically summons death orbs which pursue players and inflict Shadow damage.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Duelist's Challenge
                - Terrorizing the Tremaculum
                - Drops Ghastly Crown for Weapons of the Tremaculum.
            ]=],
        },
    },
})
-- === END: 178577 ===

-- === ENTRY: 166287 ===
-- generated: be9836e7ebac
NS.RegisterNamedMob(166287, {
    name = "Withering Shade",
    subtitle = "Shade · Mawsworn",
    species = "shade",
    zone = "Face of Oblivion, Maw",
    source = "Withering Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Face of Oblivion, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Withering Shades are shades that spawn at the Face of Oblivion in the Maw during Tracking a Wild God.
    ]=],
    sections = {
    },
})
-- === END: 166287 ===

-- === ENTRY: 166612 ===
-- generated: c0b96fc8675d
NS.RegisterNamedMob(166612, {
    name = "Mawsworn Ruiner (Escape from the Maw)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Crucible of the Damned, the Maw",
    source = "Mawsworn Ruiner (Escape from the Maw)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Ruiners are Maw guards located in the Crucible of the Damned during the Escape from the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts X Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mawsworn Menace]=],
        },
    },
})
-- === END: 166612 ===

-- === ENTRY: 169832 ===
-- generated: 6fc028ce1f2a
NS.RegisterNamedMob(169832, {
    name = "Eye of Damnation",
    subtitle = "Soul seeker · Mawsworn",
    species = "soul_seeker",
    zone = "Zovaal's Cauldron, the Maw",
    source = "Eye of Damnation",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zovaal's Cauldron, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Damnation are soul seekers located in Zovaal's Cauldron during the Escape from the Maw.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Invisibility Detection]=],
        },
    },
})
-- === END: 169832 ===

-- === ENTRY: crucible_seeker ===
-- generated: 42a84b3f6f8b
NS.RegisterNamedMob("crucible_seeker", {
    name = "Crucible Seeker",
    subtitle = "Shadehound · Mawsworn",
    species = "shadehound",
    zone = "Crucible of the Damned, Maw",
    source = "Crucible Seeker",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crucible Seekers are shadehounds located at the Crucible of the Damned in the Maw during the Escape from the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mawsworn Menace
                - Breach the Planes
                - Maw: Breach the Planes
            ]=],
        },
    },
})
-- === END: crucible_seeker ===

-- === ENTRY: 165992 ===
-- generated: 94de6dbee281
NS.RegisterNamedMob(165992, {
    name = "Mawsworn Soulrender",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 169687, 168014 },
    species = "maw_caster",
    zone = "The Maw",
    source = "Mawsworn Soulrender",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "The Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Soulrenders are Maw casters located in the Maw during the Escape from the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mawsworn Menace
                - Drop Wither Blades for Wounds Beyond Flesh.
            ]=],
        },
    },
})
-- === END: 165992 ===

-- === ENTRY: 169857 ===
-- generated: 802983c9c383
NS.RegisterNamedMob(169857, {
    name = "Monstrous Mawrat",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Zovaal's Cauldron, Maw",
    source = "Monstrous Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Undead" },
        { "Location", "Zovaal's Cauldron, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Monstrous Mawrats are mawrats located in Zovaal's Cauldron in the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169857 ===

-- === ENTRY: mawsworn_harbinger_escape_from_the_maw ===
-- generated: f7512a74480b
NS.RegisterNamedMob("mawsworn_harbinger_escape_from_the_maw", {
    name = "Mawsworn Harbinger (Escape from the Maw)",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "The Maw",
    source = "Mawsworn Harbinger (Escape from the Maw)",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "The Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Harbingers are located throughout the Maw during the Escape from the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 325423,
            name = "Mawsworn Lance",
            text = [=[
                The caster leaps towards an enemy, inflicting 15 Physical damage to all enemies within 3 yds. of the impact.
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
            title = "Objective of",
            text = [=[- On Blackened Wings]=],
        },
    },
})
-- === END: mawsworn_harbinger_escape_from_the_maw ===

-- === ENTRY: 168136 ===
-- generated: 1fc41d0b1fd9
NS.RegisterNamedMob(168136, {
    name = "Hungering Death",
    subtitle = "Death elemental",
    aliasIDs = { 174312 },
    species = "death_elemental",
    zone = "Calcis, the Maw",
    source = "Hungering Death",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Calcis, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Hungering Deaths are death elementals located in Calcis during the Escape from the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168136 ===

-- === ENTRY: 167834 ===
-- generated: 3e5b406f8866
NS.RegisterNamedMob(167834, {
    name = "Phael the Afflictor",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Tremaculum, the Maw",
    source = "Phael the Afflictor",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Tremaculum, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phael the Afflictor is a wraith located in the Tremaculum during the Escape from the Maw. It is tasked with breaking down the most powerful souls in the Tremaculum to serve the Jailer. He oversaw the imprisonment of Anduin Wrynn in the Tremaculum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328362,
            name = "Death Rites Ritual",
            text = [=[
                Channels a necromantic ritual, causing explosions of death magic around the caster, inflicting Shadow damage to all nearby enemies every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 318773,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Afflictor's Key for The Afflictor's Key.]=],
        },
    },
})
-- === END: 167834 ===

-- === ENTRY: 167942 ===
-- generated: 8ec671fa3e79
NS.RegisterNamedMob(167942, {
    name = "Mawsworn Willbreaker",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Tremaculum, the Maw",
    source = "Mawsworn Willbreaker",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Huamnoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Willbreakers are Maw casters located in the Tremaculum during the Escape from the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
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
        {
            title = "Objective of",
            text = [=[- They drop Mawsworn Key for An Undeserved Fate.]=],
        },
    },
})
-- === END: 167942 ===

-- === ENTRY: 167943 ===
-- generated: 5b4137eb63f4
NS.RegisterNamedMob(167943, {
    name = "Converted Soul",
    subtitle = "Shade",
    species = "shade",
    zone = "Ruin's Cradle, the Maw",
    source = "Converted Soul",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Ruin's Cradle, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Converted Souls are located in Ruin's Cradle during the Escape from the Maw.]=],
    sections = {
    },
})
-- === END: 167943 ===

-- === ENTRY: mawsworn_guard_escape_from_the_maw ===
-- generated: 860b5bbb7421
NS.RegisterNamedMob("mawsworn_guard_escape_from_the_maw", {
    name = "Mawsworn Guard (Escape from the Maw)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Crucible of the Damned, the Maw",
    source = "Mawsworn Guard (Escape from the Maw)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, the Maw" },
    },
    summary = [=[
        Mawsworn Guards are Maw guards located in the Crucible of the Damned in the Maw during the Escape from the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mawsworn Menace]=],
        },
    },
})
-- === END: mawsworn_guard_escape_from_the_maw ===

-- === ENTRY: 166714 ===
-- generated: e85d7d79e3c9
NS.RegisterNamedMob(166714, {
    name = "Ruiner Maroth",
    subtitle = "Unknown · Mawsworn",
    zone = "Crucible of the Damned, Maw",
    source = "Ruiner Maroth",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible of the Damned, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruiner Maroth is a Mawsworn member located at the Crucible of the Damned in the Maw during the Escape from the Maw. He threatens to overwhelm a group of Ebon Blade death knights until reinforcements, led by an adventurer and Darion Mograine, arrive, he is then promptly defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 292942,
            name = "Iron Shackles",
            text = [=[
                Pulls enemies within 30 yds to the caster, reducing movement speed by 90% and inflicting 9 Physical damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts 60 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ruiner's End]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Die in chains, mortal!"

                Death
                "There is no... escape..."
            ]=],
        },
    },
})
-- === END: 166714 ===

-- === ENTRY: 168134 ===
-- generated: c182ccbc02ef
NS.RegisterNamedMob(168134, {
    name = "Ambivalent Stygia Coalescence",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Calcis, the Maw",
    source = "Ambivalent Stygia Coalescence",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Calcis, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ambivalent Stygia Coalescence is a massive death elemental located in Calcis during the Escape from the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347858,
            name = "Death Tempest",
            text = [=[Creates a Death Storm every 1 sec for 6 sec.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168134 ===

-- === ENTRY: 168535 ===
-- generated: 8ee3f3ae9ec4
NS.RegisterNamedMob(168535, {
    name = "Mawsworn Sorcerer",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 168586 },
    species = "maw_caster",
    zone = "Cocyrus, Maw",
    source = "Mawsworn Sorcerer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Cocyrus, Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Sorcerers are Maw casters found at Cocyrus in the Maw during the Escape from the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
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
-- === END: 168535 ===

-- === ENTRY: 169759 ===
-- generated: ebf71e5a0355
NS.RegisterNamedMob(169759, {
    name = "Withering Presence",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Detrithos, the Maw",
    source = "Withering Presence",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Detrithos, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Withering Presence is a death elemental located in Detrithos during the Escape from the Maw. It is summoned as Thrall breaks the Wither Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339046,
            name = "Decaying Touch",
            text = [=[
                Touches the enemy with a hand infused with shadow energy, inflicting Shadow damage and increasing damage taken by 25% for 8 sec.
            ]=],
        },
        {
            spellID = 336383,
            name = "Unstable Stygia",
            text = [=[Inflicts Shadow damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Draw Out the Darkness]=],
        },
    },
})
-- === END: 169759 ===

-- === ENTRY: 167704 ===
-- generated: 33af4235e60c
NS.RegisterNamedMob(167704, {
    name = "Tremaculum Sentinel",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Tremaculum, the Maw",
    source = "Tremaculum Sentinel",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Tremaculum Sentinels are Maw guards located in the Tremaculum during the Escape from the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336048,
            name = "Critical Shot",
            text = [=[Shoots at an enemy, inflicting heavy Physical damage and ignoring armor.]=],
        },
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Mawsworn Key for An Undeserved Fate.]=],
        },
    },
})
-- === END: 167704 ===

-- === ENTRY: 168044 ===
-- generated: 52f2396da919
NS.RegisterNamedMob(168044, {
    name = "Terrified Soul",
    subtitle = "Soul",
    aliasIDs = { 163159, 165526 },
    species = "soul",
    zone = "Crucible of the Damned, the Maw",
    source = "Terrified Soul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Crucible of the Damned, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Terrified Souls are souls located at the Crucible of the Damned during the Escape from the Maw.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I repent! I repent! Please! Spare me this hell!"
                - "Is there no escape?!"
                - "They're... everywhere!"

                Aggro
                "Why...?! What did I do to deserve this?!"
            ]=],
        },
    },
})
-- === END: 168044 ===

-- === ENTRY: 168130 ===
-- generated: 4d8f6d8f2cb1
NS.RegisterNamedMob(168130, {
    name = "Thelonia the Cruel",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Calcis, the Maw",
    source = "Thelonia the Cruel",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Calcis, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thelonia the Cruel is a Mawsworn kyrian located in Calcis in the Maw during the Escape from the Maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259220,
            name = "Barbed Net",
            text = [=[Hurl a barbed net onto an enemy, immobilizing them and inflicting Physical damage over 3 sec.]=],
        },
        {
            spellID = 346103,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168130 ===

-- === ENTRY: 167947 ===
-- generated: 97fd6e50aba0
NS.RegisterNamedMob(167947, {
    name = "Tremaculum Soulhunter",
    subtitle = "Shadehound · Mawsworn",
    species = "shadehound",
    zone = "Tremaculum, the Maw",
    source = "Tremaculum Soulhunter",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Tremaculum Soulhunters are shadehounds located at the Tremaculum during the Escape from the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
        {
            spellID = 336810,
            name = "Ragged Claws",
            text = [=[
                Strikes the target with razor-sharp claws, inflicting Physical damage and additional Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167947 ===

-- === ENTRY: 167263 ===
-- generated: 2676f7c4e291
NS.RegisterNamedMob(167263, {
    name = "Tariesh",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 170283, 174848 },
    species = "kyrian",
    zone = "Calcis, the Maw",
    source = "Tariesh",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Calcis, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tariesh is a Mawsworn kyrian located in Calcis during the Escape from the Maw. When Jaina Proudmoore and Thrall are found in Calcis by an adventurer and the Knights of the Ebon Blade, he led a squad of Mawsworn harbingers into ambushing them. He is defeated soon after near the entrance to Forlorn Respite where the group was going to hide from the Mawsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316227,
            name = "Cleave",
            text = [=[Attacks all enemies in a cone for Physical damage.]=],
        },
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 325423,
            name = "Mawsworn Lance",
            text = [=[
                The caster leaps towards an enemy, inflicting 15 Physical damage to all enemies within 3 yds. of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Flight from Darkness]=],
        },
    },
})
-- === END: 167263 ===

-- === ENTRY: 175269 ===
-- generated: d1c363ccbdd8
NS.RegisterNamedMob(175269, {
    name = "Tremaculum Warden",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Tremaculum, the Maw",
    source = "Tremaculum Warden",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Huamnoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Tremaculum, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[Tremaculum Wardens are Maw guards located in the Tremaculum during the Escape from the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Mawsworn Key for An Undeserved Fate.]=],
        },
    },
})
-- === END: 175269 ===

-- === ENTRY: 165976 ===
-- generated: 2c1c2c8d0e2c
NS.RegisterNamedMob(165976, {
    name = "Tormented Amalgamation",
    subtitle = "Shade",
    aliasIDs = { 167690 },
    species = "shade",
    zone = "Planes of Torment, the Maw",
    source = "Tormented Amalgamation",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Planes of Torment, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Tormented Amalgamation is located in the Planes of Torment during the Escape from the Maw. It is a malevolent collection of ancient, hostile souls. The dark magic that binds these souls together also keeps them more or less coherent. Darion Mograine used a fragment of the Helm of Domination to coerce the amalgamation into giving him information on a way to get out of the Maw. The amalgamation tells him about the waystone found at Zovaal's Cauldron, after which it dies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336567,
            name = "Discordant Howl",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 50% for 5 sec. Inflicts Shadow damage to all enemies within 15 yards.
            ]=],
        },
        {
            spellID = 336601,
            name = "Disruptive Screams",
            text = [=[Inflicts Shadow damage to enemies within 15 yds, interrupting spellcasting.]=],
        },
        {
            spellID = 330438,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 30 yds and causing them to run in fear.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Speaking to the Dead]=],
        },
    },
})
-- === END: 165976 ===
