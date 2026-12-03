-- Named Mob lore entries for Stormshield (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 88076 ===
-- generated: c956c44037d2
NS.RegisterNamedMob(88076, {
    name = "Sand Scavenger",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Warspear; Stormshield",
    source = "Sand Scavenger",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Warspear; Stormshield" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Scavengers are deepsea crabs located in Warspear and Stormshield.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120468,
            name = "Pinch",
            text = [=[Pinches an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 88076 ===
