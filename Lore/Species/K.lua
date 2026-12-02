-- Species & Faction lore entries (K) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: kaliri ===
-- generated: b9f71f13fc49
NS.RegisterSpecies("kaliri", {
    kind = "species",
    title = "Kaliri",
    subtitle = "Species",
    source = "Kaliri",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "kaliri" },
    facts = {},
    summary = [=[
        Kaliri are a species of birds found in Outland. They are bred by the arakkoa and are said to be the children of the sun goddess Rukhmar, who is worshipped by them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Kaliri are bred by the arakkoa as their attack pets and guardians. The females tend to be more rare than the males. Hunted to near extinction for its feathers, the kaliri has developed keen senses.

                Kaliri take flight immediately after hatching. Kaliri hatchlings feast on grubs when they're young and eventually graduate to anything smaller than themselves. Apparently, unlike other birds, kaliri mothers don't chew their hatchlings' food for them.

                Terokk's minions have been attempting to corrupt these birds before they hatch, which would make them mindlessly serve Terokk. Corrupted kaliri can often be found where Terokk's minions are found. Heroes have been sent to Veil Lithic, where these rituals seem to take place, to destroy the eggs.

                The kaliri are the children of Rukhmar, as the dread ravens are to Anzu and the wind serpents were to Sethe. In fact, the arakkoa were created when Rukhmar transformed several of her kaliri followers using her own life essence. Legend says the sunfire kaliri flies into the sun itself when it is ready to die.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Kaliri are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: kaliri ===
