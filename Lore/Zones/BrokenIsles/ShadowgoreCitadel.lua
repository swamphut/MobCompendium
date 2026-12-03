-- Named Mob lore entries for Shadowgore Citadel (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 105542 ===
-- generated: 93e8bec36750
NS.RegisterNamedMob(105542, {
    name = "Xirus",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Shadowgore Citadel",
    source = "Xirus",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowgore Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xirus, Eye of the Deceiver, is an inquisitor who appears during Fangs of the Devourer (quest) to kill the rogue player.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Akaari Shadowgore"
                "Shadowgore Darkcaster"
                "Shadowgore Bloodmaiden"

                Aggro
                "I herald your endless torment."

                During fight
                "The end is inevitable."
                "Welcome the embrace of the twisting dark."

                Death
                "They will devour your flesh until nothing remains..."
            ]=],
        },
    },
})
-- === END: 105542 ===

-- === ENTRY: 105596 ===
-- generated: f3eaf7c7ad90
NS.RegisterNamedMob(105596, {
    name = "Chaos Guard",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Shadowgore Citadel",
    source = "Chaos Guard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowgore Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chaos Guards are felguard that spawn in Shadowgore Citadel during the fifth stage of Fangs of the Devourer (quest).
    ]=],
    sections = {
    },
})
-- === END: 105596 ===

-- === ENTRY: 105541 ===
-- generated: e2a790c3248a
NS.RegisterNamedMob(105541, {
    name = "Eye of Xirus",
    subtitle = "Eye of Kilrogg · Burning Legion",
    species = "eye_of_kilrogg",
    zone = "Shadowgore Citadel",
    source = "Eye of Xirus",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowgore Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Xirus are floating eyes created by Xirus to patrol the Shadowgore Citadel. Their ability, "Sight Beyond Sight", allows them to detect stealthed characters. If they fixate their gaze upon a stealthed character for long enough, they will force them out of Stealth.

        "Eye of Xirus looks in your direction!"
        "Eye of Xirus spots you and runs to its allies for help!"
    ]=],
    sections = {
    },
})
-- === END: 105541 ===

-- === ENTRY: 105539 ===
-- generated: f854390441f5
NS.RegisterNamedMob(105539, {
    name = "Shadowgore Stalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Shadowgore Citadel",
    source = "Shadowgore Stalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowgore Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowgore Stalkers are felstalkers patrolling around the Shadowgore Citadel. Some of them are accompanying Shadowgore Bloodmaidens.
    ]=],
    sections = {
    },
})
-- === END: 105539 ===

-- === ENTRY: 105580 ===
-- generated: dda1f09baf21
NS.RegisterNamedMob(105580, {
    name = "Soulkeeper",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Shadowgore Citadel",
    source = "Soulkeeper (mob)",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowgore Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Soulkeeper is a jailer who appears to imprison the rogue player when they attempt to kill Akaari Shadowgore in the Shadowgore Citadel during Fangs of the Devourer (quest). The rogue is then taken to a holding cell, where they find themselves locked in a cage with the Soulkeeper floating nearby and undergoing a "Focused Trance", the ability description of which reads: "This unit is unaware of his surroundings." Using Pick Pocket, the rogue is able to obtain the Holding Cell Key, escape their cage, reclaim their weapons and break their way out of the holding cell. The rogue can choose to either kill the Soulkeeper or leave him to his trance, as his death is not required to progress through the quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182217,
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
        {
            spellID = 211685,
            name = "Focused Trance",
            text = [=[This unit is unaware of his surroundings.]=],
        },
    },
    sections = {
    },
})
-- === END: 105580 ===
