-- Named Mob lore entries for Ahn'Qiraj: The Fallen Kingdom (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 49746 ===
-- generated: 27413e3bc01b
NS.RegisterNamedMob(49746, {
    name = "Scarab Hatchling",
    subtitle = "Beetle",
    aliasIDs = { 62524 },
    species = "beetle",
    zone = "Ahn'Qiraj: The Fallen Kingdom",
    source = "Scarab Hatchling",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Ahn'Qiraj: The Fallen Kingdom" },
    },
    summary = [=[
        Scarab Hatchlings are critters found in Ahn'Qiraj: The Fallen Kingdom and in Silithus near the gates to Ahn'Qiraj.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Spawn of the nefarious Shrieker Scarabs of Ahn'Qiraj, the hatchlings are much more docile (and quiet) than their parents.
            ]=],
        },
    },
})
-- === END: 49746 ===

-- === ENTRY: 50747 ===
-- generated: 76141e890b8a
NS.RegisterNamedMob(50747, {
    name = "Tix",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Ahn'Qiraj: The Fallen Kingdom",
    source = "Tix",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Ahn'Qiraj: The Fallen Kingdom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tix is a rare silithid reaver that can be found just north of the Ruins of Ahn'Qiraj instance portal in Ahn'Qiraj: The Fallen Kingdom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 50747 ===
