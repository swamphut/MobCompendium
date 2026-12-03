-- Named Mob lore entries for Vaults of Atal'Utek (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 263016 ===
-- generated: 09e5c0914cb3
NS.RegisterNamedMob(263016, {
    name = "Susarikk",
    subtitle = "Skyfiend",
    species = "skyfiend",
    zone = "Vaults of Atal'Utek",
    source = "Susarikk",
    facts = {
        { "Race", "Skyfiend" },
        { "Creature Type", "Beast" },
        { "Location", "Vaults of Atal'Utek" },
    },
    summary = [=[Susarikk is a skyfiend located in the Vaults of Atal'Utek on the Coiled Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1298361,
            name = "Dual Bite",
            text = [=[
                Pecks prey with both heads, inflicting X Physical damage per strike and an additional Physical damage every 0.3 sec for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1298585,
            name = "Hatching",
            text = [=[Hatches into existence, knocking away enemies within 18 yards and inflicting X Nature damage.]=],
        },
        {
            spellID = 1298590,
            name = "Toxic Gust",
            text = [=[
                The caster beats its wings, knocking back enemies and inflicting Nature damage to them every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1298609,
            name = "Forked Breath",
            text = [=[
                Spews noxious filth, inflicting X Nature damage to players standing within 5 yards of the impact, leaving behind Noxious Spittle.
            ]=],
        },
        {
            spellID = 1301104,
            name = "Noxious Spittle",
            text = [=[
                Digestive acid burns enemies standing within, inflicting X Nature damage every 1.5 sec and reducing their movement speed by 50% until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrosive Soul
                - Codex of the Soul Coilers
                - Venom-Drenched Sack
                - Venom-Cursed Fragment
                - Spirit Loupe
                - Primordial Venom Mote
                - Coffer Key Shards
            ]=],
        },
    },
})
-- === END: 263016 ===
