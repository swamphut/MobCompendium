-- Named Mob lore entries for Oribos (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 154583 ===
-- generated: d8238836bb2d
NS.RegisterNamedMob(154583, {
    name = "Stalwart Guardian",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Valiant's Path, Elysian Hold; Enclave, Oribos",
    source = "Stalwart Guardian",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Valiant's Path, Elysian Hold; Enclave, Oribos" },
    },
    summary = [=[
        The Stalwart Guardian is a centurion located at Valiant's Path in Elysian Hold and the Enclave in Oribos.
    ]=],
    sections = {
    },
})
-- === END: 154583 ===

-- === ENTRY: 173873 ===
-- generated: 8b4bcbcbaee3
NS.RegisterNamedMob(173873, {
    name = "Reinforced Death Elemental",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Enclave, Oribos",
    source = "Reinforced Death Elemental",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Enclave, Oribos" },
    },
    summary = [=[The Reinforced Death Elemental is a death elemental located in the Enclave in Oribos.]=],
    sections = {
    },
})
-- === END: 173873 ===

-- === ENTRY: 173877 ===
-- generated: 3a805b55d97d
NS.RegisterNamedMob(173877, {
    name = "Reinforced Target",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Enclave, Oribos",
    source = "Reinforced Target",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Mechanical" },
        { "Location", "Enclave, Oribos" },
    },
    summary = [=[The Reinforced Target is a training dummy located in the Enclave in Oribos.]=],
    sections = {
    },
})
-- === END: 173877 ===

-- === ENTRY: 173866 ===
-- generated: f5a416b137cd
NS.RegisterNamedMob(173866, {
    name = "Reinforced Totem",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Enclave, Oribos",
    source = "Reinforced Totem",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Mechanical" },
        { "Location", "Enclave, Oribos" },
    },
    summary = [=[The Reinforced Totem is a training dummy located in the Enclave in Oribos.]=],
    sections = {
    },
})
-- === END: 173866 ===

-- === ENTRY: 173957 ===
-- generated: c02aac86996e
NS.RegisterNamedMob(173957, {
    name = "Necrolord's Resolve",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Enclave, Oribos",
    source = "Necrolord's Resolve",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Mechanical" },
        { "Location", "Enclave, Oribos" },
    },
    summary = [=[The Necrolord's Resolve is a death elemental located in the Enclave in Oribos.]=],
    sections = {
    },
})
-- === END: 173957 ===

-- === ENTRY: 179258 ===
-- generated: b3e0c9f4fac4
NS.RegisterNamedMob(179258, {
    name = "Mawsworn Val'kyr",
    subtitle = "Val'kyr · Mawsworn",
    aliasIDs = { 183938 },
    species = "valkyr",
    zone = "Oribos",
    source = "Mawsworn Val'kyr",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Oribos" },
    },
    summary = [=[
        Mawsworn Val'kyr are Val'kyr flying all around Oribos during Report to Oribos. Many are engaged in combat with winged covenant troops such as Stoneborn Guardians and Kyrian Defenders.
    ]=],
    sections = {
    },
})
-- === END: 179258 ===

-- === ENTRY: 183209 ===
-- generated: 974834239100
NS.RegisterNamedMob(183209, {
    name = "Soulseeker (Crucible)",
    subtitle = "Soul seeker · Mawsworn",
    species = "soul_seeker",
    zone = "Crucible, Oribos",
    source = "Soulseeker (Crucible)",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible, Oribos" },
        { "Status", "Killable" },
    },
    summary = [=[Soulseekers are soul seekers located in the Crucible in Oribos during A Hasty Voyage.]=],
    sections = {
    },
})
-- === END: 183209 ===

-- === ENTRY: 173955 ===
-- generated: eb3c84a26013
NS.RegisterNamedMob(173955, {
    name = "Pride's Resolve",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Enclave, Oribos",
    source = "Pride's Resolve",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Mechanical" },
        { "Location", "Enclave, Oribos" },
    },
    summary = [=[Pride's Resolve is a training dummy located in the Enclave in Oribos.]=],
    sections = {
    },
})
-- === END: 173955 ===

-- === ENTRY: winged_soul_eater ===
-- generated: c509b2c89578
NS.RegisterNamedMob("winged_soul_eater", {
    name = "Winged Soul Eater",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Crucible, Oribos; Path of Inception, Zereth Mortis",
    source = "Winged Soul Eater",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crucible, Oribos; Path of Inception, Zereth Mortis" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Winged Soul Eaters are soul eaters ridden by Maw guards flying around the Crucible in Oribos during the aerial battle in A Hasty Voyage. Halfway through the battle, the player and Pelagos get knocked off their Anima Wyrm and hijack one of the Winged Soul Eaters instead (knocking its unfortunate rider off in the process) and use it to ride through the portal to Zereth Mortis before it closes. The Soul Eater dies in the process and its corpse permanently remains lying on the Path of Inception as a reminder of how players first reached the realm.
    ]=],
    sections = {
    },
})
-- === END: winged_soul_eater ===

-- === ENTRY: 173954 ===
-- generated: 0ff764f8e8ae
NS.RegisterNamedMob(173954, {
    name = "Nature's Resolve",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Enclave, Oribos",
    source = "Nature's Resolve",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Mechanical" },
        { "Location", "Enclave, Oribos" },
    },
    summary = [=[Nature's Resolve is a training dummy located in the Enclave in Oribos.]=],
    sections = {
    },
})
-- === END: 173954 ===
