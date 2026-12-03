-- Named Mob lore entries for Crapopolis (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 157455 ===
-- generated: 16448090f2a5
NS.RegisterNamedMob(157455, {
    name = "Dax Blitzblaster",
    subtitle = "Goblin · Bilgewater Cartel",
    aliasIDs = { 161186 },
    species = "goblin",
    zone = "Crapopolis",
    source = "Dax Blitzblaster",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Crapopolis" },
        { "Status", "Killable" },
    },
    summary = [=[Dax Blitzblaster is a goblin located in Crapopolis during Beat The Crapopolis Outta Him!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313527,
            name = "Tracking Shot",
            text = [=[
                After taking careful aim, the cast fires off a precision shot at the target. All enemies caught in the path of the bullet suffer 50 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Dialogue

                Gossip
            ]=],
        },
    },
})
-- === END: 157455 ===

-- === ENTRY: hired_scoundrel ===
-- generated: 9af0ba7026b7
NS.RegisterNamedMob("hired_scoundrel", {
    name = "Hired Scoundrel",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Crapopolis; Tazavesh, the Veiled Market",
    source = "Hired Scoundrel",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Crapopolis; Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hired Scoundrels are goblins who accompany Trade Prince Gallywix at Hobart Grapplehammer's workshop in Crapopolis. They also appear with Gallywix in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313476,
            name = "Goblin Blackjack",
            text = [=[
                Smacks the target on the side of the head, inflicting X Physical damage and slowing attack and casting speeds by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Let's Rumble!]=],
        },
    },
})
-- === END: hired_scoundrel ===
