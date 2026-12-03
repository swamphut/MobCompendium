-- Named Mob lore entries for Antoran Wastes (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 127270 ===
-- generated: f2bcfa79b080
NS.RegisterNamedMob(127270, {
    name = "Defiled Stalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Defiled Path, Antoran Wastes",
    source = "Defiled Stalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Defiled Path, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Defiled Stalkers are felstalkers located at the Defiled Path in the Antoran Wastes.]=],
    sections = {
    },
})
-- === END: 127270 ===

-- === ENTRY: 120637 ===
-- generated: 70a2d932194e
NS.RegisterNamedMob(120637, {
    name = "Burning Fiend",
    subtitle = "Vilefiend · Burning Legion",
    aliasIDs = { 126098, 120914 },
    species = "vilefiend",
    zone = "Annihilan Pits, Krokuun",
    source = "Burning Fiend",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Annihilan Pits, Krokuun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Fiend are vilefiends located in the Annihilan Pits in Krokuun. They can also be summoned by Aggonar during A Strike at the Heart. They are also in Antoran Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rotting Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 2 sec. for 6 sec.]=],
        },
        {
            name = "Burning Flames",
            text = [=[Engulfs the caster in an aura of flame, inflicting Fire damage to nearby enemies every 3 sec.]=],
        },
        {
            name = "Double Swipe",
            text = [=[Swipes in front of the caster, inflicting Fire damage twice in a cone.]=],
        },
        {
            name = "Vile Rupture",
            text = [=[
                The caster erupts upon death, leaving a pool of vile acid at their position, inflicting Nature damage every 1 sec to enemies standing in it.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spirits of the Fallen]=],
        },
    },
})
-- === END: 120637 ===

-- === ENTRY: 127164 ===
-- generated: 169ee4df84b4
NS.RegisterNamedMob(127164, {
    name = "Dreadgaze Soulspinner",
    subtitle = "Inquisitor",
    aliasIDs = { 127588 },
    species = "inquisitor",
    zone = "Antoran Wastes",
    source = "Dreadgaze Soulspinner",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadgaze Soulspinners are inquisitors located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            name = "Prophecy of Calamity",
            text = [=[Predicts harm upon an enemy, inflicting massive Shadow damage after 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127164 ===

-- === ENTRY: 126193 ===
-- generated: ce2a9a6d48a6
NS.RegisterNamedMob(126193, {
    name = "Antoran Defender",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Scavenger's Boneyard, Antoran Wastes",
    source = "Antoran Defender",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Scavenger's Boneyard, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Defenders are eredar located at the Scavenger's Boneyard in the Antoran Wastes.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Call of the Devourer]=],
        },
    },
})
-- === END: 126193 ===

-- === ENTRY: 127162 ===
-- generated: 262cc0936d7d
NS.RegisterNamedMob(127162, {
    name = "Antoran Soulshaper",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 127587 },
    species = "manari_eredar",
    zone = "Antoran Wastes",
    source = "Antoran Soulshaper",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Soulshapers are man'ari eredar located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252689,
            name = "Convert Souls",
            text = [=[]=],
        },
        {
            spellID = 251031,
            name = "Encroaching Shadows",
            text = [=[
                Fills the target with dark energy, inflicting Shadow damage every 1 sec for 5 sec. Expiration causes Erupting Shadows to occur, inflicting additional Shadow damage.
            ]=],
        },
        {
            spellID = 253431,
            name = "Mass Corruption",
            text = [=[Corrupts enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 251028,
            name = "Shadow Blast",
            text = [=[Blasts the target with dark energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 249748,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 252711,
            name = "Soul Charge",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All will bow before the Destroyer."
                - "Azeroth will be ours."
                - "Bare your soul to me."
                - "Burn in the flames of Sargeras!"
                - "Chaos reigns."
                - "Fuel for the fel."
                - "None can stop our crusade!"
                - "You are doomed."
            ]=],
        },
    },
})
-- === END: 127162 ===

-- === ENTRY: 126943 ===
-- generated: 811668dd7d42
NS.RegisterNamedMob(126943, {
    name = "Antoran Soul Harvester",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Antoran Wastes",
    source = "Antoran Soul Harvester",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Antoran Soul Harvesters are jailers located at the Spirit Crucible and Defiled Path in Antoran Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Anguished Souls",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location for 20 sec, inflicting Periodic Shadow damage to enemies inside the well.
            ]=],
        },
        {
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126943 ===

-- === ENTRY: 126071 ===
-- generated: 37a6f5407f53
NS.RegisterNamedMob(126071, {
    name = "Ancient Brood Mother",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Antoran Wastes",
    source = "Ancient Brood Mother",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Brood Mothers are imp mothers located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Blast",
            text = [=[Hurls a bolt of fel magic at an enemy, inflicting Fire damage.]=],
        },
        {
            name = "Imps!",
            text = [=[Calls forth several imps to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Den of Fiends (world quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Climb inside my mouth, tiny thing.
                - Come, my little imps, dance for mother.
                - Have you come to play with my little imps?
                - I'm so hungry.
                - My children will cook you up nicely.
                - My meal comes to me.
                - The Legion's victory is inevitable, child.
                - You'll die for this!
            ]=],
        },
    },
})
-- === END: 126071 ===

-- === ENTRY: 127280 ===
-- generated: 876c5f222726
NS.RegisterNamedMob(127280, {
    name = "Antoran Bile Larva",
    subtitle = "Larva",
    aliasIDs = { 128163 },
    species = "larva",
    zone = "Antoran Wastes",
    source = "Antoran Bile Larva",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Antoran Wastes" },
    },
    summary = [=[Antoran Bile Larvae are bilescourge larvae located in the Antoran Wastes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Proximity to Antorus makes these larva hyper agressive.]=],
        },
    },
})
-- === END: 127280 ===

-- === ENTRY: 126111 ===
-- generated: bd27dfcafe1e
NS.RegisterNamedMob(126111, {
    name = "Brood of Ven'orn",
    subtitle = "Aranasi spiderling · Burning Legion",
    species = "aranasi_spiderling",
    zone = "Ven'orn's Lair, Antoran Wastes",
    source = "Brood of Ven'orn",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ven'orn's Lair, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Brood of Ven'orn are aranasi spiderlings located in Ven'orn's Lair in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190616,
            name = "Corrosive Fel Poison",
            text = [=[Reduces an enemy's armor and inflicts Nature damage every 5 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleansing Fire]=],
        },
    },
})
-- === END: 126111 ===

-- === ENTRY: 122958 ===
-- generated: 5a1500bfc619
NS.RegisterNamedMob(122958, {
    name = "Blistermaw",
    subtitle = "Vilefiend",
    species = "vilefiend",
    zone = "Defiled Path, Antoran Wastes",
    source = "Blistermaw",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Location", "Defiled Path, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Blistermaw is a vilefiend located at Defiled Path in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blistering Wave",
            text = [=[
                A cresting wave of fire splashes over enemies in front of the caster, dealing 1197000 to 1323000 Fire damage. It also leaves fel puddles in the area that inflict 47500 to 52500 Fire damage every 1 sec.
            ]=],
        },
        {
            name = "Searing Claws",
            text = [=[
                Dripping fangs poison the current target and inflict 14250 to 15750 Nature damage every 1 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Crimson Slavermaw]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Blistermaw (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 122958 ===

-- === ENTRY: 127114 ===
-- generated: 5772283e8880
NS.RegisterNamedMob(127114, {
    name = "Eredar Soulbinder",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Fiend's Run, Antoran Wastes",
    source = "Eredar Soulbinder",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fiend's Run, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Soulbinders are eredar located at Fiend's Run in the Antoran Wastes.]=],
    sections = {
    },
})
-- === END: 127114 ===

-- === ENTRY: 127291 ===
-- generated: 3ca99ffa14fe
NS.RegisterNamedMob(127291, {
    name = "Watcher Aival",
    subtitle = "Darkglare · Burning Legion",
    aliasIDs = { 127339 },
    species = "darkglare",
    zone = "Antoran Wastes",
    source = "Watcher Aival",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Watcher Aival is a darkglare located in Antoran Wastes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chaos Glare
                - Disoriented
                - Fear
                - Polymorph
                - Shadow Bolt
                - Sleep
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Otherworldly Trophy
                - Pristine Argunite
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Watcher Aival (quest)
                - Commander of Argus
                - Antorus, the Burning Throne (mission)
            ]=],
        },
    },
})
-- === END: 127291 ===

-- === ENTRY: 127266 ===
-- generated: ea3c4dfd5784
NS.RegisterNamedMob(127266, {
    name = "Antoran Bilescourge",
    subtitle = "Bilescourge",
    aliasIDs = { 128175 },
    species = "bilescourge",
    zone = "Antoran Wastes",
    source = "Antoran Bilescourge",
    facts = {
        { "Race", "Bilescourge" },
        { "Creature Type", "Critter" },
        { "Location", "Antoran Wastes" },
    },
    summary = [=[Antoran Bilescourges are bilescourges located in the Antoran Wastes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Bilescourge mostly feed on the corpses of victims of the Legion. However, since your arrival, it has developed a taste for demon corpses as well.
            ]=],
        },
    },
})
-- === END: 127266 ===

-- === ENTRY: 127116 ===
-- generated: 1eaab0c7c53c
NS.RegisterNamedMob(127116, {
    name = "Eredar Bonebreaker",
    subtitle = "Demonic tyrant · Burning Legion",
    species = "demonic_tyrant",
    zone = "Fiend's Run, Antoran Wastes",
    source = "Eredar Bonebreaker",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fiend's Run, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Bonebreakers are demonic tyrants located at Fiend's Run in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203956,
            name = "Earthshattering Slash",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 218121,
            name = "Enrage",
            text = [=[Increases attack speed by 50% and increases damage by 25% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127116 ===

-- === ENTRY: 126284 ===
-- generated: 2522a0d0f599
NS.RegisterNamedMob(126284, {
    name = "Dreadborne Seer (Antoran Wastes)",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Terminus, Antoran Wastes",
    source = "Dreadborne Seer (Antoran Wastes)",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Terminus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadborne Seers are inquisitors located at the Terminus in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Expulse Shadows",
            text = [=[
                Release the dark energies within, firing bolts of Shadow magic every 1 sec for 6 sec. These bolts inflict Shadow damage to enemies within 2 yards of the impact location.
            ]=],
        },
        {
            name = "Shadowfrost Nova",
            text = [=[
                Launches a nova of frozen shards, inflicting Shadowfrost damage and reducing movement speed by 75% for 5 sec to enemies within 30 yards.
            ]=],
        },
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126284 ===

-- === ENTRY: 127188 ===
-- generated: e17031559f48
NS.RegisterNamedMob(127188, {
    name = "Antoran Felslinger",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Felsiege Rise, Antoran Wastes",
    source = "Antoran Felslinger",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsiege Rise, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Felslingers are man'ari eredar found at Felsiege Rise in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 210535,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127188 ===

-- === ENTRY: 127189 ===
-- generated: e06c3c8b90d5
NS.RegisterNamedMob(127189, {
    name = "Assault Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Felsiege Rise, Antoran Wastes",
    source = "Assault Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsiege Rise, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Assault Infernals are infernals found at Felsiege Rise in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252503,
            name = "Felfire Assault",
            text = [=[Hurls molten fel at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 127189 ===

-- === ENTRY: 126941 ===
-- generated: a6ce6666aa97
NS.RegisterNamedMob(126941, {
    name = "Eredar Soulflayer (Antoran Wastes)",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Spirit Crucible, Antoran Wastes",
    source = "Eredar Soulflayer (Antoran Wastes)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Spirit Crucible, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Soulflayers are man'ari eredar found at the Spirit Crucible in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for Fire damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 202290,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 126941 ===

-- === ENTRY: 126244 ===
-- generated: a242cc43f1cf
NS.RegisterNamedMob(126244, {
    name = "Immortal Netherwalker",
    subtitle = "Fel lord · Immortal Squadron, Burning Legion",
    aliasIDs = { 127598, 127182 },
    species = "fel_lord",
    zone = "Terminus, Antoran Wastes",
    source = "Immortal Netherwalker",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Immortal Squadron, Burning Legion" },
        { "Location", "Terminus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Immortal Netherwalkers are fel lords located at the Terminus in the Antoran Wastes.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Smashed Portal Generator]=],
        },
        {
            title = "Objective of",
            text = [=[- The Immortal Squadron]=],
        },
    },
})
-- === END: 126244 ===

-- === ENTRY: 126197 ===
-- generated: ecded632b07c
NS.RegisterNamedMob(126197, {
    name = "Felfang Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Shattered Chasm, Antoran Wastes",
    source = "Felfang Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Demon" },
        { "Location", "Shattered Chasm, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Felfang Basilisk are basilisks located in the Shattered Chasm in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214388,
            name = "Acidic Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 214392,
            name = "Lethargic Glare",
            text = [=[
                Inflicts Nature damage to all enemies in a line in front of the caster. In addition, movement speed and haste are reduced by 25% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126197 ===

-- === ENTRY: felslag_imp ===
-- generated: 77d9e36a5973
NS.RegisterNamedMob("felslag_imp", {
    name = "Felslag Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Broken Shore; Legion Invasion locations",
    source = "Felslag Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felslag Imps are imps appearing during the battle for the Broken Shore, Legion Invasion locations, Assault on Broken Shore, and Antoran Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203611,
            name = "Fel Immolation",
            text = [=[Burns an enemy, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 181947,
            name = "Fel Slagblast",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 203609,
            name = "Immolating Blast",
            text = [=[
                Hurl a ball of fire at an enemy, inflicting Fire damage and an additional 25 Fire damage over 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: felslag_imp ===

-- === ENTRY: 127097 ===
-- generated: a8fd8fbb1e58
NS.RegisterNamedMob(127097, {
    name = "Everburning Doombringer",
    subtitle = "Infernal · Burning Legion",
    aliasIDs = { 127811, 127341 },
    species = "infernal",
    zone = "Altar of Darkest Rites, Antoran Wastes",
    source = "Everburning Doombringer",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Altar of Darkest Rites, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[The Everburning Doombringer is an infernal located at the Altar of Darkest Rites in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blistering Fel",
            text = [=[
                Channels fel flames, inflicting Fire damage to targets within 30 yds in front of the caster every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Ignition",
            text = [=[
                Ignites enemy targets, causing them to burn for Fire damage every 1 sec for 8 sec. Upon expiration, the targets explode and knock players into the air within 10 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ritual Interruption
                - Ritual Completion
                - Gambit in the Wastes
            ]=],
        },
    },
})
-- === END: 127097 ===

-- === ENTRY: 126341 ===
-- generated: 4094f7f830f3
NS.RegisterNamedMob(126341, {
    name = "Fel Shrieker",
    subtitle = "Felbat · Burning Legion",
    aliasIDs = { 127179, 127663 },
    species = "felbat",
    zone = "Antoran Wastes",
    source = "Fel Shrieker",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Shriekers are felbats located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Spit",
            text = [=[Inflicts Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gladius (quest)]=],
        },
    },
})
-- === END: 126341 ===

-- === ENTRY: 126233 ===
-- generated: c7a78f70000b
NS.RegisterNamedMob(126233, {
    name = "Eredar War-Mind",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 127597 },
    species = "manari_eredar",
    zone = "Terminus, Antoran Wastes",
    source = "Eredar War-Mind",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Terminus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar War-Minds are eredar located at the Terminus in the Antoran Wastes.]=],
    sections = {
    },
})
-- === END: 126233 ===

-- === ENTRY: 126072 ===
-- generated: 784c12dadc70
NS.RegisterNamedMob(126072, {
    name = "Felspawn Soulstalker",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Antoran Wastes",
    source = "Felspawn Soulstalker",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Felspawn Soulstalkers are skeletal hounds located in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flaming Bite",
            text = [=[Bites the target inflicting Fire damage and additional Fire damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Den of Fiends (world quest)]=],
        },
    },
})
-- === END: 126072 ===

-- === ENTRY: 126942 ===
-- generated: 61aff61e65ce
NS.RegisterNamedMob(126942, {
    name = "Felguard Warden",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Antoran Wastes",
    source = "Felguard Warden",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Warden are felguard located at the Spirit Crucible and Defiled Path in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 183270,
            name = "Withering Roar",
            text = [=[Inflicts Shadow damage to surrounding enemies and lowers their health by 10%. Lasts 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 126942 ===

-- === ENTRY: 127012 ===
-- generated: d88186bf9614
NS.RegisterNamedMob(127012, {
    name = "Immortal Squadron Fighter",
    subtitle = "Legion ship · Immortal Squadron, Burning Legion",
    species = "legion_ship",
    zone = "Terminus, Antoran Wastes",
    source = "Immortal Squadron Fighter",
    facts = {
        { "Race", "Legion ship" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Immortal Squadron, Burning Legion" },
        { "Location", "Terminus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Immortal Squadron Fighters are small legion ships located at the Terminus in the Antoran Wastes.]=],
    sections = {
        {
            title = "As a quest objective",
            text = [=[- The Immortal Squadron]=],
        },
    },
})
-- === END: 127012 ===

-- === ENTRY: 126168 ===
-- generated: 182cdc129539
NS.RegisterNamedMob(126168, {
    name = "Felsworn Myrmidon (Antoran Wastes)",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 127596, 127180 },
    species = "manari_eredar",
    zone = "Terminus, Antoran Wastes",
    source = "Felsworn Myrmidon (Antoran Wastes)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Terminus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Myrmidons are eredar located at the Terminus in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250551,
            name = "Brand of the Legion",
            text = [=[Branded by the legion, increasing damage done by 25% for 15 sec.]=],
        },
        {
            spellID = 203108,
            name = "Shadow Rend",
            text = [=[
                Dark energy empowers your attacks, inflicting Shadow damage to all enemies in a cone within 6 yards in front of the caster and increasing all damage taken by 2% for 8 sec.
            ]=],
        },
        {
            spellID = 183378,
            name = "Torrent of Shadow",
            text = [=[Consumes the caster in a torrent of hate, inflicting Shadow damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gladius (quest)]=],
        },
    },
})
-- === END: 126168 ===

-- === ENTRY: 126164 ===
-- generated: 951feb6ad0b3
NS.RegisterNamedMob(126164, {
    name = "Hadrox",
    subtitle = "Demonic tyrant · Burning Legion",
    species = "demonic_tyrant",
    zone = "Stasis Core, Antoran Wastes",
    source = "Hadrox",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stasis Core, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Hadrox is a demonic tyrant located at the Stasis Core in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203956,
            name = "Earthshattering Slash",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 218121,
            name = "Enrage",
            text = [=[Increases attack speed by 50% and increases damage by 25% for 8 sec.]=],
        },
        {
            spellID = 253400,
            name = "Weakened",
            text = [=[Prematurely activated from Stasis.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slumbering Behemoths]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I emerge stronger than ever! Prepare mortal."
                - "In my dreams I saw your world... destroyed!"
                - "Who has awoken me?"
            ]=],
        },
    },
})
-- === END: 126164 ===

-- === ENTRY: 127374 ===
-- generated: abe5467b3261
NS.RegisterNamedMob(127374, {
    name = "Filthy Assistant",
    subtitle = "Wyrmtongue · Burning Legion",
    aliasIDs = { 127584 },
    species = "wyrmtongue",
    zone = "Putrid Laboratory, Antoran Wastes",
    source = "Filthy Assistant",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Putrid Laboratory, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Filthy Assistants are wyrmtongues located at Putrid Laboratory in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Retched Belch",
            text = [=[
                Release a horrendous belch, inflicting Nature damage to enemies in a cone in front of the caster every 0.5 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mix It Up]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse your soul!"
                - "Kill you! Take your things!"
                - "Yes, yes more trinkets, give them to me!"
            ]=],
        },
    },
})
-- === END: 127374 ===

-- === ENTRY: 122947 ===
-- generated: 4f1f08278f75
NS.RegisterNamedMob(122947, {
    name = "Mistress Il'thendra",
    subtitle = "Shivarra · Burning Legion",
    aliasIDs = { 127312 },
    species = "shivarra",
    zone = "Spirit Crucible, Antoran Wastes",
    source = "Mistress Il'thendra",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Spirit Crucible, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Mistress Il'thendra is a shivarra located at the Spirit Crucible in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238984,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy and burns them for additional Fire damage for 6 sec.]=],
        },
        {
            spellID = 249854,
            name = "Infernal Tempest",
            text = [=[
                Fire erupts from the caster, inflicting 67 Fire damage to enemies nearby the point of impact and summoning Felflame Scavengers every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mystic Wakener's Dagger]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Argus
                - Commander of Argus
                - Mistress Il'thendra (world quest)
            ]=],
        },
    },
})
-- === END: 122947 ===

-- === ENTRY: 122999 ===
-- generated: 2f9532f6ac79
NS.RegisterNamedMob(122999, {
    name = "Gar'zoth",
    subtitle = "Annihilan",
    aliasIDs = { 127310 },
    species = "annihilan",
    zone = "Fiend's Run, Antoran Wastes",
    source = "Gar'zoth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Location", "Fiend's Run, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Gar'zoth is an annihilan located in Fiend's Run in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244623,
            name = "Glaive Blast",
            text = [=[Inflicts Fire damage to all enemies within 10 yards of the impact.]=],
        },
        {
            spellID = 223182,
            name = "Glaive Cleave",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 223292,
            name = "Rain of Fire",
            text = [=[Creates a shower of flame to carpet an area inflicting Fire damage every 2 sec for 25 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 15x Veiled Argunite]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gar'zoth (quest)
                - Darkfall Ridge Supplies
                - Commander of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crunchy bones. So brittle and tasty!"
                - "Feeble and weak! You dare enter our lair?"
                - "I will feast upon your soul."
                - "More flesh for the taking!"
                - "Our chains hunger for your flesh!"
                - "You will kneel or you will die!"
                - "Your flesh will fuel these pits for eternity!"
                - "Your supple flesh will satisfy my hunger!"
            ]=],
        },
    },
})
-- === END: 122999 ===

-- === ENTRY: 126336 ===
-- generated: 77e9abd50651
NS.RegisterNamedMob(126336, {
    name = "Hulking Fiend",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Felfire Armory, Antoran Wastes",
    source = "Hulking Fiend",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felfire Armory, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Fiends are mo'arg brutes located at the Felfire Armory in the Antoran Wastes.]=],
    sections = {
    },
})
-- === END: 126336 ===

-- === ENTRY: 126457 ===
-- generated: 7b16ea6f596c
NS.RegisterNamedMob(126457, {
    name = "Felsworn Excavator",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Pits of Punishment, Antoran Wastes",
    source = "Felsworn Excavator",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pits of Punishment, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Excavators are man'ari eredar located at the Pits of Punishment in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 238677,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mining Regulation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will bow before the Destroyer."
                - "Azeroth will be ours."
                - "Bare your soul to me."
                - "Burn in the flames of Sargeras!"
                - "Chaos reigns."
                - "Fuel for the fel."
                - "None can stop our crusade!"
                - "You are doomed."
            ]=],
        },
    },
})
-- === END: 126457 ===

-- === ENTRY: 127173 ===
-- generated: 27aaa50c5c1b
NS.RegisterNamedMob(127173, {
    name = "Fiendish Imp (Antoran Wastes)",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Defiled Path & Fiend's Run, Antoran Wastes",
    source = "Fiendish Imp (Antoran Wastes)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Defiled Path & Fiend's Run, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Fiendish Imps are imps found at the Defiled Path and Fiend's Run in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239500,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "Warn the Brood Queen!"
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 127173 ===

-- === ENTRY: plagued_imp ===
-- generated: 9b0ec287f451
NS.RegisterNamedMob("plagued_imp", {
    name = "Plagued Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Antoran Wastes",
    source = "Plagued Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plagued Imps are imps that appear in the Antoran Wastes.

        They previously appeared during the Legion Invasion event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182096,
            name = "Crusty Claws",
            text = [=[Your disease-ridden claws have a chance to sicken your enemies, inflicting Nature damage over time.]=],
        },
        {
            spellID = 182098,
            name = "Infected",
            text = [=[Inflicts Nature damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 203366,
            name = "Infectious Muck",
            text = [=[
                Hurl a glob of disease-laden muck at an enemy, inflicting Nature damage and reducing movement speed by 25% for 8 sec.
            ]=],
        },
        {
            spellID = 182145,
            name = "Sickening Strike",
            text = [=[
                Swipe your enemies with disease-ridden claws, inflicting Nature damage and causing additional Nature damage over time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: plagued_imp ===

-- === ENTRY: 126337 ===
-- generated: 473420e16401
NS.RegisterNamedMob(126337, {
    name = "Putrid Engineer",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Felfire Armory, Antoran Wastes",
    source = "Putrid Engineer",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felfire Armory, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Engineers are wyrmtongues located at the Felfire Armory in the Antoran Wastes.]=],
    sections = {
    },
})
-- === END: 126337 ===

-- === ENTRY: 127118 ===
-- generated: dbc4033818d5
NS.RegisterNamedMob(127118, {
    name = "Worldsplitter Skuul",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 127343 },
    species = "manari_eredar",
    zone = "Fiend's Run, Antoran Wastes",
    source = "Worldsplitter Skuul",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fiend's Run, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Worldsplitter Skuul is an eredar riding an ur'zul mount at Fiend's Run in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202821,
            name = "Shadowstrike",
            text = [=[Inflicts Shadow damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 202419,
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Praetor's Ornamental Greatsword
                - Zealous Felslinger's Boots
                - Zealous Felslinger's Cuffs
                - Zealous Felslinger's Epaulets
                - Zealous Felslinger's Girdle
                - Zealous Felslinger's Handwraps
                - Zealous Felslinger's Leggings
                - Zealous Felslinger's Robe
                - Zealous Felslinger's Visage
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Worldsplitter Skuul (quest)
                - Adventurer of Argus
                - Commander of Argus
                - Bleed Them Dry
            ]=],
        },
    },
})
-- === END: 127118 ===

-- === ENTRY: 127585 ===
-- generated: 0665c2292689
NS.RegisterNamedMob(127585, {
    name = "Potion Researcher",
    subtitle = "Wyrmtongue · Burning Legion",
    aliasIDs = { 127375 },
    species = "wyrmtongue",
    zone = "Antoran Wastes",
    source = "Potion Researcher",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Potion Researchers are wyrmtongues located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Retched Belch",
            text = [=[
                Release a horrendous belch, inflicting Nature damage to enemies in a cone in front of the caster every 0.5 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mix It Up]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse your soul!"
                - "Kill you! Take your things!"
                - "Yes, yes more trinkets, give them to me!"
            ]=],
        },
    },
})
-- === END: 127585 ===

-- === ENTRY: 126196 ===
-- generated: 8376a13797a7
NS.RegisterNamedMob(126196, {
    name = "Radix",
    subtitle = "Demonic tyrant · Burning Legion",
    species = "demonic_tyrant",
    zone = "Stasis Core, Antoran Wastes",
    source = "Radix",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stasis Core, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Radix is a demonic tyrant located at the Stasis Core in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218121,
            name = "Enrage",
            text = [=[Increases attack speed by 50% and increases damage by 25% for 8 sec.]=],
        },
        {
            spellID = 253400,
            name = "Weakened",
            text = [=[Prematurely activated from Stasis.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Grimoire of the Vile Tyrant]=],
        },
        {
            title = "Objective of",
            text = [=[- Slumbering Behemoths]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I emerge stronger than ever! Prepare mortal."
                - "In my dreams I saw your world... destroyed!"
                - "Who has awoken me?"
            ]=],
        },
    },
})
-- === END: 126196 ===

-- === ENTRY: 127090 ===
-- generated: 70d86e0606d3
NS.RegisterNamedMob(127090, {
    name = "Admiral Rel'var",
    subtitle = "Demonic tyrant · Burning Legion",
    species = "demonic_tyrant",
    zone = "Terminus, Antoran Wastes",
    source = "Admiral Rel'var",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Terminus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Admiral Rel'var is a demonic tyrant located at the Terminus in the Antoran Wastes where he coordinates Legion movements.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203956,
            name = "Earthshattering Slash",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 218121,
            name = "Enrage",
            text = [=[Increases attack speed by 50% and increases damage by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cracked Radinax Control Gem
                - Eredath Vigilant's Bastion
                - Zealous Felslinger's Boots
                - Zealous Felslinger's Cuffs
                - Zealous Felslinger's Epaulets
                - Zealous Felslinger's Girdle
                - Zealous Felslinger's Handwraps
                - Zealous Felslinger's Leggings
                - Zealous Felslinger's Robe
                - Zealous Felslinger's Visage
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Admiral Rel'var (quest)
                - Prevent Apocalypse
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 127090 ===

-- === ENTRY: 127706 ===
-- generated: 3fbf4bfd41f2
NS.RegisterNamedMob(127706, {
    name = "Rezira the Seer",
    subtitle = "Darkglare · Burning Legion",
    species = "darkglare",
    zone = "Observer's Locus, Antoran Wastes",
    source = "Rezira the Seer",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Observer's Locus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rezira the Seer is a darkglare located in the Observer's Locus in the Antoran Wastes. Can be reached through the use of the Observer's Locus Resonator.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eye Sore",
            text = [=[]=],
        },
        {
            name = "Foresight",
            text = [=[]=],
        },
        {
            name = "Hingsight",
            text = [=[]=],
        },
        {
            name = "Insight",
            text = [=[]=],
        },
        {
            name = "Oversight",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sightless Eye (toy)]=],
        },
        {
            title = "Quotes",
            text = [=[- "The so-called All-Seer sends his pawns to kill me? Hah!"]=],
        },
    },
})
-- === END: 127706 ===

-- === ENTRY: 127155 ===
-- generated: d2e55d80e007
NS.RegisterNamedMob(127155, {
    name = "Summoned Ur'zul Fiend",
    subtitle = "Ur'zul · Burning Legion",
    species = "urzul",
    zone = "Antoran Wastes",
    source = "Summoned Ur'zul Fiend",
    facts = {
        { "Race", "Ur'zul" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Ur'zul Fiends are ur'zul located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devour Essence",
            text = [=[Devours the life essence of the target, inflicting Shadow damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127155 ===

-- === ENTRY: 127703 ===
-- generated: 8faaf1796ac5
NS.RegisterNamedMob(127703, {
    name = "Doomcaster Suprax",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Altar of Darkest Rites, Antoran Wastes",
    source = "Doomcaster Suprax",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Altar of Darkest Rites, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomcaster Suprax is a doomguard located in Antoran Wastes. To summon him, three player characters are needed to stand on runes at the Altar of Darkest Rites.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253563,
            name = "Doom Star",
            text = [=[
                Creates a doom star near the caster. Players who come into contact with the doom star suffer Shadow damage, are knocked away, and have their Empowered Doom duration refreshed to 30 sec.
            ]=],
        },
        {
            spellID = 253545,
            name = "Empowered Doom",
            text = [=[Calls doom upon the caster's enemies. Upon expiration, the afflicted enemy dies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Legion Communication Orb]=],
        },
        {
            title = "Objective of",
            text = [=[- Commander of Argus]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Doom!"
            ]=],
        },
    },
})
-- === END: 127703 ===

-- === ENTRY: 127557 ===
-- generated: 9a9c9e7a1407
NS.RegisterNamedMob(127557, {
    name = "Spider Nest",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Ven'orn's Lair, Antoran Wastes",
    source = "Spider Nest",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ven'orn's Lair, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Spider Nests are aranasi eggs located in Ven'orn's Lair in the Antoran Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleansing Fire]=],
        },
    },
})
-- === END: 127557 ===

-- === ENTRY: 127376 ===
-- generated: 6c57112fb4ea
NS.RegisterNamedMob(127376, {
    name = "Chief Alchemist Munculus",
    subtitle = "Wyrmtongue",
    species = "wyrmtongue",
    zone = "Putrid Laboratory, Antoran Wastes",
    source = "Chief Alchemist Munculus",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Location", "Putrid Laboratory, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Chief Alchemist Munculus is a wyrmtongue located in the Putrid Laboratory in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241919,
            name = "Felflame Implosion",
            text = [=[
                Hurl an imp at an enemy, inflicting Fire damage to targets struck and lighting them aflame for additional Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 241914,
            name = "Throw Junk",
            text = [=[Throws a random item at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 241921,
            name = "Throw Trickster Imp",
            text = [=[
                Throws an annoying trickster imp at an enemy, inflicting Shadow damage and reducing movement speed by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Chief Alchemist Munculus (quest)
                - Mix It Up
                - Adventurer of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Kill you! Take your things!"
                - "Yes, yes more trinkets, give them to me!"
            ]=],
        },
    },
})
-- === END: 127376 ===

-- === ENTRY: 127579 ===
-- generated: 25736683456c
NS.RegisterNamedMob(127579, {
    name = "Nether Acolyte",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 127103 },
    species = "manari_eredar",
    zone = "Altar of Darkest Rites, Antoran Wastes",
    source = "Nether Acolyte",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Altar of Darkest Rites, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Nether Acolytes are man'ari eredar located at the Altar of Darkest Rites in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202833,
            name = "Corruption",
            text = [=[Corrupts the target, inflicting Shadow damage over 12 sec.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 224482,
            name = "Summon Demon",
            text = [=[Summons a demon to fight for the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Banishment Stone Shard for Ritual Interruption.]=],
        },
    },
})
-- === END: 127579 ===

-- === ENTRY: 126140 ===
-- generated: 3497d59164f8
NS.RegisterNamedMob(126140, {
    name = "Ravenous Scavenger",
    subtitle = "Vilefiend · Burning Legion",
    species = "vilefiend",
    zone = "Antoran Wastes",
    source = "Ravenous Scavenger",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Scavengers are vilefiends located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239523,
            name = "Burning Bite",
            text = [=[Burns the enemy with a flaming bite, inflicting Fire damage immediately and over 6 sec sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 126140 ===

-- === ENTRY: 127084 ===
-- generated: a13b05a15a82
NS.RegisterNamedMob(127084, {
    name = "Commander Texlaz",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Terminus, Antoran Wastes",
    source = "Commander Texlaz",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Terminus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Texlaz is an overfiend located at the Terminus in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233163,
            name = "Burning Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 222900,
            name = "Intimidating Roar",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 4 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Commander Texlaz (quest)
                - Gambit in the Wastes
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 127084 ===

-- === ENTRY: 127183 ===
-- generated: da65b8397956
NS.RegisterNamedMob(127183, {
    name = "Spire of Woe",
    subtitle = "Spire of woe · Burning Legion",
    species = "spire_of_woe",
    zone = "Antoran Wastes",
    source = "Spire of Woe",
    facts = {
        { "Race", "Spire of woe" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Spire of Woe is located in Antoran Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gladius (quest)]=],
        },
    },
})
-- === END: 127183 ===

-- === ENTRY: 127288 ===
-- generated: 80a8152bd21e
NS.RegisterNamedMob(127288, {
    name = "Houndmaster Kerrax",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Defiled Path, Antoran Wastes",
    source = "Houndmaster Kerrax",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Defiled Path, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Houndmaster Kerrax is a fel lord located inside a cave at the Defiled Path in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Leap",
            text = [=[
                Leaps to a random enemy's location unleashing a blast of fel energy inflicting Fire damage to all players within 10 yards.
            ]=],
        },
        {
            name = "Chaotic Felburst",
            text = [=[
                Channels the chaotic energies of the Twisting Nether forming missiles of fel energy every 0.5 sec for 10 sec. Upon impact the projectile explodes inflicting Fire damage to all enemies within 5 yards of the impact.
            ]=],
        },
        {
            name = "Rumbling Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting Physical damage to all players in a line and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vile Fiend]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Houndmaster Kerrax (quest)
                - Assault on Felfire Armory
                - Feed the Furnaces
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel your hearts wrench as the grasp of Sargeras tightens around your world!"
                - "Fragile mortals. Bow before the might of the Burning Legion!"
                - "The end of your world has begun!"
                - "You cannot escape! Our reach is endless!"
                - "You... will... DIE!"
                - "Your world crumbles around you, mortals. We cannot be stopped!"
                - Weak flesh and brittle bones... You are no match for the Legion!
                - Your world trembles in our wake!
            ]=],
        },
    },
})
-- === END: 127288 ===

-- === ENTRY: 127705 ===
-- generated: efe5a4581f84
NS.RegisterNamedMob(127705, {
    name = "Mother Rosula",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Antoran Wastes",
    source = "Mother Rosula",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mother Rosula is an imp mother located in a cave in the northern Antoran Wastes. She will only appear, if lured out with a Disgusting Feast.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Rebellious Imp]=],
        },
        {
            title = "Quotes",
            text = [=[- "How delightful... A snack before my main course!"]=],
        },
    },
})
-- === END: 127705 ===

-- === ENTRY: 127601 ===
-- generated: 2c2597f508ec
NS.RegisterNamedMob(127601, {
    name = "Shivarra Destroyer (Antoran Wastes)",
    subtitle = "Shivarra · Burning Legion",
    aliasIDs = { 126167 },
    species = "shivarra",
    zone = "Antoran Wastes",
    source = "Shivarra Destroyer (Antoran Wastes)",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Shivarra Destroyers are shivarra located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melt Flesh",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127601 ===

-- === ENTRY: 126040 ===
-- generated: a1edcc3d10fa
NS.RegisterNamedMob(126040, {
    name = "Puscilla",
    subtitle = "Imp mother",
    species = "imp_mother",
    zone = "Antoran Wastes",
    source = "Puscilla",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Puscilla is an imp mother located in a cave in the northern Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185777,
            name = "Chaos Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 242071,
            name = "Imps!",
            text = [=[Calls forth several imps to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Den of Fiends (world quest)
                - Puscilla (quest)
                - Commander of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Climb inside my mouth, tiny thing."
                - "Come, my little imps, dance for mother."
                - "Have you come to play with my little imps?"
                - "I'm so hungry."
                - "My children will cook you up nicely."
                - "My meal comes to me."
                - "The Legion's victory is inevitable, child."
                - "You'll die for this!"
            ]=],
        },
    },
})
-- === END: 126040 ===

-- === ENTRY: 127787 ===
-- generated: 870a4f98ef34
NS.RegisterNamedMob(127787, {
    name = "Rebellious Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Antoran Wastes",
    source = "Rebellious Imp (mob)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Rebellious Imps are imps summoned by Mother Rosula inside a cave in northeastern Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 127787 ===

-- === ENTRY: 126335 ===
-- generated: cbcc485764ca
NS.RegisterNamedMob(126335, {
    name = "Wrathguard Flayer",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Felfire Armory, Antoran Wastes",
    source = "Wrathguard Flayer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felfire Armory, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Flayers are wrathguard located at the Felfire Armory in the Antoran Wastes.]=],
    sections = {
    },
})
-- === END: 126335 ===

-- === ENTRY: 127700 ===
-- generated: 321d38643c46
NS.RegisterNamedMob(127700, {
    name = "Squadron Commander Vishax",
    subtitle = "Fel lord · Immortal Squadron, Burning Legion",
    species = "fel_lord",
    zone = "Antoran Wastes",
    source = "Squadron Commander Vishax",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Immortal Squadron, Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Squadron Commander Vishax is a fel lord located on an unnamed Legion ship parked near Terminus in Antoran Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253531,
            name = "Artillery Strike",
            text = [=[
                The caster calls down artillery fire, inflicting Fire damage to enemies within 5 yds of each explosion.
            ]=],
        },
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 253523,
            name = "Massive Slam",
            text = [=[
                Slams the ground, inflicting Physical damage to enemies within 60 yds and knocking them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Getting to Vishax",
            text = [=[
                To reach Vishax requires farming some items from Terminus mobs to permanently unlock a portal to reach his ship. The first part required is the Smashed Portal Generator from Immortal Netherwalkers. This is a drop rate of 10% for non-quest elite versions, and about 3% from world quest regular versions. This can be a grind, and the other parts will not drop if you don't have it in your inventory.

                Once you have the portal generator, the Conductive Sheath, Arc Circuit, and Power Cell (Vishax) will quickly drop from Eredar War-Minds or Felsworn Myrmidons.

                Combining them creates Vishax's Portal Generator which starts Commander on Deck!. This will direct you to the south end of the Terminus boarding ramp, where the inactive Vishax's Portal is located.

                Note that when you go through, this will automatically start his encounter, so don't go through without a plan (i.e. a group, Lightforged Warframe Activator, ect.). If you've gone through by mistake, before you get hit by any attacks quickly use the gantry portal to leave.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["The weaklings press their assault! Immortal Squadron, attack!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Commander of Argus]=],
        },
    },
})
-- === END: 127700 ===

-- === ENTRY: 126171 ===
-- generated: 62a59183649d
NS.RegisterNamedMob(126171, {
    name = "Tormented Ritualist",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Antoran Wastes",
    source = "Tormented Ritualist",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Ritualists are inquisitors located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corruption",
            text = [=[Corrupts a target enemy, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Call of the Devourer]=],
        },
    },
})
-- === END: 126171 ===

-- === ENTRY: 126109 ===
-- generated: 9b3988d8d3cf
NS.RegisterNamedMob(126109, {
    name = "Venomhide Weaver",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Ven'orn's Lair, Antoran Wastes",
    source = "Venomhide Weaver",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ven'orn's Lair, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Venomhide Weavers are aranasi located in Ven'orn's Lair in the Antoran Wastes.]=],
    sections = {
    },
})
-- === END: 126109 ===

-- === ENTRY: 126115 ===
-- generated: 45ff7427a8c5
NS.RegisterNamedMob(126115, {
    name = "Ven'orn",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Ven'orn's Lair, Antoran Wastes",
    source = "Ven'orn",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ven'orn's Lair, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ven'orn is an aranasi located in Ven'orn's Lair in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217385,
            name = "Barbed Lunge",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage knocking away enemy targets within 0 yards.
            ]=],
        },
        {
            spellID = 220267,
            name = "Poison Nova",
            text = [=[Inflicts Nature damage to nearby enemies, then an additional damage every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 217382,
            name = "Venom-Laced Web",
            text = [=[
                Encases an enemy in venomous webs, inflicting Nature damage every 5.2 sec and rooting them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ven'orn (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126115 ===

-- === ENTRY: 127581 ===
-- generated: 319bd048ac15
NS.RegisterNamedMob(127581, {
    name = "The Many-Faced Devourer",
    subtitle = "Ur'zul · Burning Legion",
    species = "urzul",
    zone = "Scavenger's Boneyard, Antoran Wastes",
    source = "The Many-Faced Devourer",
    facts = {
        { "Race", "Ur'zul" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Scavenger's Boneyard, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Many-Faced Devourer is an ur'zul located in the Scavenger's Boneyard in the Antoran Wastes. It is summoned with the Bone Effigy created with the Call of the Devourer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253504,
            name = "Devour Souls",
            text = [=[
                Bites off a fragment of enemies' souls, inflicting Shadow damage and reducing damage done by 2% and healing done by 3% for 16 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 183303,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 30 yds and causing them to tremble in fear.
            ]=],
        },
        {
            spellID = 253516,
            name = "Hexabite",
            text = [=[
                Bites an enemy with six mouths, inflicting 1% of maximum health as Physical damage every 2 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Uuna's Doll
                - Otherworldly Trophy
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Many-Faced Devourer (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 127581 ===

-- === ENTRY: 126174 ===
-- generated: a79a193e2e62
NS.RegisterNamedMob(126174, {
    name = "Voracious Scavenger",
    subtitle = "Vilefiend · Burning Legion",
    species = "vilefiend",
    zone = "Scavenger's Boneyard, Antoran Wastes",
    source = "Voracious Scavenger",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Scavenger's Boneyard, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Scavengers are vilefiends located at the Scavenger's Boneyard in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31358,
            name = "Fear",
            text = [=[You are stricken with fear, causing you to flee in terror.]=],
        },
        {
            spellID = 250941,
            name = "Pounce",
            text = [=[Pounces an enemy, inflicting Physical damage to all enemies near the point of impact.]=],
        },
        {
            spellID = 250947,
            name = "Vile Spit",
            text = [=[Spits up a vile liquid, inflicting Nature damage to the current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Throw Them a Bone]=],
        },
    },
})
-- === END: 126174 ===

-- === ENTRY: 126114 ===
-- generated: 051093f0e64b
NS.RegisterNamedMob(126114, {
    name = "Vile Felspitter",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Ven'orn's Lair, Antoran Wastes",
    source = "Vile Felspitter",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ven'orn's Lair, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Felspitters are felbats located in Ven'orn's Lair in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            name = "Fel Spit",
            text = [=[Inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126114 ===

-- === ENTRY: 126458 ===
-- generated: 67a1fe22fa01
NS.RegisterNamedMob(126458, {
    name = "Tormented Krokul",
    subtitle = "Broken · Burning Legion",
    species = "broken",
    zone = "Pits of Punishment, Antoran Wastes",
    source = "Tormented Krokul",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pits of Punishment, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Krokul are krokul located at the Pits of Punishment in Antoran Wastes.]=],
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
            title = "Objective of",
            text = [=[- Mining Regulation]=],
        },
    },
})
-- === END: 126458 ===

-- === ENTRY: 126207 ===
-- generated: b335681d2525
NS.RegisterNamedMob(126207, {
    name = "Vile Thrasher",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Antoran Wastes",
    source = "Vile Thrasher",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Thrashers are felbats located in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 126207 ===

-- === ENTRY: 126946 ===
-- generated: 29df17f64e33
NS.RegisterNamedMob(126946, {
    name = "Inquisitor Vethroz",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Defiler's Overlook, Antoran Wastes",
    source = "Inquisitor Vethroz",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Defiler's Overlook, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Vethroz is an inquisitor located at Defiler's Overlook in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237308,
            name = "Fel Nova",
            text = [=[Unleashes a nova of fel energy, inflicting Fire damage to all enemies.]=],
        },
        {
            spellID = 253068,
            name = "Prophecy of Calamity",
            text = [=[Predicts harm upon an enemy, inflicting massive Shadow damage after 12 sec.]=],
        },
        {
            spellID = 222523,
            name = "Summon Debilitating Eye",
            text = [=[Summons a Debilitating Eye to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Technique: Glyph of Fel-Touched Shards]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Inquisitor Vethroz (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126946 ===

-- === ENTRY: 127300 ===
-- generated: 1edfc22c4c07
NS.RegisterNamedMob(127300, {
    name = "Void Warden Valsuran",
    subtitle = "Doommaiden · Burning Legion",
    species = "doommaiden",
    zone = "Altar of Darkest Rites, Antoran Wastes",
    source = "Void Warden Valsuran",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Altar of Darkest Rites, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Void Warden Valsuran is a doommaiden located at the Altar of Darkest Rites in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Rend",
            text = [=[
                Dark energy empowers your attacks, inflicting Shadow damage to all enemies in a cone within 6 yards in front of the caster and increasing all damage taken by 2% for 8 sec.
            ]=],
        },
        {
            name = "Torrent of Shadow",
            text = [=[Consumes the caster in a torrent of hate, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Ardent Vindicator's Greatmace
                - Zealous Felslinger's Boots
                - Zealous Felslinger's Cuffs
                - Zealous Felslinger's Epaulets
                - Zealous Felslinger's Girdle
                - Zealous Felslinger's Handwraps
                - Zealous Felslinger's Leggings
                - Zealous Felslinger's Robe
                - Zealous Felslinger's Visage
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Void Warden Valsuran (quest)
                - Commander of Argus
                - Antorus, the Burning Throne (mission)
            ]=],
        },
    },
})
-- === END: 127300 ===

-- === ENTRY: 127272 ===
-- generated: 903bd74a6d33
NS.RegisterNamedMob(127272, {
    name = "Ven'orn Broodling",
    subtitle = "Aranasi spiderling · Burning Legion",
    species = "aranasi_spiderling",
    zone = "Ven'orn's Lair, Antoran Wastes",
    source = "Ven'orn Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ven'orn's Lair, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ven'orn Broodlings are aranasi spiderlings located in Ven'orn's Lair in the Antoran Wastes.]=],
    sections = {
    },
})
-- === END: 127272 ===

-- === ENTRY: 126208 ===
-- generated: 0f7a141bd9f9
NS.RegisterNamedMob(126208, {
    name = "Varga",
    subtitle = "Panthara",
    species = "panthara",
    zone = "Den of Despair, Antoran Wastes",
    source = "Varga",
    facts = {
        { "Race", "Panthara" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Despair, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Varga is a panthara located in the Den of Despair in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253102,
            name = "Devour Essence",
            text = [=[
                Leaps to a random enemy, inflicting 142 Physical damage to all players within 5 yds of that location. The caster gains 2 times the damage done as health.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Otherworldly Trophy
                - Fel-Spotted Egg
                - 13 Veiled Argunite
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Varga (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126208 ===

-- === ENTRY: 127582 ===
-- generated: 71ec5d9ee774
NS.RegisterNamedMob(127582, {
    name = "Wrathguard Overseer",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 127109 },
    species = "wrathguard",
    zone = "Antoran Wastes",
    source = "Wrathguard Overseer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Overseers are wrathguard located in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bladestorm",
            text = [=[Whirls in circles, slashing enemies wildly for 6 sec.]=],
        },
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Banishment Stone Shard]=],
        },
    },
})
-- === END: 127582 ===

-- === ENTRY: 127244 ===
-- generated: 52c60b9cd8ef
NS.RegisterNamedMob(127244, {
    name = "Nether-Ace Verik",
    subtitle = "Fel lord · Immortal Squadron, Burning Legion",
    species = "fel_lord",
    zone = "Terminus, Antoran Wastes",
    source = "Nether-Ace Verik",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Immortal Squadron, Burning Legion" },
        { "Location", "Terminus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Nether-Ace Verik is a fel lord located at the Terminus in the Antoran Wastes.]=],
    sections = {
    },
})
-- === END: 127244 ===

-- === ENTRY: 126198 ===
-- generated: 3decb67bbcbd
NS.RegisterNamedMob(126198, {
    name = "Trench Stalker",
    subtitle = "Panthara",
    species = "panthara",
    zone = "Den of Despair, Antoran Wastes",
    source = "Trench Stalker",
    facts = {
        { "Race", "Panthara" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Despair, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Trench Stalkers are panthara located in the Den of Despair in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239783,
            name = "Fel Pounce",
            text = [=[
                The caster leaps to a location, inflicting significant Fire damage to all within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126198 ===

-- === ENTRY: 127110 ===
-- generated: 96f8f9e5f5ff
NS.RegisterNamedMob(127110, {
    name = "Ur'zul Fiend",
    subtitle = "Ur'zul",
    species = "urzul",
    zone = "Fiend's Run, Antoran Wastes.",
    source = "Ur'zul Fiend",
    facts = {
        { "Race", "Ur'zul" },
        { "Creature Type", "Demon" },
        { "Location", "Fiend's Run, Antoran Wastes." },
        { "Status", "Killable" },
    },
    summary = [=[Ur'zul Fiends are ur'zul located at Fiend's Run in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252498,
            name = "Acid Globule",
            text = [=[The Ur'zhul's death creates an Acid Globule nearby.]=],
        },
        {
            spellID = 251340,
            name = "Devour Essence",
            text = [=[Devours the life essence of the target, inflicting Shadow damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 251341,
            name = "Unearthly Howl",
            text = [=[Lets out a howl from the depths of the Urzul's twisted form, fearing all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 127110 ===

-- === ENTRY: 126199 ===
-- generated: f29d36b18d9a
NS.RegisterNamedMob(126199, {
    name = "Vrax'thul",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Scavenger's Boneyard, Antoran Wastes",
    source = "Vrax'thul",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Scavenger's Boneyard, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Vrax'thul is an inquisitor located in Scavenger's Boneyard in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253068,
            name = "Prophecy of Calamity",
            text = [=[Predicts harm upon an enemy, inflicting massive Shadow damage after 12 sec.]=],
        },
        {
            spellID = 242021,
            name = "Shadowfrost Nova",
            text = [=[
                Launches a nova of frozen shards, inflicting Shadowfrost damage and reducing movement speed by 75% for 5 sec to enemies within 30 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Biletooth Gnasher]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Vrax'thul (quest)
                - Commander of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll break your will."]=],
        },
    },
})
-- === END: 126199 ===

-- === ENTRY: 126254 ===
-- generated: 328f79e97533
NS.RegisterNamedMob(126254, {
    name = "Lieutenant Xakaar",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 127340 },
    species = "fel_lord",
    zone = "Felfire Armory, Antoran Wastes",
    source = "Lieutenant Xakaar",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felfire Armory, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Xakaar is a fel lord located at the Felfire Armory in the Antoran Wastes. He is talking to a projection of Admiral Svirax.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 183270,
            name = "Withering Roar",
            text = [=[Inflicts Shadow damage to surrounding enemies and lowers their health by 10%. Lasts 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lieutenant Xakaar (quest)
                - Commander of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The intruders are proving to be more resilient than we expected, Admiral."]=],
        },
    },
})
-- === END: 126254 ===

-- === ENTRY: 126338 ===
-- generated: a3eb7e9c4890
NS.RegisterNamedMob(126338, {
    name = "Wrath-Lord Yarez",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Felfire Armory, Antoran Wastes",
    source = "Wrath-Lord Yarez",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felfire Armory, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath-Lord Yarez is a wrathguard located at the Felfire Armory in the Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238681,
            name = "Bladestorm",
            text = [=[Whirls in circles, slashing enemies wildly for 6 sec.]=],
        },
        {
            spellID = 201027,
            name = "Dread Blades",
            text = [=[Attacks deal additional Fire damage in a cone in front of the caster.]=],
        },
        {
            spellID = 241962,
            name = "Withering Roar",
            text = [=[Inflicts Shadow damage to surrounding enemies and lowers their health by 10%. Lasts 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Wrath-Lord Yarez (quest)
                - Commander of Argus
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Micro-Artillery Controller
                - 15x Veiled Argunite
            ]=],
        },
    },
})
-- === END: 126338 ===

-- === ENTRY: 127096 ===
-- generated: 559e7b9e0cfd
NS.RegisterNamedMob(127096, {
    name = "All-Seer Xanarian",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Terminus, Antoran Wastes",
    source = "All-Seer Xanarian",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Terminus, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        All-Seer Xanarian is an inquisitor located at the Terminus in the Antoran Wastes. He has two Eredar War-Minds guarding him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38064,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 253068,
            name = "Prophecy of Calamity",
            text = [=[Prophecy of Predicts harm upon an enemy, inflicting massive Shadow damage after 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - All-Seer Xanarian (quest)
                - Gambit in the Wastes
                - Heralds of War
                - Overwhelming Odds
                - Augmenting Our Assault
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 127096 ===

-- === ENTRY: 126456 ===
-- generated: 57e0eff7a2d3
NS.RegisterNamedMob(126456, {
    name = "Wyrmtongue Scrounger",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Pits of Punishment, Antoran Wastes",
    source = "Wyrmtongue Scrounger",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pits of Punishment, Antoran Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Scroungers are wyrmtongues located at the Pits of Punishment in Antoran Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225321,
            name = "Bomb",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mining Regulation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse your soul!"
                - "Kill you! Take your things!"
                - "Yes, yes more trinkets, give them to me!"
            ]=],
        },
    },
})
-- === END: 126456 ===
