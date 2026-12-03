-- Named Mob lore entries for Coiled Isle (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 255088 ===
-- generated: e710cb936e8e
NS.RegisterNamedMob(255088, {
    name = "Looming Mutagenitor",
    subtitle = "Skyfiend",
    species = "skyfiend",
    zone = "Forum, Coiled Isle",
    source = "Looming Mutagenitor",
    facts = {
        { "Race", "Skyfiend" },
        { "Creature Type", "Beast" },
        { "Location", "Forum, Coiled Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Looming Mutagenitor is a skyfiend found in the Forum on the Coiled Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1290534,
            name = "Caustic Drench",
            text = [=[
                The Looming Mutagenitor coats nearby players in poison, inflicting Nature damage every 2 sec and reducing their movement speed by 30% for 16 sec.
            ]=],
        },
        {
            spellID = 1290548,
            name = "Mutagenic Rain",
            text = [=[
                The Looming Mutagenitor spits out globs of poison, creating Mutagenic Fervor at random players' locations.
            ]=],
        },
        {
            spellID = 1290568,
            name = "Shredding Claws",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Headdress of Mutagenesis
                - Twin-Headed Twinblade
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Mutagenitor's Feather for The Familiar Taste of Poison
                - Turn the Surge
            ]=],
        },
    },
})
-- === END: 255088 ===

-- === ENTRY: 258928 ===
-- generated: ce1b8749d370
NS.RegisterNamedMob(258928, {
    name = "Ral'kala",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Coiled Isle",
    source = "Ral'kala",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead" },
        { "Location", "Coiled Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ral'kala is a forest troll ghost ...]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1287866,
            name = "Call Snakes",
            text = [=[Calls forth several snakes to assist the caster.]=],
        },
        {
            spellID = 1287731,
            name = "Chain Lightning",
            text = [=[
                The caster sends lightning into a player, inflicting X Nature damage. The lightning then jumps to the closest other player.
            ]=],
        },
        {
            spellID = 1297618,
            name = "Delayed Demise",
            text = [=[Immune to all damage for 15 sec.]=],
        },
        {
            spellID = 1287741,
            name = "Earth Tomb",
            text = [=[
                The caster encases all players in a earth tomb, inflicting X Nature damage every 2 sec until it's destroyed.
            ]=],
        },
        {
            spellID = 1287796,
            name = "Fire Barrage",
            text = [=[
                The caster hurls a torrent of fire orbs at players, inflicting X Fire damage and leaving pools of molten lava behind, inflicting X Fire damage to players standing in the lava.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pale Hexscale
                - Hexflame Reaver
                - Preyhunter's Masquerade
                - Hooked Net Trap
                - Preyhunter's Scaled Bust
                - Preyhunter's Fanged Bust
                - Emerald-Encrusted Amani Ritual Skull
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Prey: A Ghostly Nightmare
                - Nine, Ten, Never Sleep Again
                - One, Two, Ral'kala's Coming for You
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dat thing you got--it glows with power..."
                - "Dis is my island!"
                - "From de great beyond, I return!"
                - "I smell de blood magic on you!"
                - "I'm de biggest and de baddest!"
                - "I've got a bone to pick with you..."
                - "There are scarier things on dis island than snakes!"
                - "Who are you to disturb our dead?"
            ]=],
        },
    },
})
-- === END: 258928 ===
