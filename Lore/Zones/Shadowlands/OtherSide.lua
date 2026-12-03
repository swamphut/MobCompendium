-- Named Mob lore entries for Other Side (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 170490 ===
-- generated: 5bff48d5c2d0
NS.RegisterNamedMob(170490, {
    name = "Atal'ai High Priest (Other Side)",
    subtitle = "Jungle troll · Atal'ai tribe",
    species = "jungle_troll",
    zone = "Other Side",
    source = "Atal'ai High Priest (Other Side)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'ai tribe" },
        { "Location", "Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'ai High Priests are jungle trolls located in Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332706,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally for 29978.]=],
        },
        {
            spellID = 332707,
            name = "Shadow Word: Pain",
            text = [=[
                A word of darkness that causes 1922 Shadow damage instantly, and an additional 961 Shadow damage every 1.5 sec. over 9 sec.
            ]=],
        },
        {
            spellID = 332705,
            name = "Smite",
            text = [=[Smites target enemy, inflicting 4204 Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170490 ===

-- === ENTRY: 168942 ===
-- generated: c0a593b6714c
NS.RegisterNamedMob(168942, {
    name = "Death Speaker",
    subtitle = "Troll lich",
    species = "troll_lich",
    zone = "Other Side",
    source = "Death Speaker (mob)",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Death Speakers are troll liches located in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333875,
            name = "Death's Embrace",
            text = [=[Wraps a target in a shadowy embrace, increasing haste by 100% for 9 sec.]=],
        },
        {
            spellID = 334051,
            name = "Erupting Darkness",
            text = [=[
                Blasts out a cruel line of dark magic, knocking back and inflicting X Shadow damage to enemies in a 30 frontal line.
            ]=],
        },
        {
            spellID = 334076,
            name = "Shadowcore",
            text = [=[Ejects a bolt of coalesced shadow, inflicting X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168942 ===

-- === ENTRY: 167962 ===
-- generated: aa27270a97cc
NS.RegisterNamedMob(167962, {
    name = "Defunct Dental Drill",
    subtitle = "Extractor",
    species = "extractor",
    zone = "De Other Side",
    source = "Defunct Dental Drill",
    facts = {
        { "Race", "Extractor" },
        { "Creature Type", "Mechanical" },
        { "Location", "De Other Side" },
        { "Status", "Destroyable" },
    },
    summary = [=[Defunct Dental Drills are extractors located in De Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331927,
            name = "Haywire",
            text = [=[
                Do you see that?! That drill is drilling into the metal floor! It's inflicting X Nature damage every second for 4 sec!
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167962 ===

-- === ENTRY: 167965 ===
-- generated: a94136a69bad
NS.RegisterNamedMob(167965, {
    name = "Lubricator",
    subtitle = "Spraybot",
    species = "spraybot",
    zone = "De Other Side",
    source = "Lubricator",
    facts = {
        { "Race", "Spraybot" },
        { "Creature Type", "Mechanical" },
        { "Location", "De Other Side" },
        { "Status", "Destroyable" },
    },
    summary = [=[Lubricators are spraybots located in De Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331379,
            name = "Lubricate",
            text = [=[
                Sprays a bucket-full of lubricant all over the place, inflicting 4946 Frost damage to enemies within 30 yards. Affected targets suffer from a 20% reduction in hit chance and spell hit chance, and additionally upon jumping will slip and fall, stunning them for 1.5 sec.
            ]=],
        },
        {
            spellID = 332084,
            name = "Self-Cleaning Cycle",
            text = [=[Initiates a self-cleaning cycle, restoring 10% of total health every second for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 167965 ===

-- === ENTRY: 171343 ===
-- generated: 3720fc277bec
NS.RegisterNamedMob(171343, {
    name = "Bladebeak Matriarch",
    subtitle = "Crane",
    species = "crane",
    zone = "Hidden Glade, Other Side",
    source = "Bladebeak Matriarch",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Hidden Glade, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Bladebeak Matriarchs are cranes located in the Hidden Glade in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334967,
            name = "Angering Shriek",
            text = [=[]=],
        },
        {
            spellID = 334535,
            name = "Beak Slice",
            text = [=[
                Stabs the target, inflicting 442136 Physical damage and increasing the damage of Beak Slice by 10% for 30 sec.
            ]=],
        },
        {
            spellID = 334800,
            name = "Enrage",
            text = [=[Inflicting 100% additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 171343 ===

-- === ENTRY: 170572 ===
-- generated: aab715c51efc
NS.RegisterNamedMob(170572, {
    name = "Atal'ai Hoodoo Hexxer",
    subtitle = "Jungle troll · Atal'ai",
    species = "jungle_troll",
    zone = "De Other Side",
    source = "Atal'ai Hoodoo Hexxer",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'ai" },
        { "Location", "De Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'ai Hoodoo Hexxers are jungle trolls located in De Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332693,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting 4946 Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 332612,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally for 179865.]=],
        },
        {
            spellID = 332605,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            spellID = 332608,
            name = "Lightning Discharge",
            text = [=[
                Jolts a target, jumping a chain of energy through nearby targets inflicting 4946 Nature damage to enemies within 8 yards of each chained target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170572 ===

-- === ENTRY: 171342 ===
-- generated: 478bfb1b84a1
NS.RegisterNamedMob(171342, {
    name = "Juvenile Runestag",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Hidden Glade, Other Side",
    source = "Juvenile Runestag",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Hidden Glade, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[
        Juvenile Runestag are runestags located in the Hidden Glade in de Other Side. They are accompanied by Runestag Elderhorns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334530,
            name = "Snaring Gore",
            text = [=[
                Charges and snares the target, inflicting X Physical damage and reducing their movement speed by 40% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171342 ===

-- === ENTRY: 167963 ===
-- generated: 783c3133069e
NS.RegisterNamedMob(167963, {
    name = "Headless Client",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "De Other Side",
    source = "Headless Client",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "De Other Side" },
        { "Status", "Destroyable" },
    },
    summary = [=[Headless Clients are gnomebots located in De Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332196,
            name = "Discharge",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
        {
            spellID = 332156,
            name = "Spinning Up",
            text = [=[
                Spins up a few more threads, inflicting X Physical damage to targets within 5 yards every second for 9 sec. During this process, taking damage will punt the Headless Client away from the caster. This also applies Additional Threads, increasing haste and movement speed. This effect stacks.
            ]=],
        },
        {
            spellID = 332158,
            name = "Additional Threads",
            text = [=[Calculated additional threads to improve AI pathfinding, increasing movement speed by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 167963 ===

-- === ENTRY: 170480 ===
-- generated: ada430e1d6eb
NS.RegisterNamedMob(170480, {
    name = "Atal'ai Deathwalker (Other Side)",
    subtitle = "Jungle troll · Atal'ai tribe",
    species = "jungle_troll",
    zone = "De Other Side",
    source = "Atal'ai Deathwalker (Other Side)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Atal'ai tribe" },
        { "Location", "De Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'ai Deathwalkers are undead jungle trolls located in De Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332671,
            name = "Bladestorm",
            text = [=[
                Becomes a whirling storm of destructive force, striking all targets within 5 yards for 4946 Physical damage every half-second for 4 sec.
            ]=],
        },
        {
            spellID = 332678,
            name = "Gushing Wound",
            text = [=[Bleeds a target, inflicting 264 Physical damage every second for 6 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 170480 ===

-- === ENTRY: 167964 ===
-- generated: 56ea7c8b1a6e
NS.RegisterNamedMob(167964, {
    name = "4.RF-4.RF",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "De Other Side",
    source = "4.RF-4.RF",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "De Other Side" },
        { "Status", "Destroyable" },
    },
    summary = [=[4.RF-4.RF is a mechanical wolf located in De Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331548,
            name = "Metallic Jaws",
            text = [=[Bites the target, inflicting X Physical damage.]=],
        },
        {
            spellID = 331846,
            name = "W-00F",
            text = [=[
                Sends a sonic bark to a targeted location, inflicting 3298 Physical damage, knocking back, and stunning targets within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167964 ===

-- === ENTRY: 171341 ===
-- generated: de13b6ad472f
NS.RegisterNamedMob(171341, {
    name = "Bladebeak Hatchling",
    subtitle = "Crane",
    species = "crane",
    zone = "Hidden Glade, Other Side",
    source = "Bladebeak Hatchling",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Hidden Glade, Other Side" },
    },
    summary = [=[Bladebeak Hatchlings are cranes located in the Hidden Glade in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334664,
            name = "Frightened Cries",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 171341 ===

-- === ENTRY: manastorms ===
-- generated: ea8ab0f3a64b
NS.RegisterNamedMob("manastorms", {
    name = "Manastorms",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Other Side",
    source = "Manastorms",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Other Side" },
    },
    summary = [=[
        The Manastorms is an encounter in the Other Side in which Millhouse and Millificent Manastorm are fought.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Absolute honesty and trust are what makes Millicent and Milhouse Manastorm such a power couple. Well, honesty, trust, staggering magic and experimental technology. Combining these four elements in perfect harmony makes the Manastorms the most deadly, dangerous and disastrous couple anywhere.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On Approach
                "Millhouse Manastorm"
                "Millificent Manastorm"
                "Millhouse Manastorm"
                "Millificent Manastorm"

                Aggro
                "Millhouse Manastorm"

                Summon Power Crystal
                "Millhouse Manastorm"

                During the Encounter
                "Millhouse Manastorm"
                "Millhouse Manastorm"
                "Millhouse Manastorm"
                "Millhouse Manastorm"
                "Millhouse Manastorm"

                Defeating Millhouse
                "Millhouse Manastorm"

                Defeating Millificent
                "Millhouse Manastorm"
                "Millificent Manastorm"
                "Bwonsamdi"
            ]=],
        },
    },
})
-- === END: manastorms ===

-- === ENTRY: 166473 ===
-- generated: 1477e255d817
NS.RegisterNamedMob(166473, {
    name = "Hakkar the Soulflayer (tactics)",
    subtitle = "Loa",
    species = "loa",
    zone = "De Other Side",
    source = "Hakkar the Soulflayer (tactics)",
    facts = {
        { "Race", "Loa" },
        { "Creature Type", "Beast" },
        { "Location", "De Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Hakkar the Soulflayer is the first boss of De Other Side.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Even the presence of Hakkar the Soulflayer has caused turmoil on Azeroth. Violence and plague mark his blood and his immeasurable power. His faithful fought for him till death, and beyond. Giving up power has never been his way, even when it is not his own.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Hakkar the Soulflayer"

                Corrupted Blood
                "Hakkar the Soulflayer"

                Son of Hakkar
                "Hakkar the Soulflayer"

                Piercing Barb
                "Hakkar the Soulflayer"

                Blood Barrier
                "Hakkar the Soulflayer"

                Death
                "Hakkar the Soulflayer"
                "Bwonsamdi"
            ]=],
        },
    },
})
-- === END: 166473 ===

-- === ENTRY: 170486 ===
-- generated: cb8a05b9a360
NS.RegisterNamedMob(170486, {
    name = "Atal'ai Devoted",
    subtitle = "Jungle troll · Atal'ai tribe",
    aliasIDs = { 171333 },
    species = "jungle_troll",
    zone = "De Other Side",
    source = "Atal'ai Devoted",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'ai tribe" },
        { "Location", "De Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'ai Devoted are jungle trolls found in De Other Side worshipping Hakkar the Soulflayer.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332329,
            name = "Devoted Sacrifice",
            text = [=[Sacrifices itself to their god, Hakkar, becoming a Son of Hakkar.]=],
        },
    },
    sections = {
    },
})
-- === END: 170486 ===

-- === ENTRY: 170483 ===
-- generated: 1c6674bc2187
NS.RegisterNamedMob(170483, {
    name = "Atal'ai Deathwalker's Spirit (Other Side)",
    subtitle = "Wraith · Atal'ai tribe",
    species = "wraith",
    zone = "De Other Side",
    source = "Atal'ai Deathwalker's Spirit (Other Side)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Atal'ai tribe" },
        { "Location", "De Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'ai Deathwalker's Spirits are wraiths located in De Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344739,
            name = "Spectral",
            text = [=[The Atal'ai Deathwalker's spirit lives on after dying for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170483 ===

-- === ENTRY: 168934 ===
-- generated: 19407b661caa
NS.RegisterNamedMob(168934, {
    name = "Enraged Spirit (Other Side)",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Other Side",
    source = "Enraged Spirit (Other Side)",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Location", "Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Spirits are dire troll ghosts located in the Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342869,
            name = "Enraged Mask",
            text = [=[
                Erupts in tribal rage, inflicting X Shadow damage and summoning Enraged Masks near players every half-second for 5 sec. These masks inflict Y Shadow damage to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 333787,
            name = "Rage",
            text = [=[Enters an intense Rage, inflicting X Shadow damage to all enemies every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168934 ===

-- === ENTRY: 169912 ===
-- generated: 477357405e44
NS.RegisterNamedMob(169912, {
    name = "Enraged Mask",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Other Side",
    source = "Enraged Mask",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Undead" },
        { "Location", "Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Masks are enchanted tikis summoned by Enraged Spirits in the Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330919,
            name = "Enraged Mask",
            text = [=[
                Erupts in tribal rage, inflicting X Shadow damage and summoning Enraged Masks near players every half-second for 5 sec. These masks inflict Y Shadow damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169912 ===

-- === ENTRY: 167966 ===
-- generated: d2a40ff319f0
NS.RegisterNamedMob(167966, {
    name = "Experimental Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Greaseworks, Other Side",
    source = "Experimental Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Greaseworks, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[
        Experimental Sludges are oozes found in the first room of the Greaseworks in the Other Side. They continuously spawn on the right side of the room and move across to the left side, despawning when they reach it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331008,
            name = "Icky Sticky",
            text = [=[
                Explodes upon contact, getting targets very Icky Sticky within 4 yards, inflicting X Nature damage and reducing the movement speed of targets by 20% for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167966 ===

-- === ENTRY: 164873 ===
-- generated: 521193d4182c
NS.RegisterNamedMob(164873, {
    name = "Runestag Elderhorn",
    subtitle = "Runestag",
    species = "runestag",
    zone = "Hidden Glade, Other Side",
    source = "Runestag Elderhorn",
    facts = {
        { "Race", "Runestag" },
        { "Creature Type", "Beast" },
        { "Location", "Hidden Glade, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runestag Elderhorns are runestags located in the Hidden Glade in de Other Side. They are found accompanying Juvenile Runestags.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323136,
            name = "Anima Starstorm",
            text = [=[Inflicts X Arcane damage to enemies within 2.5 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 164873 ===

-- === ENTRY: 164862 ===
-- generated: 7ab4b01eb39e
NS.RegisterNamedMob(164862, {
    name = "Weald Shimmermoth",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Hidden Glade, Other Side",
    source = "Weald Shimmermoth",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Hidden Glade, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Weald Shimmermoths are ardenmoths located in the Hidden Glade in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334493,
            name = "Soporific Shimmerdust",
            text = [=[Inflicts Soporific Spores in the immediate area.]=],
        },
    },
    sections = {
    },
})
-- === END: 164862 ===

-- === ENTRY: 168992 ===
-- generated: cee77eb08f2e
NS.RegisterNamedMob(168992, {
    name = "Risen Cultist (De Other Side)",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Other Side",
    source = "Risen Cultist (De Other Side)",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Cultists are troll spectres located in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328740,
            name = "Dark Lotus",
            text = [=[Germinates foul blooms, exploding for 9893 Shadow damage to enemies within 5 yards.]=],
        },
        {
            spellID = 328707,
            name = "Scribe",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168992 ===

-- === ENTRY: 170488 ===
-- generated: 64be9697129b
NS.RegisterNamedMob(170488, {
    name = "Son of Hakkar (Other Side)",
    subtitle = "Wind serpent",
    aliasIDs = { 165905 },
    species = "wind_serpent",
    zone = "De Other Side",
    source = "Son of Hakkar (Other Side)",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "De Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Sons of Hakkar are wind serpents located in the Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332335,
            name = "Blood Nova",
            text = [=[
                Inflicts X Shadow damage to all enemies and grants the caster 25% increased Shadow damage for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 332334,
            name = "Spilled Essence",
            text = [=[
                Hakkar's minions are eternal, spilling their essence in lieu of death. This creates a pool on the ground for 45 sec, inflicting 2929 Shadow damage every 1 sec while inside it. This pool gradually shrinks over time.
            ]=],
        },
        {
            spellID = 328987,
            name = "Zealous",
            text = [=[Gains Zealous, fixating on a target and refusing to attack any others.]=],
        },
    },
    sections = {
    },
})
-- === END: 170488 ===

-- === ENTRY: 171181 ===
-- generated: 1a6edb1ae1c9
NS.RegisterNamedMob(171181, {
    name = "Territorial Bladebeak",
    subtitle = "Crane",
    species = "crane",
    zone = "Hidden Glade, Other Side",
    source = "Territorial Bladebeak",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Hidden Glade, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Bladebeaks are cranes located in the Hidden Glade in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334535,
            name = "Beak Slice",
            text = [=[
                Stabs the target, inflicting X Physical damage and increasing the damage of Beak Slice by 10% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171181 ===

-- === ENTRY: 171184 ===
-- generated: d5827f9e27ff
NS.RegisterNamedMob(171184, {
    name = "Mythresh, Sky's Talons",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Hidden Glade, Other Side",
    source = "Mythresh, Sky's Talons",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hidden Glade, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mythresh, Sky's Talons is a veilwing located next to the corpse of Meikothe, Clutch Guardian in the Hidden Glade in de Other Side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340016,
            name = "Talon Rake",
            text = [=[Rakes the target with sharpened talons, inflicting Physical damage.]=],
        },
        {
            spellID = 340026,
            name = "Wailing Grief",
            text = [=[
                Draw in nearby enemies for 3 sec, then unleash a wail of grief and loss that inflicts Shadow damage to enemies within 8 yds and forces them to flee in fear.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171184 ===

-- === ENTRY: 164450 ===
-- generated: d1492a54a43c
NS.RegisterNamedMob(164450, {
    name = "Dealer Xy'exa",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Hidden Glade, Other Side",
    source = "Dealer Xy'exa",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Hidden Glade, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dealer Xy'exa is a boss located in the Hidden Glade in the Other Side. She is a cunning aquisitionist, wielding an array of magical contrivances that she has collected over the millennia. She relies on spatial manipulation to stay one step ahead of the innumerable enemies she's made in her dealings. Xy'exa was a "business partner" of Bwonsamdi and had acquired some of his mojo in a deal they had made. When Bwonsamdi needed the mojo back to fight against Mueh'zala, he sent a party of Maw Walkers to go collect it from her. She got killed by the Maw Walkers in the fight that ensued.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Dealer Xy'exa is a cunning aquisitionist, wielding an array of magical contrivances that she has collected over the millennia. She relies on spatial manipulation to stay one step ahead of the innumerable enemies she's made in her dealings.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Dealer Xy'exa"
                "Dealer Xy'exa"

                During the Encounter
                "Dealer Xy'exa"
                "Dealer Xy'exa"
                "Dealer Xy'exa"
                "Dealer Xy'exa"
                "Dealer Xy'exa"
                "Dealer Xy'exa"
                "Dealer Xy'exa"
                "Dealer Xy'exa"
                "Dealer Xy'exa"
                "Dealer Xy'exa"

                Death
                "Dealer Xy'exa"
                "Dealer Xy'exa"

                Outro
                "Bwonamdi"
            ]=],
        },
    },
})
-- === END: 164450 ===

-- === ENTRY: 170147 ===
-- generated: 81e5ad57b26a
NS.RegisterNamedMob(170147, {
    name = "Volatile Memory",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "De Other Side",
    source = "Volatile Memory",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "De Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Memories are gnomebots located in De Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331398,
            name = "Volatile Capacitor",
            text = [=[
                Leaking capacitor fluid and liable to explode, these bots explode, inflicting 9893 Fire damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170147 ===

-- === ENTRY: 169769 ===
-- generated: 0282bfa0fd32
NS.RegisterNamedMob(169769, {
    name = "Mueh'zala (tactics)",
    subtitle = "Loa",
    species = "loa",
    zone = "Other Side",
    source = "Mueh'zala (tactics)",
    facts = {
        { "Race", "Loa" },
        { "Location", "Other Side" },
        { "Status", "Defeatable" },
    },
    summary = [=[Mueh'zala is the last boss located in the Other Side.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Father of Sleep, Son of Time, the Night's Friend, Mueh'zala ushered the dead of Azeroth long before Bwonsamdi made his first deal. He knows a god should rule, not beg for servants and worshipers. The plans he laid in ancient times to reclaim that power are coming to fruition, once he deals with his rebellious replacement.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Mueh'zala"
                "Mueh'zala"

                Aggro
                "Mueh'zala"

                Cosmic Artifice
                "Mueh'zala"

                Master of Death (left)
                "Mueh'zala"

                Master of Death (melee)
                "Mueh'zala"

                Master of Death (right)
                "Mueh'zala"

                Defeat
                "Mueh'zala"
                "Bwonsamdi"
                "Bwonsamdi"
                "Bwonsamdi"
            ]=],
        },
    },
})
-- === END: 169769 ===

-- === ENTRY: 167967 ===
-- generated: 8bd3b67b36b0
NS.RegisterNamedMob(167967, {
    name = "Sentient Oil",
    subtitle = "Ooze",
    species = "ooze",
    zone = "De Other Side",
    source = "Sentient Oil",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "De Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Sentient Oils are oozes located in De Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332234,
            name = "Essential Oil",
            text = [=[
                Lobs a glob of all organic, naturally-expressed essential oil at a target, inflicting 4205 Nature damage.
            ]=],
        },
        {
            spellID = 331422,
            name = "Oil Spatter",
            text = [=[]=],
        },
        {
            spellID = 332236,
            name = "Sludgegrab",
            text = [=[
                Grabs a distant target with sludge, pulling them towards the caster, inflicting 4946 Nature damage and snaring targets by 50% for 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167967 ===

-- === ENTRY: 169905 ===
-- generated: c7ae4c7002e9
NS.RegisterNamedMob(169905, {
    name = "Risen Warlord",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Other Side",
    source = "Risen Warlord",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Warlords are skeletal trolls located in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333641,
            name = "Reaver",
            text = [=[
                Manifests a whirling pair of blades at a targeted location, bleeding targets for X Physical damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 333227,
            name = "Undying Rage",
            text = [=[Enters an undying rage, increasing damage done by 100% and preventing death for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169905 ===

-- === ENTRY: 168949 ===
-- generated: 3121065783ff
NS.RegisterNamedMob(168949, {
    name = "Risen Bonesoldier",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Other Side",
    source = "Risen Bonesoldier",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Bonesoldiers are skeletal trolls located in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333728,
            name = "Bonestrike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 333729,
            name = "Trollguard",
            text = [=[Knocks all enemies in front of the caster back.]=],
        },
    },
    sections = {
    },
})
-- === END: 168949 ===

-- === ENTRY: 168986 ===
-- generated: 7596ac7872a8
NS.RegisterNamedMob(168986, {
    name = "Skeletal Raptor",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Other Side",
    source = "Skeletal Raptor (mob)",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Raptors are skeletal raptors located in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333711,
            name = "Decrepit Bite",
            text = [=[
                Bites a target with decaying teeth, inflicting X Nature damage every 1 sec for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168986 ===

-- === ENTRY: 164861 ===
-- generated: eca54a95b92a
NS.RegisterNamedMob(164861, {
    name = "Spriggan Barkbinder",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Hidden Glade, Other Side",
    source = "Spriggan Barkbinder",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hidden Glade, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Spriggan Barkbinders are spriggans located in the Hidden Glade in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321764,
            name = "Bark Armor",
            text = [=[Absorbs all attacks. Consumes one charge on incoming attack.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 164861 ===

-- === ENTRY: 164857 ===
-- generated: c1c6c1fd2ab3
NS.RegisterNamedMob(164857, {
    name = "Spriggan Mendbender",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Hidden Glade, Other Side",
    source = "Spriggan Mendbender",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hidden Glade, Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Spriggan Mendbenders are spriggans located in the Hidden Glade in de Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321349,
            name = "Absorbing Haze",
            text = [=[
                Healing done to the affected player is redirected to the caster. X Nature damage inflicted every 1 sec for 15 sec. Disorients players.
            ]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 164857 ===

-- === ENTRY: 168326 ===
-- generated: 016345dae971
NS.RegisterNamedMob(168326, {
    name = "Shattered Visage",
    subtitle = "Projection",
    species = "projection",
    zone = "Other Side",
    source = "Shattered Visage",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Other Side" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Visages are summoned during stage 2 of the Mueh'zala encounter in the Other Side.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325725,
            name = "Cosmic Artifice",
            text = [=[
                Distorts the objective reality of afflicted players, inflicting X Shadow damage every 1 sec for 6 sec. Upon expiration, this explodes inflicting X Shadow damage to all players. Upon being removed, this distortion transfers to the ground.
            ]=],
        },
        {
            spellID = 325691,
            name = "Cosmic Collapse",
            text = [=[The distortion detonates after 9 sec, inflicting X Shadow damage to players within 10 yards.]=],
        },
        {
            spellID = 325807,
            name = "Unbound Cosmos",
            text = [=[Inflicts X Shadow damage to all players.]=],
        },
        {
            spellID = 327426,
            name = "Shattered Dominion",
            text = [=[
                Bashes the ground every 1 sec, inflicting X Shadow damage to targets within 50 yards of the center of the platform.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168326 ===
