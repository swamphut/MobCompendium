-- Species & Faction lore entries (P) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: pango ===
-- generated: 76c78405f3be
NS.RegisterSpecies("pango", {
    kind = "species",
    title = "Pango",
    subtitle = "Species",
    source = "Pango",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "pango" },
    facts = {},
    summary = [=[
        Pangos, short for pangolins, are hulking beasts covered in armor scales found in Zul'Aman. One small population also lives in Pei-Wu Forest on the Wandering Isle. The forest trolls of Zul'Aman employ pangos as draft animals (in which case they may be termed wagonlins) and mounts. They also cook pango meat as food and craft shields from their thick hides. Kulzi, the loa of medicine, takes the form of a pango. A potent but forbidden healing ritual among the Amani involves sacrificing a pango liver, representing a part of Kulzi's own flesh, in order to beseech the loa for healing. An Amani expression is to "complain like an old pango".
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Pangos are tameable by hunters as part of the scalehide family.]=],
        },
    },
})
-- === END: pango ===

-- === ENTRY: phoenix ===
-- generated: 6c7b232b471e
NS.RegisterSpecies("phoenix", {
    kind = "species",
    title = "Phoenix",
    subtitle = "Species",
    source = "Phoenix",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "phoenix" },
    facts = {},
    summary = [=[
        Phoenixes are powerful, bird-like fire elementals found on Azeroth, alternate Draenor, and the Firelands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Some mages are able to summon phoenixes. These phoenixes burn with such intensity that they damage both themselves and nearby enemies. When a phoenix dies, it creates an egg that will hatch into a new phoenix. The phoenix is the most powerful spell able to be cast by a potent blood mage. Kael'thas Sunstrider was the most notable blood mage capable of summoning phoenixes. His beloved pet, Al'ar, was known as "the Phoenix God". Alodi, the first Guardian of Tirisfal, rode a phoenix mount.

                The phoenix serves as an essential symbol of the blood elf race, found on their flags, banners, tabards, and racial crest. The Sunforges of Silvermoon were said to have been stoked by the soul of a phoenix who thought them fitting nests; it is said the phoenix's power still weaves itself through every creation.

                While fire hatchlings are born from the ashes of a phoenix, dark hatchlings emerge from their shadows. Phoenixes grow very slowly; a phoenix hatchling obtained from the Magisters' Terrace during the invasion of Outland was still a hatchling by the end of the Fourth War.

                Thunder Phoenixes are phoenixes native to Durotar.

                The firehawks of alternate Draenor can create phoenixes. Using the Amulet of Rukhmar, Sol-Shaper Krivin can transform into a phoenix known as the Aspect of Rukhmar.
            ]=],
        },
        {
            title = "Subtypes",
            text = [=[
                - Dark phoenix, a type of shadow phoenix.
                - Molten phoenix, a type of phoenix found on the Dragon Isles.
            ]=],
        },
    },
})
-- === END: phoenix ===
