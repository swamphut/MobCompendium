-- Named Mob lore entries for Northern Barrens (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 3236 ===
-- generated: f2ea461f1995
NS.RegisterNamedMob(3236, {
    name = "Barrens Kodo",
    subtitle = "Kodo",
    aliasIDs = { 75076 },
    species = "kodo",
    zone = "Northern Barrens",
    source = "Barrens Kodo",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Barrens Kodos are kodos found in the Northern Barrens. Before the Cataclysm, they roamed the southern part of the Barrens.

        During Battlefield: Barrens, some were captured by the Kor'kron and placed in Kor'kron meat camp.

        Several deceased Barrens Kodo can be seen in Razorfen Kraul. Some of them are hung and used as target practice.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6266,
            name = "Kodo Stomp",
            text = [=[Inflicts normal damage plus 16 to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Kodo Horns for Gathering the Cure (Horde).

                - Drop Kodo Liver for Chen's Empty Keg (3).
            ]=],
        },
    },
})
-- === END: 3236 ===

-- === ENTRY: 52274 ===
-- generated: ab45c35b28e8
NS.RegisterNamedMob(52274, {
    name = "Burning Blade Ambusher",
    subtitle = "Orc · Burning Blade clan",
    aliasIDs = { 52275, 52276 },
    species = "orc",
    zone = "Dreadmist Camp, Northern Barrens",
    source = "Burning Blade Ambusher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Dreadmist Camp, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Ambushers are orcs of the Burning Blade attacking Dreadmist Camp in the Northern Barrens during Mor'shan Caravan Pick-Up, in which they kidnap Balgor Whipshank and promptly leave.
    ]=],
    sections = {
    },
})
-- === END: 52274 ===

-- === ENTRY: 34647 ===
-- generated: 0befafcbb7d6
NS.RegisterNamedMob(34647, {
    name = "Barrens Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Northern Barrens",
    source = "Barrens Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Barrens Boars are boars located north of Dreadmist Peak in the Northern Barrens.]=],
    sections = {
    },
})
-- === END: 34647 ===

-- === ENTRY: 52386 ===
-- generated: 95315024c5bc
NS.RegisterNamedMob(52386, {
    name = "Burning Blade Windrider",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Northern Barrens",
    source = "Burning Blade Windrider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Windriders are orcs of the Burning Blade clan located in the Northern Barrens. They spawn to attack the caravan during Mor'shan Caravan Delivery.
    ]=],
    sections = {
    },
})
-- === END: 52386 ===

-- === ENTRY: 52385 ===
-- generated: d93ad1513761
NS.RegisterNamedMob(52385, {
    name = "Burning Blade Flyer",
    subtitle = "Wyvern · Burning Blade",
    species = "wyvern",
    zone = "[[]], Northern Barrens",
    source = "Burning Blade Flyer",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Blade" },
        { "Location", "[[]], Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Blade Flyers are wyverns of the Burning Blade located in Northern Barrens.]=],
    sections = {
    },
})
-- === END: 52385 ===

-- === ENTRY: 3380 ===
-- generated: df08c5113746
NS.RegisterNamedMob(3380, {
    name = "Burning Blade Acolyte",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Dreadmist Peak, Northern Barrens",
    source = "Burning Blade Acolyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Dreadmist Peak, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Acolytes are orcish warlocks of the Burning Blade located at Dreadmist Peak and at the ruined farms north of it in the Northern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14868,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Burning Threat]=],
        },
    },
})
-- === END: 3380 ===

-- === ENTRY: 34640 ===
-- generated: dadf031b221a
NS.RegisterNamedMob(34640, {
    name = "Barrens Vulture",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Northern Barrens",
    source = "Barrens Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[Barrens Vultures are vultures found in the Northern Barrens.]=],
    sections = {
    },
})
-- === END: 34640 ===

-- === ENTRY: 5838 ===
-- generated: 31fa04a7f94c
NS.RegisterNamedMob(5838, {
    name = "Brokespear",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Stagnant Oasis, Northern Barrens",
    source = "Brokespear",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Stagnant Oasis, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brokespear is a rare centaur who is found at the Stagnant Oasis in the Northern Barrens. He is on a 2-3 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement for 25 sec.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Runic Cane]=],
        },
    },
})
-- === END: 5838 ===

-- === ENTRY: 52338 ===
-- generated: 8acb4ec328d8
NS.RegisterNamedMob(52338, {
    name = "Burning Blade Attacker",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Northern Barrens",
    source = "Burning Blade Attacker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Attackers are orcs of the Burning Blade clan located in the Northern Barrens. They spawn to attack the caravan during Mor'shan Caravan Delivery.
    ]=],
    sections = {
    },
})
-- === END: 52338 ===

-- === ENTRY: 3379 ===
-- generated: d34484b931fb
NS.RegisterNamedMob(3379, {
    name = "Burning Blade Bruiser",
    subtitle = "Orc · Burning Blade clan",
    aliasIDs = { 52196 },
    species = "orc",
    zone = "Dreadmist Peak, Northern Barrens",
    source = "Burning Blade Bruiser",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Dreadmist Peak, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Bruisers are orcs of the Burning Blade located at Dreadmist Peak and at the ruined farms north of it in the Northern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4134,
            name = "Bruise",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Burning Threat]=],
        },
    },
})
-- === END: 3379 ===

-- === ENTRY: 3248 ===
-- generated: 8964c05ff8cb
NS.RegisterNamedMob(3248, {
    name = "Barrens Giraffe",
    subtitle = "Giraffe",
    species = "giraffe",
    zone = "Northern Barrens, Southern Barrens",
    source = "Barrens Giraffe",
    facts = {
        { "Race", "Giraffe" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens, Southern Barrens" },
    },
    summary = [=[
        Barrens Giraffes are giraffes found in the Northern and Southern Barrens.

        During Battlefield: Barrens, some were captured by the Kor'kron and placed in Kor'kron meat camp.
    ]=],
    sections = {
    },
})
-- === END: 3248 ===

-- === ENTRY: 34594 ===
-- generated: 95d981e44f57
NS.RegisterNamedMob(34594, {
    name = "Burning Blade Raider",
    subtitle = "Orc · Burning Blade clan",
    species = "orc",
    zone = "Northern Barrens",
    source = "Burning Blade Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Raiders are orc raiders of the Burning Blade clan located in the Northern Barrens. They spawn to attack the caravan during Crossroads Caravan Delivery.
    ]=],
    sections = {
    },
})
-- === END: 34594 ===

-- === ENTRY: 3672 ===
-- generated: 99a0281d35f3
NS.RegisterNamedMob(3672, {
    name = "Boahn",
    subtitle = "Night elf · Druids of the Fang",
    species = "night_elf",
    zone = "Wailing Caverns, Northern Barrens",
    source = "Boahn",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Fang" },
        { "Location", "Wailing Caverns, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boahn a rare night elf who spawns right in front of the entrance portal of the Wailing Caverns near the pond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8040,
            name = "Druid's Slumber",
            text = [=[
                Puts the enemy target to sleep for up to 6 sec. Any hostile action will awaken the target. Only one target can be slept at a time.
            ]=],
        },
        {
            spellID = 23381,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 8041,
            name = "Serpent Form",
            text = [=[
                Shapeshifts into a serpent for 10 sec., increasing Physical damage by 25, but sacrificing the ability to cast spells.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 3672 ===

-- === ENTRY: 62129 ===
-- generated: e53615d46199
NS.RegisterNamedMob(62129, {
    name = "Cheetah Cub",
    subtitle = "Cheetah",
    aliasIDs = { 95777 },
    species = "cheetah",
    zone = "Northern Barrens",
    source = "Cheetah Cub",
    facts = {
        { "Race", "Cheetah" },
        { "Creature Type", "Critter" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Cheetah Cubs are cheetah cubs located around the Northern Barrens. They are found in close proximity to the Plainsland Cheetahs.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These playful feline cubs practice their hunting skills by stalking each other through the Barrens.]=],
        },
    },
})
-- === END: 62129 ===

-- === ENTRY: 3396 ===
-- generated: 69f5c37f2695
NS.RegisterNamedMob(3396, {
    name = "Hezrul Bloodmark",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Lushwater Oasis, Northern Barrens",
    source = "Hezrul Bloodmark",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Lushwater Oasis, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hezrul Bloodmark is a centaur who patrols the Lushwater Oasis in the Northern Barrens with two Bloodguards. He is the leader of the Kolkar forces in the Barrens, and Regthar Deathgate wants his head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6958,
            name = "Blood Leech",
            text = [=[Drains 10 health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                During regular stops in his patrol route around the oasis, Hezrul gives orders to the other Kolkar:
                - "Be alert, you lazy mules!"
                - "Be alert! The orcs and their allies are close!"
                - "Look fierce! You are Kolkar, so act like one!"
                - "Stand straight! Your weakness sickens me!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Hezrul's Head for Hezrul Bloodmark (quest).
                - Drops Centaur Bracers for Centaur Bracers (quest) and Centaur Bracers (Classic) (Classic).
            ]=],
        },
    },
})
-- === END: 3396 ===

-- === ENTRY: 3246 ===
-- generated: 9eb33e526886
NS.RegisterNamedMob(3246, {
    name = "Fleeting Plainstrider",
    subtitle = "Tallstrider",
    aliasIDs = { 96167 },
    species = "tallstrider",
    zone = "Northern Barrens",
    source = "Fleeting Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Fleeting Plainstrider are tallstriders found in the Northern Barrens. They were present during Legion Invasions.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Plainstrider Beak for the quest Plainstrider Menace.]=],
        },
    },
})
-- === END: 3246 ===

-- === ENTRY: 3632 ===
-- generated: 837df7fb6453
NS.RegisterNamedMob(3632, {
    name = "Deviate Creeper",
    subtitle = "Raptor · Deviate",
    species = "raptor",
    zone = "Wailing Caverns",
    source = "Deviate Creeper",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[
        Deviate Creepers are level 15-16 raptors that can be found outside the instanced portion of the Wailing Caverns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deviate Hide
                - Deviate Scale
            ]=],
        },
    },
})
-- === END: 3632 ===

-- === ENTRY: 20797 ===
-- generated: 68c3a092848b
NS.RegisterNamedMob(20797, {
    name = "Deviate Coiler Hatchling",
    subtitle = "Wind serpent · Deviate",
    species = "wind_serpent",
    zone = "The Wailing Caverns",
    source = "Deviate Coiler Hatchling",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "The Wailing Caverns" },
    },
    summary = [=[
        Deviate Coiler Hatchlings are wind serpents found outside the instanced portion of the Wailing Caverns.
    ]=],
    sections = {
    },
})
-- === END: 20797 ===

-- === ENTRY: 3631 ===
-- generated: 253c1f39797a
NS.RegisterNamedMob(3631, {
    name = "Deviate Stinglash",
    subtitle = "Wind serpent · Deviate",
    species = "wind_serpent",
    zone = "Wailing Caverns, Northern Barrens",
    source = "Deviate Stinglash",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns, Northern Barrens" },
    },
    summary = [=[
        Deviate Stinglash are wind serpents that can be found outside the instanced portion of the Wailing Caverns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33126,
            name = "Dropped Weapon",
            text = [=[The target drops their weapon, disarming them for 5 sec.]=],
        },
        {
            spellID = 6607,
            name = "Lash",
            text = [=[Knocks down an enemy and has a chance to disarm.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deviate Hide
                - Deviate Scale
                - Perfect Deviate Scale
            ]=],
        },
    },
})
-- === END: 3631 ===

-- === ENTRY: 3630 ===
-- generated: 9530c5063a17
NS.RegisterNamedMob(3630, {
    name = "Deviate Coiler",
    subtitle = "Wind Serpent · Deviate",
    species = "wind_serpent",
    zone = "Wailing Caverns, Northern Barrens",
    source = "Deviate Coiler",
    facts = {
        { "Race", "Wind Serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns, Northern Barrens" },
    },
    summary = [=[Deviate Coilers are wind serpents found outside the instanced portion of the Wailing Caverns.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deviate Hide
                - Deviate Scale
            ]=],
        },
    },
})
-- === END: 3630 ===

-- === ENTRY: 3638 ===
-- generated: fd24d8b71a9e
NS.RegisterNamedMob(3638, {
    name = "Devouring Ectoplasm",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Northern Barrens",
    source = "Devouring Ectoplasm",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devouring Ectoplasms are ectoplasmic oozes found outside the entrance to the Wailing Caverns in the Northern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7952,
            name = "Clone",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Wailing Essences for Smart Drinks.]=],
        },
    },
})
-- === END: 3638 ===

-- === ENTRY: echeyakee ===
-- generated: 61d0d9dff92d
NS.RegisterNamedMob("echeyakee", {
    name = "Echeyakee",
    subtitle = "Lion",
    species = "lion",
    zone = "Northern Barrens",
    source = "Echeyakee",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable (WoW); Alive (lore)" },
    },
    summary = [=[
        Echeyakee is a lion found in the Northern Barrens via summoning him for a Horde quest. His name means "Whitemist" in Taurahe and they say that he is both mercy and death. He will not be found wandering around if not summoned.

        To summon Echeyakee, Sergra Darkthorn in the Crossroads offers the Horn of Echeyakee (as the last chain of the questline that she gives) to those who wish to summon and kill Echeyakee.

        During the Legion Invasion of Northern Barrens, Echeyakee was subdued by a dreadstalker, but was saved and bandaged. The beast then joined the adventurers and fought against the invading demons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Appearance",
            text = [=[
                Echeyakee's striking appearance is shared with only one other cat, Sian-Rotam. Both are summoned by quests, with Horde hunters having the option to get Echeyakee right away, or wait until they reach Winterspring for Sian-Rotam. As of patch 2.3, Alliance players can receive Shy-Rotam's quest, which was formerly Horde-exclusive, to summon both her and Sian-Rotam. This makes the Echeyakee/Sian-Rotam model particularly rare as pets of Alliance hunters, who must ensure that their level is high enough to not only accept the quest, but to tame Sian-Rotam as well.

                Nowadays, there is no need to summon Sian-Rotam or his beloved Shy-Rotam anymore, as he is now a semi-rare mob. Echeyakee, however, remains summonable.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Echeyakee's Hide for Echeyakee (quest) and Echeyakee (Classic) (Classic).]=],
        },
    },
})
-- === END: echeyakee ===

-- === ENTRY: 7233 ===
-- generated: 6b7ab27543b4
NS.RegisterNamedMob(7233, {
    name = "Taskmaster Fizzule",
    subtitle = "Dark Iron dwarf · Venture Company, Shattered Hand (in secret)",
    species = "dark_iron_dwarf",
    zone = "Venture Co. Tower, Northern Barrens",
    source = "Taskmaster Fizzule",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company, Shattered Hand (in secret)" },
        { "Location", "Venture Co. Tower, Northern Barrens" },
        { "Status", "Alive" },
    },
    summary = [=[
        Taskmaster Fizzule is a Dark Iron dwarf located outside a tower just northwest of the Sludge Fen in Northern Barrens.
    ]=],
    sections = {
        {
            title = "Pre-Cataclysm",
            text = [=[
                For reasons unknown, this Dark Iron dwarf was part of the Shattered Hand, a guild of rogues from Orgrimmar. Fizzule worked as a secret agent, infiltrated in the Venture Company.

                He was initially hostile, and would only become friendly to those that fired a Flare Gun (rogue) twice and then "saluted" him, which is only an option available to Horde rogues undertaking the quest chain which starts with Shenthul at the Cleft of Shadow.

                He then gave Fizzule's Whistle upon completing Deep Cover, making approaching him easier.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Taskmaster Fizzule is now present in the northern part of the now divided Barrens, Northern Barrens. However, since rogues no longer receive the quest or a flare gun, Fizzule is now always hostile. It's unknown if he is still with the Horde (in secret) or permanently part of the Venture Company, however, players that still possess Fizzule's Whistle and blow it near him will still make him friendly, making the first possibility more likely if it's not a developer oversight.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Deep Cover
                - Mission: Possible But Not Probable
            ]=],
        },
    },
})
-- === END: 7233 ===

-- === ENTRY: 7288 ===
-- generated: 71c4f4ae148f
NS.RegisterNamedMob(7288, {
    name = "Grand Foreman Puzik Gallywix",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venture Co. Tower, Northern Barrens",
    source = "Grand Foreman Puzik Gallywix",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Co. Tower, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Foreman Puzik Gallywix is a Venture Company goblin found in the Northern Barrens. He was the goblin in charge of the Venture Co. Tower. According to a Shattered Hand spy, Taskmaster Fizzule, Gallywix was planning something grand scale in the tower. Fizzule had rogue adventurers sent by the Shattered Hand steal the tower key from Foreman Silixiz and then take the opportunity to slay Gallywix and all the other inhabitants of the tower, who had been weakened due to the fumes of the various Zanzil poisons stored there. Gallywix had apparently been using the mixtures to create Venture Co. Drones in the tower.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Gallywix's Head for Mission: Possible But Not Probable.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Who would be foolish enough to enter the tower of the Grand Foreman?"]=],
        },
        {
            title = "Relatives",
            text = [=[Because of his name, he may be related to Jastor Gallywix and Rosebud Gallywix.]=],
        },
    },
})
-- === END: 7288 ===

-- === ENTRY: 9336 ===
-- generated: 38209e9c0323
NS.RegisterNamedMob(9336, {
    name = "Boss Copperplug",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Boulder Lode Mine, Northern Barrens",
    source = "Boss Copperplug",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Boulder Lode Mine, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boss Copperplug is a goblin located inside the Boulder Lode Mine in Northern Barrens. He was once the best engineer of the Tinkers' Union before he defected to the Venture Company and took his greatest techniques with him. He is the inventor of the samophlange, the secrets of which he doles out in pieces to his trusted inner circle. Rilli Greasygob was a rival of Copperplug's when he was in the Venture Co.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9143,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Samophlange Manual Cover for Read the Manual.

                - Drops Samophlange Manual Cover for Samophlange Manual (quest).
            ]=],
        },
    },
})
-- === END: 9336 ===

-- === ENTRY: 5865 ===
-- generated: d0087045846e
NS.RegisterNamedMob(5865, {
    name = "Dishu",
    subtitle = "Cheetah",
    species = "cheetah",
    zone = "Northern Barrens",
    source = "Dishu",
    facts = {
        { "Race", "Cheetah" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dishu is a rare cheetah found roaming near the Crossroads in the Northern Barrens. Be aware that three Savannah Cubs will spawn upon Dishu's death and attack you. The cheetah is on a 1.5-2.5 hour respawn timer, spawning under a tree north of the crossroads, basking with lions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8210,
            name = "Savannah Cubs",
            text = [=[Summons 3 Savannah Cub to aid the caster in battle for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cheetah Hide Grips]=],
        },
    },
})
-- === END: 5865 ===

-- === ENTRY: 34543 ===
-- generated: 2cc60070279c
NS.RegisterNamedMob(34543, {
    name = "Fez",
    subtitle = "Raptor · Razormane tribe",
    species = "raptor",
    zone = "Thorn Hill, Northern Barrens",
    source = "Fez",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Thorn Hill, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Fez is a raptor located in the Northern Barrens. He is Tortusk's mount.]=],
    sections = {
    },
})
-- === END: 34543 ===

-- === ENTRY: 34782 ===
-- generated: ddcdd21b53bd
NS.RegisterNamedMob(34782, {
    name = "Alicia Cuthbert",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Fray Island, Northern Barrens",
    source = "Alicia Cuthbert",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Fray Island, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alicia Cuthbert is a human pirate aligned with the Southsea Freebooters located on Fray Island in the Northern Barrens. She is the most trusted officer of Cap'n Garvey and was left in charge of the Maiden's Dagger.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mutiny, Mon!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                Do not trifle with me, .

                Dialogue
            ]=],
        },
    },
})
-- === END: 34782 ===

-- === ENTRY: 3462 ===
-- generated: b9b03207c629
NS.RegisterNamedMob(3462, {
    name = "Elder Barrens Giraffe",
    subtitle = "Giraffe",
    species = "giraffe",
    zone = "Northern Barrens",
    source = "Elder Barrens Giraffe",
    facts = {
        { "Race", "Giraffe" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Elder Barrens Giraffe is a giraffe that can be found wandering just north of Ratchet in the Northern Barrens along with a number of smaller giraffes.
    ]=],
    sections = {
    },
})
-- === END: 3462 ===

-- === ENTRY: 49725 ===
-- generated: da477116ef1b
NS.RegisterNamedMob(49725, {
    name = "Emerald Boa",
    subtitle = "Snake",
    aliasIDs = { 130779, 130699 },
    species = "snake",
    zone = "Lost City of the Tol'vir; Northern Barrens; Southern Barrens; Uldum; Un'Goro Crater; Zuldazar",
    source = "Emerald Boa",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Lost City of the Tol'vir; Northern Barrens; Southern Barrens; Uldum; Un'Goro Crater; Zuldazar" },
    },
    summary = [=[Emerald Boa are snakes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Hunted for its beautifully patterned skin, this majestic species thrives alongside Azeroth's lush rivers.
            ]=],
        },
    },
})
-- === END: 49725 ===

-- === ENTRY: 5780 ===
-- generated: d4ced867b2d2
NS.RegisterNamedMob(5780, {
    name = "Cloned Ectoplasm",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Northern Barrens",
    source = "Cloned Ectoplasm",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Cloned Ectoplasm are oozes that spawn from Devouring Ectoplasms outside the entrance to the Wailing Caverns in the Northern Barrens.
    ]=],
    sections = {
    },
})
-- === END: 5780 ===

-- === ENTRY: 34750 ===
-- generated: 14dbaabca186
NS.RegisterNamedMob(34750, {
    name = "Cap'n Garvey",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Fray Island, Northern Barrens",
    source = "Cap'n Garvey",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Fray Island, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cap'n Garvey is a human located on Fray Island in the Northern Barrens. He leads the crew of Southsea Freebooters that took Fray Island. The Maiden's Dagger is his flagship. Alicia Cuthbert is his most trusted officer. He attacked ships coming to Ratchet. Tony Two-Tusk was his other lieutenant, but he was prone to mutiny, since Garvey liked to hoard the loot his crew had earned and also took all the best firearms for himself. Both, the money and guns were retaken by a Horde adventurer and given to Tony, who did start mutiny against Garvey, which resulted in Tony taking control of the Maiden's Dagger
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Cap'n Garvey's Head for WANTED: Cap'n Garvey.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                "Ratchet security is a joke, open to the highest bidder. Our coffers will buy us the guards."
                "The Southsea Pearl and the Conquest will be joining us within the week to help with the invasion."
                "The Conquest will sail into Ratchet harbor first. Noise is her aim: Double-shot the guns, sew havoc."
                "I'll helm the Maiden's Dagger and lead the shore parties myself."
                "With Ratchet as our new base of operations, Orgrimmar harbor will be ripe for the plucking!"
            ]=],
        },
    },
})
-- === END: 34750 ===

-- === ENTRY: 3641 ===
-- generated: d763acd41ceb
NS.RegisterNamedMob(3641, {
    name = "Deviate Lurker",
    subtitle = "Threshadon · Deviate",
    species = "threshadon",
    zone = "Wailing Caverns, Northern Barrens",
    source = "Deviate Lurker",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deviate Lurkers are threshadons found outside the instanced portion of the Wailing Caverns in the Northern Barrens.
    ]=],
    sections = {
    },
})
-- === END: 3641 ===

-- === ENTRY: 4316 ===
-- generated: 1a7711a77351
NS.RegisterNamedMob(4316, {
    name = "Kolkar Packhound",
    subtitle = "Hyena · Kolkar clan",
    species = "hyena",
    zone = "Northern Barrens",
    source = "Kolkar Packhound",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Kolkar Packhounds are hyenas that accompany Kolkar Pack Runners in the Northern Barrens.]=],
    sections = {
    },
})
-- === END: 4316 ===

-- === ENTRY: 70997 ===
-- generated: ba65c7dc56f8
NS.RegisterNamedMob(70997, {
    name = "Hellscream Laborer",
    subtitle = "Orc",
    species = "orc",
    zone = "Kor'kron lumber yard, Northern Barrens",
    source = "Hellscream Laborer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kor'kron lumber yard, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Hellscream Laborers are orcs found in Kor'kron lumber yard in the Northern Barrens]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131738,
            name = "Punch",
            text = [=[Pounds an enemy, inflicting 100% melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 70997 ===

-- === ENTRY: 44166 ===
-- generated: ff0c6332494e
NS.RegisterNamedMob(44166, {
    name = "Grazing Zhevra",
    subtitle = "Zhevra",
    species = "zhevra",
    zone = "Northern Barrens",
    source = "Grazing Zhevra",
    facts = {
        { "Race", "Zhevra" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[Grazing Zhevras are zhevras found in Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Zhevra Hooves for the quest The Zhevra.]=],
        },
    },
})
-- === END: 44166 ===

-- === ENTRY: 3476 ===
-- generated: 784ce36089b4
NS.RegisterNamedMob(3476, {
    name = "Isha Awak",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Northern Barrens",
    source = "Isha Awak",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Isha Awak, the Deep Doom, is a threshadon swimming south of Fray Island in the Northern Barrens. He is the lord of the local waters and is feared by the humans on the Merchant Coast, as he has eaten many of their number.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Heart of Isha Awak for Isha Awak (quest).]=],
        },
    },
})
-- === END: 3476 ===

-- === ENTRY: 3273 ===
-- generated: 264b4bdb4835
NS.RegisterNamedMob(3273, {
    name = "Kolkar Stormer",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Northern Barrens",
    source = "Kolkar Stormer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Kolkar Stormers are centaurs found in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Centaur Bracers
                - Kolkar Booty Key
            ]=],
        },
    },
})
-- === END: 3273 ===

-- === ENTRY: 3244 ===
-- generated: 098c4007bcb7
NS.RegisterNamedMob(3244, {
    name = "Greater Plainstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Northern Barrens",
    source = "Greater Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Greater Plainstriders are neutral level 11-12 tallstriders found in the Northern Barrens.

        Unusually for Beasts, these are not skinnable.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Plainstrider Beak for the quest Plainstrider Menace.]=],
        },
    },
})
-- === END: 3244 ===

-- === ENTRY: 9523 ===
-- generated: 2f795a7d65c1
NS.RegisterNamedMob(9523, {
    name = "Kolkar Stormseer",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Northern Barrens",
    source = "Kolkar Stormseer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[Kolkar Stormseers are centaur found in the Northern Barrens during the Counterattack! event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14292,
            name = "Fling Torch",
            text = [=[Set fire on nearby buildings]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Centaur Bracers for Centaur Bracers (quest).]=],
        },
    },
})
-- === END: 9523 ===

-- === ENTRY: 3398 ===
-- generated: fbe9491f22f8
NS.RegisterNamedMob(3398, {
    name = "Gesharahan",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Lushwater Oasis, Northern Barrens",
    source = "Gesharahan",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Lushwater Oasis, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gesharahan is a rare hydra found swimming in the Lushwater Oasis in the Northern Barrens. It is on an 8.5-12.5 hour respawn timer.
    ]=],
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
-- === END: 3398 ===

-- === ENTRY: 5828 ===
-- generated: 808e4c8a09c5
NS.RegisterNamedMob(5828, {
    name = "Humar the Pridelord",
    subtitle = "Lion",
    species = "lion",
    zone = "Northern Barrens",
    source = "Humar the Pridelord",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Humar the Pridelord is a rare lion found just outside of Ratchet in the Northern Barrens. Low-level characters trying to kill (rather than tame) him should pull him away from the other lions under the tree, as he emits a "Thundering Roar" when low on health that will aggro all nearby lions, often resulting in a swift death for the careless.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3247,
            name = "Agonizing Pain",
            text = [=[Increases the Physical damage taken by an enemy by 10 for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mark of the Pack Leader]=],
        },
        {
            title = "Quotes",
            text = [=["Humar the Pridelord lets out a tremendous roar, alerting nearby enemies!"]=],
        },
        {
            title = "Taming",
            text = [=[
                Hunters often seek to tame Humar because of his unique coloration. Note that with Wrath of the Lich King expansion, Blizzard added another black male lion named Pitch. Pitch is a tamable cat who can be found in Sholazar Basin. He looks identical to Humar, but is not a rare spawn. Hunters, who want a black male lion, could tame it instead without waiting for Humar's long respawn timer but will not enjoy the prestige of owning this beautiful cat at lower levels.

                Finding Humar
                - To the northwest of Ratchet, just beyond the hills is a plain that is home to several dens of lions. You will find Humar at the northeast end of this plain.
                - Take the western road out of Ratchet. As you reach the top of the hill turn to the right and follow the mountain back to the northeast. The mountain will eventually curve back to the north and then to the northwest. Here you will find a large single tree with several Huntress lions and their pets(). Humar spawns in the shade of this tree and sticks out like a sore thumb.
                - It is said that his spawn rate ranges from 8–12 hours. This timer resets whenever he is killed or tamed.
                - Hunters who seek to tame Humar, should expect some competition.
                - Taming him is sometimes unsuccessful even if it is done correctly. Simply freeze-trap and try again if that happens.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Perhaps as an homage to players waiting hours on end to tame Humar, Blizzard has included a small camp with a tent and fire near his tree.
            ]=],
        },
    },
})
-- === END: 5828 ===

-- === ENTRY: 5835 ===
-- generated: a63449349804
NS.RegisterNamedMob(5835, {
    name = "Foreman Grills",
    subtitle = "Human · Venture Company",
    species = "human",
    zone = "Sludge Fen, Northern Barrens",
    source = "Foreman Grills",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Sludge Fen, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Grills is a rare human found patrolling the oil platform in the Sludge Fen in the Northern Barrens. He is on a 4-6 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until canceled.
            ]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 6531,
            name = "Overseer's Poison",
            text = [=[Nature damage inflicted every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Foreman's Enforcers]=],
        },
    },
})
-- === END: 5835 ===

-- === ENTRY: 44170 ===
-- generated: eac467a55301
NS.RegisterNamedMob(44170, {
    name = "Hezrul's Bloodguard",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Lushwater Oasis, Northern Barrens",
    source = "Hezrul's Bloodguard",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Lushwater Oasis, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hezrul's Bloodguards are two centaur who accompany Hezrul Bloodmark at the Lushwater Oasis in the Northern Barrens.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Centaur Bracers for Centaur Bracers (quest) and Centaur Bracers (Classic) (Classic).]=],
        },
    },
})
-- === END: 44170 ===

-- === ENTRY: 3397 ===
-- generated: 90cfa5a069dc
NS.RegisterNamedMob(3397, {
    name = "Kolkar Bloodcharger",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Northern Barrens",
    source = "Kolkar Bloodcharger",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[Kolkar Bloodchargers are centaur located in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 172,
            name = "Corruption",
            text = [=[Corrupts the target, causing 40 Shadow damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Centaur Bracers for Centaur Bracers (quest).]=],
        },
    },
})
-- === END: 3397 ===

-- === ENTRY: 18739 ===
-- generated: e7efd2923d5f
NS.RegisterNamedMob(18739, {
    name = "Giraffe",
    subtitle = "Giraffe",
    species = "giraffe",
    zone = "Northern Barrens",
    source = "Giraffe (mob)",
    facts = {
        { "Race", "Giraffe" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Giraffes are giraffes found in Northern Barrens. They appear in herds containing also Barrens Giraffes.
    ]=],
    sections = {
    },
})
-- === END: 18739 ===

-- === ENTRY: 34747 ===
-- generated: 99e3780f7684
NS.RegisterNamedMob(34747, {
    name = "Glomp",
    subtitle = "Ogre · Southsea Freebooters",
    species = "ogre",
    zone = "Fray Island, Northern Barrens",
    source = "Glomp",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Fray Island, Northern Barrens" },
        { "Status", "Deceased (lore), Killable (Wow)" },
    },
    summary = [=[
        Glomp is an ogre located on Fray Island in the Northern Barrens. He is the Treasurer of the Southsea Freebooters.

        After the Attack on Theramore Isle, Jaina Proudmoore traveled to Fray Island, from where she wanted to launch her assault on Orgrimmar. To avoid being distracted, she killed all the pirates of the island, including Glomp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Glomp's Booty for Glomp is Sitting On It.]=],
        },
    },
})
-- === END: 34747 ===

-- === ENTRY: 6606 ===
-- generated: eab52e2e0d5d
NS.RegisterNamedMob(6606, {
    name = "Overseer Glibby",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Sludge Fen, Northern Barrens",
    source = "Overseer Glibby",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Sludge Fen, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Glibby is a Venture Company goblin found at the Sludge Fen in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75775,
            name = "Throw Gears",
            text = [=[Inflicts damage to the target enemy by flinging rusty gears at them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rokar's Test]=],
        },
    },
})
-- === END: 6606 ===

-- === ENTRY: 3274 ===
-- generated: 57fe7245e096
NS.RegisterNamedMob(3274, {
    name = "Kolkar Pack Runner",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Northern Barrens",
    source = "Kolkar Pack Runner",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kolkar Pack Runners are centaurs found in the Northern Barrens. They have Kolkar Packhounds as pets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Centaur Bracers for Centaur Bracers (quest).]=],
        },
    },
})
-- === END: 3274 ===

-- === ENTRY: 4127 ===
-- generated: abc162c46487
NS.RegisterNamedMob(4127, {
    name = "Hecklefang Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Northern Barrens",
    source = "Hecklefang Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[Hecklefang Hyenas are hyenas found in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hyena Extermination]=],
        },
    },
})
-- === END: 4127 ===

-- === ENTRY: 3275 ===
-- generated: f34adf71a264
NS.RegisterNamedMob(3275, {
    name = "Kolkar Marauder",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Northern Barrens",
    source = "Kolkar Marauder",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Kolkar Marauders are centaur found in Northern Barrens. They are the trusted, disciplined warriors that keep others in line for their leaders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[
                Increases the caster's movement speed by 60% for 3 sec. and causes it to inflict an additional 10 damage on its first attack.
            ]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
        {
            spellID = 8014,
            name = "Tetanus",
            text = [=[Reduces an enemy's Stamina by 1 for 20 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Centaur Bracers for Centaur Bracers (quest).]=],
        },
    },
})
-- === END: 3275 ===

-- === ENTRY: 9524 ===
-- generated: c1b2bf27810f
NS.RegisterNamedMob(9524, {
    name = "Kolkar Invader",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Northern Barrens",
    source = "Kolkar Invader",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Kolkar Invaders can be found in the Northern Barrens during the Counterattack! event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14292,
            name = "Fling Torch",
            text = [=[Set fire on nearby buildings]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[
                Increases the caster's movement speed by 60% for 3 sec. and causes it to inflict an additional 10 damage on its first attack.
            ]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
        {
            spellID = 8014,
            name = "Tetanus",
            text = [=[Reduces an enemy's Stamina by 1 for 20 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Centaur Bracers for Centaur Bracers (quest).]=],
        },
        {
            title = "Quotes",
            text = [=["Kolkar Invader charges!"]=],
        },
    },
})
-- === END: 9524 ===

-- === ENTRY: 71007 ===
-- generated: 4f1e6a7754d6
NS.RegisterNamedMob(71007, {
    name = "Kor'kron Immolator",
    subtitle = "Orc · Kor'kron",
    species = "orc",
    zone = "Kor'kron elemental camp, Northern Barrens",
    source = "Kor'kron Immolator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Kor'kron elemental camp, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Immolators are orcs of Kor'kron located at Kor'kron elemental camp of Northern Barrens. They are accompanied by Kor'kron Flameworgs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79890,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 71007 ===

-- === ENTRY: 71001 ===
-- generated: 27cf7e4550fa
NS.RegisterNamedMob(71001, {
    name = "Mercenary Shredder",
    subtitle = "Shredder · Kor'kron",
    species = "shredder",
    zone = "Kor'kron lumber yard, Northern Barrens",
    source = "Mercenary Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Kor'kron lumber yard, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mercenary Shredders were shredders located at the Kor'kron lumber yard of the Northern Barrens during Battlefield: Barrens.
    ]=],
    sections = {
    },
})
-- === END: 71001 ===

-- === ENTRY: 71188 ===
-- generated: bfda97d364d9
NS.RegisterNamedMob(71188, {
    name = "Kor'kron Earthshaker",
    subtitle = "Orc · Kor'kron",
    species = "orc",
    zone = "Kor'kron elemental camp, Northern Barrens",
    source = "Kor'kron Earthshaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Kor'kron elemental camp, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Earthshakers are orcs of Kor'kron located at the Kor'kron elemental camp of Northern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122801,
            name = "Earthquake",
            text = [=[
                Causes the earth at the target location to tremble and break, dealing Nature damage every 1 sec to enemies in 8 yard radius. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 89932,
            name = "Rupture Line",
            text = [=[Breaks up the ground in front of the caster, causing it to erupt in a spike of earth after 2 sec.]=],
        },
        {
            spellID = 141913,
            name = "Shatter Earth",
            text = [=[Drains 45 health every 1 sec for 30 sec.]=],
        },
        {
            spellID = 141916,
            name = "Shatter Earth",
            text = [=[Drains 0 health every 5.2 sec for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the true Horde!"
                - "The eyes of Hellscream are upon us!"
                - "We will grind you under our heels!"
            ]=],
        },
    },
})
-- === END: 71188 ===

-- === ENTRY: 3445 ===
-- generated: 8c4b0bd17e72
NS.RegisterNamedMob(3445, {
    name = "Supervisor Lugwizzle",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Sludge Fen, Northern Barrens",
    source = "Supervisor Lugwizzle",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Sludge Fen, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Supervisor Lugwizzle is a Venture Company goblin located at the Sludge Fen in the Northern Barrens. He is in the control room at the top of the oil platform.

        He holds the key to Wizzlecrank's Shredder.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ignition Key for Ignition (Northern Barrens) (retail) and Ignition (Classic) (Classic).]=],
        },
    },
})
-- === END: 3445 ===

-- === ENTRY: 3950 ===
-- generated: ae7ae0526d56
NS.RegisterNamedMob(3950, {
    name = "Minor Water Guardian",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Dreadmist Peak, Northern Barrens",
    source = "Minor Water Guardian",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dreadmist Peak, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minor Water Guardian is a water elemental summoned by Sarilus Foulborne in Dreadmist Peak the Northern Barrens.
    ]=],
    sections = {
    },
})
-- === END: 3950 ===

-- === ENTRY: 71009 ===
-- generated: 29a0fbb61aee
NS.RegisterNamedMob(71009, {
    name = "Kor'kron Flameworg",
    subtitle = "Hell hound · Kor'kron",
    species = "hell_hound",
    zone = "Kor'kron elemental camp, Northern Barrens",
    source = "Kor'kron Flameworg",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Kor'kron elemental camp, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'kron Flameworgs are hell hounds located in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87356,
            name = "Cauterizing Flames",
            text = [=[Deals Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 84867,
            name = "Sundering Swipe",
            text = [=[
                Swipes at an enemy, dealing weapon damage and reducing the target's armor by 5% per Sundering Swipe. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71009 ===

-- === ENTRY: 73590 ===
-- generated: 88570d44f08d
NS.RegisterNamedMob(73590, {
    name = "Kor'kron Outrider",
    subtitle = "Orc · Kor'kron",
    aliasIDs = { 71010 },
    species = "orc",
    zone = "Kor'kron meat camp, Northern Barrens",
    source = "Kor'kron Outrider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Kor'kron meat camp, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Outriders are orcs of Kor'kron located at Kor'kron meat camp of Northern Barrens. They are Riding a Kor'kron Battlewolf.
    ]=],
    sections = {
    },
})
-- === END: 73590 ===

-- === ENTRY: 71012 ===
-- generated: 32b104cf8863
NS.RegisterNamedMob(71012, {
    name = "Kor'kron Butcher",
    subtitle = "Orc",
    species = "orc",
    zone = "Kor'kron meat camp, Northern Barrens",
    source = "Kor'kron Butcher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kor'kron meat camp, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'kron Butchers are orcs found at Kor'kron meat camp in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 142634,
            name = "Butcher Cleave",
            text = [=[Inflicts 22 physical damage immediately and 2 damage every 1 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Death to the enemies of the true Horde!"
                - "No one shall withstand our might!"
                - "The eyes of Hellscream are upon us!"
                - "We will purge this land!"
            ]=],
        },
    },
})
-- === END: 71012 ===

-- === ENTRY: 71011 ===
-- generated: af686d0e542b
NS.RegisterNamedMob(71011, {
    name = "Kor'kron Battlewolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Kor'kron meat camp, Northern Barrens",
    source = "Kor'kron Battlewolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Kor'kron meat camp, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 71011 ===

-- === ENTRY: 3272 ===
-- generated: 3efc54e059e5
NS.RegisterNamedMob(3272, {
    name = "Kolkar Wrangler",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Northern Barrens",
    source = "Kolkar Wrangler",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[Kolkar Wrangler are centaur found in Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Kolkar Booty Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Centaur Bracers for Centaur Bracers (quest).]=],
        },
    },
})
-- === END: 3272 ===

-- === ENTRY: 71000 ===
-- generated: dbcdbbd03ebd
NS.RegisterNamedMob(71000, {
    name = "Mercenary Engineer",
    subtitle = "Goblin · Kor'kron",
    species = "goblin",
    zone = "Kor'kron refinery, Northern Barrens",
    source = "Mercenary Engineer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Kor'kron refinery, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mercenary Engineers are goblins located at the Kor'kron refinery in the Northern Barrens. They are not hostile to low-level Horde adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128100,
            name = "Electric Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 142664,
            name = "Throw Hammer",
            text = [=[Inflicts damage to the target, but disarms the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 71000 ===

-- === ENTRY: 71005 ===
-- generated: 2ee500f670de
NS.RegisterNamedMob(71005, {
    name = "Kor'kron Demolisher (Northern Barrens)",
    subtitle = "Demolisher",
    species = "demolisher",
    zone = "Kor'kron refinery, Northern Barrens",
    source = "Kor'kron Demolisher (Northern Barrens)",
    facts = {
        { "Race", "Demolisher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Kor'kron refinery, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'kron Demolishers are demolishers located in the Kor'kron refinery in Northern Barrens.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hurl Boulder
                - Ram
            ]=],
        },
    },
})
-- === END: 71005 ===

-- === ENTRY: 3234 ===
-- generated: 44b55ad21855
NS.RegisterNamedMob(3234, {
    name = "Lost Barrens Kodo",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Northern Barrens",
    source = "Lost Barrens Kodo",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Barrens Kodo are kodo found around the four oases in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6266,
            name = "Kodo Stomp",
            text = [=[Inflicts 110% weapon damage to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Kodo Horn for Gathering the Cure (Horde).
                - Drop Kodo Liver for Chen's Empty Keg (quest).
            ]=],
        },
    },
})
-- === END: 3234 ===

-- === ENTRY: 9456 ===
-- generated: 7af98c23796f
NS.RegisterNamedMob(9456, {
    name = "Warlord Krom'zar",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Northern Barrens",
    source = "Warlord Krom'zar",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Krom'zar is an elite Kolkar centaur who leads the attack on Regthar Deathgate's burrow in the Northern Barrens during Counterattack!. Regthar wants Piece of Krom'zar's Banner, which can be looted from Krom'zar's Banner once the warlord is killed. Krom'zar's death will also cause the Kolkar invasion to cease.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Krom'zar's Banner for Counterattack!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                - "I am here!"
                - "I am here! Your rule of this land is over!"
                - "Shake in fear, dogs! I am here!"
                - "The Kolkar are the strongest!"
                - "The Kolkar will rule!"
                - "You two-legs are nothing! My children could beat you!"
                - "Your Horde is nothing to the Kolkar!"

                Aggro
                "Face me, if you dare!"
            ]=],
        },
    },
})
-- === END: 9456 ===

-- === ENTRY: 3655 ===
-- generated: c78c30aa2ae2
NS.RegisterNamedMob(3655, {
    name = "Mad Magglish",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Wailing Caverns, Northern Barrens",
    source = "Mad Magglish",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wailing Caverns, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mad Magglish is a goblin who stole some 99-Year-Old Port from Ratchet when Crane Operator Bigglefuzz misplaced a shipment. He fled to the Wailing Caverns. He is found outside the instance portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7964,
            name = "Smoke Bomb",
            text = [=[Casts a smoke bomb, stunning nearby enemies for 3 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops 99-Year-Old Port for Trouble at the Docks.]=],
        },
    },
})
-- === END: 3655 ===

-- === ENTRY: 34635 ===
-- generated: 412f4cb8a572
NS.RegisterNamedMob(34635, {
    name = "Kurak",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Stagnant Oasis, Northern Barrens",
    source = "Kurak",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Stagnant Oasis, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kurak is a centaur located at the Stagnant Oasis in the Northern Barrens. He is the strongest warrior of the Kolkar centaur in the area.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- King of Centaur Mountain]=],
        },
    },
})
-- === END: 34635 ===

-- === ENTRY: 70998 ===
-- generated: b779a5114a8d
NS.RegisterNamedMob(70998, {
    name = "Kor'kron Assassin (Northern Barrens)",
    subtitle = "Orc · Kor'kron",
    species = "orc",
    zone = "Northern Barrens",
    source = "Kor'kron Assassin (Northern Barrens)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Assassins are orcs located in Kor'kron lumber yard in the Northern Barrens.

        Considering their skin color, they might have originally been Blackrock clan operatives.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79851,
            name = "Fan of Knives",
            text = [=[Instantly throw knives at all nearby enemies, dealing 100% weapon damage.]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 118969,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode, but reduces movement speed by 50%. Lasts until cancelled.]=],
        },
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "No one shall withstand our might!"
                - "You do not deserve to live, weakling."
            ]=],
        },
    },
})
-- === END: 70998 ===

-- === ENTRY: 71002 ===
-- generated: d74178688ca8
NS.RegisterNamedMob(71002, {
    name = "Kor'kron Incinerator",
    subtitle = "Orc · Kor'kron",
    species = "orc",
    zone = "Kor'kron refinery, Northern Barrens",
    source = "Kor'kron Incinerator",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Kor'kron refinery, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Incinerators are Kor'kron orcs located at the Kor'kron refinery in the Northern Barrens. They are equipped with flamethrowers, and are not hostile to low-level Horde adventurers.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Flamethrower]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the true Horde!"
                - "No one shall withstand our might!"
                - "The eyes of Hellscream are upon us!"
                - "We will grind you under our heels!"
                - "We will purge this land!"
                - "You do not deserve to live, weakling."
            ]=],
        },
    },
})
-- === END: 71002 ===

-- === ENTRY: 70999 ===
-- generated: 8223ec4bec48
NS.RegisterNamedMob(70999, {
    name = "Kor'kron Marauder",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Kor'kron lumber yard, Northern Barrens",
    source = "Kor'kron Marauder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Kor'kron lumber yard, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'kron Marauders are orcs of Kor'kron located at Kor'kron lumber yard of Northern Barrens.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Demoralizing Shout]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the enemies of the true Horde!"
                - "We will grind you under our heels!"
                - "We will purge this land!"
                - "No one shall withstand our might!"
                - "For the true Horde!"
            ]=],
        },
    },
})
-- === END: 70999 ===

-- === ENTRY: 71006 ===
-- generated: 323e13ebbaa9
NS.RegisterNamedMob(71006, {
    name = "Kor'kron Overseer (Northern Barrens)",
    subtitle = "Orc · Kor'kron",
    species = "orc",
    zone = "Kor'kron refinery, Northern Barrens",
    source = "Kor'kron Overseer (Northern Barrens)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Kor'kron refinery, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'kron Overseers are orcs of Kor'kron located at Kor'kron refinery in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 15578,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100.]=],
        },
        {
            spellID = 33500,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 71006 ===

-- === ENTRY: 3266 ===
-- generated: f32465a14375
NS.RegisterNamedMob(3266, {
    name = "Razormane Defender",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Northern Barrens",
    source = "Razormane Defender",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Razormane Defenders are quilboar found in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until cancelled.
            ]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 25710,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 110.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Far Watch Offensive

                - The Disruption Ends
            ]=],
        },
    },
})
-- === END: 3266 ===

-- === ENTRY: 34545 ===
-- generated: 973030d9fdb5
NS.RegisterNamedMob(34545, {
    name = "Razormane Frenzy",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Thorn Hill, Northern Barrens",
    source = "Razormane Frenzy",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Thorn Hill, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Razormane Frenzies are quilboar found at Thorn Hill in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Quilboar Tusks for Consumed by Hatred.]=],
        },
    },
})
-- === END: 34545 ===

-- === ENTRY: 3939 ===
-- generated: 8a891cb476e2
NS.RegisterNamedMob(3939, {
    name = "Razormane Wolf",
    subtitle = "Wolf · Razormane tribe",
    species = "wolf",
    zone = "Northern Barrens",
    source = "Razormane Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormane Wolves are wolves found in the Northern Barrens, following their Razormane Hunter masters.
    ]=],
    sections = {
    },
})
-- === END: 3939 ===

-- === ENTRY: 7310 ===
-- generated: d84fa479a66d
NS.RegisterNamedMob(7310, {
    name = "Mutated Venture Co. Drone",
    subtitle = "Undead · Venture Company",
    species = "undead",
    zone = "Venture Co. Tower, Northern Barrens",
    source = "Mutated Venture Co. Drone",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Co. Tower, Northern Barrens" },
    },
    summary = [=[Mutated Venture Co. Drones are undead found in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mission: Possible But Not Probable]=],
        },
    },
})
-- === END: 7310 ===

-- === ENTRY: 34487 ===
-- generated: c831876fec3a
NS.RegisterNamedMob(34487, {
    name = "Razormane Raider",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Northern Barrens",
    source = "Razormane Raider",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Razormane Raiders attacked the caravan during Crossroads Caravan Pickup.]=],
    sections = {
    },
})
-- === END: 34487 ===

-- === ENTRY: 3267 ===
-- generated: 085fc8733830
NS.RegisterNamedMob(3267, {
    name = "Razormane Plunderer",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Northern Barrens",
    source = "Razormane Plunderer",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Razormane Plunderers are quilboar found to the south of Far Watch Post in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6278,
            name = "Creeping Mold",
            text = [=[Inflicts Nature damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Quilboar Tusk for Consumed by Hatred.
                - In Defense of Far Watch
            ]=],
        },
    },
})
-- === END: 3267 ===

-- === ENTRY: 3265 ===
-- generated: 8ec0716a1971
NS.RegisterNamedMob(3265, {
    name = "Razormane Hunter",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Northern Barrens",
    source = "Razormane Hunter",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormane Hunters are quilboar located in the Northern Barrens. They are accompanied by Razormane Wolves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6479,
            name = "Razormane Wolf",
            text = [=[Summons 1 Razormane Wolf to accompany the caster until dismissed.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Quilboar Tusk for Consumed by Hatred
                - In Defense of Far Watch

                - Disrupt the Attacks
            ]=],
        },
    },
})
-- === END: 3265 ===

-- === ENTRY: 3245 ===
-- generated: 58dd1dcf7c6f
NS.RegisterNamedMob(3245, {
    name = "Ornery Plainstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Northern Barrens",
    source = "Ornery Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[Ornery Plainstriders are level 16-17 tallstriders native to the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Plainstrider Beak for the quest Plainstrider Menace.]=],
        },
    },
})
-- === END: 3245 ===

-- === ENTRY: 3271 ===
-- generated: 1db9da71f0e6
NS.RegisterNamedMob(3271, {
    name = "Razormane Mystic",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Northern Barrens",
    source = "Razormane Mystic",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Razormane Mystics are quilboar located in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Quilboar Tusk for Consumed by Hatred.

                - Drop Fire Tar for Call of Fire (3).
            ]=],
        },
    },
})
-- === END: 3271 ===

-- === ENTRY: 71141 ===
-- generated: 9d07630c1a05
NS.RegisterNamedMob(71141, {
    name = "Overburdened Laborer",
    subtitle = "Orc · True Horde",
    species = "orc",
    zone = "Northern Barrens",
    source = "Overburdened Laborer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Overburdened Laborers are orcs located in the Kor'kron lumber yard in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Punch",
            text = [=[Pounds an enemy, inflicting 100% melee damage.]=],
        },
        {
            name = "Shatter Earth",
            text = [=[Drains 18500 to 21500 health every 1 sec for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 71141 ===

-- === ENTRY: 34503 ===
-- generated: 5caaee83ef4a
NS.RegisterNamedMob(34503, {
    name = "Razormane Pillager",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Grol'dom Farm, Northern Barrens",
    source = "Razormane Pillager",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Grol'dom Farm, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Razormane Pillagers are quilboar attacking Grol'dom Farm in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Consumed by Hatred (by dropping Quilboar Tusk)
                - Drag it Out of Them (turns into a Hogtied Razormane)
                - The Grol'dom Militia
            ]=],
        },
    },
})
-- === END: 34503 ===

-- === ENTRY: 3470 ===
-- generated: a33a3bd010da
NS.RegisterNamedMob(3470, {
    name = "Rathorian",
    subtitle = "Felguard · Burning Blade clan",
    species = "felguard",
    zone = "Dreadmist Peak, Northern Barrens",
    source = "Rathorian",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Dreadmist Peak, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rathorian is a rare felguard found atop Dreadmist Peak in the Northern Barrens. He once guarded the Demon Seed, but now Xelnaz is tasked with that. Rathorian leads the cultists in the area.

        He is on a 1.5-2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 3470 ===

-- === ENTRY: 3269 ===
-- generated: 8051b92eaf92
NS.RegisterNamedMob(3269, {
    name = "Razormane Geomancer",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Thorn Hill, Northern Barrens",
    source = "Razormane Geomancer",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Thorn Hill, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Razormane Geomancers are quilboar found at Thorn Hill in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Quilboar Tusk for Consumed by Hatred.

                - Drop Fire Tar for Call of Fire (3).
                - The Disruption Ends
            ]=],
        },
    },
})
-- === END: 3269 ===

-- === ENTRY: 3270 ===
-- generated: a5a91656690d
NS.RegisterNamedMob(3270, {
    name = "Elder Mystic Razorsnout",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Thorn Hill, Northern Barrens",
    source = "Elder Mystic Razorsnout",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Thorn Hill, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elder Mystic Razorsnout is a rare quilboar found in the eastern Razormane camp at Thorn Hill in Northern Barrens. She is on a 1.5-2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 0 to 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 2484,
            name = "Earthbind Totem",
            text = [=[
                Summons an Earthbind Totem with 5 health at the feet of the caster for 45 sec that slows the movement speed of enemies within 10 yards.
            ]=],
        },
        {
            spellID = 5605,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
        {
            spellID = 547,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 127 to 150.]=],
        },
        {
            spellID = 3599,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem with 5 health at your feet for 30 sec that repeatedly attacks an enemy within 20 yards for 9 to 11 Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Harvest Cloak

                - Adept's Gloves
            ]=],
        },
    },
})
-- === END: 3270 ===

-- === ENTRY: 34829 ===
-- generated: cd3cb788365d
NS.RegisterNamedMob(34829, {
    name = "King Reaperclaw",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Barrens",
    source = "King Reaperclaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Reaperclaw is a raptor located in the Northern Barrens, north of Ratchet. He is the alpha male of the raptors in the area. Mebok Mizzyrix seeks to make a special drink from his horn.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops King Reaperclaw's Horn for It's Gotta be the Horn.]=],
        },
    },
})
-- === END: 34829 ===

-- === ENTRY: 5830 ===
-- generated: 417576732fd4
NS.RegisterNamedMob(5830, {
    name = "Sister Rathtalon",
    subtitle = "Harpy · Witchwing",
    species = "harpy",
    zone = "Dry Hills, Northern Barrens",
    source = "Sister Rathtalon",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witchwing" },
        { "Location", "Dry Hills, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Rathtalon is a rare harpy found at the Dry Hills in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6728,
            name = "Enveloping Winds",
            text = [=[
                Surrounds an enemy with a cyclone for up to 4 sec. If the target takes any damage, it will break free of the imprisoning winds.
            ]=],
        },
        {
            spellID = 6982,
            name = "Gust of Wind",
            text = [=[Stuns nearby enemies, rendering them unable to move or attack for 3 sec.]=],
        },
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Feather Padded Treads
                - Jagged Knives
            ]=],
        },
    },
})
-- === END: 5830 ===

-- === ENTRY: 3268 ===
-- generated: 5eda10db0816
NS.RegisterNamedMob(3268, {
    name = "Razormane Thornweaver",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Thorn Hill, Northern Barrens",
    source = "Razormane Thornweaver",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Thorn Hill, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormane Thornweavers are quilboar of the Razormane tribe located at Thorn Hill in the Northern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6950,
            name = "Faerie Fire",
            text = [=[Reduces an enemy's armor for 15 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
        {
            spellID = 467,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing X Nature damage to attackers when hit. Lasts 10 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Far Watch Offensive

                - Drop Fire Tar for Call of Fire (3).
                - Disrupt the Attacks
            ]=],
        },
    },
})
-- === END: 3268 ===

-- === ENTRY: 62131 ===
-- generated: 5736a7524014
NS.RegisterNamedMob(62131, {
    name = "Plainsland Cheetah",
    subtitle = "Cheetah",
    aliasIDs = { 95776, 96000 },
    species = "cheetah",
    zone = "Northern Barrens, Southern Barrens",
    source = "Plainsland Cheetah",
    facts = {
        { "Race", "Cheetah" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens, Southern Barrens" },
    },
    summary = [=[
        Plainsland Cheetahs are cheetahs found across Northern Barrens and in north-west Southern Barrens. They spawn underneath trees, and Cheetah Cub have a chance to appear alongside them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75008,
            name = "Pounce",
            text = [=[Inflicts normal damage and stuns an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 62131 ===

-- === ENTRY: 44168 ===
-- generated: aa413d0d25f6
NS.RegisterNamedMob(44168, {
    name = "Southsea Recruit",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Fray Island, Northern Barrens",
    source = "Southsea Recruit",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Fray Island, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Recruits are humans located on Fray Island in the Northern Barrens. They are sitting and listening to Cap'n Garvey in a large building.
    ]=],
    sections = {
    },
})
-- === END: 44168 ===

-- === ENTRY: 3382 ===
-- generated: a58ff19a08f1
NS.RegisterNamedMob(3382, {
    name = "Southsea Cannoneer",
    subtitle = "Southsea Freebooters",
    zone = "Fray Island, Northern Barrens",
    source = "Southsea Cannoneer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Fray Island, Northern Barrens" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Southsea Cannoneers are humans and Dark Iron dwarves found aboard the Maiden's Dagger docked at Fray Island in the Northern Barrens. They could previously be found all over the Merchant Coast in the Barrens.

        Following the Cataclysm, one is found imprisoned at the Merchant Coast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Deckhand's Shirt]=],
        },
        {
            title = "Objective of",
            text = [=[- Southsea Freebooters (Classic)]=],
        },
        {
            title = "Quotes",
            text = [=[- "It's the gallows for me..."]=],
        },
    },
})
-- === END: 3382 ===

-- === ENTRY: 3241 ===
-- generated: 871aee2934e3
NS.RegisterNamedMob(3241, {
    name = "Savannah Patriarch",
    subtitle = "Lion",
    species = "lion",
    zone = "Northern Barrens",
    source = "Savannah Patriarch",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Savannah Patriarchs are lions found in the Northern Barrens.]=],
    sections = {
    },
})
-- === END: 3241 ===

-- === ENTRY: 5841 ===
-- generated: 2555d08d8923
NS.RegisterNamedMob(5841, {
    name = "Rocklance",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Northern Barrens",
    source = "Rocklance",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rocklance is a rare centaur found walking around the Stagnant Oasis in the Northern Barrens.

        He has two other centaur that defend him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
        {
            spellID = 1197,
            name = "Shoot",
            text = [=[
                Hacks at an enemy's armor, reducing it per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Centaur War Chain]=],
        },
    },
})
-- === END: 5841 ===

-- === ENTRY: 3416 ===
-- generated: c32932f44b71
NS.RegisterNamedMob(3416, {
    name = "Savannah Matriarch",
    subtitle = "Lion",
    aliasIDs = { 75073 },
    species = "lion",
    zone = "Northern Barrens",
    source = "Savannah Matriarch",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savannah Matriarchs are lionesses found in the Northern Barrens.

        Several deceased Savannah Matriarchs can be seen in Razorfen Kraul. Some of them are lying in blood pools.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6598,
            name = "Savannah Cub",
            text = [=[Summons 1 Savannah Cub to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 3416 ===

-- === ENTRY: 3295 ===
-- generated: 5dc3df548e6f
NS.RegisterNamedMob(3295, {
    name = "Sludge Anomaly",
    subtitle = "Sludge beast",
    species = "sludge_beast",
    zone = "Sludge Fen, Northern Barrens",
    source = "Sludge Anomaly",
    facts = {
        { "Race", "Sludge beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Sludge Fen, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sludge Anomaly is a rare sludge beast ooze found in the sludge of the Sludge Fen in the Barrens. It is on a 4-6 hour respawn timer.

        Unlike most rare mobs, the Sludge Beast is known to drop 2-3 random green items per kill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7279,
            name = "Black Sludge",
            text = [=[
                Increases the time between the attacks of nearby enemies by 25% and slows their movement speed by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sludge-Stained Band]=],
        },
    },
})
-- === END: 3295 ===

-- === ENTRY: 6020 ===
-- generated: bf54a4230082
NS.RegisterNamedMob(6020, {
    name = "Slimeshell Makrura",
    subtitle = "Makrura · Slimeshell",
    species = "makrura",
    zone = "in and at Merchant Coast near Ratchet, Barrens",
    source = "Slimeshell Makrura",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slimeshell" },
        { "Location", "in and at Merchant Coast near Ratchet, Barrens" },
    },
    summary = [=[Slimeshell Makrura can be found in and at Merchant Coast near Ratchet in the Barrens.]=],
    sections = {
    },
})
-- === END: 6020 ===

-- === ENTRY: 3438 ===
-- generated: 974d6e0c1c49
NS.RegisterNamedMob(3438, {
    name = "Kreenig Snarlsnout",
    subtitle = "Quilboar",
    species = "quilboar",
    zone = "Thorn Hill, Northern Barrens",
    source = "Kreenig Snarlsnout",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thorn Hill, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kreenig Snarlsnout is a Razormane quilboar found east of Thorn Hill in the Northern Barrens. Kreenig is the leader of a band of quilboar who raid Horde caravans leaving and entering Durotar. As such, he has a bounty on his tusk. Horde players of appropriate level are commissioned to take him down, along with his immediate subordinates.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Kreenig Snarlsnout's Tusk for the quest The Far Watch Offensive and formerly for The Disruption Ends.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Come and face me! *snort* I can smell your stench from here."]=],
        },
    },
})
-- === END: 3438 ===

-- === ENTRY: 3471 ===
-- generated: 0f9b3cfa7574
NS.RegisterNamedMob(3471, {
    name = "Tinkerer Sniggles",
    subtitle = "Goblin · Venture Company",
    aliasIDs = { 97288 },
    species = "goblin",
    zone = "Northern Barrens",
    source = "Tinkerer Sniggles",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable (WoW); Alive (lore)" },
    },
    summary = [=[
        Tinkerer Sniggles is a goblin located in Northern Barrens.

        During the Burning Legion's invasion, Sniggles was injured but rescued by the adventurers. He then provided a shredder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82619,
            name = "Goblin Dragon Gun",
            text = [=[Deals fire damage for 8 sec to all targets in a cone in front of the engineer using the weapon.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Console Key for the quest Samophlange (3).]=],
        },
        {
            title = "Quotes",
            text = [=[- "Argh! What was that? It's not supposed to work like this!"]=],
        },
    },
})
-- === END: 3471 ===

-- === ENTRY: 3384 ===
-- generated: 4dd0c5e95580
NS.RegisterNamedMob(3384, {
    name = "Southsea Privateer",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Fray Island, Northern Barrens",
    source = "Southsea Privateer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Fray Island, Northern Barrens" },
    },
    summary = [=[Southsea Privateers can be found on Fray Island in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Southsea Freebooters (quest)]=],
        },
    },
})
-- === END: 3384 ===

-- === ENTRY: 3425 ===
-- generated: 439a41e378fa
NS.RegisterNamedMob(3425, {
    name = "Savannah Prowler",
    subtitle = "Lion",
    species = "lion",
    zone = "Northern Barrens",
    source = "Savannah Prowler",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Savannah Prowlers are lions found in the Northern Barrens. They can be found southeast of the Crossroads and northwest of Ratchet.
    ]=],
    sections = {
    },
})
-- === END: 3425 ===

-- === ENTRY: 5837 ===
-- generated: 0e26c185b5e0
NS.RegisterNamedMob(5837, {
    name = "Stonearm",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Forgotten Pools, Northern Barrens,",
    source = "Stonearm",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Forgotten Pools, Northern Barrens," },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonearm is a rare centaur found roaming the Kolkar camps around the Forgotten Pools , . He is on a 1.5-2.5 hour respawn timer.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Buckskin Cape]=],
        },
    },
})
-- === END: 5837 ===

-- === ENTRY: 7287 ===
-- generated: ef3b45ada5c9
NS.RegisterNamedMob(7287, {
    name = "Foreman Silixiz",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venture Co. Tower, Northern Barrens",
    source = "Foreman Silixiz",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Co. Tower, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Foreman Silixiz is a Venture Company goblin found in the Venture Co. Tower in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Needs to be pickpocketed for Silixiz's Tower Key for the quest Mission: Possible But Not Probable.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "*cough* who goes there? *cough*"]=],
        },
    },
})
-- === END: 7287 ===

-- === ENTRY: 3415 ===
-- generated: 5c8dce9cd477
NS.RegisterNamedMob(3415, {
    name = "Savannah Huntress",
    subtitle = "Lion",
    aliasIDs = { 96165 },
    species = "lion",
    zone = "Northern Barrens",
    source = "Savannah Huntress",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savannah Huntresses are lionesses found in the Northern Barrens. They were present during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44531,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 5 sec.]=],
        },
        {
            spellID = 65884,
            name = "Pounce",
            text = [=[Leaps to the enemy's location, slaying it.]=],
        },
        {
            spellID = 75008,
            name = "Pounce",
            text = [=[Inflicts normal damage and stuns an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Huntress Claws for Hunting the Huntress.

                - They drop Savannah Lion Tusks for Chen's Empty Keg (2).
            ]=],
        },
    },
})
-- === END: 3415 ===

-- === ENTRY: 3383 ===
-- generated: cbd04bfb3fa0
NS.RegisterNamedMob(3383, {
    name = "Southsea Cutthroat",
    subtitle = "Southsea Freebooters",
    zone = "Fray Island, Northern Barrens",
    source = "Southsea Cutthroat",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Fray Island, Northern Barrens" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Southsea Cutthroats are humans, jungle trolls, and Dark Iron dwarves found on Fray Island in the Northern Barrens. Two are imprisoned at the Merchant Coast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 75361,
            name = "Swashbuckling Slice",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Deckhand's Shirt]=],
        },
        {
            title = "Objective of",
            text = [=[- Southsea Freebooters (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Imprisoned at the Merchant Coast
                - "Gimmie that key, you stupid mutt!"
                - "...we've got a nice bone for you, puppy."
                - "Southsea Cutthroat whistles at Charlie the dog."
                - "C'mere! Here boy!"
            ]=],
        },
    },
})
-- === END: 3383 ===

-- === ENTRY: 5766 ===
-- generated: 5e3f12a7620c
NS.RegisterNamedMob(5766, {
    name = "Savannah Cub",
    subtitle = "Lion",
    species = "lion",
    zone = "Northern Barrens",
    source = "Savannah Cub",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Savannah Cubs are lions found in the Northern Barrens accompanying Savannah Matriarchs. They are also summoned by Dishu, a cheetah.
    ]=],
    sections = {
    },
})
-- === END: 5766 ===

-- === ENTRY: 44165 ===
-- generated: 13cd60841967
NS.RegisterNamedMob(44165, {
    name = "Sunscale Consort",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Barrens",
    source = "Sunscale Consort",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Sunscale Consorts are raptors located in the Northern Barrens. Two consorts are at the side of King Reaperclaw.
    ]=],
    sections = {
    },
})
-- === END: 44165 ===

-- === ENTRY: 52165 ===
-- generated: 817e799ab9be
NS.RegisterNamedMob(52165, {
    name = "Sludge Beast",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Sludge Fen, Northern Barrens",
    source = "Sludge Beast",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Sludge Fen, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Sludge Beast is a bog beast found in the sludge of the Sludge Fen in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sludge Beast!]=],
        },
    },
})
-- === END: 52165 ===

-- === ENTRY: 3285 ===
-- generated: 8bfa8a05bdd6
NS.RegisterNamedMob(3285, {
    name = "Venture Co. Peon",
    subtitle = "Venture Company",
    zone = "Northern Barrens",
    source = "Venture Co. Peon",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Peons are found in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sputtervalve's Blueprints for Competition Schmompetition.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Get away from there!"]=],
        },
    },
})
-- === END: 3285 ===

-- === ENTRY: 3282 ===
-- generated: 70c4357fda08
NS.RegisterNamedMob(3282, {
    name = "Venture Co. Mercenary",
    subtitle = "Venture Company",
    aliasIDs = { 52357 },
    zone = "Sludge Fen, Northern Barrens",
    source = "Venture Co. Mercenary",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Sludge Fen, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Mercenaries are members of the Venture Company found at the Sludge Fen in the Northern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Sputtervalve's Blueprints for Competition Schmompetition.]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 3282 ===

-- === ENTRY: sunscale_lashtail ===
-- generated: 1adcefc6b31c
NS.RegisterNamedMob("sunscale_lashtail", {
    name = "Sunscale Lashtail",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Barrens",
    source = "Sunscale Lashtail",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunscale Lashtails are raptors found in the Northern Barrens.

        Deceased Sunscale Lashtails are located in Razorfen Kraul. Some of them were completely skinned and their skeleton hung.

        They were also seen during the Legion Invasions of the Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33126,
            name = "Dropped Weapon",
            text = [=[The target drops their weapon, disarming them for 5 sec.]=],
        },
        {
            spellID = 6607,
            name = "Lash",
            text = [=[Knocks down an enemy and has a chance to disarm.]=],
        },
        {
            spellID = 8016,
            name = "Strength Decay",
            text = [=[Reduces an enemy's Strength for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: sunscale_lashtail ===

-- === ENTRY: 7067 ===
-- generated: 5035c50c5462
NS.RegisterNamedMob(7067, {
    name = "Venture Co. Drone",
    subtitle = "Undead · Venture Company",
    species = "undead",
    zone = "Sludge Fen, Northern Barrens",
    source = "Venture Co. Drone",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Venture Company" },
        { "Location", "Sludge Fen, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Drones are undead located at the Sludge Fen in the Northern Barrens.

        Before the Cataclysm, they were also located in Westfall.
    ]=],
    sections = {
    },
})
-- === END: 7067 ===

-- === ENTRY: 5842 ===
-- generated: 772427ae25e6
NS.RegisterNamedMob(5842, {
    name = "Takk the Leaper",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Sludge Fen, Barrens",
    source = "Takk the Leaper",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Sludge Fen, Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Takk the Leaper is an elite rare raptor found roaming the ridge southeast of the Sludge Fen in the Barrens. The raptor is on a 4-6 hour respawn timer and was once popular for its supersonic chase speed. Takk's speed was eventually reduced, however, a new incentive for players to hunt for Takk was given in the form of a unique companion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Raptor Hide Cloak]=],
        },
    },
})
-- === END: 5842 ===

-- === ENTRY: 5831 ===
-- generated: 3eb9574f71c9
NS.RegisterNamedMob(5831, {
    name = "Swiftmane",
    subtitle = "Zhevra",
    species = "zhevra",
    zone = "Northern Barrens",
    source = "Swiftmane",
    facts = {
        { "Race", "Zhevra" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swiftmane is an elite rare mob zhevra found just above Ratchet in the Northern Barrens.

        As his name implies, he runs at ridiculously fast speeds. He can easily outrun a normal ground mount and stand up against an Epic one, so for those with not epic land mounts, you just have to wait until he comes back from his tour around the prairie.

        It's rumored that the reason Swiftmane runs around Northern Barrens like a rabid chicken is because of something horrible the zhevra witnessed Zonya the Sadist doing to the other animals in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Signet of the Zhevra]=],
        },
    },
})
-- === END: 5831 ===

-- === ENTRY: 7307 ===
-- generated: 77de02caedfc
NS.RegisterNamedMob(7307, {
    name = "Venture Co. Lookout",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venture Co. Tower, Northern Barrens",
    source = "Venture Co. Lookout",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Co. Tower, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Lookouts are goblins found in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mission: Possible But Not Probable]=],
        },
    },
})
-- === END: 7307 ===

-- === ENTRY: 44167 ===
-- generated: fde2e84fdc10
NS.RegisterNamedMob(44167, {
    name = "Sunscale Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Barrens",
    source = "Sunscale Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Sunscale Raptors are raptors found in the Northern Barrens.]=],
    sections = {
    },
})
-- === END: 44167 ===

-- === ENTRY: 3652 ===
-- generated: 16e8ac7f097b
NS.RegisterNamedMob(3652, {
    name = "Trigore the Lasher",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Cavern of Mists, Northern Barrens",
    source = "Trigore the Lasher",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Cavern of Mists, Northern Barrens" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Trigore the Lasher is rare hydra found in the Cavern of Mists in the Northern Barrens, swimming just left of the entrance portal to the Wailing Caverns.

        Huge and covered in scars, the vicious Trigore fought many battles and won every single one, killing many adventurers and Alliance and Horde warriors alike. Many orc younglings attempted to kill Trigore to earn the Blessing of the Clan for their om'gora, but were all killed by the hydra. After Benge became the latest of Trigore's victims, Durak snuck off to the Wailing Caverns to avenge Benge and prove to his parents, Thrall and Aggralan, that he was ready for his own om'gora. After a difficult battle, Durak killed Trigore, cut off its three heads, and painted his face with its blood as the rite required.
    ]=],
    sections = {
    },
})
-- === END: 3652 ===

-- === ENTRY: 3255 ===
-- generated: aee917e07311
NS.RegisterNamedMob(3255, {
    name = "Sunscale Screecher",
    subtitle = "Raptor",
    aliasIDs = { 97248 },
    species = "raptor",
    zone = "Northern Barrens",
    source = "Sunscale Screecher",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunscale Screechers are raptors native to the Northern Barrens. When at low health, it screeches for help, attracting others of its kind to assist in bringing down its attacker. Gazrog was interested in their heads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82608,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Tasty Raptor Bites]=],
        },
        {
            title = "Objective of",
            text = [=[
                They drop Sunscale Feather for Into the Raptor's Den and The Angry Scytheclaws (Classic).

                They drop Raptor Head for Raptor Thieves.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Low health
                "Sunscale Screecher lets out a shriek, calling for help!"
            ]=],
        },
    },
})
-- === END: 3255 ===

-- === ENTRY: 44164 ===
-- generated: e0cdbb1eeab2
NS.RegisterNamedMob(44164, {
    name = "Sunscale Ravager",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Barrens",
    source = "Sunscale Ravager",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Sunscale Ravagers are raptors found in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82608,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 8 of them need to be killed for The Stolen Silver.]=],
        },
    },
})
-- === END: 44164 ===

-- === ENTRY: 3256 ===
-- generated: 6d557bb55f74
NS.RegisterNamedMob(3256, {
    name = "Sunscale Scytheclaw",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Barrens",
    source = "Sunscale Scytheclaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[Sunscale Scytheclaws are level 16-18 raptors native to the Northern Barrens.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sunscale Feather]=],
        },
        {
            title = "Objective of",
            text = [=[- The Stolen Silver]=],
        },
    },
})
-- === END: 3256 ===

-- === ENTRY: 3284 ===
-- generated: 935058e2d46b
NS.RegisterNamedMob(3284, {
    name = "Venture Co. Drudger",
    subtitle = "Venture Company",
    aliasIDs = { 52356 },
    zone = "Northern Barrens",
    source = "Venture Co. Drudger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Drudgers are members of the Venture Co. found in the area southwest of the Sludge Fen in the Northern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82617,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Sputtervalve's Blueprints for Competition Schmompetition.]=],
        },
    },
})
-- === END: 3284 ===

-- === ENTRY: 3395 ===
-- generated: f6396f8871bc
NS.RegisterNamedMob(3395, {
    name = "Verog the Dervish",
    subtitle = "Centaur · Kolkar clan",
    species = "centaur",
    zone = "Stagnant Oasis, Northern Barrens",
    source = "Verog the Dervish",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kolkar clan" },
        { "Location", "Stagnant Oasis, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verog the Dervish is a centaur found near the Stagnant Oasis in the Northern Barrens. He answers directly to the Kolkar chief.

        Shoe wants Verog's head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Verog's Head for Verog the Dervish (quest) and Verog the Dervish (Classic) (Classic).]=],
        },
    },
})
-- === END: 3395 ===

-- === ENTRY: 3283 ===
-- generated: 8f64b47e5980
NS.RegisterNamedMob(3283, {
    name = "Venture Co. Enforcer",
    subtitle = "Venture Company",
    zone = "Northern Barrens",
    source = "Venture Co. Enforcer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Barrens" },
        { "Status", "Killabe" },
    },
    summary = [=[Venture Co. Enforcers can be found in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the physical damage dealt of nearby party members for 2 min.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Samophlange Manual Page for Read the Manual and Samophlange Manual (quest).
                - Drop Cats Eye Emerald for Miner's Fortune and Miner's Fortune (Classic).
            ]=],
        },
    },
})
-- === END: 3283 ===

-- === ENTRY: 3286 ===
-- generated: e0da8da02682
NS.RegisterNamedMob(3286, {
    name = "Venture Co. Overseer",
    subtitle = "Venture Company",
    zone = "Northern Barrens",
    source = "Venture Co. Overseer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Overseers can be found in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6531,
            name = "Overseer's Poison",
            text = [=[Nature damage inflicted every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Samophlange Manual Page
                - Cats Eye Emerald
            ]=],
        },
    },
})
-- === END: 3286 ===

-- === ENTRY: 34804 ===
-- generated: 1468f16673cc
NS.RegisterNamedMob(34804, {
    name = "Chef Toofus",
    subtitle = "Jungle troll · Southsea Freebooters",
    species = "jungle_troll",
    zone = "Fray Island, Northern Barrens",
    source = "Chef Toofus",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Fray Island, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chef Toofus is a jungle troll found on the first floor of the main building on Fray Island in the Northern Barrens.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Get away from the rum!"
            ]=],
        },
    },
})
-- === END: 34804 ===

-- === ENTRY: 34544 ===
-- generated: e4f86738072f
NS.RegisterNamedMob(34544, {
    name = "Tortusk",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Thorn Hill, Northern Barrens",
    source = "Tortusk",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Thorn Hill, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tortusk is a quilboar and the leader of the Razormane tribe that resides around Thorn Hill. He travels and fights mounted on his raptor Fez.

        Following the Cataclysm, many members of the Razormane tribe were separated from their leadership in the Southern Barrens. In the wake of the chaos, Tortusk rallied the quilboar refugees under his leadership, turning them into little more than brigands. He directed them from Thorn Hill and ordered attacks on nearby Horde settlements, such as Grol'dom Farm. Togrik later ordered Horde adventurers to kill Tortusk and, in the aftermath, wondered if without his influence they could start a dialogue with the survivors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82610,
            name = "Quilboar Rush",
            text = [=[Deals weapon damage and knocks target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Tortusk Takedown]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "These lands will be ours!"
                - "We Razormane ... must ... survive ..."
                - "Tortusk barks, grunts, and snorts angry instructions to his followers."
            ]=],
        },
    },
})
-- === END: 34544 ===

-- === ENTRY: 7308 ===
-- generated: e457e00f488e
NS.RegisterNamedMob(7308, {
    name = "Venture Co. Patroller",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venture Co. Tower, Northern Barrens",
    source = "Venture Co. Patroller",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Co. Tower, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Patrollers are goblins found in the Northern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mission: Possible But Not Probable]=],
        },
    },
})
-- === END: 7308 ===

-- === ENTRY: 3278 ===
-- generated: 06846e058be4
NS.RegisterNamedMob(3278, {
    name = "Witchwing Slayer",
    subtitle = "Harpy · Witchwing",
    species = "harpy",
    zone = "Northern Barrens",
    source = "Witchwing Slayer",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witchwing" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Witchwing Slayers are harpies found in the Dry Hills in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 7160,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting 120% normal weapon damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Witchwing Talon]=],
        },
        {
            title = "Objective of",
            text = [=[- Harpy Lieutenants]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Our matron craves the taste of your blood!"
                - "My talons will slice you to shreds, invader."
                - "Rexxar's ally! Murderer!"
                - "Death to your kind!"
                - "Serena Bloodfeather will rip out your eyes and feast upon your heart!"
                - "You will pay for my sister's death!"
            ]=],
        },
    },
})
-- === END: 3278 ===

-- === ENTRY: 3242 ===
-- generated: fc865b5d7ed3
NS.RegisterNamedMob(3242, {
    name = "Zhevra Runner",
    subtitle = "Zhevra",
    aliasIDs = { 96166 },
    species = "zhevra",
    zone = "Northern Barrens",
    source = "Zhevra Runner",
    facts = {
        { "Race", "Zhevra" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Zhevra Runners are zhevra found in the Northern Barrens. During Battlefield: Barrens, some were captured by the Kor'kron and placed in Kor'kron meat camp. They were also present during Legion Invasions.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Zhevra Hooves for The Zhevra

                - Drop Fresh Zhevra Carcass for Ishamuhale (quest)
                - Drop Zhevra Hooves for The Zhevra (Classic)
            ]=],
        },
    },
})
-- === END: 3242 ===

-- === ENTRY: 3280 ===
-- generated: 7b6b8813d4bd
NS.RegisterNamedMob(3280, {
    name = "Witchwing Windcaller",
    subtitle = "Harpy · Witchwing",
    species = "harpy",
    zone = "Dry Hills, Northern Barrens",
    source = "Witchwing Windcaller",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witchwing" },
        { "Location", "Dry Hills, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Witchwing Windcallers are harpies found in the Dry Hills in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6728,
            name = "Enveloping Winds",
            text = [=[
                Surrounds an enemy with a cyclone for up to 4 sec. If the target takes any damage, it will break free of the imprisoning winds.
            ]=],
        },
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Lesser Spellblasting Potion]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Witchwing Talon for Harpy Raiders.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You will pay for my sister's death!"
                - "Rexxar's ally! Murderer!"
                - "Death to your kind!"
                - "Serena Bloodfeather will rip out your eyes and feast upon your heart!"
                - "My talons will slice you to shreds, invader."
            ]=],
        },
    },
})
-- === END: 3280 ===

-- === ENTRY: 3277 ===
-- generated: 9ea2c0e2f267
NS.RegisterNamedMob(3277, {
    name = "Witchwing Roguefeather",
    subtitle = "Harpy · Witchwing",
    species = "harpy",
    zone = "Dry Hills, Northern Barrens",
    source = "Witchwing Roguefeather",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witchwing" },
        { "Location", "Dry Hills, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Witchwing Roguefeathers are harpies found in the Dry Hills in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6595,
            name = "Exploit Weakness",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Witchwing Talon for Harpy Raiders (retail) and Harpy Raiders (Classic) (Classic).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to your kind!"
                - "My talons will slice you to shreds, invader."
                - "Our matron craves the taste of your blood!"
                - "Rexxar's ally! Murderer!"
                - "Serena Bloodfeather will rip out your eyes and feast upon your heart!"
                - "You will pay for my sister's death!"

                - "A fine trophy your head will make, ."
                - "My talons will shred your puny body, ."
                - "You will be easy prey, ."
            ]=],
        },
    },
})
-- === END: 3277 ===

-- === ENTRY: 71187 ===
-- generated: eeb2c0322ab8
NS.RegisterNamedMob(71187, {
    name = "Wild Earth",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Kor'kron elemental camp, Northern Barrens",
    source = "Wild Earth",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kor'kron elemental camp, Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Earths are unbound earth elementals located in the Kor'kron elemental camp in Northern Barrens]=],
    sections = {
    },
})
-- === END: 71187 ===

-- === ENTRY: 34846 ===
-- generated: 01cd1e31a8a2
NS.RegisterNamedMob(34846, {
    name = "Wyneth",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Stagnant Oasis, Barrens",
    source = "Wyneth",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stagnant Oasis, Barrens" },
    },
    summary = [=[
        Wyneth is a centaur found near the Stagnant Oasis in the Barrens, who needs to be killed in Verog the Dervish (quest) to lure out her mate Verog.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 6535,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage every 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 34846 ===

-- === ENTRY: 3279 ===
-- generated: 3da4c4ddecaf
NS.RegisterNamedMob(3279, {
    name = "Witchwing Ambusher",
    subtitle = "Harpy · Witchwing",
    species = "harpy",
    zone = "Dry Hills, Northern Barrens",
    source = "Witchwing Ambusher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witchwing" },
        { "Location", "Dry Hills, Northern Barrens" },
    },
    summary = [=[Witchwing Ambushers can be found the Dry Hills of the Northern Barrens. They roam around sneaking.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6595,
            name = "Exploit Weakness",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Witchwing Talon for Harpy Raiders and Harpy Raiders (Classic) (Classic).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to your kind!"
                - "My talons will slice you to shreds, invader."
                - "Our matron craves the taste of your blood!"
                - "Rexxar's ally! Murderer!"
                - "Serena Bloodfeather will rip out your eyes and feast upon your heart!"
                - "You will pay for my sister's death!"
            ]=],
        },
    },
})
-- === END: 3279 ===

-- === ENTRY: 5836 ===
-- generated: 17e02ca17bb7
NS.RegisterNamedMob(5836, {
    name = "Engineer Whirleygig",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Northern Barrens",
    source = "Engineer Whirleygig",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Barrens" },
    },
    summary = [=[
        Engineer Whirleygig is a rare Venture Company goblin found in the control room in the Sludge Fen in the Northern Barrens. He is on a 2-3 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7979,
            name = "Compact Harvest Reaper",
            text = [=[
                Summons 1 Compact Harvest Reaper to aid the caster in battle for 1 min. A Reaper cannot be healed, but it can be looted after it has been destroyed.
            ]=],
        },
        {
            spellID = 8209,
            name = "Explosive Sheep",
            text = [=[
                Creates 1 Explosive Sheep that charges the nearest enemy and explodes. Explosive Sheep are unstable and will self-destruct after 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Whirleygig's Supply Stash]=],
        },
    },
})
-- === END: 5836 ===

-- === ENTRY: zealous_neophyte ===
-- generated: 6988e9df88a4
NS.RegisterNamedMob("zealous_neophyte", {
    name = "Zealous Neophyte",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Crossroads, Northern Barrens; Deathspeaker's Watch, Mord'rethar: The Death Gate, and Scourgeholme, Icecrown",
    source = "Zealous Neophyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Crossroads, Northern Barrens; Deathspeaker's Watch, Mord'rethar: The Death Gate, and Scourgeholme, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zealous Neophytes are humans located in the Northern Barrens and Icecrown.

        The ones at Mord'rethar: The Death Gate become friendly when the Collaborator's Robes are worn during Secrets in Shadows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323720,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 323727,
            name = "Touch of Shadows",
            text = [=[Curses an enemy, increasing Shadow damage taken by 100% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Deathspeaker's Watch, Icecrown
                - WARNING: This is Only a Test!

                The Crossroads, Northern Barrens
                - Damned Intruders (Horde)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - All who opposed us shall suffer.
                - Death beckons to us all.
                - Leave me be.
                - My life is but a small sacrifice.
                - Our fate shall be rewarded.
                - Soon it shall all come to pass.
            ]=],
        },
    },
})
-- === END: zealous_neophyte ===

-- === ENTRY: 3426 ===
-- generated: 2a01159ececc
NS.RegisterNamedMob(3426, {
    name = "Zhevra Charger",
    subtitle = "Zhevra",
    species = "zhevra",
    zone = "Northern Barrens; Southern Barrens",
    source = "Zhevra Charger",
    facts = {
        { "Race", "Zhevra" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Barrens; Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Zhevra Chargers are zhevra found in the Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Zhevra Hooves for The Zhevra

                - Drop Fresh Zhevra Carcass for Ishamuhale (quest)
                - Drop Zhevra Hooves for The Zhevra (Classic)
            ]=],
        },
    },
})
-- === END: 3426 ===

-- === ENTRY: 3276 ===
-- generated: d9fd609b8d28
NS.RegisterNamedMob(3276, {
    name = "Witchwing Harpy",
    subtitle = "Harpy · Witchwing",
    species = "harpy",
    zone = "Northern Barrens",
    source = "Witchwing Harpy",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witchwing" },
        { "Location", "Northern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Witchwing Harpies are harpies found in the Dry Hills in the Northern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7098,
            name = "Curse of Mending",
            text = [=[Curses an enemy for 30 sec, giving it 20% chance to heal its target by 0 on attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Witchwing Talon]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My talons will slice you to shreds, invader."
                - "Rexxar's ally! Murderer!"
                - "Serena Bloodfeather will rip out your eyes and feast upon your heart!"
                - "Death to your kind!"
                - "You will pay for my sister's death!"
                - "Our matron craves the taste of your blood!"
            ]=],
        },
    },
})
-- === END: 3276 ===

-- === ENTRY: 52312 ===
-- generated: 43c68933bb48
NS.RegisterNamedMob(52312, {
    name = "Xelnaz",
    subtitle = "Felguard · Burning Blade clan",
    species = "felguard",
    zone = "Dreadmist Den, Northern Barrens",
    source = "Xelnaz",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Blade clan" },
        { "Location", "Dreadmist Den, Northern Barrens" },
    },
    summary = [=[
        Xelnaz is a felguard found in Dreadmist Den, the cave atop Dreadmist Peak in the Northern Barrens. He guards the Demon Seed, a task previously belonging to Rathorian.
    ]=],
    sections = {
    },
})
-- === END: 52312 ===
