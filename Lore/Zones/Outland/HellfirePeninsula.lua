-- Named Mob lore entries for Hellfire Peninsula (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 19422 ===
-- generated: d8fd6fce04ed
NS.RegisterNamedMob(19422, {
    name = "Bleeding Hollow Necrolyte",
    subtitle = "Fel orc · Bleeding Hollow clan",
    species = "fel_orc",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Bleeding Hollow Necrolyte",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow clan" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Necrolytes are fel orcs found in Zeth'Gor in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34073,
            name = "Curse of the Bleeding Hollow",
            text = [=[Reduces the effect of healing effects on an enemy by 15% for 30 sec.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 34019,
            name = "Raise Dead",
            text = [=[Summons a Skeleton from the corpse of a nearby ally.]=],
        },
        {
            spellID = 34018,
            name = "Summon Bleeding Hollow Skeleton",
            text = [=[Summons 1 Skeleton to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Bleeding Hollow Blood for Boiling Blood
                - Drop Cursed Talisman (quest item) for Cursed Talismans and Ill Omens.

                - Impending Doom (quest)
            ]=],
        },
    },
})
-- === END: 19422 ===

-- === ENTRY: 19701 ===
-- generated: 4e635cfb6f49
NS.RegisterNamedMob(19701, {
    name = "Bonechewer Evoker",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Bonechewer Evoker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Bonechewer Evokers are fel orcs found on the hills around the Path of Glory in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Bonechewer Blood for Bonechewer Blood (quest).
                - Fel Orc Scavengers
            ]=],
        },
    },
})
-- === END: 19701 ===

-- === ENTRY: 19424 ===
-- generated: 9da7fc8861fe
NS.RegisterNamedMob(19424, {
    name = "Bleeding Hollow Tormentor",
    subtitle = "Fel orc · Bleeding Hollow clan",
    species = "fel_orc",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Bleeding Hollow Tormentor",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow clan" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Hollow Tormentor are fel orcs found at Zeth'Gor in Hellfire Peninsula. The Bleeding Hollow Tormentor will be seen riding a Bleeding Hollow Worg mount.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33924,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
        {
            spellID = 33976,
            name = "Mend Pet",
            text = [=[Heals your pet X health every second while you focus. Lasts 10 sec.]=],
        },
        {
            spellID = 34368,
            name = "Summon Riding Worg",
            text = [=[Summons 0 Wolves to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Bleeding Hollow Blood for Boiling Blood
                - Drop Cursed Talisman (quest item) for Cursed Talismans and Ill Omens.
            ]=],
        },
    },
})
-- === END: 19424 ===

-- === ENTRY: 19423 ===
-- generated: aff10180022d
NS.RegisterNamedMob(19423, {
    name = "Bleeding Hollow Worg",
    subtitle = "Worg · Bleeding Hollow clan",
    species = "worg",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Bleeding Hollow Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bleeding Hollow clan" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Hollow Worgs can be found at Zeth'Gor in Hellfire Peninsula. Bleeding Hollow Worgs can be tamed by a hunter. Bleeding Hollow Worgs are used as mounts by Bleeding Hollow Tormentors.
    ]=],
    sections = {
    },
})
-- === END: 19423 ===

-- === ENTRY: 16903 ===
-- generated: 1506221c4593
NS.RegisterNamedMob(16903, {
    name = "Blistering Oozeling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Pools of Aggonar, Hellfire Peninsula",
    source = "Blistering Oozeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Pools of Aggonar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Blistering Oozelings are oozelings found at the Pools of Aggonar in Hellfire Peninsula.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Arelion's Journal for Arelion's Journal (quest).]=],
        },
    },
})
-- === END: 16903 ===

-- === ENTRY: 19460 ===
-- generated: 36c2db253303
NS.RegisterNamedMob(19460, {
    name = "Bleeding Hollow Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Bleeding Hollow Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Hollow Skeletons are minions spawned by Bleeding Hollow Necrolytes in Zeth'Gor in Hellfire Peninsula.
    ]=],
    sections = {
    },
})
-- === END: 19460 ===

-- === ENTRY: 19191 ===
-- generated: 2a04a3d1f744
NS.RegisterNamedMob(19191, {
    name = "Arazzius the Cruel",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Pools of Aggonar, Hellfire Peninsula",
    source = "Arazzius the Cruel",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pools of Aggonar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arazzius the Cruel is an eredar warlock and a lieutenant of Kazzak, the Legion's overlord over the Hellfire Peninsula. Arazzius the Cruel resides at his throne protected by many demons on the top of the mountain at the Pools of Aggonar. Warbringer Arix'Amal worked for him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34087,
            name = "Chilling Words",
            text = [=[Silences an enemy, preventing it from casting spells for 6 sec.]=],
        },
        {
            spellID = 34089,
            name = "Doubting Mind",
            text = [=[Slows down spellcasts and melee attacks.]=],
        },
        {
            spellID = 34088,
            name = "Feeble Weapons",
            text = [=[Weakens an enemy, reducing their chance to hit for 6 sec.]=],
        },
        {
            spellID = 34249,
            name = "Inferno",
            text = [=[
                Summons a meteor from the Twisting Nether, causing (50% of Spell Power) Fire damage and stunning all enemy targets in the area for 30 sec. An Infernal rises from the crater, under the command of the caster for 1 min. Once control is lost, the Infernal must be Enslaved to maintain control. Can only be used outdoors.
            ]=],
        },
        {
            spellID = 34094,
            name = "Power of Arazzius",
            text = [=[Inflicts the power of Arazzius onto nearby enemies.]=],
        },
        {
            spellID = 33975,
            name = "Pyroblast",
            text = [=[Inflicts X Fire damage to an enemy, then additional Y Fire damage every 5.2 sec for until canceled.]=],
        },
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting X Shadow damage to all enemies within 30 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overlord (quest) from Force Commander Danath Trollbane in Honor Hold
                - Cruel's Intentions from Forward Commander To'arch at Reaver's Fall

                - Mission: End All, Be All
            ]=],
        },
        {
            title = "Old kiting strategy",
            text = [=[
                Before attempting to solo Arazzius, it is important to clear all mobs from the Eastern side of the pools so that the demon can be kited to the road. Once on the road, he can be kited to either the Temple of Telhamat or Thrallmar.

                The primary issue hunters must overcome when kiting Arazzius is the infernals he spawns. These can be slowed by Frost Traps or Frost Nova or other slowing abilities or picked up with a pet that has AOE aggro capabilities, such as a hunter's gorilla. Because the infernals move faster than the demon, it is usually possible to move to one side and route Arazzius around AOE slowing effects.

                Some class and talent combinations may not need to kite Arazzius. This includes, but is not limited to classes with the ability to heal themselves when required.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What insolence! What arrogance! To believe you could defeat me on my own doorstep!"

                Death
                "Master, I have failed..."

                Other quotes
                - "Fool! You are a child playing in a world beyond your comprehension. Speak no more!"
                - "This exercise bores me."
                - "You have confidence in your skills? Think carefully as the answer may surprise you."
                - "You wish to test me? You are hardly up to the task."
                - "Your weapons are nothing to me! Relent!"
            ]=],
        },
    },
})
-- === END: 19191 ===

-- === ENTRY: 16907 ===
-- generated: 4bf93cf3c261
NS.RegisterNamedMob(16907, {
    name = "Bleeding Hollow Peon",
    subtitle = "Fel orc · Bleeding Hollow clan",
    species = "fel_orc",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Bleeding Hollow Peon",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow clan" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Peons are fel orcs found in Zeth'Gor in Hellfire Peninsula.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Bleeding Hollow Blood for Boiling Blood
                - Drop Bleeding Hollow Torch for Zeth'Gor Must Burn! (Horde)
                - Drop Cursed Talisman (quest item) for Cursed Talismans and Ill Omens.

                - Impending Doom (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the interlopers!"
                - "For Spinebreaker!"
                - "Protect the Warchief at all costs!"
                - "Your bones will be devoured!"
            ]=],
        },
    },
})
-- === END: 16907 ===

-- === ENTRY: 17084 ===
-- generated: a23ba4213785
NS.RegisterNamedMob(17084, {
    name = "Avruu",
    subtitle = "Arakkoa · Haal'eshi",
    species = "arakkoa",
    zone = "Den of Haal'esh, Hellfire Peninsula",
    source = "Avruu",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Haal'eshi" },
        { "Location", "Den of Haal'esh, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Avruu is an arakkoa found in the Den of Haal'esh in Hellfire Peninsula. He has trapped Aeranas inside his orb.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16588,
            name = "Dark Mending",
            text = [=[Heals an ally with dark magic.]=],
        },
        {
            spellID = 34112,
            name = "Judgment of Darkness",
            text = [=[Judges the enemy, causing them to take additional Shadow damage when hit.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Avruu's Orb, which starts Avruu's Orb (quest).]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Haal'eshi Scroll for Magic of the Arakkoa.]=],
        },
    },
})
-- === END: 17084 ===

-- === ENTRY: 3300 ===
-- generated: 33daa0cf12ba
NS.RegisterNamedMob(3300, {
    name = "Adder",
    subtitle = "Snake",
    aliasIDs = { 61325 },
    species = "snake",
    zone = "Blasted Lands; Dun Morogh; Durotar; Grimrail Depot; Hellfire Peninsula; Nagrand; Northern Barrens; Southern Barrens; Northern Stranglethorn; Spires of Arak; Slave Pens; Sethekk Halls; Underbog; Mana-Tombs",
    source = "Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Blasted Lands; Dun Morogh; Durotar; Grimrail Depot; Hellfire Peninsula; Nagrand; Northern Barrens; Southern Barrens; Northern Stranglethorn; Spires of Arak; Slave Pens; Sethekk Halls; Underbog; Mana-Tombs" },
    },
    summary = [=[
        Adders are snake critters that can be found in many areas of Azeroth and Outland. They're especially abundant in arid places, such as Durotar and Hellfire Peninsula.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Unlike other snakes that actively hunt, these crafty reptiles hide in thick foliage and ambush their prey.
            ]=],
        },
    },
})
-- === END: 3300 ===

-- === ENTRY: 16876 ===
-- generated: 28b04614f397
NS.RegisterNamedMob(16876, {
    name = "Bonechewer Mutant",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Bonechewer Mutant",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Bonechewer Mutants are fel orcs found on the hills around the Path of Glory in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34113,
            name = "Bonechewer Bite",
            text = [=[Inflicts 110% weapon damage to an enemy and infects them with Bonechewer Rot.]=],
        },
        {
            spellID = 33951,
            name = "Bonechewer Rot",
            text = [=[Reduces an enemy's Stamina and Strength for 30 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 34114,
            name = "Instability",
            text = [=[The caster begins to fall apart, losing 3% health per second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Bonechewer Blood for Bonechewer Blood (quest).
                - Fel Orc Scavengers
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Bonechewer Mutant becomes unstable and begins to disintegrate!"]=],
        },
    },
})
-- === END: 16876 ===

-- === ENTRY: 17000 ===
-- generated: daf5393be8a3
NS.RegisterNamedMob(17000, {
    name = "Aggonis",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Pools of Aggonar, Hellfire Peninsula",
    source = "Aggonis",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pools of Aggonar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aggonis is a felguard located at the Pools of Aggonar in Hellfire Peninsula. He calls the annihilan Aggonar his father.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21068,
            name = "Corruption",
            text = [=[Corrupts the target, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 22678,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 6 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleansing the Waters]=],
        },
        {
            title = "Quotes",
            text = [=[- "Fools! You seek to abjure my father's presence? Death awaits you, mortals!"]=],
        },
    },
})
-- === END: 17000 ===

-- === ENTRY: 16871 ===
-- generated: a81c6dbaa0f6
NS.RegisterNamedMob(16871, {
    name = "Bleeding Hollow Grunt",
    subtitle = "Fel orc · Bleeding Hollow clan",
    species = "fel_orc",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Bleeding Hollow Grunt",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow clan" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Grunts are fel orcs found in Zeth'Gor in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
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
            text = [=[
                - Drop Bleeding Hollow Blood for Boiling Blood
                - Drop Cursed Talisman (quest item) for Cursed Talismans and Ill Omens.

                - Impending Doom (quest)
            ]=],
        },
    },
})
-- === END: 16871 ===

-- === ENTRY: 19298 ===
-- generated: f194c1052766
NS.RegisterNamedMob(19298, {
    name = "Warbringer Arix'Amal",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Invasion Point: Annihilator, Hellfire Peninsula",
    source = "Warbringer Arix'Amal",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point: Annihilator, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warbringer Arix'Amal is the overlord of Invasion Point: Annihilator and under the command of the Legionlord Arazzius the Cruel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 32009,
            name = "Cutdown",
            text = [=[Inflicts normal damage plus 100% to an enemy, knocking it back.]=],
        },
        {
            spellID = 34250,
            name = "Whipped Fury",
            text = [=[Increases an ally's attack speed by 60% for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Burning Legion Gate Key for Invasion Point: Annihilator (quest) and Doorway to the Abyss.
                - Drops Burning Legion Missive which starts The Dark Missive and Vile Plans.
            ]=],
        },
    },
})
-- === END: 19298 ===

-- === ENTRY: 16873 ===
-- generated: 647b31c493c6
NS.RegisterNamedMob(16873, {
    name = "Bleeding Hollow Dark Shaman",
    subtitle = "Fel orc · Bleeding Hollow clan",
    species = "fel_orc",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Bleeding Hollow Dark Shaman",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow clan" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Hollow Dark Shaman are fel orc dark shaman belonging to the Bleeding Hollow clan who can be found in Zeth'Gor in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 32062,
            name = "Fire Nova Totem",
            text = [=[
                Summons a Fire Nova Totem that has 5 health and lasts 6 sec. Unless it is destroyed within 6 sec., the totem inflicts Fire damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 34013,
            name = "Raise Soul",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Bleeding Hollow Blood for Boiling Blood.
                - Drop Cursed Talisman (quest item) for Cursed Talismans and Ill Omens.
            ]=],
        },
    },
})
-- === END: 16873 ===

-- === ENTRY: 16901 ===
-- generated: f767463270a4
NS.RegisterNamedMob(16901, {
    name = "Blistering Rot",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Pools of Aggonar, Hellfire Peninsula",
    source = "Blistering Rot",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Pools of Aggonar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blistering Rots are oozes found in the Pools of Aggonar in the Hellfire Peninsula. They are spawned by Aggonar's fel-tainted life-energy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32722,
            name = "Blistering Rot",
            text = [=[Deals Nature damage to your target every 2 seconds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fossil Oil]=],
        },
        {
            title = "Objective of",
            text = [=[- The Pools of Aggonar]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                "The surface of the Blistering Rot begins to bubble."
            ]=],
        },
    },
})
-- === END: 16901 ===

-- === ENTRY: 17057 ===
-- generated: 3cd55db85149
NS.RegisterNamedMob(17057, {
    name = "Blacktalon the Savage",
    subtitle = "Rock flayer · Stonescythe flayers",
    species = "rock_flayer",
    zone = "Hellfire Peninsula",
    source = "Blacktalon the Savage",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonescythe flayers" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blacktalon the Savage is a rock flayer found in Hellfire Peninsula. She is located in a small cave with an entrance at the base of the cliff at . Enter the cave and take the first branch to the right.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Blacktalon's Claws for The Rock Flayer Matriarch and WANTED: Blacktalon the Savage.]=],
        },
    },
})
-- === END: 17057 ===

-- === ENTRY: 19354 ===
-- generated: 2a2b75617e00
NS.RegisterNamedMob(19354, {
    name = "Arzeth the Merciless",
    subtitle = "Terrorguard · Illidari",
    aliasIDs = { 20680 },
    species = "terrorguard",
    zone = "Ruins of Sha'naar, Hellfire Peninsula",
    source = "Arzeth the Merciless",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Ruins of Sha'naar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arzeth the Merciless can be found in the Ruins of Sha'naar in Hellfire Peninsula. Arzeth was bestowed great power by his Master Illidan, and relished in his work as the cruel overseer of the Illidari Taskmasters and their Dreghood slaves. He was sent to Sha'naar to find an Ata'mal crystal that may be hidden in the ruins for Illidan. He falsely promised the elder Naladu power in exchange for his tribe, a promise Naladu readily and foolishly accepted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting X Shadow damage to all enemies within 30 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Arzeth's Demise]=],
        },
        {
            title = "Quotes",
            text = [=[
                Bellowing orders
                - "Do not allow these wretches a moment of rest! If there's an Ata'mal crystal here then we shall find it!"
                - "Keep a close eye on this Broken scum! Far too many have escaped from us!"
                - "We will find what the Master is looking for! Failure is not an option!"
                - "Work these Broken wretches to the bones, Illidari! If there's anything of value in this forsaken place we shall find it!"

                Using the Staff of the Dreghood Elders
                - "That Broken worm gave you that staff, didn't he? Did he also tell you he's the one that sold out his tribe? No matter, you will both pay for this!"
            ]=],
        },
    },
})
-- === END: 19354 ===

-- === ENTRY: 16925 ===
-- generated: d7c7e7e11287
NS.RegisterNamedMob(16925, {
    name = "Bonechewer Raider",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Bonechewer Raider",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonechewer Raiders are fel orcs found on the hills around the Path of Glory in Hellfire Peninsula. When attacked, they'll jump off their wolves and both will attack the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32723,
            name = "Summon Bonechewer Riding Wolf",
            text = [=[Summons a Bonechewer Riding Wolf to accompany the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Bonechewer Blood for Bonechewer Blood (quest).
                - Fel Orc Scavengers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the interlopers!"
                - "For Spinebreaker!"
                - "Protect the Warchief at all costs!"
                - "Your bones will be devoured!"
            ]=],
        },
    },
})
-- === END: 16925 ===

-- === ENTRY: 19464 ===
-- generated: 13fa33a9e162
NS.RegisterNamedMob(19464, {
    name = "Bleeding Hollow Soul",
    subtitle = "Wraith · Bleeding Hollow clan",
    species = "wraith",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Bleeding Hollow Soul",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bleeding Hollow clan" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Hollow Souls are wraiths located in Zeth'Gor in Hellfire Peninsula. They are raised from corpses by Bleeding Hollow Dark Shaman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34020,
            name = "Bound Soul",
            text = [=[Increases an ally's Stamina by 12 for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 19464 ===

-- === ENTRY: 16863 ===
-- generated: 19a441f4c211
NS.RegisterNamedMob(16863, {
    name = "Deranged Helboar",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Hellfire Peninsula",
    source = "Deranged Helboar",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Deranged Helboars are helboars found in central Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33908,
            name = "Burning Spikes",
            text = [=[
                Thorns sprout from the friendly target causing Fire damage to attackers when hit. Lasts until canceled.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 37689,
            name = "Tell dog I just died!",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Tainted Helboar Meat for Helboar, the Other White Meat.
                - Shizz Work
            ]=],
        },
    },
})
-- === END: 16863 ===

-- === ENTRY: 16844 ===
-- generated: 4a3f62e55eea
NS.RegisterNamedMob(16844, {
    name = "Crust Burster",
    subtitle = "Sand worm",
    species = "sand_worm",
    zone = "Hellfire Peninsula",
    source = "Crust Burster",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Beast" },
        { "Location", "Hellfire Peninsula" },
    },
    summary = [=[Crust Bursters are sand worms found in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 16844 ===

-- === ENTRY: 18981 ===
-- generated: 3ca27d34bd14
NS.RegisterNamedMob(18981, {
    name = "Doomwhisperer",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Legion Front, Hellfire Peninsula",
    source = "Doomwhisperer",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Front, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Doomwhisperers are shivarra found at the Legion Front in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33969,
            name = "Draining Bolt",
            text = [=[Causes the enemy to take X Shadow damage. The caster gains 100% of the damage caused in health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Demonic Rune Stone for Disrupt Their Reinforcements.]=],
        },
    },
})
-- === END: 18981 ===

-- === ENTRY: 18706 ===
-- generated: 583a589b4358
NS.RegisterNamedMob(18706, {
    name = "Bonechewer Riding Wolf",
    subtitle = "Worg · Bonechewer clan",
    species = "worg",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Bonechewer Riding Wolf",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
    },
    summary = [=[
        Bonechewer Riding Wolves are worgs summoned by Bonechewer Raiders on the hills around the Path of Glory in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16460,
            name = "Festering Bite",
            text = [=[Reduces an enemy's chance to critically hit by 5% for 15 sec.]=],
        },
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18706 ===

-- === ENTRY: 16996 ===
-- generated: d334e6fafe14
NS.RegisterNamedMob(16996, {
    name = "Draenei Vindicator",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Pools of Aggonar, Hellfire Peninsula",
    source = "Draenei Vindicator",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pools of Aggonar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Two Draenei Vindicators along with a Draenei Anchorite are trying to cleanse the Pools of Aggonar in Hellfire Peninsula of the corruption that inhabits it.

        Ryathen the Somber wants it stopped, as he doesn't want to lose his supply of felblood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13874,
            name = "Divine Shield",
            text = [=[
                Protects the caster from all attacks and spells for 8 sec., but also increases the time between attacks by 100% during that time.
            ]=],
        },
        {
            spellID = 13005,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 33127,
            name = "Seal of Command",
            text = [=[
                Gives the Paladin a chance to deal additional Holy damage equal to 70% of normal weapon damage. Only one Seal can be active on the Paladin at any one time. Lasts 30 sec. Unleashing this Seal's energy will judge an enemy, instantly causing 228 to 252 Holy damage, 456 to 504 if the target is stunned or incapacitated.
            ]=],
        },
        {
            spellID = 20424,
            name = "Seal of Command",
            text = [=[
                All melee attacks deal (0.36 * Mainhand weapon min damage) to (0.36 * Mainhand weapon max damage) additional Holy damage. When used with attacks or abilities that strike a single target, this additional Holy damage will strike up to 2 additional targets. Lasts until cancelled. Unleashing this Seal's energy will judge an enemy, instantly causing (0.19 * Mainhand weapon min damage + 0.08 * Attack power + 0.13 * Spell power) to (0.19 * Mainhand weapon max damage + 0.08 * Attack power + 0.13 * Spell power) Holy damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16996 ===

-- === ENTRY: 16973 ===
-- generated: 9db6cb5f5204
NS.RegisterNamedMob(16973, {
    name = "Bonestripper Vulture",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Hellfire Peninsula",
    source = "Bonestripper Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Bonestripper Vultures are two-headed vultures found in the western part of the Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32022,
            name = "Gut Rip",
            text = [=[Reduces an enemy's Stamina for 2 min.]=],
        },
        {
            spellID = 33985,
            name = "Use Corpse",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Buzzard Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Bonestripper Tail Feather for the quest Trueflight Arrows.]=],
        },
        {
            title = "Quotes",
            text = [=["Bonestripper Vulture smells a fresh corpse nearby."]=],
        },
    },
})
-- === END: 16973 ===

-- === ENTRY: 17014 ===
-- generated: 58714c47e529
NS.RegisterNamedMob(17014, {
    name = "Collapsing Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Void Ridge, Hellfire Peninsula",
    source = "Collapsing Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Void Ridge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Collapsing Voidwalkers are voidwalkers found at the Void Ridge in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34302,
            name = "Coalesce",
            text = [=[Fuses from the nether, becoming reborn as a void creature.]=],
        },
        {
            spellID = 34233,
            name = "Collapse",
            text = [=[Deals a massive amount of damage, collapsing into nonexistence.]=],
        },
        {
            spellID = 34234,
            name = "Collapse",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 34842,
            name = "De-Materialize",
            text = [=[]=],
        },
        {
            spellID = 34259,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mote of Shadow]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Void Ridge Soul Shard for Void Ridge (quest).

                - Harnessing the Light
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Collapsing Voidwalker begins to collapse!"]=],
        },
    },
})
-- === END: 17014 ===

-- === ENTRY: 16994 ===
-- generated: 9e9623e859f3
NS.RegisterNamedMob(16994, {
    name = "Draenei Anchorite",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Pools of Aggonar, Hellfire Peninsula",
    source = "Draenei Anchorite",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pools of Aggonar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Draenei Anchorite is a draenei priest that along with two Draenei Vindicators, is trying to cleanse the Pools of Aggonar of the corruption that inhabits it. Ryathen the Somber wants it stopped, as he doesn't want to lose his supply of felblood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17140,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cleansing Must Be Stopped]=],
        },
        {
            title = "Quotes",
            text = [=[- "What manner of trap have we walked into? Vindicators, ready your weapons!"]=],
        },
    },
})
-- === END: 16994 ===

-- === ENTRY: 19299 ===
-- generated: 1ec351de72e7
NS.RegisterNamedMob(19299, {
    name = "Deathwhisperer",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Hellfire Peninsula",
    source = "Deathwhisperer",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathwhisperers are shivarra found near Gateway Murketh and Gateway Shaadraz, just west of the Dark Portal in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15088,
            name = "Flurry",
            text = [=[Melee critical strikes increase the caster's attack speed by 30% for 3 swings.]=],
        },
        {
            spellID = 32417,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19299 ===

-- === ENTRY: 19434 ===
-- generated: 76fa839339b8
NS.RegisterNamedMob(19434, {
    name = "Dreadcaller",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Felspark Ravine & Path of Anguish, Hellfire Peninsula",
    source = "Dreadcaller",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felspark Ravine & Path of Anguish, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadcallers are nathrezim found at Felspark Ravine and the Path of Anguish which send Infernal Invaders to attack Thrallmar in the Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 32666,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Path of Anguish (quest)
                - Felspark Ravine (quest)
            ]=],
        },
    },
})
-- === END: 19434 ===

-- === ENTRY: 16972 ===
-- generated: 39203b032cd1
NS.RegisterNamedMob(16972, {
    name = "Bonestripper Buzzard",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Valley of Bones, Hellfire Peninsula",
    source = "Bonestripper Buzzard",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of Bones, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonestripper Buzzards are two-headed vultures found at the Valley of Bones in the Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37012,
            name = "Swoop",
            text = [=[Inflicts normal damage plus X to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
        {
            spellID = 33985,
            name = "Use Corpse",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Buzzard Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Plump Buzzard Wing for Smooth as Butter.]=],
        },
        {
            title = "Quotes",
            text = [=["Bonestripper Buzzard smells a fresh corpse nearby."]=],
        },
    },
})
-- === END: 16972 ===

-- === ENTRY: 117160 ===
-- generated: bc34363e26cd
NS.RegisterNamedMob(117160, {
    name = "Doomherald",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Doomherald",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomheralds are eredar located at the Stair of Destiny in Hellfire Peninsula. They will open portals in order to summon Nether Swarmers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 254256,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 233303,
            name = "Rift Tear",
            text = [=[Opens a rift to the Twisting Nether, ushering in a large number of reinforcements.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Between Worlds]=],
        },
    },
})
-- === END: 117160 ===

-- === ENTRY: 18679 ===
-- generated: 6be7d5f12714
NS.RegisterNamedMob(18679, {
    name = "Vorakem Doomspeaker",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Hellfire Peninsula",
    source = "Vorakem Doomspeaker",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vorakem Doomspeaker is a rare wrathguard found wandering around the Pools of Aggonar, the Legion Front, and directly south of the Throne of Kil'jaeden in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts X damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[
                Killing Vorakem Doomspeaker is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18679 ===

-- === ENTRY: 18952 ===
-- generated: 71af9b5c2a5f
NS.RegisterNamedMob(18952, {
    name = "Bonechewer Scavenger",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Bonechewer Scavenger",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonechewer Scavengers are fel orcs found on the hills around the Path of Glory in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34113,
            name = "Bonechewer Bite",
            text = [=[Inflicts 110% weapon damage to an enemy and infects them with Bonechewer Rot.]=],
        },
        {
            spellID = 33951,
            name = "Bonechewer Rot",
            text = [=[Reduces an enemy's Stamina and Strength for 30 sec.]=],
        },
        {
            spellID = 13398,
            name = "Throw Wrench",
            text = [=[Throws a wrench at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Bonechewer Blood for Bonechewer Blood (quest).
                - Fel Orc Scavengers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the interlopers!"
                - "For Spinebreaker!"
                - "Protect the Warchief at all costs!"
                - "Your bones will be devoured!"
            ]=],
        },
    },
})
-- === END: 18952 ===

-- === ENTRY: 19457 ===
-- generated: c60cf399a2b7
NS.RegisterNamedMob(19457, {
    name = "Grillok \"Darkeye\"",
    subtitle = "Fel orc · Bleeding Hollow clan, Fel Horde, Illidari",
    species = "fel_orc",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Grillok \"Darkeye\"",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow clan, Fel Horde, Illidari" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grillok "Darkeye" is a fel orc member of the Fel Horde's sect of the Bleeding Hollow clan, found in a cave at the foothills of Zeth'Gor in Hellfire Peninsula.

        He is said to be their 'darkest witch'. Like Kilrogg Deadeye before him, Grillok also lost one of his eyes and now wears a patch over the empty hole; which is said to hold dark secrets itself. Prior to losing the eye, Grillok Darkeye wagered a piece of himself to a dark power, and gained great magic for it. His lost eye burns deep in some hellish pit, now a demon's trinket. Zezzak asks Horde adventurers to kill Grillok and obtain his eyepatch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 32062,
            name = "Fire Nova Totem",
            text = [=[
                Summons a Fire Nova Totem that has 5 health and lasts 6 sec. Unless it is destroyed within 6 sec., the totem inflicts Fire damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 34079,
            name = "Grounding Totem",
            text = [=[
                Summons a Grounding Totem with 5 health at the feet of the caster that will redirect one harmful spell cast on a nearby party member to itself every 0 seconds. Will not redirect area of effect spells. Lasts 45 sec.
            ]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Grillok's Eyepatch for Grillok "Darkeye" (quest).

                - Dealing With Zeth'Gor
            ]=],
        },
    },
})
-- === END: 19457 ===

-- === ENTRY: 22507 ===
-- generated: eb01b1b8009f
NS.RegisterNamedMob(22507, {
    name = "Darkness Released",
    subtitle = "Floating skull",
    species = "floating_skull",
    zone = "Honor Hold, Hellfire Peninsula",
    source = "Darkness Released",
    facts = {
        { "Race", "Floating skull" },
        { "Creature Type", "Aberration" },
        { "Location", "Honor Hold, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkness Released are floating skulls that are purged from Colonel Jules' body by Anchorite Barada in the Honor Hold inn in Hellfire Peninsula during The Exorcism of Colonel Jules. They frequently shoot damaging beams at Barada and the player character, and can either be killed normally or by using the Ritual Prayer Beads.

        When killed, they make giggling noises (a reused gnoll sound effect).
    ]=],
    sections = {
    },
})
-- === END: 22507 ===

-- === ENTRY: 16959 ===
-- generated: 39d7ee4391da
NS.RegisterNamedMob(16959, {
    name = "Dread Tactician",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Hellfire Peninsula",
    source = "Dread Tactician",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Tacticians are nathrezim found near Gateway Murketh and Gateway Shaadraz, just west of the Dark Portal in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33678,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing X Shadow damage.
            ]=],
        },
        {
            spellID = 33679,
            name = "Inferno",
            text = [=[
                Summons a meteor from the Twisting Nether, causing (50% of Spell power) Fire damage and stunning all enemy targets in the area for 15 sec. An Infernal rises from the crater, under the command of the caster for 1 min. Once control is lost, the Infernal must be Enslaved to maintain control. Can only be used outdoors.
            ]=],
        },
        {
            spellID = 33675,
            name = "Summon Infernals",
            text = [=[]=],
        },
        {
            spellID = 12098,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 20 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16959 ===

-- === ENTRY: 21306 ===
-- generated: e62bace711f0
NS.RegisterNamedMob(21306, {
    name = "Cursed Scarab",
    subtitle = "Scarab",
    species = "scarab",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Cursed Scarab",
    facts = {
        { "Race", "Scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Scarabs are beetles found at Zeth'Gor in Hellfire Peninsula. They will only appear if Bleeding Hollow Blood is placed in the Cursed Cauldron.

        Some will turn hostile, most stay neutral, and all of them will despawn after about 20 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3256,
            name = "Plague Cloud",
            text = [=[Reduces Strength, Agility and Intellect for all enemies in a selected area for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21306 ===

-- === ENTRY: 117143 ===
-- generated: d58272ab73f4
NS.RegisterNamedMob(117143, {
    name = "Darkblade Champion",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Darkblade Champion",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkblade Champions are felguard found at the Stair of Destiny in Hellfire Peninsula during Between Worlds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226386,
            name = "Destructive Whirlwind",
            text = [=[Inflicts Physical damage to nearby enemies every 0.3 sec and slows movement speed by 75%.]=],
        },
        {
            spellID = 204225,
            name = "Rage of Sargeras",
            text = [=[
                Fill your body with rage, increasing damage dealt by 100% while reducing movement speed by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 204175,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 117143 ===

-- === ENTRY: 117151 ===
-- generated: fd8755a36fcc
NS.RegisterNamedMob(117151, {
    name = "Darkstalker (Hellfire Peninsula)",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Darkstalker (Hellfire Peninsula)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkstalkers are felstalkers found at the Stair of Destiny in Hellfire Peninsula during Between Worlds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201681,
            name = "Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 198603,
            name = "Helbite",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 117151 ===

-- === ENTRY: 22454 ===
-- generated: df463465be48
NS.RegisterNamedMob(22454, {
    name = "Fel Spirit",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Gor'gaz Outpost, Hellfire Peninsula",
    source = "Fel Spirit",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Gor'gaz Outpost, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Spirits appear after Shattered Hand Berserkers are killed, so long as near an Anchorite Relic while in Hellfire Peninsula.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fel Spirits]=],
        },
        {
            title = "Quotes",
            text = [=[- "Vengeance will not be yours, !"]=],
        },
    },
})
-- === END: 22454 ===

-- === ENTRY: 19440 ===
-- generated: 772a23494ccb
NS.RegisterNamedMob(19440, {
    name = "Eye of Grillok",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Eye of Grillok",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Grillok can be found at Zeth'Gor in Hellfire Peninsula. When they are within melee range, they'll signal other mobs to attack you, so it's best to kill them from afar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38495,
            name = "Eye of Grillok",
            text = [=[You have absorbed an Eye of Grillok. Grillok now sees what you see!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Eyes of Grillok]=],
        },
    },
})
-- === END: 19440 ===

-- === ENTRY: 16992 ===
-- generated: 03458c4b0628
NS.RegisterNamedMob(16992, {
    name = "Dreadtusk",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Hellfire Peninsula",
    source = "Dreadtusk",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadtusks are helboars that are created when the Cenarion Antidote is used on a Hulking Helboar in Hellfire Peninsula.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Tainted Helboar Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Testing the Antidote]=],
        },
    },
})
-- === END: 16992 ===

-- === ENTRY: 18733 ===
-- generated: 69ed83be6a0b
NS.RegisterNamedMob(18733, {
    name = "Fel Reaver (Hellfire Peninsula)",
    subtitle = "Fel reaver · Burning Legion",
    species = "fel_reaver",
    zone = "Hellfire Peninsula",
    source = "Fel Reaver (Hellfire Peninsula)",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fel Reavers are elite fel reavers that can be found patrolling around Hellfire Peninsula.

        While questing in Hellfire Peninsula, it's quite common to have one of these giant engines of destruction sneak up behind you. If your screen starts shaking and you hear a noise somewhere between a steam engine and a roaring beast, find shelter! These towering behemoths, luckily, have a small aggro radius for a Lv. 70 elite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41534,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 100% to nearby enemies, knocking them back and stunning them for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                A Fel Reaver can be downed by a three man level 70 party composed of a tank, a healer, and a DPSer - however with proper gear and/or a pet, it's soloable and has been soloed without NPC help as far as at least January 2008.

                While it does take a while, the damage output of a Fel Reaver is comparable to that of any random 70 elite and completely focused on the tank (in other words, surprisingly low for something of this size). As of version 2.1.0, stealthed rogues and druids within the ground-shaking range of the Reaver, even if outside aggro range, lose stealth, seemingly with each shake/roar.

                A Fel Reaver may also be pulled while just northeast of Thrallmar. If kited to the wrecked caravan just outside of Thrallmar, after which the player drops aggro through a skill such as Ice Block or Feign Death, the guards will pick up aggro on the Fel Reaver, and eventually kill it, allowing you to solo this quest with relative ease.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hotter than Hell]=],
        },
    },
})
-- === END: 18733 ===

-- === ENTRY: 19400 ===
-- generated: b1316040d9bc
NS.RegisterNamedMob(19400, {
    name = "Fel Reaver Sentry",
    subtitle = "Fel reaver · Burning Legion",
    species = "fel_reaver",
    zone = "Abyssal Shelf, Hellfire Peninsula",
    source = "Fel Reaver Sentry",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Abyssal Shelf, Hellfire Peninsula" },
        { "Status", "Destroyable" },
    },
    summary = [=[Fel Reaver Sentries are fel reavers found at the Abyssal Shelf in Hellfire Peninsula.]=],
    sections = {
    },
})
-- === END: 19400 ===

-- === ENTRY: 16938 ===
-- generated: c837b372f925
NS.RegisterNamedMob(16938, {
    name = "Dreghood Brute",
    subtitle = "Broken · Dreghood tribe",
    aliasIDs = { 19477 },
    species = "broken",
    zone = "Ruins of Sha'naar & Sha'naari Wastes, Hellfire Peninsula",
    source = "Dreghood Brute",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreghood tribe" },
        { "Location", "Ruins of Sha'naar & Sha'naari Wastes, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreghood Brutes are Broken located at the Sha'naari Wastes and the Ruins of Sha'naar in the Hellfire Peninsula. When a nearby Illidari Taskmaster is killed, they turn into Fleeing Dreghood Warriors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Forgive me... I have no choice."
                - "I will do as you ask, demon. At least for now."
                - "Put me out of this misery!"

                Fleeing
                - "Flee! Flee!"
                - "The taskmaster's dead! Quick, Dreghoods! Run!"
                - "This is our chance! Run for it!"
            ]=],
        },
    },
})
-- === END: 16938 ===

-- === ENTRY: 18944 ===
-- generated: 128e7c827e5b
NS.RegisterNamedMob(18944, {
    name = "Fel Soldier",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Fel Soldier",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Soldiers are felguard found at the Stair of Destiny in Hellfire Peninsula, where they are commanded by the Pit Commander to invade Azeroth. They are part of the "Marauding Agents of Evil".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 32009,
            name = "Cutdown",
            text = [=[Inflicts normal damage plus 100% to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 18944 ===

-- === ENTRY: 22461 ===
-- generated: 733d299b4cd2
NS.RegisterNamedMob(22461, {
    name = "Fel Cannon MKI",
    subtitle = "Fel cannon · Burning Legion",
    species = "fel_cannon",
    zone = "Hellfire Peninsula",
    source = "Fel Cannon MKI",
    facts = {
        { "Race", "Fel cannon" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Fel Cannon MKIs are found defending Burning Legion camps in the northern area of the Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36238,
            name = "Fel Cannon Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                These need to be destroyed for the quests:
                - Enemy of my Enemy...
                - Cannons of Rage
            ]=],
        },
    },
})
-- === END: 22461 ===

-- === ENTRY: 24955 ===
-- generated: eb3a7fdfc20a
NS.RegisterNamedMob(24955, {
    name = "Emaciated Felblood",
    subtitle = "Wretched · Kael'thas Sunstrider",
    species = "wretched",
    zone = "Throne of Kil'jaeden, Hellfire Peninsula",
    source = "Emaciated Felblood",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kael'thas Sunstrider" },
        { "Location", "Throne of Kil'jaeden, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emaciated Felbloods are former Felblood Initiates who have had the fel energy drained which they had drawn from Suspended Terrorguards at the Throne of Kil'jaeden in Hellfire Peninsula.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Blood for Blood (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My power... is gone!"
                - "No... no... NO!!!!!"
                - "What have you done?!"
            ]=],
        },
    },
})
-- === END: 24955 ===

-- === ENTRY: 19190 ===
-- generated: ccc657318a8a
NS.RegisterNamedMob(19190, {
    name = "Fel Handler",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Legion Front, Hellfire Peninsula",
    source = "Fel Handler",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Front, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Handlers are felguard found along with Netherhounds at the Legion Front in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Demonic Rune Stone for Disrupt Their Reinforcements.

                - Mission: Sever the Tie
            ]=],
        },
    },
})
-- === END: 19190 ===

-- === ENTRY: 19459 ===
-- generated: 8608e99c2755
NS.RegisterNamedMob(19459, {
    name = "Feng",
    subtitle = "Worg",
    species = "worg",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Feng",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Feng is a worg found inside the stable at Zeth'Gor in Hellfire Peninsula.]=],
    sections = {
    },
})
-- === END: 19459 ===

-- === ENTRY: 19136 ===
-- generated: 98a6e9c39750
NS.RegisterNamedMob(19136, {
    name = "Flamewaker Imp",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "Felspark Ravine & Path of Anguish, Hellfire Peninsula",
    source = "Flamewaker Imp",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "Felspark Ravine & Path of Anguish, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewaker Imps are fel imps found at the Felspark Ravine and Path of Anguish in Hellfire Peninsula. They are guarded by Heckling Fel Sprites.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Felspark Ravine (quest)
                - The Path of Anguish (quest)
            ]=],
        },
    },
})
-- === END: 19136 ===

-- === ENTRY: 22273 ===
-- generated: 0d14068c0148
NS.RegisterNamedMob(22273, {
    name = "Fel Warden",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Hellfire Basin, Hellfire Peninsula",
    source = "Fel Warden",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hellfire Basin, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fel Warden is a fel orc who spawns during The Demoniac Scryer at the Hellfire Basin in the Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14034,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22273 ===

-- === ENTRY: 22506 ===
-- generated: 62769f095def
NS.RegisterNamedMob(22506, {
    name = "Foul Purge",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Honor Hold, Hellfire Peninsula",
    source = "Foul Purge",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Aberration" },
        { "Location", "Honor Hold, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foul Purges are oozelings that are purged from Colonel Jules' body by Anchorite Barada in the Honor Hold inn in Hellfire Peninsula during The Exorcism of Colonel Jules. They can either be killed normally or by using the Ritual Prayer Beads.
    ]=],
    sections = {
    },
})
-- === END: 22506 ===

-- === ENTRY: 24918 ===
-- generated: 2dbc6be14f71
NS.RegisterNamedMob(24918, {
    name = "Felblood Initiate",
    subtitle = "Felblood elf · Kael'thas Sunstrider",
    species = "felblood_elf",
    zone = "Throne of Kil'jaeden, Hellfire Peninsula",
    source = "Felblood Initiate",
    facts = {
        { "Race", "Felblood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kael'thas Sunstrider" },
        { "Location", "Throne of Kil'jaeden, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felblood Initiates were once the most loyal servants of Kael'thas, according to Magistrix Seyla. When Kael's forces retreated through the portal at the Throne of Kil'jaeden, these elves stayed behind, consuming demon blood for several days, transforming them into felblood elves. They now remain there, draining the energy of Suspended Terrorguards. Magistrix Seyla of the Shattered Sun Offensive charges adventurers with the task of slaying them, during the process of which they transform into Emaciated Felbloods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29098,
            name = "Bitter Withdrawal",
            text = [=[Drains health and mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
        {
            spellID = 35871,
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Fel energy... courses through my veins!"
                - "I will soon be stronger than any elf! I will serve at Kil'jaeden's side!"
                - "More... more... MORE!!!"
                - "Unparalled power... I... crave... more!"
                - "Your life force is my nourishment, demon... Kil'jaeden's gift to us!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Blood for Blood (quest) - from Magistrix Seyla at the Throne of Kil'jaeden in Hellfire Peninsula
                Objective: Use the Fel Siphon to drain 4 Felblood Initiates of their power (removing their elite status), and then kill them. Demonic Blood is needed to power the Fel Siphon.
            ]=],
        },
    },
})
-- === END: 24918 ===

-- === ENTRY: 16954 ===
-- generated: 2a0a7935309f
NS.RegisterNamedMob(16954, {
    name = "Forge Camp Legionnaire",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Forge Camp: Rage & Invasion Point: Annihilator, Hellfire Peninsula",
    source = "Forge Camp Legionnaire",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Rage & Invasion Point: Annihilator, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forge Camp Legionnaires are felguard found at Forge Camp: Rage and Invasion Point: Annihilator in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 32737,
            name = "Weapon Chain",
            text = [=[Immune to Disarm.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forge Camps of the Legion]=],
        },
    },
})
-- === END: 16954 ===

-- === ENTRY: 18977 ===
-- generated: 0e89f4221e36
NS.RegisterNamedMob(18977, {
    name = "Felguard Destroyer",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Legion Front, Hellfire Peninsula",
    source = "Felguard Destroyer",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Front, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Destroyers are felguard found at the Legion Front in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33971,
            name = "Sweeping Charge",
            text = [=[
                Charges an enemy, inflicting (100% of Spell Power) damage to the target and any of its nearby allies, as well as knocking them all back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 18977 ===

-- === ENTRY: 16937 ===
-- generated: 76c651e99bcd
NS.RegisterNamedMob(16937, {
    name = "Dreghood Geomancer",
    subtitle = "Broken · Dreghood tribe",
    aliasIDs = { 20157 },
    species = "broken",
    zone = "Ruins of Sha'naar & Sha'naari Wastes, Hellfire Peninsula",
    source = "Dreghood Geomancer",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreghood tribe" },
        { "Location", "Ruins of Sha'naar & Sha'naari Wastes, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreghood Geomancers are Broken located at the Sha'naari Wastes and the Ruins of Sha'naar in the Hellfire Peninsula. After a nearby Illidari Taskmaster is killed, they turn into Fleeing Dreghood Geomancers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32734,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 2 min.
            ]=],
        },
        {
            spellID = 34083,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Flee! Flee!"
                - "The taskmaster's dead! Quick, Dreghoods! Run!"
                - "This is our chance! Run for it!"
            ]=],
        },
    },
})
-- === END: 16937 ===

-- === ENTRY: 17034 ===
-- generated: c5cd00678d87
NS.RegisterNamedMob(17034, {
    name = "Female Kaliri Hatchling",
    subtitle = "Kaliri · Haal'eshi",
    species = "kaliri",
    zone = "Den of Haal'esh, Hellfire Peninsula",
    source = "Female Kaliri Hatchling",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Haal'eshi" },
        { "Location", "Den of Haal'esh, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Female Kaliri Hatchlings are kaliri that sometimes spawn upon interacting with Kaliri Nests at the Den of Haal'esh in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Kaliri Feather for The Finest Down.
                - One needs to be captured with the Empty Birdcage for Birds of a Feather.
            ]=],
        },
    },
})
-- === END: 17034 ===

-- === ENTRY: 2 ===
-- generated: 35fe8888c1b1
NS.RegisterNamedMob(2, {
    name = "Imp Minion",
    subtitle = "Imp",
    aliasIDs = { 12922, 41873 },
    species = "imp",
    zone = "Various",
    source = "Imp Minion",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Imp Minions are imps summoned by various hostile mobs throughout the world.]=],
    sections = {
    },
})
-- === END: 2 ===

-- === ENTRY: 19305 ===
-- generated: 5d9f0f502966
NS.RegisterNamedMob(19305, {
    name = "Goliathon",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Fallen Sky Ridge, Hellfire Peninsula",
    source = "Goliathon",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Fallen Sky Ridge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goliathon is a colossus summoned by Pathaleon the Calculator in Fallen Sky Ridge in the Hellfire Peninsula during Natural Remedies. During combat, it spawns Goliathon Shardlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33688,
            name = "Crystal Strike",
            text = [=[Strikes at an enemy, inflicting Arcane damage equal to 120% of weapon damage.]=],
        },
        {
            spellID = 32959,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
        {
            spellID = 33904,
            name = "Summon Goliathon Shardling",
            text = [=[]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 19305 ===

-- === ENTRY: 19264 ===
-- generated: 1ae780c7266d
NS.RegisterNamedMob(19264, {
    name = "Force-Commander Gorax",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Hellfire Citadel, Hellfire Peninsula",
    source = "Force-Commander Gorax",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Hellfire Citadel, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Force-Commander Gorax is a fel orc found at the foot of Hellfire Citadel in the Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33735,
            name = "Blade Flurry",
            text = [=[
                Increases your attack speed by 20%. In addition, attacks strike an additional nearby opponent. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 24193,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts X damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 33962,
            name = "Toughen",
            text = [=[Reduces damage taken by all schools by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Foot of the Citadel

                - Dispatching the Commander
            ]=],
        },
    },
})
-- === END: 19264 ===

-- === ENTRY: 22259 ===
-- generated: 5e670318544d
NS.RegisterNamedMob(22259, {
    name = "Hellfire Wardling",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "Hellfire Basin, Hellfire Peninsula",
    source = "Hellfire Wardling",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "Hellfire Basin, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hellfire Wardling are fel imps that spawn during The Demoniac Scryer in Hellfire Basin in the Hellfire Peninsula.
    ]=],
    sections = {
    },
})
-- === END: 22259 ===

-- === ENTRY: 17058 ===
-- generated: 522d9269f481
NS.RegisterNamedMob(17058, {
    name = "Illidari Taskmaster",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Ruins of Sha'naar, Hellfire Peninsula",
    source = "Illidari Taskmaster",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Ruins of Sha'naar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Illidari Taskmasters are doomguard found at the Ruins of Sha'naar in the Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16244,
            name = "Demoralizing Shout",
            text = [=[Reduces Primary Stat and Stamina of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 34186,
            name = "Hasten",
            text = [=[Fills the target with power, increasing their casting speed by 50% and movement speed by 200%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cruel Taskmasters
                - Drop Demonic Essence for Source of the Corruption.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dig faster, wretch! Do not force me to show you the true meaning of pain!"
                - "Do not even think of fleeing, Broken wretches! I promise you a fate worse than death if you don't slay these intruders!"
                - "Do not stop! I promise you a thousand deaths if you even think about putting down that pick!"
                - "Faster, scum! The Master won't be pleased if we don't find the Ata'mal crystal he's after."
                - "Go, you little wretches! Show these fools that our Master is not to be trifled with!"
                - "Slay these intruders, filthy Dreghood! I promise you neverending pain if you disobey me!"
                - "You dare interfere with the Master's endeavors? You will pay, foolish mortal!"
            ]=],
        },
    },
})
-- === END: 17058 ===

-- === ENTRY: 16966 ===
-- generated: f3e4f51448ee
NS.RegisterNamedMob(16966, {
    name = "Haal'eshi Windwalker",
    subtitle = "Arakkoa · Haal'eshi",
    species = "arakkoa",
    zone = "Den of Haal'esh & Haal'eshi Gorge, Hellfire Peninsula",
    source = "Haal'eshi Windwalker",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Haal'eshi" },
        { "Location", "Den of Haal'esh & Haal'eshi Gorge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haal'eshi Windwalkers are arakkoa found at the Den of Haal'esh and Haal'eshi Gorge in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32717,
            name = "Hurricane",
            text = [=[
                Creates a violent storm in the target area causing Nature damage to enemies every 1 sec, and increasing the time between the attacks of enemies. Lasts 10 sec.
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
            title = "Objective of",
            text = [=[
                - The Arakkoa Threat
                - Drop Haal'eshi Scroll for Magic of the Arakkoa.
            ]=],
        },
    },
})
-- === END: 16966 ===

-- === ENTRY: 22374 ===
-- generated: 14cf1941665d
NS.RegisterNamedMob(22374, {
    name = "Hand of Kargath",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Hellfire Citadel, Hellfire Peninsula",
    source = "Hand of Kargath",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Hellfire Citadel, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hand of Kargath is a fel orc who appears with bodyguards when Challenge From the Horde is placed on Force-Commander Gorax's corpse at the foot of Hellfire Citadel in the Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33735,
            name = "Blade Flurry",
            text = [=[
                Increases your attack speed by 20%. In addition, attacks strike an additional nearby opponent. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 24193,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts X damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 33962,
            name = "Toughen",
            text = [=[Reduces damage taken by all schools by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Head of the Hand of Kargath for The Foot of the Citadel.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Who dares slay one of my Kargath's commanders? You will pay for this... in flesh!"]=],
        },
    },
})
-- === END: 22374 ===

-- === ENTRY: 22323 ===
-- generated: 594dcb88b6b0
NS.RegisterNamedMob(22323, {
    name = "Incandescent Fel Spark",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Throne of Kil'jaeden, Hellfire Peninsula",
    source = "Incandescent Fel Spark",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of Kil'jaeden, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Incandescent Fel Sparks are entropic elementals found at the Throne of Kil'jaeden in the Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36247,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 39055,
            name = "Flames of Chaos",
            text = [=[
                Ignites the area surrounding the caster, causing Chaos damage to himself and to all nearby enemies every 1 sec. Lasts 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mote of Fire (1-2)
                - Essence of Fire
            ]=],
        },
    },
})
-- === END: 22323 ===

-- === ENTRY: 19420 ===
-- generated: 285e645ae73d
NS.RegisterNamedMob(19420, {
    name = "Goliathon Shardling",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Fallen Sky Ridge, Hellfire Peninsula",
    source = "Goliathon Shardling",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Fallen Sky Ridge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goliathon Shardlings are small colossi spawned by Goliathon at the Fallen Sky Ridge in Hellfire Peninsula.
    ]=],
    sections = {
    },
})
-- === END: 19420 ===

-- === ENTRY: 18978 ===
-- generated: dd7f97309298
NS.RegisterNamedMob(18978, {
    name = "Heckling Fel Sprite",
    subtitle = "Imp",
    species = "imp",
    zone = "Felspark Ravine & Path of Anguish, Hellfire Peninsula",
    source = "Heckling Fel Sprite",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Felspark Ravine & Path of Anguish, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heckling Fel Sprites are imps found alongside Flamewaker Imps at the Felspark Ravine and Path of Anguish in Hellfire Peninsula.
    ]=],
    sections = {
    },
})
-- === END: 18978 ===

-- === ENTRY: 19259 ===
-- generated: fe6e04624d5f
NS.RegisterNamedMob(19259, {
    name = "Infernal Invader (Hellfire Peninsula)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Supply Caravan, Hellfire Peninsula",
    source = "Infernal Invader (Hellfire Peninsula)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Supply Caravan, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Invaders are infernals found in Hellfire Peninsula. A battalion of bloodmages led by Arcanist Torseldori defend the supply caravan outside of Thrallmar. The infernals constantly attack the caravan, but the bloodmages and Arcanist Torseldori never cease to defeat them. The infernals are summoned by Dreadcallers in Felspark Ravine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19259 ===

-- === ENTRY: 18678 ===
-- generated: 5158592644e7
NS.RegisterNamedMob(18678, {
    name = "Fulgorge",
    subtitle = "Sand Worm",
    species = "sand_worm",
    zone = "Hellfire Peninsula",
    source = "Fulgorge",
    facts = {
        { "Race", "Sand Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fulgorge is a rare sand worm found in Hellfire Peninsula. It is the most common rare spawn on Outland (according to reports) and could be the first rare spawn new adventurers see on Outland. It has three paths he could spawn and patrol at:
        - The "path/ditch" between the Great Fissure and Hellfire Citadel.
        - In a circle, starting outside the Temple of Telhamat and moving to the west of Falcon Watch.
        - South of Honor Hold and goes directly west ending at fel orcs.
        - Has been spotted at and .

        Although it burrows, you can instantly spot him due to the large amount of ground movement. Fulgorge is also much bigger than any other burster and has a large radius. It tosses rocks higher up in the air than a normal burrower and consist of dark red rocks.

        It can move to an underground position (reappears usually behind the MT and starts to cast venom), volley DoT, and mortal strike.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32330,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Achievement",
            text = [=[
                Fulgorge is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18678 ===

-- === ENTRY: 16880 ===
-- generated: 233b6b0a41a3
NS.RegisterNamedMob(16880, {
    name = "Hulking Helboar",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Hellfire Peninsula",
    source = "Hulking Helboar",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Helboars are helboars found in western Hellfire Peninsula.

        At roughly 50% health, they enrage with an emote, "Hulking Helboar begins to grow stronger." Their size enlarges and their damage increases.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33908,
            name = "Burning Spikes",
            text = [=[
                Thorns sprout from the friendly target causing Fire damage to attackers when hit. Lasts until canceled.
            ]=],
        },
        {
            spellID = 33909,
            name = "Hulk",
            text = [=[Increases the Physical damage dealt by the caster by 10% for until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Helboar Blood Sample for Demonic Contamination.
                - Drop Tainted Helboar Meat for Helboar, the Other White Meat.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Hulking Helboar begins to grow stronger."]=],
        },
    },
})
-- === END: 16880 ===

-- === ENTRY: 18827 ===
-- generated: 38bd3a340406
NS.RegisterNamedMob(18827, {
    name = "Gan'arg Sapper",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Honor Hold Mine & Thrallmar Mine, Hellfire Peninsula",
    source = "Gan'arg Sapper",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Honor Hold Mine & Thrallmar Mine, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gan'arg Sappers are gan'arg found inside the Honor Hold Mine and Thrallmar Mine in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33974,
            name = "Power Burn",
            text = [=[
                Hits an enemy with an anti power bolt that consumes up to X mana. For each point of mana consumed by the bolt, the target takes Y damage.
            ]=],
        },
        {
            spellID = 33895,
            name = "Set Charge",
            text = [=[Creates an Explosive Charge.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - When This Mine's a-Rockin'

                - When This Mine's a-Rockin' (Horde)
            ]=],
        },
    },
})
-- === END: 18827 ===

-- === ENTRY: 16947 ===
-- generated: 6e710357de3c
NS.RegisterNamedMob(16947, {
    name = "Gan'arg Servant",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Hellfire Peninsula",
    source = "Gan'arg Servant",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gan'arg Servants are gan'arg found at the three Burning Legion camps just north of Thrallmar in the Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32003,
            name = "Power Burn",
            text = [=[
                Hits an enemy with an anti power bolt that consumes up to 10% mana. For each point of mana consumed by the bolt, the target takes damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disruption - Forge Camp: Mageddon
                - Forge Camp: Mageddon (quest)

                - Forge Camps of the Legion
            ]=],
        },
    },
})
-- === END: 16947 ===

-- === ENTRY: 16939 ===
-- generated: ee335fb11bc8
NS.RegisterNamedMob(16939, {
    name = "Void Baron Galaxis",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Void Ridge, Hellfire Peninsula",
    source = "Void Baron Galaxis",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Demon" },
        { "Location", "Void Ridge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Baron Galaxis is a Prince of the Void and a powerful voidlord summoned at the Void Ridge in Hellfire Peninsula during From the Abyss. He is summoned with the Warp Rift Generator.

        Galaxis spawns along with two weaker voidwalkers. When Galaxis gets low on health, he will absorb one of the voidwalkers, destroying it but healing himself. Killing his minions prior to attacking Galaxis removes his ability to use them to heal himself.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34239,
            name = "Absorb Life",
            text = [=[Drains X health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 34236,
            name = "Baron's Summons",
            text = [=[Calls forth two void servants from the nether.]=],
        },
        {
            spellID = 34302,
            name = "Coalesce",
            text = [=[Fuses from the nether, becoming reborn as a void creature.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Galaxis Soul Shard for From the Abyss.]=],
        },
    },
})
-- === END: 16939 ===

-- === ENTRY: 20160 ===
-- generated: 180496f3d6b3
NS.RegisterNamedMob(20160, {
    name = "Infernal Defender",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Pools of Aggonar, Hellfire Peninsula",
    source = "Infernal Defender",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pools of Aggonar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Defender are infernals summoned by Arazzius the Cruel at the Pools of Aggonar in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20160 ===

-- === ENTRY: 26216 ===
-- generated: 2ef6a9589211
NS.RegisterNamedMob(26216, {
    name = "Glacial Templar",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Glacial Templar",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Glacial Templar is a summoned ice elemental (in the form of a colossus) located just southwest of the Stair of Destiny in Hellfire Peninsula. He can be summoned by touching an Ice Stone as part of the Midsummer Fire Festival. As a water elemental, it is intrinsically immune to spells in the frost school.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14907,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 15089,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking Back (Hellfire Peninsula)]=],
        },
        {
            title = "Quotes",
            text = [=[
                When summoned:
                "You will not stop the Frost Lord from entering this world, mortal. The Tidehunter's might will crush that of Ragnaros once and for all, leaving your land a frozen paradise!"
            ]=],
        },
    },
})
-- === END: 26216 ===

-- === ENTRY: 19398 ===
-- generated: c2ceb71fd883
NS.RegisterNamedMob(19398, {
    name = "Gan'arg Peon",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Abyssal Shelf, Hellfire Peninsula",
    source = "Gan'arg Peon",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Abyssal Shelf, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gan'arg Peons are gan'arg found at the Abyssal Shelf in Hellfire Peninsula. They come in various sizes.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mission: The Abyssal Shelf
                - Return to the Abyssal Shelf
            ]=],
        },
    },
})
-- === END: 19398 ===

-- === ENTRY: 16967 ===
-- generated: 4f7a99e3a05a
NS.RegisterNamedMob(16967, {
    name = "Haal'eshi Talonguard",
    subtitle = "Arakkoa · Haal'eshi",
    species = "arakkoa",
    zone = "Den of Haal'esh & Haal'eshi Gorge, Hellfire Peninsula",
    source = "Haal'eshi Talonguard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Haal'eshi" },
        { "Location", "Den of Haal'esh & Haal'eshi Gorge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haal'eshi Talonguards are arakkoa found at the Den of Haal'esh and Haal'eshi Gorge in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32720,
            name = "Sprint",
            text = [=[Movement speed increased by 120% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Arakkoa Threat
                - Drop Haal'eshi Scroll for Magic of the Arakkoa.
            ]=],
        },
    },
})
-- === END: 16967 ===

-- === ENTRY: 19263 ===
-- generated: 2d0fc2f29089
NS.RegisterNamedMob(19263, {
    name = "Warboss Nekrogg",
    subtitle = "Fel orc · Fel Horde, Bonechewer clan",
    species = "fel_orc",
    zone = "Gor'gaz Outpost, Hellfire Peninsula",
    source = "Warboss Nekrogg",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde, Bonechewer clan" },
        { "Location", "Gor'gaz Outpost, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Warboss Nekrogg is a fel orc found on top of a wall next to Gor'gaz Outpost in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34113,
            name = "Bonechewer Bite",
            text = [=[Inflicts 110% weapon damage to an enemy and infects them with Bonechewer Rot.]=],
        },
        {
            spellID = 33951,
            name = "Bonechewer Rot",
            text = [=[Reduces an enemy's Stamina and Strength for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Provoking the Warboss]=],
        },
    },
})
-- === END: 19263 ===

-- === ENTRY: 16964 ===
-- generated: 21c3a82dcced
NS.RegisterNamedMob(16964, {
    name = "Warlord Morkh",
    subtitle = "Fel orc · Bleeding Hollow clan, Fel Horde, Illidari",
    species = "fel_orc",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Warlord Morkh",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow clan, Fel Horde, Illidari" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Morkh is a fel orc found in inside the barracks of Zeth'Gor in Hellfire Peninsula. He is the apparent leader of the Bleeding Hollow clan that is part of the Fel Horde.

        After killing him, the Eye of the Citadel briefly appears, lambasting the adventurers for killing him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy, inflicting X Physical damage and interrupting the spell being cast for 4 sec.]=],
        },
        {
            spellID = 34080,
            name = "Riposte Stance",
            text = [=[Assumes a defensive stance that reflects attacks when the warrior is hit. Lasts 10 sec.]=],
        },
        {
            spellID = 34099,
            name = "Riposte",
            text = [=[
                A strike that becomes active after parrying an opponent's attack. This attack deals 150% weapon damage and disarms the target for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Morkh's Shattered Armor for Warlord of the Bleeding Hollow.

                - Impending Doom (quest)
            ]=],
        },
    },
})
-- === END: 16964 ===

-- === ENTRY: 17053 ===
-- generated: 00c25b965e99
NS.RegisterNamedMob(17053, {
    name = "Kaliri Swooper",
    subtitle = "Kaliri · Haal'eshi",
    species = "kaliri",
    zone = "Den of Haal'esh & Haal'eshi Gorge, Hellfire Peninsula",
    source = "Kaliri Swooper",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Haal'eshi" },
        { "Location", "Den of Haal'esh & Haal'eshi Gorge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Kaliri Swoopers are kaliri found at the Den of Haal'esh and Haal'eshi Gorge in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kaliri Feather for The Finest Down.]=],
        },
    },
})
-- === END: 17053 ===

-- === ENTRY: 16950 ===
-- generated: 9cacd970dbe6
NS.RegisterNamedMob(16950, {
    name = "Netherhound",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Legion Front, Hellfire Peninsula",
    source = "Netherhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Front, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Netherhounds are felhounds found alongside Fel Handlers at the Legion Front in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11981,
            name = "Mana Burn",
            text = [=[
                Hits all enemies within 30 yards with an anti-mana bolt, consuming X mana and inflicting 200% of the amount consumed as Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Demonic Rune Stone for Disrupt Their Reinforcements.]=],
        },
    },
})
-- === END: 16950 ===

-- === ENTRY: 19408 ===
-- generated: eebdf5c47870
NS.RegisterNamedMob(19408, {
    name = "Maiden of Pain",
    subtitle = "Sayaad · Burning legion",
    species = "sayaad",
    zone = "Honor Hold Mine & Thrallmar Mine, Hellfire Peninsula",
    source = "Maiden of Pain",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning legion" },
        { "Location", "Honor Hold Mine & Thrallmar Mine, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maidens of Pain are sayaad located inside the Honor Hold Mine and Thrallmar Mine in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15968,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 34086,
            name = "Whipped Frenzy",
            text = [=[Increases an ally's attack speed by 30% for 5 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 19408 ===

-- === ENTRY: 18728 ===
-- generated: 59a187138b16
NS.RegisterNamedMob(18728, {
    name = "Doom Lord Kazzak",
    subtitle = "Ered'ruin",
    species = "eredruin",
    zone = "Throne of Kil'jaeden, Hellfire Peninsula",
    source = "Doom Lord Kazzak",
    facts = {
        { "Race", "Ered'ruin" },
        { "Creature Type", "Demon" },
        { "Location", "Throne of Kil'jaeden, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doom Lord Kazzak is a boss elite demon located at the Throne of Kil'jaeden, a mountain on the northern edge of Hellfire Peninsula in Outland. Originally known just as Lord Kazzak, he was once located in the Tainted Scar in the Blasted Lands. Following the reopening of the Dark Portal, Kazzak traveled through the Portal to Outland and commanded the Burning Legion's war effort on Outland in the name of his master, Kil'jaeden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29924,
            name = "Shadowbolt Volley",
            text = [=[
                Shoots out an insanely long range volley of Shadowbolts that hits everyone in the raid. It will hit between 1500-2800 to everyone before resistance is applied. The volley totally ignores all line of sight issues; It does have a range, and can be avoided; it is resistable as well.
            ]=],
        },
        {
            spellID = 21063,
            name = "Twisted Reflection",
            text = [=[
                Casts a magical debuff (on a random player in range other than the player with aggro) that heals Lord Kazzak for a very large proportion of his health (was 25,000 pre-Burning Crusade) each time he deals damage to the player with this debuff. This combined with the Shadowbolt Volley can ruin the attempt.
            ]=],
        },
        {
            spellID = 32960,
            name = "Mark of Kazzak",
            text = [=[
                Casts a non-curable debuff (on a random player in range with mana) that drains the target's mana for 5% per second and explodes for 5,000 (pre-Burning Crusade) AoE damage when there is no more mana to drain. A living bomb. Lasts 8 seconds. This debuff is sometimes used by bored Paladins to wreak havoc in major cities.
            ]=],
        },
        {
            spellID = 31779,
            name = "Cleave",
            text = [=[
                Doom Lord Kazzak's Cleave can be avoided if the melee stand behind him. The range of the Cleave seems to be greater than the typical 5yd melee range attack, and seems to extend somewhere between 10-15 yards. The Cleave acts as a Chain Cleave and hits between 6,500-15,000. The dramatic increase in damage may be a result of the Cleave chaining, and increasing in damage dealt as it hits more people. Another idea is that the Cleave is limited in the number of targets it hits.
            ]=],
        },
        {
            spellID = 36706,
            name = "Thunderclap",
            text = [=[A AoE spell, deals 2,200-2,500 nature damage. Slows movement speed by 60% and attack speed by 30%.]=],
        },
        {
            spellID = 39329,
            name = "Void Bolt",
            text = [=[
                A strong bolt that deals 3500-4500 shadow damage to a player with aggro. Reduces movement speed by 50%.
            ]=],
        },
        {
            spellID = 32966,
            name = "Capture Soul",
            text = [=[
                When a player gets killed, Lord Kazzak casts this spell to instantly regenerate a large amount of health (150,000hp roughly 10%). Opposing faction kills does not trigger this ability.
            ]=],
        },
        {
            spellID = 32964,
            name = "Enrage",
            text = [=[
                After 54 seconds Doom Lord Kazzak will enrage, increasing his attack damage by 30%. At this time, Doom Lord Kazzak will send out 6 waves of Shadowbolt Volley. Enrage is a temporary buff that ends after the 6th volley.
            ]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                For groups that lack the DPS to kill Kazzak in 1 minute:

                In order to do this, you will need at least two Paladins; three or more are sufficient. Engage Kazzak normally and watch the raid's HP. When he is about to enrage (usually at 15 seconds left),
                have the whole raid move away from him, except for the main tank and the Paladins. Once Kazzak enrages, have the Paladins use their shields and start overhealing the tank. The shields should last until the enrage is gone. Then, the rest of the raid can move in again and continue DPS. Shamans should save Bloodlust/Heroism until this point. You'll have to kill him this time; it's not very likely that you will survive another enrage. If your Paladins are not very well-equipped, the main tank should use Shield Wall when Kazzak enrages. Still watch the raid HP and dispel twisted reflection.

                Alternatively, you can simply survive his Enrage, as the damage can be resisted and absorbed. Simply stack enough stamina gear and buffs to get everyone to around 9k and pop healthstones and/or potions during the enrage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "I remember well the sting of defeat at the conclusion of the Third War. I have waited far too long for my revenge. Now the shadow of the Legion falls over this world. It is only a matter of time until all of your failed creation... is undone."

                Aggro
                - "All mortals will perish!"
                - "The Legion will conquer all!"

                Mark
                - "Your own strength feeds me, !"
                - "Kirel Narak!"

                Killing a player
                - "Contemptible wretch!"
                - "All life must be eradicated!"
                - "I'll rip the flesh from your bones!"

                Wipe:
                "The universe will be remade."

                Death
                "The Legion... will never... fall."
            ]=],
        },
    },
})
-- === END: 18728 ===

-- === ENTRY: 17035 ===
-- generated: 314b9df47fd1
NS.RegisterNamedMob(17035, {
    name = "Kaliri Matriarch",
    subtitle = "Kaliri · Haal'eshi",
    species = "kaliri",
    zone = "Den of Haal'esh & Haal'eshi Gorge, Hellfire Peninsula",
    source = "Kaliri Matriarch",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Haal'eshi" },
        { "Location", "Den of Haal'esh & Haal'eshi Gorge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaliri Matriarchs are kaliri found at the Den of Haal'esh and Haal'eshi Gorge in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kaliri Feather for The Finest Down]=],
        },
    },
})
-- === END: 17035 ===

-- === ENTRY: 17039 ===
-- generated: 436315b23c09
NS.RegisterNamedMob(17039, {
    name = "Male Kaliri Hatchling",
    subtitle = "Kaliri · Haal'eshi",
    species = "kaliri",
    zone = "Den of Haal'esh, Hellfire Peninsula",
    source = "Male Kaliri Hatchling",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Haal'eshi" },
        { "Location", "Den of Haal'esh, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Male Kaliri Hatchlings are kaliri that spawn upon interacting with Kaliri Nests at the Den of Haal'esh in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kaliri Feather for The Finest Down.]=],
        },
    },
})
-- === END: 17039 ===

-- === ENTRY: 19192 ===
-- generated: 4ebb7a330b45
NS.RegisterNamedMob(19192, {
    name = "Mistress of Doom",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Pools of Aggonar, Hellfire Peninsula",
    source = "Mistress of Doom",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pools of Aggonar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Mistresses of Doom are shivarra found at the Pools of Aggonar in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34017,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for Chaos damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 34237,
            name = "Summon Imps",
            text = [=[Summons Imps to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 19192 ===

-- === ENTRY: 19397 ===
-- generated: 10be9cfaf41e
NS.RegisterNamedMob(19397, {
    name = "Mo'arg Overseer",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Abyssal Shelf, Hellfire Peninsula",
    source = "Mo'arg Overseer",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Abyssal Shelf, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Overseers are mo'arg found in the Abyssal Shelf in Hellfire Peninsula.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mission: The Abyssal Shelf
                - Return to the Abyssal Shelf
            ]=],
        },
    },
})
-- === END: 19397 ===

-- === ENTRY: 16946 ===
-- generated: a654188c396f
NS.RegisterNamedMob(16946, {
    name = "Mo'arg Forgefiend",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Hellfire Peninsula",
    source = "Mo'arg Forgefiend",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mo'arg Forgefiend are mo'arg found at the Burning Legion camps just north of Thrallmar in the Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32735,
            name = "Saw Blade",
            text = [=[A whizzing blade inflicts Physical damage to the target.]=],
        },
        {
            spellID = 36486,
            name = "Slime Spray",
            text = [=[Deals Nature damage to all targets in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 16946 ===

-- === ENTRY: 117163 ===
-- generated: eca5452aade3
NS.RegisterNamedMob(117163, {
    name = "Nether Swarmer",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Nether Swarmer",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nether Swarmer are imps located at the Stair of Destiny in Hellfire Peninsula. They are summoned by Doomheralds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203625,
            name = "Shadow Slagblast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 203617,
            name = "Shadowflame Immolation",
            text = [=[Burns an enemy, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Between Worlds]=],
        },
    },
})
-- === END: 117163 ===

-- === ENTRY: 19261 ===
-- generated: cc2b4f157d6e
NS.RegisterNamedMob(19261, {
    name = "Infernal Warbringer",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Felspark Ravine & Path of Anguish, Hellfire Peninsula",
    source = "Infernal Warbringer",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felspark Ravine & Path of Anguish, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Warbringers are infernals found at the Felspark Ravine and Path of Anguish in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Path of Anguish (quest)
                - Felspark Ravine (quest)
            ]=],
        },
    },
})
-- === END: 19261 ===

-- === ENTRY: 19442 ===
-- generated: 4220dd17eee5
NS.RegisterNamedMob(19442, {
    name = "Worg Master Kruush",
    subtitle = "Fel orc · Bleeding Hollow clan",
    species = "fel_orc",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Worg Master Kruush",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow clan" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worg Master Kruush is a fel orc found in the kennel of Zeth'Gor in Hellfire Peninsula. He leads the wolf riders of the Bleeding Hollow clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 34076,
            name = "Fear the Worgs",
            text = [=[]=],
        },
        {
            spellID = 30478,
            name = "Hemorrhage",
            text = [=[Deals 110% weapon damage and increases the Physical damage taken by an enemy by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Bleeding Hollow Blood for Boiling Blood.
                - Drops Cursed Talisman (quest item) for Cursed Talismans and Ill Omens.
                - Drops Worg Master's Head for WANTED: Worg Master Kruush.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Worg Master Kruush calls for his worgs."]=],
        },
    },
})
-- === END: 19442 ===

-- === ENTRY: 16934 ===
-- generated: d05d014cede9
NS.RegisterNamedMob(16934, {
    name = "Quillfang Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Dustquill Ravine, Hellfire Peninsula",
    source = "Quillfang Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Dustquill Ravine, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Quillfang Ravagers are ravagers found at Dustquill Ravine in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33968,
            name = "Corrosive Mist",
            text = [=[Inflicts Nature damage to nearby enemies every 2 sec. and reduces their armor for 15 sec.]=],
        },
        {
            spellID = 33781,
            name = "Ravage",
            text = [=[Inflicts normal damage plus 100% to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager Flesh]=],
        },
        {
            title = "Objective of",
            text = [=[- Rampaging Ravagers]=],
        },
    },
})
-- === END: 16934 ===

-- === ENTRY: 16857 ===
-- generated: b691135d9adc
NS.RegisterNamedMob(16857, {
    name = "Marauding Crust Burster",
    subtitle = "Sand worm",
    species = "sand_worm",
    zone = "Hellfire Peninsula",
    source = "Marauding Crust Burster",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Beast" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marauding Crust Bursters are sand worms found just west of Honor Hold, and just west of Thrallmar in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29158,
            name = "Inhale",
            text = [=[Pulls player to enemy and reduces their movement speed for 6 sec.]=],
        },
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Eroded Leather Case (Missing Missive )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Job for an Intelligent Man

                - Marauding Crust Bursters
            ]=],
        },
    },
})
-- === END: 16857 ===

-- === ENTRY: 20599 ===
-- generated: 94792592477c
NS.RegisterNamedMob(20599, {
    name = "Lured Colossus",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Cenarion Post, Hellfire Peninsula",
    source = "Lured Colossus",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Cenarion Post, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lured Colossus is a colossus that spawns after turning in the quest The Earthbinder at the Cenarion Post in Hellfire Peninsula.
    ]=],
    sections = {
    },
})
-- === END: 20599 ===

-- === ENTRY: 18946 ===
-- generated: 76f5dfe6be1d
NS.RegisterNamedMob(18946, {
    name = "Infernal Siegebreaker",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Infernal Siegebreaker",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Siegebreakers are infernals found in Hellfire Peninsula. They are summoned by the Pit Commander to fight the forces of Alliance and Horde at The Stair of Destiny. They are part of the "Marauding Agents of Evil".
    ]=],
    sections = {
    },
})
-- === END: 18946 ===

-- === ENTRY: 18677 ===
-- generated: c1ea8b73f45c
NS.RegisterNamedMob(18677, {
    name = "Mekthorg the Wild",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Hellfire Peninsula",
    source = "Mekthorg the Wild",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mekthorg the Wild is a fel orc rare mob found in traveling around in Hellfire Peninsula. He can perform a large knockback whirlwind-like ability.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 38875,
            name = "Pike Vault",
            text = [=[Inflicts normal damage plus X to an enemy, knocking it back.]=],
        },
        {
            spellID = 37704,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts until cancelled.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Demonweave Raiment
                - Demon-Cured Tunic
                - Demon-Forged Hauberk
                - Demon-Forged Chestguard
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Mekthorg the Wild is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I crave your death!"
                - "I love to bathe in the blood of my enemies!"
                - "Once I've hacked off your limbs, I may hang your body from our battlements."
            ]=],
        },
    },
})
-- === END: 18677 ===

-- === ENTRY: 16933 ===
-- generated: a6e4c4c48759
NS.RegisterNamedMob(16933, {
    name = "Razorfang Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Razorthorn Trail, Hellfire Peninsula",
    source = "Razorfang Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Razorthorn Trail, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfang Ravagers are ravagers found at the Razorthorn Trail in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3242,
            name = "Ravage",
            text = [=[Inflicts 110% weapon damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager Flesh]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Ravager Egg for Ravager Egg Roundup.]=],
        },
    },
})
-- === END: 16933 ===

-- === ENTRY: 16960 ===
-- generated: d222d05493de
NS.RegisterNamedMob(16960, {
    name = "Sister of Grief",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Forge Camp: Mageddon & Invasion Point: Annihilator, Hellfire Peninsula",
    source = "Sister of Grief",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Mageddon & Invasion Point: Annihilator, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sisters of Grief are sayaad found at Forge Camp: Mageddon and Invasion Point: Annihilator in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21987,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage. The caster must be behind the target.]=],
        },
        {
            spellID = 30850,
            name = "Seduction",
            text = [=[Seduces nearby enemy targets for 6 sec.]=],
        },
        {
            spellID = 34250,
            name = "Whipped Fury",
            text = [=[Increases an ally's attack speed by 60% for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forge Camps of the Legion]=],
        },
    },
})
-- === END: 16960 ===

-- === ENTRY: 19443 ===
-- generated: 680eae568017
NS.RegisterNamedMob(19443, {
    name = "Tagar Spinebreaker",
    subtitle = "Fel orc · Bonechewer clan, Fel Horde (Illidari)",
    species = "fel_orc",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Tagar Spinebreaker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan, Fel Horde (Illidari)" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tagar Spinebreaker is the leader of the cannibalistic Bonechewer clan in Outland. He patrols on the hills along the Path of Glory just east of Hellfire Citadel in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34108,
            name = "Spine Break",
            text = [=[Stuns an enemy for 8 sec.]=],
        },
        {
            spellID = 34109,
            name = "Whirlwind Knockback",
            text = [=[Inflicts normal damage plus 0 to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Beyond the Dark Portal",
            text = [=[
                Tagar rose to power shortly before the invasion of Draenor in 8 ADP, after Grom Hellscream killed the former chieftain, Hurkan Skullsplinter, for the Skull of Gul'dan. Most Bonechewers stayed in Draenor during the first crossing, but Tagar personally accompanied Teron Gorefiend with some warriors to Blackrock Mountain where the death knight wanted to ensure the aid of the Blackhand's sons. However, Rend Blackhand refused, and Tagar wanted to attack him, but Teron convinced him not to. After they left the mountain, he witnessed Deathwing who aided the group. Later he accompanied Fenris the Hunter to the Tomb of Sargeras where they claimed the Jeweled Scepter of Sargeras for Ner'zhul. After this, he returned to Draenor.

                Tagar was noted to be young during these events. He garbed himself in the innards of his enemies; that which he did not devour himself. His belt was fashioned from orc spines and bracers carved from the spine segments of an ogre. Tagar was ruthless and bloodthirsty, craving only the heat of battle above all else.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                By the time of the invasion of Outland in 27 ADP, Tagar became a fel orc and was likely still the chieftain of his clan. He can be found roaming the hills near the Path of Glory in Hellfire Peninsula, with the surviving warriors of the Bonechewers.

                While he is hostile and killable, there is no quest to kill him.
            ]=],
        },
    },
})
-- === END: 19443 ===

-- === ENTRY: 19189 ===
-- generated: 966f9860fdc5
NS.RegisterNamedMob(19189, {
    name = "Quillfang Skitterer",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Dustquill Ravine, Hellfire Peninsula",
    source = "Quillfang Skitterer",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Dustquill Ravine, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Quillfang Skitterers are ravagers found at Dustquill Ravine in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33781,
            name = "Ravage",
            text = [=[Inflicts normal damage plus 100% to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager Flesh]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rampaging Ravagers
                - Drop Ravager Egg for Ravager Egg Roundup.
            ]=],
        },
    },
})
-- === END: 19189 ===

-- === ENTRY: 19411 ===
-- generated: e3a5aa45147b
NS.RegisterNamedMob(19411, {
    name = "Shattered Hand Warlock",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Shattered Hand Warlock",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Warlocks are fel orcs found along the Path of Glory just east of Hellfire Citadel in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[
                Causes the caster to take 25% less Physical damage and 15% less Shadow damage and increases health regeneration by 20% for 30 min.
            ]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 5.2 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Burden of Souls

                - Under Whose Orders?
            ]=],
        },
    },
})
-- === END: 19411 ===

-- === ENTRY: 16867 ===
-- generated: a6d941d43b72
NS.RegisterNamedMob(16867, {
    name = "Shattered Hand Grunt",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Shattered Hand Grunt",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Grunts are fel orcs found along the Path of Glory just east of Hellfire Citadel in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy, inflicting Physical damage and interrupting the spell being cast for 4 sec.]=],
        },
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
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
            text = [=[
                - A Burden of Souls

                - Under Whose Orders?
            ]=],
        },
    },
})
-- === END: 16867 ===

-- === ENTRY: 16974 ===
-- generated: 6c982dcbf8a4
NS.RegisterNamedMob(16974, {
    name = "Rogue Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Warp Fields, Hellfire Peninsula",
    source = "Rogue Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Warp Fields, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Rogue Voidwalkers can be found at the Warp Fields in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34302,
            name = "Coalesce",
            text = [=[Fuses from the nether, becoming reborn as a void creature.]=],
        },
        {
            spellID = 34842,
            name = "De-Materialize",
            text = [=[]=],
        },
        {
            spellID = 33914,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mote of Shadow]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Condensed Voidwalker Essence for Voidwalkers Gone Wild.]=],
        },
    },
})
-- === END: 16974 ===

-- === ENTRY: 19188 ===
-- generated: 0ee2a3efd53c
NS.RegisterNamedMob(19188, {
    name = "Raging Colossus",
    subtitle = "Colossus",
    aliasIDs = { 180859 },
    species = "colossus",
    zone = "Fallen Sky Ridge, Hellfire Peninsula; Grand Menagerie, Tazavesh, the Veiled Market",
    source = "Raging Colossus",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Fallen Sky Ridge, Hellfire Peninsula; Grand Menagerie, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Colossi are colossi located at Fallen Sky Ridge in the Hellfire Peninsula. During combat, they spawn Raging Shardlings at 75%, 50%, and 25% and shrink, reducing their hitting power.

        One is found caged in the Grand Menagerie in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33688,
            name = "Crystal Strike",
            text = [=[Strikes at an enemy, inflicting Arcane damage equal to 120% of weapon damage.]=],
        },
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts X Physical damage to an enemy and stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crimson Crystal Shard (Crimson Crystal Clue )]=],
        },
        {
            title = "Objective of",
            text = [=[- Colossal Menace]=],
        },
    },
})
-- === END: 19188 ===

-- === ENTRY: 19419 ===
-- generated: a5276af7f6b9
NS.RegisterNamedMob(19419, {
    name = "Raging Shardling",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Fallen Sky Ridge, Hellfire Peninsula",
    source = "Raging Shardling",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Fallen Sky Ridge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Shardling are colossi found at Fallen Sky Ridge in Hellfire Peninsula. They spawn from a wounded Raging Colossus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 19419 ===

-- === ENTRY: 19413 ===
-- generated: a34a8c142736
NS.RegisterNamedMob(19413, {
    name = "Shattered Hand Mage",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Northern Rampart & Southern Rampart, Hellfire Peninsula",
    source = "Shattered Hand Mage",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Northern Rampart & Southern Rampart, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Guards are fel orcs found along the Northern Rampart and Southern Rampart in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Burden of Souls]=],
        },
    },
})
-- === END: 19413 ===

-- === ENTRY: 19414 ===
-- generated: f39b1dd42f2e
NS.RegisterNamedMob(19414, {
    name = "Shattered Hand Guard",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Northern Rampart & Southern Rampart, Hellfire Peninsula",
    source = "Shattered Hand Guard",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Northern Rampart & Southern Rampart, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Guards are fel orcs found along the Northern Rampart and Southern Rampart in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33960,
            name = "Counterstrike",
            text = [=[Inflicts damage to an enemy target, knocking them back.]=],
        },
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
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
            text = [=[
                - A Burden of Souls

                - The Western Flank
            ]=],
        },
    },
})
-- === END: 19414 ===

-- === ENTRY: 19295 ===
-- generated: 819327ba698d
NS.RegisterNamedMob(19295, {
    name = "Shattered Hand Grenadier",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Hellfire Peninsula",
    source = "Shattered Hand Grenadier",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Grenadiers are fel orcs found along the Southern Rampart in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
        },
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Burden of Souls

                - Dropped Crude Explosives for Planning the Escape.
            ]=],
        },
    },
})
-- === END: 19295 ===

-- === ENTRY: 19282 ===
-- generated: f21ef942a510
NS.RegisterNamedMob(19282, {
    name = "Subjugator Shi'aziv",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Legion Front, Hellfire Peninsula",
    source = "Subjugator Shi'aziv",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Front, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugator Shi'aziv is a shivarra found at the northern part of the Legion Front in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32000,
            name = "Mind Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
        {
            spellID = 32026,
            name = "Pain Spike",
            text = [=[
                Causes Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Demonic Rune Stone for Disrupt Their Reinforcements.

                - Mission: Sever the Tie (Horde)
            ]=],
        },
    },
})
-- === END: 19282 ===

-- === ENTRY: 20798 ===
-- generated: 48a5cad0c81b
NS.RegisterNamedMob(20798, {
    name = "Razorsaw",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Forge Camp: Mageddon, Hellfire Peninsula",
    source = "Razorsaw",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Mageddon, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Many mo'arg are tinkerers, scientists, blacksmiths, and engineers that have "improved" their own bodies with bionic parts.

        Razorsaw is a mo'arg found wandering around Forge Camp: Mageddon in the Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32735,
            name = "Saw Blade",
            text = [=[A whizzing blade inflicts Physical damage to the target.]=],
        },
        {
            spellID = 36486,
            name = "Slime Spray",
            text = [=[Deals Nature damage to all targets in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Burning Legion Missive (Vile Plans / The Dark Missive )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Disruption - Forge Camp: Mageddon
                - Drops the Head of Forgefiend Razorsaw for Forge Camp: Mageddon (quest).
            ]=],
        },
    },
})
-- === END: 20798 ===

-- === ENTRY: 19458 ===
-- generated: 61fad278cdd6
NS.RegisterNamedMob(19458, {
    name = "Ripp",
    subtitle = "Worg",
    species = "worg",
    zone = "Zeth'Gor, Hellfire Peninsula",
    source = "Ripp",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Zeth'Gor, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Ripp is a worg found inside the stable at Zeth'Gor in Hellfire Peninsula.]=],
    sections = {
    },
})
-- === END: 19458 ===

-- === ENTRY: 16878 ===
-- generated: 225c33d4b2ef
NS.RegisterNamedMob(16878, {
    name = "Shattered Hand Berserker",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Gor'gaz Outpost & Hellfire Citadel, Hellfire Peninsula",
    source = "Shattered Hand Berserker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Gor'gaz Outpost & Hellfire Citadel, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Berserkers are fel orcs found at Gor'gaz Outpost and near Hellfire Citadel in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35570,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Burden of Souls
                - Fel Spirits

                - The Western Flank
            ]=],
        },
    },
})
-- === END: 16878 ===

-- === ENTRY: 19410 ===
-- generated: d8152a6cebd7
NS.RegisterNamedMob(19410, {
    name = "Shattered Hand Neophyte",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Shattered Hand Neophyte",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Neophytes are fel orcs found along the Path of Glory just east of Hellfire Citadel in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 262387,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Burden of Souls]=],
        },
    },
})
-- === END: 19410 ===

-- === ENTRY: 16932 ===
-- generated: 129c80ef353b
NS.RegisterNamedMob(16932, {
    name = "Razorfang Hatchling",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Razorthorn Trail, Hellfire Peninsula",
    source = "Razorfang Hatchling",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Razorthorn Trail, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfang Hatchlings are ravagers found at the Razorthorn Trail in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33781,
            name = "Ravage",
            text = [=[Inflicts normal damage plus 100% to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager Flesh]=],
        },
        {
            title = "Quotes",
            text = [=["Razorfang Hatchling attempts to flee to a nearby ravager."]=],
        },
    },
})
-- === END: 16932 ===

-- === ENTRY: 19415 ===
-- generated: 17925d70a70a
NS.RegisterNamedMob(19415, {
    name = "Shattered Hand Acolyte",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Northern Rampart & Southern Rampart, Hellfire Peninsula",
    source = "Shattered Hand Acolyte",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Northern Rampart & Southern Rampart, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Acolytes are fel orcs found along the ramparts just north and south of Hellfire Citadel in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 13864,
            name = "Power Word: Fortitude",
            text = [=[
                Infuses the target with vitality, increasing Stamina by 10% for 1 hour. If the target is in your party or raid, all party and raid members will be affected.
            ]=],
        },
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Burden of Souls

                - The Western Flank
            ]=],
        },
    },
})
-- === END: 19415 ===

-- === ENTRY: 16870 ===
-- generated: 4cb554462a43
NS.RegisterNamedMob(16870, {
    name = "Shattered Hand Captain",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Path of Glory, Hellfire Peninsula",
    source = "Shattered Hand Captain",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Path of Glory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Captains are fel orc captains of the Shattered Hand clan found along the Path of Glory just east of Hellfire Citadel in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
        },
        {
            spellID = 33962,
            name = "Toughen",
            text = [=[Reduces damage taken by all schools by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Burden of Souls]=],
        },
    },
})
-- === END: 16870 ===

-- === ENTRY: 16879 ===
-- generated: 884bcac6d6c5
NS.RegisterNamedMob(16879, {
    name = "Starving Helboar",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Hellfire Peninsula",
    source = "Starving Helboar",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Helboars are helboars found in eastern Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33908,
            name = "Burning Spikes",
            text = [=[
                Thorns sprout from the friendly target causing Fire damage to attackers when hit. Lasts until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Tainted Helboar Meat for Helboar, the Other White Meat.

                - Dropped Plump Helboar Carcass for When Helboars Fly.
            ]=],
        },
    },
})
-- === END: 16879 ===

-- === ENTRY: 16968 ===
-- generated: d6da6971dfe6
NS.RegisterNamedMob(16968, {
    name = "Tunneler",
    subtitle = "Sand worm",
    species = "sand_worm",
    zone = "Great Fissure, Hellfire Peninsula",
    source = "Tunneler",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Beast" },
        { "Location", "Great Fissure, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Tunnelers are sand worms found at the Great Fissure in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Eroded Leather Case (Missing Missive )]=],
        },
    },
})
-- === END: 16968 ===

-- === ENTRY: 117126 ===
-- generated: 7b4a1ab6ab33
NS.RegisterNamedMob(117126, {
    name = "Lord Vazuun",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Lord Vazuun",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Vazuun is a fel lord located at the Stair of Destiny in Hellfire Peninsula during Between Worlds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223433,
            name = "Blazing Leap",
            text = [=[
                Leaps to a random enemy's location unleashing a blast of fel energy inflicting Fire damage to all players within 10 yards.
            ]=],
        },
        {
            spellID = 223421,
            name = "Chaotic Felburst",
            text = [=[
                Channels the chaotic energies of the Twisting Nether forming missiles of fel energy every 0.5 sec for 10 sec. Upon impact the projectile explodes inflicting Fire damage to all enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 223420,
            name = "Rumbling Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting Physical damage to all players in a line and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Between Worlds]=],
        },
    },
})
-- === END: 117126 ===

-- === ENTRY: 19862 ===
-- generated: cda0d80bed3c
NS.RegisterNamedMob(19862, {
    name = "Urtrak",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Hellfire Peninsula",
    source = "Urtrak",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Urtrak is a fel orc commander who is summoned using the Unyielding Battle Horn (usable) at the Unyielding Banner in Hellfire Peninsula.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloody Vengeance]=],
        },
        {
            title = "Quotes",
            text = [=[- "Urtrak kill you!"]=],
        },
    },
})
-- === END: 19862 ===

-- === ENTRY: 16927 ===
-- generated: 9b36239bf95d
NS.RegisterNamedMob(16927, {
    name = "Stonescythe Whelp",
    subtitle = "Rock flayer · Stonescythe flayers",
    species = "rock_flayer",
    zone = "Great Fissure, Hellfire Peninsula",
    source = "Stonescythe Whelp",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonescythe flayers" },
        { "Location", "Great Fissure, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Stonescythe Whelps are rock flayers found at the Great Fissure in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33896,
            name = "Desperate Defense",
            text = [=[
                The caster roots himself and shields himself from attacks, getting increasingly furious as he is attacked. Each strike increases the effect of the rage.
            ]=],
        },
        {
            spellID = 33898,
            name = "Desperate Rage",
            text = [=[Increases the caster's attack speed by 5% and the Physical damage it deals by 10% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Deadly Predators
                - The Great Fissure (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Stonescythe Whelp defends himself in desperation."]=],
        },
    },
})
-- === END: 16927 ===

-- === ENTRY: 19350 ===
-- generated: ea9878eb15a2
NS.RegisterNamedMob(19350, {
    name = "Thornfang Venomspitter",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Thornfang Hill, Hellfire Peninsula",
    source = "Thornfang Venomspitter",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Thornfang Hill, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Thornfang Venomspitters are ravagers found at Thornfang Hill in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33781,
            name = "Ravage",
            text = [=[Inflicts normal damage plus 100% to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 6917,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Keep Thornfang Hill Clear!]=],
        },
    },
})
-- === END: 19350 ===

-- === ENTRY: 16905 ===
-- generated: d8a5f787c3d2
NS.RegisterNamedMob(16905, {
    name = "Unyielding Sorcerer",
    subtitle = "Human · Unyielding",
    species = "human",
    zone = "Expedition Armory, Hellfire Peninsula",
    source = "Unyielding Sorcerer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Unyielding" },
        { "Location", "Expedition Armory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Unyielding Sorcerers are human ghosts located at the Expedition Armory in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11829,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting Fire damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Make Them Listen
                - Unyielding Souls

                - The Unyielding (quest)
            ]=],
        },
    },
})
-- === END: 16905 ===

-- === ENTRY: 16978 ===
-- generated: cb9e9af52ee9
NS.RegisterNamedMob(16978, {
    name = "Lieutenant Commander Thalvos",
    subtitle = "Dwarf · Unyielding",
    species = "dwarf",
    zone = "Expedition Armory, Hellfire Peninsula",
    source = "Lieutenant Commander Thalvos",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Unyielding" },
        { "Location", "Expedition Armory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Commander Thalvos is a dwarf ghost found at the Expedition Armory in Hellfire Peninsula.

        Occasionally, he can be seen speaking with Ghostly Denizens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8242,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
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
            text = [=[
                - Drops Unyielding Battle Horn for The Battle Horn.
                - Looking to the Leadership

                - Looking to the Leadership (beta)
            ]=],
        },
    },
})
-- === END: 16978 ===

-- === ENTRY: 18976 ===
-- generated: d5110a2bdbdd
NS.RegisterNamedMob(18976, {
    name = "Urga'zz",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Thrallmar Mine, Hellfire Peninsula",
    source = "Urga'zz",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Thrallmar Mine, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Urga'zz is the leader of a gang of gan'arg found in the Thrallmar Mine in Hellfire Peninsula. Foreman Razelcraz wants him dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32004,
            name = "Drill",
            text = [=[Strikes at an enemy, inflicting weapon damage plus X.]=],
        },
        {
            spellID = 32003,
            name = "Power Burn",
            text = [=[
                Hits an enemy with an anti power bolt that consumes up to 10% mana. For each point of mana consumed by the bolt, the target takes damage.
            ]=],
        },
        {
            spellID = 34095,
            name = "Throw Proximity Bomb",
            text = [=[Throws a Proximity Bomb.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beneath Thrallmar

                - The Mastermind (Horde)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mine rock! Crack stone! Faster! Faster!"
                - "Work harder!"
            ]=],
        },
    },
})
-- === END: 18976 ===

-- === ENTRY: 19349 ===
-- generated: b316c29a3a66
NS.RegisterNamedMob(19349, {
    name = "Thornfang Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Thornfang Hill, Hellfire Peninsula",
    source = "Thornfang Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Thornfang Hill, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Thornfang Ravagers are ravagers found at Thornfang Hill in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3242,
            name = "Ravage",
            text = [=[Inflicts 110% weapon damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravager Flesh]=],
        },
        {
            title = "Objective of",
            text = [=[- Keep Thornfang Hill Clear!]=],
        },
    },
})
-- === END: 19349 ===

-- === ENTRY: 26223 ===
-- generated: cee42708bed1
NS.RegisterNamedMob(26223, {
    name = "Twilight Frostblade",
    subtitle = "Twilight's Hammer",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Twilight Frostblade",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Frostblades are members of the Twilight's Hammer located just southwest of the Stair of Destiny in Hellfire Peninsula during the Midsummer Fire Festival. They share spawn points with Twilight Cryomancers.

        They are (indirectly) involved in the following quest:
        - Striking Back (Hellfire Peninsula)
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22911,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 23600,
            name = "Piercing Howl",
            text = [=[Causes all enemies near the warrior to be dazed for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26223 ===

-- === ENTRY: 20145 ===
-- generated: 3bcd060c4b54
NS.RegisterNamedMob(20145, {
    name = "Unstable Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Warp Fields, Hellfire Peninsula",
    source = "Unstable Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Warp Fields, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Voidwalkers are voidwalkers that spawn upon using the Unstable Warp Rift Generator at the Warp Fields in Hellfire Peninsula during The Warp Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34302,
            name = "Coalesce",
            text = [=[Fuses from the nether, becoming reborn as a void creature.]=],
        },
        {
            spellID = 33914,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Warp Nether for The Warp Rifts]=],
        },
    },
})
-- === END: 20145 ===

-- === ENTRY: 16928 ===
-- generated: 4436d88463e0
NS.RegisterNamedMob(16928, {
    name = "Stonescythe Ambusher",
    subtitle = "Rock flayer · Stonescythe flayers",
    species = "rock_flayer",
    zone = "Great Fissure, Hellfire Peninsula",
    source = "Stonescythe Ambusher",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonescythe flayers" },
        { "Location", "Great Fissure, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Stonescythe Ambushers are rock flayers found at the Great Fissure in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33896,
            name = "Desperate Defense",
            text = [=[
                The caster roots himself and shields himself from attacks, getting increasingly furious as he is attacked. Each strike increases the effect of the rage.
            ]=],
        },
        {
            spellID = 33898,
            name = "Desperate Rage",
            text = [=[Increases the caster's attack speed by 5% and the Physical damage it deals by 10% for 2 min.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Stonescythe Ambusher defends himself in desperation."]=],
        },
    },
})
-- === END: 16928 ===

-- === ENTRY: 16975 ===
-- generated: 47c163da41be
NS.RegisterNamedMob(16975, {
    name = "Uncontrolled Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Warp Fields, Hellfire Peninsula",
    source = "Uncontrolled Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Warp Fields, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Uncontrolled Voidwalkers are voidwalkers found at the Warp Fields in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34302,
            name = "Coalesce",
            text = [=[Fuses from the nether, becoming reborn as a void creature.]=],
        },
        {
            spellID = 34842,
            name = "De-Materialize",
            text = [=[]=],
        },
        {
            spellID = 33914,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus a bonus.]=],
        },
        {
            spellID = 33916,
            name = "Void Drain",
            text = [=[Drains the health of all enemies in a 10 yard radius.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mote of Shadow]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Condensed Voidwalker Essence for Voidwalkers Gone Wild.]=],
        },
    },
})
-- === END: 16975 ===

-- === ENTRY: 16951 ===
-- generated: 654ed47e311e
NS.RegisterNamedMob(16951, {
    name = "Terrorfiend",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Pools of Aggonar, Hellfire Peninsula",
    source = "Terrorfiend",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pools of Aggonar, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrorfiends are terrorguards of the Burning Legion found at the Pools of Aggonar in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37488,
            name = "Fel Flames",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster and deals additional Fire damage over 3 sec.
            ]=],
        },
        {
            spellID = 45,
            name = "War Stomp",
            text = [=[Knocks nearby enemies back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Agony and the Darkness
                - The Heart of Darkness
                - The Pools of Aggonar
                - Drop Felblood Sample for In Need of Felblood.
            ]=],
        },
    },
})
-- === END: 16951 ===

-- === ENTRY: 16906 ===
-- generated: ebef881ab6d7
NS.RegisterNamedMob(16906, {
    name = "Unyielding Knight",
    subtitle = "Human · Unyielding",
    species = "human",
    zone = "Expedition Armory, Hellfire Peninsula",
    source = "Unyielding Knight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Unyielding" },
        { "Location", "Expedition Armory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Unyielding Knights are human ghosts located at the Expedition Armory in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22911,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 33910,
            name = "Heal Other",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Mysterious Tome (Decipher the Tome )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Make Them Listen
                - Unyielding Souls

                - The Unyielding (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Unyielding Knight calls for help!"]=],
        },
    },
})
-- === END: 16906 ===

-- === ENTRY: 16929 ===
-- generated: 9a0a1fd63f25
NS.RegisterNamedMob(16929, {
    name = "Stonescythe Alpha",
    subtitle = "Rock flayer · Stonescythe flayers",
    species = "rock_flayer",
    zone = "Great Fissure, Hellfire Peninsula",
    source = "Stonescythe Alpha",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonescythe flayers" },
        { "Location", "Great Fissure, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Stonescythe Alphas are rock flayers found at the Great Fissure in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33896,
            name = "Desperate Defense",
            text = [=[
                The caster roots himself and shields himself from attacks, getting increasingly furious as he is attacked. Each strike increases the effect of the rage.
            ]=],
        },
        {
            spellID = 33898,
            name = "Desperate Rage",
            text = [=[Increases the caster's attack speed by 5% and the Physical damage it deals by 10% for 2 min.]=],
        },
        {
            spellID = 33911,
            name = "Tear Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it for each Tear Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Deadly Predators
                - The Great Fissure (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Stonescythe Alpha defends himself in desperation."]=],
        },
    },
})
-- === END: 16929 ===

-- === ENTRY: 19527 ===
-- generated: c9d8edb7fbbc
NS.RegisterNamedMob(19527, {
    name = "Vacillating Voidcaller",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Void Ridge, Hellfire Peninsula",
    source = "Vacillating Voidcaller",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Demon" },
        { "Location", "Void Ridge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Vacillating Voidcallers are voidcallers found at the Void Ridge in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 34302,
            name = "Coalesce",
            text = [=[Fuses from the nether, becoming reborn as a void creature.]=],
        },
        {
            spellID = 34331,
            name = "Damage Reduction: Arcane",
            text = [=[Arcane damage taken reduced by 75%.]=],
        },
        {
            spellID = 34333,
            name = "Damage Reduction: Fire",
            text = [=[Fire damage taken reduced by 75%.]=],
        },
        {
            spellID = 34334,
            name = "Damage Reduction: Frost",
            text = [=[Frost damage taken reduced by 75%.]=],
        },
        {
            spellID = 34336,
            name = "Damage Reduction: Holy",
            text = [=[Holy damage taken reduced by 75%.]=],
        },
        {
            spellID = 34335,
            name = "Damage Reduction: Nature",
            text = [=[Nature damage taken reduced by 75%.]=],
        },
        {
            spellID = 34338,
            name = "Damage Reduction: Shadow",
            text = [=[Shadow damage taken reduced by 75%.]=],
        },
        {
            spellID = 34842,
            name = "De-Materialize",
            text = [=[]=],
        },
        {
            spellID = 34348,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 34347,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 34346,
            name = "Holy Bolt",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 34345,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 34344,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mote of Shadow]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Void Ridge Soul Shard for Void Ridge (quest).]=],
        },
    },
})
-- === END: 19527 ===

-- === ENTRY: 16904 ===
-- generated: a6e38c932ba7
NS.RegisterNamedMob(16904, {
    name = "Unyielding Footman",
    subtitle = "Unyielding",
    zone = "Expedition Armory, Hellfire Peninsula",
    source = "Unyielding Footman",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Unyielding" },
        { "Location", "Expedition Armory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unyielding Footmen are human and dwarven ghosts found at the Expedition Armory in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 20% weapon damage and interrupting the spell being cast.
            ]=],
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
            text = [=[
                - Make Them Listen
                - Unyielding Souls

                - The Unyielding (quest)
            ]=],
        },
    },
})
-- === END: 16904 ===

-- === ENTRY: 26222 ===
-- generated: 304b16be89f2
NS.RegisterNamedMob(26222, {
    name = "Twilight Cryomancer",
    subtitle = "Twilight's Hammer",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Twilight Cryomancer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Cryomancers are frost mages of various races located just southwest of the Stair of Destiny in Hellfire Peninsula during the Midsummer Fire Festival. They share spawn points with Twilight Frostblades.

        They are (indirectly) involved in the following quest:
        - Striking Back (Hellfire Peninsula)
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed by 50% for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26222 ===

-- === ENTRY: 18975 ===
-- generated: 88c6ff53f816
NS.RegisterNamedMob(18975, {
    name = "Wrathguard",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Legion Front, Hellfire Peninsula",
    source = "Wrathguard (mob)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Front, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard are wrathguard found at the Legion Front in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33804,
            name = "Flame Wave",
            text = [=[Summons a line of fire that hits enemies in the way.]=],
        },
        {
            spellID = 33802,
            name = "Burn",
            text = [=[Inflicts Fire damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Demonic Rune Stone for Disrupt Their Reinforcements.

                - Mission: Sever the Tie
            ]=],
        },
    },
})
-- === END: 18975 ===

-- === ENTRY: 19312 ===
-- generated: 3197666b157e
NS.RegisterNamedMob(19312, {
    name = "Drillmaster Zurok",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Hellfire Citadel, Hellfire Peninsula",
    source = "Drillmaster Zurok",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Hellfire Citadel, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drillmaster Zurok is a fel orc found on the ground near Hellfire Citadel in Hellfire Peninsula. He is responsible for giving orders to the surrounding Shattered Hand orcs in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18813,
            name = "Knock Away",
            text = [=[Inflicts Physical damage to an enemy and knocks it back.]=],
        },
        {
            spellID = 38879,
            name = "Soul Burden",
            text = [=[]=],
        },
        {
            spellID = 33500,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Burden of Souls
                - Drill the Drillmaster

                - Would have dropped Drillmaster Zurok's Orders for Under Whose Orders?
            ]=],
        },
    },
})
-- === END: 19312 ===

-- === ENTRY: 19005 ===
-- generated: 20d71fb32e1a
NS.RegisterNamedMob(19005, {
    name = "Wrath Master",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Stair of Destiny, Hellfire Peninsula",
    source = "Wrath Master",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stair of Destiny, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrath Masters are wrathguard found in Hellfire Peninsula. They are under the command of the Pit Commander to invade Azeroth and constantly attack the Stair of Destiny. They are part of the "Marauding Agents of Evil".
    ]=],
    sections = {
    },
})
-- === END: 19005 ===

-- === ENTRY: 16977 ===
-- generated: f15b233dbc25
NS.RegisterNamedMob(16977, {
    name = "Arch Mage Xintor",
    subtitle = "Human · Unyielding",
    species = "human",
    zone = "Expedition Armory, Hellfire Peninsula",
    source = "Arch Mage Xintor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Unyielding" },
        { "Location", "Expedition Armory, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Arch Mage Xintor is a human ghost located at the Expedition Armory in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15736,
            name = "Arcane Missiles",
            text = [=[Launches a magical missile at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 20823,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 33245,
            name = "Ice Barrier",
            text = [=[
                Instantly shields the caster, absorbing X damage. Lasts 30 sec. While the shield holds, spells will not be interrupted.
            ]=],
        },
        {
            spellID = 29458,
            name = "Blizzard",
            text = [=[]=],
        },
        {
            spellID = 29456,
            name = "Fireball",
            text = [=[]=],
        },
        {
            spellID = 29457,
            name = "Frostbolt",
            text = [=[]=],
        },
        {
            spellID = 29459,
            name = "Pyroblast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Looking to the Leadership

                - Looking to the Leadership (beta)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                While teaching his students:
                - "While the soldiers of our army put their steel to our enemies, the actual efficacy of such attacks is questionable - a diversion at best. It is through the arcane that our enemies will crumble and fall before us."
                - "Watch and learn, students. Only through discipline and practice will you achieve such results."
                - "This is your standard fireball."
                - "We use frost to chill their bones and bring their movement to a halt."
                - "For multiple targets, bring a blizzard down upon their heads."
                - "Last, but certainly not least, we have the pyroblast. This is for when you absolutely, positively want to make a lasting first impression."
            ]=],
        },
    },
})
-- === END: 16977 ===

-- === ENTRY: 18974 ===
-- generated: fed2e9f2f4d2
NS.RegisterNamedMob(18974, {
    name = "Z'kral",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Honor Hold Mine, Hellfire Peninsula",
    source = "Z'kral",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Honor Hold Mine, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Z'kral is a mo'arg found in the Honor Hold Mine in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32003,
            name = "Power Burn",
            text = [=[
                Hits an enemy with an anti power bolt that consumes up to 10% mana. For each point of mana consumed by the bolt, the target takes damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Mastermind]=],
        },
    },
})
-- === END: 18974 ===

-- === ENTRY: 19599 ===
-- generated: a0f637dd552c
NS.RegisterNamedMob(19599, {
    name = "Void Servant",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Void Ridge, Hellfire Peninsula",
    source = "Void Servant",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Void Ridge, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Servants are voidwalkers summoned by Void Baron Galaxis at the Void Ridge in Hellfire Peninsula.
    ]=],
    sections = {
    },
})
-- === END: 19599 ===

-- === ENTRY: 19335 ===
-- generated: 70a03080bdf4
NS.RegisterNamedMob(19335, {
    name = "Subjugator Yalqiz",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Legion Front, Hellfire Peninsula",
    source = "Subjugator Yalqiz",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Front, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugator Yalqiz is a shivarra found just east of Portal Kaalez at the Legion Front in Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32000,
            name = "Mind Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
        {
            spellID = 32026,
            name = "Pain Spike",
            text = [=[
                Causes Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mission: Sever the Tie (Alliance)]=],
        },
    },
})
-- === END: 19335 ===

-- === ENTRY: 24919 ===
-- generated: 37098768cb00
NS.RegisterNamedMob(24919, {
    name = "Wrath Herald",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Throne of Kil'jaeden, Hellfire Peninsula",
    source = "Wrath Herald",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Throne of Kil'jaeden, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath Heralds are wrathguard found at the Throne of Kil'jaeden in Hellfire Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33804,
            name = "Flame Wave",
            text = [=[Summons a line of fire that hits enemies in the way.]=],
        },
        {
            spellID = 33802,
            name = "Burn",
            text = [=[Inflicts Fire damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Demonic Blood for Blood for Blood (quest).]=],
        },
    },
})
-- === END: 24919 ===

-- === ENTRY: 15476 ===
-- generated: 7aa00433d478
NS.RegisterNamedMob(15476, {
    name = "Scorpid",
    subtitle = "Scorpid",
    aliasIDs = { 61326 },
    species = "scorpid",
    source = "Scorpid (critter)",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Scorpids are neutral critters found across arid regions of Azeroth and Outland.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Venom capable of killing creatures up to 100 times its own body weight.]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing one of these is required for Pest Control]=],
        },
    },
})
-- === END: 15476 ===
