-- Species & Faction lore entries (Z) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: zombie ===
-- generated: ca92428fbba7
NS.RegisterSpecies("zombie", {
    kind = "species",
    title = "Zombie",
    subtitle = "Species",
    source = "Zombie",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "zombie" },
    facts = {
        { "Faction", "Scourge, Cult of the Damned, Forsaken (Horde), Knights of the Ebon Blade, Independent" },
    },
    summary = [=[
        Zombies are a variant of the undead. Most common zombies are humans and trolls, but goblin, high elven, and Arathi zombies have also been encountered.

        Plague eruptors are a type of powerful zombies, designed to spread horror and chaos across the world of the living.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Like ghouls, zombies were once men, peasants, and warriors alike. Due to their numbers and lack of intelligence, even in comparison to abominations, they are often used as fodder in the front lines of the Scourge. Slow-moving and instinctual, these creatures can be found mindlessly wandering within areas either once or still under Scourge control, notably in Tirisfal Glades, the Western Plaguelands, and the Eastern Plaguelands.

                Following the Third War, some zombies managed to free themselves from the will of the Lich King, and joined Sylvanas Windrunner and her Forsaken. Those encountered in Undercity seem to have rational thought.

                During the Scourge Invasion, adventurers could be transformed into zombies. Others were tasked with bringing back the brain of a zombie for study.

                In the depths of Khaz Algar, Prioress Haelsey Murrpray and her followers in the Priory of the Sacred Flame discovered a way to raise the dead with the power of the Light through Beledar and the Sacred Flame.
            ]=],
        },
    },
})
-- === END: zombie ===
