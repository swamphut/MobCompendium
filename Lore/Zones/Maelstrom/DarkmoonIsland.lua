-- Named Mob lore entries for Darkmoon Island (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 122899 ===
-- generated: af410477fdc9
NS.RegisterNamedMob(122899, {
    name = "Death Metal Knight",
    subtitle = "Human",
    species = "human",
    zone = "Darkmoon Island",
    source = "Death Metal Knight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkmoon Island" },
    },
    summary = [=[
        The Death Metal Knight is a death knight who is the enemy of the Blight Boar band.

        He will spawn during their concert and the surrounding group can attack him. He spawns waves of banshees that the player needs to dodge, ghouls to kill, and has a Frost-school damage aura, so a healer is advised.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245162,
            name = "Army of the Dead",
            text = [=[
                The Death Metal Knight calls forth ghouls from the nearby graves to attack Devlynn Styx. Each ghoul will continue to attack Devlynn Styx until it is defeated.
            ]=],
        },
        {
            spellID = 245025,
            name = "Cold as Ice",
            text = [=[
                The caster drains all life energy from nearby foes, inflicting Frost damage every 3 sec to all players within 100 yards.
            ]=],
        },
        {
            spellID = 245001,
            name = "Wailing Wall",
            text = [=[
                The caster summons forth a line of Wailing Wraiths to charge across the battlefield. Any players caught in their path suffer Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 122899 ===

-- === ENTRY: 122943 ===
-- generated: 1ad2c961082e
NS.RegisterNamedMob(122943, {
    name = "Ghoul (Darkmoon Island)",
    subtitle = "Northrend ghoul",
    species = "northrend_ghoul",
    zone = "Darkmoon Island",
    source = "Ghoul (Darkmoon Island)",
    facts = {
        { "Race", "Northrend ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Darkmoon Island" },
    },
    summary = [=[Ghouls are ghouls located in Darkmoon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245245,
            name = "Touch of the Grave",
            text = [=[
                The ghoul drains a portion of the target's life force, preventing them from using their abilities for a short time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 122943 ===

-- === ENTRY: 56160 ===
-- generated: 51cccd366f3f
NS.RegisterNamedMob(56160, {
    name = "Moonfang Snarler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Darkmoon Island",
    source = "Moonfang Snarler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Darkmoon Island" },
    },
    summary = [=[
        Moonfang Snarlers are wolves that appear in the forest of western Darkmoon Island. They start appearing when it's time for Moonfang to make her appearance. Killing most all of them will cause a zone-wide announcement of Moonfang Dreadhowls appearing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 56160 ===

-- === ENTRY: 67329 ===
-- generated: e209244d7226
NS.RegisterNamedMob(67329, {
    name = "Darkmoon Glowfly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Darkmoon Island",
    source = "Darkmoon Glowfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Darkmoon Island" },
    },
    summary = [=[Darkmoon Glowflies are fireflies found on the Darkmoon Island.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Their eerie green light, reminiscent of fel flames, is occasionally seen flitting through the twisted trees of Darkmoon Island.
            ]=],
        },
    },
})
-- === END: 67329 ===

-- === ENTRY: 55741 ===
-- generated: 7b5807ec756f
NS.RegisterNamedMob(55741, {
    name = "Crow",
    subtitle = "Crow",
    aliasIDs = { 67443 },
    species = "crow",
    zone = "Darkmoon Island",
    source = "Crow (critter)",
    facts = {
        { "Race", "Crow" },
        { "Creature Type", "Critter" },
        { "Location", "Darkmoon Island" },
    },
    summary = [=[Crows are birds found in Darkmoon Island.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[While smaller than the infamous ravens of Gilneas, crows are no less clever or cunning.]=],
        },
    },
})
-- === END: 55741 ===

-- === ENTRY: 85531 ===
-- generated: 8e2ecbcd7b28
NS.RegisterNamedMob(85531, {
    name = "Erinys",
    subtitle = "Felblood elf",
    species = "felblood_elf",
    zone = "Cavern of Lament, Darkmoon Island",
    source = "Erinys",
    facts = {
        { "Race", "Felblood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cavern of Lament, Darkmoon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Several Erinyes are found in the Cavern of Lament beneath the sunken ship off the eastern shore of Darkmoon Island. They drop the Ring of Promises, a quest-starting item that begins Broken Promises which rewards the Ring of Broken Promises, a toy for the Toy Box that functions as a felblood elf disguise.

        They were created by Chester through some unknown process.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178373,
            name = "Domination",
            text = [=[Takes control of humanoid enemies for 5 sec.]=],
        },
        {
            spellID = 170785,
            name = "Curse of Exhaustion",
            text = [=[Reduces the target's movement speed by 30% for 8 sec.]=],
        },
        {
            spellID = 170784,
            name = "Flash of Darkness",
            text = [=[Inflicts 185 to 215 Shadow damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 85531 ===

-- === ENTRY: 71982 ===
-- generated: fbb19ce53d7e
NS.RegisterNamedMob(71982, {
    name = "Moonfang Dreadhowl",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Darkmoon Island",
    source = "Moonfang Dreadhowl",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Darkmoon Island" },
    },
    summary = [=[
        Moonfang Dreadhowls are elite wolves that appear in the forest west of Darkmoon Faire on the Darkmoon Island, after all of the Moonfang Snarlers have been killed. A zone-wide announcement will be made when they appear.

        After most of them are killed, Moonfang will appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cripping Bite",
            text = [=[
                Inflicts 200% weapon damage and reduces enemy movement speed by 50%, but only if attacking from behind.
            ]=],
        },
        {
            name = "Dreadful Howl",
            text = [=[
                Enemies in melee range flee in fear and suffer weapon damage in Shadow damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            name = "Leap for the Kill",
            text = [=[
                Leap at the target. Enemies in melee range are knocked down and suffer 0% weapon damage as Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71982 ===

-- === ENTRY: 55475 ===
-- generated: 7f6013b97fd5
NS.RegisterNamedMob(55475, {
    name = "Darkmoon Tide Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Darkmoon Island",
    source = "Darkmoon Tide Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Darkmoon Island" },
    },
    summary = [=[Darkmoon Tide Crawlers are crabs found along the coast around Darkmoon Island.]=],
    sections = {
    },
})
-- === END: 55475 ===

-- === ENTRY: 72038 ===
-- generated: d40f5ead6f8d
NS.RegisterNamedMob(72038, {
    name = "Moonfang Packmate",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Darkmoon Island",
    source = "Moonfang Packmate",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Darkmoon Island" },
    },
    summary = [=[
        Moonfang Packmates are level 102 wolves that are occasionally summoned by Moonfang during her encounter. For every enemy within 40 yards of her a packmate will appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144519,
            name = "Crippling Bite",
            text = [=[
                Inflicts 200% physical damage and reduces enemy movement speed by 50%, but only if attacking from behind.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72038 ===

-- === ENTRY: 55487 ===
-- generated: f7a22cb5509d
NS.RegisterNamedMob(55487, {
    name = "Moonweb Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Darkmoon Island",
    source = "Moonweb Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Darkmoon Island" },
    },
    summary = [=[Moonweb Spiders are spiders found in southeastern Darkmoon Island.]=],
    sections = {
    },
})
-- === END: 55487 ===

-- === ENTRY: 204964 ===
-- generated: 11e8795d3071
NS.RegisterNamedMob(204964, {
    name = "Twinkle (fel beast)",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Deathmatch Pavilion, Darkmoon Island",
    source = "Twinkle (fel beast)",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Location", "Deathmatch Pavilion, Darkmoon Island" },
    },
    summary = [=[
        Twinkle is a fel beast located in the Deathmatch Pavilion on Darkmoon Island during Beginning Impositions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418658,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 251953,
            name = "Vile Bite",
            text = [=[
                Bites with cursed venom, inflicting X Shadow damage every second for 4 sec. This does not affect Demons. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Grimoire of the Felfrost Imp]=],
        },
    },
})
-- === END: 204964 ===
