-- Named Mob lore entries for Tainted Scar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 8718 ===
-- generated: b0f974437ff2
NS.RegisterNamedMob(8718, {
    name = "Manahound",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Tainted Scar, Blasted Lands",
    source = "Manahound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tainted Scar, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Manahounds are felhounds found in the Tainted Scar of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20817,
            name = "Mana Burn",
            text = [=[
                Hits nearby enemies with anti-mana bolts. For each point of mana consumed from a target, that target takes 0.5 damage.
            ]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed by 25% for 8 sec.]=],
        },
        {
            spellID = 14331,
            name = "Vicious Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Draconic for Dummies (2)
                - The Eye of Shadow
            ]=],
        },
    },
})
-- === END: 8718 ===
