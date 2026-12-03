-- Named Mob lore entries for Kings' Rest (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 137591 ===
-- generated: df2d4f61e925
NS.RegisterNamedMob(137591, {
    name = "Healing Tide Totem (Kings' Rest)",
    subtitle = "Totem",
    species = "totem",
    zone = "Kings' Rest",
    source = "Healing Tide Totem (Kings' Rest)",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Kings' Rest" },
    },
    summary = [=[Healing Tide Totems are totems summoned by Spectral Witch Doctors in Kings' Rest.]=],
    sections = {
    },
})
-- === END: 137591 ===

-- === ENTRY: 133935 ===
-- generated: 2eb2530ca671
NS.RegisterNamedMob(133935, {
    name = "Animated Guardian",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Hall of Honored Dead, Kings' Rest",
    source = "Animated Guardian",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Honored Dead, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Guardian is a Zandalari golem located in the Hall of Honored Dead in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270016,
            name = "Released Inihibitors",
            text = [=[Increases attack speed by 100%.]=],
        },
        {
            spellID = 270003,
            name = "Suppression Slam",
            text = [=[
                Disperses electric energy in a cone, inflicting X Nature damage to all affected players and stunning them for 2.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "NONE SHALL ENTER."
                - "THE IMPURE MAY NOT PASS INTO THE HALLS OF THE DEAD."
                - "YOU MAY NOT PROCEED."
            ]=],
        },
    },
})
-- === END: 133935 ===

-- === ENTRY: 135406 ===
-- generated: dfa3a3c665c1
NS.RegisterNamedMob(135406, {
    name = "Animated Gold",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Lustrous Apse, Kings' Rest",
    source = "Animated Gold",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Lustrous Apse, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Golds are oozes located in Lustrous Apse in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265991,
            name = "Luster",
            text = [=[
                Shields the Golden Serpent for 4% of its health in damage, and increases its damage done by 25% until removed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135406 ===

-- === ENTRY: 135470 ===
-- generated: 61e4def31bdf
NS.RegisterNamedMob(135470, {
    name = "Aka'ali the Conqueror",
    subtitle = "Dire troll · Zandalari Empire\nCouncil of Tribes",
    species = "dire_troll",
    zone = "Kings' Rest, Zuldazar",
    source = "Aka'ali the Conqueror",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire, Council of Tribes" },
        { "Location", "Kings' Rest, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aka'ali is a former princess of the Zandalari Empire and member of the Council of Tribes. Her remains are buried within the Halls of Ash in Kings' Rest, in Atal'Dazar. During the fight, she briefly regains a physical form before turning into ash again.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                Aka'ali lived during the time when the Zandalari Empire was ruled by no single emperor. She was the head of her family at the time and after a period of civil war, she and the heads of two other families managed to form an uneasy coalition that for a time managed to rule the empire together. While they often disagreed with one another, they achieved peace in Zandalar, however briefly.
            ]=],
        },
        {
            title = "Placard",
            text = [=[Next to her tomb within Kings' Rest stands a placard.]=],
        },
    },
})
-- === END: 135470 ===

-- === ENTRY: 140123 ===
-- generated: 58926cf9a541
NS.RegisterNamedMob(140123, {
    name = "Weaponmaster Halu",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Hall of Honored Dead, Kings' Rest",
    source = "Weaponmaster Halu",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Honored Dead, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weaponmaster Halu is a Zandalari troll mummy located in the Hall of Honored Dead in Kings' Rest. In life, he was a weaponmaster that taught Rastakhan's father and Rastakhan himself.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275023,
            name = "Barreling Charge",
            text = [=[
                Charges towards a player and unleashes an attack against anyone in a cone behind them, knocking them back and slowing their movement speed by 70% for 6 sec.
            ]=],
        },
        {
            spellID = 275212,
            name = "Bisecting Strike",
            text = [=[Inflicts X Physical damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 35x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Kings' Rest: The Weaponmaster Walks Again]=],
        },
    },
})
-- === END: 140123 ===

-- === ENTRY: 136160 ===
-- generated: fd21bcac6ed1
NS.RegisterNamedMob(136160, {
    name = "King Dazar",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Kings' Rest",
    source = "King Dazar",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Kings' Rest" },
        { "Status", "Defeatable" },
    },
    summary = [=[King Dazar is the final boss of Kings' Rest. He is followed by Reban and T'zala, his raptors.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Dazar. The founder and first King of Zandalar, who led an exodus of his people out of the muck and mire and built a city of gold. The first tamer of raptors. The warrior undefeated. The father of a kingdom.

                His eternal repose cut short by Zul's dark magic, it lies to you to once again put him to rest.

                <!--
            ]=],
        },
        {
            title = "Overview",
            text = [=[....]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- .]=],
        },
        {
            title = "Healers",
            text = [=[- .]=],
        },
        {
            title = "Tanks",
            text = [=[- .]=],
        },
        {
            title = "Abilities",
            text = [=[...-->]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kings' Rest: Kingsguard
                - Kings' Rest: Malfunction Junction
                - Kings' Rest: The Weaponmaster Walks Again
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Hunting season has begun!"

                Summoning Reban (at 80% health)
                "Come... come, my dear Reban. It is feeding time!"

                Summoning T'zala (at 60% health)
                "Even death cannot break de bond between us, my pets. Now feast, T'zala... FEAST!"

                Activating the spear launchers (at 40% health)
                "Enough! You have earned de honor of dying by my hand!"

                Blade Combo
                "I will shred your flesh!"

                Gale Slash
                "None can withstand my blade!"

                Quaking Leap
                "Time to bleed!"

                Defeat
                "You have broken Zul's hold! I serve dat swine no longer!"
                "You have freed me from a cruel fate, but Zul is merely a puppet in a larger plan."
                "Even now his master gathers power. Zul will not rest until all de world is in de Blood God's grip."
                "For de sake of Zandalar... and for your kingdoms as well... you must stop him."
            ]=],
        },
    },
})
-- === END: 136160 ===

-- === ENTRY: 141890 ===
-- generated: dd2dd6037188
NS.RegisterNamedMob(141890, {
    name = "Lord Azi",
    subtitle = "Zandalari troll · Kingsguard",
    species = "zandalari_troll",
    zone = "Crypt of the First King, Kings' Rest",
    source = "Lord Azi",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kingsguard" },
        { "Location", "Crypt of the First King, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Azi is a Zandalari troll located in the Crypt of the First King in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277485,
            name = "Acceleration Rune",
            text = [=[Creates an Acceleration Rune at an allied creature's location.]=],
        },
        {
            spellID = 277466,
            name = "Commanding Shout",
            text = [=[Increases nearby allies health by 50% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kings' Rest: Kingsguard]=],
        },
    },
})
-- === END: 141890 ===

-- === ENTRY: 270502 ===
-- generated: aeb14b82a0c4
NS.RegisterNamedMob(270502, {
    name = "Half-Finished Mummy",
    subtitle = "Named Creature",
    aliasIDs = { 273050 },
    zone = "Chamber of Eternal Preservation, Kings' Rest",
    source = "Half-Finished Mummy",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Chamber of Eternal Preservation, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Half-Finished Mummies are Zandalari troll mummies located in the Chamber of Eternal Preservation in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267763,
            name = "Wretched Discharge",
            text = [=[Afflicts all players with a disease, causing X Nature damage every 2 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 270502 ===

-- === ENTRY: 137484 ===
-- generated: 6145953477e0
NS.RegisterNamedMob(137484, {
    name = "King A'akul",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Sepulcher of the Dahazi Kings' Rest",
    source = "King A'akul",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Sepulcher of the Dahazi Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        A'akul is a former king of the Zandalari Empire. His remains are buried within Kings' Rest in Atal'Dazar.

        His mummified corpse is raised by Zul and is fought by adventurers in the Sepulcher of the Dahazi.

        The time of his rule is unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270865,
            name = "Hidden Blade",
            text = [=[
                Throws a poisoned blade at a player, inflicting X Nature damage and creating a pool of Lingering Poison every 2 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Placard",
            text = [=[Next to his tomb within Kings' Rest stands a placard.]=],
        },
    },
})
-- === END: 137484 ===

-- === ENTRY: 141896 ===
-- generated: 987fdda41bf0
NS.RegisterNamedMob(141896, {
    name = "Lady Ha'ti",
    subtitle = "Zandalari troll · Kingsguard",
    species = "zandalari_troll",
    zone = "Crypt of the First King, Kings' Rest",
    source = "Lady Ha'ti",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kingsguard" },
        { "Location", "Crypt of the First King, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Ha'ti is a Zandalari troll located in the Crypt of the First King in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277485,
            name = "Acceleration Rune",
            text = [=[Creates an Acceleration Rune at an allied creature's location.]=],
        },
        {
            spellID = 277469,
            name = "Focused Fire",
            text = [=[Focuses fire on a single target, firing arrows at them every 1 sec. for 10 sec.]=],
        },
        {
            spellID = 277470,
            name = "Focused Fire",
            text = [=[A shot that inflicts Physical damage to its target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kings' Rest: Kingsguard]=],
        },
    },
})
-- === END: 141896 ===

-- === ENTRY: 135192 ===
-- generated: c733c1ffa406
NS.RegisterNamedMob(135192, {
    name = "Honored Raptor",
    subtitle = "Undead raptor",
    species = "undead_raptor",
    zone = "Hall of Honored Dead & Halls of Ash, Kings' Rest",
    source = "Honored Raptor",
    facts = {
        { "Race", "Undead raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Honored Dead & Halls of Ash, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Honored Raptors are undead raptors located in the Hall of Honored Dead and Halls of Ash in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270500,
            name = "Hunting Leap",
            text = [=[
                Jumps towards a targeted player and unleashes a series of gutripping attacks, inflicting X Physical to players in a cone with each attack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135192 ===

-- === ENTRY: 135475 ===
-- generated: 7e3929afdb1f
NS.RegisterNamedMob(135475, {
    name = "Kula the Butcher",
    subtitle = "Zandalari troll · Zandalari Empire\nCouncil of Tribes",
    species = "zandalari_troll",
    zone = "Kings' Rest, Zuldazar",
    source = "Kula the Butcher",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire, Council of Tribes" },
        { "Location", "Kings' Rest, Zuldazar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kula is a former ruler of the Zandalari Empire and member of the Council of Tribes. Her remains are buried within the Halls of Ash in Kings' Rest, in Atal'Dazar. During the fight, she briefly regains a physical form before turning into ash again.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                Kula lived during the time when the Zandalari Empire was ruled by no single emperor. She was the head of her family at the time and after a period of civil war, she and the heads of two other families managed to form an uneasy coalition that for a time managed to rule the empire together. While they often disagreed with one another, they achieved peace in Zandalar, however briefly.
            ]=],
        },
        {
            title = "Placard",
            text = [=[Next to her tomb within Kings' Rest stands a placard.]=],
        },
    },
})
-- === END: 135475 ===

-- === ENTRY: 137473 ===
-- generated: 61ce60cf24dd
NS.RegisterNamedMob(137473, {
    name = "Guard Captain Atu",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Sepulcher of the Dahazi, Kings' Rest",
    source = "Guard Captain Atu",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of the Dahazi, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guard Captain Atu is a skeletal troll guard captain located in the Sepulcher of the Dahazi in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270084,
            name = "Axe Barrage",
            text = [=[Throws a whirl of axes at players, inflicting X Physical damage every 2 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 137473 ===

-- === ENTRY: 137989 ===
-- generated: b3da0b626782
NS.RegisterNamedMob(137989, {
    name = "Embalming Fluid (Kings' Rest)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Kings' Rest",
    source = "Embalming Fluid (Kings' Rest)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Embalming Fluids are oozes located in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271563,
            name = "Embalming Fluid",
            text = [=[
                Inflicts 287 Nature damage every 1 sec. and slows the target's movement by 10% for 4 sec. These effects stack.
            ]=],
        },
        {
            spellID = 271565,
            name = "Splash Fluid",
            text = [=[Lobs a glob of Embalming Fluid at a player.]=],
        },
    },
    sections = {
    },
})
-- === END: 137989 ===

-- === ENTRY: 137969 ===
-- generated: 8f277b6b7980
NS.RegisterNamedMob(137969, {
    name = "Interment Construct",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Chamber of Eternal Preservation, Kings' Rest",
    source = "Interment Construct",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Undead" },
        { "Location", "Chamber of Eternal Preservation, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Interment Constructs are Zandalari golems located in the Chamber of Eternal Preservation in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271555,
            name = "Entomb",
            text = [=[
                Entombs the target within one of the crypts inside the chamber, and begins channeling Wail of Mourning until the target is released.
            ]=],
        },
        {
            spellID = 271562,
            name = "Wail of Mourning",
            text = [=[
                Channels a wail of mourning, inflicting X Shadow damage to all players every 2 sec., this damage increasing with time. Releasing the interred player will stop this ability.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137969 ===

-- === ENTRY: 135231 ===
-- generated: d803f3ad62f1
NS.RegisterNamedMob(135231, {
    name = "Ghostly Brute",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Halls of Ash, Kings' Rest",
    source = "Ghostly Brute",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Ash, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Brutes are Zandalari dire troll ghosts located in the Halls of Ash in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270514,
            name = "Ground Crush",
            text = [=[Inflicts X Physical damage to nearby players and knocks them high into the air.]=],
        },
    },
    sections = {
    },
})
-- === END: 135231 ===

-- === ENTRY: 137485 ===
-- generated: 6f282159cd9a
NS.RegisterNamedMob(137485, {
    name = "Bloodsworn Assassin",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Sepulcher of the Dahazi, Kings' Rest",
    source = "Bloodsworn Assassin",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of the Dahazi, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodsworn Assassins are skeletal trolls summoned by King A'akul in the Sepulcher of the Dahazi in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270872,
            name = "Serpent Strike",
            text = [=[Teleports to a targeted location, inflicting X Nature damage to players at that location.]=],
        },
        {
            spellID = 1297781,
            name = "Sudden Rupture",
            text = [=[
                Ruptures the target, reducing their movement speed by 10% and bleeding for X Physical damage every 1 sec for 18 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137485 ===

-- === ENTRY: 136264 ===
-- generated: dfd685a31617
NS.RegisterNamedMob(136264, {
    name = "Finished Mummy",
    subtitle = "Named Creature",
    zone = "Chamber of Eternal Preservation, Kings' Rest",
    source = "Finished Mummy",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Chamber of Eternal Preservation, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Finished Mummies are Zandalari troll mummies located in the Chamber of Eternal Preservation in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267763,
            name = "Wretched Discharge",
            text = [=[Afflicts all players with a disease, causing X Nature damage every 2 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 136264 ===

-- === ENTRY: 137020 ===
-- generated: edeafc88a86d
NS.RegisterNamedMob(137020, {
    name = "Shadow of Zul",
    subtitle = "Projection",
    aliasIDs = { 138489 },
    species = "projection",
    zone = "Kings' Rest",
    source = "Shadow of Zul",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow of Zul is a projection of Prophet Zul located throughout Kings' Rest. He is fought at the Crypt of the First King, before encountering King Dazar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271640,
            name = "Dark Revelation",
            text = [=[
                Unleashes a Dark Revelation after 10 sec, dealing X Shadow damage to all players. This damage is reduced by distance from the affected player.
            ]=],
        },
        {
            spellID = 272388,
            name = "Shadow Barrage",
            text = [=[Inflicts X Shadow damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 137020 ===

-- === ENTRY: 134331 ===
-- generated: 4f400bb09be0
NS.RegisterNamedMob(134331, {
    name = "King Rahu'ai",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Sepulcher of the Dahazi, Kings' Rest",
    source = "King Rahu'ai",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Sepulcher of the Dahazi, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rahu'ai is a former king of the Zandalari Empire. His remains, along with those of his advisors, are buried within Kings' Rest in Atal'Dazar.

        His, Guard Captain Atu and Seneschal M'bara's corpses are raised by Zul and is fought by adventurers in the Sepulcher of the Dahazi.

        The time of his rule is unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270889,
            name = "Channel Lightning",
            text = [=[Channels beams of lightning around the caster every 0.3 sec. for 10 sec.]=],
        },
        {
            spellID = 270891,
            name = "Channel Lightning",
            text = [=[Inflicts X Nature damage to players within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Placard",
            text = [=[Next to his tomb within Kings' Rest stands a placard.]=],
        },
    },
})
-- === END: 134331 ===

-- === ENTRY: 135167 ===
-- generated: a5906abdc438
NS.RegisterNamedMob(135167, {
    name = "Spectral Berserker",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Halls of Ash, Kings' Rest",
    source = "Spectral Berserker",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Ash, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Berserkers are Zandalari troll ghosts located in the Halls of Ash in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270482,
            name = "Blooded Leap",
            text = [=[
                Jumps to a player's location and slashes players, inflicting X Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 270487,
            name = "Severing Blade",
            text = [=[Slashes the target, inflicting X Physical damage every 2 sec. for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 135167 ===

-- === ENTRY: 134157 ===
-- generated: 733ffaea2634
NS.RegisterNamedMob(134157, {
    name = "Shadow-Borne Warrior",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Lustrous Apse, Kings' Rest",
    source = "Shadow-Borne Warrior",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Lustrous Apse, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow-Borne Warriors are troll spectres located in the Lustrous Apse in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269931,
            name = "Gust Slash",
            text = [=[
                Creates a whirling tornado that inflicts X Nature damage every 2 sec. for 10 sec to any players who enter.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134157 ===

-- === ENTRY: 135204 ===
-- generated: d0e00f6507a9
NS.RegisterNamedMob(135204, {
    name = "Phantom Hex Priest",
    subtitle = "Zandalari troll",
    aliasIDs = { 137589 },
    species = "zandalari_troll",
    zone = "Hall of Honored Dead, Kings' Rest",
    source = "Phantom Hex Priest",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Honored Dead, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Hex Priests are Zandalari troll ghosts located in the Hall of Honored Dead in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270492,
            name = "Hex",
            text = [=[
                "Curses" the target, transforming them into an adorable, tiny dinosaur for 10 sec, rendering them unable to take actions.
            ]=],
        },
        {
            spellID = 270493,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 135204 ===

-- === ENTRY: 134739 ===
-- generated: d47f39562e50
NS.RegisterNamedMob(134739, {
    name = "Purification Construct",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Hall of Honored Dead, Kings' Rest",
    source = "Purification Construct",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Honored Dead, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Purification Constructs are Zandalari golems located in the Hall of Honored Dead in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270284,
            name = "Purification Beam",
            text = [=[
                Channels a beam of purification energy, inflicting X Fire damage every 2 sec. to any players it touches.
            ]=],
        },
        {
            spellID = 270293,
            name = "Purification Strike",
            text = [=[Creates a zone of purifying flame, inflicting X Fire damage every 2 sec. to players who enter.]=],
        },
    },
    sections = {
    },
})
-- === END: 134739 ===

-- === ENTRY: 134994 ===
-- generated: 26faa19ca974
NS.RegisterNamedMob(134994, {
    name = "Spectral Headhunter",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Hall of Honored Dead, Kings' Rest",
    source = "Spectral Headhunter",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Honored Dead, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Headhunters are Zandalari troll ghosts located in the Hall of Honored Dead in Kings' Rest.]=],
    sections = {
    },
})
-- === END: 134994 ===

-- === ENTRY: 134174 ===
-- generated: 5a9a467f0978
NS.RegisterNamedMob(134174, {
    name = "Risen Hexer",
    subtitle = "Troll lich",
    species = "troll_lich",
    zone = "Lustrous Apse, Kings' Rest",
    source = "Risen Hexer",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Lustrous Apse, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Hexers are troll liches located in the Lustrous Apse in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269973,
            name = "Deathly Chill",
            text = [=[Inflicts X Shadowfrost damage.]=],
        },
        {
            spellID = 269972,
            name = "Hex Volley",
            text = [=[Inflicts X Shadow damage and curses for an additional Y Shadow damage every 1 sec for 12 sec.]=],
        },
        {
            spellID = 269972,
            name = "Shadow Bolt Volley",
            text = [=[Inflicts X Shadow damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 134174 ===

-- === ENTRY: 141806 ===
-- generated: f7f210fbfc3b
NS.RegisterNamedMob(141806, {
    name = "Malfunctioning Construct (Kings' Rest)",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Chamber of Eternal Preservation, Kings' Rest",
    source = "Malfunctioning Construct (Kings' Rest)",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Chamber of Eternal Preservation, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malfunctioning Constructs are Zandalari golems located in the Chamber of Eternal Preservation in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277206,
            name = "Malfunctioning",
            text = [=[The construct is malfunctioning, periodically releasing Tormented Souls.]=],
        },
        {
            spellID = 277225,
            name = "Tormented Soul",
            text = [=[Inflicts X Shadow damage and causes affected targets to run in fear for 3 sec.]=],
        },
        {
            spellID = 277340,
            name = "Unleashed Power",
            text = [=[Inflicts X Shadow damage and causes targets to run in fear for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kings' Rest: Malfunction Junction]=],
        },
    },
})
-- === END: 141806 ===

-- === ENTRY: 134993 ===
-- generated: 23638f15eae7
NS.RegisterNamedMob(134993, {
    name = "Mchimba the Embalmer",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Kings' Rest",
    source = "Mchimba the Embalmer",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Mchimba the Embalmer is the second boss of Kings' Rest.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                There was once a caste of Zandalari whose purpose was to preserve and defend the remains of past rulers. But when a terrible plague of corrupted blood tore through the empire, it was too risky for mortals to handle the dead. Golems were summoned for the grim work of preservation and burial: they have been used ever since.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Mchimba the Embalmer is a construct enchanted to entomb the ancient kings of Zandalar, and uses his powers to entomb players and prepare them for their eternal rest.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your bodies bear de infection!"

                Burn Corruption
                "De blood curse must be purged!"

                Entomb
                "Prepare de body!"

                Death
                "De dead... must be... preserved..."
            ]=],
        },
    },
})
-- === END: 134993 ===

-- === ENTRY: 136984 ===
-- generated: ef67ed337cd6
NS.RegisterNamedMob(136984, {
    name = "Reban",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Crypt of the First King, Kings' Rest",
    source = "Reban",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Undead" },
        { "Location", "Crypt of the First King, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reban is an undead ravasaur and one of King Dazar's dear pets, the other being T'zala, found in the Crypt of the First King in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269231,
            name = "Hunting Leap",
            text = [=[
                Jumps towards a targeted player and unleashes a series of gutripping attacks, inflicting X Physical to players in a cone with each attack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136984 ===

-- === ENTRY: 134251 ===
-- generated: bcee5f7a49f5
NS.RegisterNamedMob(134251, {
    name = "Seneschal M'bara",
    subtitle = "Skeletal troll",
    species = "skeletal_troll",
    zone = "Sepulcher of the Dahazi, Kings' Rest",
    source = "Seneschal M'bara",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of the Dahazi, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Seneschal M'bara is a skeletal troll located in the Sepulcher of the Dahazi in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270901,
            name = "Induce Regeneration",
            text = [=[
                Amplifies the target's natural regeneration, causing them to heal 5% health every 2 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134251 ===

-- === ENTRY: 134158 ===
-- generated: e76c6d592313
NS.RegisterNamedMob(134158, {
    name = "Shadow-Borne Champion",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Lustrous Apse, Kings' Rest",
    source = "Shadow-Borne Champion",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Lustrous Apse, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow-Borne Champions are troll spectres located in the Lustrous Apse in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269976,
            name = "Ancestral Fury",
            text = [=[Increases damage done by 50%.]=],
        },
        {
            spellID = 269928,
            name = "Vigilant Defense",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134158 ===

-- === ENTRY: 137487 ===
-- generated: 34784ed7d529
NS.RegisterNamedMob(137487, {
    name = "Skeletal Hunting Raptor",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Sepulcher of the Dahazi, Kings' Rest",
    source = "Skeletal Hunting Raptor",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of the Dahazi, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Hunting Raptors are skeletal raptors located at the Sepulcher of the Dahazi in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270500,
            name = "Hunting Leap",
            text = [=[
                Jumps towards a targeted player and unleashes a series of gutripping attacks, inflicting X Physical to players in a cone with each attack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137487 ===

-- === ENTRY: 133943 ===
-- generated: 9e0c5c3199e2
NS.RegisterNamedMob(133943, {
    name = "Minion of Zul",
    subtitle = "Fleshbeast",
    aliasIDs = { 138493, 139185 },
    species = "fleshbeast",
    zone = "Hall of Honored Dead & Lustrous Apse, Kings' Rest; Uldir",
    source = "Minion of Zul",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Honored Dead & Lustrous Apse, Kings' Rest; Uldir" },
    },
    summary = [=[
        Minions of Zul are fleshbeasts located in the Hall of Honored Dead and Lustrous Apse in Kings' Rest, and in Uldir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269935,
            name = "Bound by Shadow",
            text = [=[Absorbs X damage and increases damage done by 20%. Kills the target when removed.]=],
        },
        {
            spellID = 269936,
            name = "Fixate",
            text = [=[Fixated on a target.]=],
        },
    },
    sections = {
    },
})
-- === END: 133943 ===

-- === ENTRY: 137486 ===
-- generated: 7aa84f4e9d24
NS.RegisterNamedMob(137486, {
    name = "Queen Patlaa",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Sepulcher of the Dahazi, Kings' Rest",
    source = "Queen Patlaa",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Sepulcher of the Dahazi, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Patlaa is a former queen of the Zandalari Empire. Her remains are buried within Kings' Rest in Atal'Dazar.

        Her mummified corpse is raised by Zul and is fought by adventurers in the Sepulcher of the Dahazi.

        The time of her rule is unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270930,
            name = "Darkshot",
            text = [=[
                Fires a Shadow-powered arrow that creates a pool of darkness at a targeted location. Players who enter the pool take X Shadow damage every 5.2 sec. and have their movement speed reduced by 4637% as long as they remain in the pool.
            ]=],
        },
        {
            spellID = 270505,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Placard",
            text = [=[Next to her tomb within Kings' Rest stands a placard.]=],
        },
    },
})
-- === END: 137486 ===

-- === ENTRY: 135235 ===
-- generated: 5e4ba2a7356a
NS.RegisterNamedMob(135235, {
    name = "Spectral Beastmaster",
    subtitle = "Named Creature",
    zone = "Hall of Honored Dead, Kings' Rest",
    source = "Spectral Beastmaster",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Hall of Honored Dead, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Beastmasters are Zandalari troll ghosts located in the Hall of Honored Dead in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270506,
            name = "Deadeye Shot",
            text = [=[Shoots at an enemy, inflicting X Physical damage and knocking them back.]=],
        },
        {
            spellID = 270507,
            name = "Poison Barrage",
            text = [=[Fires a cone of poisoned arrows at a target, inflicting X Nature damage every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 270505,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135235 ===

-- === ENTRY: 137474 ===
-- generated: 02a42d973342
NS.RegisterNamedMob(137474, {
    name = "King Timalji",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Sepulcher of the Dahazi, Kings' Rest",
    source = "King Timalji",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Sepulcher of the Dahazi, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Timalji is a former king of the Zandalari Empire. His remains are buried within Kings' Rest in Atal'Dazar.

        His mummified corpse is raised by Zul and is fought by adventurers in the Sepulcher of the Dahazi.

        The time of his rule is unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270927,
            name = "Bladestorm",
            text = [=[
                Moves towards a targeted player in a whirl of blades, inflicting X Physical damage every 0.5 sec. to nearby players.
            ]=],
        },
    },
    sections = {
        {
            title = "Placard",
            text = [=[Next to his tomb within Kings' Rest stands a placard.]=],
        },
    },
})
-- === END: 137474 ===

-- === ENTRY: 137478 ===
-- generated: 17f333a52221
NS.RegisterNamedMob(137478, {
    name = "Queen Wasi",
    subtitle = "Zandalari troll · Zandalari Empire",
    species = "zandalari_troll",
    zone = "Sepulcher of the Dahazi, Kings' Rest",
    source = "Queen Wasi",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire" },
        { "Location", "Sepulcher of the Dahazi, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wasi is a former queen of the Zandalari Empire. Her remains are buried within Kings' Rest in Atal'Dazar.

        Her mummified corpse is raised by Zul and is fought by adventurers in the Sepulcher of the Dahazi.

        The time of her rule is unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270920,
            name = "Seduction",
            text = [=[Seduces the target, charming them for 8 sec or until they would be killed.]=],
        },
        {
            spellID = 270923,
            name = "Shadow Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Placard",
            text = [=[Next to her tomb within Kings' Rest stands a placard.]=],
        },
    },
})
-- === END: 137478 ===

-- === ENTRY: 135322 ===
-- generated: e85142817ff7
NS.RegisterNamedMob(135322, {
    name = "The Golden Serpent",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Lustrous Apse, Kings' Rest",
    source = "The Golden Serpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Lustrous Apse, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Golden Serpent is the first boss of Kings' Rest. To activate the serpent one needs to use the Serpentine Seal.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Kings' Rest has come under attack before. After a foolish troll tried to summon Hakkar the Soulflayer to this island many millennia ago, the priests of Zandalar created a mighty construct to defend this tomb. The Golden Serpent has stood against intruders ever since, judging who is worthy to enter these sacred halls.
            ]=],
        },
    },
})
-- === END: 135322 ===

-- === ENTRY: 135239 ===
-- generated: 7c460587556e
NS.RegisterNamedMob(135239, {
    name = "Spectral Witch Doctor",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Hall of Honored Dead, Kings' Rest",
    source = "Spectral Witch Doctor",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Honored Dead, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Witch Doctors are Zandalari troll ghosts located in the Hall of Honored Dead in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270499,
            name = "Frost Shock",
            text = [=[Freezes the target, inflicting X Frost damage and reducing their movement speed by 50% for 15 sec.]=],
        },
        {
            spellID = 270497,
            name = "Healing Tide Totem",
            text = [=[
                Summons a totem that heals all nearby allies for 5% every 2 sec. The totem lasts for 30 sec or until killed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135239 ===

-- === ENTRY: 135472 ===
-- generated: f3800ed6f192
NS.RegisterNamedMob(135472, {
    name = "Zanazal the Wise",
    subtitle = "Zandalari troll · Zandalari Empire\nCouncil of Tribes",
    species = "zandalari_troll",
    zone = "Halls of Ash, Kings' Rest",
    source = "Zanazal the Wise",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zandalari Empire, Council of Tribes" },
        { "Location", "Halls of Ash, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zanazal is a former ruler of the Zandalari Empire and member of the Council of Tribes. His remains are buried within the Halls of Ash in Kings' Rest, in Atal'Dazar. During the fight, he briefly regains a physical form before turning into ash again.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                Zanazal lived during the time when the Zandalari Empire was ruled by no single emperor. He was the head of his family at the time and after a period of civil war, he and the heads of two other families managed to form an uneasy coalition that for a time managed to rule the empire together. While they often disagreed with one another, they achieved peace in Zandalar, however briefly.
            ]=],
        },
        {
            title = "Placard",
            text = [=[Next to his tomb within Kings' Rest stands a placard.]=],
        },
    },
})
-- === END: 135472 ===

-- === ENTRY: 136976 ===
-- generated: 11e4b5cf9146
NS.RegisterNamedMob(136976, {
    name = "T'zala",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Crypt of the First King, Kings' Rest",
    source = "T'zala",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Undead" },
        { "Location", "Crypt of the First King, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[
        T'zala is an undead ravasaur companion of King Dazar found in Kings' Rest, the other being Reban, found in the Crypt of the First King in Kings' Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269369,
            name = "Deathly Roar",
            text = [=[Inflicts X Shadow damage to all players and makes them run in fear for 2 sec.]=],
        },
        {
            spellID = 269351,
            name = "Eternal Guardian",
            text = [=[All damage done to Dazar is redirected to T'zala.]=],
        },
    },
    sections = {
    },
})
-- === END: 136976 ===

-- === ENTRY: 141929 ===
-- generated: 6e228c439e43
NS.RegisterNamedMob(141929, {
    name = "Wise Tu'aka",
    subtitle = "Zandalari troll · Kingsguard",
    species = "zandalari_troll",
    zone = "Crypt of the First King, Kings' Rest",
    source = "Wise Tu'aka",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kingsguard" },
        { "Location", "Crypt of the First King, Kings' Rest" },
        { "Status", "Killable" },
    },
    summary = [=[Wise Tu'aka is a Zandalari troll located in the Crypt of the First King in Kings' Rest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277485,
            name = "Acceleration Rune",
            text = [=[Creates an Acceleration Rune at an allied creature's location.]=],
        },
        {
            spellID = 277500,
            name = "Arcane Pulse",
            text = [=[
                Fires a burst of Arcane energy at the target, inflicting X Arcane damage and increasing Arcane damage done by 50% for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kings' Rest: Kingsguard]=],
        },
    },
})
-- === END: 141929 ===
