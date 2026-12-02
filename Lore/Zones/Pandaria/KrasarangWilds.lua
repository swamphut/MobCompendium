-- Named Mob lore entries for Krasarang Wilds (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 68985 ===
-- generated: 2d759683ce66
NS.RegisterNamedMob(68985, {
    name = "Booms",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Unga Ingoo, Krasarang Wilds",
    source = "Booms",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Unga Ingoo, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Booms is an elite Forsaken mob found on the southwestern side of Unga Ingoo, Krasarang Wilds. Booms commands the powers of a shadow priest and is hostile to players of both factions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136287,
            name = "Mind Control",
            text = [=[Takes control of the enemy target. Lasts 10 sec. 1.5 sec cast. 55 yard range.]=],
        },
        {
            spellID = 38243,
            name = "Mind Flay",
            text = [=[
                Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec. Channeled. 20 yard range.
            ]=],
        },
        {
            spellID = 34942,
            name = "Shadow Word: Pain",
            text = [=[
                Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec. Instant. 30 yard range.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Small Bag of Goods (100% drop rate)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Time to pay the toll!"]=],
        },
    },
})
-- === END: 68985 ===

-- === ENTRY: 58224 ===
-- generated: 69d31ad3d395
NS.RegisterNamedMob(58224, {
    name = "Groundbreaker Brojai",
    subtitle = "Mogu · Korjan clan",
    aliasIDs = { 58606, 58380 },
    species = "mogu",
    zone = "Ruins of Korja, Krasarang Wilds",
    source = "Groundbreaker Brojai",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korjan clan" },
        { "Location", "Ruins of Korja, Krasarang Wilds" },
        { "Status", "Killable (WoW) / Deceased (lore)" },
    },
    summary = [=[Groundbreaker Brojai is a mogu located in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93661,
            name = "Arcane Barrage",
            text = [=[Launches several missioles at the enemy target, inflicting Arcane damage.]=],
        },
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 111242,
            name = "Revive Guardian",
            text = [=[Revive a Ruined Guardian from its slumber.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Lord Reclaimer
                - For Family
            ]=],
        },
    },
})
-- === END: 58224 ===

-- === ENTRY: 58116 ===
-- generated: 4e9be7ca4283
NS.RegisterNamedMob(58116, {
    name = "Carp Hunter",
    subtitle = "Crane",
    species = "crane",
    zone = "Krasari Ruins, Krasarang Wilds",
    source = "Carp Hunter",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Krasari Ruins, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Carp Hunters are cranes located at Krasari Ruins in the Krasarang Wilds.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Battle Squawk
                - Pierce Armor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Crane Mastery]=],
        },
    },
})
-- === END: 58116 ===

-- === ENTRY: 50787 ===
-- generated: b9574bde56a2
NS.RegisterNamedMob(50787, {
    name = "Arness the Scale",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "The Deepwild, Krasarang Wilds",
    source = "Arness the Scale",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "The Deepwild, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arness the Scale is a rare saurok found on the beach of The Deepwild in the Krasarang Wilds, guarding a large mound of treasure. Arness is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We take what we wish!"
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                Saurok champions, while not boasting the most health out of their counterpart Pandaren Champions, are among the more elusive and slippery. The main thing to be aware of is to remain close, and to keep Damage over Time effects on the lizard-like foe.

                The most important abilities to keep note of are Vanish and Smoked Blade, the Saurok - much like a rogue - will suddenly disappear, and a player will have around four seconds to find the saurok before it closes in on the target. Often using AoEs or applying Damage over Time effects on the saurok will prematurely force it out of its invisibility. Otherwise - not much will save you from the sudden grievous strike of 55% of a targets maximum HP.

                Vicious Rend turns the saurok into a timed fight - while kiting the saurok is indeed possible if one does not stray far enough for it to grapple its foe, it also can leave the saurok open for vanishing and ambushing you. Viscious Rend is simply a soft enrage - taking too long will allow the bleeding to worsen as the saurok continues to apply Vicious Rend every ten seconds or so - and while initially able to be healed or mitigated, will become more harsh over time.

                Grappling Hook is not as strong as a Pandarens Chi Burst, but 450% weapon damage is nothing to scoff at - stray too far from the Saurok, and he will pull you right back in to continue the fight. Generally, you want to remain up close and personal with these reptilian bandits so as to prevent them from Vanishing.

                In short:
                - Remain close to the Saurok to allow yourself the wiggle room to cancel the Sauroks vanish.
                - Make use of any and all DoTs or burst damage to end the fight as soon as possible.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Arness's Scaled Leggings]=],
        },
    },
})
-- === END: 50787 ===

-- === ENTRY: 64798 ===
-- generated: 0b8239dd206a
NS.RegisterNamedMob(64798, {
    name = "Amethyst Spiderling",
    subtitle = "Spider",
    aliasIDs = { 63288 },
    species = "spider",
    zone = "Krasarang Wilds",
    source = "Amethyst Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
    },
    summary = [=[Amethyst Spiderlings are spiders located around the Krasarang Wilds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A rarity among arachnids, these non-venomous critters feed solely on plants and fruit.]=],
        },
    },
})
-- === END: 64798 ===

-- === ENTRY: 67759 ===
-- generated: 3390baec5c5b
NS.RegisterNamedMob(67759, {
    name = "Agitated Shale Spider",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Oregrind's Dig & Daxil's Dig, Krasarang Wilds",
    source = "Agitated Shale Spider",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Oregrind's Dig & Daxil's Dig, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Shale Spiders are shale spiders located in Oregrind's Dig and Daxil's Dig in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135226,
            name = "Summon Shale Shards",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 67759 ===

-- === ENTRY: 59775 ===
-- generated: e048d0f9d65e
NS.RegisterNamedMob(59775, {
    name = "Bluetip Reef Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Narsong Trench, Krasarang Wilds",
    source = "Bluetip Reef Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Narsong Trench, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Bluetip Reef Sharks are sharks located at Narsong Trench in Krasarang Wilds.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Vicious Bite]=],
        },
    },
})
-- === END: 59775 ===

-- === ENTRY: 59235 ===
-- generated: 2172c5cbef85
NS.RegisterNamedMob(59235, {
    name = "Albino Canopy Screecher",
    subtitle = "Bat",
    species = "bat",
    zone = "Krasarang Wilds",
    source = "Albino Canopy Screecher",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Albino Canopy Screechers are bats located in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118116,
            name = "Deafening Screech",
            text = [=[Reduces all damage dealt by 20% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 59235 ===

-- === ENTRY: 60616 ===
-- generated: 5b315da8758b
NS.RegisterNamedMob(60616, {
    name = "Child of Chi-Ji",
    subtitle = "Crane",
    aliasIDs = { 71990 },
    species = "crane",
    zone = "Krasarang Wilds; Timeless Isle",
    source = "Child of Chi-Ji",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds; Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Children of Chi-Ji are cranes located in Krasarang Wilds. They are also summoned by Chi-Ji on Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129081,
            name = "Beak Stab",
            text = [=[
                The caster readies themselves and then pierces the air in front of them with their beak repeatedly. Enemies in the area suffer 11 Physical damage every second for 5 sec.
            ]=],
        },
        {
            spellID = 131990,
            name = "Healing Song of the Singer",
            text = [=[Heals self over time.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pristine Golden Crownfeather]=],
        },
    },
})
-- === END: 60616 ===

-- === ENTRY: 59936 ===
-- generated: b93c39820369
NS.RegisterNamedMob(59936, {
    name = "Armored Carp",
    subtitle = "Carp",
    species = "carp",
    zone = "Anglers Wharf, Krasarang Wilds",
    source = "Armored Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Anglers Wharf, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Armored Carp are carp located at the Anglers Wharf in the Krasarang Wilds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Armored Carp (quest)]=],
        },
    },
})
-- === END: 59936 ===

-- === ENTRY: 59197 ===
-- generated: dc54616d14d4
NS.RegisterNamedMob(59197, {
    name = "Canopy Screecher",
    subtitle = "Bat",
    species = "bat",
    zone = "Winds' Edge, Krasarang Wilds",
    source = "Canopy Screecher",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Winds' Edge, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Canopy Screechers are bats located around Winds' Edge in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118116,
            name = "Deafening Screech",
            text = [=[Reduces all damage dealt by 20% for 10 sec.]=],
        },
        {
            spellID = 83001,
            name = "Sonic Blast",
            text = [=[Emits a piercing shriek, inflicting physical damage and stunning the target for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 59197 ===

-- === ENTRY: 65739 ===
-- generated: eccf677def38
NS.RegisterNamedMob(65739, {
    name = "Bluescale Cranefish",
    subtitle = "Carp",
    species = "carp",
    zone = "Krasarang Wilds",
    source = "Bluescale Cranefish",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bluescale Cranefish are carp located in Krasarang River, Narsong Trench, and Dojani River in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129307,
            name = "Thousand Nibbles",
            text = [=[You can't decide if it stings or tickles.]=],
        },
    },
    sections = {
    },
})
-- === END: 65739 ===

-- === ENTRY: 63979 ===
-- generated: 483e0aafc2f8
NS.RegisterNamedMob(63979, {
    name = "Cave Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Krasarang Wilds",
    source = "Cave Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
    },
    summary = [=[Cave Crawlers are crabs located in the Narsong Trench cave in Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 63979 ===

-- === ENTRY: 50854 ===
-- generated: 1b9f38828199
NS.RegisterNamedMob(50854, {
    name = "Bloodtooth",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Krasarang Wilds",
    source = "Bloodtooth",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodtooth is a dragon turtle located in the Krasarang Wilds. It is always swimming around the shores.
    ]=],
    sections = {
    },
})
-- === END: 50854 ===

-- === ENTRY: 61027 ===
-- generated: fc2da0bcbd96
NS.RegisterNamedMob(61027, {
    name = "Cobalt Hammerhead",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Sandy Shallows, Krasarang Wilds",
    source = "Cobalt Hammerhead",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Sandy Shallows, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Cobalt Hammerheads are hammerhead sharks located in the Sandy Shallows in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 61027 ===

-- === ENTRY: 67436 ===
-- generated: 5761e170f7ea
NS.RegisterNamedMob(67436, {
    name = "Ancient Bloodcrown Crane",
    subtitle = "Crane",
    aliasIDs = { 67555, 67503 },
    species = "crane",
    zone = "Lion's Landing, Krasarang Wilds",
    source = "Ancient Bloodcrown Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Lion's Landing, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Bloodcrown Cranes are cranes located in the Krasarang Wilds.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Charge
                - Puncture
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Beastmaster's Quarry: The Crane
                - Ancient's Fall (Alliance)
            ]=],
        },
    },
})
-- === END: 67436 ===

-- === ENTRY: 67820 ===
-- generated: b940335e3ae8
NS.RegisterNamedMob(67820, {
    name = "Bombyx",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Krasarang Wilds",
    source = "Bombyx",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Bombyx is a caterpillar located in the Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 67820 ===

-- === ENTRY: 63767 ===
-- generated: d6fcbabf6826
NS.RegisterNamedMob(63767, {
    name = "Chasheen",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Krasarang Wilds",
    source = "Chasheen",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Chasheen is a tiger located in the Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 63767 ===

-- === ENTRY: 61245 ===
-- generated: 39653faf6115
NS.RegisterNamedMob(61245, {
    name = "Capacitor Totem",
    subtitle = "Totem",
    aliasIDs = { 68872 },
    species = "totem",
    zone = "Various",
    source = "Capacitor Totem (mob)",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Various" },
    },
    summary = [=[
        Capacitor Totems are totems summoned by:
        - Osul Mist-Shaman in Townlong Steppes
        - Dominance Shaman in Krasarang Wilds
        - Advisor Ko'jan in Zuldazar
    ]=],
    sections = {
    },
})
-- === END: 61245 ===

-- === ENTRY: 67626 ===
-- generated: faf5676447ae
NS.RegisterNamedMob(67626, {
    name = "Captain Brent the Black",
    subtitle = "Worgen · Lion's Landing, Gilnean navy",
    species = "worgen",
    zone = "The Defiant, Krasarang Wilds",
    source = "Captain Brent the Black",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lion's Landing, Gilnean navy" },
        { "Location", "The Defiant, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Brent the Black is the captain of The Defiant, one of the Alliance ships attacking Domination Point in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Howl",
            text = [=[Increases the Physical damage taken by nearby enemies for 15 sec.]=],
        },
        {
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will restore 238 to 262 health. This effect lasts 10 sec.
            ]=],
        },
        {
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All Dead, All Dead]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "[Gilnean] E e e e e"
            ]=],
        },
    },
})
-- === END: 67626 ===

-- === ENTRY: 59783 ===
-- generated: ffb4beaaa5d8
NS.RegisterNamedMob(59783, {
    name = "Deepwoods Spirit",
    subtitle = "Bear",
    species = "bear",
    zone = "Forbidden Jungle, Krasarang Wilds",
    source = "Deepwoods Spirit",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Undead" },
        { "Location", "Forbidden Jungle, Krasarang Wilds" },
    },
    summary = [=[Deepwoods Spirits are bear ghosts located in the Forbidden Jungle in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115355,
            name = "Feral Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59783 ===

-- === ENTRY: 67633 ===
-- generated: c8f8adef8c8f
NS.RegisterNamedMob(67633, {
    name = "Enlisted Cannoneer",
    subtitle = "Human",
    species = "human",
    zone = "The Defiant and Valor's Edge, Krasarang Wilds",
    source = "Enlisted Cannoneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Defiant and Valor's Edge, Krasarang Wilds" },
    },
    summary = [=[
        Enlisted Cannoneers are level 90 humans who have been enlisted into the Alliance navy and now operate cannons on the Alliance ships bombarding Domination Point in Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66518,
            name = "Airship Cannon",
            text = [=[
                Launches a ball of fire, dealing Fire damage and 2500 siege damage to all enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 98393,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 105% of normal weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 67633 ===

-- === ENTRY: 66934 ===
-- generated: 4dbe959c9074
NS.RegisterNamedMob(66934, {
    name = "Damlak",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Krasarang Wilds",
    source = "Damlak",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Damlak is an elite makrura found near the southern end of Krasarang Wilds, between the Cradle of Chi-Ji and Nayeli Lagoon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 75017,
            name = "Curse of Doom",
            text = [=[Dooms the target, inflicting Shadow damage after 12 sec.]=],
        },
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Damlak's Clamshell
                - Troubles From Without
            ]=],
        },
    },
})
-- === END: 66934 ===

-- === ENTRY: 60196 ===
-- generated: f68e0df4965f
NS.RegisterNamedMob(60196, {
    name = "Dusky Lory",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Kea Krak, Krasarang Wilds",
    source = "Dusky Lory",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Kea Krak, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Dusky Lories are parrots located at Kea Krak in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119594,
            name = "Peck",
            text = [=[Peck at target enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Particular Plumage]=],
        },
    },
})
-- === END: 60196 ===

-- === ENTRY: 58409 ===
-- generated: a8754e3c84af
NS.RegisterNamedMob(58409, {
    name = "Essence of Despair",
    subtitle = "Sha",
    species = "sha",
    zone = "Zhu's Basion, Krasarang Wilds",
    source = "Essence of Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Zhu's Basion, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Zhu's Despair]=],
        },
    },
})
-- === END: 58409 ===

-- === ENTRY: 60200 ===
-- generated: a6c11d1ef690
NS.RegisterNamedMob(60200, {
    name = "Emerald Lory",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Kea Krak, Krasarang Wilds",
    source = "Emerald Lory",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Kea Krak, Krasarang Wilds" },
    },
    summary = [=[Emerald Lory can be found at Kea Krak in Krasarang Wilds.]=],
    sections = {
        {
            title = "Notable loot",
            text = [=[- Emerald Tailfeather (quest item)]=],
        },
        {
            title = "Quests",
            text = [=[- Particular Plumage]=],
        },
    },
})
-- === END: 60200 ===

-- === ENTRY: 58117 ===
-- generated: 99ded2802bef
NS.RegisterNamedMob(58117, {
    name = "Dojani Reclaimer",
    subtitle = "Mogu · Dojani clan",
    aliasIDs = { 58227 },
    species = "mogu",
    zone = "Ruins of Dojan, Krasarang Wilds",
    source = "Dojani Reclaimer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dojani clan" },
        { "Location", "Ruins of Dojan, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dojani Reclaimers are mogu located at the Ruins of Dojan in the Krasarang Wilds. One is found dead north of the ruins, being devoured by a Canopy Screecher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129031,
            name = "Ancient Rune of Striking",
            text = [=[Summons an Ancient Rune of Striking.]=],
        },
        {
            spellID = 118906,
            name = "Reclaim Strength",
            text = [=[Inflicting Shadow damage and transfering 5% of the target's power to the Reclaimer per sec.]=],
        },
        {
            spellID = 118907,
            name = "Reclaim Strength",
            text = [=[Inflicting Shadow damage and transfering 5% of the target's power to the Reclaimer every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Threat from Dojan]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Your kind is no match for the return of our Thunder King!"
                - "For the Thunder King!"
                - "Kneel supplicant!"
                - "We will rise again, and your kind will be made to serve!"
                - "Your kind were made to be ruled."

                Dialogue between two reclaimers
                "What is it? I am busy."
                "Put it with the others for the Lord Reclaimer's inspection."
                "Will this suffice?"
            ]=],
        },
    },
})
-- === END: 58117 ===

-- === ENTRY: 58940 ===
-- generated: 77566633c9e8
NS.RegisterNamedMob(58940, {
    name = "Elder Seadragon",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Krasarang Wilds",
    source = "Elder Seadragon",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Seadragons are a dragon turtle located in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118142,
            name = "Thick Shell",
            text = [=[Reduces all damage taken by 30% for 10 sec.]=],
        },
        {
            spellID = 118823,
            name = "Zin Spin",
            text = [=[Increases move speed by 50% and inflicts Physical damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 58940 ===

-- === ENTRY: 67439 ===
-- generated: d2399a139bba
NS.RegisterNamedMob(67439, {
    name = "Colossal Viseclaw",
    subtitle = "Deepsea crab",
    aliasIDs = { 67557, 67508 },
    species = "deepsea_crab",
    zone = "Krasarang Wilds",
    source = "Colossal Viseclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Viseclaws are deepsea crabs located in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133058,
            name = "Colossal Carapace",
            text = [=[Absorbs 1% of incoming damage. The effect is reduced when the Colossal Viseclaw moves.]=],
        },
        {
            spellID = 133196,
            name = "Fixate",
            text = [=[Fixate on a target.]=],
        },
        {
            spellID = 133057,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 6 sec]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Beastmaster's Quarry: The Crab]=],
        },
    },
})
-- === END: 67439 ===

-- === ENTRY: 60282 ===
-- generated: 097091cd3bc3
NS.RegisterNamedMob(60282, {
    name = "Desperate Mortbreath",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Marista, Krasarang Wilds",
    source = "Desperate Mortbreath",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Marista, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Desperate Mortbreaths are crocolisks found at Marista in the Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 60282 ===

-- === ENTRY: 59687 ===
-- generated: ff72e62463d1
NS.RegisterNamedMob(59687, {
    name = "Echo of Despair",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the Red Crane, Krasarang Wilds",
    source = "Echo of Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Red Crane, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- In the House of the Red Crane]=],
        },
    },
})
-- === END: 59687 ===

-- === ENTRY: 65626 ===
-- generated: 154eb192c59d
NS.RegisterNamedMob(65626, {
    name = "Dojani Enforcer",
    subtitle = "Mogu · Dojani clan",
    species = "mogu",
    zone = "Krasarang Wilds",
    source = "Dojani Enforcer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dojani clan" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Dojani Enforcers are mogu of Dojani clan located at Krasarang Wilds.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Please add any available information here.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Avert your eyes, peasant!"
                - "Bow before our might!"
                - "For the Thunder King!"
                - "Kneel supplicant!"
                - "We will rise again, and your kind will be made to serve!"
                - "Your kind is no match for the return of our Thunder King!"
                - "Your kind were made to be ruled."
            ]=],
        },
    },
})
-- === END: 65626 ===

-- === ENTRY: 60198 ===
-- generated: 00139f4ceff3
NS.RegisterNamedMob(60198, {
    name = "Crimson Lory",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Kea Krak, Krasarang Wilds",
    source = "Crimson Lory",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Kea Krak, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Lories are parrots found at Kea Krak in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129135,
            name = "Fan of Feathers",
            text = [=[
                The caster winds up before fanning their wings. Enemies within 8 yards in front of the caster suffer 26 Physical damage every second.
            ]=],
        },
        {
            spellID = 119594,
            name = "Peck",
            text = [=[Peck at target enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Particular Plumage]=],
        },
    },
})
-- === END: 60198 ===

-- === ENTRY: 61091 ===
-- generated: 8388b7f34f8e
NS.RegisterNamedMob(61091, {
    name = "Elder Viseclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Krasarang Wilds",
    source = "Elder Viseclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Viseclaws are deepsea crabs located in the shores of Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129427,
            name = "Rage of Elders",
            text = [=[Calls upon vast experience, increasing their damage by 10% for 10 sec.]=],
        },
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
        {
            spellID = 129438,
            name = "Vise Claw",
            text = [=[Roots the enemy in place and inflicts Physical damage every 1 sec for 4 secs.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Viseclaw Fisher Eye]=],
        },
    },
})
-- === END: 61091 ===

-- === ENTRY: 58165 ===
-- generated: 03b6a30522cc
NS.RegisterNamedMob(58165, {
    name = "Dojani Dominator",
    subtitle = "Mogu · Dojani clan",
    species = "mogu",
    zone = "Ruins of Dojan, Krasarang Wilds",
    source = "Dojani Dominator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dojani clan" },
        { "Location", "Ruins of Dojan, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Dojani Dominators are mogu located at the Ruins of Dojan in Krasarang Wilds.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Commanders' Might
                - Might Makes Right
                - Mogu Rune Ward
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Dojani Orders for The Mogu Agenda and Where are the Pools.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Faster, you fools. We need all of these artifacts soon or it's the cane for your hides."]=],
        },
    },
})
-- === END: 58165 ===

-- === ENTRY: 67000 ===
-- generated: 9c347a476fb8
NS.RegisterNamedMob(67000, {
    name = "Cro'akan",
    subtitle = "Frog",
    species = "frog",
    zone = "Southern Isles, Krasarang Wilds",
    source = "Cro'akan",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Southern Isles, Krasarang Wilds" },
        { "Status", "Alive" },
    },
    summary = [=[
        Cro'akan is an unusually large frog that appears in the center of the largest of the Southern Isles just southeast of Domination Point in Krasarang Wilds. He appears after hundreds upon hundreds of his fellow amphibians are slaughtered to exact Frog Justice to all on the island, instantly killing all adventurers whether they helped kill the Krasarang Croakers, Krasarang Frogs, and Krasarang Tideskirters or not. After performing Frog Justice, he hops back into the water and vanishes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131725,
            name = "Frog Justice",
            text = [=[
                Angered by the senseless slaughter of his fellow amphibians, Cro'akan unleashes his wrath on enemies in the area. Victims of this attack die instantly.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 67000 ===

-- === ENTRY: 58068 ===
-- generated: e72916e3ac0e
NS.RegisterNamedMob(58068, {
    name = "Dojani Surveyor",
    subtitle = "Mogu · Dojani clan",
    species = "mogu",
    zone = "Ruins of Dojan, Krasarang Wilds",
    source = "Dojani Surveyor",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dojani clan" },
        { "Location", "Ruins of Dojan, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Dojani Surveyors are mogu located in the Ruins of Dojan in the Krasarang Wilds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Threat from Dojan]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your kind were made to be ruled."]=],
        },
    },
})
-- === END: 58068 ===

-- === ENTRY: 65821 ===
-- generated: d1d68663de15
NS.RegisterNamedMob(65821, {
    name = "Cobaltscale Death Adder",
    subtitle = "Snake",
    species = "snake",
    zone = "Krasarang Wilds",
    source = "Cobaltscale Death Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
    },
    summary = [=[Cobaltscale Death Adders are snakes located in western and central Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 65821 ===

-- === ENTRY: 66892 ===
-- generated: 98a73869e35c
NS.RegisterNamedMob(66892, {
    name = "Fallstrider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Krasari Falls, Krasarang Wilds",
    source = "Fallstrider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Krasari Falls, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Fallstriders are water striders located in Krasari Falls in the Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 66892 ===

-- === ENTRY: 60298 ===
-- generated: 67cf25ab1dda
NS.RegisterNamedMob(60298, {
    name = "Deepflow Carp",
    subtitle = "Carp",
    species = "carp",
    zone = "Nayeli Lagoon, Krasarang Wilds",
    source = "Deepflow Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Nayeli Lagoon, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Deepflow Carp are carp found at Nayeli Lagoon in the Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 60298 ===

-- === ENTRY: 65799 ===
-- generated: a474cb5f54d3
NS.RegisterNamedMob(65799, {
    name = "Fluttering Swallowtail",
    subtitle = "Moth",
    species = "moth",
    zone = "Krasarang Wilds",
    source = "Fluttering Swallowtail",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fluttering Swallowtails are moths located north and northwest of the Temple of the Red Crane in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45610,
            name = "Pollen",
            text = [=[
                The caster scatters the pollen from their wings and legs onto nearby attackers, dealing periodic Nature damage.
            ]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 65799 ===

-- === ENTRY: 65823 ===
-- generated: 76af689f37cd
NS.RegisterNamedMob(65823, {
    name = "Flesh-Eating Sandsnapper",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Krasarang Wilds",
    source = "Flesh-Eating Sandsnapper",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flesh-Eating Sandsnappers are deepsea crabs located on the shores of the Deepwild in the Krasarang Wilds. They burrow in the sand near a threshadon corpse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129468,
            name = "Burrow",
            text = [=[The unit burrows, unleashing a barrage of subterranean attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 65823 ===

-- === ENTRY: 58368 ===
-- generated: 700e89350926
NS.RegisterNamedMob(58368, {
    name = "Ik'thik Vanguard",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Forbidden Jungle, Krasarang Wilds",
    source = "Ik'thik Vanguard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Forbidden Jungle, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ik'thik Vanguards are mantid found traveling in packs of three in the Forbidden Jungle in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131657,
            name = "Thrash",
            text = [=[The caster attacks several times in rapid succession, inflicting Physical damage with each.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Mantid]=],
        },
    },
})
-- === END: 58368 ===

-- === ENTRY: 50331 ===
-- generated: 07a666e3b319
NS.RegisterNamedMob(50331, {
    name = "Go-Kan",
    subtitle = "Yaungol",
    species = "yaungol",
    zone = "Krasarang Wilds",
    source = "Go-Kan",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Go-Kan is a rare yaungol found in Krasarang Wilds, in a small boat north of Crane Wing Refuge. Go-Kan is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Go-Kan's Golden Trousers]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Feel the strength of the Yaungol!"
            ]=],
        },
    },
})
-- === END: 50331 ===

-- === ENTRY: 64088 ===
-- generated: d8202af03183
NS.RegisterNamedMob(64088, {
    name = "Hungry Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Anglers Wharf, Krasarang Wilds",
    source = "Hungry Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Anglers Wharf, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Gulls are seagulls located in Anglers Wharf in the Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 64088 ===

-- === ENTRY: 50340 ===
-- generated: 5b97ff36f5d2
NS.RegisterNamedMob(50340, {
    name = "Gaarn the Toxic",
    subtitle = "Mogu · Dojani clan",
    species = "mogu",
    zone = "Ruins of Dojan, Krasarang Wilds",
    source = "Gaarn the Toxic",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dojani clan" },
        { "Location", "Ruins of Dojan, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gaarn the Toxic is a rare mogu found within the Ruins of Dojan in Krasarang Wilds. Gaarn is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Gaarn's Leggings of Infestation]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will banish you to the land of wind and ghosts!"
            ]=],
        },
    },
})
-- === END: 50340 ===

-- === ENTRY: 68545 ===
-- generated: c711ae9fffd6
NS.RegisterNamedMob(68545, {
    name = "Chief Ingoo Ingoo XVII",
    subtitle = "Hozen · Unga tribe",
    species = "hozen",
    zone = "Unga Ingoo, Krasarang Wilds",
    source = "Chief Ingoo Ingoo XVII",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Unga tribe" },
        { "Location", "Unga Ingoo, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Ingoo Ingoo XVII is a hozen found on Unga Ingoo in Krasarang Wilds during The Handle. He possesses the handle of the Harmonic Mallet, which was given to his forefather by the Monkey King. He refuses to give the handle back to the Monkey King, whom he believes to be an impostor, forcing adventurers to take it by force.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135271,
            name = "Ram Rod",
            text = [=[
                Strike an opponent in melee range with a thunderous boom knocking them back a small amount and dealing 297 arcane damage.
            ]=],
        },
        {
            spellID = 131570,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and briefly stunning all enemy targets within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Mallet Handle for The Handle.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No more brew! Remember last time with Captain Ook? Want that to happen again?"
                - "No! No no no! No more party! This still Ingoo Ingoo's village!"
                - "Monkey King is a big big wikket!"
                - "Stop! Stop partying! This not the real Monkey King! Monkey King die long long long long long long long time ago!"
                - "No! No singing!"
                - "No! Stop playing! Stop! Stop! Stop!"
                - "You no king! Chief Ingoo Ingoo not vote for you!"
                - "Monkey King is not in charge! Chief Ingoo Ingoo in charge! Listen to the Chief!"

                Aggro:
                "No! Silly wikket cannot take the hozen mighty rod!"
                "Unga Ingoo is mine!"

                "Rod is power! Rod is MY power!"
            ]=],
        },
    },
})
-- === END: 68545 ===

-- === ENTRY: 68152 ===
-- generated: 99bd6a5c2a20
NS.RegisterNamedMob(68152, {
    name = "Howling Spirit",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Ruins of Ogudei, Krasarang Wilds",
    source = "Howling Spirit",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Ogudei, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Howling Spirits are mogu ghosts located in the Ruins of Ogudei in Krasarang Wilds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Spirit Trap]=],
        },
    },
})
-- === END: 68152 ===

-- === ENTRY: 68169 ===
-- generated: 74c4b1be7d4e
NS.RegisterNamedMob(68169, {
    name = "Gen-li, Twister of Words",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Ruins of Ogudei, Krasarang Wilds",
    source = "Gen-li, Twister of Words",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Ogudei, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Gen-li, Twister of Words is a mogu located in the Ruins of Ogudei in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134242,
            name = "Champion's Jealousy",
            text = [=[Jealous of the other Champion's display of power and taking 100% additional damage for 15 sec.]=],
        },
        {
            spellID = 134241,
            name = "Gen-li's Insight",
            text = [=[Wildly teleporting. Vile Arc now fires four projectiles.]=],
        },
        {
            spellID = 134250,
            name = "Insane Crash",
            text = [=[
                Fires four missiles towards current target. When the missiles land, they deal Shadow damage to all enemies within 5 yards of their location.
            ]=],
        },
        {
            spellID = 134260,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards current target. When the missile lands, it deals Shadow damage to all enemies within 5 yards of their location.
            ]=],
        },
        {
            spellID = 134243,
            name = "Wild Teleportation",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gen-Li's Essence for Ogudei's Lieutenants.]=],
        },
    },
})
-- === END: 68169 ===

-- === ENTRY: 59558 ===
-- generated: ac80f2934532
NS.RegisterNamedMob(59558, {
    name = "Haunt of Despair",
    subtitle = "Sha",
    aliasIDs = { 59542, 59236 },
    species = "sha",
    zone = "Temple of the Red Crane, Krasarang Wilds",
    source = "Haunt of Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Red Crane, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Striking the Rain
                - Sha Can Awe
            ]=],
        },
    },
})
-- === END: 59558 ===

-- === ENTRY: 58367 ===
-- generated: d6582969ea28
NS.RegisterNamedMob(58367, {
    name = "Ik'thik Precursor",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Forbidden Jungle, Krasarang Wilds",
    source = "Ik'thik Precursor",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Forbidden Jungle, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Precursors are mantid located in Krasarang Wilds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Mantid]=],
        },
    },
})
-- === END: 58367 ===

-- === ENTRY: 58883 ===
-- generated: da95f791c779
NS.RegisterNamedMob(58883, {
    name = "Feverbite",
    subtitle = "Spider",
    species = "spider",
    zone = "Forbidden Jungle, Krasarang Wilds",
    source = "Feverbite",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Jungle, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Feverbite is a spider located in the Forbidden Jungle in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118043,
            name = "Fever Bite",
            text = [=[Bite the enemy infecting them, inflicting Nature damage every 3 sec for 18 sec.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Feverbite Egg Sack]=],
        },
    },
})
-- === END: 58883 ===

-- === ENTRY: 50816 ===
-- generated: 9e1ad76d7095
NS.RegisterNamedMob(50816, {
    name = "Ruun Ghostpaw",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Krasarang Wilds",
    source = "Ruun Ghostpaw",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruun Ghostpaw is a rare pandaren found in Krasarang Wilds. He can be found resting in one of the side chambers on the second floor of the Temple of the Red Crane. Ruun is a Pandarian champion.
    ]=],
    sections = {
        {
            title = "Tips",
            text = [=[
                Ruun can spawn in either of the side alcoves on the second floor of the Temple of the Red Crane. Each side of this floor is patrolled by an Incarnation of Despair. Although not too difficult to defeat alone, these mobs respawn quickly, and when tackled at the same time as Ruun (especially with their 5-second stun ability 'Last Gasp') make the fight extremely dangerous. The space required to evade Ruun's Spinning Crane Kick attack makes it close to impossible to fight him in his original area without encountering these mobs. Players may therefore wish to fight him on the stairs, or if more space is required, to kite him down to the large chamber immediately below.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Silent Leggings of the Ghostpaw]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My vision is clouded, why have you done this to us?"
            ]=],
        },
    },
})
-- === END: 50816 ===

-- === ENTRY: 65872 ===
-- generated: 04c53dcdc505
NS.RegisterNamedMob(65872, {
    name = "Incarnation of Despair",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the Red Crane, Krasarang Wilds",
    source = "Incarnation of Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Red Crane, Krasarang Wilds" },
    },
    summary = [=[]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129793,
            name = "Langour",
            text = [=[
                Afflicts an enemy with an overwhelming sense of despair, sapping their will to act and decreasing haste and movement speed by 5%. Stacks.
            ]=],
        },
        {
            spellID = 129975,
            name = "Last Gasp",
            text = [=[
                Crush the last vestiges of hope in an enemy target, dealing 1,500 Shadow damage every 1 sec and stunning them for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking the Rain]=],
        },
    },
})
-- === END: 65872 ===

-- === ENTRY: 60204 ===
-- generated: d835f80c0f4b
NS.RegisterNamedMob(60204, {
    name = "Great Grey Shark",
    subtitle = "Great white shark",
    species = "great_white_shark",
    zone = "Nayeli Lagoon, Krasarang Wilds",
    source = "Great Grey Shark",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Nayeli Lagoon, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Great Grey Shark are sharks located in Nayeli Lagoon in Krasarang Wilds.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Vicious Bite]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Shark Fillet for Wisdom Has A Price.]=],
        },
    },
})
-- === END: 60204 ===

-- === ENTRY: 59763 ===
-- generated: e31529442938
NS.RegisterNamedMob(59763, {
    name = "Great Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Narsong Spires, Krasarang Wilds",
    source = "Great Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Narsong Spires, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Great Cranes are cranes located at Narsong Spires in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Who Knew Fish Liked Eggs?
                - They drop Pristine Jet Crownfeather for Beastmaster's Hunt: The Crane.
            ]=],
        },
    },
})
-- === END: 59763 ===

-- === ENTRY: 58882 ===
-- generated: 0184e51b29cb
NS.RegisterNamedMob(58882, {
    name = "Feverbite Hatchling",
    subtitle = "Spider",
    aliasIDs = { 65054 },
    species = "spider",
    zone = "Forbidden Jungle, Krasarang Wilds",
    source = "Feverbite Hatchling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Forbidden Jungle, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Feverbite Hatchlings are spiders located in the Forbidden Jungle in the Krasarang Wilds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The common folk remedy to a feverbite hatchling's bite is to dance wildly and try to sweat out the toxins before they can take hold.
            ]=],
        },
    },
})
-- === END: 58882 ===

-- === ENTRY: 65741 ===
-- generated: 2f74e249ba5f
NS.RegisterNamedMob(65741, {
    name = "Greenscale Cranefish",
    subtitle = "Carp",
    species = "carp",
    zone = "Krasarang Wilds",
    source = "Greenscale Cranefish",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greenscale Cranefish are carp located in the Krasarang River, Narsong Trench, and Dojani River in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129307,
            name = "Thousand Nibbles",
            text = [=[You can't decide if it stings or tickles.]=],
        },
    },
    sections = {
    },
})
-- === END: 65741 ===

-- === ENTRY: 60760 ===
-- generated: 60489ac6d0e1
NS.RegisterNamedMob(60760, {
    name = "Hungry Rat (Krasarang Wilds)",
    subtitle = "Rat",
    species = "rat",
    zone = "Anglers Wharf, Krasarang Wilds",
    source = "Hungry Rat (Krasarang Wilds)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Anglers Wharf, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hungry Rat is a rat found at the Anglers Wharf in the Krasarang Wilds. It gets chased around by Rai.
    ]=],
    sections = {
    },
})
-- === END: 60760 ===

-- === ENTRY: 65638 ===
-- generated: a2230e06c68d
NS.RegisterNamedMob(65638, {
    name = "Korjan Slavemaster",
    subtitle = "Mogu · Korjan clan",
    species = "mogu",
    zone = "Ruins of Korja, Krasarang Wilds",
    source = "Korjan Slavemaster",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korjan clan" },
        { "Location", "Ruins of Korja, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korjan Slavemasters are mogu of the Korjan clan found at the Ruins of Korja and the Field of Korja in the Krasarang Wilds. They are torturing the Dawnchaser Captives and Captive Sentinels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129577,
            name = "Chains of Torture",
            text = [=[Strikes an enemy with a chain of shadow that arcs to nearby enemies.]=],
        },
        {
            spellID = 129575,
            name = "Chains of Torture",
            text = [=[
                Strikes an enemy with a chain of shadow that arcs to another nearby enemy. The spell affects up to 3 targets, causing Shadow damage to each.
            ]=],
        },
        {
            spellID = 60646,
            name = "Shadow Blast",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Die like the rest, slave!"
                - "Get these slaves to Kun-Lai Summit! Open the portal!"
                - "Open the portal to Kun-Lai Summit, you fools! Quickly!"
                - "Quiet, slave! You're worth just as much dead as alive."
                - "The master cannot wait any longer for these artifacts."
                - "We will rise again, and your kind will be made to serve!"
                - "Your kind were made to be ruled."
            ]=],
        },
    },
})
-- === END: 65638 ===

-- === ENTRY: 58614 ===
-- generated: abab31435112
NS.RegisterNamedMob(58614, {
    name = "Korjan Reclaimer",
    subtitle = "Mogu · Korjan clan",
    species = "mogu",
    zone = "Field of Korja, Krasarang Wilds",
    source = "Korjan Reclaimer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korjan clan" },
        { "Location", "Field of Korja, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Korjan Reclaimers are mogu of the Korjan clan found at the Ruins of Korja and Field of Korja in Krasarang Wilds. They are unearthing artifacts and using portals connected to Kun-Lai Summit to bring in supplies and reinforcements, and send their captives through to the other side to work elsewhere.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ancient Rune of Striking",
            text = [=[Summons an Ancient Rune of Striking.]=],
        },
        {
            name = "Ancient Rune of Striking",
            text = [=[Deals 29250 to 30750 to all enemies within 4 yards.]=],
        },
        {
            name = "Reclaim Strength",
            text = [=[Inflicting Shadow damage and transferring 5% of the target's power to the Reclaimer per sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eight Reclaimers must be slain to Sever Their Supply Line]=],
        },
    },
})
-- === END: 58614 ===

-- === ENTRY: 58070 ===
-- generated: ca05eec4cd0c
NS.RegisterNamedMob(58070, {
    name = "Krasari Huntress",
    subtitle = "Tiger",
    aliasIDs = { 59116 },
    species = "tiger",
    zone = "Krasari Ruins, Krasarang Wilds",
    source = "Krasari Huntress",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Krasari Ruins, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Krasari Huntresses are tigers found in Krasari Ruins and along Dojani River in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 61184,
            name = "Pounce",
            text = [=[Leaps to the enemy's location. In addition, Physical damage is increased by 150% for 8 sec.]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
        {
            spellID = 128933,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vial of Tiger Blood in Profit Mastery.]=],
        },
    },
})
-- === END: 58070 ===

-- === ENTRY: 66070 ===
-- generated: fa86152dd756
NS.RegisterNamedMob(66070, {
    name = "Krasarang Tideskirter",
    subtitle = "Frog",
    species = "frog",
    zone = "Southern Isles, Krasarang Wilds",
    source = "Krasarang Tideskirter",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Southern Isles, Krasarang Wilds" },
    },
    summary = [=[
        Krasarang Tideskirters are critters found in groups of three, patrolling the shores of the Southern Isles in Krasarang Wilds. Kill enough, and Cro'akan will appear to exact vengeance.
    ]=],
    sections = {
    },
})
-- === END: 66070 ===

-- === ENTRY: 66069 ===
-- generated: 75dd8f6d6c47
NS.RegisterNamedMob(66069, {
    name = "Krasarang Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Southern Isles, Krasarang Wilds",
    source = "Krasarang Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Southern Isles, Krasarang Wilds" },
    },
    summary = [=[
        Krasarang Frogs are critters found at the Southern Isles in Krasarang Wilds. Kill enough, and Cro'akan will appear to exact vengeance.
    ]=],
    sections = {
    },
})
-- === END: 66069 ===

-- === ENTRY: 58067 ===
-- generated: 978999788c44
NS.RegisterNamedMob(58067, {
    name = "Jungle Skitterer",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Dojani River, Krasarang Wilds",
    source = "Jungle Skitterer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Dojani River, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Squirmy Delight (quest)]=],
        },
    },
})
-- === END: 58067 ===

-- === ENTRY: 58634 ===
-- generated: 55335258aca4
NS.RegisterNamedMob(58634, {
    name = "Korjan Collector",
    subtitle = "Mogu · Korjan clan",
    species = "mogu",
    zone = "Field of Korja, Krasarang Wilds",
    source = "Korjan Collector",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korjan clan" },
        { "Location", "Field of Korja, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Korjan Collectors are mogu located in the Field of Korja in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118972,
            name = "Scalp",
            text = [=[
                Scalps target enemy, inflicting 110% weapon damage and causes the target to bleed for Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We return!"
            ]=],
        },
    },
})
-- === END: 58634 ===

-- === ENTRY: 58377 ===
-- generated: b62bec7f9bd0
NS.RegisterNamedMob(58377, {
    name = "Krasari Tormentor",
    subtitle = "Mogu · Krasari clan",
    species = "mogu",
    zone = "Krasarang Wilds",
    source = "Krasari Tormentor",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krasari clan" },
        { "Location", "Krasarang Wilds" },
    },
    summary = [=[Krasari Tormentors are mogu located at Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ancient Poison",
            text = [=[Deals Nature damage to target. Lasts 12 sec.]=],
        },
        {
            name = "Tormentor's Slash",
            text = [=[Inflicts Physical damage and knocks enemies back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mogu Poisoned Blade for Poisoned!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Avert your eyes, peasant!"
                - "Bow before our might!"
                - "For the Thunder King!"
                - "Kneel supplicant!"
                - "We will rise again, and your kind will be made to serve!"
                - "Your kind is no match for the return of our Thunder King!"
                - "Your kind were made to be ruled."
            ]=],
        },
    },
})
-- === END: 58377 ===

-- === ENTRY: 58610 ===
-- generated: 579f45d45b99
NS.RegisterNamedMob(58610, {
    name = "Korjan Reaver",
    subtitle = "Mogu · Korjan clan",
    species = "mogu",
    zone = "Krasarang Wilds",
    source = "Korjan Reaver",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korjan clan" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korjan Reavers are mogu found at the Ruins of Korja in the Krasarang Wilds. Some are attacking Dawnchaser Retreat, fighting against Dawnchaser Hunters, and Sentinel Basecamp, fighting against Wounded Sentinels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118894,
            name = "Steal Essence",
            text = [=[
                Inflicts 110% weapon damage, reducing the target's stats by 10% and healing him for 10% of his health.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Your kind will be made to serve."
                - "For the Lord Reclaimer!"
                - "Your life is forfeit."
            ]=],
        },
    },
})
-- === END: 58610 ===

-- === ENTRY: 66729 ===
-- generated: 4ebb40cc6ee4
NS.RegisterNamedMob(66729, {
    name = "Krasarang Glider",
    subtitle = "Ray",
    species = "ray",
    zone = "Krasarang Wilds",
    source = "Krasarang Glider",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krasarang Gliders are rays located in the western waters of Krasarang Wilds. They typically swim in groups of two or three.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66729 ===

-- === ENTRY: 58642 ===
-- generated: dc0c4e19443b
NS.RegisterNamedMob(58642, {
    name = "Krasari Cub",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Forbidden Jungle, Krasarang Wilds",
    source = "Krasari Cub",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Jungle, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krasari Cubs are tiger cubs located around the Forbidden Jungle, Field of Korja, and Ruins of Dojan in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61184,
            name = "Pounce",
            text = [=[Leaps to the enemy's location. In addition, Physical damage is increased by 150% for 8 sec.]=],
        },
        {
            spellID = 128933,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 58642 ===

-- === ENTRY: 65598 ===
-- generated: b4ca466fcc9e
NS.RegisterNamedMob(65598, {
    name = "Krasari Runekeeper",
    subtitle = "Mogu · Krasari clan",
    species = "mogu",
    zone = "Krasari Ruins, Krasarang Wilds",
    source = "Krasari Runekeeper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krasari clan" },
        { "Location", "Krasari Ruins, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Krasari Runekeepers are mogu located in Krasari Ruins in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 111826,
            name = "Ancient Poison",
            text = [=[Deals Nature damage to target. Lasts 12 sec.]=],
        },
        {
            spellID = 16588,
            name = "Dark Mending",
            text = [=[Heals an ally with dark magic.]=],
        },
        {
            spellID = 128962,
            name = "Rune of Suffering",
            text = [=[Inflicts Shadow damage and reduces movement speed.]=],
        },
        {
            spellID = 128964,
            name = "Rune of Suffering",
            text = [=[Inflicts Nature damage and reduces healing effects by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mogu Poisoned Blades for Poisoned!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Avert your eyes, peasant!"
                - "Bow before our might!"
                - "For the Thunder King!"
                - "Kneel supplicant!"
                - "We will rise again, and your kind will be made to serve!"
                - "Your kind is no match for the return of our Thunder King!"
                - "Your kind were made to be ruled."
            ]=],
        },
    },
})
-- === END: 65598 ===

-- === ENTRY: 67556 ===
-- generated: d4a039d318a9
NS.RegisterNamedMob(67556, {
    name = "Krasari Elder",
    subtitle = "Tiger",
    aliasIDs = { 67438, 67498 },
    species = "tiger",
    zone = "Lion's Landing, Krasarang Wilds",
    source = "Krasari Elder",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Lion's Landing, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Krasari Elder is a tiger located at Lion's Landing in Krasarang Wilds.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Beastmaster's Quarry: The Tiger]=],
        },
    },
})
-- === END: 67556 ===

-- === ENTRY: 58641 ===
-- generated: 3c206f71008f
NS.RegisterNamedMob(58641, {
    name = "Krasari Prowler",
    subtitle = "Tiger",
    aliasIDs = { 59196 },
    species = "tiger",
    zone = "Forbidden Jungle, Krasarang Wilds",
    source = "Krasari Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Jungle, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krasari Prowlers are tigers located around the Forbidden Jungle, Field of Korja, and Ruins of Dojan in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61184,
            name = "Pounce",
            text = [=[Leaps to the enemy's location. In addition, Physical damage is increased by 150% for 8 sec.]=],
        },
        {
            spellID = 128933,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 58641 ===

-- === ENTRY: 58221 ===
-- generated: 3f0c03c8516b
NS.RegisterNamedMob(58221, {
    name = "Krasari Stalker",
    subtitle = "Tiger",
    aliasIDs = { 68348 },
    species = "tiger",
    zone = "Zhu Province, Krasarang Wilds",
    source = "Krasari Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Zhu Province, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krasari Stalkers are tigers located in the Zhu Province of Krasarang Wilds. They are also in A Little Patience.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Pounce
                - Ravage
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Meaty Haunch (scenario)]=],
        },
        {
            title = "Objective of",
            text = [=[- Why So Serious?]=],
        },
    },
})
-- === END: 58221 ===

-- === ENTRY: 66071 ===
-- generated: 9048002ba604
NS.RegisterNamedMob(66071, {
    name = "Krasarang Croaker",
    subtitle = "Frog",
    species = "frog",
    zone = "Southern Isles, Krasarang Wilds",
    source = "Krasarang Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Southern Isles, Krasarang Wilds" },
    },
    summary = [=[
        Krasarang Croakers are frog critters found at the Southern Isles in Krasarang Wilds. Kill enough, and Cro'akan will appear to exact vengeance.
    ]=],
    sections = {
    },
})
-- === END: 66071 ===

-- === ENTRY: 65802 ===
-- generated: d1c977aa51f7
NS.RegisterNamedMob(65802, {
    name = "Krasari Hissing Wasp",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Krasarang Wilds",
    source = "Krasari Hissing Wasp",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krasari Hissing Wasps are wasps found in the Krasarang Wilds. They spawn with 5 Krasari Hissing Wasplings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129437,
            name = "Hiss and Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 65802 ===

-- === ENTRY: 65814 ===
-- generated: 025905a1f88e
NS.RegisterNamedMob(65814, {
    name = "Krasari Hissing Waspling",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Krasarang Wilds",
    source = "Krasari Hissing Waspling",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krasari Hissing Wasplings are small wasps found in the Krasarang Wilds. 5 of them spawn with each Krasari Hissing Wasp. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 65814 ===

-- === ENTRY: 59689 ===
-- generated: 6c4765bda639
NS.RegisterNamedMob(59689, {
    name = "Narjon the Gulper",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Krasari Falls, Krasarang Wilds",
    source = "Narjon the Gulper",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Krasari Falls, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Narjon the Gulper is a kraken that can be summoned from the Mysterious Whirlpool at Krasari Falls of Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sea Splash",
            text = [=[Deals Frost damage to nearby enemies, knocking them back.]=],
        },
        {
            name = "Lunge",
            text = [=[]=],
        },
        {
            name = "Frost Breath",
            text = [=[
                Inflicts 0 Frost damage to enemies in a 70 yard code in front of the caster. In addition, the targets are frozen for 2 sec.
            ]=],
        },
        {
            name = "Whirl",
            text = [=[Deals 438 to 562 damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Beloved Ring for the quest What Lurks Below.]=],
        },
    },
})
-- === END: 59689 ===

-- === ENTRY: 58312 ===
-- generated: db6b87016662
NS.RegisterNamedMob(58312, {
    name = "Manifestation of Despair",
    subtitle = "Sha",
    species = "sha",
    zone = "Zhu's Watch, Krasarang Wilds",
    source = "Manifestation of Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Zhu's Watch, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Apply Directly to the Forehead]=],
        },
    },
})
-- === END: 58312 ===

-- === ENTRY: 58631 ===
-- generated: f4f990fdfbd8
NS.RegisterNamedMob(58631, {
    name = "Murkscale Striker",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Krasarang River, Krasarang Wilds",
    source = "Murkscale Striker",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang River, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murkscale Strikers are sea serpents found at Krasarang River in Krasarang Wilds. Two are found dead at Crane Wing Refuge, being cut into by Anduin Wrynn.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Murkscale Head for The Murksweats.]=],
        },
    },
})
-- === END: 58631 ===

-- === ENTRY: 59315 ===
-- generated: 50d0e93fd2bf
NS.RegisterNamedMob(59315, {
    name = "Maw of Despair (sha)",
    subtitle = "Sha",
    aliasIDs = { 59237 },
    species = "sha",
    zone = "Temple of the Red Crane, Krasarang Wilds",
    source = "Maw of Despair (sha)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Red Crane, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Maws of Despair are sha located in the Temple of the Red Crane in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129921,
            name = "Torrent of Despair",
            text = [=[Unleashes a torrent of Sha energy at all enemies in front of the caster.]=],
        },
        {
            spellID = 113998,
            name = "Wail of Despair",
            text = [=[Call forth lesser sha, summoning one every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ahead on the Way]=],
        },
    },
})
-- === END: 59315 ===

-- === ENTRY: 63289 ===
-- generated: c3f779cf00f6
NS.RegisterNamedMob(63289, {
    name = "Luyu Moth",
    subtitle = "Moth",
    aliasIDs = { 65124 },
    species = "moth",
    zone = "Krasarang Wilds",
    source = "Luyu Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
    },
    summary = [=[Luyu Moths are moths located throughout the Krasarang Wilds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A daring, narcissist insect willing to brave any threat in its pursuit of the spotlight.]=],
        },
    },
})
-- === END: 63289 ===

-- === ENTRY: 58888 ===
-- generated: f79ff01d56c4
NS.RegisterNamedMob(58888, {
    name = "Murkscale Asp",
    subtitle = "Snake",
    species = "snake",
    zone = "Zhu Province, Krasarang Wilds",
    source = "Murkscale Asp",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Zhu Province, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 58888 ===

-- === ENTRY: 68170 ===
-- generated: 035de539d5a9
NS.RegisterNamedMob(68170, {
    name = "Meng-do, Strength of Mountains",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Ruins of Ogudei, Krasarang Wilds",
    source = "Meng-do, Strength of Mountains",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Ogudei, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Meng-do, Strength of Mountains is a mogu located in the Ruins of Ogudei in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134242,
            name = "Champion's Jealousy",
            text = [=[Jealous of the other Champion's display of power and taking 100% additional damage for 15 sec.]=],
        },
        {
            spellID = 134688,
            name = "Devastating Blow",
            text = [=[Stomps the ground, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 134240,
            name = "Meng-do's Fury",
            text = [=[Reduces movement speed by 50%. Causes the caster to inflict 100% increased Physical damage.]=],
        },
        {
            spellID = 134249,
            name = "Thundrous Sweep",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Meng-do's Essence for Ogudei's Lieutenants.]=],
        },
    },
})
-- === END: 68170 ===

-- === ENTRY: 66936 ===
-- generated: 19a4a0a50fd8
NS.RegisterNamedMob(66936, {
    name = "Clawlord Kril'mandar",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Krasarang Wilds",
    source = "Clawlord Kril'mandar",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clawlord Kril'mandar is an elite makrura found in southwestern Krasarang Wilds. He seems to be famous, as the Shado-Pan are on the lookout for his return at Hawmaster Nurong's behest, though he has not been seen in years.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75017,
            name = "Curse of Doom",
            text = [=[Dooms the target, inflicting Shadow damage after 12 sec.]=],
        },
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
        },
        {
            spellID = 83504,
            name = "Healing Rain",
            text = [=[Calls forth healing rains to blanket the area, restoring health in the area every 2 sec for 10 sec.]=],
        },
        {
            spellID = 19643,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage to an enemy and leaves it wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 11835,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing fixed amount of Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 46983,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting 447 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Summoning",
            text = [=[
                He can be summoned near Kril'mandar's Emblem at Kril'Mandar Point after a player has obtained all the components necessary to create Clamshell Band, which can be assembled using shells obtained from his six underlings:
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Lobstmourne]=],
        },
        {
            title = "Quotes",
            text = [=[
                Summoned
                "Who c-c-c-calls?"
            ]=],
        },
    },
})
-- === END: 66936 ===

-- === ENTRY: 60432 ===
-- generated: 0085af06c672
NS.RegisterNamedMob(60432, {
    name = "Nayeli Hammerhead",
    subtitle = "Shark",
    species = "shark",
    zone = "Nayeli Lagoon, Krasarang Wilds",
    source = "Nayeli Hammerhead",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Nayeli Lagoon, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Nayeli Hammerheads are hammerhead sharks located in Nayeli Lagoon in Krasarang Wilds.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frenzy
                - Vicious Bite
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Shark Fillet for Wisdom Has A Price.]=],
        },
    },
})
-- === END: 60432 ===

-- === ENTRY: 67627 ===
-- generated: 689331eeb4cb
NS.RegisterNamedMob(67627, {
    name = "Captain Mulkey",
    subtitle = "Human · Lion's Landing",
    species = "human",
    zone = "Valor's Edge, Krasarang Wilds",
    source = "Captain Mulkey",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lion's Landing" },
        { "Location", "Valor's Edge, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Mulkey is the captain of the ship Valor's Edge, one of the Alliance ships attacking Domination Point in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135892,
            name = "Razor Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All Dead, All Dead]=],
        },
        {
            title = "Quotes",
            text = [=[- "Captain Mulkey"]=],
        },
    },
})
-- === END: 67627 ===

-- === ENTRY: 67895 ===
-- generated: 3ddbdc359456
NS.RegisterNamedMob(67895, {
    name = "Mature Terrapin",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Southern Isles, Krasarang Wilds",
    source = "Mature Terrapin",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Isles, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Terrapins are dragon turtles located in the Southern Isles in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79765,
            name = "Bubble Blast",
            text = [=[Fires a blast of bubbles, dealing Frost damage to an enemy.]=],
        },
        {
            spellID = 79384,
            name = "Sea Slam",
            text = [=[Slams forward, deals 900% weapon damage and charging through nearby enemies.]=],
        },
        {
            spellID = 15578,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100.]=],
        },
        {
            spellID = 49807,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 2 sec and inflicts normal damage plus 100.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Chunk of Mystery Meat for Mystery Meatloaf.]=],
        },
    },
})
-- === END: 67895 ===

-- === ENTRY: 59295 ===
-- generated: 3a82e50ffc89
NS.RegisterNamedMob(59295, {
    name = "Lost Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Forbidden Jungle, Krasarang Wilds",
    source = "Lost Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Jungle, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Mushan are mushan located in Forbidden Jungle in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32093,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59295 ===

-- === ENTRY: 60202 ===
-- generated: ebe9936433be
NS.RegisterNamedMob(60202, {
    name = "Mortbreath Skulker",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Kea Krak, Krasarang Wilds",
    source = "Mortbreath Skulker",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Kea Krak, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Mortbreath Skulkers are crocolisks located at Kea Krak in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87930,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning it.]=],
        },
        {
            spellID = 118990,
            name = "Jaw Snap",
            text = [=[Bite target enemy, inflicting 300% weapon damage as Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sudden, Unexpected Crocolisk Aggression]=],
        },
    },
})
-- === END: 60202 ===

-- === ENTRY: 60201 ===
-- generated: f0a8bdf44a93
NS.RegisterNamedMob(60201, {
    name = "Mortbreath Snapper",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Kea Krak, Krasarang Wilds",
    source = "Mortbreath Snapper",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Kea Krak, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Mortbreath Snappers are crocolisks located at Kea Krak in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87930,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning it.]=],
        },
        {
            spellID = 118990,
            name = "Jaw Snap",
            text = [=[Bite target enemy, inflicting 300% weapon damage as Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sudden, Unexpected Crocolisk Aggression]=],
        },
    },
})
-- === END: 60201 ===

-- === ENTRY: 63796 ===
-- generated: a650ecbc701c
NS.RegisterNamedMob(63796, {
    name = "Needlebeak",
    subtitle = "Crane",
    species = "crane",
    zone = "Krasarang Wilds",
    source = "Needlebeak",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Needlebeak is a crane located in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124515,
            name = "Beak Barrage",
            text = [=[Needlebeak is preparing a barrage.]=],
        },
        {
            spellID = 124517,
            name = "Needle Torpedo",
            text = [=[Impale a target for 597 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Needlebeak of Crane Mastery: Needlebeak.]=],
        },
    },
})
-- === END: 63796 ===

-- === ENTRY: 60203 ===
-- generated: ab50f69f5cdf
NS.RegisterNamedMob(60203, {
    name = "Nahassa",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Mortbreath Grotto, Krasarang Wilds",
    source = "Nahassa",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Mortbreath Grotto, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Nahassa is a crocolisk located in the Mortbreath Grotto in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116348,
            name = "Dying",
            text = [=[Nahassa is dying.]=],
        },
        {
            spellID = 116343,
            name = "Feverish Deathbite",
            text = [=[Bites the target disorienting them.]=],
        },
        {
            spellID = 118990,
            name = "Jaw Snap",
            text = [=[Inflicts 110% weapon damage and reduces the target's move speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Misery (quest)]=],
        },
    },
})
-- === END: 60203 ===

-- === ENTRY: 71129 ===
-- generated: bf73ab756fde
NS.RegisterNamedMob(71129, {
    name = "Molten Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Krasarang Wilds; Townlong Steppes",
    source = "Molten Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Krasarang Wilds; Townlong Steppes" },
    },
    summary = [=[
        Molten Elementals are level 90 elite fire elementals that appear during the battle with Wrathion in Krasarang Wilds and Townlong Steppes.
    ]=],
    sections = {
    },
})
-- === END: 71129 ===

-- === ENTRY: 63361 ===
-- generated: e748b00fac27
NS.RegisterNamedMob(63361, {
    name = "Mei Li Sparkler",
    subtitle = "Firefly",
    aliasIDs = { 65185 },
    species = "firefly",
    zone = "Krasarang Wilds",
    source = "Mei Li Sparkler",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
    },
    summary = [=[Mei Li Sparklers are fireflies located throughout Krasarang Wilds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Feeds on small leaves and grass when full grown.]=],
        },
    },
})
-- === END: 63361 ===

-- === ENTRY: 60037 ===
-- generated: 156c0939faba
NS.RegisterNamedMob(60037, {
    name = "Prickly Puffer",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Krasarang Wilds",
    source = "Prickly Puffer",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Prickly Puffers are puffer fish located in Krasarang Wilds.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Prickly Puffer Spine]=],
        },
    },
})
-- === END: 60037 ===

-- === ENTRY: 68584 ===
-- generated: 279eba57b021
NS.RegisterNamedMob(68584, {
    name = "Polluted Viseclaw Scuttler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Domination Point & Bilgewater Beach, Krasarang Wilds",
    source = "Polluted Viseclaw Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Domination Point & Bilgewater Beach, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Polluted Viseclaw Scuttlers are deepsea crabs located in Domination Point and Bilgewater Beach in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
        {
            spellID = 117372,
            name = "Vise Claw",
            text = [=[Roots the enemy in place and inflicts Physical damage every 1 sec for 4 secs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Chunk of Mystery Meat for Mystery Meatloaf.
                - Drop Polluted Viseclaw Meat for Krasarang Steampot.
            ]=],
        },
    },
})
-- === END: 68584 ===

-- === ENTRY: 68583 ===
-- generated: aa2b03a1dd6f
NS.RegisterNamedMob(68583, {
    name = "Polluted Viseclaw Fry",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Southern Isles & Bilgewater Beach, Krasarang Wilds",
    source = "Polluted Viseclaw Fry",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Isles & Bilgewater Beach, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Polluted Viseclaw Fries are deepsea crabs located in the Southern Isles and Bilgewater Beach in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75004,
            name = "Pinch",
            text = [=[Deals 115% weapon damage, leaving the target sore for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Polluted Viseclaw Meat]=],
        },
    },
})
-- === END: 68583 ===

-- === ENTRY: 59714 ===
-- generated: fa29a216e900
NS.RegisterNamedMob(59714, {
    name = "Riverblade Raider",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "Anglers Expedition, Krasarang Wilds",
    source = "Riverblade Raider",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "Anglers Expedition, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverblade Raiders are saurok found attacking the Anglers Expedition in the Krasarang Wilds. The attack is led by a Riverblade Chieftain. They are lightly armored at most, wearing only a kilt of sorts, a belt with a buckle in the shape of a reptile's eye, and an armband around their right forearm. They are armed with a scimitar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79877,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fishing for a Bruising]=],
        },
    },
})
-- === END: 59714 ===

-- === ENTRY: 67896 ===
-- generated: b75e4d3ebc9f
NS.RegisterNamedMob(67896, {
    name = "Polluted Viseclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Southern Isles & Bilgewater Beach, Krasarang Wilds",
    source = "Polluted Viseclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Isles & Bilgewater Beach, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Polluted Viseclaws are deepsea crabs located at the Southern Isles and Bilgewater Beach in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54185,
            name = "Claw Slash",
            text = [=[Inflicts X Physical damage.]=],
        },
        {
            spellID = 135908,
            name = "Disease Cloud",
            text = [=[A cloud of disease surrounds the target dealing Nature damage every 3 seconds.]=],
        },
        {
            spellID = 135911,
            name = "Disease Cloud",
            text = [=[
                The caster summons a cloud of disease nearby that will inflict Nature damage to all targets standing within.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Polluted Viseclaw Meat]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Chunk of Mystery Meat for Mystery Meatloaf.
                - They drop Polluted Viseclaw Meat for Krasarang Steampot.
            ]=],
        },
    },
})
-- === END: 67896 ===

-- === ENTRY: 58273 ===
-- generated: e382e0fbe042
NS.RegisterNamedMob(58273, {
    name = "Riverblade Slayer",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "Krasarang River, Krasarang Wilds",
    source = "Riverblade Slayer",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "Krasarang River, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Riverblade Slayers are saurok located along Krasarang River in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119561,
            name = "Bloodletting",
            text = [=[
                Cause target enemy to bleed, inflicting Physical damage every 1 sec and reduces movement speed by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 119569,
            name = "Savage Strikes",
            text = [=[Savagely strike target enemey, inflicting 125% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thieving Raiders]=],
        },
    },
})
-- === END: 58273 ===

-- === ENTRY: 59715 ===
-- generated: 02422bad134a
NS.RegisterNamedMob(59715, {
    name = "Riverblade Chieftain",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "Krasarang Wilds",
    source = "Riverblade Chieftain",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Riverblade Chieftain is a saurok located in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 84533,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59715 ===

-- === ENTRY: 58645 ===
-- generated: d73566c594df
NS.RegisterNamedMob(58645, {
    name = "Ruined Guardian",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Ruins of Korja, Krasarang Wilds",
    source = "Ruined Guardian",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Korja, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruined Guardians are quilen located at the Ruins of Korja in Krasarang Wilds. They are summoned by Groundbreaker Brojai during his encounter.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Lord Reclaimer]=],
        },
    },
})
-- === END: 58645 ===

-- === ENTRY: 59306 ===
-- generated: 4fa2e7eef1ff
NS.RegisterNamedMob(59306, {
    name = "Ripple of Despair",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the Red Crane, Krasarang Wilds",
    source = "Ripple of Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Demon" },
        { "Location", "Temple of the Red Crane, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ripples of Despair are sha summoned by the Maw of Despair in the Temple of the Red Crane in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129793,
            name = "Languor",
            text = [=[
                Afflicts an enemy with an overwhelming sense of despair, sapping their will to act and decreasing haste and movement speed by 5%. Stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ahead on the Way]=],
        },
    },
})
-- === END: 59306 ===

-- === ENTRY: 58274 ===
-- generated: dc34897106aa
NS.RegisterNamedMob(58274, {
    name = "Riverblade Flesh-hunter",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "Winds' Edge, Krasarang Wilds",
    source = "Riverblade Flesh-hunter",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "Winds' Edge, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverblade Flesh-hunters are saurok located at Winds' Edge in the Krasarang Wilds. They flee at low health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80009,
            name = "Serpent Sting",
            text = [=[Stings the target, causing Nature damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thieving Raiders]=],
        },
    },
})
-- === END: 58274 ===

-- === ENTRY: 58257 ===
-- generated: 703bc0141924
NS.RegisterNamedMob(58257, {
    name = "Riverblade Skinflayer",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "Fallsong Village, Krasarang Wilds",
    source = "Riverblade Skinflayer",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "Fallsong Village, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Riverblade Skinflayers are saurok located at Fallsong Village in Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 58257 ===

-- === ENTRY: 64034 ===
-- generated: d8bbf86d7b5c
NS.RegisterNamedMob(64034, {
    name = "Riverblade Thief",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "Anglers Expedition, Krasarang Wilds",
    source = "Riverblade Thief",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "Anglers Expedition, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Riverblade Thieves are saurok located in Anglers Expedition in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79877,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 64034 ===

-- === ENTRY: 58931 ===
-- generated: 0871012c8fc2
NS.RegisterNamedMob(58931, {
    name = "Riverblade Bloodletter",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "Krasarang River, Krasarang Wilds",
    source = "Riverblade Bloodletter",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "Krasarang River, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Riverblade Bloodletters are saurok located along Krasarang River in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14030,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unsafe Passage]=],
        },
    },
})
-- === END: 58931 ===

-- === ENTRY: 64799 ===
-- generated: 8b19e225d6b9
NS.RegisterNamedMob(64799, {
    name = "Savory Beetle",
    subtitle = "Beetle",
    aliasIDs = { 63291 },
    species = "beetle",
    zone = "Krasarang Wilds",
    source = "Savory Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
    },
    summary = [=[Savory Beetles are beetles located throughout the Krasarang Wilds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The most delicious of the beetle family.]=],
        },
    },
})
-- === END: 64799 ===

-- === ENTRY: 58360 ===
-- generated: 1ebfe56103f3
NS.RegisterNamedMob(58360, {
    name = "Quintessence of Despair",
    subtitle = "Sha",
    species = "sha",
    zone = "Zhu's Watch, Krasarang Wilds",
    source = "Quintessence of Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Zhu's Watch, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Quintessence of Despair is a sha located in Krasarang Wilds.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Zhu's Despair]=],
        },
    },
})
-- === END: 58360 ===

-- === ENTRY: riverblade_pathstalker ===
-- generated: 084b967e97c5
NS.RegisterNamedMob("riverblade_pathstalker", {
    name = "Riverblade Pathstalker",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "Krasarang River, Krasarang Wilds",
    source = "Riverblade Pathstalker",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "Krasarang River, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverblade Pathstalkers are saurok found in Krasarang Wilds. One is being interogated by Koro Mistwalker.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Blinding the Riverblades]=],
        },
    },
})
-- === END: riverblade_pathstalker ===

-- === ENTRY: 50352 ===
-- generated: 6008e1cfa776
NS.RegisterNamedMob(50352, {
    name = "Qu'nas",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Krasarang Wilds",
    source = "Qu'nas",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qu'nas is a rare mogu found in the Krasari Ruins in the Krasarang Wilds. He is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will crush your skull with my bare hands."
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Qu'nas' Apocryphal Legplates]=],
        },
    },
})
-- === END: 50352 ===

-- === ENTRY: 65740 ===
-- generated: de679c32677c
NS.RegisterNamedMob(65740, {
    name = "Redscale Cranefish",
    subtitle = "Carp",
    species = "carp",
    zone = "Krasarang Wilds",
    source = "Redscale Cranefish",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Redscale Cranefish are carp located in the Krasarang River, Narsong Trench, and Dojani River in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129307,
            name = "Thousand Nibbles",
            text = [=[You can't decide if it stings or tickles.]=],
        },
    },
    sections = {
    },
})
-- === END: 65740 ===

-- === ENTRY: 58884 ===
-- generated: c8f1bc21658e
NS.RegisterNamedMob(58884, {
    name = "Sha-Haunted Tigress",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Krasarang River, Krasarang Wilds",
    source = "Sha-Haunted Tigress",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang River, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Sha-Haunted Tigresses are tigers located at Krasarang River in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117715,
            name = "Maul of Desperation",
            text = [=[
                Inflicts the target with desperation causing 22 Shadow damage every 2 secs and increasing melee, ranged, and spell haste by 25% for 12 sec.
            ]=],
        },
        {
            spellID = 117700,
            name = "Pounce",
            text = [=[Leap towards an enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 58884 ===

-- === ENTRY: 67449 ===
-- generated: 1cc4ca90d8e4
NS.RegisterNamedMob(67449, {
    name = "Shieldwall Excavationbot",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Lion's Landing, Krasarang Wilds",
    source = "Shieldwall Excavationbot",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Lion's Landing, Krasarang Wilds" },
        { "Status", "Destroyable" },
    },
    summary = [=[Shieldwall Excavationbots are bomblings located at Lion's Landing in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133050,
            name = "Self Destruct",
            text = [=[Self-destructs, dealing 2313 damage to nearby units.]=],
        },
    },
    sections = {
    },
})
-- === END: 67449 ===

-- === ENTRY: 58419 ===
-- generated: 4eb82ec05e07
NS.RegisterNamedMob(58419, {
    name = "Sleeping Guardian",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Pools of Youth, Krasarang Wilds",
    source = "Sleeping Guardian",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Elemental" },
        { "Location", "Pools of Youth, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Sleeping Guardians are quilen located at the Pools of Youth in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118514,
            name = "Petrifying Strike",
            text = [=[
                Inflict 110% weapon damage and petrifies the target reducing movement speed and haste by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Pools of Youth]=],
        },
    },
})
-- === END: 58419 ===

-- === ENTRY: 58942 ===
-- generated: 1efbf840e71c
NS.RegisterNamedMob(58942, {
    name = "Seadragon Hatchling",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Krasarang Wilds",
    source = "Seadragon Hatchling",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Seadragon Hatchlings are dragon turtles located in Turtle Beach in the Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 58942 ===

-- === ENTRY: 60401 ===
-- generated: 50e238916b6c
NS.RegisterNamedMob(60401, {
    name = "Snapclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Narsong Trench, Krasarang Wilds",
    source = "Snapclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Narsong Trench, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snapclaw is a giant poisonous deepsea crab living in an underwater cave deep in Narsong Trench in Krasarang Wilds. It is decimating the local abalone population.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sand Spray",
            text = [=[
                Inflicts damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks for 3 sec.
            ]=],
        },
        {
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Snapclaw (quest)]=],
        },
    },
})
-- === END: 60401 ===

-- === ENTRY: 66752 ===
-- generated: 8ecbd040ec3a
NS.RegisterNamedMob(66752, {
    name = "Shark Pup",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Azsuna; Krasarang Wilds",
    source = "Shark Pup",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Azsuna; Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shark Pups are thresher sharks located in the waters of eastern Krasarang Wilds where they are accompanied by Nurse Sharks. They can also be found in central Azsuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66752 ===

-- === ENTRY: 59651 ===
-- generated: 7c9b9eb77f12
NS.RegisterNamedMob(59651, {
    name = "Sha of Despair",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the Red Crane, Krasarang Wilds",
    source = "Sha of Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Red Crane, Krasarang Wilds" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[The Sha of Despair is one of seven prime sha of Pandaria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call of Despair",
            text = [=[Calls forth lesser Sha.]=],
        },
        {
            name = "Gloom Whirl",
            text = [=[
                Whirl around, dealing 23750 to 26250 Shadow damage to enemies within 40 yards and knocking back enemies within 15 yards, every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "The Burdens of Shaohao",
            text = [=[
                Emperor Shaohao, free of doubt, chased after his friend the Monkey King into the Krasarang Wilds, but in his haste stumbled into the swamps of the untamed land. Shaohao struggled to free himself as he sank further into the swamp which caused him to worry and the more he worried the further he sank. Those worries took form into the Sha of Despair. High above, the red crane of hope soared, asking Shaohao why he struggled so much. Shaohao looked to the land for answers and noticed a great tree growing in the swamp he was in. He used the great roots as support and with hope in his heart freed himself from despair's grasp.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                The Sha of Despair escaped from its bindings in the Temple of the Red Crane due to the chaos of the war, and stifling gloom has begun to blanket the land of the Krasarang Wilds in its path. Thanks to the efforts of Anduin Wrynn and champions of the Horde and the Alliance, the Sha of Despair was defeated and vanquished, freeing Chi-Ji. The victory came at a cost: many brave Alliance, Horde, and pandaren heroes lay dead.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- In the House of the Red Crane]=],
        },
    },
})
-- === END: 59651 ===

-- === ENTRY: 58938 ===
-- generated: ec8c8779b0ab
NS.RegisterNamedMob(58938, {
    name = "Sha-Haunted Tiger Cub",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Krasarang Wilds",
    source = "Sha-Haunted Tiger Cub",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sha-Haunted Tiger Cubs are tiger cubs located around the Temple of the Red Crane in the Krasarang Wilds.
    ]=],
    sections = {
    },
})
-- === END: 58938 ===

-- === ENTRY: 58285 ===
-- generated: 6278dc624dcd
NS.RegisterNamedMob(58285, {
    name = "Slovan",
    subtitle = "Saurok · Riverblade tribe",
    species = "saurok",
    zone = "Riverblade Den, Krasarang Wilds",
    source = "Slovan",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverblade tribe" },
        { "Location", "Riverblade Den, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slovan is a saurok located at Riverblade Den in the Krasarang Wilds. He is the leader of the Riverblade raid on Fallsong Village, and Tired Shushen wants him dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60873,
            name = "Festering Bite",
            text = [=[Increases the damage taken by an enemy by 10% for 15 sec.]=],
        },
        {
            spellID = 121289,
            name = "Impale",
            text = [=[
                Impale the target dealing 50% weapon damage, causing the target to bleed for Physical damage every 2 secs and reducing the targets armor by 25%.
            ]=],
        },
        {
            spellID = 119569,
            name = "Savage Strikes",
            text = [=[Savagely strike target enemey, inflicting 125% weapon damage.]=],
        },
        {
            spellID = 75934,
            name = "Spear Throw",
            text = [=[
                Throws a poisoned spear at an enemy, inflicting Physical damage plus additional nature damage every 3 seconds for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Raid Leader Slovan]=],
        },
    },
})
-- === END: 58285 ===

-- === ENTRY: 66755 ===
-- generated: 43c9e2496297
NS.RegisterNamedMob(66755, {
    name = "Shrouded Cetacean",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "Krasarang Wilds",
    source = "Shrouded Cetacean",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Shrouded Cetaceans are whale sharks found swimming south of the big islands in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66755 ===

-- === ENTRY: 66801 ===
-- generated: f8f57068c92d
NS.RegisterNamedMob(66801, {
    name = "Shallow Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Southern Isles, Krasarang Wilds",
    source = "Shallow Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Isles, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Shallow Groupers are groupers located in the Southern Isles in the Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 66801 ===

-- === ENTRY: 68653 ===
-- generated: e9792660b57c
NS.RegisterNamedMob(68653, {
    name = "Shale Shard",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Krasarang Wilds",
    source = "Shale Shard",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Shale Shards are shale spiders summoned by Agitated Shale Spiders in Krasarang Wilds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bug Off!]=],
        },
    },
})
-- === END: 68653 ===

-- === ENTRY: 58941 ===
-- generated: b6d247fce43f
NS.RegisterNamedMob(58941, {
    name = "Seadragon",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Turtle Beach, Krasarang Wilds",
    source = "Seadragon",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Turtle Beach, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Seadragons are dragon turtles located in Turtle Beach in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118823,
            name = "Zin Spin",
            text = [=[Increases move speed by 50% and inflicts Physical damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 58941 ===

-- === ENTRY: 44880 ===
-- generated: 4077056c3f2e
NS.RegisterNamedMob(44880, {
    name = "Sea Gull",
    subtitle = "Seagull",
    aliasIDs = { 55749, 62953 },
    species = "seagull",
    zone = "Stormwind City; Darkmoon Island; Elwynn Forest; Krasarang Wilds; Tanaris",
    source = "Sea Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Stormwind City; Darkmoon Island; Elwynn Forest; Krasarang Wilds; Tanaris" },
    },
    summary = [=[
        Sea Gulls are seagull critters that can be found in Stormwind City, Darkmoon Island, Frostwall, Krasarang Wilds, Talador, and Tanaris.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The seagull is a coastal scavenger often found near the docks.]=],
        },
    },
})
-- === END: 44880 ===

-- === ENTRY: 66753 ===
-- generated: b3487763dcbb
NS.RegisterNamedMob(66753, {
    name = "Shrouded Carcharodon",
    subtitle = "Great white shark",
    species = "great_white_shark",
    zone = "Krasarang Wilds",
    source = "Shrouded Carcharodon",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shrouded Carcharodons are great white sharks found swimming south of the big islands in Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66753 ===

-- === ENTRY: 58885 ===
-- generated: 5a6eb4026ccd
NS.RegisterNamedMob(58885, {
    name = "Sha-Haunted Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Krasarang Wilds",
    source = "Sha-Haunted Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sha-Haunted Cranes are cranes found to the west and south of the Temple of the Red Crane in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117457,
            name = "Razor Beak",
            text = [=[Deals 25% weapon damage and causes the target to bleed for Physical damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 58885 ===

-- === ENTRY: 65873 ===
-- generated: 63cbe9c996ea
NS.RegisterNamedMob(65873, {
    name = "Source of Despair",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the Red Crane, Krasarang Wilds",
    source = "Source of Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Red Crane, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[The Source of Despair is a sha found at the Temple of the Red Crane in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129793,
            name = "Languor",
            text = [=[
                Afflicts an enemy with an overwhelming sense of despair, sapping their will to act and decreasing haste and movement speed by 5%. Stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Can be killed for Striking the Rain.]=],
        },
    },
})
-- === END: 65873 ===

-- === ENTRY: 67758 ===
-- generated: e6907b77075d
NS.RegisterNamedMob(67758, {
    name = "Shale Skitterers",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Daxil's Dig, Krasarang Wilds",
    source = "Shale Skitterers",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Daxil's Dig, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shale Skitterers are small shale spiders found in groups of three at Daxil's Dig in the Krasarang Wilds. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 67758 ===

-- === ENTRY: 58880 ===
-- generated: 78e0b53b7b54
NS.RegisterNamedMob(58880, {
    name = "Viseclaw Fisher",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Krasarang Wilds",
    source = "Viseclaw Fisher",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Viseclaw Fishers are deepsea crabs located along the beach in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117372,
            name = "Vise Claw",
            text = [=[Roots the enemy in place and inflicts Physical damage every 1 sec for 4 secs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Viseclaw Fisher Eye for Viseclaw Soup (quest).]=],
        },
    },
})
-- === END: 58880 ===

-- === ENTRY: 60299 ===
-- generated: 88c30e129213
NS.RegisterNamedMob(60299, {
    name = "Unga Fish-Getter",
    subtitle = "Hozen · Unga tribe",
    species = "hozen",
    zone = "Unga Ingoo, Krasarang Wilds",
    source = "Unga Fish-Getter",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Unga tribe" },
        { "Location", "Unga Ingoo, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Unga Fish-Getters are hozen found in Unga Ingoo in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118558,
            name = "Net Toss",
            text = [=[Net target enemey, rooting them in place for 3 sec.]=],
        },
        {
            spellID = 115062,
            name = "Throw Spear",
            text = [=[Throws a spear at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Confusing Treasure Map (Buried Hozen Treasure (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[- Balance (quest)]=],
        },
    },
})
-- === END: 60299 ===

-- === ENTRY: 60601 ===
-- generated: 1a349aea3506
NS.RegisterNamedMob(60601, {
    name = "Student of Chi-Ji",
    subtitle = "Pandaren",
    aliasIDs = { 60602, 60603 },
    species = "pandaren",
    zone = "Cradle of Chi-Ji, Krasarang Wilds",
    source = "Student of Chi-Ji",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cradle of Chi-Ji, Krasarang Wilds" },
    },
    summary = [=[Students of Chi-Ji are pandaren located at the Cradle of Chi-Ji in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129919,
            name = "Blessing of Chi-Ji",
            text = [=[Heals a friendly target for 11.]=],
        },
        {
            spellID = 119500,
            name = "Flying Serpent Kick",
            text = [=[Fly towards target enemy, inflicting Phyiscal damage.]=],
        },
        {
            spellID = 129926,
            name = "Gift of Chi-Ji",
            text = [=[
                Summons a blessed feather of Chi-Ji. Creatures standing within 2 yards of this feather inflict 10% more damage to their enemies.
            ]=],
        },
        {
            spellID = 129929,
            name = "Gift of Chi-Ji",
            text = [=[Increases damage by 10%.]=],
        },
        {
            spellID = 119007,
            name = "Jab",
            text = [=[Jab target enemy, inflicting 110% weapon damage.]=],
        },
        {
            spellID = 129636,
            name = "Mighty Chop",
            text = [=[A massive overhead strike that inflicts 50 Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 129638,
            name = "Strike from the Heavens",
            text = [=[
                The caster leaps through the air and brings their weapon down with a mighty swing. Enemies within 8 yards of the impact suffer 21 Physical damage.
            ]=],
        },
        {
            spellID = 129917,
            name = "Wrath of Chi-Ji",
            text = [=[The caster blasts an enemy for 11 Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Students of Chi-Ji]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come on! Let's brawl!"
                - "Glory to Chi-Ji!"
                - "Here I come!"
                - "Raise your weapon, ! Let's fight!"
                - "You've got yourself a duel, ."
            ]=],
        },
    },
})
-- === END: 60601 ===

-- === ENTRY: 68061 ===
-- generated: 8f69cee3ca09
NS.RegisterNamedMob(68061, {
    name = "Spirit Trap",
    subtitle = "Crystal",
    species = "crystal",
    zone = "Ruins of Ogudei, Krasarang Wilds",
    source = "Spirit Trap",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ruins of Ogudei, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirit Traps are crystal mogu artifacts found in the Ruins of Ogudei. They were used by Ogudei's mogu to trap spirits for use in rituals. The Reliquary is interested in these devices.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Three of these traps must be collected in The Spirit Trap (Horde), or destroyed in The Spirit Trap (Alliance)
            ]=],
        },
    },
})
-- === END: 68061 ===

-- === ENTRY: 62495 ===
-- generated: 103665d5ee36
NS.RegisterNamedMob(62495, {
    name = "Unga Villager",
    subtitle = "Hozen · Unga tribe",
    aliasIDs = { 60358 },
    species = "hozen",
    zone = "Unga Ingoo",
    source = "Unga Villager",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Unga tribe" },
        { "Location", "Unga Ingoo" },
    },
    summary = [=[Unga Villagers are hozen found in Krasarang Wilds and the Unga Ingoo scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119683,
            name = "Ook the Village!",
            text = [=[Increases damage by 30% for 10 sec.]=],
        },
        {
            spellID = 119681,
            name = "Ooked in the Dook!",
            text = [=[Inflicts 120% weapon damage and reduces movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Funky Rotten Fish for Beastmaster's Hunt: The Crab.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Run away!"
                - "WIKKETS!!!"
                - "Dook..."
                - "MANKER!"
            ]=],
        },
    },
})
-- === END: 62495 ===

-- === ENTRY: 68073 ===
-- generated: 5e9478237e37
NS.RegisterNamedMob(68073, {
    name = "Spiritbound Brutalizer",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Ruins of Ogudei, Krasarang Wilds",
    source = "Spiritbound Brutalizer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Ogudei, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritbound Brutalizers are mogu located in the Ruins of Ogudei in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127189,
            name = "Crushing Strike",
            text = [=[Crushes nearby enemies, inflicting Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Ancient Mogu Essence for Legacy of Ogudei.
                - Oi Ain't Afraid o' No Ghosts!
            ]=],
        },
    },
})
-- === END: 68073 ===

-- === ENTRY: 50830 ===
-- generated: f5008d130c50
NS.RegisterNamedMob(50830, {
    name = "Spriggin",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Krasarang Wilds",
    source = "Spriggin",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spriggin is a rare hozen that appears on the isle of Unga Ingoo in Krasarang Wilds. He is a Pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Spriggin's Sproggin' Leggin']=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Gimme dem munchins!!"
            ]=],
        },
    },
})
-- === END: 50830 ===

-- === ENTRY: 59784 ===
-- generated: 45d76cace084
NS.RegisterNamedMob(59784, {
    name = "Spirit Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Krasarang Wilds",
    source = "Spirit Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Undead" },
        { "Location", "Krasarang Wilds" },
    },
    summary = [=[
        Spirit Cubs are bear ghosts located near Deepwoods Spirits in the Forbidden Jungle in the Krasarang Wilds.
    ]=],
    sections = {
    },
})
-- === END: 59784 ===

-- === ENTRY: 60278 ===
-- generated: f01d016eb86b
NS.RegisterNamedMob(60278, {
    name = "Sting Ray",
    subtitle = "Ray",
    species = "ray",
    zone = "Sandy Shallows, Krasarang Wilds",
    source = "Sting Ray",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Sandy Shallows, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Sting Rays are rays found swimming in the Sandy Shallows of the Krasarang Wilds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Stingers for Like Bombing Fish In A Barrel.]=],
        },
    },
})
-- === END: 60278 ===

-- === ENTRY: 66748 ===
-- generated: 2d278fb9cb78
NS.RegisterNamedMob(66748, {
    name = "Venerable Viseclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Southern Isles, Krasarang Wilds",
    source = "Venerable Viseclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Isles, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Venerable Viseclaws are deepsea crabs located in the Southern Isles in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129427,
            name = "Rage of Elders",
            text = [=[Calls upon vast experience, increasing their damage by 10% for 10 sec.]=],
        },
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
        {
            spellID = 129438,
            name = "Vise Claw",
            text = [=[Roots the enemy in place and inflicts Physical damage every 1 sec for 4 secs.]=],
        },
    },
    sections = {
    },
})
-- === END: 66748 ===

-- === ENTRY: 59251 ===
-- generated: 5e87207c45f8
NS.RegisterNamedMob(59251, {
    name = "Trenchwing Scavenger",
    subtitle = "Condor",
    species = "condor",
    zone = "Winds' Edge, Krasarang Wilds",
    source = "Trenchwing Scavenger",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Winds' Edge, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Trenchwing Scavengers are condors located around Winds' Edge in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115132,
            name = "Dive",
            text = [=[Dives at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 114881,
            name = "Hawk Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 59251 ===

-- === ENTRY: 68070 ===
-- generated: 04387a7ded60
NS.RegisterNamedMob(68070, {
    name = "Spiritbound Arcanist",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Ruins of Ogudei, Krasarang Wilds",
    source = "Spiritbound Arcanist",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Ogudei, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Spiritbound Arcanists are mogu located in the Ruins of Ogudei in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88886,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 134260,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards current target. When the missile lands, it deals Shadow damage to all enemies within 5 yards of their location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Ancient Mogu Essence for Legacy of Ogudei.
                - Oi Ain't Afraid o' No Ghosts!
            ]=],
        },
    },
})
-- === END: 68070 ===

-- === ENTRY: 57851 ===
-- generated: 4bb1da7aedf7
NS.RegisterNamedMob(57851, {
    name = "Thunderbird",
    subtitle = "Condor",
    species = "condor",
    zone = "Zhu Province, Krasarang Wilds",
    source = "Thunderbird",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Zhu Province, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Thinderbirds are condors found in the Zhu Province in Krasarang Wilds.]=],
    sections = {
    },
})
-- === END: 57851 ===

-- === ENTRY: 50388 ===
-- generated: f28c0b0c9de8
NS.RegisterNamedMob(50388, {
    name = "Torik-Ethis",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Forbidden Jungle, Krasarang Wilds",
    source = "Torik-Ethis",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Forbidden Jungle, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torik-Ethis is a rare mantid found in the Forbidden Jungle in Krasarang Wilds. Torik-Ethis is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Torik-Ethis' Bloodied Legguards]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "She will protect me!"
            ]=],
        },
    },
})
-- === END: 50388 ===

-- === ENTRY: 68074 ===
-- generated: ffb3385457d8
NS.RegisterNamedMob(68074, {
    name = "Troubled Slave Spirit",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Ruins of Ogudei, Krasarang Wilds",
    source = "Troubled Slave Spirit",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Ogudei, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Troubled Slave Spirits are pandaren ghosts found in the Ruins of Ogudei in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135094,
            name = "Ancient Pandaren Blessing",
            text = [=[Heals the savior of a Pandaren Spirit every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shackles of the Past
                - We're Not Monsters!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "At last, an end to the horror..."
                - "Finally, an end to the suffering..."
                - "I... could only see darkness... Thank you."
                - "Light... what is this light? Bless you..."
                - "My spirit leaves this cursed place at last..."
                - "Trapped here... forever... am I... free at last?"
            ]=],
        },
    },
})
-- === END: 68074 ===

-- === ENTRY: 60357 ===
-- generated: 5ba9504a73e3
NS.RegisterNamedMob(60357, {
    name = "Unga Treasure-Hider",
    subtitle = "Hozen · Unga tribe",
    species = "hozen",
    zone = "Unga Ingoo, Krasarang Wilds",
    source = "Unga Treasure-Hider",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Unga tribe" },
        { "Location", "Unga Ingoo, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Unga Treasure-Hiders are hozen located in Unga Ingoo in Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119664,
            name = "Take Treasure!",
            text = [=[Steal the treasure that target enemy is currently holding!]=],
        },
        {
            spellID = 119668,
            name = "Treasure Toss",
            text = [=[Tosses a treasure at target enemies' head, infliciting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 60357 ===

-- === ENTRY: 68667 ===
-- generated: 9ee62a053299
NS.RegisterNamedMob(68667, {
    name = "Twinbraid's Bodyguard (Krasarang Wilds)",
    subtitle = "Dwarf · Operation: Shieldwall",
    species = "dwarf",
    zone = "Lion's Landing",
    source = "Twinbraid's Bodyguard (Krasarang Wilds)",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Operation: Shieldwall" },
        { "Location", "Lion's Landing" },
        { "Status", "Killable" },
    },
    summary = [=[Twinbraid's Bodyguard are dwarves located in Lion's Landing defending High Marshal Twinbraid.]=],
    sections = {
    },
})
-- === END: 68667 ===

-- === ENTRY: 65819 ===
-- generated: f6e4870c2d68
NS.RegisterNamedMob(65819, {
    name = "Violetdown Songspinner",
    subtitle = "Crane",
    species = "crane",
    zone = "Krasarang Wilds",
    source = "Violetdown Songspinner",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Violetdown Songspinners are cranes found in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129463,
            name = "Crane Kick",
            text = [=[
                Inflicts 50% of weapon damage to an enemy and causes it to bleed for physical damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 65819 ===

-- === ENTRY: 50768 ===
-- generated: 430828a329cd
NS.RegisterNamedMob(50768, {
    name = "Cournith Waterstrider",
    subtitle = "Jinyu · Fallsong tribe",
    species = "jinyu",
    zone = "Fallsong Village, Krasarang Wilds",
    source = "Cournith Waterstrider",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fallsong tribe" },
        { "Location", "Fallsong Village, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cournith Waterstrider is a rare jinyu found east of Fallsong Village in Krasarang Wilds. Cournith Waterstrider is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Cournith Waterstrider's Silken Finery]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You disrupt my meditations? You will pay..."
            ]=],
        },
    },
})
-- === END: 50768 ===

-- === ENTRY: 58216 ===
-- generated: 4c40d3e20dd3
NS.RegisterNamedMob(58216, {
    name = "Wildscale Herbalist",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Zhu Province, Krasarang Wilds",
    source = "Wildscale Herbalist",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zhu Province, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Wildscale Herbalists are saurok located in Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing the Province]=],
        },
    },
})
-- === END: 58216 ===

-- === ENTRY: 63878 ===
-- generated: a8764c1865c9
NS.RegisterNamedMob(63878, {
    name = "Wandering Sea Hatchlet",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Krasarang Wilds",
    source = "Wandering Sea Hatchlet",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wandering Sea Hatchlets are sea turtles found in Anglers Wharf and northeast of Nayeli Lagoon in the Krasarang Wilds.
    ]=],
    sections = {
    },
})
-- === END: 63878 ===

-- === ENTRY: 56752 ===
-- generated: d0dbf087050d
NS.RegisterNamedMob(56752, {
    name = "Whitefisher Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Singing Marshes, Valley of the Four Winds; Deepwild, Krasarang Wilds",
    source = "Whitefisher Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Marshes, Valley of the Four Winds; Deepwild, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whitefisher Cranes are found in the Singing Marshes in Valley of the Four Winds and Deepwild in Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 56752 ===

-- === ENTRY: 58215 ===
-- generated: 46c9dd961ffa
NS.RegisterNamedMob(58215, {
    name = "Wildscale Saurok",
    subtitle = "Saurok · Wildscale tribe",
    species = "saurok",
    zone = "Zhu Province, Krasarang Wilds",
    source = "Wildscale Saurok",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildscale tribe" },
        { "Location", "Zhu Province, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Wildscale Saurok are saurok located in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119561,
            name = "Bloodletting",
            text = [=[
                Cause target enemy to bleed, inflicting Physical damage every 1 sec and reduces movement speed by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 119569,
            name = "Savage Strikes",
            text = [=[Savagely strike target enemey, inflicting 125% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing the Province]=],
        },
    },
})
-- === END: 58215 ===

-- === ENTRY: 61090 ===
-- generated: f7a59b238ff7
NS.RegisterNamedMob(61090, {
    name = "Viseclaw Fry",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Krasarang Wilds",
    source = "Viseclaw Fry",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Viseclaw Fries are deepsea crabs located along the beach in the Krasarang Wilds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Viseclaw Fisher Eye for Viseclaw Soup (quest).]=],
        },
    },
})
-- === END: 61090 ===

-- === ENTRY: 57649 ===
-- generated: 7aa9e63a2b0e
NS.RegisterNamedMob(57649, {
    name = "Weeping Horror",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Zhu Province, Krasarang Wilds",
    source = "Weeping Horror",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zhu Province, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Weeping Horrors are unbound water elemental located in Zhu Province in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119556,
            name = "Overwhelming Sadness",
            text = [=[Inflicts Shadow damage every 2 sec and reduces attack and casting speed by 5% for 8 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tears of Pandaria
                - They drop Salty Core for Materia Medica.
            ]=],
        },
    },
})
-- === END: 57649 ===

-- === ENTRY: 63877 ===
-- generated: a2296c9071df
NS.RegisterNamedMob(63877, {
    name = "Wandering Sea Turtle",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Krasarang Wilds",
    source = "Wandering Sea Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wandering Sea Turtles are sea turtles found Anglers Wharf and northeast of Nayeli Lagoon in Krasarang Wilds.
    ]=],
    sections = {
    },
})
-- === END: 63877 ===

-- === ENTRY: 58881 ===
-- generated: 7dce9ed2c75a
NS.RegisterNamedMob(58881, {
    name = "Viseclaw Scuttler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Krasarang Wilds",
    source = "Viseclaw Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Viseclaw Scuttlers are deepsea crabs located along the beach in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129427,
            name = "Rage of Elders",
            text = [=[Calls upon vast experience, increasing their damage by 10% for 10 sec.]=],
        },
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
        {
            spellID = 117372,
            name = "Vise Claw",
            text = [=[Roots the enemy in place and inflicts Physical damage every 1 sec for 4 secs.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Viseclaw Fisher Eye]=],
        },
    },
})
-- === END: 58881 ===

-- === ENTRY: wanderers_festival_hatchling ===
-- generated: 611884bfde18
NS.RegisterNamedMob("wanderers_festival_hatchling", {
    name = "Wanderer's Festival Hatchling",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Krasarang Wilds",
    source = "Wanderer's Festival Hatchling",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
    },
    summary = [=[
        Wanderer's Festival Hatchling is found in Krasarang Wilds during the Wanderer's Festival event, between 9pm to 11pm on Sundays (between 10pm and midnight in Europe). 3-5 will spawn at both the opening and closing ceremonies, and will despawn after around 25 minutes. One hatchling spawns an hour before the ceremony begins, and will continue to spawn until after the closing.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Legend has it that a seadragon turtle just like this one grew up to become Shen-zin su, the Wandering Isle. Perhaps your little turtle will grow into something amazing?"
            ]=],
        },
    },
})
-- === END: wanderers_festival_hatchling ===

-- === ENTRY: 65820 ===
-- generated: 44cd5f7e54f8
NS.RegisterNamedMob(65820, {
    name = "Yellowback Water Moccasin",
    subtitle = "Snake",
    species = "snake",
    zone = "Krasarang River, Krasarang Wilds",
    source = "Yellowback Water Moccasin",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Krasarang River, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[Yellowback Water Moccasins are snakes located near Krasarang River in the Krasarang Wilds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129462,
            name = "Poison-Tipped Fangs",
            text = [=[Acid from the viper's fangs inflicts 164 Nature damage every 3 sec. Lasts 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 65820 ===

-- === ENTRY: 65738 ===
-- generated: 9497d4cab3f4
NS.RegisterNamedMob(65738, {
    name = "Whitescale Cranefish",
    subtitle = "Carp",
    species = "carp",
    zone = "Krasarang Wilds",
    source = "Whitescale Cranefish",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whitescale Cranefish are carp located in the Krasarang River, Narsong Trench, and Dojani River in the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129307,
            name = "Thousand Nibbles",
            text = [=[You can't decide if it stings or tickles.]=],
        },
    },
    sections = {
    },
})
-- === END: 65738 ===

-- === ENTRY: 68340 ===
-- generated: 4ead484f1a5c
NS.RegisterNamedMob(68340, {
    name = "Weeping Despair",
    subtitle = "Sha",
    species = "sha",
    zone = "Daxil's Dig, Krasarang Wilds",
    source = "Weeping Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Daxil's Dig, Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weeping Despairs are small sha that sometimes spawn when collecting Energized Iron Ore Chunks at Daxil's Dig in the Krasarang Wilds for Power Metal.
    ]=],
    sections = {
    },
})
-- === END: 68340 ===
