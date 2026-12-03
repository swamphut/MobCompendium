-- Named Mob lore entries for Zul'Drak (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 28988 ===
-- generated: 294a3c83120c
NS.RegisterNamedMob(28988, {
    name = "Akali Subduer",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Zul'Drak",
    source = "Akali Subduer",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Akali Subduers are ice trolls located in Zul'Drak. Several of them are killed by Akali.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fireball
                - Firebolt
                - Fire Channeling
                - Mojo Empowered Fire Ward
            ]=],
        },
    },
})
-- === END: 28988 ===

-- === ENTRY: 28022 ===
-- generated: 7000501bebc1
NS.RegisterNamedMob(28022, {
    name = "Carrion Eater",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "The Argent Stand, Zul'Drak",
    source = "Carrion Eater",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Argent Stand, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Eaters are ghouls attacking The Argent Stand in Zul'Drak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Defend the Stand]=],
        },
    },
})
-- === END: 28022 ===

-- === ENTRY: 28496 ===
-- generated: e5a753f1e355
NS.RegisterNamedMob(28496, {
    name = "Chulo the Mad",
    subtitle = "Ice troll · Drakkari",
    species = "ice_troll",
    zone = "Pools of Jin'Alai, Zul'Drak",
    source = "Chulo the Mad",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari" },
        { "Location", "Pools of Jin'Alai, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chulo the Mad is a troll located at the Pools of Jin'Alai in Zul'Drak. He guards the Treasure of Chulo the Mad.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=["Chulo the Mad"]=],
        },
    },
})
-- === END: 28496 ===

-- === ENTRY: 28603 ===
-- generated: 024d8d8bf023
NS.RegisterNamedMob(28603, {
    name = "Blightguard (Zul'Drak)",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Zul'Drak",
    source = "Blightguard (Zul'Drak)",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Blightguards are shades located in the Reliquary of Pain and Reliquary of Agony in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 28603 ===

-- === ENTRY: 28402 ===
-- generated: 5322b50eb9e3
NS.RegisterNamedMob(28402, {
    name = "Claw of Har'koa",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Altar of Har'koa, Zul'Drak",
    source = "Claw of Har'koa",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Har'koa, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Claws of Har'koa are ice trolls located in the Altar of Har'koa in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54609,
            name = "Frostbrand Attack",
            text = [=[
                Lashes out an enemy with the power of Frost, inflicting damage and slowing the target's movement speed by 25% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sacred Adornment for Preparations for the Underworld]=],
        },
    },
})
-- === END: 28402 ===

-- === ENTRY: 29935 ===
-- generated: 7c4b8d0bbefa
NS.RegisterNamedMob(29935, {
    name = "Acolyte of Pain",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Zul'Drak",
    source = "Acolyte of Pain",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Acolytes of Pain are humans located in Zul'Drak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm King's Vengeance]=],
        },
    },
})
-- === END: 29935 ===

-- === ENTRY: 16570 ===
-- generated: 41103ebd9816
NS.RegisterNamedMob(16570, {
    name = "Crazed Water Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Drak'Sotra Fields, Zul'Drak",
    source = "Crazed Water Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Drak'Sotra Fields, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Water Spirits are water elementals located in Drak'Sotra Fields of Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54400,
            name = "Water Wall",
            text = [=[You summon a violent wall of water that does 4 Nature damage when in contact with hostile targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drakkari Offerings]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Water Elemental Link for Precious Elemental Fluids (quest).]=],
        },
    },
})
-- === END: 16570 ===

-- === ENTRY: 28779 ===
-- generated: 8f477a753bde
NS.RegisterNamedMob(28779, {
    name = "Blood of Mam'toth",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Mam'toth Crater, Zul'Drak",
    source = "Blood of Mam'toth (mob)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Mam'toth Crater, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Bloods of Mam'toth are oozelings located in Mam'toth Crater in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54580,
            name = "Coagulate",
            text = [=[The Coagulating Increases Physical damage done by X.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drakkari Offerings]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Blood of Mam'toth for Blood of a Dead God.]=],
        },
    },
})
-- === END: 28779 ===

-- === ENTRY: 30026 ===
-- generated: 3a58ed9887f2
NS.RegisterNamedMob(30026, {
    name = "Az'Barin, Prince of the Gust",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Az'Barin, Prince of the Gust",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Az'Barin, Prince of the Gust is one of the four revenants that spawn during the battles at the Amphitheater of Anguish in Zul'Drak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55912,
            name = "Blast of Air",
            text = [=[A might gust of wind knocks away all opponents. 200 yards, radius 50 yards]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Amphitheater of Anguish: From Beyond!]=],
        },
    },
})
-- === END: 30026 ===

-- === ENTRY: 28036 ===
-- generated: d25f7a54e82b
NS.RegisterNamedMob(28036, {
    name = "Champion of Sseratus",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Zul'Drak",
    source = "Champion of Sseratus",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Champions of Sseratus are ice troll followers of Sseratus located in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54482,
            name = "Blood of Sseratus",
            text = [=[Invokes the power of Sseratus to increase attack and casting speed by 10% for 2 min.]=],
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
            text = [=[- Mopping Up]=],
        },
    },
})
-- === END: 28036 ===

-- === ENTRY: 28784 ===
-- generated: c74f3c7339aa
NS.RegisterNamedMob(28784, {
    name = "Altar Warden",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Altar of Quetz'lun, Zul'Drak",
    source = "Altar Warden",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Altar of Quetz'lun, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Altar Wardens are air revenants located at the Altar of Quetz'lun in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54588,
            name = "Gust of Wind",
            text = [=[A gust of wind carries the target high into the sky, inflicting 8 Nature damage.]=],
        },
        {
            spellID = 54589,
            name = "Whirling Winds",
            text = [=[
                The Whirling Winds envelop the caster, increasing move speed by 25% and increasing attack and cast speed by 10% for 1.5 min.
            ]=],
        },
        {
            spellID = 50215,
            name = "Zephyr",
            text = [=[You have been enveloped by a zephyr released from the Tempest. Movement speed increased by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gusty Essence of the Warden for The Gods Have Spoken]=],
        },
    },
})
-- === END: 28784 ===

-- === ENTRY: 28745 ===
-- generated: 3564ec6a4ece
NS.RegisterNamedMob(28745, {
    name = "Alarmed Blightguard",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Reliquary of Pain; Zul'Drak",
    source = "Alarmed Blightguard",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Reliquary of Pain; Zul'Drak" },
    },
    summary = [=[Alarmed Blightguards appear when players pollute the blight cauldrons for the quest So Far, So Bad.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Invisibility",
            text = [=[Turns the caster invisible until the effect is cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 28745 ===

-- === ENTRY: 28750 ===
-- generated: 20e924630820
NS.RegisterNamedMob(28750, {
    name = "Blight Geist",
    subtitle = "Geist",
    species = "geist",
    zone = "Voltarus, Zul'Drak",
    source = "Blight Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "Voltarus, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Blight Geists are geists found in Voltarus in Zul'Drak.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Mhrrumph rummrhum phurr!"
                - "Mphmm rmphhimm rrhumghph?"
                - "Rmmurphum mmph hmrphum!"
                - "Umphrum mmphur, murruphru..."
            ]=],
        },
    },
})
-- === END: 28750 ===

-- === ENTRY: 28843 ===
-- generated: b90e5f28da37
NS.RegisterNamedMob(28843, {
    name = "Bloated Abomination",
    subtitle = "Abomination · Scourge",
    aliasIDs = { 158715, 158691 },
    species = "abomination",
    zone = "Reliquary of Pain, Zul'Drak",
    source = "Bloated Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Reliquary of Pain, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloated Abomintaions are abominations found in the Reliquary of Pain in Zul'Drak. They work for Overlord Drakuru.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flatulate",
            text = [=[
                Knocks down nearby Drakkari Skullcrushers and deals damage to all nearby enemies every sec. for 2 sec.
            ]=],
        },
        {
            name = "Burst at the Seams",
            text = [=[Causes the abomination to explode, killing all nearby Drakkari Skullcrushers.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scepter of Command must be used on one for the quest Fuel for the Fire (quest).]=],
        },
    },
})
-- === END: 28843 ===

-- === ENTRY: 29872 ===
-- generated: abc698072aa3
NS.RegisterNamedMob(29872, {
    name = "Algar the Chosen",
    subtitle = "Frost vrykul · Scourge, Ymirjar",
    species = "frost_vrykul",
    zone = "Reliquary of Pain, Zul'Drak",
    source = "Algar the Chosen",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Ymirjar" },
        { "Location", "Reliquary of Pain, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Algar the Chosen can be found at the Reliquary of Pain in Zul'Drak. He is described by Gymer as an "Ymirjar battle lord" and is the leader of the vargul in the area. Gymer wants him dead for the quest The Storm King's Vengeance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42729,
            name = "Dreadful Roar",
            text = [=[
                Deals 5,250 Shadow damage to enemies within 0 yards, interrupting any spells being cast for 8 sec. In addition, targets will take 5% more shadow damage. This effect can stack up to 40 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for The Storm King's Vengeance.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Haraak foln!"
                - "I'll eat your heart!"
            ]=],
        },
    },
})
-- === END: 29872 ===

-- === ENTRY: 29646 ===
-- generated: c67e50eda14b
NS.RegisterNamedMob(29646, {
    name = "Banshee Soulclaimer",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Dead Fields, Zul'Drak",
    source = "Banshee Soulclaimer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Fields, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Banshee Soulclaimers are banshees floating above the Dead Fields in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28993,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Banshee Essence for Gymer's Salvation.]=],
        },
    },
})
-- === END: 29646 ===

-- === ENTRY: 28404 ===
-- generated: 8bdaa77fb11f
NS.RegisterNamedMob(28404, {
    name = "Cursed Offspring of Har'koa",
    subtitle = "Snow leopard",
    species = "snow_leopard",
    zone = "Altar of Har'koa, Zul'Drak",
    source = "Cursed Offspring of Har'koa",
    facts = {
        { "Race", "Snow leopard" },
        { "Creature Type", "Beast" },
        { "Location", "Altar of Har'koa, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Offsprings of Har'koa are snow leopards found around Altar of Har'koa in Zul'Drak. Har'koa asks to use her whisker on the corpses of her children to free and resurrect them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54604,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be resurrected in But First My Offspring.]=],
        },
    },
})
-- === END: 28404 ===

-- === ENTRY: 28369 ===
-- generated: bb9ac1f3c5d7
NS.RegisterNamedMob(28369, {
    name = "Burning Skimmer",
    subtitle = "Threadling",
    species = "threadling",
    zone = "Drak'Sotra, Zul'Drak",
    source = "Burning Skimmer",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Location", "Drak'Sotra, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Skimmers are threadlings located in Drak'Sotra in Zul'Drak during Throwing Down.]=],
    sections = {
    },
})
-- === END: 28369 ===

-- === ENTRY: 29934 ===
-- generated: 2a9ef9c05aeb
NS.RegisterNamedMob(29934, {
    name = "Acolyte of Agony",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Zul'Drak",
    source = "Acolyte of Agony",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Acolytes of Agony are human acolytes located in Zul'Drak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm King's Vengeance]=],
        },
    },
})
-- === END: 29934 ===

-- === ENTRY: 28793 ===
-- generated: bae24cedbf5e
NS.RegisterNamedMob(28793, {
    name = "Darmuk",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Reliquary of Pain, Zul'Drak",
    source = "Darmuk",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Reliquary of Pain, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darmuk is a named plague eruptor supervising the Scourge blight supply in Zul'Drak for Overlord Drakuru. Despite Drakuru wrongfully ordering his death, in the end, Darmuk still only thinks of his master, claiming that the adventurer's death will please Drakuru. He appears to be even smarter than Overlord Drakuru, as he sees through your disguise where the Overlord does not.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54386,
            name = "Darmuk's Vigilance",
            text = [=[Increases the caster's dodge chance by 75% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Darmuk must be killed for Zero Tolerance under orders of Drakuru. Drakuru wants him executed because he thinks he has failed to properly care for the Blight he is using as a chemical weapon. In reality, it is you, the player (acting as a double-agent and undermining Drakuru's operations) that ruined the Blight batch.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your disguise doesn't fool me, fleshling! Your defeat will please Drakuru!"]=],
        },
    },
})
-- === END: 28793 ===

-- === ENTRY: 29656 ===
-- generated: 5b65af2b90dc
NS.RegisterNamedMob(29656, {
    name = "Drakuru Berserker",
    subtitle = "Dire troll · Drakuru trolls",
    species = "dire_troll",
    zone = "Rageclaw Den, Zul'Drak",
    source = "Drakuru Berserker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakuru trolls" },
        { "Location", "Rageclaw Den, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakuru Berserkers are undead dire trolls located in and around Rageclaw Den in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54959,
            name = "Dire Stomp",
            text = [=[Knocks back and Inflicts 787 to 1013 damage to all enemies within 8 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drakuru "Lock Opener"
                - Drakkari Offerings
            ]=],
        },
    },
})
-- === END: 29656 ===

-- === ENTRY: 29133 ===
-- generated: 3545f4386cb7
NS.RegisterNamedMob(29133, {
    name = "Disturbed Soul",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Pools of Zha'Jin, Zul'Drak",
    source = "Disturbed Soul",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Pools of Zha'Jin, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Souls are wraiths located at the Pools of Zha'Jin in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51818,
            name = "Shadow Word: Death",
            text = [=[Inflicts 147 Shadow damage to an enemy, but deals equal damage to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 29133 ===

-- === ENTRY: 28795 ===
-- generated: 51f0074e73ae
NS.RegisterNamedMob(28795, {
    name = "Drained Prophet of Quetz'lun",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Altar of Quetz'lun; Zul'Drak",
    source = "Drained Prophet of Quetz'lun",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Quetz'lun; Zul'Drak" },
    },
    summary = [=[
        The Drained Prophet of Quetz'lun spawns when using Quetz'lun's Ritual on Quetz'lun's corpse near the Prophet of Quetz'lun. Killing him is an objective of You Reap What You Sow.
    ]=],
    sections = {
    },
})
-- === END: 28795 ===

-- === ENTRY: 28418 ===
-- generated: b3d96b04cd28
NS.RegisterNamedMob(28418, {
    name = "Drakkari Bear Trapper",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Altar of Rhunok, Zul'Drak",
    source = "Drakkari Bear Trapper",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Altar of Rhunok, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Bear Trappers are ice trolls located at the Altar of Rhunok in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bear Trap",
            text = [=[
                Place a bear trap that locks onto the first enemy that approaches, rooting them and causing 150 Bleed damage per 2 sec. for 5 sec. Damage caused will interrupt the effect. Trap will exist for 1 min. Only one trap can be active at a time.
            ]=],
        },
        {
            name = "Jump Attack",
            text = [=[Jumps at the target, inflicting 1275% weapon damage.]=],
        },
        {
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 28418 ===

-- === ENTRY: 28565 ===
-- generated: 3d5c6e565a44
NS.RegisterNamedMob(28565, {
    name = "Decaying Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Reliquary of Agony, Zul'Drak",
    source = "Decaying Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Reliquary of Agony, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Decaying Ghouls are ghouls located at the Reliquary of Agony in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28913,
            name = "Flesh Rot",
            text = [=[Inflicts 2 damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Feedin' Da Goolz]=],
        },
    },
})
-- === END: 28565 ===

-- === ENTRY: 29444 ===
-- generated: 45ae0a938a15
NS.RegisterNamedMob(29444, {
    name = "Drakkari Snake",
    subtitle = "Snake · Drakkari tribe",
    species = "snake",
    zone = "Altar of Sseratus, Zul'Drak",
    source = "Drakkari Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Altar of Sseratus, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Snakes are snakes located at the Altar of Sseratus in Zul'Drak. They are summoned by their handlers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crippling Poison",
            text = [=[Movement slowed by 50%. Lasts 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29444 ===

-- === ENTRY: 28345 ===
-- generated: 41ab3efc6ffd
NS.RegisterNamedMob(28345, {
    name = "Drakkari Spirit",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Zul'Drak",
    source = "Drakkari Spirit",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Spirits are ice troll ghosts located in Zul'Drak.]=],
    sections = {
    },
})
-- === END: 28345 ===

-- === ENTRY: 29654 ===
-- generated: b3ff4ba5801d
NS.RegisterNamedMob(29654, {
    name = "Drakuru Blood Drinker",
    subtitle = "Scourge troll · Drakuru trolls",
    species = "scourge_troll",
    zone = "Rageclaw Den, Zul'Drak",
    source = "Drakuru Blood Drinker",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakuru trolls" },
        { "Location", "Rageclaw Den, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakuru Blood Drinkers are Scourge trolls located in and around Rageclaw Den in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37838,
            name = "Blood Leech",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drakuru "Lock Opener"
                - Drakkari Offerings
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Der ain't notin anybody can do about it!"
                - "Der be no stoppin' us!"
            ]=],
        },
    },
})
-- === END: 29654 ===

-- === ENTRY: 29211 ===
-- generated: 4a2c4f049d46
NS.RegisterNamedMob(29211, {
    name = "Drakkari Native",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Zim'Abwa, Zul'Drak",
    source = "Drakkari Native",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Zim'Abwa, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Natives are ice trolls located in and around Zim'Abwa in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51307,
            name = "Unwavering Will",
            text = [=[Increases attack and cast speed by 25%, and increases its movement by 20%. Lasts 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29211 ===

-- === ENTRY: 28844 ===
-- generated: a41c9bdaac95
NS.RegisterNamedMob(28844, {
    name = "Drakkari Skullcrusher",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Frigid Breach, Zul'Drak",
    source = "Drakkari Skullcrusher",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Frigid Breach, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Skullcrushers are ice trolls found at the Frigid Breach in Zul'Drak, near Drak'Tharon Keep and Voltarus.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overlord Drakuru wants you to kill 60 of these trolls using his Scepter of Command on nearby Bloated Abominations for the quest Fuel for the Fire (quest).
            ]=],
        },
    },
})
-- === END: 28844 ===

-- === ENTRY: 28303 ===
-- generated: 745648f97925
NS.RegisterNamedMob(28303, {
    name = "Drakkari Water Binder",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drak'Sotra Fields, Zul'Drak",
    source = "Drakkari Water Binder",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'Sotra Fields, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Water Binders are ice trolls located in Drak'Sotra Fields of Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Water Bubble",
            text = [=[
                You are engulfed in a Bubble of Water which inflicts 305 to 355 Frost damage every 3 sec and slows movement speed by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Drakkari Do Not Need Water Elementals!]=],
        },
    },
})
-- === END: 28303 ===

-- === ENTRY: 29699 ===
-- generated: c041c5d55ecd
NS.RegisterNamedMob(29699, {
    name = "Drakuru Raptor Rider",
    subtitle = "Scourge troll · Drakuru trolls",
    species = "scourge_troll",
    zone = "Zul'Drak",
    source = "Drakuru Raptor Rider",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakuru trolls" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakuru Raptor Riders are Scourge trolls riding on Drakuru Raptors on the path to Drak'Tharon Keep in Zul'Drak.
    ]=],
    sections = {
    },
})
-- === END: 29699 ===

-- === ENTRY: 28803 ===
-- generated: 23a4fee64f10
NS.RegisterNamedMob(28803, {
    name = "Drakuru's Guard",
    subtitle = "Scourge troll · Drakuru trolls",
    species = "scourge_troll",
    zone = "Voltarus, Zul'Drak",
    source = "Drakuru's Guard",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakuru trolls" },
        { "Location", "Voltarus, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakuru's Guards are Scourge trolls located in Voltarus in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
        {
            name = "Withering Strike",
            text = [=[
                A strike that deals 120% of normal weapon damage and withers an enemy's body, increasing the time between attacks by 30% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28803 ===

-- === ENTRY: 28873 ===
-- generated: 6df86e31f71b
NS.RegisterNamedMob(28873, {
    name = "Drakkari Chieftain",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Frigid Breach, Zul'Drak",
    source = "Drakkari Chieftain",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Frigid Breach, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Chieftains are found in the Frigid Breach in Zul'Drak. 20 Drakkari Skullcrushers must be killed for a chieftain to appear. After they spawn, they are comically carried off by Shalewing.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overlord Drakuru ordered to lure out 3 chieftains to kidnap during the quest Fuel for the Fire (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On spawning:
                - "I come to avenge my bruddas, mon!"
                - "We gunna drive all da Scourge outta Zul'Drak, mon - startin' with you!"
                - "Die, nasty scourge!"
                - "Now you gunna die, mon!"

                When abducted:
                - "Owww!"
                - "Wha?!..."
                - "Ooof!"
                - "Aaah...."
            ]=],
        },
    },
})
-- === END: 28873 ===

-- === ENTRY: 28034 ===
-- generated: d080788ecb95
NS.RegisterNamedMob(28034, {
    name = "Drakkari Snake Handler",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Zul'Drak",
    source = "Drakkari Snake Handler",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Snake Handlers are ice trolls located in Zul'Drak. They use the power of Sseratus and summon snakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood of Sseratus",
            text = [=[Invokes the power of Sseratus to increase attack and casting speed by 10% for 2 min.]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Summon Drakkari Snake",
            text = [=[Summons a Drakkari Snake to aid the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mopping Up]=],
        },
    },
})
-- === END: 28034 ===

-- === ENTRY: 29697 ===
-- generated: b34868699843
NS.RegisterNamedMob(29697, {
    name = "Drakuru Prophet",
    subtitle = "Scourge troll · Drakuru",
    species = "scourge_troll",
    zone = "Zul'Drak",
    source = "Drakuru Prophet",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakuru" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakuru Prophets are Scourge trolls located around Rageclaw Den and Light's Breach in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50366,
            name = "Plague Cloud",
            text = [=[A putrid cloud of plague surrounds the caster, dealing Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drakuru "Lock Opener"
                - Drakkari Offerings
            ]=],
        },
    },
})
-- === END: 29697 ===

-- === ENTRY: 28414 ===
-- generated: 2fbb4b3d5b0a
NS.RegisterNamedMob(28414, {
    name = "Drakkari Captive",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drak'Sotra, Zul'Drak",
    source = "Drakkari Captive",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'Sotra, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Captives are ice trolls located in Drak'Sotra in Zul'Drak. They spawn from Nerubian Cocoons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54451,
            name = "Withered Touch",
            text = [=[
                Diseases an enemy, inflicting Shadow damage every 3 sec. and reducing movement speed by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28414 ===

-- === ENTRY: 29698 ===
-- generated: 5545aa2dd100
NS.RegisterNamedMob(29698, {
    name = "Drakuru Raptor",
    subtitle = "Raptor · Drakuru trolls",
    species = "raptor",
    zone = "Zul'Drak",
    source = "Drakuru Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Drakuru trolls" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakuru Raptors are raptors walking on the path leading to Drak'Tharon Keep in Zul'Drak. They carry Drakuru Raptor Riders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54487,
            name = "Jump Attack",
            text = [=[Jumps at the target, inflicting 120% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 29698 ===

-- === ENTRY: 28203 ===
-- generated: 95d3c1aef81c
NS.RegisterNamedMob(28203, {
    name = "Gorged Lurking Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Drak'Agal, Zul'Drak",
    source = "Gorged Lurking Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Drak'Agal, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorged Lurking Basilisk are basilisks located at Drak'Agal in Zul'Drak. Having been fed five Zul'Drak Rats, these Lurking Basilisks have become docile, allowing for the harvest of the fragile crystals growing on them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54470,
            name = "Venomous Bite",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Contain Basilisk Crystals for Gluttonous Lurkers.]=],
        },
        {
            title = "Drops",
            text = [=[- Aromatic Basilisk Skin]=],
        },
    },
})
-- === END: 28203 ===

-- === ENTRY: 30024 ===
-- generated: 9424ef469be5
NS.RegisterNamedMob(30024, {
    name = "Gargoral the Water Lord",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Gargoral the Water Lord",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Gargoral the Water Lord is one of the four revenants that spawn during the battles at the Amphitheater of Anguish in Zul'Drak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55909,
            name = "Crashing Wave",
            text = [=[
                A cascade of water splashes over enemies (knockback 100 yards) in a 65 yd cone in front of the caster, dealing 2313 to 2687 Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Amphitheater of Anguish: From Beyond!]=],
        },
    },
})
-- === END: 30024 ===

-- === ENTRY: 30043 ===
-- generated: ce3ccd84cbd7
NS.RegisterNamedMob(30043, {
    name = "Fiend of Earth",
    subtitle = "Named Creature",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Fiend of Earth",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Fiends of Earth are found on the sides of the Amphitheater of Anguish in Zul'Drak. They appear during The Amphitheater of Anguish: From Beyond! when the chosen enemy is Erathius, King of Dirt. While they assist from the sides, they cannot be harmed. When the elemental lord reaches 50% health, the fiends will join the fight in the arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55886,
            name = "Boulder",
            text = [=[Hurls a massive boulder at an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 30043 ===

-- === ENTRY: 30021 ===
-- generated: 0fcb97b16a32
NS.RegisterNamedMob(30021, {
    name = "Enormos",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Enormos",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Enormos is the large Mammoth mount of Vladof the Butcher. You encounter Vladof as the 6th and final boss in a "Ring of Blood"-like event which takes place in Zul'Drak, Northrend.

        You must defeat him (temporarily), which knocks him off Enormos. Your party's tank can then mount Enormos, and make use of the Mammoth's abilities to tank, damage, and finally defeat Vladof.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55982,
            name = "Mammoth Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 67 and stuns the opponent for 3 sec.]=],
        },
        {
            spellID = 55980,
            name = "Mammoth Trample",
            text = [=[Inflicts 155 damage on enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 30021 ===

-- === ENTRY: 28495 ===
-- generated: cfbd42c1ec3b
NS.RegisterNamedMob(28495, {
    name = "Gawanil",
    subtitle = "Ice troll · Drakkari",
    species = "ice_troll",
    zone = "Pools of Jin'Alai, Zul'Drak",
    source = "Gawanil",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari" },
        { "Location", "Pools of Jin'Alai, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gawanil is an ice troll located at the Pools of Jin'Alai in Zul'Drak. He guards the Treasure of Gawanil.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=["Gawanil"]=],
        },
    },
})
-- === END: 28495 ===

-- === ENTRY: 33776 ===
-- generated: d3039b41519f
NS.RegisterNamedMob(33776, {
    name = "Gondria",
    subtitle = "Spectral saber",
    species = "spectral_saber",
    zone = "Zul'Drak",
    source = "Gondria",
    facts = {
        { "Race", "Spectral saber" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Drak" },
    },
    summary = [=[
        Gondria is a rare elite spectral frostsaber found in Zul'Drak. Hunters require the 31 point Exotic Beasts talent in order to tame it. Gondria has the appearance of a spectral saber cat, which was unique until patch 4.2.0.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61186,
            name = "Frozen Bite",
            text = [=[Inflicts 120 Frost damage every 3 for 6 sec. Movement speed reduced by 10% for 6 sec.]=],
        },
        {
            spellID = 61184,
            name = "Pounce",
            text = [=[Leaps to the enemy's location. In addition, Physical damage is increased by 150% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gondria's Spectral Claw
                - Abandoned Adventurer's Satchel
            ]=],
        },
    },
})
-- === END: 33776 ===

-- === ENTRY: 28882 ===
-- generated: c97540e70a20
NS.RegisterNamedMob(28882, {
    name = "Enchanted Tiki Warrior",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Zol'Maz Stronghold, Zul'Drak",
    source = "Enchanted Tiki Warrior",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Zol'Maz Stronghold, Zul'Drak" },
    },
    summary = [=[
        The Enchanted Tiki Warriors are mobs found at Zol'Maz Stronghold in Zul'Drak. They have the appearance of a levitating tiki mask, while the body is invisible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54657,
            name = "Incorporeal",
            text = [=[Become incorporeal, increasing chance to dodge by 50 for 2 sec.]=],
        },
        {
            spellID = 54651,
            name = "Spirit Burn",
            text = [=[Grants a chance when hit to burn the attacker, inflicting Fire damage and reducing all stats.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flickering Torch (poor)
                - Drakkari Offerings
                - Tiki Hex Remover
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Enchanted Tiki Warriors]=],
        },
    },
})
-- === END: 28882 ===

-- === ENTRY: 29327 ===
-- generated: 968cdcae8d1e
NS.RegisterNamedMob(29327, {
    name = "Frost Leopard",
    subtitle = "Snow leopard",
    species = "snow_leopard",
    zone = "Zul'Drak",
    source = "Frost Leopard",
    facts = {
        { "Race", "Snow leopard" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Frost Leopards are snow leopards found around Pools of Jin'Alai in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54668,
            name = "Rake",
            text = [=[Rake the target for 222 damage and an additional 150 damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Use To'kini's Blowgun on Frost Leopards and Icepaw Bears to catch 3 females of each for the quest Tails Up.
            ]=],
        },
    },
})
-- === END: 29327 ===

-- === ENTRY: 30025 ===
-- generated: 371aa976325b
NS.RegisterNamedMob(30025, {
    name = "Erathius, King of Dirt",
    subtitle = "Earth revenant",
    species = "earth_revenant",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Erathius, King of Dirt",
    facts = {
        { "Race", "Earth revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Erathius, King of Dirt is one of the four revenants that spawn during the battles at the Amphitheater of Anguish in Zul'Drak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55918,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing (25 / 100 * AP) damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Amphitheater of Anguish: From Beyond!]=],
        },
    },
})
-- === END: 30025 ===

-- === ENTRY: 30045 ===
-- generated: 67db2287c287
NS.RegisterNamedMob(30045, {
    name = "Fiend of Air",
    subtitle = "Named Creature",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Fiend of Air",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Fiends of Air are found on the sides of the Amphitheater of Anguish in Zul'Drak. They appear during The Amphitheater of Anguish: From Beyond! when the chosen enemy is Az'Barin, Prince of the Gust. While they assist from the sides, they cannot be harmed. When the elemental lord reaches 50% health, the fiends will join the fight in the arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55881,
            name = "Hurricane",
            text = [=[
                Creates a violent storm in the target area causing Nature damage to enemies every 5.2 sec, and increasing the time between the attacks of enemies by 67%. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 55882,
            name = "Orb of Storms",
            text = [=[Hurls a massive ball of lightning.]=],
        },
    },
    sections = {
    },
})
-- === END: 30045 ===

-- === ENTRY: 28918 ===
-- generated: d51ac5f07963
NS.RegisterNamedMob(28918, {
    name = "Drek'Maz",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Zol'Maz Stronghold; Zul'Drak",
    source = "Drek'Maz",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zol'Maz Stronghold; Zul'Drak" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Drek'Maz is an ice troll located at Zol'Maz Stronghold in Zul'Drak. He is the son of Warlord Zol'Maz and Tiri and a brother of Yara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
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
            text = [=[- He drops Drek'Maz's Tiki for The Key of Warlord Zol'Maz.]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll kill you!"]=],
        },
    },
})
-- === END: 28918 ===

-- === ENTRY: 30044 ===
-- generated: 0f5906995949
NS.RegisterNamedMob(30044, {
    name = "Fiend of Water",
    subtitle = "Named Creature",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Fiend of Water",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Fiends of Water are found on the sides of the Amphitheater of Anguish in Zul'Drak. They appear during The Amphitheater of Anguish: From Beyond! when the chosen enemy is Gargoral the Water Lord. While they assist from the sides, they cannot be harmed. When the elemental lord reaches 50% health, the fiends will join the fight in the arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55889,
            name = "Orb of Frost",
            text = [=[Deals 800 Frost damage to the target, reducing their movement speed by 20%.]=],
        },
        {
            spellID = 55888,
            name = "Orb of Water",
            text = [=[Hurls a massive ball of water.]=],
        },
    },
    sections = {
    },
})
-- === END: 30044 ===

-- === ENTRY: 32471 ===
-- generated: d76a0597788c
NS.RegisterNamedMob(32471, {
    name = "Griegen",
    subtitle = "Wight · Scourge",
    species = "wight",
    zone = "Zul'Drak",
    source = "Griegen",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Griegen is a rare wight found in the lowest tier of Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51334,
            name = "Smash",
            text = [=[Smashes the target, inflicting X damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Ethereal Terror Handwraps
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Griegen is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32471 ===

-- === ENTRY: 28589 ===
-- generated: 7b47bc3b2717
NS.RegisterNamedMob(28589, {
    name = "Gristlegut",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Reliquary of Agony, Zul'Drak",
    source = "Gristlegut",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Reliquary of Agony, Zul'Drak" },
    },
    summary = [=[Gristlegut is an abomination quest giver at the Reliquary of Agony in Zul'Drak.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Feedin' Da Goolz]=],
        },
        {
            title = "As a quest objective",
            text = [=[
                He sells Bitter Plasma for the following quests:
                - Dressing Down
                - Suit Up!
            ]=],
        },
    },
})
-- === END: 28589 ===

-- === ENTRY: 29856 ===
-- generated: 659595514502
NS.RegisterNamedMob(29856, {
    name = "Gooey Ghoul Drool",
    subtitle = "Ooze · Scourge",
    species = "ooze",
    zone = "Zeramas, Zul'Drak",
    source = "Gooey Ghoul Drool",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Zeramas, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Gooey Ghoul Drools are oozelings created by Carrion Eaters in Zeramas in Zul'Drak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Defend the Stand]=],
        },
    },
})
-- === END: 29856 ===

-- === ENTRY: 28452 ===
-- generated: 46472635181b
NS.RegisterNamedMob(28452, {
    name = "Elemental Rift",
    subtitle = "Named Creature",
    zone = "Zul'Drak",
    source = "Elemental Rift",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Zul'Drak" },
    },
    summary = [=[
        Elemental Rifts are rifts that bring forth elementals south of the Altar of Rhunok in Zul'Drak. Scalper Ahunae wants them destroyed for the quest Sealing the Rifts.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sealing the Rifts]=],
        },
    },
})
-- === END: 28452 ===

-- === ENTRY: 30042 ===
-- generated: d128a756d1b4
NS.RegisterNamedMob(30042, {
    name = "Fiend of Fire",
    subtitle = "Named Creature",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Fiend of Fire",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Fiends of Fire are found on the sides of the Amphitheater of Anguish in Zul'Drak. They appear during The Amphitheater of Anguish: From Beyond! when the chosen enemy is Duke Singen. While they assist from the sides, they cannot be harmed. When the elemental lord reaches 50% health, the fiends will join the fight in the arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55872,
            name = "Orb of Flame",
            text = [=[Hurls a massive ball of flame.]=],
        },
    },
    sections = {
    },
})
-- === END: 30042 ===

-- === ENTRY: 28759 ===
-- generated: b9bcc8d5e782
NS.RegisterNamedMob(28759, {
    name = "Flying Fiend",
    subtitle = "Gargoyle · Scourge",
    aliasIDs = { 28669 },
    species = "gargoyle",
    zone = "Zul'Drak",
    source = "Flying Fiend",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Flying Fiends are gargoyles flying between the Reliquary of Pain and Voltarus in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16564,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defend the Stand]=],
        },
    },
})
-- === END: 28759 ===

-- === ENTRY: 28851 ===
-- generated: aa232ea0ee2a
NS.RegisterNamedMob(28851, {
    name = "Enraged Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Zul'Drak",
    source = "Enraged Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Drak" },
    },
    summary = [=[
        Enraged Mammoths are mammoths located in Zul'Drak. They are used to trample Mam'toth Disciples to death in Wooly Justice.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rushing Charge-Charge the targeted Mam'toth Disciple up to 5 to 45 yards away. Cannot be used within 5 yards of the target.
                - Trample-Inflicts 4375 to 5625 damage on up to 4 nearby Mam'toth Disciples.
            ]=],
        },
    },
})
-- === END: 28851 ===

-- === ENTRY: 28411 ===
-- generated: 11d4df8f3db6
NS.RegisterNamedMob(28411, {
    name = "Frozen Earth",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Drak'Mabwa, Zul'Drak",
    source = "Frozen Earth",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Drak'Mabwa, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Frozen Earths are ice elementals located in Drak'Mabwa in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54532,
            name = "Ice Spike",
            text = [=[A spike of ice inflicts 4 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Essence of the Frozen Earth for The Frozen Earth.]=],
        },
    },
})
-- === END: 28411 ===

-- === ENTRY: 28639 ===
-- generated: 16c54168a6e8
NS.RegisterNamedMob(28639, {
    name = "Heb'Jin's Bat",
    subtitle = "Bat · Drakkari",
    species = "bat",
    zone = "Zul'Drak",
    source = "Heb'Jin's Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Drakkari" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Heb'Jin's Bat is bat located in Zul'Drak.]=],
    sections = {
    },
})
-- === END: 28639 ===

-- === ENTRY: 30110 ===
-- generated: dfc397e6bd32
NS.RegisterNamedMob(30110, {
    name = "Hungry Penguin",
    subtitle = "Penguin",
    species = "penguin",
    zone = "Zul'Drak",
    source = "Hungry Penguin",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Critter" },
        { "Location", "Zul'Drak" },
    },
    summary = [=[
        Hungry Penguins are penguins spawning during the quest The Amphitheater of Anguish: Tuskarrmageddon! in Zul'Drak.
    ]=],
    sections = {
    },
})
-- === END: 30110 ===

-- === ENTRY: 29237 ===
-- generated: 16e9b66f9e3f
NS.RegisterNamedMob(29237, {
    name = "Gundrak Fire-eater",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Zul'Drak",
    source = "Gundrak Fire-eater",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gundrak Fire-eaters are ice trolls located in Zol'Heb, the path leading to Gundrak and around Gundrak in Zul'Drak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54682,
            name = "Flame Breath",
            text = [=[Inflicts 8 Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 29237 ===

-- === ENTRY: 29235 ===
-- generated: c8df47388c5c
NS.RegisterNamedMob(29235, {
    name = "Gundrak Savage",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Zul'Drak",
    source = "Gundrak Savage",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Gundrak Savages are ice trolls found around the outside of Gundrak in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Savagery",
            text = [=[Increases the caster's attack speed by 20% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29235 ===

-- === ENTRY: 29332 ===
-- generated: 0fd5818ea16b
NS.RegisterNamedMob(29332, {
    name = "Gundrak Bat Rider",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Gundrak, Zul'Drak",
    source = "Gundrak Bat Rider",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Gundrak Bat Riders are ice trolls located in Gundrak in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54684,
            name = "Firebomb",
            text = [=[Inflicts Fire damage to an enemy and enemies nearby.]=],
        },
    },
    sections = {
    },
})
-- === END: 29332 ===

-- === ENTRY: 29236 ===
-- generated: fa05ac5d282b
NS.RegisterNamedMob(29236, {
    name = "Gundrak Brute",
    subtitle = "Dire troll · Drakkari tribe",
    species = "dire_troll",
    zone = "Zul'Drak",
    source = "Gundrak Brute",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gundrak Brutes are dire trolls located in Zol'Heb, the road to Gundrak, and around Gundrak in Zul'Drak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54678,
            name = "Brute Force",
            text = [=[The Brute Strength of the caster causes attacks to ignore armor.]=],
        },
    },
    sections = {
    },
})
-- === END: 29236 ===

-- === ENTRY: 28600 ===
-- generated: b42c36dd34f9
NS.RegisterNamedMob(28600, {
    name = "Heb'Drakkar Headhunter",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Heb'Drakkar, Zul'Drak",
    source = "Heb'Drakkar Headhunter",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heb'Drakkar, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Heb'Drakkar Headhunters are ice trolls located at Heb'Drakkar in Zul'Drak.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Drakkari Offerings]=],
        },
    },
})
-- === END: 28600 ===

-- === ENTRY: 28257 ===
-- generated: a7c5946199c2
NS.RegisterNamedMob(28257, {
    name = "Hath'ar Necromagus",
    subtitle = "Crypt fiend · Hath'ar",
    species = "crypt_fiend",
    zone = "Kolramas, Zul'Drak",
    source = "Hath'ar Necromagus",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Hath'ar" },
        { "Location", "Kolramas, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hath'ar Necromagi are crypt fiends near the crashed necropolis Kolramas in Zul'Drak. They are raising the fallen members of the Argent Crusade and using them against them. In response to this Sergeant Moonshard has called for their deaths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54491,
            name = "Conversion Beam",
            text = [=[Inflicts 388 to 452 Shadow damage to an enemy every 2 sec and causes Weakened Resolve.]=],
        },
        {
            spellID = 51139,
            name = "Scourging Reanimation",
            text = [=[Invokes dark magic to reanimate a corpse.]=],
        },
        {
            spellID = 50661,
            name = "Weakened Resolve",
            text = [=[Increases the Shadow damage taken by the caster by 10% for 8 sec. Stacks 10 times.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Necromagi]=],
        },
    },
})
-- === END: 28257 ===

-- === ENTRY: 28403 ===
-- generated: 66622e0ca6e9
NS.RegisterNamedMob(28403, {
    name = "Har'koan Subduer",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Altar of Har'koa, Zul'Drak",
    source = "Har'koan Subduer",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Har'koa, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Har'koan Subduers are ice trolls located in the Altar of Har'koa in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8364,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec, inflicting X Frost damage every 1 sec to all enemies within 0 yards for 8 sec.
            ]=],
        },
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sacred Adornment for Preparations for the Underworld]=],
        },
    },
})
-- === END: 28403 ===

-- === ENTRY: 28636 ===
-- generated: 6c12491bf951
NS.RegisterNamedMob(28636, {
    name = "Heb'Jin",
    subtitle = "Ice troll · Drakkari",
    species = "ice_troll",
    zone = "Heb'Drakkar, Zul'Drak",
    source = "Heb'Jin",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari" },
        { "Location", "Heb'Drakkar, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Heb'Jin is an ice troll located at the Heb'Drakkar in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ground Smash",
            text = [=[Inflicts Physical damage to nearby enemies, stunning them for 2 sec.]=],
        },
        {
            name = "Pummel",
            text = [=[Pummels an enemy for 15 damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Bringing Down Heb'Jin.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Who's that beatin' on my drum?"
                - "I'm gonna come down there and kill you good, !"
                - "Now you gonna die!"
            ]=],
        },
    },
})
-- === END: 28636 ===

-- === ENTRY: 28756 ===
-- generated: 248f5fed9778
NS.RegisterNamedMob(28756, {
    name = "High Priest Hawinni",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Spirit world of Altar of Quetz'lun, Zul'Drak",
    source = "High Priest Hawinni",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit world of Altar of Quetz'lun, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Priest Hawinni is one of the so-called worshipers that Quetz'lun's Spirit cursed and dragged into her underworld.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50420,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
        {
            spellID = 54603,
            name = "Serpent's Agility",
            text = [=[Reduces chance to be hit by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Slaying him while he is affected by Quetz'lun's Hexxing Stick is an objective of Hell Hath a Fury.]=],
        },
    },
})
-- === END: 28756 ===

-- === ENTRY: 29334 ===
-- generated: 8f6c698e2cee
NS.RegisterNamedMob(29334, {
    name = "Gundrak Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Zul'Drak",
    source = "Gundrak Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Gundrak Raptors are raptors found near Gundrak in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54487,
            name = "Jump Attack",
            text = [=[Jumps at the target, inflicting 120% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Drakkari Offerings
                - Gundrak Hatchling
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Gundrak Raptor Eggs for Eggs for Dubra'Jin.]=],
        },
    },
})
-- === END: 29334 ===

-- === ENTRY: 28597 ===
-- generated: e9cd0c97885e
NS.RegisterNamedMob(28597, {
    name = "Guardian of Zim'Rhuk",
    subtitle = "Drakkari golem · Zim'Rhuk",
    species = "drakkari_golem",
    zone = "Zim'Rhuk, Zul'Drak",
    source = "Guardian of Zim'Rhuk",
    facts = {
        { "Race", "Drakkari golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Zim'Rhuk" },
        { "Location", "Zim'Rhuk, Zul'Drak" },
    },
    summary = [=[Guardians of Zim'Rhuk are drakkari golems that guard Zim'Rhuk in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54565,
            name = "Whammy",
            text = [=[Performs a whammy on an enemy, causing Nature damage and hexing the target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Unblemished Heart of the Guardian
                - Holey Punchcard
            ]=],
        },
    },
})
-- === END: 28597 ===

-- === ENTRY: 28465 ===
-- generated: ffa6058e9916
NS.RegisterNamedMob(28465, {
    name = "Heb'Drakkar Striker",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Zul'Drak",
    source = "Heb'Drakkar Striker",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Heb'Drakkar Strikers are ice trolls located in Zul'Drak.They do ride on bats.]=],
    sections = {
    },
})
-- === END: 28465 ===

-- === ENTRY: 28258 ===
-- generated: 09b4ad286279
NS.RegisterNamedMob(28258, {
    name = "Hath'ar Skimmer",
    subtitle = "Threadling",
    species = "threadling",
    zone = "Zul'Drak",
    source = "Hath'ar Skimmer",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Drak" },
    },
    summary = [=[Hath'ar Skimmers are threadlings found in Zul'Drak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop the Intact Skimmer Spinneret for Skimmer Spinnerets.]=],
        },
    },
})
-- === END: 28258 ===

-- === ENTRY: 28412 ===
-- generated: 913b9ef3fcaa
NS.RegisterNamedMob(28412, {
    name = "Hath'ar Broodmaster",
    subtitle = "Crypt fiend · Hath'ar",
    species = "crypt_fiend",
    zone = "Drak'Sotra, Zul'Drak",
    source = "Hath'ar Broodmaster",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Hath'ar" },
        { "Location", "Drak'Sotra, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hath'ar Broodmaster are crypt fiends located in Drak'Sotra and have come from the crashed necropolis Kolramas in Zul'Drak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.id=9613]=],
        },
        {
            spellID = 54453,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move and inflicting 1359 to 1581 Shadow damage after 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28412 ===

-- === ENTRY: 29319 ===
-- generated: a5ee36688c1c
NS.RegisterNamedMob(29319, {
    name = "Icepaw Bear",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Zul'Drak",
    source = "Icepaw Bear",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Icepaw Bears are polar bears found near near the Altar of Rhunok and Altar of Har'koa in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54632,
            name = "Claws of Ice",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Use To'kini's Blowgun on Frost Leopards and Icepaw Bears to catch 3 females of each for the quest Tails Up.
            ]=],
        },
    },
})
-- === END: 29319 ===

-- === ENTRY: 28035 ===
-- generated: 1fcc78ba8068
NS.RegisterNamedMob(28035, {
    name = "Priest of Sseratus",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Zul'Drak",
    source = "Priest of Sseratus",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Priests of Sseratus are ice troll followers of Sseratus located in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54482,
            name = "Blood of Sseratus",
            text = [=[Invokes the power of Sseratus to increase attack and casting speed by 10% for 2 min.]=],
        },
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mopping Up]=],
        },
    },
})
-- === END: 28035 ===

-- === ENTRY: 29028 ===
-- generated: fea5fd524cc9
NS.RegisterNamedMob(29028, {
    name = "Prophet of Akali",
    subtitle = "Ice troll",
    aliasIDs = { 28996 },
    species = "ice_troll",
    zone = "Zol'Heb, Zul'Drak",
    source = "Prophet of Akali",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zol'Heb, Zul'Drak" },
        { "Status", "Killable, Deceased (lore)" },
    },
    summary = [=[Prophet of Akali is summoned by Prophet of Akali Convocation in Zol'Heb in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52982,
            name = "Akali's Immunity",
            text = [=[Consume a small portion of Akali's power to make yourself immune to all damage and effects.]=],
        },
        {
            spellID = 52993,
            name = "Akali's Ritual of Annihilation",
            text = [=[
                A ritual that will utterly annihilate the bodies and souls of those targeted. There's no coming back from this.
            ]=],
        },
        {
            spellID = 52989,
            name = "Akali's Stun",
            text = [=[Use Akali's power to render all of your opponents helpless.]=],
        },
        {
            spellID = 53496,
            name = "Darting Flames",
            text = [=[Flames dart from the caster's hands, dealing Fire damage to nearby enemies.]=],
        },
        {
            spellID = 52884,
            name = "Drain Power",
            text = [=[
                Drain the remainder of Akali's power. Most of it will go to his master in Guldrak below the grate, but the prophet will take some for himself as well. Akali will die at the end of the cast.
            ]=],
        },
        {
            spellID = 53493,
            name = "Incinerate",
            text = [=[Deals (85.7% of Spell power) Fire damage to your target.]=],
        },
        {
            spellID = 52859,
            name = "Submission",
            text = [=[Force Akali to submit and calm himself, returning to his place over the Gundrak grate.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Convocation at Zol'Heb]=],
        },
    },
})
-- === END: 29028 ===

-- === ENTRY: 28145 ===
-- generated: 7b109262970b
NS.RegisterNamedMob(28145, {
    name = "Lurking Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Drak'Agal, Zul'Drak",
    source = "Lurking Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Drak'Agal, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lurking Basilisk are basilisks located at Drak'Agal in Zul'Drak. Feeding them with Zul'Drak Rats will cause them to become gorged and docile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54470,
            name = "Venomous Bite",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gluttonous Lurkers]=],
        },
        {
            title = "Drops",
            text = [=[- Aromatic Basilisk Skin]=],
        },
    },
})
-- === END: 28145 ===

-- === ENTRY: 29129 ===
-- generated: d2763d9eed77
NS.RegisterNamedMob(29129, {
    name = "Lost Drakkari Spirit",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Pools of Zha'Jin, Zul'Drak",
    source = "Lost Drakkari Spirit",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Pools of Zha'Jin, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Drakkari Spirits are ice troll ghosts located at Pools of Zha'Jin in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Spirit Burst",
            text = [=[Deals 157 to 203 Shadow damage to enemies within 10 yards of the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ancient Ectoplasm for Siphoning the Spirits.]=],
        },
    },
})
-- === END: 29129 ===

-- === ENTRY: 29821 ===
-- generated: b65c70971516
NS.RegisterNamedMob(29821, {
    name = "Prince Navarius",
    subtitle = "San'layn, Scourge",
    zone = "Zul'Drak",
    source = "Prince Navarius",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prince Navarius is a Darkfallen of the San'layn that can be found in Zul'Drak. He masterminded the creation of the massive flesh titan, Thrym and other flesh giants by using the corpses of local storm giants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55706,
            name = "Sinister Shield",
            text = [=[Reduces all damage taken by 20%.]=],
        },
        {
            spellID = 50992,
            name = "Soul Blast",
            text = [=[Blasts an enemy target, dealing Shadow damage equal to 20% of their total health.]=],
        },
        {
            spellID = 51009,
            name = "Soul Deflection",
            text = [=[Immense power draws at your soul, reflecting 100% of the damage you deal to yourself for 3 sec.]=],
        },
        {
            spellID = 51016,
            name = "Vampiric Bolt",
            text = [=[A vampiric bolt which drains 11 health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm King's Vengeance]=],
        },
        {
            title = "Quotes",
            text = [=[
                On aggro:
                "Oh, you freed him did you? No matter, his death and reconstruction will only be slightly delayed."

                On death:
                "Thrym... Av... Avenge me..."
            ]=],
        },
    },
})
-- === END: 29821 ===

-- === ENTRY: 28861 ===
-- generated: 1d398af1d55e
NS.RegisterNamedMob(28861, {
    name = "Mam'toth Disciple",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Altar of Mam'toth, Zul'Drak",
    source = "Mam'toth Disciple",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Mam'toth, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Mam'toth Disciples are ice trolls located at the Altar of Mam'toth in Zul'Drak.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Drakkari Offerings]=],
        },
    },
})
-- === END: 28861 ===

-- === ENTRY: 28417 ===
-- generated: bd84933c7e81
NS.RegisterNamedMob(28417, {
    name = "Priest of Rhunok",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Altar of Rhunok, Zul'Drak",
    source = "Priest of Rhunok",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Rhunok, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Priests of Rhunok are ice trolls located in the Altar of Rhunok in Zul'Drak. At Drak'Mabwa, they are channeling magic into the Prophet of Rhunok.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 54520,
            name = "Penance",
            text = [=[
                Launches a volley of holy light at the target, causing 100 Holy damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 37274,
            name = "Power Infusion",
            text = [=[Infuses the target with power, increasing their spell damage and healing by 20%. Lasts 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Rhunokian Artifact for Plundering Their Own]=],
        },
    },
})
-- === END: 28417 ===

-- === ENTRY: 28752 ===
-- generated: f7c743911837
NS.RegisterNamedMob(28752, {
    name = "High Priest Mu'funu",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Spirit world of Altar of Quetz'lun; Zul'Drak",
    source = "High Priest Mu'funu",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit world of Altar of Quetz'lun; Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Priest Mu'funu is one of the "so-called" worshippers that Quetz'lun's Spirit cursed and dragged into her underworld.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20820,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 11974,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing damage. While the shield holds, spell channeling will not be affected by damage taken.
            ]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Slaying him while he is affected by Quetz'lun's Hexxing Stick is an objective of Hell Hath a Fury.]=],
        },
    },
})
-- === END: 28752 ===

-- === ENTRY: 28494 ===
-- generated: 0b793536c1da
NS.RegisterNamedMob(28494, {
    name = "Kutube'sa",
    subtitle = "Ice troll · Drakkari",
    species = "ice_troll",
    zone = "Pools of Jin'Alai, Zul'Drak",
    source = "Kutube'sa",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari" },
        { "Location", "Pools of Jin'Alai, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kutube'sa is an ice troll located at the Pools of Jin'Alai in Zul'Drak. He guards the Treasure of Kutube'sa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57793,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing (23.5% of Attack power)% weapon damage and stunning them for 0.1 sec.
            ]=],
        },
        {
            spellID = 57794,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing 50% weapon damage and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 35144,
            name = "Vicious Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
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
            title = "Quotes",
            text = [=[- "Death to the Zandalari and their puppets! Nothing can stop us now!"]=],
        },
    },
})
-- === END: 28494 ===

-- === ENTRY: 28413 ===
-- generated: a1d576df2ff9
NS.RegisterNamedMob(28413, {
    name = "Nerubian Cocoon",
    subtitle = "Cocoon",
    species = "cocoon",
    zone = "Drak'Sotra, Zul'Drak",
    source = "Nerubian Cocoon",
    facts = {
        { "Race", "Cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Drak'Sotra, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerubian Cocoons are cocoons located in Drak'Sotra in Zul'Drak. Destroying them will spawn Captive Footmen and Drakkari Captives.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cocooned!]=],
        },
    },
})
-- === END: 28413 ===

-- === ENTRY: 28848 ===
-- generated: 26a8b3d00ef3
NS.RegisterNamedMob(28848, {
    name = "Prophet of Har'koa",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Altar of Har'koa, Zul'Drak",
    source = "Prophet of Har'koa",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Altar of Har'koa, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[The Prophet of Har'koa is an ice troll located at the Altar of Har'koa in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52719,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["The Prophet of Har'koa begins to pray to Har'koa for advice, but then thinks better of it."]=],
        },
    },
})
-- === END: 28848 ===

-- === ENTRY: 28274 ===
-- generated: ee442fb9ed6a
NS.RegisterNamedMob(28274, {
    name = "Plague Sprayer",
    subtitle = "Plague spreader · Scourge",
    species = "plague_spreader",
    zone = "Kolramas, Zul'Drak",
    source = "Plague Sprayer",
    facts = {
        { "Race", "Plague spreader" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Scourge" },
        { "Location", "Kolramas, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Plague Sprayers are plague spreaders located in Kolramas in Zul'Drak.]=],
    sections = {
    },
})
-- === END: 28274 ===

-- === ENTRY: 28504 ===
-- generated: 15786c147a15
NS.RegisterNamedMob(28504, {
    name = "Jin'Alai Medicine Man",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Pools of Jin'Alai, Zul'Drak",
    source = "Jin'Alai Medicine Man",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pools of Jin'Alai, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Jin'Alai Medicine Men are ice trolls located at the Pools of Jin'Alai in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54633,
            name = "Drink Healing Potion",
            text = [=[Quaffs a healing potion.]=],
        },
        {
            spellID = 54626,
            name = "Vial of Poison",
            text = [=[Deals Nature damage to nearby enemies for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They have to be killed in order to spawn their leaders for The Leaders at Jin'Alai.]=],
        },
    },
})
-- === END: 28504 ===

-- === ENTRY: 28599 ===
-- generated: 7ac322a5768e
NS.RegisterNamedMob(28599, {
    name = "Plagueroach",
    subtitle = "Roach",
    species = "roach",
    zone = "Reliquary of Agony, Zul'Drak",
    source = "Plagueroach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Undead" },
        { "Location", "Reliquary of Agony, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Plagueroaches are roaches found in the Reliquary of Agony in Zul'Drak.]=],
    sections = {
    },
})
-- === END: 28599 ===

-- === ENTRY: 28323 ===
-- generated: 9223f2ab7dab
NS.RegisterNamedMob(28323, {
    name = "Mossy Rampager",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Drak'Agal, Zul'Drak",
    source = "Mossy Rampager",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Drak'Agal, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Mossy Rampagers are bog beasts found at Drak'Agal in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54477,
            name = "Exhausted",
            text = [=[The Rampage has Exhausted the target, stunning the target for 4 sec.]=],
        },
        {
            spellID = 54475,
            name = "Rampage",
            text = [=[
                Increases the caster's attack speed by 30% and the Physical damage it deals by 20% for 6 sec. After 6 sec the causes exhaustion.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Troll Patrol: Couldn't Care Less]=],
        },
    },
})
-- === END: 28323 ===

-- === ENTRY: 28255 ===
-- generated: fede75b534b7
NS.RegisterNamedMob(28255, {
    name = "Malas the Corrupter",
    subtitle = "Nerubian sage · Scourge",
    species = "nerubian_sage",
    zone = "Kolramas, Zul'Drak",
    source = "Malas the Corrupter",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Kolramas, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malas the Corrupter is an elite nerubian sage, and the leader of the Hath'ar and crashed necropolis Kolramas in Zul'Drak. He often seems to be casting something. Sergeant Moonshard at Drak'Sotra wants him killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58579,
            name = "Burning Blaze",
            text = [=[The Patch of Fire Inflicts X Fire damage every 1 sec. for 30 sec.]=],
        },
        {
            spellID = 57854,
            name = "Raging Shadows",
            text = [=[The unleashed shadows Inflict X Shadow damage stunning all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Head of the Corrupter for Malas the Corrupter (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You cannot stand against the might of the Lich King, mortals!"
                - "Drakkari, this will not stop us from stealing the power of your wild gods. We will take it from them directly, or from you if you've already killed them; it matters not."
                - "Many Argent Dawn are numbered amongst the simpletons that have fallen before me. The Argent Crusade will prove no different."
                - "Destroy the Drakkari! Destroy the Argent Crusade! Make Scourge of them all!"
                - "Come fools, meet your doom! I'm waiting."
                - "My beautiful Kolramas! You will all pay dearly for the outrage!"
                - "If you kill them, I will simply reanimate their corpses. And when you die, I will do the same to you."
                - "Undeath is inevitable!"
            ]=],
        },
    },
})
-- === END: 28255 ===

-- === ENTRY: 28388 ===
-- generated: b3b13b0d5bb2
NS.RegisterNamedMob(28388, {
    name = "Jin'Alai Warrior",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Pools of Jin'Alai, Zul'Drak",
    source = "Jin'Alai Warrior",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pools of Jin'Alai, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Jin'Alai Warriors are ice trolls who can be found at the Pools of Jin'Alai in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54630,
            name = "Poison Tipped Spear",
            text = [=[Throws a Spear at an enemy inflicting Nature damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They have to be killed in order to spawn their leaders for The Leaders at Jin'Alai.]=],
        },
    },
})
-- === END: 28388 ===

-- === ENTRY: 29026 ===
-- generated: 4356c396efe5
NS.RegisterNamedMob(29026, {
    name = "Kolramas Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Kolramas, Zul'Drak",
    source = "Kolramas Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Kolramas, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Kolramas Slimes are oozes that can be found at Kolramas in Zul'Drak.]=],
    sections = {
    },
})
-- === END: 29026 ===

-- === ENTRY: 29897 ===
-- generated: d24899d39a28
NS.RegisterNamedMob(29897, {
    name = "Reanimated Corpse (Zul'Drak)",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Zul'Drak",
    source = "Reanimated Corpse (Zul'Drak)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Drak" },
    },
    summary = [=[Reanimated Corpses are ghouls found in Zul'Drak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm King's Vengeance]=],
        },
    },
})
-- === END: 29897 ===

-- === ENTRY: 28416 ===
-- generated: 5ac64044893c
NS.RegisterNamedMob(28416, {
    name = "Rhunok",
    subtitle = "Loa",
    species = "loa",
    zone = "Altar of Rhunok, Zul'Drak",
    source = "Rhunok",
    facts = {
        { "Race", "Loa" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Altar of Rhunok, Zul'Drak" },
        { "Status", "Active" },
    },
    summary = [=[
        Rhunok is the Drakkari loa of arctic bears. His spirit ensures the death of his physical manifestation, to prevent the Drakkari from stealing his power.

        When his prophet first tried to absorb the loa's power, he absorbed too much and subsequently killed himself. However, the priests of Rhunok quickly resurrected the prophet and not before long, the prophet was back to claiming the power of the loa. Rhunok's physical form was then kept alive by his twisted followers, leaving Rhunok's spirit trapped and tormented; only able to watch. To stop his prophet and end his suffering, Rhunok asked an adventurer to revive him and then slay him. He was eventually released from this imprisonment by adventurers, who ended his suffering.

        However, Rhunok someday will return and his spirit will live forever.
    ]=],
    sections = {
        {
            title = "Worshipers",
            text = [=[
                Prophet
                - Prophet of Rhunok

                Followers
                - Drakkari Bear Trapper
                - Priest of Rhunok
                - Rhunok's Tormentor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Slay him for the quest An End to the Suffering.]=],
        },
    },
})
-- === END: 28416 ===

-- === ENTRY: 28068 ===
-- generated: 4b9987a12f84
NS.RegisterNamedMob(28068, {
    name = "Prophet of Sseratus",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Altar of Sseratus, Zul'Drak",
    source = "Prophet of Sseratus",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Sseratus, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Prophet of Sseratus is a giant former Drakkari troll. According to the quests around the Altar of Sseratus, he and other Drakkari killed the loa god Sseratus and drank his blood. The Prophet seems to have the greatest effect from this. Hexxer Ubungo wants him slain for the quest Too Much of a Good Thing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 54483,
            name = "Vigor of Sseratus",
            text = [=[
                Calls upon the power of Sseratus to increase attack and casting speed by 60%, and decrease damage taken by 30% for 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Drink deep my brothers!"
                - "The mojo of Sseratus is ours. Now all will be crushed under the might of the Darkkari!"
                - "I will destroy the Argent Crusade! I will crush the Scourge!"
                - "They dare attack us? The fools! Do they not know we are now all-powerful?!"
                - "Kill these invaders who dare to defile our altar!"
                - "Finish them and then we will move south to kill their brethren!"
                - "I see you, insect! Come closer."
                - "With the power of the wild gods burning in our veins, none, not even the Lich King, can stand in our way!"
            ]=],
        },
    },
})
-- === END: 28068 ===

-- === ENTRY: 28442 ===
-- generated: cb2f3d78784c
NS.RegisterNamedMob(28442, {
    name = "Prophet of Rhunok",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Altar of Rhunok, Zul'Drak",
    source = "Prophet of Rhunok",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Rhunok, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Prophet of Rhunok is an ice troll found at the bottom of the lake in Drak'Mabwa. He was once the prophet to Rhunok until they betrayed him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49758,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 82.]=],
        },
        {
            spellID = 16095,
            name = "Vicious Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Arctic Bear God Mojo for the quest My Prophet, My Enemy.]=],
        },
        {
            title = "Quotes",
            text = [=[
                When you approach him under the water:
                "Hahaha, I'm playin' possum, mon. You gonna die!"
            ]=],
        },
    },
})
-- === END: 28442 ===

-- === ENTRY: 28026 ===
-- generated: c2c8cfd58a6d
NS.RegisterNamedMob(28026, {
    name = "Rampaging Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Argent Stand, Zul'Drak",
    source = "Rampaging Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Argent Stand, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Rampaging Geists are geists attacking the Argent Stand in Zul'Drak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Defend the Stand]=],
        },
    },
})
-- === END: 28026 ===

-- === ENTRY: 28246 ===
-- generated: 5de55501e81d
NS.RegisterNamedMob(28246, {
    name = "Sky Terror",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "The Argent Stand, Zul'Drak",
    source = "Sky Terror",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Argent Stand, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sky Terrors are gargoyles attacking the Argent Stand in Zul'Drak. They circle above the battlefield but occasionally drop down, pick up an Argent Crusader or Argent Shieldman, lift them into the sky, and then drop them to their deaths. Commander Falstaav asks adventurers to hand out parachutes as a countermeasure.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31273,
            name = "Screech",
            text = [=[Reduces the attack power of nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defend the Stand]=],
        },
    },
})
-- === END: 28246 ===

-- === ENTRY: 28671 ===
-- generated: a9c91ebc9bf7
NS.RegisterNamedMob(28671, {
    name = "Prophet of Quetz'lun",
    subtitle = "Skeletal wind serpent",
    aliasIDs = { 18740 },
    species = "skeletal_wind_serpent",
    zone = "Altar of Quetz'lun, Zul'Drak",
    source = "Prophet of Quetz'lun",
    facts = {
        { "Race", "Skeletal wind serpent" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Quetz'lun, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prophet of Quetz'lun is a large skeletal wind serpent found at the Altar of Quetz'lun in Zul'Drak. Before stealing the powers from Quetz'lun, he was an ice troll.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54606,
            name = "Lingering Presence of Quetz'lun",
            text = [=[The power of Neltharion decreases damage taken by 20% and increases damage done by 20% for 1.5 min.]=],
        },
        {
            spellID = 54601,
            name = "Serpent Form",
            text = [=[
                Assumes the form of a serpent, increasing damage done by 1 and increasing attack and casting speed by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28671 ===

-- === ENTRY: 28575 ===
-- generated: 9915c6d792bb
NS.RegisterNamedMob(28575, {
    name = "Rhunok's Tormentor",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Altar of Rhunok, Zul'Drak",
    source = "Rhunok's Tormentor",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Altar of Rhunok, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Rhunok's Tormentor is an ice troll located at the Altar of Rhunok in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
        {
            spellID = 54526,
            name = "Torment",
            text = [=[Wracks an enemy's mind, inflicting 1 Shadow damage every 1 sec and stunning the target for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Tormentor's Incense for An End to the Suffering.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Filthy intruder. DIE!"
                - "Keep him weak!"
                - "If Rhunok regains his strength, we all die!"
            ]=],
        },
    },
})
-- === END: 28575 ===

-- === ENTRY: 29664 ===
-- generated: dc48de4465e0
NS.RegisterNamedMob(29664, {
    name = "Ragemane",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Rageclaw Lake, Zul'Drak",
    source = "Ragemane",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Undead" },
        { "Location", "Rageclaw Lake, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ragemane is a lion seal found at Rageclaw Lake in Zul'Drak.

        Chief Rageclaw had him since he was a pup as a gift from his brother-in-law. Later, when Rageclaw had been trading with the Drakuru trolls, the trolls first attacked Rageclaw, then Ragemane, which apparently drove him insane. Rageclaw asks adventurers to kill Ragemane and bring back his flipper as proof.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51492,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 0.]=],
        },
        {
            spellID = 50420,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
        {
            spellID = 50169,
            name = "Flipper Thwack",
            text = [=[A strong attack that increases melee damage by 120.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ragemane's Flipper for WANTED: Ragemane's Flipper.]=],
        },
    },
})
-- === END: 29664 ===

-- === ENTRY: 30017 ===
-- generated: 12a4c8ede718
NS.RegisterNamedMob(30017, {
    name = "Stinkbeard",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Stinkbeard",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stinkbeard is a magnataur lord from the Dragonblight. He is the second boss of the Amphitheater of Anguish.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50420,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
        {
            spellID = 31389,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 100 to an enemy and knocks it back.]=],
        },
        {
            spellID = 55867,
            name = "Stinky Beard",
            text = [=[Reduces an enemy's Stamina by 1% for 30 sec."He smelled even worse on the inside...".]=],
        },
        {
            spellID = 55866,
            name = "Thunderblade",
            text = [=[
                Slashes a lightning charged weapon at the enemy, dealing Stormstrike damage and then jumping to additional nearby enemies. Each jump reduces the damage by 30%. Affects 2 total targets.
            ]=],
        },
        {
            spellID = 15588,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Amphitheater of Anguish: Magnataur!]=],
        },
        {
            title = "Quotes",
            text = [=[- "Stinkbeard comin' for you, little ones!"]=],
        },
    },
})
-- === END: 30017 ===

-- === ENTRY: 28268 ===
-- generated: e58c59beed82
NS.RegisterNamedMob(28268, {
    name = "Scourged Argent Footman",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Zul'Drak",
    source = "Scourged Argent Footman",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Scourged Argent Footmen are ghouls found near Kolramas in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54451,
            name = "Withered Touch",
            text = [=[
                Diseases an enemy, inflicting Shadow damage every 3 sec. and reducing movement speed by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28268 ===

-- === ENTRY: 28747 ===
-- generated: 978f4e0aca6a
NS.RegisterNamedMob(28747, {
    name = "Quetz'lun Worshipper",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Spirit world of Altar of Quetz'lun; Zul'Drak",
    source = "Quetz'lun Worshipper",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit world of Altar of Quetz'lun; Zul'Drak" },
    },
    summary = [=[
        Quetz'lun Worshippers are the ice troll worshippers of the wind serpent loa goddess Quetz'lun. They were dragged into her "special underworld" in the "throes of her death".

        During combat, they transform into serpents.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54601,
            name = "Serpent Form",
            text = [=[
                Assumes the form of a serpent, increasing damage done by 1 and increasing attack and casting speed by 25% for 8 sec.
            ]=],
        },
        {
            spellID = 54593,
            name = "Serpent Strike",
            text = [=[The Serpents poison inflicts 2 Nature damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 54594,
            name = "Serpent Strike",
            text = [=[
                Charges an enemy with the speed of a serpent, inflicting 2 Nature damage every 2 sec for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Foundation for Revenge]=],
        },
    },
})
-- === END: 28747 ===

-- === ENTRY: 28477 ===
-- generated: b79b84c427f5
NS.RegisterNamedMob(28477, {
    name = "Scion of Quetz'lun",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Altar of Quetz'lun, Zul'Drak",
    source = "Scion of Quetz'lun",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Altar of Quetz'lun, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Scions of Quetz'lun are wind serpents found at the Altar of Quetz'lun in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38193,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 54526,
            name = "Torment",
            text = [=[Wracks an enemy's mind, inflicting 1 Shadow damage every 1 sec and stunning the target for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 28477 ===

-- === ENTRY: 28802 ===
-- generated: 325b7796a509
NS.RegisterNamedMob(28802, {
    name = "Servant of Drakuru",
    subtitle = "Scourge troll · Drakuru trolls",
    species = "scourge_troll",
    zone = "Reliquary of Pain, Zul'Drak",
    source = "Servant of Drakuru",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakuru trolls" },
        { "Location", "Reliquary of Pain, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Servants of Drakuru are Scourge trolls located in the Reliquary of Pain in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ferocious Enrage",
            text = [=[Increases the caster's attack speed by 60% and the Physical damage it deals by 50 for 2 min.]=],
        },
        {
            name = "Gut Rip",
            text = [=[Cut the target for 1200 to 1800 damage and an additional 2250 damage over 9 sec.]=],
        },
        {
            name = "Rot Armor",
            text = [=[Reduces an enemy's armor by 25% for 10 sec.]=],
        },
        {
            name = "Stunning Force",
            text = [=[Stuns an enemy for 6 sec. Cannot be dodged.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drakkari Offerings]=],
        },
        {
            title = "Objective of",
            text = [=[- Zero Tolerance]=],
        },
        {
            title = "Quotes",
            text = [=[- "Darmuk must die, mon!"]=],
        },
    },
})
-- === END: 28802 ===

-- === ENTRY: 28564 ===
-- generated: 6a658d7dd051
NS.RegisterNamedMob(28564, {
    name = "Putrid Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Reliquary of Agony, Zul'Drak",
    source = "Putrid Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Reliquary of Agony, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Abominations are abominations located at the Reliquary of Agony in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54340,
            name = "Vile Vomit",
            text = [=[Inflicts 4 Nature damage and reduces enemy's movement speed by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - You Can Run, But You Can't Hide
                - Silver Lining
            ]=],
        },
    },
})
-- === END: 28564 ===

-- === ENTRY: 30019 ===
-- generated: 606c6e417598
NS.RegisterNamedMob(30019, {
    name = "Duke Singen",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Duke Singen",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Duke Singen is one of the four revenants that spawn during the battles at the Amphitheater of Anguish in Zul'Drak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55916,
            name = "Magma Wave",
            text = [=[
                A cascade of magma splashes over enemies in a 65 yd cone in front of the caster, dealing 2313 to 2687 Fire damage. 2 sec cast
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Amphitheater of Anguish: From Beyond!]=],
        },
    },
})
-- === END: 30019 ===

-- === ENTRY: 28748 ===
-- generated: d78be07013c9
NS.RegisterNamedMob(28748, {
    name = "Serpent-Touched Berserker",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Spirit world of Altar of Quetz'lun; Zul'Drak",
    source = "Serpent-Touched Berserker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit world of Altar of Quetz'lun; Zul'Drak" },
    },
    summary = [=[Serpent-Touched Berserkers are ice dire trolls found in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54593,
            name = "Serpent Strike",
            text = [=[The Serpents poison inflicts 2 Nature damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 54594,
            name = "Serpent Strike",
            text = [=[
                Charges an enemy with the speed of a serpent, inflicting 2 Nature damage every 2 sec for until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28748 ===

-- === ENTRY: 28023 ===
-- generated: 90f27076369a
NS.RegisterNamedMob(28023, {
    name = "Rotting Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "The Argent Stand, Zul'Drak",
    source = "Rotting Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Argent Stand, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Abominations are abominations attacking The Argent Stand in Zul'Drak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Defend the Stand]=],
        },
    },
})
-- === END: 28023 ===

-- === ENTRY: 28118 ===
-- generated: a90799d4c270
NS.RegisterNamedMob(28118, {
    name = "Watery Lord",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Zul'Drak",
    source = "Watery Lord",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Watery Lords are water revenants located in Zul'Drak. They are summoned by Tether to the Plane of Water.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Water Bolt
                - Water Spout
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Precious Elemental Fluids]=],
        },
    },
})
-- === END: 28118 ===

-- === ENTRY: 30020 ===
-- generated: eda897925a84
NS.RegisterNamedMob(30020, {
    name = "Orinoko Tuskbreaker",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Orinoko Tuskbreaker",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Orinoko Tuskbreaker is a tuskarr abandoned in his youth. He is the fourth boss in the Amphitheater of Anguish. At some point when battled he summons his pet Whisker to help him. When Orinoko is killed the seal despawns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 55937,
            name = "Fishy Scent",
            text = [=[You're covered in a thick sauce, made of Halibut.]=],
        },
        {
            spellID = 55929,
            name = "Impale",
            text = [=[Rushes the target, impaling them.]=],
        },
        {
            spellID = 55946,
            name = "Summon Whisker",
            text = [=[Calls his trusty pet, Whisker.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Orinoko Tuskbreaker"
                - "Orinoko Tuskbreaker"
            ]=],
        },
    },
})
-- === END: 30020 ===

-- === ENTRY: 28519 ===
-- generated: b1b2c1c550ba
NS.RegisterNamedMob(28519, {
    name = "Withered Troll",
    subtitle = "Scourge troll",
    species = "scourge_troll",
    zone = "Zul'Drak",
    source = "Withered Troll",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Drak" },
    },
    summary = [=[Withered Trolls are Scourge trolls found in Zul'Drak.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unliving Choker]=],
        },
    },
})
-- === END: 28519 ===

-- === ENTRY: 30022 ===
-- generated: 00444e1a203a
NS.RegisterNamedMob(30022, {
    name = "Vladof the Butcher",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Vladof the Butcher",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vladof the Butcher is a vrykul champion from the steppes of Icecrown, riding on the back of his mammoth Enormos. He is the sixth and final boss of the Amphitheater of Anguish. The tactic is to tank him until he dismounts. One of the party members can then take his mammoth mount to use it against him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55974,
            name = "Blood Boil",
            text = [=[
                Causes all disease effects on targets within 30 yards to painfully erupt, consuming the diseases, dealing 17 to 20 damage modified by attack power, and forcing the target to attack the Death Knight for until canceled.
            ]=],
        },
        {
            spellID = 55973,
            name = "Blood Plague",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing 16 Shadow damage over 12 sec.
            ]=],
        },
        {
            spellID = 50689,
            name = "Blood Presence",
            text = [=[
                Strengthens the Death Knight with the presence of blood, increasing damage by 15% and healing the Death Knight by 4% of damage dealt. Only one Presence may be active at a time.
            ]=],
        },
        {
            spellID = 55975,
            name = "Hysteria",
            text = [=[
                Induces a friendly unit into a killing frenzy for 8 sec, increasing their physical damage by 40%, but causing them to suffer damage equal to 1% of their maximum health every second.
            ]=],
        },
        {
            spellID = 55976,
            name = "Spell Deflection",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 6 sec., inflicting weapon damage every 2 sec. Grants the caster temporary magic immunity.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Champion of Anguish]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Useless mongrel! I'll kill 'em myself!"
                - "Yes, my precious, we will tear them apart! For the one true king!"
            ]=],
        },
    },
})
-- === END: 30022 ===

-- === ENTRY: 28243 ===
-- generated: 567aaf5eda45
NS.RegisterNamedMob(28243, {
    name = "Thrym",
    subtitle = "Flesh titan",
    species = "flesh_titan",
    zone = "Zul'Drak",
    source = "Thrym",
    facts = {
        { "Race", "Flesh titan" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thrym is an elite flesh titan found in Zul'Drak. He patrols from the border of Crystalsong Forest to the second tier.

        Thrym was created from the corpses of local storm giants by Prince Navarius, a San'layn warlord who resides in Zul'Drak. During The Storm King's Vengeance, Thrym disappears until Navarius is killed, in which case he will attack.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm King's Vengeance]=],
        },
        {
            title = "Quotes",
            text = [=[
                After killing Prince Navarius
                "MASTER! NO!"

                On aggro
                "THRYM CRUSH!"
            ]=],
        },
    },
})
-- === END: 28243 ===

-- === ENTRY: 28158 ===
-- generated: e0cd573b2290
NS.RegisterNamedMob(28158, {
    name = "Withered Argent Footman",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Drak'Sotra, Zul'Drak",
    source = "Withered Argent Footman",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Drak'Sotra, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Withered Argent Footmen are ghouls located in Drak'Sotra in Zul'Drak. They used to be members of the Argent Crusade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54451,
            name = "Withered Touch",
            text = [=[
                Diseases an enemy, inflicting Shadow damage every 3 sec. and reducing movement speed by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drakkari Offerings]=],
        },
    },
})
-- === END: 28158 ===

-- === ENTRY: 28342 ===
-- generated: 665723d1db51
NS.RegisterNamedMob(28342, {
    name = "Trapdoor Ambusher",
    subtitle = "Spider",
    species = "spider",
    zone = "Zul'Drak",
    source = "Trapdoor Ambusher",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Trapdoor Ambushers are spiders found east of Drak'Sotra Fields in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28342 ===

-- === ENTRY: 29450 ===
-- generated: 5f1b886b3085
NS.RegisterNamedMob(29450, {
    name = "Vargul Runelord",
    subtitle = "Vargul · Scourge",
    species = "vargul",
    zone = "Thrym's End, Zul'Drak",
    source = "Vargul Runelord",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Thrym's End, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Vargul Runelords are vargul located in Thrym's End in Zul'Drak. Some are casting magic into Gymer.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54512,
            name = "Plague Shield",
            text = [=[Absorbs 1500 damage.]=],
        },
        {
            spellID = 56036,
            name = "Rune of Destruction",
            text = [=[Applies a fiery rune on an enemy for 5 sec which damages the enemy after 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Light Won't Grant Me Vengeance
                - The Storm King's Vengeance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll eat your heart!"
                - "Ugglin oo bjorr!"
                - "You come to die!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 29450 ===

-- === ENTRY: 29452 ===
-- generated: c4936882d0e0
NS.RegisterNamedMob(29452, {
    name = "Vargul Blighthound",
    subtitle = "Darkhound · Vargul",
    aliasIDs = { 29889 },
    species = "darkhound",
    zone = "Thrym's End, Zul'Drak",
    source = "Vargul Blighthound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Vargul" },
        { "Location", "Thrym's End, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Vargul Blighthounds are darkhounds that roam Thrym's End in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50047,
            name = "Broken Bone",
            text = [=[Reduces chance to hit by 10% for 8 sec.]=],
        },
        {
            spellID = 50046,
            name = "Gnaw Bone",
            text = [=[Inflicts X Physical damage and reduces chance to hit by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm King's Vengeance]=],
        },
    },
})
-- === END: 29452 ===

-- === ENTRY: 30113 ===
-- generated: d3b2af2fdead
NS.RegisterNamedMob(30113, {
    name = "Whisker",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Whisker",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Whisker is Orinoko Tuskbreaker's pet lion seal summoned at the Amphitheater of Anguish in Zul'Drak. He despawns when Orinoko is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50169,
            name = "Flipper Thwack",
            text = [=[A strong attack that increases melee damage by 120.]=],
        },
    },
    sections = {
    },
})
-- === END: 30113 ===

-- === ENTRY: 29887 ===
-- generated: 1dd6de9a606e
NS.RegisterNamedMob(29887, {
    name = "Vargul Doombringer",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Zul'Drak",
    source = "Vargul Doombringer",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Vargul Doombringers are vargul located in Zul'Drak.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm King's Vengeance]=],
        },
    },
})
-- === END: 29887 ===

-- === ENTRY: 29451 ===
-- generated: fae3622095e2
NS.RegisterNamedMob(29451, {
    name = "Vargul Slayer",
    subtitle = "Vargul · Scourge",
    species = "vargul",
    zone = "Thrym's End, Zul'Drak",
    source = "Vargul Slayer",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Thrym's End, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Vargul Slayers are vargul found in Thrym's End in Zul'Drak. Some are casting magic into Gymer.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36789,
            name = "Diminish Soul",
            text = [=[Diminishes the soul of the target, increasing all damage taken by 10 for 12 sec. Stacks 10 times.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Light Won't Grant Me Vengeance]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "I spit on you!"
                - "I will feed you to the dogs!"
                - "I will take pleasure in gutting you!"
                - "I'll eat your heart!"
                - "Sniveling pig!"
                - "You come to die!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 29451 ===

-- === ENTRY: 28221 ===
-- generated: b2b8f676fd52
NS.RegisterNamedMob(28221, {
    name = "Trapdoor Crawler",
    subtitle = "Spider",
    species = "spider",
    zone = "Zul'Drak",
    source = "Trapdoor Crawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Trapdoor Ambushers are spiders found in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 28221 ===

-- === ENTRY: 28916 ===
-- generated: 798f8f5b3c82
NS.RegisterNamedMob(28916, {
    name = "Tiri",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Zol'Maz Stronghold; Zul'Drak",
    source = "Tiri",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zol'Maz Stronghold; Zul'Drak" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Tiri is an ice troll found in Zol'Maz Stronghold in Zul'Drak. She is the wife of Warlord Zol'Maz and the mother of Yara and Drek'Maz.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25058,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 52719,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Tiri's Magical Incantation for The Key of Warlord Zol'Maz.]=],
        },
        {
            title = "Quotes",
            text = [=[- "You get out of here!"]=],
        },
    },
})
-- === END: 28916 ===

-- === ENTRY: 29449 ===
-- generated: 2947a114ff94
NS.RegisterNamedMob(29449, {
    name = "Vargul Deathwaker",
    subtitle = "Vargul",
    aliasIDs = { 29890 },
    species = "vargul",
    zone = "Thrym's End, Zul'Drak",
    source = "Vargul Deathwaker",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Thrym's End, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Vargul Deathwakers are vargul located in Thrym's End in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56038,
            name = "Plaguebolt",
            text = [=[
                A bolt of plague pulled directly from the shriveled heart of the Vargul. Used to torture enemies. Inflicts 5 Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Light Won't Grant Me Vengeance
                - The Storm King's Vengeance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I spit on you!"
                - "I will feed you to the dogs!"
                - "I will take pleasure in gutting you!"
                - "I'll eat your heart!"
                - "Ugglin oo bjorr!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 29449 ===

-- === ENTRY: 32475 ===
-- generated: 305cb48da4b1
NS.RegisterNamedMob(32475, {
    name = "Terror Spinner",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Zul'Drak",
    source = "Terror Spinner",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Terror Spinner is a rare bone spider found in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36839,
            name = "Impairing Poison",
            text = [=[
                Increases the time between an enemy's attacks by 50%, reduces casting speed by 50%, and slows the enemy's movement by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 28428,
            name = "Instant Poison",
            text = [=[Instantly deals Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Calcified Web Spaulders
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Terror Spinner is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32475 ===

-- === ENTRY: water_waveling ===
-- generated: c76bdda04fcb
NS.RegisterNamedMob("water_waveling", {
    name = "Water Waveling",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Drak'Sotra Fields, Zul'Drak",
    source = "Water Waveling",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Drak'Sotra Fields, Zul'Drak" },
    },
    summary = [=[Water Wavelings are water elementals located at Drak'Sotra Fields in Zul'Drak.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The trolls of Zul'Drak inadvertently created these little beings while summoning water elementals to fight the Scourge.
            ]=],
        },
    },
})
-- === END: water_waveling ===

-- === ENTRY: 28754 ===
-- generated: 26227936c542
NS.RegisterNamedMob(28754, {
    name = "High Priestess Tua-Tua",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Spirit world of Altar of Quetz'lun, Zul'Drak",
    source = "High Priestess Tua-Tua",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Undead" },
        { "Location", "Spirit world of Altar of Quetz'lun, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Priestess Tua-Tua is one of the "so-called" worshippers that Quetz'lun's Spirit cursed and dragged into her underworld.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 51818,
            name = "Shadow Word: Death",
            text = [=[Inflicts 147 Shadow damage to an enemy, but deals equal damage to the caster.]=],
        },
        {
            spellID = 29406,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Slaying her while she is affected by Quetz'lun's Hexxing Stick is an objective of Hell Hath a Fury.]=],
        },
    },
})
-- === END: 28754 ===

-- === ENTRY: 29894 ===
-- generated: a185b834d80d
NS.RegisterNamedMob(29894, {
    name = "Vargul Plaguetalon",
    subtitle = "Eagle",
    aliasIDs = { 29453 },
    species = "eagle",
    zone = "Thrym's End, Zul'Drak",
    source = "Vargul Plaguetalon",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Undead" },
        { "Location", "Thrym's End, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Vargul Plaguetalons are undead eagles that can be found flying around Thrym's End in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm King's Vengeance]=],
        },
    },
})
-- === END: 29894 ===

-- === ENTRY: 28233 ===
-- generated: 71d444dd521d
NS.RegisterNamedMob(28233, {
    name = "Zul'Drak Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Found between the Argent Stand and the Altar of Sseratus, Zul'Drak",
    source = "Zul'Drak Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Found between the Argent Stand and the Altar of Sseratus, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[Zul'Drak Bats are bats found between the Argent Stand and the Altar of Sseratus in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54663,
            name = "Fatal Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
    },
    sections = {
    },
})
-- === END: 28233 ===

-- === ENTRY: 32447 ===
-- generated: 5876e642836a
NS.RegisterNamedMob(32447, {
    name = "Zul'Drak Sentinel",
    subtitle = "Drakkari golem",
    species = "drakkari_golem",
    zone = "Zul'drak",
    source = "Zul'Drak Sentinel",
    facts = {
        { "Race", "Drakkari golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Zul'drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Zul'Drak Sentinel is a rare elite drakkari golem that patrols the roads near The Argent Stand in Zul'Drak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55196,
            name = "Stomp",
            text = [=[Deals 100 damage and reduces the target's armor by 50%.]=],
        },
        {
            spellID = 54565,
            name = "Whammy",
            text = [=[Performs a whammy on an enemy, causing Nature damage and hexing the target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Eternal Observer's Legplates
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Zul'drak Sentinel is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32447 ===

-- === ENTRY: 28917 ===
-- generated: 40b4c5e30a8f
NS.RegisterNamedMob(28917, {
    name = "Yara",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Zol'Maz Stronghold; Zul'Drak",
    source = "Yara",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zol'Maz Stronghold; Zul'Drak" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Yara is an ice troll found in Zol'Maz Stronghold in Zul'Drak. She is the daughter of Warlord Zol'Maz and Tiri, and a sister of Drek'Maz.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15618,
            name = "Snap Kick",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 48594,
            name = "Sprint",
            text = [=[Increases the caster's movement speed by 50% for 15 sec. Does not break stealth.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Yara's Sword for The Key of Warlord Zol'Maz.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Daddy!"]=],
        },
    },
})
-- === END: 28917 ===

-- === ENTRY: 30093 ===
-- generated: 90090c51c523
NS.RegisterNamedMob(30093, {
    name = "Yggdras Worm",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Yggdras Worm",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yggdras Worms are jormungar located in the Amphitheater of Anguish in Zul'Drak. Three spawn when Yggdras is defeated.
    ]=],
    sections = {
    },
})
-- === END: 30093 ===

-- === ENTRY: 28902 ===
-- generated: c948e4c3ca75
NS.RegisterNamedMob(28902, {
    name = "Warlord Zol'Maz",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Zul'Drak",
    source = "Warlord Zol'Maz",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Drak" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[Warlord Zol'Maz is an ice troll located in Zul'Drak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32323,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 54670,
            name = "Decapitate",
            text = [=[Attempts to decapitate all targets in melee range of the caster, causing 300% weapon damage.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 40546,
            name = "Retaliation",
            text = [=[
                Instantly counterattack any enemy that strikes you in melee for 5 sec. Melee attacks made from behind cannot be counterattacked.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Zol'Maz was a family man who dearly cared for his wife Tiri and their two children Drek'Maz and Yara. When he heard of an adventurer killing his fellow ice trolls, Zol'Moz secluded himself and his family in Zol'Maz Stronghold in northern Zul'Drak, believing they would be safe there. Even so, the adventurer needed the key he was carrying to free the primal god Akali and was sent by the vengeful loa Har'koa to challenge him for it. The godly power he wielded made it inadvisable to challenge him without some kind of assistance, so they killed the other members of his family for the components needed to make a Tiki Dervish Ceremony.

                Despite his love for his family, he was the one who pushed prophets of the loa into killing their gods and stealing their power, which ultimately sealed the fate of his people.

                They activated the Enchanted Tiki Dervish at the gate outside Zol'Maz' chamber; when the Warlord saw the enchanted tiki, he realised they had killed his family and was driven to inconsiderable fury, charging at the adventurer while screaming that he would kill them. In the end, however, it was Zol'Maz who was killed in battle.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Key of Warlord Zol'Maz for The Key of Warlord Zol'Maz.]=],
        },
    },
})
-- === END: 28902 ===

-- === ENTRY: 30014 ===
-- generated: 8e5a20b50aad
NS.RegisterNamedMob(30014, {
    name = "Yggdras",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Amphitheater of Anguish, Zul'Drak",
    source = "Yggdras",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Amphitheater of Anguish, Zul'Drak" },
    },
    summary = [=[
        Yggdras is a jormungar and the first boss of the Amphitheater of Anguish. Yggdras Worms spawn when he is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 57076,
            name = "Corrode Flesh",
            text = [=[Corrodes the enemy flesh, then inflicts 6 additional Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Amphitheater of Anguish: Yggdras!]=],
        },
    },
})
-- === END: 30014 ===

-- === ENTRY: 28202 ===
-- generated: 4f62d55b46e5
NS.RegisterNamedMob(28202, {
    name = "Zul'Drak Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Drak'Agal, Zul'Drak",
    source = "Zul'Drak Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Drak'Agal, Zul'Drak" },
    },
    summary = [=[Zul'Drak Rats are critters native to Drak'Agal in Zul'Drak.]=],
    sections = {
        {
            title = "Achievements",
            text = [=[Killing one of these is required for Pest Control.]=],
        },
        {
            title = "Objective of",
            text = [=[You need to grab 5 of these to feed to a basilisk for the quest Gluttonous Lurkers. (see below).]=],
        },
        {
            title = "Source",
            text = [=[
                The Zul'Drak Rat also appears as an item when picked up in the course of the quest Gluttonous Lurkers.
            ]=],
        },
    },
})
-- === END: 28202 ===
