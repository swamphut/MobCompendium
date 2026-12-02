-- Named Mob lore entries for Skywall (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 101099 ===
-- generated: 82183149cc1f
NS.RegisterNamedMob(101099, {
    name = "Kaeled",
    subtitle = "Elemental ascendant",
    species = "elemental_ascendant",
    zone = "Skywall",
    source = "Kaeled",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Location", "Skywall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaeled is an elemental ascendant and servant of Typhinius located at Skywall. His master sent him to attack Li Li Stormstout and the monk adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201101,
            name = "Lightning Whip",
            text = [=[Cracks a Lightning Whip across the ground.]=],
        },
    },
    sections = {
    },
})
-- === END: 101099 ===

-- === ENTRY: 101092 ===
-- generated: 29d163043fca
NS.RegisterNamedMob(101092, {
    name = "Melezan",
    subtitle = "Elemental ascendant",
    species = "elemental_ascendant",
    zone = "Skywall",
    source = "Melezan",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skywall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Melezan is an elemental ascendant located at Skywall. His master sent him to attack Li Li Stormstout and the monk adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201297,
            name = "Focused Lightning",
            text = [=[Inflicts Nature damage to an enemy for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 101092 ===

-- === ENTRY: zaurac ===
-- generated: 535d1b547e3d
NS.RegisterNamedMob("zaurac", {
    name = "Zaurac",
    subtitle = "Elemental dragon",
    species = "elemental_dragon",
    zone = "Skywall",
    source = "Zaurac",
    facts = {
        { "Race", "Elemental dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Skywall" },
        { "Status", "Alive" },
    },
    summary = [=[
        Zaurac is an elemental dragon summoned by Typhinius to attack Li Li Stormstout and the monk adventurer in Skywall. After being defeated, the dragon lands on the platform and is used by the adventurer to fly them to the next platform with Typhinius, upon which the dragon flies away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201088,
            name = "Dragonstomp",
            text = [=[Inflicts Nature damage.]=],
        },
        {
            spellID = 201085,
            name = "Lightning Breath",
            text = [=[Breathing lightning on frontal enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: zaurac ===

-- === ENTRY: 100769 ===
-- generated: 952f0de648a7
NS.RegisterNamedMob(100769, {
    name = "Howling Winds",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Skywall",
    source = "Howling Winds",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Skywall" },
        { "Status", "Killable" },
    },
    summary = [=[Howling Winds are unbound air elementals located in Skywall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200908,
            name = "Gale Winds",
            text = [=[Blasts a target with wind, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 100769 ===

-- === ENTRY: 101098 ===
-- generated: beb29b09c50f
NS.RegisterNamedMob(101098, {
    name = "Na'ser",
    subtitle = "Elemental ascendant",
    species = "elemental_ascendant",
    zone = "Skywall",
    source = "Na'ser",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skywall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Na'ser is an elemental ascendant located at Skywall. His master sent him to attack Li Li Stormstout and the monk adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201117,
            name = "Whirling Winds",
            text = [=[Summons a Whirling Cyclone.]=],
        },
    },
    sections = {
    },
})
-- === END: 101098 ===

-- === ENTRY: 100770 ===
-- generated: 07c527e99a79
NS.RegisterNamedMob(100770, {
    name = "Lesser Sandling",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Skywall",
    source = "Lesser Sandling",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Skywall" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Sandling is a sand elemental located in Skywall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200907,
            name = "Sand Blast",
            text = [=[Inflicts Nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 100770 ===

-- === ENTRY: 100760 ===
-- generated: 73fc80764657
NS.RegisterNamedMob(100760, {
    name = "Typhinius",
    subtitle = "Djinn",
    species = "djinn",
    zone = "Skywall",
    source = "Typhinius",
    facts = {
        { "Race", "Djinn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skywall" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Typhinius is a djinn located at Skywall. Typhinius wields both Al'burq and Alra'ed, the Fists of the Heavens. He is slain by the new Grandmaster and Li Li Stormstout in the finale of Into The Heavens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201301,
            name = "Focused Lightning",
            text = [=[Inflicts Nature damage to an enemy for 3 sec.]=],
        },
        {
            spellID = 201097,
            name = "Lightning Whip",
            text = [=[Cracks a Lightning Whip across the ground.]=],
        },
        {
            spellID = 201100,
            name = "Lightning Whip",
            text = [=[Inflicts Nature damage every second.]=],
        },
        {
            spellID = 201118,
            name = "Whirling Winds",
            text = [=[Summons a Whirling Cyclone.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                After the great Cataclysm, Al'akir fell during the war against Deathwing. His death created a power vacuum that caused a civil war among the remaining air elementals, squabbling over who was strong and clever enough to take his place. One amongst them, Typhinius, sensed Al'akir's lingering essence within the weapons and used it to end the civil war, proving himself to be so strong that his rivals could not stand against him. While using the Fists of the Heavens, he was very powerful, but very unstable, taking all he had to keep the chaotic energies of the weapons from tearing him apart. In this mad state, he attempted to launch yet another invasion of Uldum while most of Azeroth's champions were preoccupied with the Legion Invasions, despite the fact that the air elemental forces were severely weakened from their civil war a few months prior. Wishing to finish what Al'akir started, he led his forces against the Ramkahen tol'vir, but was swiftly defeated, the power of the Fists alone not being enough to win his war.

                Retreating to Skywall, the monk Grandmaster and Li Li Stormstout tracked Typhinius down and finally killed the mad djinn. The Grandmaster held the Fists of the Heavens and, as the teachings of the monks require balance and harmony of spirit, they were able to wield the Fists as Typhinius and Iramaat could not, using them in battle against the Burning Legion.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Into The Heavens]=],
        },
        {
            title = "Servants",
            text = [=[
                - Kaeled
                - Melezan
                - Na'ser
                - Nader
            ]=],
        },
    },
})
-- === END: 100760 ===

-- === ENTRY: 100647 ===
-- generated: 6bbe12c9e274
NS.RegisterNamedMob(100647, {
    name = "Scion of Typhinius",
    subtitle = "Air elemental",
    aliasIDs = { 100796 },
    species = "air_elemental",
    zone = "Skywall",
    source = "Scion of Typhinius",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Skywall" },
        { "Status", "Killable" },
    },
    summary = [=[Scions of Typhinius are air elementals located in Skywall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12167,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 200960,
            name = "Stormborn",
            text = [=[Channeling a lightning storm.]=],
        },
    },
    sections = {
    },
})
-- === END: 100647 ===

-- === ENTRY: 100824 ===
-- generated: aaac3469d8a2
NS.RegisterNamedMob(100824, {
    name = "Storm Cloud",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Skywall",
    source = "Storm Cloud",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Skywall" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Clouds are unbound air elementals located in Skywall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213239,
            name = "Storm Cloud",
            text = [=[Summons a Storm Cloud around the caster and inflicts Nature damage when attacked.]=],
        },
    },
    sections = {
    },
})
-- === END: 100824 ===
