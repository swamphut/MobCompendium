-- Named Mob lore entries for Temple of Atal'Hakkar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 8317 ===
-- generated: 3e307abb660c
NS.RegisterNamedMob(8317, {
    name = "Atal'ai Deathwalker's Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Temple of Atal'Hakkar",
    source = "Atal'ai Deathwalker's Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of Atal'Hakkar" },
    },
    summary = [=[
        Atal'ai Deathwalker's Spirits are slow wraiths that appear after an Atal'ai Deathwalker's death. Since they are incorporal ghosts they can't be damaged but disappears 10 seconds later.
    ]=],
    sections = {
    },
})
-- === END: 8317 ===

-- === ENTRY: 5271 ===
-- generated: 6a72c6aafa82
NS.RegisterNamedMob(5271, {
    name = "Atal'ai Deathwalker",
    subtitle = "Jungle troll · Atal'ai tribe",
    species = "jungle_troll",
    zone = "Temple of Atal'Hakkar",
    source = "Atal'ai Deathwalker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Atal'ai tribe" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'ai Deathwalkers are jungle trolls found in the Temple of Atal'Hakkar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34259,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 14032,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12095,
            name = "Summon Atal'ai Deathwalker Spirit",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 5271 ===

-- === ENTRY: 5270 ===
-- generated: 05736063c790
NS.RegisterNamedMob(5270, {
    name = "Atal'ai Corpse Eater",
    subtitle = "Jungle troll · Atal'ai tribe",
    species = "jungle_troll",
    zone = "Temple of Atal'Hakkar",
    source = "Atal'ai Corpse Eater",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Atal'ai tribe" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'ai Corpse Eaters are jungle trolls that can be found in the Temple of Atal'Hakkar.]=],
    sections = {
    },
})
-- === END: 5270 ===

-- === ENTRY: 5273 ===
-- generated: 0e6a666855b8
NS.RegisterNamedMob(5273, {
    name = "Atal'ai High Priest",
    subtitle = "Jungle troll · Atal'ai",
    species = "jungle_troll",
    zone = "Temple of Atal'Hakkar",
    source = "Atal'ai High Priest",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'ai" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'ai High Priests are jungle trolls found in the Temple of Atal'Hakkar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22883,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 8362,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 12040,
            name = "Shadow Shield",
            text = [=[
                Surrounds the caster with a shield woven of Shadow magic. The shield lasts 30 sec. and absorbs damage.
            ]=],
        },
        {
            spellID = 12151,
            name = "Summon Atal'ai Skeleton",
            text = [=[Summons 1 Atal'ai Skeleton to aid the caster in battle for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 5273 ===

-- === ENTRY: 5261 ===
-- generated: 9012dca9fc6d
NS.RegisterNamedMob(5261, {
    name = "Enthralled Atal'ai",
    subtitle = "Jungle troll · Atal'ai tribe",
    species = "jungle_troll",
    zone = "Temple of Atal'Hakkar",
    source = "Enthralled Atal'ai",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'ai tribe" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Atal'ai are jungle trolls found in the Temple of Atal'Hakkar outside the instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12021,
            name = "Fixate",
            text = [=[
                Causes an enemy to fixate upon the caster and increases the caster's attack speed by 30% for 5 sec. While the caster is fixated upon the target, the caster is very reluctant to attack anything else.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 5261 ===

-- === ENTRY: 8324 ===
-- generated: feccfe5735ec
NS.RegisterNamedMob(8324, {
    name = "Atal'ai Skeleton",
    subtitle = "Skeletal troll · Atal'ai",
    species = "skeletal_troll",
    zone = "Temple of Atal'Hakkar",
    source = "Atal'ai Skeleton",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Atal'ai" },
        { "Location", "Temple of Atal'Hakkar" },
    },
    summary = [=[
        Atal'ai Skeletons are skeletal trolls located in Temple of Atal'Hakkar. They are summoned by Atal'ai High Priests and Atal'ai Totems.
    ]=],
    sections = {
    },
})
-- === END: 8324 ===

-- === ENTRY: 5721 ===
-- generated: 32ab42fb76f5
NS.RegisterNamedMob(5721, {
    name = "Dreamscythe",
    subtitle = "Green drake · Emerald Nightmare",
    species = "green_drake",
    zone = "Temple of Atal'Hakkar",
    source = "Dreamscythe",
    facts = {
        { "Race", "Green drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreamscythe is a young green drake mini-boss found in the Temple of Atal'Hakkar. He appears in the central chamber when Jammal'an the Prophet is defeated.

        Eranikus has four young but fit and eager drakes under his direct command: Dreamscythe, Weaver, Hazzas, and Morphaz - who commands a huge army of Nightmare dragonspawn and whelps. They had been sent by Ysera to watch over the ruined temple. While they were initially successful in keeping the Atal'ai in check, they soon fell prey to the corruption of the Emerald Nightmare, allowing for the green dragons' eventual capture by their troll enemies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12533,
            name = "Acid Breath",
            text = [=[
                The Wardens of the Dream breath acid, inflicting Nature damage instantly and additional Nature damage every 3 seconds for 15 sec to all players in front of them.
            ]=],
        },
        {
            spellID = 12882,
            name = "Wing Flap",
            text = [=[The Wardens of the Dream thrash their wings, knocking all players in front of them backwards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "You know not what you do! We must destroy you for your own good!"

                Aggro
                "Turn back! Do not wake the dreamer!"

                Player enters the hole in the center of the room during combat, either by Wing Flap or voluntarily
                - "GOOOOOOOAAAAAAAALLLLLLLLLLLLL!"
                - "From way downtown!"
                - "In the pipe, 5 by 5!"
                - "He puts the rock in the hole!"
                - "Its up and.... It's good!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[Dreamscythe's loot table is shared with Hazzas, Morphaz and Weaver.]=],
        },
    },
})
-- === END: 5721 ===

-- === ENTRY: 46068 ===
-- generated: f5bb105b9825
NS.RegisterNamedMob(46068, {
    name = "Corrupted Guardian",
    subtitle = "Green dragonspawn · Emerald Nightmare",
    species = "green_dragonspawn",
    zone = "Temple of Atal'Hakkar",
    source = "Corrupted Guardian",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Atal'Hakkar" },
    },
    summary = [=[Corrupted Guardians are green dragonspawn found in the Temple of Atal'Hakkar outside the instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
        {
            name = "Shadow Word",
            text = [=[Pain - Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 46068 ===

-- === ENTRY: 5269 ===
-- generated: 9180b603dcf4
NS.RegisterNamedMob(5269, {
    name = "Atal'ai Priest",
    subtitle = "Jungle troll · Atal'ai tribe",
    species = "jungle_troll",
    zone = "Temple of Atal'Hakkar",
    source = "Atal'ai Priest",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'ai tribe" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Atal'ai Priests are jungle trolls found in the Temple of Atal'Hakkar outside the instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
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
-- === END: 5269 ===

-- === ENTRY: 5243 ===
-- generated: f060ed1d6545
NS.RegisterNamedMob(5243, {
    name = "Cursed Atal'ai",
    subtitle = "Jungle troll · Atal'ai",
    species = "jungle_troll",
    zone = "Temple of Atal'Hakkar",
    source = "Cursed Atal'ai",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'ai" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Atal'ai are jungle trolls found in the Temple of Atal'Hakkar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12020,
            name = "Call of the Grave",
            text = [=[Inflicts X Shadow damage to nearby enemies after 15 sec.]=],
        },
        {
            spellID = 75015,
            name = "Curse of Shadows",
            text = [=[Curses the target for 10 sec, increasing Shadow and Arcane damage taken by 100%.]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 5243 ===

-- === ENTRY: 5277 ===
-- generated: 74f5b893fa46
NS.RegisterNamedMob(5277, {
    name = "Nightmare Scalebane",
    subtitle = "Green dragonspawn · Emerald Nightmare",
    species = "green_dragonspawn",
    zone = "Temple of Atal'Hakkar",
    source = "Nightmare Scalebane",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Scalebanes are green dragonspawn found in Temple of Atal'Hakkar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 5277 ===

-- === ENTRY: 5263 ===
-- generated: 46af21605fc0
NS.RegisterNamedMob(5263, {
    name = "Mummified Atal'ai",
    subtitle = "Jungle troll · Atal'ai tribe",
    species = "jungle_troll",
    zone = "Temple of Atal'Hakkar",
    source = "Mummified Atal'ai",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Atal'ai tribe" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Mummified Atal'ai are jungle trolls found in the Temple of Atal'Hakkar outside the instance portal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16186,
            name = "Fevered Plague",
            text = [=[Inflicts Nature damage to an enemy, then additional damage every 3 sec. for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 5263 ===

-- === ENTRY: 5283 ===
-- generated: 62a2827bb3e3
NS.RegisterNamedMob(5283, {
    name = "Nightmare Wanderer",
    subtitle = "Dragonspawn · Emerald Nightmare",
    species = "dragonspawn",
    zone = "Temple of Atal'Hakkar",
    source = "Nightmare Wanderer",
    facts = {
        { "Race", "Dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Wanderers are elite green dragonspawn found in the Temple of Atal'Hakkar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
        {
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 5283 ===

-- === ENTRY: 5291 ===
-- generated: f1a138afa3ba
NS.RegisterNamedMob(5291, {
    name = "Hakkari Frostwing",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Temple of Atal'Hakkar",
    source = "Hakkari Frostwing",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Hakkari Frostwings are wind serpents found in the Temple of Atal'Hakkar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 8398,
            name = "Frostbolt Volley",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed by 50% for 4 sec.]=],
        },
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 5291 ===

-- === ENTRY: 5710 ===
-- generated: 1b25b63a6528
NS.RegisterNamedMob(5710, {
    name = "Jammal'an the Prophet",
    subtitle = "Jungle troll · Atal'ai, Hakkari",
    aliasIDs = { 46656 },
    species = "jungle_troll",
    zone = "Lair of the Chosen, The Temple of Atal'Hakkar, Swamp of Sorrows",
    source = "Jammal'an the Prophet",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Atal'ai, Hakkari" },
        { "Location", "Lair of the Chosen, The Temple of Atal'Hakkar, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jammal'an the Prophet is a jungle troll boss found in the Temple of Atal'Hakkar. He is accompanied by Ogom the Wretched, and must be defeated before fighting the Shade of Eranikus.

        Jammal'an is the spiritual leader of the great Atal'ai tribe and of the Hakkari of Zul'Gurub and Swamp of Sorrows. He believes the summoning of the blood god Hakkar the Soulflayer will bring the Atal'ai to immortality.

        Both the Atal'ai Exile and Itharius have asked for his head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Healing Wave",
            text = [=[Jammal'an the Prophet heals an ally.]=],
        },
        {
            name = "Flamestrike",
            text = [=[
                Jammal'an the Prophet calls down a pillar of flame, inflicting Fire damage to all players within 5 yards of the targeted area and additional Fire damage every 2 seconds for 8 sec.
            ]=],
        },
        {
            name = "Earthgrab Totem",
            text = [=[
                Jammal'an the Prophet summons an Earthgrab Totem at his feet for 30 sec. Earthgrab Totem immobilizes all players within 0 yards every 5 seconds.
            ]=],
        },
        {
            name = "Hex of Jammal'an",
            text = [=[
                Jammal'an the Prophet hexes a player, increasing their damage by 400%, transforming them and causing them to attack their allies.
            ]=],
        },
        {
            name = "Ogom the Wretched",
            text = [=[Ogom the Wretched joins Jammal'an the Prophet in battle.]=],
        },
        {
            name = "Curse of Weakness",
            text = [=[Ogom the Wretched curses a player, reducing their Physical damage done.]=],
        },
        {
            name = "Shadow Word: Pain",
            text = [=[
                Ogom the Wretched utters a word of darkness, inflicting Shadow damage to a player every 3 seconds for 15 sec.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Ogom the Wretched hurls a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Jammal'an is the current leader of the Atal'ai, the extremist sect of priests who fanatically worship Hakkar. While in deep meditation, Jammal'an received instructions on how to resurrect Hakkar by using the blood of his draconic foes, the green dragonflight. Jammal'an and his undead bodyguard Ogom the Wretched stand ready to oppose any who would prevent Hakkar's return, though the prophet's actions may unleash upon Azeroth an even more terrible force: the Emerald Nightmare.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Step Three: Prophet
                - Jammal'an the Prophet (quest)
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                After clearing his entire room from every troll dead or alive, you may attack their leader and his undead minion Ogom alone. He is a combination of a priest and shaman, while his undead minion part warlock, part warrior.

                During the fight, he yells "join us" and casts a resistible but indelible debuff on the strongest player that is not on the top of the aggro list. This ability does nothing but once it disappears, the player may turn into a muscular Troll berserker with +100% damage bonus. If a healer is afflicted, he will heal Jammal'an and his minion. If you have any form of humanoid crowd control, that would be the right time to use it.

                Besides that, it's a simple fight; he will summon a totem called Earthbind Totem. The totem will root anyone near the totem in place for 3 secs. He will melee attack while his minion casts Shadow Bolts or aids Jammal'an with melee. The only problem once he yells: "Hakkar shall live again" he will start to spam Heal on himself until he has no mana left. If a priest is available or you have an affliction warlock, Mana Burn and Drain Mana him. As a shaman, he does not have that much mana.

                Since Jammal'an's melee attack is nowhere near as damaging as his minion's Shadow Bolts, it is often a good plan to focus damage on the add first, interrupting Jammal'ans attempts to heal him. Ogom the Wretched does not have much health and can be dispatched quickly with a group of 50+s, allowing the rest of the fight to focus on Jammal'an and crowd-controlling the debuffed player.
            ]=],
        },
        {
            title = "Other notes",
            text = [=[
                - If you have someone level 80 escorting you, note that he will be most likely be afflicted by the transformation debuff, so be prepared.
                - Do not DoT or casts judgements at the transformed player! The transformation should fade in a few seconds while his current health and afflicted DoTs will remain.
                - Have the mage sheep the people afflicted by the debuff and if the mage is afflicted himself, use Ice Block or have the paladin stun and offtank him.
                - His Earthbind Totem can be quite irritating if the tank is having trouble controlling aggro. Have a casting class hit it with a wand as soon as possible.
                - Have someone to offtank Ogom for he can do serious damage when ignored.
                - If a Hunter's pet is transformed by his debuff, he will still attack the enemies
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When defeated in the Hall of Bones
                - "Ya not be gettin' me dat easy! Atal'ai gonna rise up..."

                Zul'Lor, Gasher, Loro, Zolo, Mijan, Hukku die
                "The shield be down! Rise up Atal'ai! Rise up!"

                Aggro
                "The Soulflayer comes!"

                Hex of Jammal'an
                "Join us!"

                10% Health
                "Hakkar shall live again!"

                Killing a player:
                "Jammal'an laughs."
            ]=],
        },
    },
})
-- === END: 5710 ===

-- === ENTRY: 8336 ===
-- generated: e372909683ab
NS.RegisterNamedMob(8336, {
    name = "Hakkari Sapper",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Temple of Atal'Hakkar",
    source = "Hakkari Sapper",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Hakkari Sappers are wind serpents found in the Temple of Atal'Hakkar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11981,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 11019,
            name = "Wing Flap",
            text = [=[Strikes enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 8336 ===

-- === ENTRY: 8319 ===
-- generated: f17a523cb8be
NS.RegisterNamedMob(8319, {
    name = "Nightmare Whelp",
    subtitle = "Green whelp · Emerald Nightmare",
    species = "green_whelp",
    zone = "Temple of Atal'Hakkar",
    source = "Nightmare Whelp",
    facts = {
        { "Race", "Green whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Atal'Hakkar" },
    },
    summary = [=[Nightmare Whelps are green whelps found in the Temple of Atal'Hakkar.]=],
    sections = {
    },
})
-- === END: 8319 ===

-- === ENTRY: 5711 ===
-- generated: 07558964dd18
NS.RegisterNamedMob(5711, {
    name = "Ogom the Wretched",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Temple of Atal'Hakkar",
    source = "Ogom the Wretched",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogom the Wretched is an undead jungle troll mini-boss found in the Temple of Atal'Hakkar.

        Ogom assists Jammal'an the Prophet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Weakness",
            text = [=[Ogom the Wretched curses a player, reducing their Physical damage done.]=],
        },
        {
            name = "Shadow Word: Pain",
            text = [=[
                Ogom the Wretched utters a word of darkness, inflicting Shadow damage to a player every 3 seconds for 15 sec.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Ogom the Wretched hurls a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 5711 ===

-- === ENTRY: 5709 ===
-- generated: 647775ca7e00
NS.RegisterNamedMob(5709, {
    name = "Shade of Eranikus",
    subtitle = "Shade",
    species = "shade",
    zone = "Temple of Atal'Hakkar",
    source = "Shade of Eranikus",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable (WoW), Active (lore)" },
    },
    summary = [=[
        Shade of Eranikus is an elite ghostly dragon boss found in the Temple of Atal'Hakkar. In order to fight Eranikus, you must first defeat Jammal'an the Prophet.

        According to Archmage Khadgar's book written after the reawakening of the Dragon Isles, the shade created by Eranikus remains within the sunken Temple of Atal'Hakkar to this day and is best avoided by those unprepared to face the might of a green dragon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deep Slumber",
            text = [=[
                The Shade of Eranikus lulls a player into a deep sleep for 8 sec, stunning them and making them invulnerable.
            ]=],
        },
        {
            name = "Thrash",
            text = [=[The Shade of Eranikus thrashes his current target, attacking 2 additional times.]=],
        },
        {
            name = "War Stomp",
            text = [=[The Shade of Eranikus stomps, stunning all players within 0 yards for 4 sec.]=],
        },
        {
            name = "Acid Breath",
            text = [=[
                The Shade of Eranikus breaths acid, inflicting Nature damage instantly and additional Nature damage every 3 seconds for 30 sec to all players in front of him.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Eranikus, former consort to Ysera the Dreamer, was sent to guard the ruins of Atal'Hakkar and prevent Hakkar's emergence. Once within the temple, he and his retinue were corrupted by its dark forces, and he became a shade, pulled between the realms of the Emerald Dream and the physical plane. Despite his corruption, Eranikus may still call upon his powers as a green dragon to spew corrosive acid at his enemies or trap them in a deep slumber.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before you start, make sure you have killed all four dragonkin minibosses, or they will join the fight.

                Shade of Eranikus is a sharp step up in difficulty from the other bosses. Eranikus has a strong melee attack that can make quick work of any non-tank class, so it's imperative that Eranikus be on a tank at all times. This is complicated by Eranikus' ability called Deep Slumber which is a twelve second stun (rather than a sleep effect despite it's name). While it is a magic effect, it also makes the target invulnerable to all spells and abilities. Having two tanks eases this fight tremendously as the off tank can simply taunt Eranikus whenever the main tank has Deep Slumber and hold him until the main tank is back in action. This can get complicated, however, as Eranikus also has a four second AoE stun similar to War Stomp which he uses on a separate timer from Deep Slumber. Eranikus will still attack anyone hit with this War Stomp, but if the off tank is stunned before he can take over during a Deep Slumber, things can turn ugly, and the rest of the group should take whatever measures are necessary to control Eranikus (e.g. Hand of Protection, Ice Block, etc.) until a tank becomes available. A shaman is also a tremendous asset to this fight when using Grounding Totem. Deep Slumber can and will be intercepted by the totem, and since Deep Slumber is the only non-AoE spell that Eranikus uses, Grounding Totem will effectively "tank" the Deep Slumber for the entirety of the fight, making it a simple Tank and Spank.

                Shade of Eranikus has a knockback attack that can send a player flying. If the maintank runs straight past Eranikus to stand with his back against the back wall, this can be nullified, yet care must be taken that the knockback does not put the player with aggro up on the ledge around the wall. This will put the player out of range of any of Eranikus' attacks, forcing him to enter an auto-evade mode and regenerate health at a huge rate. If a player is knocked up onto the wall, they must drop to the ground immediately or risk having to restart the fight.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Sunken Temple (achievement)
                - Sunken Temple Guild Run
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Eranikus (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This evil cannot be allowed to enter this world! Come my children!"
            ]=],
        },
    },
})
-- === END: 5709 ===

-- === ENTRY: 8443 ===
-- generated: 3478fc3da2b3
NS.RegisterNamedMob(8443, {
    name = "Avatar of Hakkar",
    subtitle = "Skeletal wind serpent",
    species = "skeletal_wind_serpent",
    zone = "Temple of Atal'Hakkar",
    source = "Avatar of Hakkar",
    facts = {
        { "Race", "Skeletal wind serpent" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Avatar of Hakkar is a skeletal wind serpent summoned in the Temple of Atal'Hakkar. The Avatar can be summoned in the Sanctum of the Fallen God using either an Egg of Hakkar or Yeh'kinya's Scroll or by simply clicking the Shrine of the Soulflayer.

        The Avatar of Hakkar is the immortal presence of the god Hakkar the Soulflayer. Its spirit still haunts the Temple of Atal'Hakkar, waiting for the right time to regain its power.

        Legend state that there is an egg that is the only item that can contain the essence of Hakkar and prevent him from rising again. The stories say that the location of the egg is somewhere near the Hinterlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12888,
            name = "Cause Insanity",
            text = [=[
                The Avatar of Hakkar drives a player insane, causing them to attack their own allies for 6 sec. Players driven insane will attack 50% faster and move 80% faster.
            ]=],
        },
        {
            spellID = 12889,
            name = "Curse of Tongues",
            text = [=[The Avatar of Hakkar curses a player, reducing their casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 31286,
            name = "Lash",
            text = [=[
                The Avatar of Hakkar lashes out at his current target, stunning them for 2 sec. In addition, Lash has a 10% chance of disarming its target for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Hakkar was notorious for demanding sacrifices from his followers. Many millennia ago, he instructed the Atal'ai to bring for this avatar, using blood ritually drained from living victims to feed him. The Atal'ai priests now seek to raise Hakkar's avatar with a modified version of this ritual, one that involves sacrificing green dragons. If the Atal'ai succeed, the re-emergence of Hakkar's avatar could spell doom for Azeroth.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Taking down the Avatar of Hakkar is deceptively easy, although the event looks complicated. Someone with the egg must start the event or simply right-click the Shrine of the Soulflayer.

                The Avatar of Hakkar will spawn and will aggro if someone is near the ritual circle. He will occasionally cast Cause Insanity, a spell that will make a player charge after their teammates.

                If the cave is being solo'ed you need to kill him fast, since Cause Insanity will mark you as a non-enemy for him and will restart.
            ]=],
        },
        {
            title = "=In Classic=",
            text = [=[
                In order to spawn Avatar of Hakkar someone needs to have the scroll and right-click it.

                There will be an elite Hakkari Bloodkeeper that spawns between each Eternal Flame you put out; killing that Bloodkeeper will drop Hakkari Blood for someone to loot. Meanwhile non-elite serpents will also spawn and meander around the central circle where the Avatar of Hakkar is waiting to be freed. They will not attack unless aggroed, or the Bloodkeeper is near them when pulled. It's critical to stay in the corners, so you only have to fight the elite mobs, and the occasional serpent that aggros with it. As you put out each flame, run along the walls to the next flame. Periodically an elite dragonspawn will path in, and begin casting something on Hakkar. Pull them over to the group just like the Bloodkeepers, though nothing will assist them.

                Your group can take their time like this, putting out each flame and resting/drinking as needed. Once there is only one flame left to put out and you have the last Hakkari Blood, then kill any remaining elites and spawn the Avatar of Hakkar. The serpents beneath him will aggro, but a quick burst of any form of Area Effect damage should quickly kill them. Then all that's left to do is kill the Avatar, who actually looks much deadlier than he is. He will Mind Control someone in the group periodically, but the duration is short, and he really doesn't have much health. Once he dies, those with the quest can collect his essence!
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Blood God Hakkar

                The Egg of Hakkar will not be removed from the player's inventory once the quest has been completed and can be used to summon Avatar of Hakkar during further runs of the Sunken Temple. There is no way to re-acquire the Egg of Hakkar and summon Hakkar after completion of this quest if it has been destroyed by the player.
            ]=],
        },
        {
            title = "Tips and advice",
            text = [=[
                - Many groups will turn on free loot to make it easier to gather the blood and extinguish the torches. Make sure you turn group loot back on before killing the boss or you may accidentally ninja loot without thinking.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawns
                - "HAKKAR LIVES!"
                - "I AM NEAR!"

                Aggro
                "DIE MORTALS!"

                Killing a Player
                - "I TASTE THE BLOOD OF LIFE."
                - "I DRAW CLOSER TO THE WORLD!"
            ]=],
        },
    },
})
-- === END: 8443 ===

-- === ENTRY: 5722 ===
-- generated: ff8c1a36b6c1
NS.RegisterNamedMob(5722, {
    name = "Hazzas",
    subtitle = "Green drake · Emerald Nightmare",
    species = "green_drake",
    zone = "Temple of Atal'Hakkar",
    source = "Hazzas",
    facts = {
        { "Race", "Green drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hazzas is a young green drake and member of the Wardens of the Dream found in the Temple of Atal'Hakkar. He appears in the central chamber when Jammal'an the Prophet is defeated. Eranikus has 4 young, but fit and eager drakes under his direct command: Dreamscythe, Weaver, Hazzas, and Morphaz - who themselves command a huge army of Nightmare dragonspawn and whelps. They had been sent by Ysera to watch over the ruined temple. While they were initially successful in keeping the Atal'ai in check, they soon fell prey to the corruption of the Emerald Nightmare, allowing for the green dragons' eventual capture by their troll enemies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acid Breath",
            text = [=[
                The Wardens of the Dream breath acid, inflicting Nature damage instantly and additional Nature damage every 3 seconds for 15 sec to all players in front of them.
            ]=],
        },
        {
            name = "Wing Flap",
            text = [=[The Wardens of the Dream thrash their wings, knocking all players in front of them backwards.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[Hazzas's loot table is shared with Dreamscythe, Morphaz and Weaver.]=],
        },
    },
})
-- === END: 5722 ===

-- === ENTRY: 5280 ===
-- generated: 4a0197ff7f51
NS.RegisterNamedMob(5280, {
    name = "Nightmare Wyrmkin",
    subtitle = "Green dragonspawn · Emerald Nightmare",
    species = "green_dragonspawn",
    zone = "Temple of Atal'Hakkar",
    source = "Nightmare Wyrmkin",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Wyrmkin are green dragonspawn found in the Temple of Atal'Hakkar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15653,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 15970,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 10 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 5280 ===

-- === ENTRY: 5719 ===
-- generated: 1295274142c8
NS.RegisterNamedMob(5719, {
    name = "Morphaz",
    subtitle = "Green drake · Emerald Nightmare",
    species = "green_drake",
    zone = "Temple of Atal'Hakkar",
    source = "Morphaz",
    facts = {
        { "Race", "Green drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morphaz is a young green drake and member of the Wardens of the Dream found in the Temple of Atal'Hakkar. He appears in the central chamber when Jammal'an the Prophet is defeated. Eranikus has 4 young but fit and eager green drakes under his direct command: Dreamscythe, Weaver, Hazzas, and Morphaz - who themselves command a huge army of Nightmare dragonspawn and whelps. They had been sent by Ysera to watch over the ruined temple. While they were initially successful in keeping the Atal'ai in check, they soon fell prey to the corruption of the Emerald Nightmare, allowing for the green dragons' eventual capture by their troll enemies.

        Years ago, Morphaz overwhelmed Archmage Xylem in a bold ambush and consumed a whole apprentice. While Xylem was not overly concerned with the loss of the apprentice, this particular one was carrying an arcane shard of unsurpassed size and quality that he wishes retrieved.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12533,
            name = "Acid Breath",
            text = [=[
                The Wardens of the Dream breath acid, inflicting Nature damage instantly and additional Nature damage every 3 seconds for 15 sec to all players in front of them.
            ]=],
        },
        {
            spellID = 12882,
            name = "Wing Flap",
            text = [=[The Wardens of the Dream thrash their wings, knocking all players in front of them backwards.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Morphaz can be solo'ed since he doesn't inflict much damage, he can be attacked without Dreamscythe being alerted since he might not be too close to notice. But they are both manageable.

                If done in a party, the party needs to split since all his attacks excluding his claw attack are AoE.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Blood of Morphaz (quest)
                - Destroy Morphaz
                - The Azure Key
                - The Green Drake
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Morphaz's loot table is shared with Dreamscythe, Hazzas and Weaver.

                Quest Loot:
                - Arcane Shard
                - Azure Key
                - Blood of Morphaz
                - Tooth of Morphaz
            ]=],
        },
    },
})
-- === END: 5719 ===

-- === ENTRY: 5720 ===
-- generated: 7d688446e2a6
NS.RegisterNamedMob(5720, {
    name = "Weaver",
    subtitle = "Green drake · Emerald Nightmare",
    species = "green_drake",
    zone = "Temple of Atal'Hakkar",
    source = "Weaver",
    facts = {
        { "Race", "Green drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Temple of Atal'Hakkar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weaver is a young green drake and member of the Wardens of the Dream found in the Temple of Atal'Hakkar. He appears in the central chamber when Jammal'an the Prophet is defeated. Eranikus has four young but fit and eager drakes under his direct command: Dreamscythe, Weaver, Hazzas, and Morphaz - who command a huge army of Nightmare dragonspawn and whelps. They had been sent by Ysera to watch over the ruined temple. While they were initially successful in keeping the Atal'ai in check, they soon fell prey to the corruption of the Emerald Nightmare, allowing for the green dragons' eventual capture by their troll enemies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acid Breath",
            text = [=[
                The Wardens of the Dream breath acid, inflicting Nature damage instantly and additional Nature damage every 3 seconds for 15 sec to all players in front of them.
            ]=],
        },
        {
            name = "Wing Flap",
            text = [=[The Wardens of the Dream thrash their wings, knocking all players in front of them backwards.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[Weaver's loot table is shared with Dreamscythe, Hazzas and Morphaz.]=],
        },
    },
})
-- === END: 5720 ===
