-- Named Mob lore entries for Stormheim (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 92962 ===
-- generated: c950cd65625d
NS.RegisterNamedMob(92962, {
    name = "Saboteur Aronson",
    subtitle = "Forsaken · Undercity",
    species = "forsaken",
    zone = "Stormheim",
    source = "Saboteur Aronson",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saboteur Aronson is a Forsaken found hanging from a tree in Stormheim, being interrogated by Houndmaster Ely. After being freed by a Horde adventurer, he dances and jumps before walking away.
    ]=],
    sections = {
    },
})
-- === END: 92962 ===

-- === ENTRY: 105440 ===
-- generated: 2e6b5d934da5
NS.RegisterNamedMob(105440, {
    name = "Agnol",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Field of Fallen Kings, Stormheim",
    source = "Agnol",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Field of Fallen Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Agnol is a vrykul ghost located the Field of Fallen Kings in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186191,
            name = "Bloodletting Slash",
            text = [=[
                Inflicts Physical damage and causes the target to bleed inflicting additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 167009,
            name = "Haunting Presence",
            text = [=[Being so close to an otherworldy force reduces haste by 20%.]=],
        },
        {
            spellID = 167010,
            name = "Haunting Presence",
            text = [=[Enemies within 6 yds. are shaken, reducing their attack and cast speed by 20%.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 186409,
            name = "Severing Blow",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brothers of Skovald]=],
        },
        {
            title = "Quotes",
            text = [=[- "Skovald will pay for his treachery."]=],
        },
    },
})
-- === END: 105440 ===

-- === ENTRY: 105424 ===
-- generated: c6047ae19ebd
NS.RegisterNamedMob(105424, {
    name = "Froijla Axebearer",
    subtitle = "Vrykul · Valkyra",
    species = "vrykul",
    zone = "Stormheim",
    source = "Froijla Axebearer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyra" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Froijla Axebearer is a vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- You Have Been Challenged (quest)]=],
        },
    },
})
-- === END: 105424 ===

-- === ENTRY: 107758 ===
-- generated: 4a3a4ed5c5d1
NS.RegisterNamedMob(107758, {
    name = "Amberfall Greatstag",
    subtitle = "Stag",
    aliasIDs = { 153661 },
    species = "stag",
    zone = "Stormheim",
    source = "Amberfall Greatstag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Amberfall Greatstags are stags located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 214597,
            name = "Territorial Charge",
            text = [=[Charges an enemy inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 107758 ===

-- === ENTRY: 90903 ===
-- generated: f3c86677888d
NS.RegisterNamedMob(90903, {
    name = "Adolescent Storm Drake",
    subtitle = "Storm drake",
    aliasIDs = { 110667, 122245 },
    species = "storm_drake",
    zone = "Stormscale Cavern & Gull Rock, Stormheim",
    source = "Adolescent Storm Drake",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormscale Cavern & Gull Rock, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adolescent Storm Drakes can be found inside the Stormscale Cavern and the cave at Gull Rock in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220121,
            name = "Ball Lightning",
            text = [=[
                Creates a vortex of electric current that inflicts 125000 Nature damage every 2 sec while players are near the vortex.
            ]=],
        },
        {
            spellID = 183386,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 12 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lightning Rod (quest)
                - Shock Absorber
                - Can be skinned for Perfect Storm Drake Scale for Perfect Storm Drake Scale (quest).
                - Can be skinned for Stormscale Spark for The Core of the Stormscale.
                - Oculus Preparations: On The Offensive
            ]=],
        },
    },
})
-- === END: 90903 ===

-- === ENTRY: 120452 ===
-- generated: f14776361df0
NS.RegisterNamedMob(120452, {
    name = "Ancient Vrykul Spirit",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Shield's Rest, Stormheim",
    source = "Ancient Vrykul Spirit",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Elemental" },
        { "Location", "Shield's Rest, Stormheim" },
    },
    summary = [=[
        Ancient Vrykul Spirits are vrykul ghosts located at the easternmost point of Shield's Rest in Stormheim. They will only appear when summoned by a White Sparkly Bauble. Defeating them will yield, for a brief time, a higher chance for Shiny Bauble (currency) to be fished.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217582,
            name = "Brackish Blade",
            text = [=[
                Hymdall throws an enchanted blade towards a random player. Upon landing the blade begins to whirl inflicting 20 Physical damage every 2 sec to all enemies within the zone.
            ]=],
        },
        {
            spellID = 212617,
            name = "Heaven Ho",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 120452 ===

-- === ENTRY: 97843 ===
-- generated: 048b46d8c760
NS.RegisterNamedMob(97843, {
    name = "Arkuthaz",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 117065 },
    species = "doomguard",
    zone = "Stony Highlands, Stormheim",
    source = "Arkuthaz",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stony Highlands, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arkuthaz is a doomguard that appears at the Stony Highlands in Stormheim during Legion Assaults.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239667,
            name = "Enkindler's Curse",
            text = [=[Curses enemies within 45 yards, increasing their Fire damage taken by 25%.]=],
        },
        {
            spellID = 239513,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Arkuthaz (quest)]=],
        },
    },
})
-- === END: 97843 ===

-- === ENTRY: 94822 ===
-- generated: 539e753c90ed
NS.RegisterNamedMob(94822, {
    name = "Abigail the Huntress",
    subtitle = "Worgen · Gilneas Brigade, Gilnean military, Kingdom of Gilneas",
    species = "worgen",
    zone = "Cove of Nashal",
    source = "Abigail the Huntress",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas Brigade, Gilnean military, Kingdom of Gilneas" },
        { "Location", "Cove of Nashal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abigail the Huntress is a worgen hunter of the Gilneas Brigade participating in the battle against the Horde in the Cove of Nashal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190110,
            name = "Aimed Shot",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 190242,
            name = "Explosive Rounds",
            text = [=[
                Abigail readies her rifle and tracks a player, firing a barrage of high-explosive rounds. Each round inflicts 2 Fire damage to players within 2 yards of the impact location.
            ]=],
        },
        {
            spellID = 190115,
            name = "Steady Shot",
            text = [=[A steady shot that causes 100% weapon damage as Physical.]=],
        },
    },
    sections = {
    },
})
-- === END: 94822 ===

-- === ENTRY: 112559 ===
-- generated: 2071fc815e55
NS.RegisterNamedMob(112559, {
    name = "Adrew the Free Man",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Adrew the Free Man",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Alive" },
    },
    summary = [=[Adrew the Free Man is a vrykul located on the cliffs in southern Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            name = "Furious Slash",
            text = [=[Slashes at an enemy inflicting Physical damage. Only usable while in a Battle Rage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Jarl's Feast]=],
        },
    },
})
-- === END: 112559 ===

-- === ENTRY: 108940 ===
-- generated: 8be02d8051c3
NS.RegisterNamedMob(108940, {
    name = "Ancient Boneservant",
    subtitle = "Skeleton · Bonespeakers",
    species = "skeleton",
    zone = "Stormheim",
    source = "Ancient Boneservant",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bonespeakers" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Boneservants are skeletons located in Haustvald in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209370,
            name = "Shambling Strike",
            text = [=[Slashes at an enemy inflicting Physical damage.]=],
        },
        {
            spellID = 205155,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 100% for 8 sec., but will only block 5 attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking the Bonespeakers]=],
        },
    },
})
-- === END: 108940 ===

-- === ENTRY: 99223 ===
-- generated: ec3f5c4e20cc
NS.RegisterNamedMob(99223, {
    name = "Adult Squallhunter",
    subtitle = "Storm drake · Brood of Nithogg",
    species = "storm_drake",
    zone = "Nastrondir, Stormheim",
    source = "Adult Squallhunter",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Brood of Nithogg" },
        { "Location", "Nastrondir, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Adult Squallhunters are storm drakes located in Nastrondir in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214481,
            name = "Electrified Scales",
            text = [=[Bolts of lightning arc off of the caster inflicting Nature damage every 0.6 sec. for 3 sec.]=],
        },
        {
            spellID = 187482,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Stormwing Scale for Drakestalker.
                - They drop and can be skinned for Perfect Storm Drake Scale for Perfect Storm Drake Scale (quest).
                - Red-Eyed Revenge
                - The Brood of Nithogg
                - Bring Them Down!
            ]=],
        },
    },
})
-- === END: 99223 ===

-- === ENTRY: 106352 ===
-- generated: c459699b4ee6
NS.RegisterNamedMob(106352, {
    name = "Ancient Mechano-Tank",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Stormheim",
    source = "Ancient Mechano-Tank",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Mechano-Tanks are mechano-tanks located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Spray",
            text = [=[Inflicts 13996 to 15704 Fire damage to enemies in front of the caster within 15 yards.]=],
        },
        {
            name = "Machine Gun",
            text = [=[
                A channeled attack that deals 3770 to 4230 damage every quarter-second to target enemy for 3 sec. This effect ignores armor.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 106352 ===

-- === ENTRY: 97649 ===
-- generated: b4be2e9fa4f1
NS.RegisterNamedMob(97649, {
    name = "Aspiring Helarjar",
    subtitle = "Kvaldir · Helarjar, Bladewind Raiders",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Aspiring Helarjar",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar, Bladewind Raiders" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Aspiring Helarjars are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Cleave",
            text = [=[Inflicts weapon damage to an enemy and its nearest allies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Hunter of Heroes]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Enough trifling with fodder! I will harvest your soul myself!
                - An eternity of pain awaits you in Helheim!
                - I see only torment...
                - The battlefield of dishonor lies ahead...
                - To arms! Avenge me!
                - You have doomed me...
            ]=],
        },
    },
})
-- === END: 97649 ===

-- === ENTRY: 106354 ===
-- generated: 2746f19dd88b
NS.RegisterNamedMob(106354, {
    name = "Automated Crusher",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Stormheim",
    source = "Automated Crusher",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Automated Crushers are crowd pummelers located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Saw Blade",
            text = [=[A whizzing blade deals damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 106354 ===

-- === ENTRY: 108856 ===
-- generated: 5229a10e9b0e
NS.RegisterNamedMob(108856, {
    name = "Agitated Stonewarden",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Stormheim",
    source = "Agitated Stonewarden",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Stonewardens are unbound earth elementals located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218019,
            name = "Bash",
            text = [=[Smashes the target inflicting Physical damage.]=],
        },
        {
            spellID = 218020,
            name = "Crystalline Resonance",
            text = [=[Inflicts Physical damage to all nearby enemies every 1.5 sec for 4.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupt the Inkbinders
                - Ruining the Runewood
            ]=],
        },
    },
})
-- === END: 108856 ===

-- === ENTRY: 118840 ===
-- generated: c94187796ecd
NS.RegisterNamedMob(118840, {
    name = "Lord Commander Alexius",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 118566 },
    species = "manari_eredar",
    zone = "Stormheim",
    source = "Lord Commander Alexius",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Commander Alexius is the eredar in charge of the Assault on Stormheim. Under his command, the Burning Legion established a foothold on Shield's Rest. He personally emerges from a portal on the island in order to deal with Vethir and the adventurer who sought to liberate it from the Legion. After wounding Vethir, Alexius briefly engaged the heroes before stunning them and ordering his Legion ship to fire upon them. As the demon moves to attack the Gates of Valor, a Val'kyr of Odyn arrives to shield adventures from the ship's blast. Transported to the Gates of Valor, the heroes liberate members of Vethir's brood who then bring them to the Legion ship where the heroes proceed to slaughter the demons on board.

        Lord Commander Alexius is among the demons killed, and his ship is later destroyed by Odyn in order to liberate Stormheim from the Legion's Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242717,
            name = "Call Reinforcements",
            text = [=[Summons a felguard to assist the caster.]=],
        },
        {
            spellID = 235639,
            name = "Fel Barrier",
            text = [=[The caster is immune to all damage.]=],
        },
        {
            spellID = 242729,
            name = "Fel Bombardment",
            text = [=[Bombards the ground, inflicting Fire damage to enemies within 7 yards of the impact location.]=],
        },
        {
            spellID = 243255,
            name = "Fel Burn",
            text = [=[Causes nearby enemies to erupt in fel fire, inflicting Fire damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 218940,
            name = "Fel Lightning",
            text = [=[Inflicts Fire damage to a random enemy and then jumps to additional nearby enemies.]=],
        },
        {
            spellID = 235957,
            name = "Fel Snare",
            text = [=[
                Summons a series of fel missiles, which choose random locations. Upon reaching their target, fel snares appear which inflict Fire damage when triggered.
            ]=],
        },
        {
            spellID = 235784,
            name = "Grasping Fel",
            text = [=[Felspikes grasp the target and hold it tightly for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nethershard
                - Shard of a Dead World
                - "Revised" Chronicles of Argus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Battle for Stormheim
                - The Storm's Fury
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will cut you down myself!"
                - "Tremble as I unleash the full might of the Burning Legion upon this pathetic world!"
            ]=],
        },
    },
})
-- === END: 118840 ===

-- === ENTRY: 119123 ===
-- generated: 403f9d18946f
NS.RegisterNamedMob(119123, {
    name = "Amorphius",
    subtitle = "Ooze",
    aliasIDs = { 162389 },
    species = "ooze",
    zone = "Blackbeak Overlook, Stormheim",
    source = "Amorphius",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Blackbeak Overlook, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amorphius is an ooze found at Blackbeak Overlook in Stormheim during Legion Assaults when Congealed Corruption (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236359,
            name = "Fel Slime",
            text = [=[
                Splashes superheated fel slime onto nearby enemies, inflicting Fire damage and slowing movement speed by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Has to be killed and drops Fel Reaver Core Fragment for Congealed Corruption (quest).]=],
        },
    },
})
-- === END: 119123 ===

-- === ENTRY: 107755 ===
-- generated: cf69f4246be0
NS.RegisterNamedMob(107755, {
    name = "Amberfall Doe",
    subtitle = "Deer",
    aliasIDs = { 153660 },
    species = "deer",
    zone = "Stormheim",
    source = "Amberfall Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Amberfall Does are deer located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 107755 ===

-- === ENTRY: 110258 ===
-- generated: f85325c3128c
NS.RegisterNamedMob(110258, {
    name = "Bilgefin Scavenger",
    subtitle = "Murloc · Bilgefin",
    species = "murloc",
    zone = "Morheim, Stormheim",
    source = "Bilgefin Scavenger",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgefin" },
        { "Location", "Morheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bilgefin Scavengers are murlocs located in Morheim in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Reclaiming Morheim
                - Rout the Bilgefin Invaders
            ]=],
        },
    },
})
-- === END: 110258 ===

-- === ENTRY: 105901 ===
-- generated: 29f9ed074b84
NS.RegisterNamedMob(105901, {
    name = "Balnazoth",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 117969 },
    species = "doomguard",
    zone = "Stormtorn Foothills; Stormheim",
    source = "Balnazoth",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormtorn Foothills; Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Balnazoth is a doomguard who first appeared during Legion Invasions. He then reappeared at the Stormtorn Foothills in Stormheim during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239667,
            name = "Enkindler's Curse",
            text = [=[Curses enemies within 45 yards, increasing their Fire damage taken by 25%.]=],
        },
        {
            spellID = 239513,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balnazoth (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bow before the might of Sargeras."
                - "The Legion conquers all."
                - "The outcome of this world has been decided!"
                - "Worthless species!"
                - "You will burn!"
                - "Your souls shall suffer!"
                - "Your world is at an end, mortals!"
            ]=],
        },
    },
})
-- === END: 105901 ===

-- === ENTRY: 108030 ===
-- generated: 68287905e4b3
NS.RegisterNamedMob(108030, {
    name = "Blood-Crazed Swashbuckler",
    subtitle = "Human · Red Blade",
    species = "human",
    zone = "Dreyrgrot, Stormheim",
    source = "Blood-Crazed Swashbuckler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Red Blade" },
        { "Location", "Dreyrgrot, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood-Crazed Swashbucklers are human pirates of the Red Blade crew located in the western parts of Dreyrgrot in Stormheim, on the shore and around the ruins close to the entrance of Blood-Thane Lucard's tomb. They have been transformed into vampyr and driven mad by the mist seeping out of the ruin. They can be seen intimidating each other, cowering, roaring, laughing, and crying seemingly at random.

        Their unaffected crewmates, Plundering Corsairs, are located to the east further up the shoreline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214458,
            name = "Blood-Crazed",
            text = [=[Driven mad by an ancient evil.]=],
        },
        {
            spellID = 214789,
            name = "Blood Frenzy",
            text = [=[
                A blood frenzy overcomes the caster increasing damage done by 25% but increasing damage taken by 25%.
            ]=],
        },
        {
            spellID = 214801,
            name = "Bloody Blades",
            text = [=[Strikes a target three times in rapid succession inflicitng Physical damage.]=],
        },
        {
            spellID = 214794,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Need to be killed for Spilling Bad Blood.
                - Drop Cursed Clothing, Empowered Runestone, and Family Blade for Vampirates!.
            ]=],
        },
    },
})
-- === END: 108030 ===

-- === ENTRY: 109171 ===
-- generated: 38c44c151b25
NS.RegisterNamedMob(109171, {
    name = "Bilgefin Defender",
    subtitle = "Murloc · Bilgefin",
    species = "murloc",
    zone = "Bilgefin Shore, Stormheim",
    source = "Bilgefin Defender",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgefin" },
        { "Location", "Bilgefin Shore, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilgefin Defenders are three murlocs found guarding the Fjarnskaggl Cluster at the Bilgefin Shore in Stormheim when Fjarnskaggl Cluster (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54431,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Reclaiming Morheim
                - Rout the Bilgefin Invaders
            ]=],
        },
    },
})
-- === END: 109171 ===

-- === ENTRY: 91824 ===
-- generated: c1146e1aff69
NS.RegisterNamedMob(91824, {
    name = "Bluffwalker Goat",
    subtitle = "Goat",
    aliasIDs = { 91229 },
    species = "goat",
    zone = "Stormheim",
    source = "Bluffwalker Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bluffwalker Goats are goats located all over Stormheim, including Hrydshal where they can be petted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185409,
            name = "Clobber",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 214409,
            name = "Thundering Leap",
            text = [=[Leaps towards the target inflicting Physical damage to all nearby enemies upon landing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault the Drekirjar]=],
        },
    },
})
-- === END: 91824 ===

-- === ENTRY: 98602 ===
-- generated: 7b543eacdde7
NS.RegisterNamedMob(98602, {
    name = "Vigfus Bladewind",
    subtitle = "Kvaldir · Helarjar, Bladewind Raiders",
    aliasIDs = { 98007, 98511 },
    species = "kvaldir",
    zone = "Tideskorn Harbor, Stormheim",
    source = "Vigfus Bladewind",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar, Bladewind Raiders" },
        { "Location", "Tideskorn Harbor, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vigfus Bladewind is a kvaldir located at Tideskorn Harbor in Stormheim.

        Vigfus Bladewind caught Helya's attention after distinguishing himself in battle against vrykul. Helya gifted him with the Warswords of the Valarjar and committed some of her own power into the blades, increasing their lethality and making it easier for her to claim their victims' souls. Vigfus went on to serve as Helya's champion for millennia and used the swords to kill countless vrykul heroes. He has returned to Tideskorn Harbor with a full cargo of stolen souls to take to Helheim. Odyn sent an warrior adventurer to kill him and the Helarjar serving him, and to take the swords. In the moments before Bladewind's destruction, he asked Helya for aid. She granted it to him, pouring even more of her spirit into these weapons
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205424,
            name = "Communing with Helya",
            text = [=[Temporarily invulnerable while in communion.]=],
        },
        {
            spellID = 195575,
            name = "Drowning Smash",
            text = [=[Water ripples from the impact site of this brutal smash, inflicting Frost damage.]=],
        },
        {
            spellID = 197854,
            name = "Empowered Drowning Smash",
            text = [=[
                Water ripples from the impact site of this brutal smash, inflicting Frost damage and summoning a cursed tentacle.
            ]=],
        },
        {
            spellID = 195574,
            name = "Soul Cleave",
            text = [=[Inflicts weapon damage to an enemy and its nearest allies.]=],
        },
        {
            spellID = 196135,
            name = "Tidal Flurry",
            text = [=[Creating a barrage of tidal waves.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Hunter of Heroes]=],
        },
    },
})
-- === END: 98602 ===

-- === ENTRY: 91825 ===
-- generated: 4674a1444234
NS.RegisterNamedMob(91825, {
    name = "Bay Hunter",
    subtitle = "Shark",
    species = "shark",
    zone = "Cove of Nashal, Stormheim",
    source = "Bay Hunter",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Cove of Nashal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bay Hunters are sharks located in the Cove of Nashal in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126062,
            name = "Savage Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 126063,
            name = "Scent of Blood",
            text = [=[The scent of blood causes the caster to move faster and attack faster for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shark Frenzy]=],
        },
    },
})
-- === END: 91825 ===

-- === ENTRY: 108289 ===
-- generated: 01147c8aeaaa
NS.RegisterNamedMob(108289, {
    name = "Bloodtotem Skirmisher",
    subtitle = "Highmountain tauren · Bloodtotem tribe",
    aliasIDs = { 96229 },
    species = "highmountain_tauren",
    zone = "Stormheim",
    source = "Bloodtotem Skirmisher",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodtotem tribe" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtotem Skirmishers are Highmountain tauren located in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Wild Chop]=],
        },
        {
            title = "Drops",
            text = [=[- Challenger's Tribute]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Worthy Challenger
                - Returning Champion (quest)
            ]=],
        },
    },
})
-- === END: 108289 ===

-- === ENTRY: 92599 ===
-- generated: ebd1e886b1b1
NS.RegisterNamedMob(92599, {
    name = "Bloodstalker Alpha",
    subtitle = "Worg",
    species = "worg",
    zone = "Stony Highlands, Stormheim",
    source = "Bloodstalker Alpha",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Stony Highlands, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodstalker Alpha is a worg located in Stony Highlands in Stormheim. It is accompanied by Bloodstalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211845,
            name = "Bloodletting Lunge",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 3 yards.]=],
        },
        {
            spellID = 211846,
            name = "Bloodletting Lunge",
            text = [=[
                Leaps towards a target inflicting Physical damage to all enemies within 3 yards. In addition, all targets bleed for additional Physical damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Alpha's Paw]=],
        },
    },
})
-- === END: 92599 ===

-- === ENTRY: 91874 ===
-- generated: cf8f239b55ac
NS.RegisterNamedMob(91874, {
    name = "Bladesquall",
    subtitle = "Bound air elemental",
    species = "bound_air_elemental",
    zone = "Galebroken Path, Stormheim",
    source = "Bladesquall",
    facts = {
        { "Race", "Bound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Galebroken Path, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bladesquall is a bound air elemental located in Galebroken Path in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187144,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 187091,
            name = "Lightning Strike",
            text = [=[Inflicts Nature damage to all enemies within 6 yards of the impact.]=],
        },
        {
            spellID = 187126,
            name = "Static Charge",
            text = [=[
                Creates an area of static electricity that inflicts Nature damage every 1.5 sec. for 15 sec to anyone standing within the zone.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Squallfury Robes]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault the Drekirjar
                - Stormscourge
            ]=],
        },
    },
})
-- === END: 91874 ===

-- === ENTRY: 108309 ===
-- generated: 43ebc4b40346
NS.RegisterNamedMob(108309, {
    name = "Bloodtotem Flameheart",
    subtitle = "Highmountain tauren · Bloodtotem tribe",
    aliasIDs = { 100435 },
    species = "highmountain_tauren",
    zone = "Stormheim",
    source = "Bloodtotem Flameheart",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodtotem tribe" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtotem Flamehearts are Highmountain tauren located in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Flame Shock
                - Lava Burst
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Challenger's Tribute]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Worthy Challenger
                - Returning Champion (quest)
            ]=],
        },
    },
})
-- === END: 108309 ===

-- === ENTRY: 99450 ===
-- generated: 4b22c9390581
NS.RegisterNamedMob(99450, {
    name = "Blazesight Oculus",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Stormheim",
    source = "Blazesight Oculus",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Blazesight Oculi are guardian eyes located in Stormheim. They are summoned by Felskorn Torturers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Glare",
            text = [=[
                Commands a Blazesight Occulus to release a beam of energy that inflicts Fire damage to all enemies in a line 30 yards long.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault the Drekirjar]=],
        },
    },
})
-- === END: 99450 ===

-- === ENTRY: 91737 ===
-- generated: d0c8456724a2
NS.RegisterNamedMob(91737, {
    name = "Azariah",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Stormheim",
    source = "Azariah",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Azariah is an eredar located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Heart of a Dragon]=],
        },
    },
})
-- === END: 91737 ===

-- === ENTRY: 98498 ===
-- generated: c1f0790d3559
NS.RegisterNamedMob(98498, {
    name = "Bilgefin Invader",
    subtitle = "Murloc · Bilgefin",
    aliasIDs = { 98501, 98502 },
    species = "murloc",
    zone = "Morheim, Stormheim",
    source = "Bilgefin Invader",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgefin" },
        { "Location", "Morheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bilgefin Invaders are murlocs located in Morheim if Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Reclaiming Morheim
                - Rout the Bilgefin Invaders
            ]=],
        },
    },
})
-- === END: 98498 ===

-- === ENTRY: 106565 ===
-- generated: 804cab288771
NS.RegisterNamedMob(106565, {
    name = "Blackfeather Gatherer",
    subtitle = "Wildkin · Blackfeather",
    species = "wildkin",
    zone = "Stormheim",
    source = "Blackfeather Gatherer",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfeather" },
        { "Location", "Stormheim" },
    },
    summary = [=[Blackfeather Gatherers are wildkin located in Stormheim.]=],
    sections = {
    },
})
-- === END: 106565 ===

-- === ENTRY: 92600 ===
-- generated: a41ad3dd0b4d
NS.RegisterNamedMob(92600, {
    name = "Bloodstalker",
    subtitle = "Worg",
    aliasIDs = { 97930 },
    species = "worg",
    zone = "Stormheim",
    source = "Bloodstalker",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodstalkers are worgs located in Stormheim. They accompanied Bloodstalker Alpha.

        They are also summoned by Alpha's Paw to accompany the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211845,
            name = "Bloodletting Lunge",
            text = [=[Leaps towards a target, inflicting 28 Physical damage to all enemies within 3 yards.]=],
        },
        {
            spellID = 211846,
            name = "Bloodletting Lunge",
            text = [=[
                Leaps towards a target inflicting Physical damage to all enemies within 3 yards. In addition, all targets bleed for additional Physical damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 211877,
            name = "Ravenous Bite",
            text = [=[Bites the target inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 92600 ===

-- === ENTRY: 107401 ===
-- generated: 19bd71886ebd
NS.RegisterNamedMob(107401, {
    name = "Areg Bloodrune",
    subtitle = "Vrykul · Tideskorn, Bonespeakers",
    species = "vrykul",
    zone = "Stormheim",
    source = "Areg Bloodrune",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Areg Bloodrune is a vrykul located in Stormheim.]=],
    sections = {
    },
})
-- === END: 107401 ===

-- === ENTRY: 98500 ===
-- generated: 1410360ca2be
NS.RegisterNamedMob(98500, {
    name = "Bilgefin Tideseer",
    subtitle = "Murloc · Bilgefin",
    species = "murloc",
    zone = "Morheim, Stormheim",
    source = "Bilgefin Tideseer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgefin" },
        { "Location", "Morheim, Stormheim" },
        { "Status", "Alive" },
    },
    summary = [=[Bilgefin Tideseers are murlocs located in Morheim in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Reclaiming Morheim
                - Rout the Bilgefin Invaders
            ]=],
        },
    },
})
-- === END: 98500 ===

-- === ENTRY: 93070 ===
-- generated: f7fef4abc96e
NS.RegisterNamedMob(93070, {
    name = "Bonespeaker Carver",
    subtitle = "Vrykul · Tideskorn, Bonespeakers",
    species = "vrykul",
    zone = "Stormheim",
    source = "Bonespeaker Carver",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bonespeaker Carvers are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carve",
            text = [=[Inflicts Shadow damage every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Runed Breeches]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Breaking the Bonespeakers
                - Disrupt the Inkbinders
                - Ruining the Runewood
                - The Runewood's Revenge
            ]=],
        },
    },
})
-- === END: 93070 ===

-- === ENTRY: 109522 ===
-- generated: 662d5aca3fa9
NS.RegisterNamedMob(109522, {
    name = "Bronzeleaf Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Bronzeleaf Thicket, Stormheim",
    source = "Bronzeleaf Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Critter" },
        { "Location", "Bronzeleaf Thicket, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bronzeleaf Cubs are bears located in Bronzeleaf Thicket in Stormheim.]=],
    sections = {
    },
})
-- === END: 109522 ===

-- === ENTRY: 108032 ===
-- generated: af23b7ccbd09
NS.RegisterNamedMob(108032, {
    name = "Captain Broketooth",
    subtitle = "Human · Red Blade",
    species = "human",
    zone = "Citrine Bay, Stormheim",
    source = "Captain Broketooth",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Red Blade" },
        { "Location", "Citrine Bay, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Broketooth is the leader of the Red Blade pirate crew, located aboard the middlemost of three ships in the Citrine Bay in Stormheim. He wears a ruby amulet which makes him immune to the madness-inducing mist of nearby Dreyrgrot, but this hasn't stopped him from being turned into a vampyr.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214976,
            name = "Blood Drinker",
            text = [=[
                The caster whirls his blade in a deadly arc, draining health from all enemies within 4 yards and transferring 200% of the damage inflicted to the caster.
            ]=],
        },
        {
            spellID = 214789,
            name = "Blood Frenzy",
            text = [=[
                A blood frenzy overcomes the caster increasing damage done by 25% but increasing damage taken by 25%.
            ]=],
        },
        {
            spellID = 214967,
            name = "Bloody Blade",
            text = [=[Inflicts Physical damage to the target and additional Physical damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 214779,
            name = "Pistol Shot",
            text = [=[Fires a blast from a flintlock pistol inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Broketooth's Ruby Amulet for A Stone of Blood.
                - Drops SI:7 Orders for Searching For Clues.
                - Drops Cursed Clothing, Empowered Runestone, and Family Blade for Vampirates!.
            ]=],
        },
    },
})
-- === END: 108032 ===

-- === ENTRY: 111463 ===
-- generated: 686f683cee68
NS.RegisterNamedMob(111463, {
    name = "Bulvinkel",
    subtitle = "Moose",
    species = "moose",
    zone = "Stormheim",
    source = "Bulvinkel",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
    },
    summary = [=[
        Bulvinkel is a huge tamable spirit beast in the form of a moose who dwells south of the Halls of Valor in southeastern Stormheim.
    ]=],
    sections = {
    },
})
-- === END: 111463 ===

-- === ENTRY: 110645 ===
-- generated: 107f05082d85
NS.RegisterNamedMob(110645, {
    name = "Brood of Stonefang",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Stormheim",
    source = "Brood of Stonefang",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Brood of Stonefang is a basilisk located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Stone Breath",
            text = [=[
                Exhale a stone breath, inflicting Nature damage to enemies and slowing their movement speed by 15% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 110645 ===

-- === ENTRY: 92685 ===
-- generated: c2c6c140673f
NS.RegisterNamedMob(92685, {
    name = "Captain Brvet",
    subtitle = "Kvaldir · Helarjar, Helmouth (presumed)",
    species = "kvaldir",
    zone = "Tideskorn Harbor, Stormheim",
    source = "Captain Brvet",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar, Helmouth (presumed)" },
        { "Location", "Tideskorn Harbor, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Brvet is a kvaldir captain of the Helarjar summoned by the Horn of the Helmouth at Tideskorn Harbor in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 219053,
            name = "Debilitating Shout",
            text = [=[
                Belittles enemies, inflicting 200 Nature damage and increasing damage taken by 5% for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 219051,
            name = "Double",
            text = [=[Strikes twice in rapid succession, inflicting 100 Physical damage to enemies within a frontal area.]=],
        },
    },
    sections = {
    },
})
-- === END: 92685 ===

-- === ENTRY: 106587 ===
-- generated: 0af1b1af72fd
NS.RegisterNamedMob(106587, {
    name = "Queen Bretta",
    subtitle = "Vrykul · Tideskorn vrykul",
    species = "vrykul",
    zone = "Kingsfall Pass",
    source = "Queen Bretta",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn vrykul" },
        { "Location", "Kingsfall Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Queen Bretta was the vrykul queen of Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222057,
            name = "Heavenly Bound",
            text = [=[
                The caster leaps towards an enemy inflicting Physical damage to all enemies within 5 yds. of the impact.
            ]=],
        },
        {
            spellID = 210597,
            name = "Holy Ground",
            text = [=[
                Creates an area of Holy Ground under each enemy that lasts for 20 sec. Standing within the area inflicts Holy damage every 2 sec. In addition, enemies are silenced and pacified while within the zone.
            ]=],
        },
        {
            spellID = 192017,
            name = "Spear of Light",
            text = [=[The caster imbues their weapon with the Light, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                She was the previous king's woman and the mother of Skovald. After the murder of her King and her other sons, she refused to give Skovald the rule of her people and fought him in Kingsfall Pass with her queensguard. In her final breath, she disowned him.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Foolish boy. Do you think your fel tricks will save you from my wrath?"
                - "You may have murdered your father. You may have murdered your brothers. But that does NOT give you the right to rule our people!"
                - "You... are no longer... my son..."
            ]=],
        },
    },
})
-- === END: 106587 ===

-- === ENTRY: 93066 ===
-- generated: 920bb70a84d7
NS.RegisterNamedMob(93066, {
    name = "Bonespeaker Runeaxe",
    subtitle = "Vrykul · Tideskorn, Bonespeakers",
    species = "vrykul",
    zone = "Inkbinders Rise & Akstad, Stormheim",
    source = "Bonespeaker Runeaxe",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Inkbinders Rise & Akstad, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bonespeaker Runeaxes are vrykul located in Inkbinders Rise and Akstad in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197880,
            name = "Rune-Etched Axe",
            text = [=[
                Runes of power flare to life on the caster's weapon inflicting Shadow damage to the target every 1 sec for 1 sec.
            ]=],
        },
        {
            spellID = 197892,
            name = "Runic Empowerment",
            text = [=[
                The caster shatters several runes of power to enhance and protect themselves, increasing the caster's damage done by 30% and reducing damage taken by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupt the Inkbinders
                - Ruining the Runewood
                - The Runewood's Revenge
                - Drop Runed Breeches for Taking Inspiration.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll hack your bones to splinters!"
                - "The crows will feast tonight!"
                - "Your blood will be my war paint!"

                Death
                - "A glorious... ending..."
                - "Death cannot sate my bloodlust..."
                - "I am not... defeated..."
            ]=],
        },
    },
})
-- === END: 93066 ===

-- === ENTRY: 98411 ===
-- generated: 0125af858152
NS.RegisterNamedMob(98411, {
    name = "Bonespeaker Inkbinder",
    subtitle = "Vrykul · Tideskorn, Bonespeakers",
    species = "vrykul",
    zone = "Inkbinders Rise, Stormheim",
    source = "Bonespeaker Inkbinder",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Inkbinders Rise, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bonespeaker Inkbinders are vrykul located in Inkbinders Rise in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ritual of the Berserker",
            text = [=[
                Carves mystic runes onto the target inflicting Shadow damage every 1 sec for 5 sec. Applies Mark of the Berserker every 1 sec.
            ]=],
        },
        {
            name = "Mark of the Berserker",
            text = [=[Increases all damage done and damage taken by 10%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupt the Inkbinders
                - Ruining the Runewood
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Ancestors, take me...
                - Even... the stone... erodes...
                - I will live again...
                - Mine is the power of the gods!
                - The God-King has already won!
                - The Halls will not open... to you...
                - The kings will spit on you, worm!
                - The runes will break you!
                - The spirits serve my will!
                - You cannot resist your fate!
                - You could never be worthy!
                - You will never prevail...
            ]=],
        },
    },
})
-- === END: 98411 ===

-- === ENTRY: 118915 ===
-- generated: 623cf62409bf
NS.RegisterNamedMob(118915, {
    name = "Brutish Destroyer",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Stormheim",
    source = "Brutish Destroyer",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Brutish Destroyers are mo'arg brutes located in Stormheim during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Intimidate",
            text = [=[
                The caster lets out a bone chilling roar, intimidating even the most hardened warrior reducing Haste by 20% and increasing damage taken by 20%.
            ]=],
        },
        {
            name = "Severing Hew",
            text = [=[
                The caster brings their sword down in an arc in front of them inflicting Physical damage and causing the target's movement speed to be reduced by 30% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118915 ===

-- === ENTRY: 109113 ===
-- generated: 2fd84502b409
NS.RegisterNamedMob(109113, {
    name = "Boulderfall, the Eroded",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Blackbeak Overlook, Stormheim",
    source = "Boulderfall, the Eroded",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackbeak Overlook, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Boulderfall, the Eroded is an unbound earth elemental located in Blackbeak Overlook in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216981,
            name = "Crystal Shards",
            text = [=[
                Boulderfall summons up to 3 crystals near players. After 3 sec the crystals erupt inflicting 56 Arcane damage to all players within 6 yards.
            ]=],
        },
        {
            spellID = 217027,
            name = "Earth Surge",
            text = [=[
                Spikes of stone erupt from the ground in a line in front of the caster inflicting 56 Nature damage and knocking back all players within 2 yds. of the impact.
            ]=],
        },
        {
            spellID = 216970,
            name = "Elemental Resonance",
            text = [=[Boulderfall begins to resonate inflicting 84 Physical damage to all enemies not behind cover.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - DANGER: Boulderfall, the Eroded
                - The Rocks Below
            ]=],
        },
    },
})
-- === END: 109113 ===

-- === ENTRY: 109521 ===
-- generated: 1d9a06c03b39
NS.RegisterNamedMob(109521, {
    name = "Bronzeleaf Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Bronzeleaf Thicket, Stormheim",
    source = "Bronzeleaf Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Bronzeleaf Thicket, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bronzeleaf Grizzlies are bears located in Bronzeleaf Thicket in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            name = "Severing Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 8 sec stacking up to 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109521 ===

-- === ENTRY: 109317 ===
-- generated: 46f2cb106b5b
NS.RegisterNamedMob(109317, {
    name = "Rulf Bonesnapper",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Rulf Bonesnapper",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rulf Bonesnapper is a kvaldir located in the Tomb of the Icebreaker in Tomb of the Old Kings at Shield's Rest, Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217516,
            name = "Bonesnapper",
            text = [=[Inflicts Physical damage to all enemies within 9 yards.]=],
        },
        {
            spellID = 217582,
            name = "Brackish Blade",
            text = [=[
                Hymdall throws an enchanted blade towards a random player. Upon landing the blade begins to whirl inflicting 79 Physical damage every 2 sec to all enemies within the zone.
            ]=],
        },
        {
            spellID = 212617,
            name = "Heave Ho",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Rulf Bonesnapper]=],
        },
    },
})
-- === END: 109317 ===

-- === ENTRY: 108939 ===
-- generated: b13c72dd6ed6
NS.RegisterNamedMob(108939, {
    name = "Bonespeaker Cleaver",
    subtitle = "Tideskorn, Bonespeakers",
    zone = "Haustvald, Stormheim",
    source = "Bonespeaker Cleaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Haustvald, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bonespeaker Cleavers are vrykul found at Haustvald in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218006,
            name = "Glowing Rune Axe",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 218017,
            name = "Rune Whirl",
            text = [=[Inflicts Shadow damage to all enemies within 5 yards.]=],
        },
        {
            spellID = 197892,
            name = "Runic Empowerment",
            text = [=[
                The caster shatters several runes of power to enhance and protect themselves, increasing the caster's damage done by 30% and reducing damage taken by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking the Bonespeakers
                - Drop Runed Breeches for Taking Inspiration.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll hack your bones to splinters!"
                - "The crows will feast tonight!"
                - "Your blood will be my war paint!"
            ]=],
        },
    },
})
-- === END: 108939 ===

-- === ENTRY: 93071 ===
-- generated: 471ff61cc989
NS.RegisterNamedMob(93071, {
    name = "Bonespeaker Mystic",
    subtitle = "Tideskorn, Bonespeakers",
    aliasIDs = { 108230 },
    zone = "Haustvald, Stormheim",
    source = "Bonespeaker Mystic",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Haustvald, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bonespeaker Mystics are vrykul found at Haustvald in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197892,
            name = "Runic Empowerment",
            text = [=[
                The caster shatters several runes of power to enhance and protect themselves, increasing the caster's damage done by 30% and reducing damage taken by 30%.
            ]=],
        },
        {
            spellID = 195474,
            name = "Shattered Rune",
            text = [=[The caster shatters a rune, lauching the shards at the target inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking the Bonespeakers
                - Drop Runed Breeches for Taking Inspiration.
                - Drop Runic Bone Knife for Right Tool for the Job.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ancestors, take me..."
                - "Even... the stone... erodes..."
                - "I will live again..."
                - "Mine is the power of the gods!"
                - "The God-King has already won!"
                - "The Halls will not open... to you..."
                - "The kings will spit on you, worm!"
                - "The runes will break you!"
                - "The spirits serve my will!"
                - "You cannot resist your fate!"
                - "You could never be worthy!"
                - "You will never prevail..."
            ]=],
        },
    },
})
-- === END: 93071 ===

-- === ENTRY: 105680 ===
-- generated: 17837a756928
NS.RegisterNamedMob(105680, {
    name = "Bonespeaker Drudge",
    subtitle = "Bonespeakers",
    zone = "Haustvald, Stormheim",
    source = "Bonespeaker Drudge",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Bonespeakers" },
        { "Location", "Haustvald, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonespeaker Drudges are skeletal vrykul summoned by Runeseer Faljar at Haustvald in Stormheim during The Final Judgment.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209370,
            name = "Shambling Strike",
            text = [=[Slashes at an enemy inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 105680 ===

-- === ENTRY: 94833 ===
-- generated: 04e1b48f76e4
NS.RegisterNamedMob(94833, {
    name = "Charged Lodestone",
    subtitle = "Stone",
    species = "stone",
    zone = "Stormheim",
    source = "Charged Lodestone",
    facts = {
        { "Race", "Stone" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Charged Lodestones are stones summoned by Erling the Lightningborn in Stormheim.]=],
    sections = {
    },
})
-- === END: 94833 ===

-- === ENTRY: 116600 ===
-- generated: 010ad211bb43
NS.RegisterNamedMob(116600, {
    name = "Cursed Sea Dog (Stormheim)",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Vrekt, Stormheim",
    source = "Cursed Sea Dog (Stormheim)",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Vrekt, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Sea Dogs are kvaldir located in Vrekt in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Foul Slash",
            text = [=[
                Inflicts Nature damage and infects the target with a noxious disease that inflicts Nature damage every 1.5 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Valarjar Soul Fragment for Trial of Valor: The Lost Army.
                - Helarjar Landing: Vrekt
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in agony!"
                - "I will bathe in your blood!"
                - "I will wear your bones!"
                - "The mists take you!"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
                - "Your corpse is another gift for Helya!"
            ]=],
        },
    },
})
-- === END: 116600 ===

-- === ENTRY: 109044 ===
-- generated: 0e830dfe975a
NS.RegisterNamedMob(109044, {
    name = "Cairn Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Haustvald, Stormheim",
    source = "Cairn Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Haustvald, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Cairn Rats are rats located in Haustvald in Stormheim.]=],
    sections = {
    },
})
-- === END: 109044 ===

-- === ENTRY: 91894 ===
-- generated: 153cf626de9e
NS.RegisterNamedMob(91894, {
    name = "Strider Cuyler",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Strider Cuyler",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Strider Cuyler is a vrykul located on the cliffs in southern Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Hrydshal]=],
        },
    },
})
-- === END: 91894 ===

-- === ENTRY: 97809 ===
-- generated: 08e8416c2620
NS.RegisterNamedMob(97809, {
    name = "Coastal Seagull",
    subtitle = "Seagull",
    aliasIDs = { 153594 },
    species = "seagull",
    zone = "Stormheim; Gilded Landing, Tazavesh, the Veiled Market",
    source = "Coastal Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim; Gilded Landing, Tazavesh, the Veiled Market" },
    },
    summary = [=[
        Coastal Seagulls are seagull located along the coast in Stormheim.

        Friendly ones are found at the Gilded Landing in Tazavesh, the Veiled Market.
    ]=],
    sections = {
    },
})
-- === END: 97809 ===

-- === ENTRY: 110846 ===
-- generated: 4c9ccee19dc9
NS.RegisterNamedMob(110846, {
    name = "Cove Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Stormheim",
    source = "Cove Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Cove Ravens are ravens located in and around Ravenperch Cove in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218087,
            name = "Eye Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 110846 ===

-- === ENTRY: 107928 ===
-- generated: 8e65c9295a83
NS.RegisterNamedMob(107928, {
    name = "Cliffdiver Eagle",
    subtitle = "Eagle",
    aliasIDs = { 153629 },
    species = "eagle",
    zone = "Stormheim",
    source = "Cliffdiver Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cliffdiver Eagles are eagles located in Dreadwake's Landing, Greymane's Offensive, and Skold-Ashil in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158506,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 107928 ===

-- === ENTRY: 116039 ===
-- generated: d685869adb3b
NS.RegisterNamedMob(116039, {
    name = "Clawspishus",
    subtitle = "Makrura · Rockclaw",
    species = "makrura",
    zone = "Ravenperch Cove, Stormheim",
    source = "Clawspishus",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockclaw" },
        { "Location", "Ravenperch Cove, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Clawspishus is a makrura located in Ravenperch Cove in Stormheim during Now That's Just Clawful!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231200,
            name = "Capsize",
            text = [=[Slams the target with a wall of water, inflicting 134 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Now That's Just Clawful!]=],
        },
    },
})
-- === END: 116039 ===

-- === ENTRY: 105710 ===
-- generated: 17a0f15f3635
NS.RegisterNamedMob(105710, {
    name = "Cursebound Captain",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Cursebound Captain",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Cursebound Captain is a kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bold Strike",
            text = [=[
                The caster begins to march forward swinging wildly. Each swing inflicts Physical damage to enemies in front of the caster.
            ]=],
        },
        {
            name = "Heave Ho",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Creeping Mists]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Drown in agony!
                - I will bathe in your blood!
                - I will wear your bones!
                - The mists take you!
                - You cannot escape!
                - You will never leave!
                - You will not win this fight!
                - Your corpse is another gift for Helya!
            ]=],
        },
    },
})
-- === END: 105710 ===

-- === ENTRY: chosen_of_eyir ===
-- generated: 68026830b9ac
NS.RegisterNamedMob("chosen_of_eyir", {
    name = "Chosen of Eyir",
    subtitle = "Val'kyr",
    species = "valkyr",
    zone = "Trial of Valor; Stormheim",
    source = "Chosen of Eyir",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Location", "Trial of Valor; Stormheim" },
    },
    summary = [=[
        Chosen of Eyir are Val'kyr located in the Trial of Valor and in the Halls of Valor in Stormheim.

        During the The Shadow Hunter questline, they are present in Skold-Ashil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236846,
            name = "Soothing Light",
            text = [=[Exudes a holy light, healing nearby allies.]=],
        },
        {
            spellID = 277495,
            name = "Spear Leap",
            text = [=[
                The caster leaps towards an enemy inflicting Physical damage to all enemies within 5 yds. of the impact.
            ]=],
        },
        {
            spellID = 288998,
            name = "Touch of the Val'kyr",
            text = [=[Inflicts 3 Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Skold-Ashil]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip during Confront The Val'kyr
                - You stink of Bwonsamdi and his twisted magics.
                - The Banshee Queen will pay for her crimes one day. You would do well not to be standing with her when her time comes.
                - Eyir has shown you more mercy than you deserve. Take your friend's spirit and go.
                - You are not welcome here.
            ]=],
        },
    },
})
-- === END: chosen_of_eyir ===

-- === ENTRY: 93560 ===
-- generated: 6804c43675dc
NS.RegisterNamedMob(93560, {
    name = "Deathweaver Cassandra",
    subtitle = "Banshee · Forsaken navy, Forsaken kingdom",
    species = "banshee",
    zone = "Banshee's Wail, Stormheim",
    source = "Deathweaver Cassandra",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken navy, Forsaken kingdom" },
        { "Location", "Banshee's Wail, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathweaver Cassandra was the banshee captain of the Banshee's Wail in Stormheim. She was killed by Alliance adventurers on Sky Admiral Rogers's orders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188858,
            name = "Devouring Shadows",
            text = [=[Inflicts Shadow damage every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 188851,
            name = "Harrowing Wail",
            text = [=[Inflicts Shadow damage to all enemies wtihin 10 yds. of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 93560 ===

-- === ENTRY: 107965 ===
-- generated: c0a482ad74e5
NS.RegisterNamedMob(107965, {
    name = "Canyon Rockeater",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Stormheim",
    source = "Canyon Rockeater",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Canyon Rockeaters are basilisks located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acidic Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 3 sec for 9 sec.]=],
        },
        {
            name = "Lethargic Glare",
            text = [=[
                Inflicts Nature damage to all enemies in a line in front of the caster. In addition, movement speed and haste are reduced by 25% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107965 ===

-- === ENTRY: 257026 ===
-- generated: 24ecca625c59
NS.RegisterNamedMob(257026, {
    name = "Clefthoof (Legion Remix)",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Storm's Reach, Stormheim",
    source = "Clefthoof (Legion Remix)",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Storm's Reach, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Clefthooves are clefthooves located at Storm's Reach in Stormheim.]=],
    sections = {
    },
})
-- === END: 257026 ===

-- === ENTRY: 108062 ===
-- generated: 6e387be32692
NS.RegisterNamedMob(108062, {
    name = "Citrine Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Citrine Bay, Stormheim",
    source = "Citrine Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Citrine Bay, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Citrine Threshers are thresher sharks located in the Citrine Bay in Stormheim. They roam under the Red Blade ships and can pose an obstacle while collecting Crates of Ancient Relics for The Value of Knowledge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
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
-- === END: 108062 ===

-- === ENTRY: 119070 ===
-- generated: 0b7ca1ae32ba
NS.RegisterNamedMob(119070, {
    name = "Congealed Felblight",
    subtitle = "Named Creature",
    zone = "Blackbeak Overlook, Stormheim",
    source = "Congealed Felblight",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Blackbeak Overlook, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Congealed Felblights are oozes found at Blackbeak Overlook in Stormheim during Legion Assaults when Congealed Corruption (quest) is up. They spawn Fragmented Felblights.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236359,
            name = "Fel Slime",
            text = [=[
                Splashes superheated fel slime onto nearby enemies, inflicting Fire damage and slowing movement speed by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drained Core Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Fel Reaver Core Fragment for Congealed Corruption (quest).]=],
        },
    },
})
-- === END: 119070 ===

-- === ENTRY: 90970 ===
-- generated: f9b20a90502e
NS.RegisterNamedMob(90970, {
    name = "Coast Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Shield's Rest, Stormheim",
    source = "Coast Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Critter" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Coast Ravens are ravens located at Shield's Rest in Stormheim.]=],
    sections = {
    },
})
-- === END: 90970 ===

-- === ENTRY: 117018 ===
-- generated: 4e1621e429bd
NS.RegisterNamedMob(117018, {
    name = "Demonic Instructor",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Morheim, Stormheim",
    source = "Demonic Instructor",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Morheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demonic Instructors are man'ari eredar found at Morheim in Stormheim during Legion Assaults when An Invasion of... Murlocs? is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238591,
            name = "Dark Bargain",
            text = [=[Enters into a dark bargain with an ally, sharing a portion of the caster's health with the target.]=],
        },
        {
            spellID = 238592,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Invasion of... Murlocs?]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 117018 ===

-- === ENTRY: 106568 ===
-- generated: 3c5a30c4209c
NS.RegisterNamedMob(106568, {
    name = "Defiant Queensguard",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Defiant Queensguard",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Defiant Queensguards are vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rise of Skovald]=],
        },
    },
})
-- === END: 106568 ===

-- === ENTRY: 106341 ===
-- generated: 0d980e3589fc
NS.RegisterNamedMob(106341, {
    name = "Disturbed Tracker",
    subtitle = "Vrykul",
    aliasIDs = { 104740, 106342 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Disturbed Tracker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Trackers are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194584,
            name = "Crippling Slash",
            text = [=[Inflicts Physical damage, reducing the target's movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 140592,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 191821,
            name = "Sleeping Statue",
            text = [=[Channeling a violent current of wind, pushing enemies back.]=],
        },
    },
    sections = {
    },
})
-- === END: 106341 ===

-- === ENTRY: daumyr ===
-- generated: b707b7e4626d
NS.RegisterNamedMob("daumyr", {
    name = "Daumyr",
    subtitle = "Storm drake · Knights of the Ebon Blade",
    species = "storm_drake",
    zone = "Various",
    source = "Daumyr",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Knights of the Ebon Blade" },
        { "Location", "Various" },
        { "Status", "Active" },
    },
    summary = [=[
        Daumyr is a storm drake summoned by lighting Thorim's Beacon at Thorim's Peak in Stormheim. After being killed by Minerva Ravensorrow and the Deathlord of the Knights of the Ebon Blade, Daumyr was raised as an undead drake in their service. From Acherus: The Ebon Hold, she accompanied the Ebon Blade to Vengeance Point on the Broken Shore and rained death upon the demons at the Twisted Grounds and Wrynnfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220127,
            name = "Ball Lightning",
            text = [=[Creates a storm of lightning that inflicts Nature damage every 1 sec for 8 sec]=],
        },
        {
            spellID = 187482,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - The Bonemother
                - On Daumyr's Wings
                - The Broodmother's Wrath
                - We Ride!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: daumyr ===

-- === ENTRY: 93215 ===
-- generated: f75c8d50e8a5
NS.RegisterNamedMob(93215, {
    name = "Oktel Dragonblood",
    subtitle = "Vrykul · Drekirjar",
    aliasIDs = { 92920, 154007 },
    species = "vrykul",
    zone = "Field of Fallen Kings, Stormheim",
    source = "Oktel Dragonblood",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drekirjar" },
        { "Location", "Field of Fallen Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Oktel Dragonblood is a vrykul warrior.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Roar of the Drake",
            text = [=[The caster lets out a bellow reducing movement speed and haste of all nearby enemies by 25%.]=],
        },
        {
            name = "Surging Blade",
            text = [=[
                The caster leaps towards the enemy swiping out their blade inflicting Physical damage to all enemies within 5 yards.
            ]=],
        },
        {
            name = "Thunderous Gasp",
            text = [=[
                Channeling his dragon blood the caster breaths lightning inflicting Nature damage to all targets in a cone in front of him.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Oktel gained his name by going to the southern deserts and hunting aqir. After being left for dead by a raiding party, Alexstrasza herself came to him and offered her blood to nurse him back to health. When he came back, he became the thane of his people, a fierce warrior in battle but a compassionate cultivator of life in peace.

                He was among one of the first to ride the Thorignirs and to become Thane of Drekirjar. After his death, he was honored by vrykul and dragons alike.

                Many years later, his spirit was fought during the ritual of wakening.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Judgment Day]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come then, show me your fury!"
                - "Never have I faced such ferocity. The blood of the dragon flows within your veins, outsider."
                - "You wish to walk among the chosen?"
            ]=],
        },
    },
})
-- === END: 93215 ===

-- === ENTRY: 111393 ===
-- generated: 6dc2924d22e1
NS.RegisterNamedMob(111393, {
    name = "Deathcaller Mystic",
    subtitle = "Vrykul · Bonespeakers",
    species = "vrykul",
    zone = "Stormheim",
    source = "Deathcaller Mystic",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonespeakers" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Deathcaller Mystics are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carve",
            text = [=[Inflicts Shadow damage every 1.5 sec for 6 sec.]=],
        },
        {
            name = "Runic Empowerment",
            text = [=[
                The caster shatters several runes of power to enhance and protect themselves, increasing the caster's damage done by 30% and reducing damage taken by 30%.
            ]=],
        },
        {
            name = "Shattered Rune",
            text = [=[The caster shatters a rune lauching the shards at the target inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sacred Bones]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ancestors, take me..."
                - "Even... the stone... erodes..."
                - "I will live again..."
                - "The God-King has already won!"
                - "The runes will break you!"
                - "The spirits serve my will!"
                - "You could never be worthy!"
                - "You will never prevail..."
            ]=],
        },
    },
})
-- === END: 111393 ===

-- === ENTRY: 99480 ===
-- generated: d36a29e9605c
NS.RegisterNamedMob(99480, {
    name = "Dakarr",
    subtitle = "Nightsaber",
    aliasIDs = { 100376, 101582 },
    species = "nightsaber",
    zone = "Helmouth Shallows and Lair of the Beast, Stormheim",
    source = "Dakarr",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Helmouth Shallows and Lair of the Beast, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dakarr, Highmountain's Bane, is a monstrous, corrupted nightsaber that dwells in the fog and mists of the Helmouth Shallows in Stormheim. Though it was once a noble creature, it was driven to madness by a deranged vrykul mystic and began preying upon Highmountain tauren villages. In response, the tauren chieftain Dorro Highmountain fought the beast off and then tracked it back to Stormheim with the legendary spear Talonclaw in hand. However, he never returned from Stormheim, and Talonclaw has not been seen since.

        Years after Dorro's disappearance and presumed death, reports of a nightsaber stalking the fogs of Stormheim began to surface once again. Apata and Wuho Highmountain, seeking to reclaim their family's ancestral spear, accompany an aspiring hunter champion to the Helmouth Shallows to track Dakarr down and slay him. After disabling a wall of runic wards set up by the local kvaldir to keep the monster at bay, the three hunters make their way into Dakarr's territory, where they are soon attacked by the beast and its illusionary minions. Eventually, Wuho is killed by Dakarr, and soon after Apata suffers the same fate, leaving the hunter adventurer to track the injured beast back to its lair and kill it. Upon completing this task and claiming Talonclaw, the hunter is greeted by the spirit of Dorro Highmountain, who thanks the champion for their brave deeds. Now able to move on from the shallows, he assures that he will seek out Apata and Wuho's spirits so they can do the same.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Dakarr needs to be killed for the eleventh and penultimate stage of The Spear in the Shadow.]=],
        },
    },
})
-- === END: 99480 ===

-- === ENTRY: 99224 ===
-- generated: 0ee5217f9d36
NS.RegisterNamedMob(99224, {
    name = "Drakol'nir",
    subtitle = "Storm drake · Brood of Nithogg",
    species = "storm_drake",
    zone = "Nastrondir, Stormheim",
    source = "Drakol'nir",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Brood of Nithogg" },
        { "Location", "Nastrondir, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Drakol'nir is a storm drake located inside a small cave in Nastrondir of Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187482,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Scale of Drakol'nir for Drakol'nir Must Die.]=],
        },
    },
})
-- === END: 99224 ===

-- === ENTRY: 108150 ===
-- generated: 06f844ab64b8
NS.RegisterNamedMob(108150, {
    name = "Drained Corsair",
    subtitle = "Human · Red Blade",
    species = "human",
    zone = "Dreyrgrot, Stormheim",
    source = "Drained Corsair",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Red Blade" },
        { "Location", "Dreyrgrot, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drained Corsairs are human pirates of the Red Blade crew kneeling next to Blood-Thane Lucard inside his tomb in Dreyrgrot in Stormheim. He has partially drained them of blood, leaving them at 15% health. They are normally unattackable, but while in combat during What the Bonespeakers Buried, Lucard will attempt to cast Consume the Living on a randomly selected Drained Corsair:
        Consume the Living: Consumes the life force of a nearby pirate, healing 20% of maximum life.
        "Blood-Thane Lucard"
        "Lucard begins to "[Consume the Living]"! Slay the corsair quickly!"

        The Corsair in question will become attackable, and the player can kill them to interrupt Lucard's heal.
    ]=],
    sections = {
    },
})
-- === END: 108150 ===

-- === ENTRY: 118415 ===
-- generated: 95e39114547b
NS.RegisterNamedMob(118415, {
    name = "Doomflame Cabalist",
    subtitle = "Burning Legion",
    zone = "Felscale Cavern, Stormheim",
    source = "Doomflame Cabalist",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felscale Cavern, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomflame Cabalists are man'ari eredar found inside Felscale Cavern in Stormheim during Legion Assaults when Feast of the Hounds is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 210535,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Feast of the Hounds]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 118415 ===

-- === ENTRY: 115671 ===
-- generated: f5f2531d1325
NS.RegisterNamedMob(115671, {
    name = "Direbeak Matriarch",
    subtitle = "Named Creature",
    zone = "Gull Rock, Stormheim",
    source = "Direbeak Matriarch",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Gull Rock, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[The Direbeak Matriarch is a falcosaur found at Gull Rock in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229904,
            name = "Enraged Mother",
            text = [=[Damage dealt increased by 50%.]=],
        },
        {
            spellID = 229888,
            name = "Leaping Claw",
            text = [=[Flap your wings, dealing Nature damage to enemies in a cone.]=],
        },
        {
            spellID = 229895,
            name = "Warning Squawk",
            text = [=[Emit a warning cry, increasing Haste and movement speed of allies by 20% for 15 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Direbeak Swarm!]=],
        },
    },
})
-- === END: 115671 ===

-- === ENTRY: 115663 ===
-- generated: bc915ff933a9
NS.RegisterNamedMob(115663, {
    name = "Direbeak Nest-Keeper",
    subtitle = "Named Creature",
    zone = "Gull Rock, Stormheim",
    source = "Direbeak Nest-Keeper",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Gull Rock, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Direbeak Nest-Keepers are falcosaurs found at Gull Rock in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229904,
            name = "Enraged Mother",
            text = [=[Damage dealt increased by 50%.]=],
        },
        {
            spellID = 229895,
            name = "Warning Squawk",
            text = [=[Emit a warning cry, increasing Haste and movement speed of allies by 20% for 15 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Direbeak Swarm!]=],
        },
    },
})
-- === END: 115663 ===

-- === ENTRY: 115667 ===
-- generated: bbc0e050f681
NS.RegisterNamedMob(115667, {
    name = "Direbeak Patriarch",
    subtitle = "Named Creature",
    zone = "Gull Rock, Stormheim",
    source = "Direbeak Patriarch",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Gull Rock, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Direbeak Patriarchs are falcosaurs found at Gull Rock in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229888,
            name = "Leaping Claw",
            text = [=[Flap your wings, dealing Nature damage to enemies in a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Direbeak Swarm!]=],
        },
    },
})
-- === END: 115667 ===

-- === ENTRY: 107663 ===
-- generated: fbe8e88f4040
NS.RegisterNamedMob(107663, {
    name = "Domesticated Goat",
    subtitle = "Named Creature",
    zone = "Vrekt, Stormheim",
    source = "Domesticated Goat",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Vrekt, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Domesticated Goats are goats found at Vrekt in Stormheim. They drop no loot.]=],
    sections = {
    },
})
-- === END: 107663 ===

-- === ENTRY: 106344 ===
-- generated: c4451801c1d9
NS.RegisterNamedMob(106344, {
    name = "Disturbed Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Disturbed Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disturbed Worgs are worgs found inside the Tomb of the Old Kings in Stormheim during Stolen Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214431,
            name = "Deafening Howl",
            text = [=[Unleashes a Deafening howl, inflicting Physical damage to all enemies with 7 yards.]=],
        },
        {
            spellID = 173271,
            name = "Ravaging Slice",
            text = [=[Rush to an enemy, ravaging them for Physical damage and reducing their armor by 50% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 106344 ===

-- === ENTRY: 105531 ===
-- generated: e7f9f9410ff8
NS.RegisterNamedMob(105531, {
    name = "Dread Falke",
    subtitle = "Falcon · Helarjar",
    aliasIDs = { 91527 },
    species = "falcon",
    zone = "Tideskorn Harbor, Stormheim; Helheim",
    source = "Dread Falke",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar" },
        { "Location", "Tideskorn Harbor, Stormheim; Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Falke are undead falcons located at Tideskorn Harbor in Stormheim and in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Helya's Horn (quest)]=],
        },
    },
})
-- === END: 105531 ===

-- === ENTRY: 105750 ===
-- generated: 25c97a4d1d54
NS.RegisterNamedMob(105750, {
    name = "Drowned Priest",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Drowned Priest",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Drowned Priests are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            name = "Mending Swell",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ancient Tideskorn Blade for To Honor the Fallen.
                - The Helmouth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in agony!"
                - "Helya, take me..."
                - "I return to the mists..."
                - "I will bathe in your blood!"
                - "I will wear your bones!"
                - "Is the curse... ended?"
                - "My war... is eternal..."
                - "The mists take you!"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
                - "Your corpse is another gift for Helya!"
            ]=],
        },
    },
})
-- === END: 105750 ===

-- === ENTRY: 97994 ===
-- generated: beb8b99d371d
NS.RegisterNamedMob(97994, {
    name = "Elder Runecarver",
    subtitle = "Vrykul · Bladewind Raiders",
    species = "vrykul",
    zone = "Stormheim",
    source = "Elder Runecarver",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladewind Raiders" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Runecarvers are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187235,
            name = "Lodestone",
            text = [=[
                Summons a Lodestone at the feet of the caster that will redirect one harmful spell, destroying the totem.
            ]=],
        },
        {
            spellID = 187207,
            name = "Thorim's Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll see you in... Helheim."
                - "Join the other souls in Helheim, fool!"
                - "No, the torment..."
                - "They will make me helarjar for this!"
                - "You've come to the wrong place, hero."
            ]=],
        },
    },
})
-- === END: 97994 ===

-- === ENTRY: 92359 ===
-- generated: d7c002aa4938
NS.RegisterNamedMob(92359, {
    name = "Drekirjar Felblade",
    subtitle = "Vrykul · Drekirjar, Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Drekirjar Felblade",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drekirjar, Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Drekirjar Felblades are vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cry More Thunder!
                - Cry Thunder!
            ]=],
        },
    },
})
-- === END: 92359 ===

-- === ENTRY: 105751 ===
-- generated: 016b1e1f63da
NS.RegisterNamedMob(105751, {
    name = "Enraged Skrog",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Stormheim",
    source = "Enraged Skrog",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Skrogs are sea giants located in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Smash
                - Tide Crush
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Helmouth]=],
        },
    },
})
-- === END: 105751 ===

-- === ENTRY: 111761 ===
-- generated: ff17f881599f
NS.RegisterNamedMob(111761, {
    name = "Dreadwake Cannoneer",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Stormheim",
    source = "Dreadwake Cannoneer",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadwake Cannoneers are Forsaken located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Volatile Concoction",
            text = [=[Flings a toxic potion at an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 111761 ===

-- === ENTRY: 94338 ===
-- generated: 506ea42383fa
NS.RegisterNamedMob(94338, {
    name = "Dread-Rider Stalker",
    subtitle = "Forsaken · Undercity",
    species = "forsaken",
    zone = "Stormheim",
    source = "Dread-Rider Stalker",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Undercity" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Dread-Rider Stalkers are Forsaken located in Stormheim. They use the plague.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- To Battle! (WQ)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abandon hope!"
                - "Ah... at last..."
                - "Dark Lady..."
                - "Death to the living!"
                - "For Sylvanas!"
                - "For the Dark Lady!"
                - "I will feast on your bones!"
                - "Join us in death!"
                - "No... no..."
                - "Now you die!"
                - "Oh... not this again..."
                - "You will suffer as we have!"
            ]=],
        },
    },
})
-- === END: 94338 ===

-- === ENTRY: 97091 ===
-- generated: 8f8f8d8102ee
NS.RegisterNamedMob(97091, {
    name = "Duskpelt Snarler",
    subtitle = "Worg",
    species = "worg",
    zone = "Stormheim",
    source = "Duskpelt Snarler",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Duskpelt Snarlers are worgs located around Talonrest in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Eating Into Our Business
                - Tracking the Tideskorn: Savage Beasts

                - Cut Back the Pack
            ]=],
        },
    },
})
-- === END: 97091 ===

-- === ENTRY: 98188 ===
-- generated: 42f53254dc64
NS.RegisterNamedMob(98188, {
    name = "Egyl the Enduring",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Cave of the Undying, Stormheim",
    source = "Egyl the Enduring",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Cave of the Undying, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Egyl the Enduring is a vrykul ghost located in the Cave of the Undying in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212166,
            name = "Berserker Barrage",
            text = [=[Deals Physical damage to all enemies in front of the caster every 0.25 seconds for 5 sec.]=],
        },
        {
            spellID = 219026,
            name = "Cascading Slam",
            text = [=[
                Slams the ground, creating a cascade of forked earth in that direction, inflicting 300 Nature damage to enemies within 4 yards of each impact location.
            ]=],
        },
        {
            spellID = 212273,
            name = "Enduring Watch",
            text = [=[All Unseeing Watchers within 0 to 30 come to the aid of the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Sabatons of the Endless Vigil]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Egyl the Enduring
                - The Undying (class hall mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I am the king's blade. I am the Enduring!"
                - "I will continue my watch for the king unabated!"
                - "You will not spoil the king's return!"
            ]=],
        },
    },
})
-- === END: 98188 ===

-- === ENTRY: 107753 ===
-- generated: f49bc5dd85fc
NS.RegisterNamedMob(107753, {
    name = "Duskpelt Alpha",
    subtitle = "Worg",
    species = "worg",
    zone = "Amberfall Mesa, Stormheim",
    source = "Duskpelt Alpha",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Amberfall Mesa, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Duskpelt Alphas are worgs located in Amberfall Mesa in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eating Into Our Business]=],
        },
    },
})
-- === END: 107753 ===

-- === ENTRY: 92381 ===
-- generated: 9514753a17eb
NS.RegisterNamedMob(92381, {
    name = "Drekirjar Shieldbearer",
    subtitle = "Vrykul · Drekirjar",
    aliasIDs = { 91487 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Drekirjar Shieldbearer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drekirjar" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Drekirjar Shieldbearers are vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cry More Thunder!
                - Cry Thunder!
            ]=],
        },
    },
})
-- === END: 92381 ===

-- === ENTRY: drekirjar_galeborn ===
-- generated: 9bd14ab2f4f4
NS.RegisterNamedMob("drekirjar_galeborn", {
    name = "Drekirjar Galeborn",
    subtitle = "Vrykul · Drekirjar",
    species = "vrykul",
    zone = "Hrydshal, Stormheim",
    source = "Drekirjar Galeborn",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drekirjar" },
        { "Location", "Hrydshal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drekirjar Galeborns are vrykul located in Hrydshal in Stormheim. In the past, they were led by Hakkap One-leg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186476,
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
        {
            spellID = 186488,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cry Thunder!
                - Cry More Thunder!
                - Assault on Hrydshal
                - Assault the Drekirjar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We are the masters of the storm!"
                - "You are not worthy of the Thorignir's power!"
                - "You have already failed. The Thorignir are broken!"
            ]=],
        },
    },
})
-- === END: drekirjar_galeborn ===

-- === ENTRY: 92951 ===
-- generated: 9d85562795d9
NS.RegisterNamedMob(92951, {
    name = "Houndmaster Ely",
    subtitle = "Worgen · Gilneas",
    species = "worgen",
    zone = "Amberfall Mesa, Stormheim",
    source = "Houndmaster Ely",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas" },
        { "Location", "Amberfall Mesa, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Houndmaster Ely is a rare worgen located in Amberfall Mesa in Stormheim. He caught Saboteur Aronson. He is accompanied by several Attack Mastiffs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176718,
            name = "Aimed Shot",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 186136,
            name = "Command: Charge!",
            text = [=[Houndmaster Ely commands his Mastiffs to charge forward, inflicting Physical damage.]=],
        },
        {
            spellID = 186122,
            name = "Command: Kill!",
            text = [=[Increases the attack speed of all nearby Attack Mastiffs by 100% for 8 sec.]=],
        },
        {
            spellID = 126354,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Houndmaster's Fancy Pants]=],
        },
        {
            title = "Objective of",
            text = [=[- The Houndmaster]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come down, come down, my little bony friend. We might let you live if you tell me what I want to know."
                - "Simply tell me where Sylvanas is, and I will end this quickly."
                - "Where is Sylvanas? We shall stalk this entire wood if necessary."
                - "Why not save yourself the pain and tell me where Sylvanas is? You could spare both of us a lot of inconvenience if you would just come clean."
                - "You should tell me what you know. My hounds are getting... hungry."

                Aggro
                "Ah! Perfect! A fresh lead. Where is your banshee queen?"
            ]=],
        },
    },
})
-- === END: 92951 ===

-- === ENTRY: dread_rider_plaguebringer ===
-- generated: 4557218aacb0
NS.RegisterNamedMob("dread_rider_plaguebringer", {
    name = "Dread-Rider Plaguebringer",
    subtitle = "Forsaken · Undercity",
    species = "forsaken",
    zone = "Stormheim",
    source = "Dread-Rider Plaguebringer",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Undercity" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Dread-Rider Plaguebringers are Forsaken located in Stormheim. They use the plague.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Plague Blast",
            text = [=[
                Sprays a dose of noxious plague at all players within 15 yards of the caster inflicting Nature damage and additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To Battle! (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abandon hope!"
                - "Ah... at last..."
                - "Dark Lady..."
                - "Death to the living!"
                - "For Sylvanas!"
                - "For the Dark Lady!"
                - "I will feast on your bones!"
                - "Join us in death!"
                - "No... no..."
                - "Now you die!"
                - "Oh... not this again..."
                - "You will suffer as we have!"
            ]=],
        },
    },
})
-- === END: dread_rider_plaguebringer ===

-- === ENTRY: 97890 ===
-- generated: 16c2200e0273
NS.RegisterNamedMob(97890, {
    name = "Dravax",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Stormheim",
    source = "Dravax",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Dravax is a jailer located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Anguished Soul",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location.
            ]=],
        },
        {
            name = "Anguished Souls",
            text = [=[Inflics Shadow damage every 1 sec.]=],
        },
        {
            name = "Life Sentence",
            text = [=[
                Dravax convicts the player causing them to drop a prison cell every 1 sec for 4 sec. Each cell inflicts Shadow damage to anyone within 3.5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Jailer's Shard for A Familiar Fate and Dravax's Key for The Master of Swords.]=],
        },
    },
})
-- === END: 97890 ===

-- === ENTRY: 98417 ===
-- generated: ff4b420f5586
NS.RegisterNamedMob(98417, {
    name = "Enamored Ravenbear",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Stormheim",
    source = "Enamored Ravenbear",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
    },
    summary = [=[Enamored Ravenbears are wildkin located in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodied Frenzy
                - Heartbroken Frenzy
                - Powerful Swipe
                - Rending Beak
            ]=],
        },
    },
})
-- === END: 98417 ===

-- === ENTRY: 116885 ===
-- generated: 1138dce114c7
NS.RegisterNamedMob(116885, {
    name = "Dread Captain",
    subtitle = "Burning Legion",
    zone = "Shield's Rest, Stormheim",
    source = "Dread Captain",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Captains are fel lords found at Shield's Rest in Stormheim during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204114,
            name = "Emblazoned Swipe",
            text = [=[
                Release a furious fel swipe at your foes, inflicting Fire damage to enemies in a cone in front of the caster and additional fire damage over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm's Fury]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel your hearts wrench as the grasp of Sargeras tightens around your world!"
                - "Fragile mortals. Bow before the might of the Burning Legion!"
                - "The end of your world has begun!"
                - "Weak flesh and brittle bones... You are no match for the Legion!"
                - "You cannot escape! Our reach is endless!"
                - "You... will... DIE!"
                - "Your world crumbles around you, mortals. We cannot be stopped!"
                - "Your world trembles in our wake!"
            ]=],
        },
    },
})
-- === END: 116885 ===

-- === ENTRY: 96090 ===
-- generated: feb72a47d02b
NS.RegisterNamedMob(96090, {
    name = "Engulfed Felstalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Gates of Valor, Stormheim",
    source = "Engulfed Felstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gates of Valor, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Engulfed Felstalkers are felstalkers summoned by God-King Skovald atop the Gates of Valor in Stormheim.
    ]=],
    sections = {
    },
})
-- === END: 96090 ===

-- === ENTRY: 116981 ===
-- generated: 7add7605ee24
NS.RegisterNamedMob(116981, {
    name = "Felbound Tidehunter",
    subtitle = "Murloc · Burning Legion",
    species = "murloc",
    zone = "Morheim, Stormheim",
    source = "Felbound Tidehunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Morheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbound Tidehunters are murlocs found at Morheim in Stormheim during Legion Assaults when An Invasion of... Murlocs? is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196289,
            name = "Clumsy Slash",
            text = [=[Unable to properly wield their weapon, the caster lashes at the target inflicting Physical damage.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 54431,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Invasion of... Murlocs?]=],
        },
    },
})
-- === END: 116981 ===

-- === ENTRY: 90140 ===
-- generated: 38a212c42fdf
NS.RegisterNamedMob(90140, {
    name = "Eye of Ernstenbok",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Skold-Ashil, Stormheim",
    source = "Eye of Ernstenbok",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Skold-Ashil, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Ernstenbok are guardian eyes located in Stormheim. They accompany Inquisitor Ernstenbok in a cave in southernmost Skold-Ashil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188513,
            name = "Searing Gaze",
            text = [=[Creates a searing beam of fel energy that inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 90140 ===

-- === ENTRY: 118838 ===
-- generated: 0d08e957cd66
NS.RegisterNamedMob(118838, {
    name = "Eredar Soul-Summoner",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Stormheim",
    source = "Eredar Soul-Summoner",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Soul-Summoners are man'ari eredar located in Stormheim during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chaos Bolt",
            text = [=[Unleash a blast of demonic energy at an enemy, inflicting Chaos damage.]=],
        },
        {
            name = "Felbolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Summon Hellions",
            text = [=[Summons a pack of imps to assist the caster]=],
        },
    },
    sections = {
    },
})
-- === END: 118838 ===

-- === ENTRY: runeseer_faljar ===
-- generated: 2e2d52ef313d
NS.RegisterNamedMob("runeseer_faljar", {
    name = "Runeseer Faljar",
    subtitle = "Vrykul · Bonespeakers",
    species = "vrykul",
    zone = "Stormheim",
    source = "Runeseer Faljar",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonespeakers" },
        { "Location", "Stormheim" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Runeseer Faljar is a vrykul located in Stormheim who leads the Bonespeakers. Along with Jarl Velbrand and Torvald, he could challenge Sigryn's claim to the throne of the Tideskorn. Sigryn fought him to prove herself worth of the Tideskorn throne. After being defeated, Faljar yielded and said he and the Bonespeakers would not interfere with Sigryn's claim to the throne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Forbidden Rune",
            text = [=[
                The caster inscribes a forbidden rune onto the target causing the target to place a rune at their feet every 1.5 sec. After 3 sec the rune explodes inflicting Shadow damage to all players within 2 yards.
            ]=],
        },
        {
            name = "Runic Bulwark",
            text = [=[
                Runeseer Faljar consumes the power of nearby runes creating a shield of shadowy magic making him immune to all damage. In addition, the excess runic magic inflicts Shadow damage every 1.5 sec. Destroying the runestone shatters his connection, interrupting the effect.
            ]=],
        },
        {
            name = "Shattered Rune",
            text = [=[The caster shatters a rune launching the shards at the target inflicting Shadow damage.]=],
        },
        {
            name = "Sigil of Binding",
            text = [=[Binds the target in place stunning them.]=],
        },
        {
            name = "Ancestral Knowledge",
            text = [=[
                Fel power courses through Runeseer Faljar's veins, shielding him from 5000000 damage, casting interruption, and all Crowd-Controlling effects.
            ]=],
        },
        {
            name = "Ancestral Knowledge",
            text = [=[
                Runeseer Faljar channels immense Fel power into a concentrated explosion, inflicting 5000000 Fire damage to all enemies.
            ]=],
        },
        {
            name = "Fel Skein",
            text = [=[
                Sigryn, Jarl Velbrand, and Runeseer Faljar's fates are intertwined. Damage dealt to one is dealt to the others as well.
            ]=],
        },
        {
            name = "Shadowbolt",
            text = [=[The caster hurls a bolt of shadowy energies at the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- To Silence the Bonespeakers]=],
        },
    },
})
-- === END: runeseer_faljar ===

-- === ENTRY: 91803 ===
-- generated: d214e44f3b69
NS.RegisterNamedMob(91803, {
    name = "Fathnyr",
    subtitle = "Storm drake",
    aliasIDs = { 98225 },
    species = "storm_drake",
    zone = "Thorim's Peak, Stormheim",
    source = "Fathnyr",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thorim's Peak, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Fathnyr is a storm drake located in Thorim's Peak in Stormheim. He has been harassing the Wardens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Health increased by 150%. Damage done increased by 40%.]=],
        },
        {
            spellID = 217495,
            name = "Burning Armor",
            text = [=[
                Wards the caster in a shell of fel fire for 6 sec, increasing damage taken by 50% but inflicting Fire damage every second to attackers for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Health increased by 50%. Damage done increased by 25%.]=],
        },
        {
            spellID = 211713,
            name = "Feflame Breath",
            text = [=[Inflicts Fire damage to all enemies in a cone 25 yds. long in front of the caster.]=],
        },
        {
            spellID = 217905,
            name = "Fel-Infused",
            text = [=[
                Infuses the caster's weapons with fel magic, causing melee attacks to create a pool of fel at the target's location. Standing in this pool causes targets to suffering Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Health increased by 75%. Damage done increased by 30%.]=],
        },
        {
            spellID = 217737,
            name = "Incineratus",
            text = [=[
                Fires a volley of burning fel at enemies, each which burst into multiple gouts of flame, inflicting Fire damage to enemies within 3 yards.
            ]=],
        },
        {
            spellID = 206794,
            name = "Nova",
            text = [=[
                Invokes a nova, inflicting high Fire damage to enemies within 12 yards and additional Fire damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 211786,
            name = "Shattering Roar",
            text = [=[
                Fathnyr's roar cracks the ground causing gouts of flame to spew forth inflicting Fire damage to anyone caught in the blast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault the Drekirjar
                - WANTED: Fathnyr
                - Adventurer of Stormheim
                - Working With the Wardens: Fathnyr
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Andvari's Gift]=],
        },
    },
})
-- === END: 91803 ===

-- === ENTRY: 90139 ===
-- generated: eb2f62d825b3
NS.RegisterNamedMob(90139, {
    name = "Inquisitor Ernstenbok",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Stormheim",
    source = "Inquisitor Ernstenbok",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Ernstenbok is an inquisitor located in a cave near Skold-Ashil in Stormheim. He summons Eyestenbok and eyes of Ernstenbok.

        He interrogates Marius Felbane and Tehd Shoemaker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219306,
            name = "Eyes Up",
            text = [=[]=],
        },
        {
            spellID = 224026,
            name = "Interrogation",
            text = [=[Interrogating.]=],
        },
        {
            spellID = 219292,
            name = "Promise of Calamity",
            text = [=[Predicts harm upon an enemy, inflicting massive Shadow damage after 12 sec.]=],
        },
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gargantuan Mantle]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Stormheim
                - Tehd & Marius' Excellent Adventure
            ]=],
        },
    },
})
-- === END: 90139 ===

-- === ENTRY: 120345 ===
-- generated: 281aebc73757
NS.RegisterNamedMob(120345, {
    name = "Felbound Shocktrooper",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Stormheim",
    source = "Felbound Shocktrooper",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Shocktroopers are felguard located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rapid Reinforcement",
            text = [=[Increases damage done.]=],
        },
    },
    sections = {
    },
})
-- === END: 120345 ===

-- === ENTRY: 119155 ===
-- generated: 00f338f4c23a
NS.RegisterNamedMob(119155, {
    name = "Felbound Guardian",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Blackbeak Overlook, Stormheim",
    source = "Felbound Guardian",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blackbeak Overlook, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbound Guardians are felguard found at Blackbeak Overlook in Stormheim during Legion Assaults when Congealed Corruption (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238681,
            name = "Bladestorm",
            text = [=[Whirls in circles, slashing enemies wildly for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Congealed Corruption (quest)]=],
        },
    },
})
-- === END: 119155 ===

-- === ENTRY: 116980 ===
-- generated: e7532c19a325
NS.RegisterNamedMob(116980, {
    name = "Felbound Neophyte",
    subtitle = "Murloc · Burning Legion",
    species = "murloc",
    zone = "Morheim, Stormheim",
    source = "Felbound Neophyte",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Morheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbound Neophytes are murlocs found at Morheim in Stormheim during Legion Assaults when An Invasion of... Murlocs? is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231735,
            name = "Devour Soul",
            text = [=[Periodically drains the victim of health, healing the caster in the process.]=],
        },
        {
            spellID = 39054,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Invasion of... Murlocs?]=],
        },
    },
})
-- === END: 116980 ===

-- === ENTRY: 110327 ===
-- generated: 90b3bcc5e5a6
NS.RegisterNamedMob(110327, {
    name = "Eyestenbok",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Stormheim",
    source = "Eyestenbok",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Eyestenbok is a guardian eye summoned by Inquisitor Ernstenbok in a cave in southern Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209278,
            name = "Burning Gaze",
            text = [=[Creates a searing beam of fel energy that inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 110327 ===

-- === ENTRY: 108822 ===
-- generated: 55dbc5c90964
NS.RegisterNamedMob(108822, {
    name = "Huntress Estrid",
    subtitle = "Vrykul · Tideskorn",
    species = "vrykul",
    zone = "Hrydshal, Stormheim",
    source = "Huntress Estrid",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Hrydshal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Huntress Estrid is a vrykul located in a camp in Hrydshal in Stormheim. She has a bear pet named Halfdan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Barrage",
            text = [=[
                Fires a rain of arrows in a cone in front of the caster inflicting Physcial damage every 0.5 sec for 4 sec.
            ]=],
        },
        {
            name = "Bear Trap",
            text = [=[
                Throws a trap towards a random target. Triggering the trap stuns the target for 3 sec and inflicts 140000 Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            name = "Command",
            text = [=[
                Charge! - Huntress Estrid commands Halfdan to charge towards a random player inflicting Physical damage to all enemies between Halfden and the target, stunning them for 2 sec.
            ]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - DANGER: Huntress Estrid
                - Predator and Prey
            ]=],
        },
    },
})
-- === END: 108822 ===

-- === ENTRY: 115379 ===
-- generated: d56ca0e3be46
NS.RegisterNamedMob(115379, {
    name = "Felclaw Fiend",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Moonclaw Vale, Val'sharah; Storm's Reach, Stormheim",
    source = "Felclaw Fiend",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Moonclaw Vale, Val'sharah; Storm's Reach, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felclaw Fiends are imps found in Stormheim and Val'sharah during the Legion Assaults when Souls of the Vrykul and The Vale of Dread are up respectively.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182096,
            name = "Crusty Claws",
            text = [=[Your disease-ridden claws have a chance to sicken your enemies, inflicting Nature damage over time.]=],
        },
        {
            spellID = 182098,
            name = "Infected",
            text = [=[Inflicts Nature damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defense of Emerald Bay
                - Ravaged Dreams
                - Souls of the Vrykul
                - The Vale of Dread
            ]=],
        },
    },
})
-- === END: 115379 ===

-- === ENTRY: 119032 ===
-- generated: 986f871b3b39
NS.RegisterNamedMob(119032, {
    name = "Felbound Sorceress",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Stormheim",
    source = "Felbound Sorceress",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Sorceresses are man'ari eredar located in Stormheim during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy and burns them for additional Fire damage for 6 sec.]=],
        },
        {
            name = "Withering Felfire",
            text = [=[Targets in a cone in front of the caster take Fire damage and are Disoriented for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 119032 ===

-- === ENTRY: 108986 ===
-- generated: 33a7ac83f59c
NS.RegisterNamedMob(108986, {
    name = "Fel Tracker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Stormheim",
    source = "Fel Tracker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Trackers are felstalkers located in Stormheim.]=],
    sections = {
    },
})
-- === END: 108986 ===

-- === ENTRY: 98862 ===
-- generated: 2f84540b5903
NS.RegisterNamedMob(98862, {
    name = "Fel Cannon (Legion)",
    subtitle = "Devastator",
    aliasIDs = { 116892, 118630 },
    species = "devastator",
    zone = "Suramar; Stormheim; Val'sharah",
    source = "Fel Cannon (Legion)",
    facts = {
        { "Race", "Devastator" },
        { "Creature Type", "Mechanical" },
        { "Location", "Suramar; Stormheim; Val'sharah" },
    },
    summary = [=[Fel Cannons are devastators located in Suramar, Stormheim, and Val'sharah during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Barrage",
            text = [=[Overloads the Fel Cannon to fire multiple shots rapidly.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Storm's Fury
                - Blood of a Titan
            ]=],
        },
    },
})
-- === END: 98862 ===

-- === ENTRY: 91893 ===
-- generated: 2f72728dad44
NS.RegisterNamedMob(91893, {
    name = "Erling the Lightningborn",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Erling the Lightningborn",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Erling the Lightningborn is a vrykul located on the cliffs in southern Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187985,
            name = "Charged Lodestone",
            text = [=[
                Summons a Charged Lodestone at the feet of the caster that inflicts Nature damage to all enemies within 8 yds. every 3 sec. for 15 sec.
            ]=],
        },
        {
            spellID = 187207,
            name = "Thorim's Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Hrydshal
                - Assault the Drekirjar
            ]=],
        },
    },
})
-- === END: 91893 ===

-- === ENTRY: 118483 ===
-- generated: e57558bd3e75
NS.RegisterNamedMob(118483, {
    name = "Ensorceled Ancestor",
    subtitle = "Named Creature",
    zone = "Field of Fallen Kings, Stormheim",
    source = "Ensorceled Ancestor",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Field of Fallen Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ensorceled Ancestors are skeletal vrykul found at the Field of Fallen Kings in Stormheim during Legion Assaults when Thel'draz (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232759,
            name = "Dominated Mind",
            text = [=[Under the control of a dreadlord.]=],
        },
        {
            spellID = 209370,
            name = "Shambling Strike",
            text = [=[Slashes at an enemy inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 118483 ===

-- === ENTRY: 116909 ===
-- generated: d061af5d05d1
NS.RegisterNamedMob(116909, {
    name = "Eredar Felbinder",
    subtitle = "Burning Legion",
    aliasIDs = { 116917 },
    zone = "Shield's Rest, Stormheim",
    source = "Eredar Felbinder",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Felbinders are man'ari eredar found at Shield's Rest in Stormheim during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for Fire damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 202290,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm's Fury]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 116909 ===

-- === ENTRY: 96489 ===
-- generated: e30032da7e53
NS.RegisterNamedMob(96489, {
    name = "Felskorn Channeler",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Channeler",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Channelers are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191170,
            name = "Fel Shield",
            text = [=[The caster creates a field of fel energy around the target, making them immune to damage.]=],
        },
        {
            spellID = 191192,
            name = "Flaming Core",
            text = [=[
                The caster emits torrents of fel flame inflicting Fire damage to all enemies within 8 yards every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 96489 ===

-- === ENTRY: 112479 ===
-- generated: 296edf6066da
NS.RegisterNamedMob(112479, {
    name = "Felskorn Oathbinder",
    subtitle = "Vrykul · Felskorn",
    aliasIDs = { 97821 },
    species = "vrykul",
    zone = "Felskorn Warcamp, Stormheim",
    source = "Felskorn Oathbinder",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Felskorn Warcamp, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Oathbinders are vrykul located in the Felskorn Warcamp in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191192,
            name = "Flaming Core",
            text = [=[
                The caster emits torrents of fel flame inflicting Fire damage to all enemies within 8 yards every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
            ]=],
        },
    },
})
-- === END: 112479 ===

-- === ENTRY: 97851 ===
-- generated: 31f4cd280678
NS.RegisterNamedMob(97851, {
    name = "Felskorn Chosen",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Chosen",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Chosen are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Felblaze Cleave",
            text = [=[The caster makes a powerful melee attack inflicting Fire damage.]=],
        },
        {
            name = "Ignite Felblade",
            text = [=[Ignites the caster's sword on fire, causing melee attacks to inflict additional Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
                - Blood of Our Enemy: Stormheim
            ]=],
        },
    },
})
-- === END: 97851 ===

-- === ENTRY: 92128 ===
-- generated: 32466b5351a0
NS.RegisterNamedMob(92128, {
    name = "Felskorn Pilferer",
    subtitle = "Imp · Felskorn",
    species = "imp",
    zone = "Stormheim",
    source = "Felskorn Pilferer",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Pilferers are imps located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault the Drekirjar
                - The Drekirjar Return
            ]=],
        },
    },
})
-- === END: 92128 ===

-- === ENTRY: 116580 ===
-- generated: cf7b63c27fda
NS.RegisterNamedMob(116580, {
    name = "Felguard Sentry (Stormheim)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Gloomshore, Stormheim",
    source = "Felguard Sentry (Stormheim)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gloomshore, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Sentries are felguard located at Gloomshore in Stormheim during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233048,
            name = "Blazing Swipe",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster and additional Fire damage over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crushing the Legion

                - On Unhallowed Ground
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Legion!"
                - "I serve."
                - "I'll rend you limb from limb."
                - "Mortal flesh parts so easily."
                - "The Burning Legion conquers all."
                - "You are easily dealt with."
                - "You dare attack us here?!"
                - "You will die by my blade."
            ]=],
        },
    },
})
-- === END: 116580 ===

-- === ENTRY: 92206 ===
-- generated: 86c502e294f4
NS.RegisterNamedMob(92206, {
    name = "Felscale Pilferer",
    subtitle = "Imp",
    aliasIDs = { 92364 },
    species = "imp",
    zone = "Stormheim",
    source = "Felscale Pilferer",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felscale Pilferers are imps located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Drekirjar Return
                - Cry More Thunder!
                - Cry Thunder!
            ]=],
        },
    },
})
-- === END: 92206 ===

-- === ENTRY: 118807 ===
-- generated: 2cd6afb0d25e
NS.RegisterNamedMob(118807, {
    name = "Felskorn Footsoldier",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Footsoldier",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Footsoldiers are vrykul located in Stormheim during Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235908,
            name = "Demonic Inspiration",
            text = [=[Fills nearby allies with demonic fury, increasing damage done by 25%.]=],
        },
        {
            spellID = 187656,
            name = "Ignite Felblade",
            text = [=[Ignites the caster's sword on fire, causing melee attacks to inflict additional Fire damage.]=],
        },
        {
            spellID = 235947,
            name = "Shield Slam",
            text = [=[Slams an enemy with a shield, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 118807 ===

-- === ENTRY: 97825 ===
-- generated: e3ad44126e3e
NS.RegisterNamedMob(97825, {
    name = "Felskorn Cleaver",
    subtitle = "Mo'arg brute · Felskorn, Burning Legion",
    aliasIDs = { 113171 },
    species = "moarg_brute",
    zone = "Stormheim",
    source = "Felskorn Cleaver",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felskorn, Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Cleavers are mo'arg brutes located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Intimidate",
            text = [=[
                The caster lets out a bone chilling roar, intimidating even the most hardened warrior reducing Haste by 20% and increasing damage taken by 20%.
            ]=],
        },
        {
            name = "Severing Hew",
            text = [=[
                The caster brings their sword down in an arc in front of them inflicting Physical damage and causing the target's movement speed to be reduced by 30% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
            ]=],
        },
    },
})
-- === END: 97825 ===

-- === ENTRY: 96215 ===
-- generated: 02214e4dd919
NS.RegisterNamedMob(96215, {
    name = "Felskorn Runetwister",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Runetwister",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Runetwisters are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191192,
            name = "Flaming Core",
            text = [=[
                The caster emits torrents of fel flame inflicting Fire damage to all enemies within 8 yards every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Worthy Challenger]=],
        },
    },
})
-- === END: 96215 ===

-- === ENTRY: 92362 ===
-- generated: d18c3a67e2c9
NS.RegisterNamedMob(92362, {
    name = "Felscale Subduer",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Stormheim",
    source = "Felscale Subduer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felscale Subduers are jailers located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cry More Thunder!
                - Cry Thunder!
            ]=],
        },
    },
})
-- === END: 92362 ===

-- === ENTRY: 92361 ===
-- generated: 37cf00e515b6
NS.RegisterNamedMob(92361, {
    name = "Felscale Dominator",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Stormheim",
    source = "Felscale Dominator",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felscale Dominators are inquisitors located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cry Thunder!
                - Cry More Thunder!
                - Assault the Drekirjar
            ]=],
        },
    },
})
-- === END: 92361 ===

-- === ENTRY: 96129 ===
-- generated: 4c58398e7a77
NS.RegisterNamedMob(96129, {
    name = "Felskorn Raider",
    subtitle = "Vrykul · Felskorn",
    aliasIDs = { 108306 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Raider",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Raiders are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Razorsharp Axe",
            text = [=[
                Stabs an enemy inflicting Physical damage and causing their movement speed to be reduced by 25%. In addition movement causes the target to suffer Physical damage if they attempt to move for 8 sec.
            ]=],
        },
        {
            name = "Skewer",
            text = [=[The caster makes two rapid attacks inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Challenger's Tribute]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Worthy Challenger
                - Returning Champion (quest)
                - Aiding the Valkyra
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - The outsider must not learn of the trials!
                - You are unworthy of this place!
            ]=],
        },
    },
})
-- === END: 96129 ===

-- === ENTRY: 91566 ===
-- generated: 54d060290c35
NS.RegisterNamedMob(91566, {
    name = "Felskorn Executioner",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Executioner",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Executioners are fel corrupted vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Felblaze Cleave",
            text = [=[The caster makes a powerful melee attack inflicting Fire damage.]=],
        },
        {
            name = "Ignite Felblade",
            text = [=[Ignites the caster's sword on fire, causing melee attacks to inflict additional Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fury of the Storm
                - The Drekirjar Return
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Beg for your life!
                - Kneel to the God-King!
                - The dragons belong to the Skovald, worm!
            ]=],
        },
    },
})
-- === END: 91566 ===

-- === ENTRY: 118800 ===
-- generated: c45a14c893f3
NS.RegisterNamedMob(118800, {
    name = "Felskorn Gladiator",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Gladiator",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Gladiators are vrykul located in Stormheim during Faction Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235926,
            name = "Crazed Strikes",
            text = [=[
                Let loose a series of wild attacks, inflicting Physical damage to all enemies in a cone in front of the caster every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 235935,
            name = "Crush",
            text = [=[Smashes the ground around the caster, inflicting Physical damage to all nearby enemies.]=],
        },
        {
            spellID = 235909,
            name = "Demonic Inspiration",
            text = [=[Fills nearby allies with demonic fury, increasing damage done by 25%.]=],
        },
        {
            spellID = 235920,
            name = "Fel Charge",
            text = [=[
                Charges towards an enemy and releases a burst of fel energy, inflicting 24 Fire damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118800 ===

-- === ENTRY: 118410 ===
-- generated: 43dae60a8077
NS.RegisterNamedMob(118410, {
    name = "Felguard Defender",
    subtitle = "Burning Legion",
    zone = "Felscale Cavern, Stormheim",
    source = "Felguard Defender",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felscale Cavern, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard Defenders are felguard found inside Felscale Cavern in Stormheim during Legion Assaults when Feast of the Hounds is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204092,
            name = "Fel Strike",
            text = [=[Inflicts Fire damage to enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Feast of the Hounds]=],
        },
    },
})
-- === END: 118410 ===

-- === ENTRY: 107254 ===
-- generated: 2dfc3fcfd8e6
NS.RegisterNamedMob(107254, {
    name = "Felscale Imp",
    subtitle = "Burning Legion",
    zone = "Felscale Cavern, Stormheim",
    source = "Felscale Imp",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felscale Cavern, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felscale Imps are imps found inside Felscale Cavern in Stormheim. They drop no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 107254 ===

-- === ENTRY: 121600 ===
-- generated: f932e9ac60c4
NS.RegisterNamedMob(121600, {
    name = "Felskorn Thane",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Thane",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[The Felskorn Thane is a vrykul found in Stormheim during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238637,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fall of the Felskorn
                - Judgment of Odyn
            ]=],
        },
    },
})
-- === END: 121600 ===

-- === ENTRY: 108827 ===
-- generated: ea0fad5bf0a1
NS.RegisterNamedMob(108827, {
    name = "Fjorlag, the Grave's Chill",
    subtitle = "Bone wraith",
    species = "bone_wraith",
    zone = "The Runewood, Stormheim",
    source = "Fjorlag, the Grave's Chill",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Location", "The Runewood, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Fjorlag, the Grave's Chill is a bone wraith that roams The Runewood in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chill to the Bone",
            text = [=[
                Causes the target to burst with icy energy that inflicts Frost damage to all nearby allies every 1.5 sec.
            ]=],
        },
        {
            name = "Frosty Blast",
            text = [=[
                Fjorlag unleashes a blast of icy air in a cone in front of him, inflicting Frost damage and trapping targets in a block of ice for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - DANGER: Fjorlag, the Grave's Chill
                - Chill of the Grave
            ]=],
        },
    },
})
-- === END: 108827 ===

-- === ENTRY: 91759 ===
-- generated: 6a80e318e34f
NS.RegisterNamedMob(91759, {
    name = "Felskorn Subduer",
    subtitle = "Jailer (demon) · Felskorn, Burning Legion",
    species = "jailer_demon",
    zone = "Thorim's Peak, Stormheim",
    source = "Felskorn Subduer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felskorn, Burning Legion" },
        { "Location", "Thorim's Peak, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Subduers are jailers located at Thorim's Peak in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188818,
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 188573,
            name = "Soul Prison",
            text = [=[
                Traps a fragment of the target's soul preventing the target from being healed above 70% of their maximum health for 1 min. Slaying the caster releases your spirit, canceling the effect.
            ]=],
        },
        {
            spellID = 188763,
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Working With the Wardens: Fathnyr]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The dragons will serve or be slain!"
                - "The Thorgnir are broken. You're next!"
            ]=],
        },
    },
})
-- === END: 91759 ===

-- === ENTRY: 108985 ===
-- generated: cc47140c48f4
NS.RegisterNamedMob(108985, {
    name = "Felsoul Jailer",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Stormheim",
    source = "Felsoul Jailer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
    },
    summary = [=[Felsoul Jailer is a jailer located in Stormheim. He was a servent for Caria and Varedis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182217,
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
        {
            spellID = 215377,
            name = "The Maw Must Feed",
            text = [=[
                The Maw of the Damned has feasted on the soul of a non-elite humanoid or demon creature, providing a 1% damage increase.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108985 ===

-- === ENTRY: 108580 ===
-- generated: 87f6b62d7548
NS.RegisterNamedMob(108580, {
    name = "Runesage Floki",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Runesage Floki",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runesage Floki is a vrykul located in Stormheim.

        Floki is one of three rune bearers which is used to imprison Malace Shade, the others being the Runelord Ragnar and the Runeskeld Rollo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Shock",
            text = [=[Inflicts Fire damage immediately, and every 5 sec. for 16 sec.]=],
        },
        {
            name = "Floki's Walking Flame",
            text = [=[Creates a ball of felfire that tracks the target and explodes on contacting them or after 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "A fitting sacrifice you will make. Ha ha ha."

                Death
                "Skovald take me."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Rune Ruination: Runesage Floki]=],
        },
        {
            title = "Drops",
            text = [=[- Floki's Rune]=],
        },
    },
})
-- === END: 108580 ===

-- === ENTRY: 110981 ===
-- generated: cdc7ef6b7e2f
NS.RegisterNamedMob(110981, {
    name = "Fleshripper Helsquid",
    subtitle = "Helsquid",
    species = "helsquid",
    zone = "Stormheim",
    source = "Fleshripper Helsquid",
    facts = {
        { "Race", "Helsquid" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fleshripper Helsquids are helsquids located in Stormheim, most of them being around Tideskorn Harbor and Ashil's Bay.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186468,
            name = "Icky Ink",
            text = [=[
                Fires a bolt of toxic ink that reduces the target's movement speed by 20% and inflicts Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Helsquid Ink for The Right Color.]=],
        },
    },
})
-- === END: 110981 ===

-- === ENTRY: 108263 ===
-- generated: 7e28d0db2822
NS.RegisterNamedMob(108263, {
    name = "Felskorn Warmonger",
    subtitle = "Vrykul · Felskorn",
    aliasIDs = { 96135 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Warmonger",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Warmongers are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187653,
            name = "Felblaze Cleave",
            text = [=[The caster makes a powerful melee attack inflicting Fire damage.]=],
        },
        {
            spellID = 187656,
            name = "Ignite Felblade",
            text = [=[Ignites the caster's sword on fire, causing melee attacks to inflict additional Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Worthy Challenger
                - Returning Champion (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The God-King will have your head!"]=],
        },
    },
})
-- === END: 108263 ===

-- === ENTRY: 118808 ===
-- generated: 30160fdf6830
NS.RegisterNamedMob(118808, {
    name = "Felskorn Runeworker",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Runeworker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Runeworkers are vrykul located in Stormheim during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235908,
            name = "Demonic Inspiration",
            text = [=[Fills nearby allies with demonic fury, increasing damage done by 25%.]=],
        },
        {
            spellID = 235906,
            name = "Fel Bolt",
            text = [=[Inflicts 14 Fire damage to the current target.]=],
        },
        {
            spellID = 235901,
            name = "Fel Etching",
            text = [=[Etches fel runes into the target, inflicting Fire damage every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 118808 ===

-- === ENTRY: 97516 ===
-- generated: d7df96d47006
NS.RegisterNamedMob(97516, {
    name = "Foothills Greatstag",
    subtitle = "Stag",
    species = "stag",
    zone = "Stormtorn Foothills, Stormheim",
    source = "Foothills Greatstag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Stormtorn Foothills, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Foothills Greatstags are stags located in Stormtorn Foothills in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47399,
            name = "Enrage",
            text = [=[Attack speed increased by 150% for 12 sec.]=],
        },
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Intact Greatstag Antler for Nithogg's Tribute.
                - The Star Buck
            ]=],
        },
    },
})
-- === END: 97516 ===

-- === ENTRY: 108313 ===
-- generated: dbffb232a4b1
NS.RegisterNamedMob(108313, {
    name = "Ferngrazer Doe",
    subtitle = "Deer",
    aliasIDs = { 153588 },
    species = "deer",
    zone = "Valley of the Sword, Stormheim",
    source = "Ferngrazer Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Sword, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Ferngrazer Does are deer located in the Valley of the Sword in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47399,
            name = "Enrage",
            text = [=[Attack speed increased by 150% for 12 sec.]=],
        },
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 108313 ===

-- === ENTRY: 91244 ===
-- generated: 24b8a96c5bf3
NS.RegisterNamedMob(91244, {
    name = "Felskorn Trapper",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Felskorn Trapper",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Trappers are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187194,
            name = "Crippling Slash",
            text = [=[Inflicts Physical damage, reducing the target's movement speed by 15% for 10 sec.]=],
        },
        {
            spellID = 187630,
            name = "Felshot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fury of the Storm
                - The Drekirjar Return
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Beg for your life!"
                - "Kneel to the God-King!"
                - "The dragons belong to the Skovald, worm!"
            ]=],
        },
    },
})
-- === END: 91244 ===

-- === ENTRY: 96121 ===
-- generated: 18deff19b7e1
NS.RegisterNamedMob(96121, {
    name = "Felskorn Torturer",
    subtitle = "Inquisitor · Burning Legion, Felskorn",
    species = "inquisitor",
    zone = "Stormheim",
    source = "Felskorn Torturer",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion, Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Torturer is an inquisitor located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fiery Blink",
            text = [=[
                Commands a Blazesight Occulus to release a blast of fire towrds the target, inflicting Fire damage to all enemies within 3 yards of the impact.
            ]=],
        },
        {
            name = "Mind Rend",
            text = [=[Tears at the target's mind inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 96121 ===

-- === ENTRY: 108322 ===
-- generated: 835e58af70f2
NS.RegisterNamedMob(108322, {
    name = "Ferngrazer Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Valley of the Sword, Stormheim",
    source = "Ferngrazer Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Sword, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Ferngrazer Stags are stags located in the Valley of the Sword in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47399,
            name = "Enrage",
            text = [=[Attack speed increased by 150% for 12 sec.]=],
        },
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 108322 ===

-- === ENTRY: 109867 ===
-- generated: 2de3660c3728
NS.RegisterNamedMob(109867, {
    name = "Fjara Rockjaw",
    subtitle = "Basilisk",
    aliasIDs = { 119014 },
    species = "basilisk",
    zone = "Stormheim",
    source = "Fjara Rockjaw",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Fjara Rockjaws are basilisks located along the northern coast of Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214388,
            name = "Acidic Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 214392,
            name = "Lethargic Glare",
            text = [=[
                Inflicts Nature damage to all enemies in a line in front of the caster. In addition, movement speed and haste are reduced by 25% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109867 ===

-- === ENTRY: 119143 ===
-- generated: 7b511b69f7ff
NS.RegisterNamedMob(119143, {
    name = "Filthy Scavenger",
    subtitle = "Burning Legion",
    zone = "Blackbeak Overlook, Stormheim",
    source = "Filthy Scavenger",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blackbeak Overlook, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Filthy Scavengers are wyrmtongues found at Blackbeak Overlook in Stormheim during Legion Assaults when Congealed Corruption (quest) is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197735,
            name = "Retched Belch",
            text = [=[
                Release a horrendous belch, inflicting Nature damage to enemies in a cone in front of the caster every 0.5 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Have to be killed for Congealed Corruption (quest). The ones that carry Salvage Sacks will drop them upon entering combat, these contain 1-4 Fel Reaver Core Fragment for the same quest.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse your soul!"
                - "Kill you! Take your things!"
                - "Yes, yes more trinkets, give them to me!"
            ]=],
        },
    },
})
-- === END: 119143 ===

-- === ENTRY: 119066 ===
-- generated: 019f5cf7c902
NS.RegisterNamedMob(119066, {
    name = "Fragmented Felblight",
    subtitle = "Named Creature",
    zone = "Blackbeak Overlook, Stormheim",
    source = "Fragmented Felblight",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Blackbeak Overlook, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fragmented Felblights are oozes spawned by Congealed Felblights found at Blackbeak Overlook in Stormheim during Legion Assaults when Congealed Corruption (quest) is up.
    ]=],
    sections = {
    },
})
-- === END: 119066 ===

-- === ENTRY: 109195 ===
-- generated: b60549f72425
NS.RegisterNamedMob(109195, {
    name = "Soulbinder Halldora",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Soulbinder Halldora",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Soulbinder Halldora is a kvaldir located in the Tomb of the Old Kings in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217208,
            name = "Shadow Image",
            text = [=[
                Summons a shadowy image to assist the caster. In addition, the caster is teleported a short distance away.
            ]=],
        },
        {
            spellID = 217167,
            name = "Soul Harvest",
            text = [=[
                Soulbinder Halldora shatters the soul of all players creating a Soul Fragment. Each fragment that reaches Halldora increases her Shadow damage done by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 217169,
            name = "Torrent of Shadows",
            text = [=[Inflicts 7 Shadow damage every 0.5 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rite of the Val'kyr]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Soulbinder Halldora]=],
        },
    },
})
-- === END: 109195 ===

-- === ENTRY: 98503 ===
-- generated: 6c2247a8356a
NS.RegisterNamedMob(98503, {
    name = "Grrvrgull the Conqueror",
    subtitle = "Murloc · Bilgefin",
    species = "murloc",
    zone = "Morheim, Stormheim",
    source = "Grrvrgull the Conqueror",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgefin" },
        { "Location", "Morheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Grrvrgull the Conqueror is a murloc located in Morheim in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196289,
            name = "Clumsy Slash",
            text = [=[Unable to properly wield their weapon, the caster lashes at the target inflicting Physical damage.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 54431,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - The Conqueror's Chain
                - 70 - 100 Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Reclaiming Morheim
                - Rout the Bilgefin Invaders
            ]=],
        },
    },
})
-- === END: 98503 ===

-- === ENTRY: 111760 ===
-- generated: a995647fdee9
NS.RegisterNamedMob(111760, {
    name = "Dread-Captain Graham",
    subtitle = "Forsaken · Windrunner Fleet, Forsaken navy, Undercity",
    species = "forsaken",
    zone = "Ashil's Bay, Stormheim",
    source = "Dread-Captain Graham",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windrunner Fleet, Forsaken navy, Undercity" },
        { "Location", "Ashil's Bay, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread-Captain Graham is a Forsaken Dread-Captain of the Deathbringer in the Windrunner Fleet, located in Ashil's Bay in Stormheim on the Broken Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222789,
            name = "Cut to the Bone",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 222794,
            name = "Dread Riposte",
            text = [=[Inflicts Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oh, Ship! (Alliance)]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Ronathan Graham.]=],
        },
    },
})
-- === END: 111760 ===

-- === ENTRY: 97822 ===
-- generated: d1e70cbfafd9
NS.RegisterNamedMob(97822, {
    name = "Garzareth",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Stormheim",
    source = "Garzareth",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Garzareth is a doomguard located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Break the Spine
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
            ]=],
        },
    },
})
-- === END: 97822 ===

-- === ENTRY: 97722 ===
-- generated: 481cdedb4df3
NS.RegisterNamedMob(97722, {
    name = "Golden Eaglet",
    subtitle = "Eagle",
    aliasIDs = { 97080 },
    species = "eagle",
    zone = "Stormheim",
    source = "Golden Eaglet",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Critter" },
        { "Location", "Stormheim" },
    },
    summary = [=[Golden Eaglets are eagles found in Stormheim.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These birds often prey on turtles by dropping them from great heights to break open their shell.]=],
        },
    },
})
-- === END: 97722 ===

-- === ENTRY: 108378 ===
-- generated: 1f332bf54faa
NS.RegisterNamedMob(108378, {
    name = "Gelthrog",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 117048 },
    species = "moarg_brute",
    zone = "Nastrondir, Stormheim",
    source = "Gelthrog",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nastrondir, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gelthrog is a mo'arg brute who first appeared at Legion Invasion locations with Marrowgore Collectors. He then appeared in Nastrondir in Stormheim during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gelthrog (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ahahahahaha! I will cut you down."]=],
        },
    },
})
-- === END: 108378 ===

-- === ENTRY: 108927 ===
-- generated: 9fd0dc9118b5
NS.RegisterNamedMob(108927, {
    name = "Gluttonous Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Runewood & Bronzeleaf Thicket, Stormheim",
    source = "Gluttonous Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Runewood & Bronzeleaf Thicket, Stormheim" },
    },
    summary = [=[Gluttonous Ravens are ravens located in Runewood, Bronzeleaf Thicket, and Haustvald in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218087,
            name = "Eye Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 108927 ===

-- === ENTRY: 97755 ===
-- generated: 81d1bc5a3050
NS.RegisterNamedMob(97755, {
    name = "Galecrested Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Stormheim",
    source = "Galecrested Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Galecrested Eagle are eagles located in various areas of Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pristine Eagle Tailfeather]=],
        },
    },
})
-- === END: 97755 ===

-- === ENTRY: 90747 ===
-- generated: 70a328a0f36a
NS.RegisterNamedMob(90747, {
    name = "Slash Gutspill",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Valley of the Sword, Stormheim",
    source = "Slash Gutspill",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of the Sword, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Slash Gutspill is a drogbar located in the Valley of the Sword in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195350,
            name = "Crush",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 195388,
            name = "Tantrum",
            text = [=[Inflicts Physical damage to all nearby enemies every 0.4 sec for 1.8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Gutspill's Head for Ahead of the Game.
                - Returning Champion (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Aegis of Aggramar belongs to me!"

                Death
                "Not... possible..."
            ]=],
        },
    },
})
-- === END: 90747 ===

-- === ENTRY: 111402 ===
-- generated: e745acd4b30f
NS.RegisterNamedMob(111402, {
    name = "Great Sea Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Val'sharah; Stormheim",
    source = "Great Sea Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah; Stormheim" },
    },
    summary = [=[Great Sea Threshers are thresher sharks located off the shores of Val'sharah and Stormheim.]=],
    sections = {
    },
})
-- === END: 111402 ===

-- === ENTRY: 108823 ===
-- generated: 63a2661ec492
NS.RegisterNamedMob(108823, {
    name = "Halfdan",
    subtitle = "Bear · Tideskorn",
    species = "bear",
    zone = "Hrydshal, Stormheim",
    source = "Halfdan",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Hrydshal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Halfdan is a bear located in a camp in Hrydshal in Stormheim. It is Huntress Estrid's pet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Command",
            text = [=[
                Charge! - Huntress Estrid commands Halfdan to charge towards a random player inflicting Physical damage to all enemies between Halfden and the target, stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Hrydshal
                - Predator and Prey
            ]=],
        },
    },
})
-- === END: 108823 ===

-- === ENTRY: 98018 ===
-- generated: 468962cc8293
NS.RegisterNamedMob(98018, {
    name = "Halvir",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Tideskorn Harbor, Stormheim",
    source = "Halvir",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tideskorn Harbor, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Halvir is a kvaldir located at Tideskorn Harbor in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadows in the Mists]=],
        },
    },
})
-- === END: 98018 ===

-- === ENTRY: 106172 ===
-- generated: 458ba48285a7
NS.RegisterNamedMob(106172, {
    name = "Runeshaper Griselda",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Runeshaper Griselda",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runeshaper Griselda is a vrykul and companion to Yrgrim the Truthseeker, she will assist him in the final trial by attacking the paladin looking to claim his shield.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227314,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 211011,
            name = "Ice Block",
            text = [=[
                You become encased in a block of ice, protecting you from all physical attacks and spells for 25 sec, but during that time you cannot attack, move or cast spells.
            ]=],
        },
        {
            spellID = 210996,
            name = "Icicle Barrage",
            text = [=[Creating a barrage of icicles.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Who DARES challenge the Truthseeker?! I will freeze you where you stand!"
                - "Freeze!"
                - "Protected in ice!"
                - "I have... failed..."
            ]=],
        },
    },
})
-- === END: 106172 ===

-- === ENTRY: 111388 ===
-- generated: 40cef2b4826b
NS.RegisterNamedMob(111388, {
    name = "Great Sea Flatback",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Val'sharah; Stormheim",
    source = "Great Sea Flatback",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Val'sharah; Stormheim" },
    },
    summary = [=[Great Sea Flatbacks are sea turtles located off the shores of Val'sharah and Stormheim.]=],
    sections = {
    },
})
-- === END: 111388 ===

-- === ENTRY: 110663 ===
-- generated: 70526466833c
NS.RegisterNamedMob(110663, {
    name = "Giant Crimson Rockshell",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Stormheim",
    source = "Giant Crimson Rockshell",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giant Crimson Rockshells are deepsea crabs located by a Huge Fever of Stormrays in a canal east of Deadwake's Landing in Stormheim during Huge Stormrays.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214053,
            name = "Pinch",
            text = [=[Pinches the enemy, dealing Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 110663 ===

-- === ENTRY: 91956 ===
-- generated: 47fe91df3307
NS.RegisterNamedMob(91956, {
    name = "Guthrie",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Stormheim",
    source = "Guthrie",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Guthrie is a gryphon located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Hrydshal]=],
        },
    },
})
-- === END: 91956 ===

-- === ENTRY: 94718 ===
-- generated: 30023372e26c
NS.RegisterNamedMob(94718, {
    name = "Greater Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Shield's Rest, Stormheim",
    source = "Greater Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Ravens are ravens located at Shield's Rest in Stormheim.]=],
    sections = {
    },
})
-- === END: 94718 ===

-- === ENTRY: 107926 ===
-- generated: 5eeaf23c4365
NS.RegisterNamedMob(107926, {
    name = "Hannval the Butcher",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Jotunnwood, Stormheim",
    source = "Hannval the Butcher",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jotunnwood, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Hannval the Butcher is a vrykul located in the Jotunnwood in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carve Off",
            text = [=[
                Hannval whirls his blades around, dealing Physical damage to nearby enemies and carving chunks of meat off of them.
            ]=],
        },
        {
            name = "Cascading Slam",
            text = [=[
                Slams the ground, creating a cascade of forked earth in that direction, inflicting 300 Nature damage to enemies within 4 yards of each impact location.
            ]=],
        },
        {
            name = "Consume",
            text = [=[Hannval consumes the meat of his enemies, healing him for 5% of his maximum health.]=],
        },
        {
            name = "Echo",
            text = [=[
                Shouts to the heavens, inflicting sonic damage to all enemies. Each enemy struck causes the sound to resonate, releasing an Echo periodically at that location. Echos inflict sonic damage to targets within 8 yards.
            ]=],
        },
        {
            name = "Eruption",
            text = [=[
                Calls upon the earth to crush foes, causing Eruptions nearby. Each pillar strikes targets within 5 yards for Nature damage.
            ]=],
        },
        {
            name = "Ravaging Whirl",
            text = [=[
                Hurls a whirl of metal and wind in a targeted direction, bleeding Physical damage to enemies caught inside. The whirl intensifies upon contact.
            ]=],
        },
        {
            name = "Resolute Armor / Vulnerable Armor",
            text = [=[
                Imbused the caster with Resolute Armor, reducing damage taken by 75% for 8 sec. After wearing off, the caster gains Vulnerable Armor, increasing damage taken by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Butcher's Apron]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Hannval the Butcher
                - Cannibal Vrykul
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah, fresh meat for the spit!"

                Death
                "I'll eat your... heart..."
            ]=],
        },
    },
})
-- === END: 107926 ===

-- === ENTRY: 111326 ===
-- generated: c847408eb029
NS.RegisterNamedMob(111326, {
    name = "Helarjar Priest",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Shield's Rest, Stormheim",
    source = "Helarjar Priest",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Priests are kvaldir located at Shield's Rest in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186327,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 209587,
            name = "Communing with Helya",
            text = [=[]=],
        },
        {
            spellID = 212751,
            name = "Mending Swell",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Helarjar Have Surfaced]=],
        },
    },
})
-- === END: 111326 ===

-- === ENTRY: 120611 ===
-- generated: 998d56abc640
NS.RegisterNamedMob(120611, {
    name = "Hidden Assassin",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Hidden Assassin",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hidden Assassins are vrykul found south of Valdisdall in Stormheim. They only spawn during The Reluctant Queen, where they are sent by Odyn to assassinate Sigryn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79862,
            name = "Backstab",
            text = [=[Inflicts 150% damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 79866,
            name = "Deadly Throw",
            text = [=[
                Throws a dagger at an enemy target, dealing 147% weapon damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 3 sec.
            ]=],
        },
        {
            spellID = 79863,
            name = "Hemorrhage",
            text = [=[Deals weapon damage and increases the Physical damage taken by an enemy by 20% for 10 sec.]=],
        },
        {
            spellID = 79864,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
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
-- === END: 120611 ===

-- === ENTRY: helarjar_berserker ===
-- generated: 70a02f3a3239
NS.RegisterNamedMob("helarjar_berserker", {
    name = "Helarjar Berserker",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Shield's Rest & Helmouth Shallows, Stormheim",
    source = "Helarjar Berserker",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Shield's Rest & Helmouth Shallows, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Berserkers are kvaldir located at Shield's Rest and Helmouth Shallows in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 186476,
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
        {
            spellID = 186553,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Helarjar Have Surfaced
                - The Helmouth
                - They drop Ancient Tideskorn Blades for To Honor the Fallen.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will bathe in your blood!"
                - "Drown in agony!"
                - "The mists take you!"
                - "You cannot escape!"
                - "You will not win this fight!"
                - "I will wear your bones!"
                - "You will never leave!"
            ]=],
        },
    },
})
-- === END: helarjar_berserker ===

-- === ENTRY: 110653 ===
-- generated: e46317266668
NS.RegisterNamedMob(110653, {
    name = "Helmouth Fishcaller",
    subtitle = "Kvaldir · Helmouth",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Helmouth Fishcaller",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helmouth" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helmouth Fishcaller is a kvaldir located in Stormheim. It only spawns during Huge Stormrays.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            name = "Mending Swell",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 110653 ===

-- === ENTRY: 111328 ===
-- generated: 60b9bf4ebce5
NS.RegisterNamedMob(111328, {
    name = "Helarjar Soulhunter",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Helarjar Soulhunter",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Soulhunters are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222484,
            name = "Foul Slash",
            text = [=[
                Inflicts Nature damage and infects the target with a noxious disease that inflicts Nature damage every 1.5 sec for 12 sec.
            ]=],
        },
        {
            spellID = 186553,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
        {
            spellID = 209586,
            name = "Summon Helhound",
            text = [=[Summons a Helhound to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Helarjar Have Surfaced]=],
        },
    },
})
-- === END: 111328 ===

-- === ENTRY: 111325 ===
-- generated: 1726c1a538fb
NS.RegisterNamedMob(111325, {
    name = "Helarjar Mystcaller",
    subtitle = "Kvaldir · Helarjar",
    aliasIDs = { 111928, 116907 },
    species = "kvaldir",
    zone = "Shield's Rest, Stormheim",
    source = "Helarjar Mystcaller",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Mystcallers are kvaldir located at Shield's Rest in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186327,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 241184,
            name = "Choking Mists",
            text = [=[
                Creates an area of toxic mists that inflict Nature damage every 1 sec to anyone standing within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Helarjar Have Surfaced]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The mists take you!"
                - "You cannot escape!"
                - "I will bathe in your blood!"
            ]=],
        },
    },
})
-- === END: 111325 ===

-- === ENTRY: 105502 ===
-- generated: ae1a345ff9ef
NS.RegisterNamedMob(105502, {
    name = "Helmouth Mistcaller",
    subtitle = "Kvaldir · Helmouth",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Helmouth Mistcaller",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helmouth" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helmouth Mistcallers are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            name = "Choking Mists",
            text = [=[
                Creates an area of toxic mists that inflict Nature damage every 1 sec to anyone standing within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Creeping Mists]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Drown in agony!
                - Helya, take me...
                - I return to the mists...
                - I will bathe in your blood!
                - I will wear your bones!
                - Is the curse... ended?
                - My war... is eternal...
                - The mists take you!
                - You cannot escape!
                - You will never leave!
                - You will not win this fight!
                - Your corpse is another gift for Helya!
            ]=],
        },
    },
})
-- === END: 105502 ===

-- === ENTRY: 93211 ===
-- generated: 518bf5244062
NS.RegisterNamedMob(93211, {
    name = "Heimir of the Black Fist",
    subtitle = "Vrykul · Tideskorn",
    aliasIDs = { 92889, 154005 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Heimir of the Black Fist",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heimir of the Black Fist was a former King of the Tideskorn vrykul, located in Stormheim. According to a legend, he would spar with mortal races.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 187406,
            name = "Bull Rush",
            text = [=[
                The caster charges forward inflicting Physical damage and knocking targets prone, interrupting casting.
            ]=],
        },
        {
            spellID = 186488,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Scaly Situation
                - Judgment Day
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A pity you will never set foot beyond its gates!"
                - "To walk the high halls is the greatest honor of the valorous."
                - "I judge you worthy, ."
                - "Impossible! No outsider has ever bested me in combat!"
            ]=],
        },
    },
})
-- === END: 93211 ===

-- === ENTRY: 105216 ===
-- generated: 4941fb0eb825
NS.RegisterNamedMob(105216, {
    name = "Jann Harnelor",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Jann Harnelor",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Jann Harnelor is a vrykul located in Stormheim.]=],
    sections = {
    },
})
-- === END: 105216 ===

-- === ENTRY: 105749 ===
-- generated: 1cf0d0fde71a
NS.RegisterNamedMob(105749, {
    name = "Helmouth Soulhunter",
    subtitle = "Kvaldir · Helmouth",
    aliasIDs = { 153797 },
    species = "kvaldir",
    zone = "Helmouth Shallows, Stormheim",
    source = "Helmouth Soulhunter",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helmouth" },
        { "Location", "Helmouth Shallows, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helmouth Soulhunters are kvaldir located in Helmouth Shallows in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222484,
            name = "Foul Slash",
            text = [=[
                Inflicts Nature damage and infects the target with a noxious disease that inflicts Nature damage every 1.5 sec for 12 sec.
            ]=],
        },
        {
            spellID = 186553,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
        {
            spellID = 209586,
            name = "Summon Helhound",
            text = [=[Summons a Helhound to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ancient Tideskorn Blade for To Honor the Fallen.
                - The Helmouth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in agony!"
                - "I will wear your bones!"
                - "The mists take you!"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
                - "I will bathe in your blood!"
            ]=],
        },
    },
})
-- === END: 105749 ===

-- === ENTRY: 115291 ===
-- generated: 2b671489315b
NS.RegisterNamedMob(115291, {
    name = "Helarjar Soulthief",
    subtitle = "Vrykul · Helarjar",
    species = "vrykul",
    zone = "Stormheim",
    source = "Helarjar Soulthief",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Soulthieves are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186327,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 195585,
            name = "Call of the Dead",
            text = [=[Calls forth the wretched bones of the dead.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Helya's Conquest]=],
        },
        {
            title = "Quotes",
            text = [=[- "I will bathe in your blood!"]=],
        },
    },
})
-- === END: 115291 ===

-- === ENTRY: 107673 ===
-- generated: a565c3747f28
NS.RegisterNamedMob(107673, {
    name = "Helarjar Soulkeeper",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Shield's Rest, Stormheim",
    source = "Helarjar Soulkeeper",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Helarjar Soulkeepers are kvaldir located in the Tomb of the Old Kings in Shield's Rest in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223079,
            name = "Soul Harvest",
            text = [=[Harvesting vrykul souls.]=],
        },
        {
            spellID = 217169,
            name = "Torrent of Shadows",
            text = [=[Inflicts 7 Shadow damage every 0.5 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Helarjar Have Surfaced]=],
        },
    },
})
-- === END: 107673 ===

-- === ENTRY: 105525 ===
-- generated: 988e183a46ba
NS.RegisterNamedMob(105525, {
    name = "Helmouth Cursewalker",
    subtitle = "Kvaldir · Helmouth",
    aliasIDs = { 153791 },
    species = "kvaldir",
    zone = "Stormheim",
    source = "Helmouth Cursewalker",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helmouth" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helmouth Cursewalkers are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222499,
            name = "Severing Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 186553,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I will bathe in your blood!"]=],
        },
    },
})
-- === END: 105525 ===

-- === ENTRY: 116601 ===
-- generated: 609b0c8d93c6
NS.RegisterNamedMob(116601, {
    name = "Helarjar Marauder",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Helarjar Marauder",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Marauders are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 186476,
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Valarjar Soul Fragment for Trial of Valor: The Lost Army.
                - Helarjar Landing: Vrekt
            ]=],
        },
    },
})
-- === END: 116601 ===

-- === ENTRY: 92703 ===
-- generated: 9c4adb7177a6
NS.RegisterNamedMob(92703, {
    name = "Helmouth Raider",
    subtitle = "Kvaldir · Helmouth",
    aliasIDs = { 92682 },
    species = "kvaldir",
    zone = "Stormheim",
    source = "Helmouth Raider",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helmouth" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helmouth Raiders are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186191,
            name = "Bloodletting Slash",
            text = [=[
                Inflicts Physical damage and causes the target to bleed inflicting additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 195575,
            name = "Drowning Smash",
            text = [=[Water ripples from the impact site of this brutal smash, inflicting Frost damage.]=],
        },
        {
            spellID = 186553,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 186476,
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 92703 ===

-- === ENTRY: 105748 ===
-- generated: 9a546a50cb28
NS.RegisterNamedMob(105748, {
    name = "Helarjar Mistcaller",
    subtitle = "Kvaldir · Helarjar",
    aliasIDs = { 153795 },
    species = "kvaldir",
    zone = "Stormheim",
    source = "Helarjar Mistcaller",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Mistcallers are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186327,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 241184,
            name = "Choking Mists",
            text = [=[
                Creates an area of toxic mists that inflict Nature damage every 1 sec to anyone standing within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ancient Tideskorn Blade for To Honor the Fallen.
                - The Helmouth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I return to the mists..."
                - "I will bathe in your blood!"
                - "Is the curse... ended?"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
            ]=],
        },
    },
})
-- === END: 105748 ===

-- === ENTRY: 105718 ===
-- generated: cabec51a17aa
NS.RegisterNamedMob(105718, {
    name = "Helmouth Soulraider",
    subtitle = "Kvaldir · Helmouth",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Helmouth Soulraider",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helmouth" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helmouth Soulraiders are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209476,
            name = "Throw Harpoon",
            text = [=[Hurls a harpoon at the target, inflicting 150 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ghostship (quest)]=],
        },
    },
})
-- === END: 105718 ===

-- === ENTRY: 98795 ===
-- generated: 757fe3a380ed
NS.RegisterNamedMob(98795, {
    name = "Hel-infused Dead",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Helmouth Shallows, Stormheim",
    source = "Hel-infused Dead",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Helmouth Shallows, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hel-infused Dead are vargul found at the Helmouth Shallows in Stormheim during The Hunter of Heroes.
    ]=],
    sections = {
    },
})
-- === END: 98795 ===

-- === ENTRY: 108935 ===
-- generated: d05a3f113a38
NS.RegisterNamedMob(108935, {
    name = "Highlands Runehorn Calf",
    subtitle = "Musken",
    aliasIDs = { 153608 },
    species = "musken",
    zone = "Stormheim",
    source = "Highlands Runehorn Calf",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highlands Runehorn Calves are musken located in Stony Highlands, near Lorna's Watch, and south of Nashal's Watch in Stormheim. They are almost always accompanied by Highlands Runehorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214461,
            name = "Heartbreaking Bleat",
            text = [=[Calls nearby Runehorn adults to aid the caster.]=],
        },
        {
            spellID = 214464,
            name = "Protective Rage",
            text = [=[The call of a wounded calf enrages nearby adults increasing their damage done by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 108935 ===

-- === ENTRY: 97123 ===
-- generated: 66a6635b8197
NS.RegisterNamedMob(97123, {
    name = "Icebreaker Champion",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Tomb of the Icebreaker, Stormheim",
    source = "Icebreaker Champion",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Icebreaker, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icebreaker Champions are ghostly vrykul found in the Tomb of the Icebreaker in the Tomb of the Old Kings in Stormheim during Legacy of the Icebreaker. During the fourth stage of the quest, they come to life to attack Hruthnir and the warrior adventurer at the command of their king, Magnar Icebreaker.
    ]=],
    sections = {
    },
})
-- === END: 97123 ===

-- === ENTRY: 94707 ===
-- generated: 2f7f847824e9
NS.RegisterNamedMob(94707, {
    name = "Icebreaker Tombguard",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Tomb of the Icebreaker, Stormheim",
    source = "Icebreaker Tombguard",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Icebreaker, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icebreaker Tombguards are ghostly vrykul found in the Tomb of the Icebreaker in the Tomb of the Old Kings in Stormheim during Legacy of the Icebreaker. During the fourth stage of the quest, they come to life to attack Hruthnir and the warrior adventurer at the command of their king, Magnar Icebreaker.
    ]=],
    sections = {
    },
})
-- === END: 94707 ===

-- === ENTRY: 109210 ===
-- generated: 798b0e66bfd0
NS.RegisterNamedMob(109210, {
    name = "Image of Halldora",
    subtitle = "Projection",
    species = "projection",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Image of Halldora",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
    },
    summary = [=[
        The Image of Halldora is a kvaldir projection summoned by Soulbinder Halldora in the Tomb of the Old Kings in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217169,
            name = "Torrent of Shadows",
            text = [=[Inflicts 7 Shadow damage every 0.5 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 109210 ===

-- === ENTRY: 116884 ===
-- generated: 925cb75e1885
NS.RegisterNamedMob(116884, {
    name = "Imp Mother (Stormheim)",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Stormheim",
    source = "Imp Mother (Stormheim)",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Imp Mothers are imp mothers located in Stormheim during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Rain",
            text = [=[Conjures forth a rain of fel, inflicting Fire damage to an area upon impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm's Fury]=],
        },
    },
})
-- === END: 116884 ===

-- === ENTRY: 108538 ===
-- generated: 6e07278c365f
NS.RegisterNamedMob(108538, {
    name = "Highlands Runehorn",
    subtitle = "Musken",
    aliasIDs = { 153549, 153609 },
    species = "musken",
    zone = "Stormheim",
    source = "Highlands Runehorn",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highlands Runehorn are musken found in the western slopes of Stormheim. They are sometimes accompanied by Highlands Runehorn Calf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214448,
            name = "Thrashing Horns",
            text = [=[
                Thrashes wildly, inflicting Physical damage to all enemies in front of the caster every 0.5 sec for 1.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108538 ===

-- === ENTRY: 106981 ===
-- generated: fd2616452a44
NS.RegisterNamedMob(106981, {
    name = "Captain Hring",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Shield's Rest, Stormheim",
    source = "Captain Hring",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Hring is part of The Soultakers, world bosses introduced in World of Warcraft: Legion. He is found inside the Shrine of the Truthguard in Shield's Rest, Stormheim.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Captain of the Damned]=],
        },
    },
})
-- === END: 106981 ===

-- === ENTRY: 91423 ===
-- generated: c7cb51444fa6
NS.RegisterNamedMob(91423, {
    name = "Hillstalker Worg",
    subtitle = "Worg",
    aliasIDs = { 118967 },
    species = "worg",
    zone = "Hrydshal, Stormheim",
    source = "Hillstalker Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Hrydshal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Hillstalker Worgs are worgs located in Hrydshal in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196255,
            name = "Bite",
            text = [=[Bites the enemy, inflicting 150 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 91423 ===

-- === ENTRY: 105399 ===
-- generated: 4408791eb336
NS.RegisterNamedMob(105399, {
    name = "Hylara",
    subtitle = "Vrykul · Valkyra",
    species = "vrykul",
    zone = "Stormheim",
    source = "Hylara",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyra" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Hylara is a vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- You Have Been Challenged (quest)]=],
        },
    },
})
-- === END: 105399 ===

-- === ENTRY: 93173 ===
-- generated: 3c1f2fc51fc6
NS.RegisterNamedMob(93173, {
    name = "Icebound Dreadnought",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Cove of Nashal",
    source = "Icebound Dreadnought",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Cove of Nashal" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Icebound Dreadnought is a Forsaken located at the Cove of Nashal fighting against the Alliance. He uses his Frost powers to disable some of the Skyfire deck guns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Strike",
            text = [=[]=],
        },
        {
            name = "Frozen",
            text = [=[]=],
        },
        {
            name = "Howling Blast",
            text = [=[]=],
        },
        {
            name = "Remorseless Winter",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 93173 ===

-- === ENTRY: 92253 ===
-- generated: 643e958913a6
NS.RegisterNamedMob(92253, {
    name = "Infectious Grub",
    subtitle = "Larva · Burning Legion",
    species = "larva",
    zone = "Morheim, Stormheim",
    source = "Infectious Grub",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Morheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Infectious Grubs are larvae summoned by Zemorath in Morheim in Stormheim during Legion Assaults.]=],
    sections = {
    },
})
-- === END: 92253 ===

-- === ENTRY: magnar_icebreaker ===
-- generated: 3b341864a090
NS.RegisterNamedMob("magnar_icebreaker", {
    name = "Magnar Icebreaker",
    subtitle = "Vrykul · Valarjar",
    species = "vrykul",
    zone = "Tomb of the Icebreaker, Stormheim",
    source = "Magnar Icebreaker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Valarjar" },
        { "Location", "Tomb of the Icebreaker, Stormheim" },
        { "Status", "Active" },
    },
    summary = [=[
        Magnar Icebreaker was a legendary vrykul king who wielded the Blackwyrm Armaments, crafted from a scale of Neltharion himself, and led his people to countless victories. During the Battle of Suramar Pass, he and his son Hruthnir were betrayed and murdered by servants of Helya, and while Hruthnir was taken into the Halls of Valor by Odyn, Magnar's spirit languished alongside his body where it was buried in the Tomb of the Old Kings on Shield's Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128749,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 191883,
            name = "Penta-Strike",
            text = [=[Unleashes a barrage of attacks.]=],
        },
        {
            spellID = 210057,
            name = "Victory Rush",
            text = [=[Heals the target after battle.]=],
        },
    },
    sections = {
        {
            title = "Icebreaker",
            text = [=[
                Magnar was among the countless vrykul who sought to prove themselves worthy to join the ranks of Keeper Odyn's Valarjar army when the keeper first created the Halls of Valor, but Magnar was perhaps the one who went to the greatest lengths. His victories in battle were beyond measure, and the strength of his deeds inspired others to seek their own heroic legacy. He was given the name "Icebreaker" by his comrades after his successful campaign against the nerubians in Northrend, where he discovered that cracks in glacier walls could be turned into tunnels that allowed him to dig deep into enemy strongholds and launch surprise assaults on them from within.
            ]=],
        },
        {
            title = "Scale of the Earth-Warder",
            text = [=[
                During his travels across Azeroth, no creature enraptured Magnar so much as Neltharion, the Dragon Aspect of Earth and leader of the black dragonflight. Vrykul and dragons rarely interacted, but Magnar always watched in awe when Neltharion's flew overhead, and over time he began to wonder what wonders he could find in Neltharion's lair in Highmountain, located close to the vrykul home of Stormheim. His curiosity grew into an obsession, and he eventually convinced a vrykul raiding party to accompany him into the lair. They waited until they saw the Dragon Aspect leave his mountain, and then carefully crept inside, only to find that many of Neltharion's kin remained in the lair. A colossal battle erupted in the smaller side caverns beneath Highmountain, forcing Magnar to lead his party in a frantic run for an exit. Before they could escape, Neltharion returned to the mountain. Enraged at the trespassers, the dragon unleashed a single lethal breath of fire at the vrykul, who had nowhere to run or hide. In desperation, Magnar grabbed a piece of debris from the ground. The debris was actually one of Neltharion's cast off scales, and it saved Magnar's life as the blast of flame parted around it. The sheer force of the breath carried Magnar out of the lair, sending him tumbling down the slopes of Highmountain and leaving him badly wounded, but alive.

                It took years for Magnar to recover from his injuries, but in the meantime he examined the dragon scale he had acquired. He was awed by its resilience, for it had saved him from a fiery death without being so much as scratched or singed. Magnar wished to forge the scale into a lasting armament, but no vrykul blacksmith knew how to sculpt something so unusual. Thus, as Magnar recuperated, he began to study the art of blacksmithing himself. Few vrykul understood his motivations, as most sought entry into the Halls of Valor through glory on the battlefield, not by working a blacksmith's forge. Nevertheless, Magnar would become known as a respectable smith in his own right, and his blades were often sharper and more precise than those of his peers, for he knew that he would only have one opportunity to craft Neltharion's scale into a worthy shield. When the time came, he retreated to his forge and set to work. Days later, he emerged with two armaments unlike any the vrykul had ever seen: a shield of unimaginable endurance, and a sword polished to a fine edge. It was the last time Magnar crafted a weapon, for he would never need another.

                With the sword and shield in his hands, the already respected Magnar became a legend. Having learned from his disastrous venture into Neltharion's lair, he instead approached his campaigns with discipline and thoughtfulness, and the enemies of the vrykul stood little chance against him. Other vrykul flocked to his side with each victory he won, believing that they would all be ushered into the Halls of Valor by Magnar's feats. Only a few years after forging his new armaments, Magnar Icebreaker lead a sizeable portion of the vrykul people and had become a king.

                Magnar eventually set his sights on the region where he had earned his surname. In Northrend, remnants of the nerubian armies were once again emerging from their caves, seeking to seize Ulduar and the titan machinery within it. The king led his people against the nerubians, pushing them back to the entrance of Azjol-Nerub itself, defeating them so thoroughly that they ceased all aggression for millennia.
            ]=],
        },
        {
            title = "Battle of Suramar Pass",
            text = [=[
                During this time, the fallen val'kyr queen Helya, ruler of Helheim, took an interest in Magnar and began to wonder if his spirit would be strong enough to ascend into the Halls of Valor despite the fact that she had used her magic to seal away the Valarjar in the halls. After defeating the nerubians, Magnar focused his sights on the ancestral home of the vrykul: the city of Stormheim, at the time occupied by Highborne night elves. The vrykul believed that their path to a glorious afterlife with Odyn would be cleared if they once again held their ancestral home, and Helya and her followers knew that this was their best opportunity to strike at Magnar. With luck, the king's soul would be dragged down to Helheim rather than the Halls of Valor.

                Unware of Helya's plot, the vrykul launched a massive attack on Stormheim, surprising the Highborne with their ferocity. For weeks the elves and vrykul skirmished, with Magnar leading the charge, his shield protecting him from the Highborne's arcane magic. The vrykul's assault scored immediate victories and gave them enough momentum to push the Highborne out of the city entirely. The elves' last chance to reclaim Stormheim happened at the Battle of Suramar Pass, but in the end the vrykul stood victorious. The Highborne were forced to flee, and never made a claim upon Stormheim again.

                However, mere moments after Magnar's greatest triumph had been secured, traitors loyal to Helya arose within the vrykul's ranks to butcher Magnar's closest confidants, including his son, Hruthnir. Amid the chaos, more of Helya's Helarjar followers arrived to ensure Magnar's death. Upon seeing his son being killed, the king was consumed with rage and became a whirlwind of death, killing every enemy within reach and slaughtering countless kvaldir and traitorous vrykul before he was finally struck down. His people were able to rally and prevent the Helarjar from claiming Stormheim, but they were too late to save their king.

                Magnar's body was buried in the Tomb of the Old Kings, on the island of Shield's Rest northeast of Stormheim, but his spirit lingered in death. His rage stopped his soul from ascending into the Halls of Valor, but it also kept him from Helya's grasp. For thousands of years, he would remain between life and the afterlife, burning with fury.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Several millennia later, Odyn sent his new champion, a mortal warrior adventurer, to Shield's Rest along with Hruthnir, now a member of the Valarjar, both to retrieve the Blackwyrm Armaments and to bring Magnar's spirit to the Halls of Valor. After fighting their way through a group of undead and a minor Burning Legion incursion led by Pillik, Hruthnir and the adventurer entered the Tomb of the Old Kings to find that Magnar's ghostly servants were hostile to them and did not recognize their king's son, causing Hruthnir to comment that they were "infected" by his father's madness. In the Tomb of the Icebreaker, Hruthnir and the champion found Magnar, still raging at Helya and her "cowardly followers". Initially, Magnar did not recognize his son, but after a long battle Hruthnir managed to convince his father to come with him to the Halls of Valor. Magnar granted his shield and sword to the adventurer before going with his son to become a Valarjar.

                He can be found in the Great Mead Hall alongside his son following this, donning golden armor.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[Magnar needs to be defeated for the fifth and penultimate stage of Legacy of the Icebreaker.]=],
        },
    },
})
-- === END: magnar_icebreaker ===

-- === ENTRY: 120612 ===
-- generated: 57b1544f1e1a
NS.RegisterNamedMob(120612, {
    name = "Hidden Huntress",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Hidden Huntress",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
    },
    summary = [=[
        Hidden Huntresses can be found in Stormheim. They only spawn during The Reluctant Queen, where they are sent by Odyn to assassinate Sigryn.
    ]=],
    sections = {
    },
})
-- === END: 120612 ===

-- === ENTRY: 89829 ===
-- generated: 2d775b8b8e27
NS.RegisterNamedMob(89829, {
    name = "Highcrag Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Stormheim",
    source = "Highcrag Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Highcrag Eagles are eagles located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 89829 ===

-- === ENTRY: 118280 ===
-- generated: d317bfb773f9
NS.RegisterNamedMob(118280, {
    name = "Hound of the Legion",
    subtitle = "Burning Legion",
    zone = "Felscale Cavern, Stormheim",
    source = "Hound of the Legion",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felscale Cavern, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hounds of the Legion are felhounds found inside Felscale Cavern in Stormheim during Legion Assaults when Feast of the Hounds is up. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204885,
            name = "Devour Magic",
            text = [=[Purges 1 beneficial magic effect from the enemy, restoring 15% health to the caster.]=],
        },
        {
            spellID = 204896,
            name = "Drain Life",
            text = [=[
                Drains the life from an enemy, inflicting Shadow damage every 2 sec. while restoring 2% of the caster's health.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Feast of the Hounds]=],
        },
    },
})
-- === END: 118280 ===

-- === ENTRY: 107850 ===
-- generated: 1f8291e53bad
NS.RegisterNamedMob(107850, {
    name = "Highlands Ettin",
    subtitle = "Named Creature",
    zone = "Jotunnwood, Stormheim",
    source = "Highlands Ettin",
    facts = {
        { "Creature Type", "Giant" },
        { "Location", "Jotunnwood, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Ettins are ettins found at Jotunnwood in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214541,
            name = "Heavy Stomp",
            text = [=[
                Stomps the ground inflicting Physical damage to all enemies within 20 yards, knocking them down for 2 sec.
            ]=],
        },
        {
            spellID = 191509,
            name = "Rock Lob",
            text = [=[Throw a huge rock, dealing Physical damage and knocking enemies down.]=],
        },
        {
            spellID = 214552,
            name = "Upheave",
            text = [=[
                A spike of stone erupts from the ground inflicting Physical damage and knocking back all players within 4 yds. of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hard on outside! "
                - "Juicy snack! "
                - "Let's cook it! "
                - "Me get it! "
                - "Orrrugggghhh! "
                - "Should we let live? "
                - "This my place! "
            ]=],
        },
    },
})
-- === END: 107850 ===

-- === ENTRY: 100259 ===
-- generated: 062ab7330a15
NS.RegisterNamedMob(100259, {
    name = "Illusory Stalker",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Helmouth Shallows, Stormheim",
    source = "Illusory Stalker",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Helmouth Shallows, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illusory Stalkers are mountain lion illusions summoned by Dakarr at the Helmouth Shallows in Stormheim during The Spear in the Shadow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200244,
            name = "Greater Stealth",
            text = [=[Puts the caster in stealth mode, but reduces movement speed by 50%. Lasts until cancelled.]=],
        },
        {
            spellID = 200258,
            name = "Stalker",
            text = [=[This unit periodically stealths.]=],
        },
    },
    sections = {
    },
})
-- === END: 100259 ===

-- === ENTRY: 106245 ===
-- generated: f9d467e02e7f
NS.RegisterNamedMob(106245, {
    name = "Inna the Cryptstalker",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Shield's Rest, Stormheim",
    source = "Inna the Cryptstalker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inna the Cryptstalker is a vrykul found in Shield's Rest in Stormheim during Shrine of the Truthguard (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210395,
            name = "Pin Down",
            text = [=[Pins an enemy to the ground.]=],
        },
        {
            spellID = 210661,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106245 ===

-- === ENTRY: 111409 ===
-- generated: 486820badfcc
NS.RegisterNamedMob(111409, {
    name = "Isle Lion Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Great Sea",
    source = "Isle Lion Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[The Isle Lion Seal can be found on the islands off the shores of Suramar.]=],
    sections = {
    },
})
-- === END: 111409 ===

-- === ENTRY: 98016 ===
-- generated: 5abafae23ef7
NS.RegisterNamedMob(98016, {
    name = "Kjell",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helmouth Shallows, Stormheim",
    source = "Kjell",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helmouth Shallows, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Kjell is a kvaldir located at Helmouth Shallows in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220570,
            name = "Curse of the Depths",
            text = [=[
                Kjell calls upon Helya's power to curse an enemy player causing the mist to coalesce into pools of mist that inflict Nature damage every 1 sec while within them.
            ]=],
        },
        {
            spellID = 186553,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
        {
            spellID = 220585,
            name = "Stagnant Blast",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadows in the Mists]=],
        },
    },
})
-- === END: 98016 ===

-- === ENTRY: 94413 ===
-- generated: 13ee04df940a
NS.RegisterNamedMob(94413, {
    name = "Isel the Hammer",
    subtitle = "Vrykul · Tideskorn, Valkyra",
    aliasIDs = { 109957 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Isel the Hammer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Tideskorn, Valkyra" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Isel the Hammer is a vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210635,
            name = "Peining Blow",
            text = [=[
                Isel winds up a powerful blow with her hammer that inflicts Physical damage and knocks enemies back.
            ]=],
        },
        {
            spellID = 210177,
            name = "Spiked Shield",
            text = [=[Inflicts Physical damage and additional Physical damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Hammer's Head]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Skold-Ashil
                - WANTED: Isel the Hammer
                - Tracking the Tideskorn: The Gates of Valor
                - Hammer Falls
            ]=],
        },
    },
})
-- === END: 94413 ===

-- === ENTRY: 91895 ===
-- generated: 096df8c66bb7
NS.RegisterNamedMob(91895, {
    name = "Asger Jarlborn",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Asger Jarlborn",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Asger Jarlborn is a vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Hrydshal
                - Assault the Drekirjar
            ]=],
        },
    },
})
-- === END: 91895 ===

-- === ENTRY: 117673 ===
-- generated: e83b75791b76
NS.RegisterNamedMob(117673, {
    name = "Lord Kormag",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Storm's Reach, Stormheim",
    source = "Lord Kormag",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Storm's Reach, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Kormag is a doomguard located at the Storm's Reach in Stormheim during Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Fireball]=],
        },
        {
            title = "Objective of",
            text = [=[- Souls of the Vrykul]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Interrupting my feast was a fatal mistake, mortal!"
                "More souls to fuel the fel! I must have more!"
                "More... I must have more souls!"
            ]=],
        },
    },
})
-- === END: 117673 ===

-- === ENTRY: 105122 ===
-- generated: c132400b791a
NS.RegisterNamedMob(105122, {
    name = "Stormweaver Ingrida",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Stormweaver Ingrida",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Alive" },
    },
    summary = [=[
        Stormweaver Ingrida is a vrykul located at the Tomb of the Old Kings in Stormheim. Hunters encounter her on their quest to wield Titanstrike.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191213,
            name = "Crackling Lightning",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 105122 ===

-- === ENTRY: 92751 ===
-- generated: ac7f938001c5
NS.RegisterNamedMob(92751, {
    name = "Ivory Sentinel",
    subtitle = "Titanic watcher · Valkyra",
    species = "titanic_watcher",
    zone = "Skold-Ashil, Stormheim",
    source = "Ivory Sentinel",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyra" },
        { "Location", "Skold-Ashil, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Ivory Sentinel is a titanic watcher located in Skold-Ashil, before the Vault of Eyir, in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210569,
            name = "Absolution",
            text = [=[Inflicts Holy damage to all enemies within 15 yards stunning them for 3 sec.]=],
        },
        {
            spellID = 210616,
            name = "Holy Fire",
            text = [=[Inflicts Holy damage and additional Holy damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 210597,
            name = "Holy Ground",
            text = [=[
                Creates an area of Holy Ground under each enemy that lasts for 20 sec. Standing within the area inflicts Holy damage every 2 sec. In addition, enemies are silenced and pacified while within the zone.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - The Watcher's Divine Inspiration
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Skold-Ashil
                - Overwatch
            ]=],
        },
    },
})
-- === END: 92751 ===

-- === ENTRY: 111507 ===
-- generated: 2104ef84fc0d
NS.RegisterNamedMob(111507, {
    name = "Kangaxx",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Stormheim",
    source = "Kangaxx",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kangaxx is a spectre located in a well hidden cave in Kingsfall Pass in southwestern Stormheim. A Hungering Orb is located in the far end of the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218871,
            name = "Lost Wail",
            text = [=[
                Releases a mournful wail, inflicting X Shadow damage to enemies within 60 yds and reducing their Haste and movement speed by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111507 ===

-- === ENTRY: 95748 ===
-- generated: 8c82b271f5c5
NS.RegisterNamedMob(95748, {
    name = "Katterin the Blistered",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Katterin's Hideaway, Stormheim",
    source = "Katterin the Blistered",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Katterin's Hideaway, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Katterin the Blistered is a vrykul located in Katterin's Hideaway in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222764,
            name = "Blistering Vapors",
            text = [=[
                Creates a pool of noxious vapors that lasts until cancelled, inflicting Nature damage every 1.5 sec to enemies within the effect.
            ]=],
        },
        {
            spellID = 222784,
            name = "Noxious Tincture",
            text = [=[Flings a toxic potion at an enemy inflicting Nature damage.]=],
        },
        {
            spellID = 188938,
            name = "Rejuvenating Serum",
            text = [=[
                The caster drinks a frothing potion that heals 5% of the caster's maximum life every 2 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Katterin's Alchemy Kit for We Need More Powder!]=],
        },
    },
})
-- === END: 95748 ===

-- === ENTRY: 107258 ===
-- generated: 46d95d0446e9
NS.RegisterNamedMob(107258, {
    name = "Juvenile Squallhunter",
    subtitle = "Storm drake · Brood of Nithogg",
    species = "storm_drake",
    zone = "Nastrondir, Stormheim",
    source = "Juvenile Squallhunter",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Brood of Nithogg" },
        { "Location", "Nastrondir, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Squallhunters are storm drakes located in Nastrondir in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187482,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Stormy Gland for A New Invention.
                - They drop Stormwing Scale for Drakestalker.
                - They drop and can be skinned for Perfect Storm Drake Scale for Perfect Storm Drake Scale (quest).
                - The Brood of Nithogg
            ]=],
        },
    },
})
-- === END: 107258 ===

-- === ENTRY: 116920 ===
-- generated: 83224343e37a
NS.RegisterNamedMob(116920, {
    name = "Executor Kogar",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Stormheim",
    source = "Executor Kogar",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Executor Kogar is a doomguard located in Stormheim during the Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Doom Guard's Curse
                - Shadow Bolt Volley
                - Shadow Strikes
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Storm's Fury]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 116920 ===

-- === ENTRY: 97752 ===
-- generated: 867d44871eaf
NS.RegisterNamedMob(97752, {
    name = "Ironhorn Bull",
    subtitle = "Moose",
    species = "moose",
    zone = "Stormheim",
    source = "Ironhorn Bull",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Ironhorn Bulls are moose located in Stormheim.]=],
    sections = {
    },
})
-- === END: 97752 ===

-- === ENTRY: 91529 ===
-- generated: 6176a68d9e61
NS.RegisterNamedMob(91529, {
    name = "Glimar Ironfist",
    subtitle = "Vrykul · Drekirjar",
    species = "vrykul",
    zone = "Hrydshal, Stormheim",
    source = "Glimar Ironfist",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drekirjar" },
        { "Location", "Hrydshal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Glimar Ironfist is a vrykul located in Hrydshal in southern Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Big Boot
                - Bonebreaker
                - Cascading Slam
                - Crushing Leap
                - Earthen Strikes
                - Echo
                - Enhanced
                - Eruption
                - Imbued
                - Ravaging Whirl
                - Resolute Armor
                - Skullcracker
                - Vulnerable Armor
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Stormslayer Champion Belt
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Hrydshal
                - Assault the Drekirjar
                - WANTED: Glimar Ironfist
                - The Drake Wrestler
            ]=],
        },
    },
})
-- === END: 91529 ===

-- === ENTRY: 91799 ===
-- generated: 147e9784f80f
NS.RegisterNamedMob(91799, {
    name = "Juvenile Stormwing",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormwing Rookery, Stormheim",
    source = "Juvenile Stormwing",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormwing Rookery, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Stormwings are storm drakes located at the Stormwing Rookery in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187482,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault the Drekirjar
                - Gathering the Dreamweavers: Talza
                - The Drake Wrestler
            ]=],
        },
    },
})
-- === END: 91799 ===

-- === ENTRY: 91892 ===
-- generated: a2540d4009d4
NS.RegisterNamedMob(91892, {
    name = "Thane Irglov the Merciless",
    subtitle = "Vrykul · Drekirjar",
    species = "vrykul",
    zone = "Hrydshal, Stormheim",
    source = "Thane Irglov the Merciless",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drekirjar" },
        { "Location", "Hrydshal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Thane Irglov the Merciless is a vrykul located in Hrydshal in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Bull Rush
                - Earthen Strikes
                - Enhanced
                - Eruption
                - Horn of Hrydshal
                - Imbued
                - Sweeping Blade
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Hrydshal
                - Assault the Drekirjar
                - WANTED: Thane Irglov
            ]=],
        },
    },
})
-- === END: 91892 ===

-- === ENTRY: 104929 ===
-- generated: e14bc3c61813
NS.RegisterNamedMob(104929, {
    name = "Bonecrusher Korgolath",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 117959 },
    species = "moarg_brute",
    zone = "Hafr Fjall, Stormheim",
    source = "Bonecrusher Korgolath",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hafr Fjall, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonecrusher Korgolath is a mo'arg brute that appears at Hafr Fjall in Stormheim during Legion Assaults.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bonecrusher Korgolath (quest)]=],
        },
    },
})
-- === END: 104929 ===

-- === ENTRY: 106982 ===
-- generated: 35ae52fb04dc
NS.RegisterNamedMob(106982, {
    name = "Reaver Jdorn",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Shield's Rest, Stormheim",
    source = "Reaver Jdorn",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reaver Jdorn is part of The Soultakers, world bosses introduced in World of Warcraft: Legion. He is found inside the Shrine of the Truthguard in Shield's Rest, Stormheim.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Reaving History]=],
        },
    },
})
-- === END: 106982 ===

-- === ENTRY: 97859 ===
-- generated: b06e72b19e29
NS.RegisterNamedMob(97859, {
    name = "Karuas",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Stormheim",
    source = "Karuas",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Karuas is a nathrezim located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Break the Spine
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
            ]=],
        },
    },
})
-- === END: 97859 ===

-- === ENTRY: 106984 ===
-- generated: beb4a649d117
NS.RegisterNamedMob(106984, {
    name = "Soultrapper Mevra",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Shield's Rest, Stormheim",
    source = "Soultrapper Mevra",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soultrapper Mevra is part of The Soultakers, world bosses introduced in World of Warcraft: Legion. She is found inside the Shrine of the Truthguard in Shield's Rest, Stormheim.
    ]=],
    sections = {
    },
})
-- === END: 106984 ===

-- === ENTRY: 105432 ===
-- generated: 1242b1cd1f41
NS.RegisterNamedMob(105432, {
    name = "Lafayla Mightblade",
    subtitle = "Vrykul · Valkyra",
    species = "vrykul",
    zone = "Stormheim",
    source = "Lafayla Mightblade",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyra" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Lafayla Mightblade is a vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- You Have Been Challenged (quest)]=],
        },
    },
})
-- === END: 105432 ===

-- === ENTRY: 109015 ===
-- generated: 3257b0debf78
NS.RegisterNamedMob(109015, {
    name = "Lagertha",
    subtitle = "Vrykul · Tideskorn, Valkyra",
    species = "vrykul",
    zone = "Stormheim",
    source = "Lagertha",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Valkyra" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lagertha is a vrykul located up a small hill near a tower in Skold-Ashil in Stormheim. She is a fallen shieldmaiden who plotted to forcefully take her place among the Valkyra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Horrific Visage",
            text = [=[Enemies looking at the caster flee in terror for 6 sec.]=],
        },
        {
            name = "Remnant of Light",
            text = [=[
                The caster focuses a beam of holy light though their shield inflicting 341250 to 358750 Holy damage and disorienting enemies caught in the beam for 3 sec.
            ]=],
        },
        {
            name = "Wicked Leap",
            text = [=[
                The caster leaps towards a target's location inflicting 220500 to 229500 Shadow damage to all enemies within 6.5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - DANGER: Lagertha
                - The Aspirant's Due
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Lagertha"
                - "Lagertha"
            ]=],
        },
    },
})
-- === END: 109015 ===

-- === ENTRY: 107588 ===
-- generated: cf67173ae093
NS.RegisterNamedMob(107588, {
    name = "Blood-Thane Lucard",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Dreyrgrot, Stormheim",
    source = "Blood-Thane Lucard",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dreyrgrot, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood-Thane Lucard is an ancient vrykul vampyr who was buried by the Bonespeakers in the tomb of Dreyrgrot in Stormheim. He was interred alongside a number of cursed artifacts and stones of warning were put up to keep anyone from disturbing him. The Red Blade pirates accidentally woke the Blood-Thane up when they tried to plunder the tomb's treasures. He killed and fed on several of them and turned others into vampyr, and a mist seeping out of his lair drove them mad. Sir Finley Mrrgglton sends adventurers to kill Lucard by staking him. This turns out to be ineffective, and they have to kill him the conventional way instead, though Finley subsequently has his doubts as to whether vampyr can truly die.

        Surrounding Lucard in his tomb are the bodies of a couple Plundering Corsair victims, and several more captive Drained Corsairs which he attempts to feed on to heal himself during combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215075,
            name = "Blood Ritual",
            text = [=[
                The caster creates orbs of blood magic and propels them towards the target. Touching an orb causes it to erupt inflicting Shadow damage to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 215000,
            name = "Consume the Living",
            text = [=[Consumes the life force of a nearby pirate, healing 20% of maximum life.]=],
        },
        {
            spellID = 215041,
            name = "Lingering Hunger",
            text = [=[
                Lucard drinks the blood of the target inflicting Physical damage every 0.3 sec and stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What the Bonespeakers Buried]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Fool! Did you really think a little piece of wood would stop me?!"
                "You will bleed!"

                Consume the Living
                "The blood sustains me!"
                "Lucard begins to "[Consume the Living]"! Slay the corsair quickly!"

                Death
                "I.. am not... defeated..."
            ]=],
        },
    },
})
-- === END: 107588 ===

-- === ENTRY: 100433 ===
-- generated: 88cc4a25c7d9
NS.RegisterNamedMob(100433, {
    name = "Mightstone Rockcaller",
    subtitle = "Drogbar · Mightstone tribe",
    species = "drogbar",
    zone = "Stormheim",
    source = "Mightstone Rockcaller",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mightstone tribe" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Mightstone Rockcallers are drogbar located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Boulder Barrage",
            text = [=[
                Smashes the ground, launching great boulders at the enemy's location, inflicting Physical damage to all targets in the blast.
            ]=],
        },
        {
            name = "Crystal Spike",
            text = [=[Hurls a spike at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Worthy Challenger
                - Returning Champion (quest)
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Challenger's Tribute (starter)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Darkness take you!
                - Die, shan ronir!
                - Foolish karkun! Let's see how fast you die!
                - Stone! Obey me!
                - That blood of yours will do fine...
                - The stone answers to me!
                - We are the darkness beneath the mountain!
                - You will fear the deep dark!
            ]=],
        },
    },
})
-- === END: 100433 ===

-- === ENTRY: 110466 ===
-- generated: 68f8632f9f43
NS.RegisterNamedMob(110466, {
    name = "Leyspeaker Carver",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Haustvald, Stormheim",
    source = "Leyspeaker Carver",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Haustvald, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leyspeaker Carver is a vrykul located at Haustvald in Stormheim. He is only found during Primal Leystone Outcropping (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carve",
            text = [=[Inflicts Shadow damage every 1.5 sec for 6 sec.]=],
        },
        {
            name = "Shattered Rune",
            text = [=[The caster shatters a rune lauching the shards at the target inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 110466 ===

-- === ENTRY: 104865 ===
-- generated: 66b50717c38f
NS.RegisterNamedMob(104865, {
    name = "Galius Miremoore",
    subtitle = "Gnome",
    aliasIDs = { 117837 },
    species = "gnome",
    zone = "Felscale Cavern, Stormheim",
    source = "Galius Miremoore",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Felscale Cavern, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galius Miremoore is a gnome located in Felscale Cavern in Stormheim.

        When the the Legion assaults Stormheim, he is mind-controlled by the succubus Simone the Seductress.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 234268,
            name = "Enraptured",
            text = [=[A plaything of the Legion.]=],
        },
        {
            spellID = 189991,
            name = "Incinerate",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 218122,
            name = "Summon Imps",
            text = [=[Summons imps that may help the caster. Probably? I think so...]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Hrm, that wasn't expected... Let me try this again."

                I don't have time for idle chatter, .
            ]=],
        },
        {
            title = "Legion assault",
            text = [=[
                "Simone the Seductress"

                "Galius Miremoore"

                "Simone the Seductress"

                "Galius Miremoore"

                "Galius Miremoore"

                "Galius faints."

                "Simone the Seductress"

                Simone is killed.

                "Galius Miremoore"

                "Galius Miremoore"

                "Galius Miremoore"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Coercing a Confession
                - Feast of the Hounds
            ]=],
        },
    },
})
-- === END: 104865 ===

-- === ENTRY: 108663 ===
-- generated: c1e2ea6ae4db
NS.RegisterNamedMob(108663, {
    name = "Lochaber",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 111167 },
    species = "fel_lord",
    zone = "Various",
    source = "Lochaber",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lochaber is a fel lord appearing at the Broken Shore during The Battle for Broken Shore (quest). He is summoned by alternate Gul'dan.

        He later appeared in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217325,
            name = "Crushing Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting Physical damage to all players in a line and knocking them back.
            ]=],
        },
        {
            spellID = 218622,
            name = "Fel Whirlwind",
            text = [=[Deals Fire damage to enemies near the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Strange Bedfellows
                - Where In the World is Mathias?: Gates of Valor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[-]=],
        },
    },
})
-- === END: 108663 ===

-- === ENTRY: 108283 ===
-- generated: 836f1812cbba
NS.RegisterNamedMob(108283, {
    name = "Mightstone Savage",
    subtitle = "Drogbar · Mightstone tribe",
    aliasIDs = { 96236 },
    species = "drogbar",
    zone = "Valley of the Sword, Stormheim",
    source = "Mightstone Savage",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mightstone tribe" },
        { "Location", "Valley of the Sword, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Mightstone Savages are drogbar located in the Valley of the Sword in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195350,
            name = "Crush",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Worthy Challenger
                - Returning Champion (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 108283 ===

-- === ENTRY: 94529 ===
-- generated: 0ff2bb8b675a
NS.RegisterNamedMob(94529, {
    name = "Lodestone",
    subtitle = "Stone",
    species = "stone",
    zone = "Stormheim",
    source = "Lodestone",
    facts = {
        { "Race", "Stone" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lodestones are stones summoned by Stormbreaker Reykir, Stormcaster Throm, and Elder Runecarvers in Stormheim.
    ]=],
    sections = {
    },
})
-- === END: 94529 ===

-- === ENTRY: 116883 ===
-- generated: f6f32360053b
NS.RegisterNamedMob(116883, {
    name = "Malicious Fiend",
    subtitle = "Burning Legion",
    zone = "Shield's Rest, Stormheim",
    source = "Malicious Fiend",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Malicious Fiends are imps found at Shield's Rest in Stormheim during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181947,
            name = "Fel Slagblast",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 203609,
            name = "Immolating Blast",
            text = [=[Hurl a ball of fire at an enemy, inflicting Fire damage and an additional X Fire damage over 8 sec.]=],
        },
        {
            spellID = 203611,
            name = "Fel Immolation",
            text = [=[Burns an enemy, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm's Fury]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "Hmm... medium or well-done?"
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 116883 ===

-- === ENTRY: 92349 ===
-- generated: 39d79d13dfcd
NS.RegisterNamedMob(92349, {
    name = "Marauding Mistclaw",
    subtitle = "Mistclaw",
    zone = "Cove of Nashal, Stormheim",
    source = "Marauding Mistclaw",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mistclaw" },
        { "Location", "Cove of Nashal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marauding Mistclaws are makrura that spawn after a Horde player speaks to Captain Tomas onboard The Blightcaller at the Cove of Nashal in Stormheim. They will spawn in waves of two. After two waves, Mother Clacker will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186055,
            name = "Claw Snap",
            text = [=[Inflicts Physical damage every 0.4 sec. for 1.2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 92349 ===

-- === ENTRY: 93371 ===
-- generated: 0247c3918c88
NS.RegisterNamedMob(93371, {
    name = "Mordvigbjorn",
    subtitle = "Unknown",
    zone = "Stormheim",
    source = "Mordvigbjorn",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mordvigbjorn is a druid in Bear Form located in Stormheim. His race is unknown, as when he dies, he retains his Bear Form. Given his name, it is likely a vrykul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199167,
            name = "Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            spellID = 196122,
            name = "Severing Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 8 sec stacking up to 3 times.
            ]=],
        },
        {
            spellID = 210131,
            name = "Trampling Charge",
            text = [=[
                Inflicts Physical damage to all enemies in a line 40 yards long in front of the caster, stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Recipe: Bear Tartare
                - Indomitable Bearskin Cloak
            ]=],
        },
    },
})
-- === END: 93371 ===

-- === ENTRY: 98069 ===
-- generated: 617eec44ef47
NS.RegisterNamedMob(98069, {
    name = "Mist Watchhound",
    subtitle = "Skeletal hound · Bladewind Raiders",
    species = "skeletal_hound",
    zone = "Stormheim",
    source = "Mist Watchhound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bladewind Raiders" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Mist Watchhounds are skeletal hounds located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195582,
            name = "Ghost Lunge",
            text = [=[Jumps at the target, inflicting 120% weapon damage.]=],
        },
        {
            spellID = 195581,
            name = "Helbite",
            text = [=[A vicious bite inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 98069 ===

-- === ENTRY: 116180 ===
-- generated: 162431462241
NS.RegisterNamedMob(116180, {
    name = "Mist Seer",
    subtitle = "Vrykul · Helarjar",
    species = "vrykul",
    zone = "Stormheim",
    source = "Mist Seer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Mist Seers are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            name = "Call of the Dead",
            text = [=[Calls forth the wretched bones of the dead.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Valarjar Soul Fragment for Trial of Valor: The Lost Army.
                - Helarjar Landing: Vrekt
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in agony!"
                - "I will bathe in your blood!"
                - "I will wear your bones!"
                - "The mists take you!"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
                - "Your corpse is another gift for Helya!"
            ]=],
        },
    },
})
-- === END: 116180 ===

-- === ENTRY: 102852 ===
-- generated: 20526d34016b
NS.RegisterNamedMob(102852, {
    name = "Morjirn",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Morjirn",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morjirn is a vrykul located on the cliffs in southern Stormheim. He is the head brewer of the Tideskorn, and harboring jealousy of Melba's skill, sent a band of raiders to kill her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Conjure Murky Brew",
            text = [=[Creates a pool of murky brew, which slows any players who are stuck in it.]=],
        },
        {
            name = "Shattered Rune",
            text = [=[The caster shatters a rune, lauching the shards at the target inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Hrydshal]=],
        },
        {
            title = "Quotes",
            text = [=[
                - The secrets of the Storm Brew are mine! You will not have them!
                - No... I never... solved it....
            ]=],
        },
    },
})
-- === END: 102852 ===

-- === ENTRY: 98892 ===
-- generated: 5fa120b2f1a3
NS.RegisterNamedMob(98892, {
    name = "Necromantic Mystic",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Necromantic Mystic",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Necromantic Mystics are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195585,
            name = "Call of the Dead",
            text = [=[Calls forth the wretched bones of the dead.]=],
        },
        {
            spellID = 195584,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 195591,
            name = "Shadowmend",
            text = [=[Invokes Shadow magic to heal nearby party members.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Protect the cargo! Protect... the souls..."]=],
        },
    },
})
-- === END: 98892 ===

-- === ENTRY: 107403 ===
-- generated: d2e9af979598
NS.RegisterNamedMob(107403, {
    name = "Nelvek the Ashen",
    subtitle = "Vrykul · Tideskorn, Bonespeakers",
    species = "vrykul",
    zone = "Stormheim",
    source = "Nelvek the Ashen",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Nelvek the Ashen is a vrykul located in Stormheim.]=],
    sections = {
    },
})
-- === END: 107403 ===

-- === ENTRY: 119003 ===
-- generated: c517e3efd5b2
NS.RegisterNamedMob(119003, {
    name = "Mo'arg Destroyer",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Stormheim",
    source = "Mo'arg Destroyer",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Destroyers are mo'arg brutes located in Stormheim during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Ahahahahaha! I will cut you down.
                - Death comes soon.
                - Destroy!
                - Die in glorious battle!
                - I will crush you.
                - Pitiful.
                - Taste my blade.
                - You're no match for me.
            ]=],
        },
    },
})
-- === END: 119003 ===

-- === ENTRY: 97944 ===
-- generated: f0661241e156
NS.RegisterNamedMob(97944, {
    name = "Muorg",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Stormheim",
    source = "Muorg",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Muorg is a mo'arg brute located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Break the Spine
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
            ]=],
        },
    },
})
-- === END: 97944 ===

-- === ENTRY: 109795 ===
-- generated: 6c70387d6e59
NS.RegisterNamedMob(109795, {
    name = "Neglected Bones",
    subtitle = "Skeletal vrykul",
    species = "skeletal_vrykul",
    zone = "Field of Fallen Kings, Stormheim",
    source = "Neglected Bones",
    facts = {
        { "Race", "Skeletal vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Field of Fallen Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Neglected Bones are skeletal vrykul located in the Field of Fallen Kings in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209370,
            name = "Shambling Strike",
            text = [=[Slashes at an enemy inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Nameless King (class hall mission)]=],
        },
    },
})
-- === END: 109795 ===

-- === ENTRY: 91780 ===
-- generated: b739730ca729
NS.RegisterNamedMob(91780, {
    name = "Mother Clacker",
    subtitle = "Makrura · Mistclaw",
    species = "makrura",
    zone = "Cove of Nashal, Stormheim",
    source = "Mother Clacker",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mistclaw" },
        { "Location", "Cove of Nashal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mother Clacker is a makrura that assaults the The Blightcaller in Stormheim during its repairs following the battle of the Cove of Nashal. Her arrival can only be triggered by Horde players by speaking to Captain Tomas onboard The Blightcaller. She will spawn after two waves of two Marauding Mistclaws each have been defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186055,
            name = "Claw Snap",
            text = [=[Inflicts Physical damage every 0.4 sec. for 1.2 sec.]=],
        },
        {
            spellID = 181394,
            name = "Clobber",
            text = [=[
                A massive strike clobbering the target, inflicting 150% weapon damage instantly and decreasing armor by 10% for 12 sec.
            ]=],
        },
        {
            spellID = 39215,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Clacker's Clanking Clam Diggers]=],
        },
    },
})
-- === END: 91780 ===

-- === ENTRY: 94006 ===
-- generated: b65eec54b849
NS.RegisterNamedMob(94006, {
    name = "Nashal Bonepicker",
    subtitle = "Grouper",
    aliasIDs = { 153630 },
    species = "grouper",
    zone = "Stormheim",
    source = "Nashal Bonepicker",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nashal Bonepickers are grouper located in the waters between Skold-Ashil and Greymane's Offensive in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126922,
            name = "Razor Teeth",
            text = [=[Gnash a target with razor teeth, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 94006 ===

-- === ENTRY: 100207 ===
-- generated: b0ad38d15bb4
NS.RegisterNamedMob(100207, {
    name = "Mist Warder",
    subtitle = "Vrykul · Bladewind Raiders",
    aliasIDs = { 100173 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Mist Warder",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladewind Raiders" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Mist Warders are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199869,
            name = "Banishment",
            text = [=[Inflicts Nature damage and stuns targets.]=],
        },
        {
            spellID = 199871,
            name = "Runic Absorption",
            text = [=[Absorbing 6 Damage.]=],
        },
        {
            spellID = 187207,
            name = "Thorim's Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 200047,
            name = "Wardstone Activation",
            text = [=[This Wardstone is fully activated.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Begone from here!"
                - "This ward will not tolerate your presence!"
                - "Bah! I grow weary of your errands, old one!"
                - "You are not worthy of being here!"
            ]=],
        },
    },
})
-- === END: 100207 ===

-- === ENTRY: 91551 ===
-- generated: 7f3c35ce6d8a
NS.RegisterNamedMob(91551, {
    name = "Mistclaw Makrura",
    subtitle = "Makrura · Mistclaw",
    species = "makrura",
    zone = "Cove of Nashal, Stormheim",
    source = "Mistclaw Makrura",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mistclaw" },
        { "Location", "Cove of Nashal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Mistclaw Makrura are makrura located in the Cove of Nashal in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186054,
            name = "Claw Snap",
            text = [=[Inflicts Physical damage every 0.4 sec. for 1.2 sec.]=],
        },
        {
            spellID = 181394,
            name = "Clobber",
            text = [=[
                A massive strike clobbering the target, inflicting 150% weapon damage instantly and decreasing armor by 10% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91551 ===

-- === ENTRY: 116850 ===
-- generated: 70bab8860a25
NS.RegisterNamedMob(116850, {
    name = "Netherflare Infernal",
    subtitle = "Burning Legion",
    zone = "Shield's Rest, Stormheim",
    source = "Netherflare Infernal",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Netherflare Infernals are infernals found at Shield's Rest in Stormheim during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205259,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
        {
            spellID = 233004,
            name = "Felflame Aura",
            text = [=[Attacks against the caster have a chance to inflict Fire damage to the attacker.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm's Fury]=],
        },
    },
})
-- === END: 116850 ===

-- === ENTRY: 97991 ===
-- generated: de3aeabd1906
NS.RegisterNamedMob(97991, {
    name = "Misthunter Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Helmouth Shallows, Stormheim",
    source = "Misthunter Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Helmouth Shallows, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Misthunter Basilisks are basilisks found at the Helmouth Shallows in Stormheim during The Spear in the Shadow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200506,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 200507,
            name = "Swamp Breath",
            text = [=[Exhale a stone breath, inflicting Nature damage to frontal enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 97991 ===

-- === ENTRY: 108029 ===
-- generated: cf7fce430e1b
NS.RegisterNamedMob(108029, {
    name = "Plundering Corsair",
    subtitle = "Human · Red Blade",
    species = "human",
    zone = "Dreyrgrot & Citrine Bay, Stormheim",
    source = "Plundering Corsair",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Red Blade" },
        { "Location", "Dreyrgrot & Citrine Bay, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plundering Corsairs are human pirates of the Red Blade crew located in Stormheim, mainly on the eastern end of the shore of Dreyrgrot and aboard the three ships in the Citrine Bay. Unlike their crewmates, the Blood-Crazed Swashbucklers closer to the tomb, they have not been turned into vampyr and are still alive. A couple of dead Plundering Corsairs are lying inside Blood-Thane Lucard's tomb in Dreyrgrot proper, where the vampyr also keeps a few captive Drained Corsairs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190133,
            name = "Crimson Slash",
            text = [=[Slashes at the target inflicting Physical damage.]=],
        },
        {
            spellID = 214779,
            name = "Pistol Shot",
            text = [=[Fires a blast from a flintlock pistol inflicting Physical damage.]=],
        },
        {
            spellID = 132829,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop SI:7 Orders for Searching For Clues.
                - Drop Cursed Clothing, Empowered Runestone, and Family Blade for Vampirates!.
            ]=],
        },
    },
})
-- === END: 108029 ===

-- === ENTRY: 111338 ===
-- generated: 4302d7c6ba1b
NS.RegisterNamedMob(111338, {
    name = "Restless Warlord",
    subtitle = "Vrykul · Bonespeakers",
    species = "vrykul",
    zone = "Stormheim",
    source = "Restless Warlord",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bonespeakers" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Warlords are vrykul ghosts located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            name = "Vengeful Wail",
            text = [=[
                Unleashes a wail from beyond inflicting Shadow damage to all enemies within 6 yards and empowers the caster increasing damage done by 50% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sacred Bones]=],
        },
    },
})
-- === END: 111338 ===

-- === ENTRY: restless_tombguard ===
-- generated: 03dedbe2404e
NS.RegisterNamedMob("restless_tombguard", {
    name = "Restless Tombguard",
    subtitle = "Named Creature",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Restless Tombguard",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Tombguards are vrykul ghosts located in the Tomb of the Old Kings in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 186488,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
        {
            spellID = 191821,
            name = "Sleeping Statue",
            text = [=[Channeling a violent current of wind, pushing enemies back.]=],
        },
    },
    sections = {
    },
})
-- === END: restless_tombguard ===

-- === ENTRY: 106527 ===
-- generated: 5d75fd3adf25
NS.RegisterNamedMob(106527, {
    name = "Razor Ice (Stormheim)",
    subtitle = "Named Creature",
    zone = "Stormheim",
    source = "Razor Ice (Stormheim)",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razor Ice mobs are located in the Shrine of the Truthguard in Stormheim during Shrine of the Truthguard (quest).
    ]=],
    sections = {
    },
})
-- === END: 106527 ===

-- === ENTRY: 97942 ===
-- generated: dbb3d3094a2f
NS.RegisterNamedMob(97942, {
    name = "Ravathes",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Stormheim",
    source = "Ravathes",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Ravathes is an inquisitor located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Break the Spine
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
            ]=],
        },
    },
})
-- === END: 97942 ===

-- === ENTRY: 107808 ===
-- generated: d06c81f055e0
NS.RegisterNamedMob(107808, {
    name = "Plains Runehorn Calf",
    subtitle = "Musken",
    aliasIDs = { 153659 },
    species = "musken",
    zone = "Stormheim",
    source = "Plains Runehorn Calf",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Runehorn Calves are musken located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heartbreaking Bleat",
            text = [=[Calls nearby Runehorn adults to aid the caster.]=],
        },
        {
            name = "Protective Rage",
            text = [=[The call of a wounded calf enrages nearby adults increasing their damage done by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 107808 ===

-- === ENTRY: 107805 ===
-- generated: ba809f817f5a
NS.RegisterNamedMob(107805, {
    name = "Plains Runehorn Bull",
    subtitle = "Musken",
    aliasIDs = { 153656 },
    species = "musken",
    zone = "Stormheim",
    source = "Plains Runehorn Bull",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Runehorn Bulls are musken located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thrashing Horns",
            text = [=[
                Thrashes wildly, inflicting Physical damage to all enemies in front of the caster every 0.5 sec for 1.5 sec.
            ]=],
        },
        {
            name = "Weighty Stomp",
            text = [=[
                The musken rears up and brings its hooves down in a thunderous crash inflicting 332 to 368 Physical damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107805 ===

-- === ENTRY: 91565 ===
-- generated: 33947f4cb8f3
NS.RegisterNamedMob(91565, {
    name = "Raging Tempest (Stormheim)",
    subtitle = "Unbound air elemental",
    aliasIDs = { 92370 },
    species = "unbound_air_elemental",
    zone = "Stormheim",
    source = "Raging Tempest (Stormheim)",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Tempests are unbound air elementals located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187510,
            name = "Charged Arc",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault the Drekirjar]=],
        },
    },
})
-- === END: 91565 ===

-- === ENTRY: priestess_of_eyir ===
-- generated: bdd332965412
NS.RegisterNamedMob("priestess_of_eyir", {
    name = "Priestess of Eyir",
    subtitle = "Vrykul · Valarjar (friendly)",
    species = "vrykul",
    zone = "Stormheim",
    source = "Priestess of Eyir",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar (friendly)" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Priestesses of Eyir are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194445,
            name = "Burst of Light",
            text = [=[The caster launches a blast of light towards the target inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Skold-Ashil]=],
        },
        {
            title = "Quotes",
            text = [=[
                Hostile
                - "Break upon my shield!"
                - "Protect the temple!"
                - "The battle is upon us, sisters!"
                - "You are but another test!"

                Friendly
                - "Champion, I bring you the favor of Eyir! Approach and obtain her blessing."
            ]=],
        },
    },
})
-- === END: priestess_of_eyir ===

-- === ENTRY: 107400 ===
-- generated: 04fcc10c7749
NS.RegisterNamedMob(107400, {
    name = "Ragvar the Plunderer",
    subtitle = "Vrykul · Tideskorn, Bonespeakers",
    species = "vrykul",
    zone = "Inkbinders Rise, Stormheim",
    source = "Ragvar the Plunderer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Inkbinders Rise, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Ragvar the Plunderer is a vrykul located in Inkbinders Rise in Stormheim.]=],
    sections = {
    },
})
-- === END: 107400 ===

-- === ENTRY: 96571 ===
-- generated: de3e5d5cb16d
NS.RegisterNamedMob(96571, {
    name = "Rattling Dead",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Shield's Rest, Stormheim",
    source = "Rattling Dead",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rattling Dead are vrykul skeletons that spawn in groups to attack Hruthnir and the warrior player during the first stage of Legacy of the Icebreaker.
    ]=],
    sections = {
    },
})
-- === END: 96571 ===

-- === ENTRY: 93094 ===
-- generated: 95a0b5ca623d
NS.RegisterNamedMob(93094, {
    name = "Restless Ancestor (Stormheim)",
    subtitle = "Vrykul",
    aliasIDs = { 98123, 105079 },
    species = "vrykul",
    zone = "Field of Fallen Kings, Stormheim",
    source = "Restless Ancestor (Stormheim)",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Field of Fallen Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Ancestors are vrykul ghosts located in the Field of Fallen Kings and Haustvald in Stormheim. They are also present in the Trial of Valor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198427,
            name = "Feast on the Living",
            text = [=[Drains 300 health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 198442,
            name = "Wail",
            text = [=[Unleashes a wail from beyond inflicting Shadow damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tracking the Tideskorn: Restless Dead]=],
        },
    },
})
-- === END: 93094 ===

-- === ENTRY: 107469 ===
-- generated: 70d3d26173b2
NS.RegisterNamedMob(107469, {
    name = "Rampaging Squallhunter",
    subtitle = "Storm drake · Brood of Nithogg",
    species = "storm_drake",
    zone = "Nastrondir, Stormheim",
    source = "Rampaging Squallhunter",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Brood of Nithogg" },
        { "Location", "Nastrondir, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Rampaging Squallhunters are storm drakes located at Nastrondir in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214481,
            name = "Electrified Scales",
            text = [=[Bolts of lightning arc off of the caster inflicting Nature damage every 0.6 sec. for 3 sec.]=],
        },
        {
            spellID = 129016,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 187482,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Stormwing Scale for Drakestalker.
                - Singed Feathers
                - A Scaly Situation
            ]=],
        },
    },
})
-- === END: 107469 ===

-- === ENTRY: 116527 ===
-- generated: 5f5062455c37
NS.RegisterNamedMob(116527, {
    name = "Pit Hound",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Gloomshore, Stormheim",
    source = "Pit Hound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Gloomshore, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Pit Hounds are skeletal hounds located at Gloomshore in Stormheim during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239523,
            name = "Burning Bite",
            text = [=[Burns the enemy with a flaming bite, inflicting Fire damage immediately and over 6 sec sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crushing the Legion

                - On Unhallowed Ground
            ]=],
        },
    },
})
-- === END: 116527 ===

-- === ENTRY: 111455 ===
-- generated: 917606683b5e
NS.RegisterNamedMob(111455, {
    name = "Captain Nuthals",
    subtitle = "Worgen · Gilneas Brigade, Gilnean navy, Kingdom of Gilneas",
    species = "worgen",
    zone = "Stormheim",
    source = "Captain Nuthals",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas Brigade, Gilnean navy, Kingdom of Gilneas" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Nuthals is the worgen captain of the King's Fang located just outside the Cove of Nashal in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222509,
            name = "Feral Frenzy",
            text = [=[Increases melee attack speed by 25%.]=],
        },
        {
            spellID = 222503,
            name = "Flashes of Steel",
            text = [=[
                Captain Nuthals begins a daring offensive striking three times in rapid succession inflicting Physical damage.
            ]=],
        },
        {
            spellID = 222501,
            name = "Saber Rattle",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oh, Ship! (Horde)]=],
        },
    },
})
-- === END: 111455 ===

-- === ENTRY: 111157 ===
-- generated: 369a0128da33
NS.RegisterNamedMob(111157, {
    name = "Pillik",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 94714 },
    species = "imp",
    zone = "Shield's Rest, Stormheim",
    source = "Pillik",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pillik is an imp scoutleader of the Burning Legion. He is among the demons summoned by alternate Gul'dan in front of the Tomb of Sargeras during the Battle for the Broken Shore, and later leads an incursion of Lesser Imps at the entrance to the Tomb of the Old Kings on Shield's Rest in Stormheim during Legacy of the Icebreaker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191434,
            name = "Fel Firebolt",
            text = [=[Fire a bolt of fel fire at the target, dealing Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He needs to be killed for the second stage of Legacy of the Icebreaker.]=],
        },
    },
})
-- === END: 111157 ===

-- === ENTRY: 91517 ===
-- generated: cd578a63aff4
NS.RegisterNamedMob(91517, {
    name = "Stormbreaker Reykir",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Hrydshal, Stormheim",
    source = "Stormbreaker Reykir",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hrydshal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Stormbreaker Reykir is a vrykul located at Hrydshal in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187235,
            name = "Lodestone",
            text = [=[
                Summons a Lodestone at the feet of the caster that will redirect one harmful spell, destroying the totem.
            ]=],
        },
        {
            spellID = 187207,
            name = "Thorim's Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enchanted Lodestone for To Weather the Storm]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault the Drekirjar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We are the masters of the storm!"
                - "You are not worthy of the Thorignir's power!"
                - "You have already failed. The Thorignir are broken!"
            ]=],
        },
    },
})
-- === END: 91517 ===

-- === ENTRY: 108579 ===
-- generated: 054c339206c6
NS.RegisterNamedMob(108579, {
    name = "Runelord Ragnar",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Hrydshal, Stormheim",
    source = "Runelord Ragnar",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hrydshal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runelord Ragnar is a vrykul located in Hrydshal in Stormheim.

        Ragnar is one of three rune bearers which is used to imprison Malace Shade, the others being the Runesage Floki and the Runeskeld Rollo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187406,
            name = "Bull Rush",
            text = [=[
                The caster charges forward inflicting Physical damage and knocking targets prone, interrupting casting.
            ]=],
        },
        {
            spellID = 186476,
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
        {
            spellID = 186488,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ragnar's Rune for Rune Ruination: Runelord Ragnar.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "It's the blood eagle for you."

                Death
                "Remember my name."
            ]=],
        },
    },
})
-- === END: 108579 ===

-- === ENTRY: 108892 ===
-- generated: 345056f538af
NS.RegisterNamedMob(108892, {
    name = "Runewood Fawn",
    subtitle = "Deer",
    species = "deer",
    zone = "Runewood, Stormheim",
    source = "Runewood Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Runewood, Stormheim" },
    },
    summary = [=[Runewood Fawns are young deer located in Runewood in Stormheim.]=],
    sections = {
    },
})
-- === END: 108892 ===

-- === ENTRY: 116038 ===
-- generated: 80f72677a79d
NS.RegisterNamedMob(116038, {
    name = "Rockclaw Clamcrusher",
    subtitle = "Makrura · Rockclaw",
    species = "makrura",
    zone = "Ravenperch Cove, Stormheim",
    source = "Rockclaw Clamcrusher",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockclaw" },
        { "Location", "Ravenperch Cove, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockclaw Clamcrushers are makrura located in Ravenperch Cove in Stormheim during Now That's Just Clawful!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226052,
            name = "Claw",
            text = [=[Lashes out at an enemy inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Now That's Just Clawful!]=],
        },
    },
})
-- === END: 116038 ===

-- === ENTRY: 108890 ===
-- generated: f28f38d9151e
NS.RegisterNamedMob(108890, {
    name = "Runewood Greatstag",
    subtitle = "Stag",
    species = "stag",
    zone = "Stormheim",
    source = "Runewood Greatstag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runewood Greatstags are stags found in the Runewood in Stormheim. They are fierce combatants if provoked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 214596,
            name = "Territorial Charge",
            text = [=[Charges an enemy inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 108890 ===

-- === ENTRY: 110363 ===
-- generated: 6d45e2f0235d
NS.RegisterNamedMob(110363, {
    name = "Roteye",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Helmouth Shallows, Stormheim",
    source = "Roteye",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Helmouth Shallows, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Roteye is a mistlurker located in Helmouth Shallows in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220097,
            name = "Rotting Mists",
            text = [=[
                Roteye creates pools of mist that last for 8 sec inflicting Nature damage every 5 sec to all enemies within the mist. This effect stacks.
            ]=],
        },
        {
            spellID = 220089,
            name = "Stagnant Spray",
            text = [=[Inflicts Nature damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drowned Champion's Greaves]=],
        },
    },
})
-- === END: 110363 ===

-- === ENTRY: 98412 ===
-- generated: b6449a37fec4
NS.RegisterNamedMob(98412, {
    name = "Runeaxe Initiate",
    subtitle = "Vrykul · Tideskorn, Bonespeakers",
    species = "vrykul",
    zone = "Inkbinders Rise, Stormheim",
    source = "Runeaxe Initiate",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Inkbinders Rise, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Runeaxe Initiates are vrykul located in Inkbinders Rise in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rune Axe",
            text = [=[Runes of power flare to life on the caster's weapon inflicting Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupt the Inkbinders
                - Ruining the Runewood
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Runed Breeches]=],
        },
    },
})
-- === END: 98412 ===

-- === ENTRY: 108891 ===
-- generated: ffb092af6fff
NS.RegisterNamedMob(108891, {
    name = "Runewood Doe",
    subtitle = "Deer",
    aliasIDs = { 153611 },
    species = "deer",
    zone = "Runewood, Stormheim",
    source = "Runewood Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Runewood, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Runewood Does are deer located in Runewood in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 108891 ===

-- === ENTRY: 97839 ===
-- generated: 1713d87ed09e
NS.RegisterNamedMob(97839, {
    name = "Rose Taipan",
    subtitle = "Snake",
    aliasIDs = { 97840 },
    species = "snake",
    zone = "Stormheim",
    source = "Rose Taipan",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Stormheim" },
    },
    summary = [=[Rose Taipans are snakes found in Stormheim.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The last thing you'll see is a streak of red.]=],
        },
    },
})
-- === END: 97839 ===

-- === ENTRY: 96433 ===
-- generated: 8e5b93ffdab3
NS.RegisterNamedMob(96433, {
    name = "Reylar the Stormcaller",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Reylar the Stormcaller",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reylar the Stormcaller is a ghostly vrykul mystic found near the entrance of the Tomb of the Old Kings in Stormheim during Legacy of the Icebreaker. He is maintaining the group of Swirling Storms found near the entrance and which become permanently dormant upon his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191213,
            name = "Crackling Lightning",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 96433 ===

-- === ENTRY: 111336 ===
-- generated: da20c3e5936f
NS.RegisterNamedMob(111336, {
    name = "Risen Bones",
    subtitle = "Skeletal vrykul",
    species = "skeletal_vrykul",
    zone = "Stormheim",
    source = "Risen Bones",
    facts = {
        { "Race", "Skeletal vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Bones are skeletal vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222471,
            name = "Rusted Blade",
            text = [=[Slashes at an enemy inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111336 ===

-- === ENTRY: 108578 ===
-- generated: 82e747ff3b1d
NS.RegisterNamedMob(108578, {
    name = "Runeskeld Rollo",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Runeskeld Rollo",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runeskeld Rollo is a vrykul located in Stormheim.

        Rollo is one of three rune bearers which is used to imprison Malace Shade, the others being the Runesage Floki and the Runelord Ragnar.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "By killing you, I'll earn my way into the Halls of Valor."
                Death
                "Now i am off to the Halls..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Rune Ruination: Runeskeld Rollo]=],
        },
        {
            title = "Drops",
            text = [=[- Rollo's Rune]=],
        },
    },
})
-- === END: 108578 ===

-- === ENTRY: 97906 ===
-- generated: 01ed4ae04354
NS.RegisterNamedMob(97906, {
    name = "Runebound Wretch",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Stormheim",
    source = "Runebound Wretch",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Runebound Wretches are imps located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
            ]=],
        },
    },
})
-- === END: 97906 ===

-- === ENTRY: 106801 ===
-- generated: c21eedc46f9a
NS.RegisterNamedMob(106801, {
    name = "Rimescale Harpooner",
    subtitle = "Naga · Rimescale",
    species = "naga",
    zone = "Stormheim",
    source = "Rimescale Harpooner",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rimescale" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Rimescale Harpooners are naga located in Vrekt in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sashj'tar Blast",
            text = [=[
                Fires a wild shot, inflicting Physical damage to an enemy and knocking back targets within 15 yds of the caster.
            ]=],
        },
        {
            name = "Sashj'tar Harpoon",
            text = [=[Fires a massive harpoon at the target, inflicting heavy Physical damage and ignoring armor.]=],
        },
    },
    sections = {
    },
})
-- === END: 106801 ===

-- === ENTRY: 93344 ===
-- generated: 1bc227767a92
NS.RegisterNamedMob(93344, {
    name = "Runebound Stonewarden",
    subtitle = "Bound earth elemental",
    species = "bound_earth_elemental",
    zone = "Stormheim",
    source = "Runebound Stonewarden",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Runebound Stonewardens are bound earth elementals located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash",
            text = [=[Smashes the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupt the Inkbinders
                - Ruining the Runewood
            ]=],
        },
    },
})
-- === END: 93344 ===

-- === ENTRY: 90734 ===
-- generated: 0b5d454e0ab2
NS.RegisterNamedMob(90734, {
    name = "Gro Rumblehoof",
    subtitle = "Highmountain tauren · Bloodtotem tribe",
    species = "highmountain_tauren",
    zone = "Valley of the Sword, Stormheim",
    source = "Gro Rumblehoof",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodtotem tribe" },
        { "Location", "Valley of the Sword, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Gro Rumblehoof is a Highmountain tauren located at Valley of the Sword in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195546,
            name = "War Stomp",
            text = [=[Inflicts Physical damage to nearby enemies and stuns them for 3 sec.]=],
        },
        {
            spellID = 195540,
            name = "Wild Chop",
            text = [=[
                Heaves a massive axe overhead, bringing it down on the target inflicting Physical damage. This leaves the caster unbalanced, increasing damage taken by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Returning Champion (quest)
                - He drops Rumblehoof's Head for Ahead of the Game.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You challenge me? I'll crush you like a bug!"

                Death
                "I will kill... you... ack!"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be a distant relative of Thontek Rumblehoof.]=],
        },
    },
})
-- === END: 90734 ===

-- === ENTRY: 112480 ===
-- generated: 0391e98b4a98
NS.RegisterNamedMob(112480, {
    name = "Servant of Skovald",
    subtitle = "Vrykul · Felskorn",
    aliasIDs = { 95620, 105084 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Servant of Skovald",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Servants of Skovald are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infernal Power",
            text = [=[
                The caster unleashes the fel energies gifted by alternate Gul'dan increasing melee attack speed by 50% for 10 sec. In addition, all melee attacks have a chance to inflict additional Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
                - Assault on the Gates of Valor
                - Where In the World is Mathias?: Gates of Valor
                - Storm the Gates
            ]=],
        },
    },
})
-- === END: 112480 ===

-- === ENTRY: 116823 ===
-- generated: 9f0c55e61fe3
NS.RegisterNamedMob(116823, {
    name = "Shadowdirge Soul Reaper",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Storm's Reach, Stormheim",
    source = "Shadowdirge Soul Reaper",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Storm's Reach, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowdirge Soul Reapers are jailers found at Storm's Reach in Stormheim during the Legion Assaults when Souls of the Vrykul is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188818,
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Souls of the Vrykul]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A new prisoner for the taking."
                - "All mortals will fuel the Soul Engines."
                - "Another soul for the Legion."
                - "I am your judge, jury, and executioner."
                - "I'll crack open your flesh and feed upon your soul."
                - "Into my cage you go."
                - "So eager to be enslaved."
                - "Your soul will be mine."

                Sometimes they will bug and use quotes normally used by the nearby Captive Vrykul:
                - "May the doors of Valhallas open for you."
                - "Odyn bless you."
                - "Sweet freedom!"
                - "Thank Odyn, I thought I was done for!"
            ]=],
        },
    },
})
-- === END: 116823 ===

-- === ENTRY: 109318 ===
-- generated: 9da62e03a3d1
NS.RegisterNamedMob(109318, {
    name = "Runeseer Sigvid",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Shield's Rest, Stormheim",
    source = "Runeseer Sigvid",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runeseer Sigvid is a vrykul located at the Shield's Rest in Stormheim. He used to care for the spirits at Shield's Rest until he went mad.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearest Night]=],
        },
    },
})
-- === END: 109318 ===

-- === ENTRY: 111206 ===
-- generated: 805be24b7005
NS.RegisterNamedMob(111206, {
    name = "Saberfang Worg",
    subtitle = "Worg",
    aliasIDs = { 153614 },
    species = "worg",
    zone = "Stormheim",
    source = "Saberfang Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Saberfang Worgs are worgs located in northern Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 111206 ===

-- === ENTRY: 108423 ===
-- generated: 7a654dceefb2
NS.RegisterNamedMob(108423, {
    name = "Salthide Seal",
    subtitle = "Lion seal",
    aliasIDs = { 153631 },
    species = "lion_seal",
    zone = "Gull Rock, Stormheim",
    source = "Salthide Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Gull Rock, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Salthide Seals are lion seals found at Gull Rock in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185729,
            name = "Momentum",
            text = [=[Charge through an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 185728,
            name = "Staggering Roar",
            text = [=[
                Let loose a mighty roar, inflicting Physical damage to enemies within 10 yds. and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108423 ===

-- === ENTRY: 93214 ===
-- generated: 23c1c1304d12
NS.RegisterNamedMob(93214, {
    name = "Rythas the Oracle",
    subtitle = "Vrykul · Bonespeakers",
    aliasIDs = { 92918, 154006 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Rythas the Oracle",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bonespeakers" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Rythas the Oracle is the ancient vrykul leader of the Bonespeaker mystics, located in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Runic Empowerment
                - Runic Prison
                - Shattered Rune
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Judgment Day]=],
        },
    },
})
-- === END: 93214 ===

-- === ENTRY: 111360 ===
-- generated: aaa018d05ec5
NS.RegisterNamedMob(111360, {
    name = "Seastrider",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Great Sea",
    source = "Seastrider",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[The Seastrider can be found in the Great Sea off the shores of Val'sharah and Stormheim.]=],
    sections = {
    },
})
-- === END: 111360 ===

-- === ENTRY: 108953 ===
-- generated: 7106024e9771
NS.RegisterNamedMob(108953, {
    name = "Shel'drozul",
    subtitle = "Fel lord",
    aliasIDs = { 118013 },
    species = "fel_lord",
    zone = "Legion Invasion locations",
    source = "Shel'drozul",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shel'drozul is a fel lord located at the Legion Invasion locations.

        He later appeared in Stormheim.
    ]=],
    sections = {
    },
})
-- === END: 108953 ===

-- === ENTRY: 91240 ===
-- generated: 85fe36cad20c
NS.RegisterNamedMob(91240, {
    name = "Gunnlaug Scaleheart",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Gunnlaug Scaleheart",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Gunnlaug Scaleheart is a vrykul located on the cliffs in southern Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Hrydshal]=],
        },
    },
})
-- === END: 91240 ===

-- === ENTRY: 106246 ===
-- generated: 43985eb088ff
NS.RegisterNamedMob(106246, {
    name = "Shae",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Shield's Rest, Stormheim",
    source = "Shae",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shae is a storm drake located in Shield's Rest in Stormheim during Shrine of the Truthguard (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210711,
            name = "Lightning Blast",
            text = [=[Fire a bolt of lightning at the target, dealing Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106246 ===

-- === ENTRY: 98015 ===
-- generated: c525eacac5bf
NS.RegisterNamedMob(98015, {
    name = "Sigrid",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Tideskorn Harbor, Stormheim",
    source = "Sigrid",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tideskorn Harbor, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Sigrid is a kvaldir located at Tideskorn Harbor in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadows in the Mists]=],
        },
    },
})
-- === END: 98015 ===

-- === ENTRY: 116825 ===
-- generated: 9c50d3217dcc
NS.RegisterNamedMob(116825, {
    name = "Shadowdirge Soul Flayer",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Stormheim",
    source = "Shadowdirge Soul Flayer",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowdirge Soul Flayers are inquisitors located in Stormheim during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mindwrack",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Souls of the Vrykul]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I don't need you alive to know your secrets.
                - I see you.
                - I'll break your will.
                - My eyes see all.
                - So many questions, so little time.
                - This should prove enlightening.
                - You cannot hide from me.
                - You'll tell me your secrets before you die.
            ]=],
        },
    },
})
-- === END: 116825 ===

-- === ENTRY: 117080 ===
-- generated: f4c0ef6bedad
NS.RegisterNamedMob(117080, {
    name = "Shadowdirge Champion",
    subtitle = "Burning Legion",
    zone = "Storm's Reach, Stormheim",
    source = "Shadowdirge Champion",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Storm's Reach, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowdirge Champions are wrathguard found at Storm's Reach in Stormheim during Legion Assaults when Souls of the Vrykul is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204087,
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 238637,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Souls of the Vrykul]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "I live to serve."
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 117080 ===

-- === ENTRY: 97124 ===
-- generated: 48bc864f60f1
NS.RegisterNamedMob(97124, {
    name = "Spitefeather",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Nastrondir, Stormheim",
    source = "Spitefeather",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Nastrondir, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Spitefeather is an eagle found at Nastrondir in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196319,
            name = "Diving Crash",
            text = [=[
                Sabletalon flys into the air and crashes back to the ground inflicting Physical damage and knocking all nearby enemies into the air.
            ]=],
        },
        {
            spellID = 196313,
            name = "Lacerating Talons",
            text = [=[
                Sabletalon rears up and slashes at the target with razor-like claws inflicting Physical damage and additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Spitefeather's Beak for Rigging the Wager]=],
        },
    },
})
-- === END: 97124 ===

-- === ENTRY: 107353 ===
-- generated: b659030cbb51
NS.RegisterNamedMob(107353, {
    name = "Static Orb",
    subtitle = "Uncategorized",
    zone = "Stormheim",
    source = "Static Orb",
    facts = {
        { "Race", "Uncategorized" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormheim" },
    },
    summary = [=[Static Orbs are summoned by Nithogg in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Rod",
            text = [=[
                Nithogg changes the polarity of up to 5 players, causing them to attract Static Orbs to their location.
            ]=],
        },
        {
            name = "Unstable Explosion",
            text = [=[
                Upon reaching a player affected by Lightning Rod, the Static Orb bursts inflicting 4020 Nature damage to all enemies within 8 yards. In addition, haste and movement speed are reduced by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107353 ===

-- === ENTRY: 105129 ===
-- generated: e217c7b482da
NS.RegisterNamedMob(105129, {
    name = "Soulgazer",
    subtitle = "Observer · Burning Legion",
    species = "observer",
    zone = "[[]], Stormheim",
    source = "Soulgazer",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "[[]], Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Soulgazer is an observer located at the [[]] in the Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Gaze",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            name = "Fel Gaze",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            name = "Frosty Gaze",
            text = [=[Inflicts frost damage.]=],
        },
        {
            name = "Ultradark Beam",
            text = [=[Channels a beam of deadly energy, dealing heavy Arcane damage to targets in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
                - Zero to Hiro
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- No... noooo! Mistress will not be pleased that her prisoners escaped!]=],
        },
    },
})
-- === END: 105129 ===

-- === ENTRY: 94813 ===
-- generated: 34d94f519a3c
NS.RegisterNamedMob(94813, {
    name = "Spectral Windshaper",
    subtitle = "Vrykul",
    aliasIDs = { 105968 },
    species = "vrykul",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Spectral Windshaper",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Windshapers are ghostly vrykul casters found in the Tomb of the Old Kings in Stormheim during Legacy of the Icebreaker. One group of them are found near the entrance, channeling Spirit Winds that push enemies back towards the direction of the tomb's entrance. Another pair are found in the Tomb of the Icebreaker, where they come to life to channel a similar wind spell to prevent enemies from ascending the stairs to Magnar Icebreaker's platform.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191038,
            name = "Coldwind Blast",
            text = [=[Strikes an enemy with a fierce gust of wind, inflicting Frost damage.]=],
        },
        {
            spellID = 191844,
            name = "Spirit Winds",
            text = [=[Channels a violent current of wind that pushes enemies back.]=],
        },
    },
    sections = {
    },
})
-- === END: 94813 ===

-- === ENTRY: snaggle_sixtrigger ===
-- generated: 8623a9e2b671
NS.RegisterNamedMob("snaggle_sixtrigger", {
    name = "Snaggle Sixtrigger",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Stormheim",
    source = "Snaggle Sixtrigger",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Snaggle Sixtrigger is a goblin located at Talonrest in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explosive Blast",
            text = [=[
                Fires a barrage of explosive rounds that inflict Fire damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            name = "Pistol Barrage",
            text = [=[Inflicts 195000 to 205000 Physical damage to all enemies within 50 yards.]=],
        },
        {
            name = "Quick Shot",
            text = [=[Fires a blast inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sixtriggers' Key]=],
        },
        {
            title = "Quests",
            text = [=[
                - Rigging the Wager
                - A Stone Cold Gamble
                - Put It All on Red
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "So long sucker!"
                "...probably dragon food by now..."
                "Shhh!"
                "Shhh! Someone's coming..."

                "Time for you to eat lead!"
                "No fair! You cheated..."
            ]=],
        },
    },
})
-- === END: snaggle_sixtrigger ===

-- === ENTRY: 105433 ===
-- generated: 4d83f4ac351d
NS.RegisterNamedMob(105433, {
    name = "Silent Shale",
    subtitle = "Vrykul · Valkyra",
    species = "vrykul",
    zone = "Stormheim",
    source = "Silent Shale",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyra" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Silent Shale is a vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- You Have Been Challenged (quest)]=],
        },
    },
})
-- === END: 105433 ===

-- === ENTRY: 107914 ===
-- generated: 4e21d63e4050
NS.RegisterNamedMob(107914, {
    name = "Stonefang",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Stonescar Gorge, Stormheim",
    source = "Stonefang",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Stonescar Gorge, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonefang is a basilisk located in Stonescar Gorge in Stormheim. He is found sleeping, having kept busy petrifying the locals, now seen as Stoned Vrykul and Stoned Birds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214388,
            name = "Acidic Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 214392,
            name = "Lethargic Glare",
            text = [=[
                Inflicts Nature damage to all enemies in a line in front of the caster. In addition, movement speed and haste are reduced by 25% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Stonefang's Jaw for A Stone Cold Gamble]=],
        },
    },
})
-- === END: 107914 ===

-- === ENTRY: 107675 ===
-- generated: bd9217b4eba1
NS.RegisterNamedMob(107675, {
    name = "Rax Sixtrigger",
    subtitle = "Goblin",
    aliasIDs = { 110039 },
    species = "goblin",
    zone = "Stormheim",
    source = "Rax Sixtrigger",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rax Sixtrigger is a goblin located at Talonrest in Stormheim. Along with his brother they killed friendly Highmountain tauren.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219595,
            name = "Flame Thrower",
            text = [=[Inflicts Fire damage to all enemies in a cone in front of the caster every 0.5 sec for 2.5 sec.]=],
        },
        {
            spellID = 219833,
            name = "H-AV-0C Rockets",
            text = [=[H-AV-0C Rockets]=],
        },
        {
            spellID = 219614,
            name = "Haywire!",
            text = [=[Rax loses control of the shredder inflicting X Nature damage to all enemies not on the zeppelin.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Eating Into Our Business
                - Only the Finest
                - A Stack of Racks
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- He drops Sixtriggers' Key for Time to Collect.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Dialogue during Time to Collect
                "...they're starting to smell. Think we should mo-"
                "Don't be so sure... Hey there, friend!"
                "Oh, hey there, chum. How can we help?"

                "System overload? What does that mean? Waaaaaagh!"
                "You again? Snaggle, take them out!"
                "Bury me with... my money..."
            ]=],
        },
    },
})
-- === END: 107675 ===

-- === ENTRY: 107455 ===
-- generated: ae5a5cacc169
NS.RegisterNamedMob(107455, {
    name = "Squallhunter Whelpling",
    subtitle = "Storm drake · Brood of Nithogg",
    species = "storm_drake",
    zone = "Stormheim",
    source = "Squallhunter Whelpling",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Brood of Nithogg" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Squallhunter Whelplings are storm drake whelplings located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Brood of Nithogg]=],
        },
    },
})
-- === END: 107455 ===

-- === ENTRY: 117850 ===
-- generated: 20a64036a7cb
NS.RegisterNamedMob(117850, {
    name = "Simone the Seductress",
    subtitle = "Sayaad · Burning Legion",
    aliasIDs = { 14527, 14533 },
    species = "sayaad",
    zone = "Various",
    source = "Simone the Seductress",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Simone the Seductress is a succubus that appears in Felscale Cavern in Stormheim during the Legion Assaults on Stormheim. She was previously involved in an epic quest for hunters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176185,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage and additional Shadow damage over 6 sec.]=],
        },
        {
            spellID = 239548,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 40536,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 23504,
            name = "Fool's Plight",
            text = [=[Deals 10000 damage to the current target.]=],
        },
        {
            spellID = 12528,
            name = "Silence",
            text = [=[Silences nearby enemies, preventing them from casting spells for 10 sec.]=],
        },
        {
            spellID = 23205,
            name = "Temptress' Kiss",
            text = [=[Reduces ranged attack power by 1,500 for 45 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Stormheim
                - Feast of the Hounds

                - She drops Simone's Head for Stave of the Ancients.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Stormheim
                "Galius my dear, you should cast the spell I taught you. AND DON'T SCREW IT UP!"
                "Galius my dear, these intruders are interrupting our alone time! DEAL WITH THEM!"
                "Good help is so hard to find. I'll just have to get... physical."

                Un'Goro gossip
                What a wonderful day to be alive! Look at the beauty that surrounds you, friend. Enjoy what life has to give!
            ]=],
        },
        {
            title = "Original appearance",
            text = [=[
                She was originally found at the Golakka Hot Springs, Terror Run, in the . She was in a female jungle troll-form called Simone the Inconspicuous unless you came to bother her with the quest. She was accompanied by her pet wolf, Precious.
            ]=],
        },
        {
            title = "Weaknesses",
            text = [=[
                - Viper Sting will silence Simone preventing her from casting Lightning Bolt
                - Aspect of the Wild will reduce the Lightning Bolt damage to around 200
            ]=],
        },
        {
            title = "The Cleaner",
            text = [=[
                If someone interferes while a hunter is killing Simone (whether pet or player) Simone despawns with the words "Only a fool would now remain in this battle. So long, coward". Meanwhile, a huge black demon The Cleaner spawns, saying "You dare interfere with this being's testing? The battle must be fought alone! You shall all pay for this interference!" and starts attacking anything in range. The Cleaner hits for around 4000-4500 damage on a level 70 clothie and appears to be immune to mostly anything you can throw at him.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This can be a semi-difficult fight or a really easy one, depending on how prepared you are and your spec. Bring a nature protection potion and some Magic Dust or a Goblin Rocket Helmet for an easy kill. Being survival spec also helps immensely if you choose the Tank-It Method.
            ]=],
        },
        {
            title = "Tank-it",
            text = [=[
                I recommend having another hunter in your group with Aspect of the Wild on, and that you would use Aspect of the Monkey. It's not necessary for the other hunter to feign death. If you don't have a hunter helper, make sure you use Aspect of the Wild yourself to stretch out your nature protection potion (alternatively, you can use a greater nature protection potion if you can get one). The fight is still not difficult even if you can't use Monkey.

                Start by laying a Freezing Trap, Hunter's Mark, Aimed shot on Simone, then immediately concussive shot. Have the pet get trapped, shoot a viper sting to silence her temporarily, and immediately run in and go all out melee (Spam wingclip, raptor, mongoose, and counterattack). Optionally, once the pet is out of the trap, use Goblin Rocket Helmet or Magic Dust on it to knock it out for another 20–30 seconds. Once it is out of the disorient, pop deterrence to dodge or scatter shot to knock it out a little longer.

                Scatter shot her whenever you see her start to cast the lightning bolt and continue to melee her, she will go down really fast. It may be a good idea to set up macros here, like the Solenor fight, to keep Precious stunned when needed. I used the following two macros to allow for quick switching:
                  /target Simone
                  /cast Attack

                  /target Precious
                  /cast Scatter Shot

                If you don't have a Goblin Rocket Helmet, be stocked on tubers, night dragon's breath, and healing potions and use them once the timers are up (be aware that tubers and night dragon's breath share the same cooldown as of Patch 1.11, however; use the night dragon's breath only if you need mana). You should only need one (greater) nature protection potion the whole melee fight.

                After Simone is dead, you can either feign death to get rid of Precious or kill it. If you choose to kill it, you can have your pet and/or other party members assist you in this with no penalty.
            ]=],
        },
        {
            title = "Kiting",
            text = [=[
                Kiting the pet
                Start out with a Freezing Trap, aimed shot on the pet, then immediately concussive. Kite the pet around with aspect of the cheetah, having a teammate to aggro possible mobs, using arcane shot and serpent sting to kill it. Once the pet is dead, run in range of Simone to melee her to death.
                Same method
                This strategy only requires the clearing of two to three mobs. Use the large tree at the southern most part of Simone's path to your advantage. Start off by hitting Simone with Concussive Shot. Immediately switch to Precious and strafe around the tree clockwise, always facing the tree. You should always be able to maintain LOS this way.
                Kiting Simone
                The easiest place to accomplish this is at Golakka Hot Springs, specifically the eastern side of the largest lake. Only a few mobs need to be cleared, and could likely be skipped if the hunter watches his surroundings during the kite. Spawn her near the large rock at the top of the lake. Be sure Aspect of the Cheetah is on, then lay a Freezing Trap and hit her with an Aimed Shot followed immediately by a Concussive Shot. Precious should be frozen. Kite her down the shore of the lake, making sure that she is always silenced. Concussive Shot allows enough time for Multi-Shot or Auto Shots. Precious will likely be free and pursuing by the time you get her fully past the large tree on the eastern shore, but do not stop the kite until he's almost on top of you. By this time, you should be at the southern shore and Simone should be around 30% health. Finish the fight with spamming your melee abilities. Viper Sting is the key to this strategy.
                Kiting both
                Use the large tree mentioned in the first kiting method and kite around that tree. Have two macros, one that does /target Simone and another that does /target Precious. This is better than tab targetting. This strategy is intended for Marksmanship hunters.
                Start out with a Freezing Trap, Aimed Shot and Concussive as above, but use Aspect of Nature as Cheetah is unnecessary for this variation. Kite her around the tree using Serpent Sting and rank 1 Arcane shot. A good shot rotation is Arcane-Arcane-Serpent. This is a decent way to time the shots if you don't use timing mods. Eventually Precious will break loose from the trap. When this happens start using your target macros to switch between Simone and Precious, hitting precious with concussive shot whenever he gets ahead of Simone. If he gets too close use scatter shot. The timers on the shots are such that this should keep Precious off you. At the end of the fight you will be out of mana and the timer on your greater mana potion won't be up yet. Finish Simone in melee at this point. You can also use magic dust at this point to get Precious off you, but it may not be necessary.
                For 2.0
                Start at the north of the lake. Trap before fight. Aim + Conc. Simone + Multishot + Viper Sting and start moving south, along the shore. Try to stay at maximal range as much as possible and use Viper Sting when it's out of cooldown. If she gets close, she will put the debuff on you and it's going to be melee time. Use Freezing Traps when Precious gets close. As long as you stay at 35+ yards and use Viper Sting when it gets out of cooldown, you should be fine. I almost circled the lake because of the green/blue gear and by doing this I didn't get hit even once by Temptress' Kiss.
            ]=],
        },
        {
            title = "Specifics",
            text = [=[
                - Aspect of the Wild (From another Hunter)
                - Aspect of the Monkey (self) or Aspect of the Wild if you don't have a hunter helper
                - Greater Nature Protection Potion
                - Goblin Rocket Helmet (engineering)
                - Greater Mana Potion
                - Magic Dust (Alternative for Goblin Rocket Helmet)
                - Slumber Sand Horde only! Much easier to get than magic dust and can be used 2x durring fight
            ]=],
        },
    },
})
-- === END: 117850 ===

-- === ENTRY: 106347 ===
-- generated: 672dd44d538d
NS.RegisterNamedMob(106347, {
    name = "Spectral Champion",
    subtitle = "Named Creature",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Spectral Champion",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Champions are vrykul ghosts located in the Tomb of the Old Kings in Stormheim during Shrine of the Truthguard (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 186488,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106347 ===

-- === ENTRY: 97828 ===
-- generated: 07aa5f7dcae9
NS.RegisterNamedMob(97828, {
    name = "Silvertail Mountain Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Nastrondir, Stormheim",
    source = "Silvertail Mountain Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Nastrondir, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Silvertail Mountain Goats are goats located in Nastrondir in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185409,
            name = "Clobber",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 214424,
            name = "Gore",
            text = [=[
                Pierces the target with sharp horns inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 214409,
            name = "Thundering Leap",
            text = [=[Leaps towards the target inflicting Physical damage to all nearby enemies upon landing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Patch of Fine Goat Hair for Only the Finest.]=],
        },
    },
})
-- === END: 97828 ===

-- === ENTRY: 109220 ===
-- generated: 6b0580031d07
NS.RegisterNamedMob(109220, {
    name = "Soul Fragment (Stormheim)",
    subtitle = "Human",
    species = "human",
    zone = "Stormheim",
    source = "Soul Fragment (Stormheim)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Stormheim" },
    },
    summary = [=[Soul Fragments are human ghosts summoned by Soulbinder Halldora in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217283,
            name = "Soul Harvest",
            text = [=[
                Soulbinder Halldora shatters the soul of all players creating a Soul Fragment. Each fragment that reaches Halldora increases her Shadow damage done by 25%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109220 ===

-- === ENTRY: 98014 ===
-- generated: 41f54b2953ff
NS.RegisterNamedMob(98014, {
    name = "Captain Sten",
    subtitle = "Kvaldir · Helmouth, Helarjar",
    species = "kvaldir",
    zone = "Tideskorn Harbor, Stormheim",
    source = "Captain Sten",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helmouth, Helarjar" },
        { "Location", "Tideskorn Harbor, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Sten is a kvaldir located at Tideskorn Harbor in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadows in the Mists]=],
        },
    },
})
-- === END: 98014 ===

-- === ENTRY: 107917 ===
-- generated: e205221b1fc4
NS.RegisterNamedMob(107917, {
    name = "Steelscale",
    subtitle = "Shark",
    species = "shark",
    zone = "Citrine Bay, Stormheim",
    source = "Steelscale",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Citrine Bay, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Steelscale is a shark located in Citrine Bay in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
        {
            spellID = 214676,
            name = "Razorsharp Teeth",
            text = [=[
                Bites an enemy inflicting Physical damage and causing their movement speed to be reduced by 25%. In addition, movement causes the target to suffer Physical damage for 8 sec.
            ]=],
        },
        {
            spellID = 214643,
            name = "Steely Scales",
            text = [=[The caster's skin hardens, becoming impervious to the next 3 incoming attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Steelscale's Fin for Put It All on Red]=],
        },
    },
})
-- === END: 107917 ===

-- === ENTRY: 107487 ===
-- generated: c0c4e71f3964
NS.RegisterNamedMob(107487, {
    name = "Starbuck",
    subtitle = "Stag",
    species = "stag",
    zone = "Stormtorn Foothills, Stormheim",
    source = "Starbuck",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Stormtorn Foothills, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Starbuck is a stag located in Stormtorn Foothills in Stormheim. It slaughters squallhunter dragons.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214593,
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 214749,
            name = "Rising Star",
            text = [=[Inflicts Arcane damage to all enemies within 2 yards of the impact, knocking them into the air.]=],
        },
        {
            spellID = 214597,
            name = "Territorial Charge",
            text = [=[Charges an enemy inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bracers of Earthbound Flight
                - 70 - 140 Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Star Buck]=],
        },
    },
})
-- === END: 107487 ===

-- === ENTRY: 97104 ===
-- generated: 414493dc823d
NS.RegisterNamedMob(97104, {
    name = "Spotted Hare",
    subtitle = "Named Creature",
    zone = "Stormtorn Foothills, Stormheim",
    source = "Spotted Hare",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "Stormtorn Foothills, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Spotted Hares are rabbits found at the Stormtorn Foothills in Stormheim.]=],
    sections = {
    },
})
-- === END: 97104 ===

-- === ENTRY: 99609 ===
-- generated: 695cc4a1045b
NS.RegisterNamedMob(99609, {
    name = "Spectre Rush",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Helmouth Shallows & Tideskorn Harbor, Stormheim",
    source = "Spectre Rush",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Helmouth Shallows & Tideskorn Harbor, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectre Rushes are kvaldir projections summoned by Vigfus Bladewind at the Helmouth Shallows and Tideskorn Harbor in Stormheim during The Hunter of Heroes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197853,
            name = "Spectre Rush",
            text = [=[Spectral images split from the caster, whirlwinding enemies for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 99609 ===

-- === ENTRY: 92841 ===
-- generated: e4a72cadb7c1
NS.RegisterNamedMob(92841, {
    name = "Stormwing Hatchling",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormheim",
    source = "Stormwing Hatchling",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Stormwing Hatchlings are storm drake whelps located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Matriarch's Blind Rage",
            text = [=[Sends Stormwind Matriarch into a blind rage at the death of her whelpling.]=],
        },
    },
    sections = {
    },
})
-- === END: 92841 ===

-- === ENTRY: 94710 ===
-- generated: e7c03c130e55
NS.RegisterNamedMob(94710, {
    name = "Storm Drake Hunter",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormheim",
    source = "Storm Drake Hunter",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Drake Hunters are storm drakes located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ball Lightning",
            text = [=[Creates a storm of lightning that inflicts Nature damage every 1 sec for 8 sec]=],
        },
        {
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 94710 ===

-- === ENTRY: 109967 ===
-- generated: 65fd9c90cfe0
NS.RegisterNamedMob(109967, {
    name = "Storm's Reach Warbear",
    subtitle = "Bear",
    species = "bear",
    zone = "Storm's Reach; Stormheim",
    source = "Storm's Reach Warbear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Storm's Reach; Stormheim" },
    },
    summary = [=[Storm's Reach Warbears are bears found at Storm's Reach in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lacerating Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bareback Brawl]=],
        },
    },
})
-- === END: 109967 ===

-- === ENTRY: 109994 ===
-- generated: 189335ee0b8e
NS.RegisterNamedMob(109994, {
    name = "Stormtalon",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormheim",
    source = "Stormtalon",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Stormtalon is a storm drake located at Storm's Reach in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214481,
            name = "Electrified Scales",
            text = [=[Bolts of lightning arc off of the caster inflicting Nature damage every 0.6 sec. for 3 sec.]=],
        },
        {
            spellID = 187482,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bareback Brawl
                - The Lone Dragon
            ]=],
        },
    },
})
-- === END: 109994 ===

-- === ENTRY: 107020 ===
-- generated: 7dd1c2db1856
NS.RegisterNamedMob(107020, {
    name = "Storm's Reach Cliffwalker",
    subtitle = "Goat",
    species = "goat",
    zone = "Storm's Reach; Stormheim",
    source = "Storm's Reach Cliffwalker",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Storm's Reach; Stormheim" },
    },
    summary = [=[Storm's Reach Cliffwalkers are goats found at Storm's Reach in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Clobber",
            text = [=[Inflicts physical damage.]=],
        },
        {
            name = "Gore",
            text = [=[
                Pierces the target with sharp horns inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bareback Brawl]=],
        },
    },
})
-- === END: 107020 ===

-- === ENTRY: 92763 ===
-- generated: 9dfadd56302c
NS.RegisterNamedMob(92763, {
    name = "The Nameless King",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Field of Fallen Kings, Stormheim",
    source = "The Nameless King",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Field of Fallen Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Nameless King is a rare mob vrykul located in the Field of Fallen Kings in Stormheim. He is actually the vrykul king, Torvald the Defiant. Upon interacting with the Offering Shrine, his corpse arises to challenge you. Torvald's spirit then arises from his body upon defeat.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Call of the Nameless King
                - Cascading Slam
                - Earthen Strikes
                - Echo
                - Enhanced
                - Eruption
                - Imbued
                - Nameless Curse
                - Ravaging Whirl
                - Resolute Armor
                - Severing Blow
                - Sweeping Blade
                - Vulnerable Armor
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Aurora of the Nameless King
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Nameless King
                - The Nameless King (class hall mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I accept your challenge."
            ]=],
        },
    },
})
-- === END: 92763 ===

-- === ENTRY: 115285 ===
-- generated: f75f4ab36273
NS.RegisterNamedMob(115285, {
    name = "Storming Fury",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Stormheim",
    source = "Storming Fury",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Storming Furies are air elemental furies located in Stormheim during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charged Arc",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115285 ===

-- === ENTRY: 109942 ===
-- generated: 9bdc5f16343b
NS.RegisterNamedMob(109942, {
    name = "Storm's Reach Greatstag",
    subtitle = "Stag",
    species = "stag",
    zone = "Storm's Reach; Stormheim",
    source = "Storm's Reach Greatstag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Storm's Reach; Stormheim" },
    },
    summary = [=[Storm's Reach Greatstags are stags found at Storm's Reach in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            name = "Territorial Charge",
            text = [=[Charges an enemy inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bareback Brawl]=],
        },
    },
})
-- === END: 109942 ===

-- === ENTRY: 111291 ===
-- generated: b2d287bc1052
NS.RegisterNamedMob(111291, {
    name = "Stonescar River-Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Stonescar Gorge & Ashil's Bay, Stormheim",
    source = "Stonescar River-Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Stonescar Gorge & Ashil's Bay, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonescar River-Threshers are thresher sharks located in Stonescar Gorge and Ashil's Bay in Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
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
-- === END: 111291 ===

-- === ENTRY: 91800 ===
-- generated: 13a3302a326f
NS.RegisterNamedMob(91800, {
    name = "Stormwing Whelp",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormheim",
    source = "Stormwing Whelp",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Stormwing Whelps are storm drake whelps located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault the Drekirjar]=],
        },
    },
})
-- === END: 91800 ===

-- === ENTRY: 107852 ===
-- generated: 2c171c4a923a
NS.RegisterNamedMob(107852, {
    name = "Stout Highlands Runehorn",
    subtitle = "Musken",
    species = "musken",
    zone = "Stormheim",
    source = "Stout Highlands Runehorn",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Stout Highlands Runehorns are musken located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Riled Up!",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            name = "Thrashing Horns",
            text = [=[
                Thrashes wildly, inflicting Physical damage to all enemies in front of the caster every 0.5 sec for 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Stack of Racks]=],
        },
    },
})
-- === END: 107852 ===

-- === ENTRY: 111172 ===
-- generated: 5939c145b83e
NS.RegisterNamedMob(111172, {
    name = "Stormstruck Beaver",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Stormheim",
    source = "Stormstruck Beaver",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Critter" },
        { "Location", "Stormheim" },
    },
    summary = [=[Stormstruck Beavers are beavers found in Stormheim.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This creature was once a normal beaver, but was struck by lightning, a stormwing drake's breath, and a rock all at the same time.
            ]=],
        },
    },
})
-- === END: 111172 ===

-- === ENTRY: 92415 ===
-- generated: 26a212973705
NS.RegisterNamedMob(92415, {
    name = "Storm Drake Whelp",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormscale Cavern, Stormheim",
    source = "Storm Drake Whelp",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormscale Cavern, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Drake Whelps can be found inside the Stormscale Cavern in Stormheim.]=],
    sections = {
    },
})
-- === END: 92415 ===

-- === ENTRY: 107463 ===
-- generated: eda98a773c40
NS.RegisterNamedMob(107463, {
    name = "Storm's Reach Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Storm's Reach; Stormheim",
    source = "Storm's Reach Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Storm's Reach; Stormheim" },
    },
    summary = [=[Storm's Reach Worgs are worgs found at Storm's Reach in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bite",
            text = [=[Bites the enemy, inflicting 142 to 158 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bareback Brawl
                - The Lone Dragon
            ]=],
        },
    },
})
-- === END: 107463 ===

-- === ENTRY: 96455 ===
-- generated: d6299cbad404
NS.RegisterNamedMob(96455, {
    name = "Swirling Storms",
    subtitle = "Named Creature",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Swirling Storms",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swirling Storms are lightning orbs that move around the Tomb of the Old Kings in Stormheim during Legacy of the Icebreaker. They regularly deal damage to nearby enemies.

        The first group of Swirling Storms is controlled by Reylar the Stormcaller near the entrance of the tomb and become dormant upon Reylar's death. The second group are a pair of Swirling Storms sealing the door into the Tomb of the Icebreaker and which can be permanently killed with Heroic Throw.
    ]=],
    sections = {
    },
})
-- === END: 96455 ===

-- === ENTRY: 91795 ===
-- generated: ed469dfe55b6
NS.RegisterNamedMob(91795, {
    name = "Stormwing Matriarch",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormwing Rookery, Stormheim",
    source = "Stormwing Matriarch",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormwing Rookery, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Stormwing Matriarch is a storm drake located at the Stormwing Rookery in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212513,
            name = "Storm Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 0 yds. in front of the caster.]=],
        },
        {
            spellID = 212586,
            name = "Stormwing Strike",
            text = [=[Inflicts Nature damage to all enemies within 3 of the impact point.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stormborne Whelpling
                - Matriarch-Hide Legguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault the Drekirjar
                - Bring Them Down!
                - The Perils of Ashran
            ]=],
        },
    },
})
-- === END: 91795 ===

-- === ENTRY: 98268 ===
-- generated: dfd9124e23f3
NS.RegisterNamedMob(98268, {
    name = "Tarben",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Tideskorn Harbor, Stormheim",
    source = "Tarben",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Tideskorn Harbor, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tarben is a kvaldir located at Tideskorn Harbor in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195575,
            name = "Drowning Smash",
            text = [=[Water ripples from the impact site of this brutal smash, inflicting Frost damage.]=],
        },
        {
            spellID = 212775,
            name = "Jarl's Command",
            text = [=[The Jarl's bellow causes nearby enemies to flee in fear for 5 sec.]=],
        },
        {
            spellID = 212798,
            name = "Sea Snare",
            text = [=[Movement speed reduced by 70%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tideskorn Jarl's Pendant]=],
        },
    },
})
-- === END: 98268 ===

-- === ENTRY: 116991 ===
-- generated: 6dfc41f7b8cb
NS.RegisterNamedMob(116991, {
    name = "Strange Murloc",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Stormheim",
    source = "Strange Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Strange Murloc is a murloc located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32615,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 116991 ===

-- === ENTRY: 91429 ===
-- generated: 87731ef7d6cb
NS.RegisterNamedMob(91429, {
    name = "Tideskorn Pathfinder",
    subtitle = "Vrykul · Tideskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Tideskorn Pathfinder",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskorn Pathfinders are vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault the Drekirjar]=],
        },
    },
})
-- === END: 91429 ===

-- === ENTRY: tideskorn_shieldmaiden ===
-- generated: 27313f9d8045
NS.RegisterNamedMob("tideskorn_shieldmaiden", {
    name = "Tideskorn Shieldmaiden",
    subtitle = "Vrykul · Tideskorn, Valkyra",
    species = "vrykul",
    zone = "Stormheim",
    source = "Tideskorn Shieldmaiden",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Valkyra" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskorn Shieldmaidens are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hew",
            text = [=[The caster sweeps their blade at the target inflicting Physical damage.]=],
        },
        {
            name = "Spear Leap",
            text = [=[
                The caster leaps towards an enemy inflicting Physical damage to all enemies within 5 yds. of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Skold-Ashil
                - Tracking the Tideskorn: The Gates of Valor
                - The Aspirant's Due
                - Hammer Falls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Break upon my shield!
                - Eyir... I have failed...
                - Protect the temple!
                - The battle is upon us, sisters!
                - The temple must not fall...
                - You are but another test!
            ]=],
        },
    },
})
-- === END: tideskorn_shieldmaiden ===

-- === ENTRY: 116497 ===
-- generated: 5b2108fc1976
NS.RegisterNamedMob(116497, {
    name = "Torvald",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Outcast's Hovel, Stormheim",
    source = "Torvald",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Outcast's Hovel, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torvald is a vrykul located in the Outcast's Hovel in Vrekt in Stormheim. He is the son of God-King Skovald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 186476,
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 0 yds.]=],
        },
        {
            spellID = 187342,
            name = "Furious Slash",
            text = [=[Slashes at an enemy inflicting Physical damage. Only usable while in a Battle Rage.]=],
        },
        {
            spellID = 233563,
            name = "Ignite Felblade",
            text = [=[Ignites the caster's sword on fire, causing Melee attacks to inflict 300 additional Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Forgotten Heir]=],
        },
    },
})
-- === END: 116497 ===

-- === ENTRY: 98197 ===
-- generated: 3aa6353b9d92
NS.RegisterNamedMob(98197, {
    name = "Torgus (vrykul)",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Torgus (vrykul)",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Demon" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Torgus is a vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fjarnskaggl (quest)]=],
        },
    },
})
-- === END: 98197 ===

-- === ENTRY: 97953 ===
-- generated: c274efc5192a
NS.RegisterNamedMob(97953, {
    name = "Tiny Apparition",
    subtitle = "Wraith",
    aliasIDs = { 97952 },
    species = "wraith",
    zone = "Stormheim",
    source = "Tiny Apparition",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Critter" },
        { "Location", "Stormheim" },
    },
    summary = [=[Tiny Apparitions are wraiths found in Stormheim.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It's more cute than spooky.]=],
        },
    },
})
-- === END: 97953 ===

-- === ENTRY: 98955 ===
-- generated: 93747090a5a4
NS.RegisterNamedMob(98955, {
    name = "Tideskorn Warbear",
    subtitle = "Bear · Tideskorn",
    aliasIDs = { 153774 },
    species = "bear",
    zone = "Stormheim",
    source = "Tideskorn Warbear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskorn Warbears are bears located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181346,
            name = "Lacerating Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 212207,
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Skold-Ashil]=],
        },
    },
})
-- === END: 98955 ===

-- === ENTRY: 93166 ===
-- generated: f1016c897067
NS.RegisterNamedMob(93166, {
    name = "Tiptog the Lost",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Valley of the Sword, Stormheim",
    source = "Tiptog the Lost",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Valley of the Sword, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tiptog the Lost is an ettin located in the Valley of the Sword in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Blooded Fury
                - Cascading Slam
                - Earthen Strikes
                - Echo
                - Enhanced
                - Eruption
                - Furious Roar
                - Imbued
                - Ravaging Whirl
                - Resolute Armor
                - Vulnerable Armor
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Lost Etin's Strength
                - 70 - 140 Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Tiptog the Lost]=],
        },
    },
})
-- === END: 93166 ===

-- === ENTRY: 99379 ===
-- generated: e6d5351c5888
NS.RegisterNamedMob(99379, {
    name = "Stormcaster Throm",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Hrydshal, Stormheim",
    source = "Stormcaster Throm",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hrydshal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Stormcaster Throm is a vrykul located in Hrydshal in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187235,
            name = "Lodestone",
            text = [=[
                Summons a Lodestone at the feet of the caster that will redirect one harmful spell, destroying the totem.
            ]=],
        },
        {
            spellID = 187207,
            name = "Thorim's Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The kings will spit on you, worm!"
                - "The runes will break you!"
                - "You could never be worthy!"
            ]=],
        },
    },
})
-- === END: 99379 ===

-- === ENTRY: 108526 ===
-- generated: b9e70c904fee
NS.RegisterNamedMob(108526, {
    name = "Tideskorn Worker",
    subtitle = "Vrykul · Tideskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Tideskorn Worker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskorn Workers are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198577,
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Vrykul Leather Binding for Stormheim Savagery.
                - Assault on Hrydshal
                - Assault the Drekirjar
                - Cry More Thunder!
                - Cry Thunder!
            ]=],
        },
    },
})
-- === END: 108526 ===

-- === ENTRY: 91204 ===
-- generated: 0a81f7774db3
NS.RegisterNamedMob(91204, {
    name = "Tideskorn Longaxe",
    subtitle = "Vrykul · Tideskorn",
    aliasIDs = { 92367, 153548 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Tideskorn Longaxe",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskorn Longaxes are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 186488,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Vrykul Leather Binding for Stormheim Savagery.
                - Assault on Hrydshal
                - Assault the Drekirjar
                - Cry More Thunder!
                - Cry Thunder!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We are the masters of the storm!"
                - "You are not worthy of the Thorignir's power!"
                - "You have already failed. The Thorignir are broken!"
            ]=],
        },
    },
})
-- === END: 91204 ===

-- === ENTRY: 107883 ===
-- generated: faf1e17f360b
NS.RegisterNamedMob(107883, {
    name = "Tideskorn Beastbreaker",
    subtitle = "Vrykul · Tideskorn",
    aliasIDs = { 107881 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Tideskorn Beastbreaker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskorn Beastbreakers are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214590,
            name = "Rile Runehorn",
            text = [=[Riles nearby Runehorns causing them to attack nearby enemies.]=],
        },
        {
            spellID = 214575,
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cannibal Vrykul]=],
        },
    },
})
-- === END: 107883 ===

-- === ENTRY: 111397 ===
-- generated: 3f312b115147
NS.RegisterNamedMob(111397, {
    name = "Tormented Skysunder",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormheim",
    source = "Tormented Skysunder",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Skysunders are storm drakes located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Electrified Scales",
            text = [=[Bolts of lightning arc off of the caster inflicting Nature damage every 0.6 sec. for 3 sec.]=],
        },
        {
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Storm]=],
        },
    },
})
-- === END: 111397 ===

-- === ENTRY: 105608 ===
-- generated: b1d941035abd
NS.RegisterNamedMob(105608, {
    name = "Tideskorn Soul",
    subtitle = "Vrykul · Tideskorn",
    species = "vrykul",
    zone = "Stormheim",
    source = "Tideskorn Soul",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Stormheim" },
    },
    summary = [=[Tideskorn Souls are vrykul ghosts located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209236,
            name = "Bound Soul",
            text = [=[Bound.]=],
        },
    },
    sections = {
    },
})
-- === END: 105608 ===

-- === ENTRY: 100838 ===
-- generated: 1b012f065d82
NS.RegisterNamedMob(100838, {
    name = "Thunderhorn",
    subtitle = "Musken",
    species = "musken",
    zone = "Valley of the Sword, Stormheim",
    source = "Thunderhorn",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Sword, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderhorn is a musken located in the Valley of the Sword in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222022,
            name = "Enrage",
            text = [=[Damage increased by 50%.]=],
        },
        {
            spellID = 197863,
            name = "Gore",
            text = [=[Inflicts Physical damage and additional Physical damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 222016,
            name = "Thundering Stomp",
            text = [=[
                The musken rears up and brings its hooves down in a thunderous crash inflicting 250 Nature damage to all nearby enemies, knocking them up into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Thunderhorn Flank for A Feast Fit for Odyn.]=],
        },
    },
})
-- === END: 100838 ===

-- === ENTRY: 100446 ===
-- generated: aee6e365ab36
NS.RegisterNamedMob(100446, {
    name = "Tideskorn Huntress",
    subtitle = "Vrykul · Tideskorn",
    aliasIDs = { 109157, 153546 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Tideskorn Huntress",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskorn Huntresses are vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194584,
            name = "Crippling Slash",
            text = [=[Inflicts Physical damage, reducing the target's movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 140592,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Vrykul Leather Binding for Stormheim Savagery.
                - Assault on Hrydshal
                - Assault the Drekirjar
            ]=],
        },
    },
})
-- === END: 100446 ===

-- === ENTRY: 109991 ===
-- generated: 973c70d7bef0
NS.RegisterNamedMob(109991, {
    name = "Thel'draz",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 112388, 118002 },
    species = "nathrezim",
    zone = "Field of Fallen Kings, Stormheim",
    source = "Thel'draz",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Field of Fallen Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thel'draz is a nathrezim that appears at the Field of Fallen Kings in Stormheim during Legion Assaults. He can also be summoned by demon hunters on the Fel Hammer via the Twisting Nether Order Advancement.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224044,
            name = "Mark of Blood",
            text = [=[
                Inflicts X Shadow damage to enemies within 6 yards every 1 sec for 10 sec. Damage dealt by Mark of Blood heals the Dreadlord.
            ]=],
        },
        {
            spellID = 224087,
            name = "Mind Wrack",
            text = [=[Inflicts Shadow damage after 5 sec and interrupts spell casts for 6 sec.]=],
        },
        {
            spellID = 224091,
            name = "Narcolepsy",
            text = [=[Movement causes Sleep.]=],
        },
        {
            spellID = 224090,
            name = "Sleep",
            text = [=[Asleep. Inflicts Shadow damage every 1 sec.]=],
        },
        {
            spellID = 240105,
            name = "Carrion Swarm",
            text = [=[Deals Shadow damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 240115,
            name = "Plague Volley",
            text = [=[
                Conjures a volley of plague and throws it at an enemy, inflicting Shadow damage on impact as well as over 10 sec to all targets within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thel'draz (quest)]=],
        },
    },
})
-- === END: 109991 ===

-- === ENTRY: 98910 ===
-- generated: 19cc36da07b9
NS.RegisterNamedMob(98910, {
    name = "Trained Hawk",
    subtitle = "Hawk",
    aliasIDs = { 99828 },
    species = "hawk",
    zone = "Stony Highlands, Stormheim; Fields of the Eternal Hunt, Halls of Valor",
    source = "Trained Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Stony Highlands, Stormheim; Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trained Hawks are hawks found at the Stony Highlands in Stormheim, and summoned by Valarjar Falconers at the Fields of the Eternal Hunt in the Halls of Valor dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203800,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 98910 ===

-- === ENTRY: 105954 ===
-- generated: f724cf2b5b67
NS.RegisterNamedMob(105954, {
    name = "Fel Commander Urgoz",
    subtitle = "Annihilan · Burning Legion",
    aliasIDs = { 118006 },
    species = "annihilan",
    zone = "Stormheim",
    source = "Fel Commander Urgoz",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Commander Urgoz is an annihilan that appears east of Greywatch in Stormheim during Legion Assaults.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 240126,
            name = "Thundering Stomp",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts X Physical damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fel Commander Urgoz (quest)]=],
        },
    },
})
-- === END: 105954 ===

-- === ENTRY: 91555 ===
-- generated: 4cb8c7f689f6
NS.RegisterNamedMob(91555, {
    name = "Vaengir",
    subtitle = "Storm drake",
    aliasIDs = { 109123, 107958 },
    species = "storm_drake",
    zone = "Stormheim",
    source = "Vaengir",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormheim" },
    },
    summary = [=[Vaengir is a storm drake located in Stormheim. It is the mount of God-King Skovald.]=],
    sections = {
    },
})
-- === END: 91555 ===

-- === ENTRY: 92764 ===
-- generated: 90e384a6f74d
NS.RegisterNamedMob(92764, {
    name = "Valkyra Aspirant",
    subtitle = "Vrykul · Valkyra",
    aliasIDs = { 117147 },
    species = "vrykul",
    zone = "Stormheim",
    source = "Valkyra Aspirant",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyra" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Valkyra Aspirants are vrykul located in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Aspirant's Leap
                - Focused Light
                - Spear of Light
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Skold-Ashil
                - Overwatch
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Eyir take you!
                - Eyir, be my wings...
                - Eyir, guide my spear!
                - It was... a glorious death...
                - My shield remains... unbroken...
                - My shield will not falter!
                - Sisters, to battle!
                - The Halls of Valor await...
                - You are not worthy of ascension!
                - You defile these grounds!
            ]=],
        },
    },
})
-- === END: 92764 ===

-- === ENTRY: jarl_velbrand ===
-- generated: d26ed64ccf53
NS.RegisterNamedMob("jarl_velbrand", {
    name = "Jarl Velbrand",
    subtitle = "Vrykul · Drekirjar",
    species = "vrykul",
    zone = "Various",
    source = "Jarl Velbrand",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drekirjar" },
        { "Location", "Various" },
        { "Status", "Alive, Defeatable" },
    },
    summary = [=[
        Jarl Velbrand is the leader of the Drekirjar. Along with Runeseer Faljar and Torvald, he could challenge Sigryn's claim to the throne of the Tideskorn.

        Sigryn fought him to prove herself worth of the Tideskorn throne. After being defeated, Velbrand yielded and said he and the Drekirjar would back Sigryn's claim to the throne. Unfortunately, the Jarl also reveals the survival of Sigryn's brother, Torvald. The Jarl later stands alongside Sigryn when she switches sides to the Legion after finding her brother and discovering Odyn had declared the death of their family himself. This outraged the vrykul, leading to the Jarl standing alongside her and the Runeseer as they stormed the Halls of Valor -- aiding her in defeating Hymdall and ultimately being stopped by one of the champions of Azeroth. The three of them ultimately survive the battle -- with Sigryn repenting after having the rage lifted from her eyes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191768,
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 100% of weapon damage.]=],
        },
        {
            spellID = 200636,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 200% of weapon damage.]=],
        },
        {
            spellID = 237857,
            name = "Bladestorm",
            text = [=[
                The caster spins in place, slowly pulling in all players. Players caught in the center of the vortex take Physical damage.
            ]=],
        },
        {
            spellID = 239056,
            name = "Fel Skein",
            text = [=[
                Sigryn, Jarl Velbrand, and Runeseer Faljar's fates are intertwined. Damage dealt to one is dealt to the others as well.
            ]=],
        },
        {
            spellID = 237870,
            name = "Hurl Axe",
            text = [=[
                The caster hurls their axe through the air, inflicting Physical damage to all players caught in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- To Tame the Drekirjar]=],
        },
        {
            title = "Objective of",
            text = [=[- To Tame the Drekirjar]=],
        },
    },
})
-- === END: jarl_velbrand ===

-- === ENTRY: 97992 ===
-- generated: 8c3f6c8ca326
NS.RegisterNamedMob(97992, {
    name = "Veteran Harpooner",
    subtitle = "Kvaldir · Bladewind Raiders",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Veteran Harpooner",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bladewind Raiders" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Veteran Harpooners are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195579,
            name = "Phantom Lance",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
        {
            spellID = 195580,
            name = "Spear of the Damned",
            text = [=[Hurls a cursed spear, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll see you in... Helheim."
                - "Join the other souls in Helheim, fool!"
                - "No, the torment..."
                - "They will make me helarjar for this!"
                - "You won't make it out of here alive!"
                - "You've come to the wrong place, hero."
            ]=],
        },
    },
})
-- === END: 97992 ===

-- === ENTRY: 91458 ===
-- generated: 06d755be9540
NS.RegisterNamedMob(91458, {
    name = "Vicious Ravenbear",
    subtitle = "Wildkin",
    species = "wildkin",
    zone = "Stormheim",
    source = "Vicious Ravenbear",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
    },
    summary = [=[Vicious Ravenbears are wildkin located in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodied Frenzy
                - Powerful Swipe
                - Rending Beak
            ]=],
        },
    },
})
-- === END: 91458 ===

-- === ENTRY: 93110 ===
-- generated: b47f6757f6f6
NS.RegisterNamedMob(93110, {
    name = "Vault Keeper",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Stormheim",
    source = "Vault Keeper",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Stormheim" },
    },
    summary = [=[Vault Keeper is a titanic watcher located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gaze of Judgment",
            text = [=[
                Beams of holy light sear a target inflicting Holy damage to all enemies within 3 yards of the target.
            ]=],
        },
        {
            name = "Zone of Truth",
            text = [=[
                Creates a patch of holy ground that sears the caster inflicting Holy damage every 1 sec while within the zone.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93110 ===

-- === ENTRY: 98189 ===
-- generated: 1b4c89cf06fd
NS.RegisterNamedMob(98189, {
    name = "Unseeing Watcher",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Cave of the Undying, Stormheim",
    source = "Unseeing Watcher",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Cave of the Undying, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unseeing Watchers are vrykul ghosts located in the Cave of the Undying in Stormheim, guarding Egyl the Enduring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212755,
            name = "Crippling Slash",
            text = [=[Inflicts Physical damage, reducing the target's movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Undying (class hall mission)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Do not disturb... the Enduring."
                - "I can see you now..."
                - "I do not need sight to defeat you!"
                - "I will see you dead before you reach the Enduring!"
                - "My sight has waned, but my blade remains sharp!"
                - "My watch has ended."
            ]=],
        },
    },
})
-- === END: 98189 ===

-- === ENTRY: 115846 ===
-- generated: 3cc7d4135881
NS.RegisterNamedMob(115846, {
    name = "Vaettfang",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Vaettfang",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Vaettfang is a kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
        {
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Valarjar Soul Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Helarjar Landing: Vrekt]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Drown in agony!
                - I will bathe in your blood!
                - I will wear your bones!
                - The mists take you!
                - You cannot escape!
                - You will never leave!
                - You will not win this fight!
                - Your corpse is another gift for Helya!
            ]=],
        },
    },
})
-- === END: 115846 ===

-- === ENTRY: 114957 ===
-- generated: 8ce4576ec492
NS.RegisterNamedMob(114957, {
    name = "Vagnhild",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Stormheim",
    source = "Vagnhild",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Vagnhild is a vrykul located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195585,
            name = "Call of the Dead",
            text = [=[Calls forth the wretched bones of the dead.]=],
        },
        {
            spellID = 220409,
            name = "Helya's Boon",
            text = [=[
                Summons forth a line of tentacles that burst from the ground inflicting Physical damage and knocking back all players within the area.
            ]=],
        },
        {
            spellID = 220585,
            name = "Stagnant Blast",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Helya's Conquest]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in agony!"
                - "I will bathe in your blood!"
                - "I will wear your bones!"
                - "The mists take you!"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
                - "You're... too late..."
                - "Your corpse is another gift for Helya!"
            ]=],
        },
    },
})
-- === END: 114957 ===

-- === ENTRY: 97993 ===
-- generated: e6b42de6e8d1
NS.RegisterNamedMob(97993, {
    name = "Veteran Enforcer",
    subtitle = "Kvaldir · Bladewind Raiders",
    species = "kvaldir",
    zone = "Stormheim",
    source = "Veteran Enforcer",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bladewind Raiders" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Veteran Enforcers are kvaldir located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195575,
            name = "Drowning Smash",
            text = [=[Water ripples from the impact site of this brutal smash, inflicting Frost damage.]=],
        },
        {
            spellID = 195577,
            name = "Whirling Mist",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts normal damage plus 50.
            ]=],
        },
        {
            spellID = 195576,
            name = "Whirling Mist",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll see you in... Helheim."
                - "Join the other souls in Helheim, fool!"
                - "No, the torment..."
                - "They will make me helarjar for this!"
                - "You won't make it out of here alive!"
                - "You've come to the wrong place, hero."
            ]=],
        },
    },
})
-- === END: 97993 ===

-- === ENTRY: 93401 ===
-- generated: 9b8c8bf76625
NS.RegisterNamedMob(93401, {
    name = "Urgev the Flayer",
    subtitle = "Vrykul · Tideskorn, Bonespeakers",
    aliasIDs = { 109624 },
    species = "vrykul",
    zone = "Akstad, Stormheim",
    source = "Urgev the Flayer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Akstad, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Urgev the Flayer is a vrykul located in Akstad in Stormheim. He can be found practicing on a Training Block.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Cascading Slam
                - Champion of the Runeaxe
                - Charge
                - Earthen Strikes
                - Echo
                - Enhanced
                - Eruption
                - Imbued
                - Ravaging Whirl
                - Resolute Armor
                - Vulnerable Armor
                - Whirlwind
            ]=],
        },
        {
            title = "Drops",
            text = [=[- The Flayer's Runewraps]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Urgev the Flayer
                - Tracking the Tideskorn: Highlands
            ]=],
        },
    },
})
-- === END: 93401 ===

-- === ENTRY: 105443 ===
-- generated: 94bb43109d53
NS.RegisterNamedMob(105443, {
    name = "Uldgar",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Field of Fallen Kings, Stormheim",
    source = "Uldgar",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Field of Fallen Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Uldgar is a vrykul ghost located in the Field of Fallen Kings in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197924,
            name = "Carve",
            text = [=[Inflicts Shadow damage every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 195493,
            name = "Shattered Rune",
            text = [=[The caster shatters a rune lauching the shards at the target inflicting Shadow damage.]=],
        },
        {
            spellID = 218133,
            name = "Uldgar's Vengence",
            text = [=[Inflicts Shadow damage to all enemies within 0 yards of the target every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Vile worm! You serve as lapdog to my brother!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Brothers of Skovald]=],
        },
    },
})
-- === END: 105443 ===

-- === ENTRY: 91563 ===
-- generated: f8019baddef2
NS.RegisterNamedMob(91563, {
    name = "Volatile Sailor",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Cove of Nashal, Stormheim",
    source = "Volatile Sailor",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Cove of Nashal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Sailors are plague eruptors located in Cove of Nashal in Stormheim. They were originally Forsaken.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185450,
            name = "Tear to Pieces",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 185429,
            name = "Volatile Eruption",
            text = [=[Releases a cloud of noxious fumes upon dying inflicting Nature damage to all enemies within 5 yds.]=],
        },
        {
            spellID = 182142,
            name = "Wretch",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Side Effects May Include Mild Undeath]=],
        },
    },
})
-- === END: 91563 ===

-- === ENTRY: 91569 ===
-- generated: c36e304c2ff9
NS.RegisterNamedMob(91569, {
    name = "Volatile Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Stormheim",
    source = "Volatile Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Bears are plagued bears located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212207,
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            spellID = 259776,
            name = "Unstable Detonation",
            text = [=[
                Upon death, the energy trapped within the caster is unleashed, inflicting Nature damage to all enemies within 6 yards, stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Side Effects May Include Mild Undeath]=],
        },
    },
})
-- === END: 91569 ===

-- === ENTRY: 118056 ===
-- generated: 8fc59de0b082
NS.RegisterNamedMob(118056, {
    name = "Tricky Hellion",
    subtitle = "Burning Legion",
    zone = "Stormheim; Val'sharah",
    source = "Tricky Hellion",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim; Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Tricky Hellions are imps found in Stormheim and Val'sharah during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239759,
            name = "Fel Fireblast",
            text = [=[
                Hurls a bolt of fel flame at the target, inflicting Fire damage to targets within 3 yards of the target and setting the targeted location ablaze for 6 sec, inflicting Fire damage every second.
            ]=],
        },
        {
            spellID = 234497,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 118056 ===

-- === ENTRY: 109553 ===
-- generated: ff29580b72db
NS.RegisterNamedMob(109553, {
    name = "Unruly Imp",
    subtitle = "Named Creature",
    zone = "Felscale Cavern, Stormheim",
    source = "Unruly Imp",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Felscale Cavern, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unruly Imps are imps summoned by Galius Miremoore inside Felscale Cavern in Stormheim during Coercing a Confession.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 109553 ===

-- === ENTRY: 91791 ===
-- generated: 8b307256c843
NS.RegisterNamedMob(91791, {
    name = "Volatile Wretchling",
    subtitle = "Named Creature",
    zone = "Cove of Nashal, Stormheim",
    source = "Volatile Wretchling",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Cove of Nashal, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Wretchlings are oozes summoned by Volatile Sailors at the Cove of Nashal in Stormheim.]=],
    sections = {
    },
})
-- === END: 91791 ===

-- === ENTRY: 98421 ===
-- generated: b75f171cce8e
NS.RegisterNamedMob(98421, {
    name = "Kottr Vondyr",
    subtitle = "Vrykul · Tideskorn, Bonespeakers",
    species = "vrykul",
    zone = "Inkbinders Rise, Stormheim",
    source = "Kottr Vondyr",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Bonespeakers" },
        { "Location", "Inkbinders Rise, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Kottr Vondyr is a vrykul located at Inkbinders Rise in Stormheim.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mark of the Berserker
                - Ritual Incision
                - Ritual of the Berserker
                - Soul Bind
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Disrupt the Inkbinders
                - Ruining the Runewood
            ]=],
        },
    },
})
-- === END: 98421 ===

-- === ENTRY: 93095 ===
-- generated: 8d9dbedef90d
NS.RegisterNamedMob(93095, {
    name = "Voracious Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Runewood & Inkbinders Rise, Stormheim",
    source = "Voracious Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Runewood & Inkbinders Rise, Stormheim" },
    },
    summary = [=[Voracious Bears are bears located in the Runewood and Inkbinders Rise in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            name = "Severing Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 8 sec stacking up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Engorged Bear Heart
                - Thick Bear Hide
            ]=],
        },
    },
})
-- === END: 93095 ===

-- === ENTRY: 108790 ===
-- generated: 2b6f231999ac
NS.RegisterNamedMob(108790, {
    name = "Den Mother Ylva",
    subtitle = "Worg",
    species = "worg",
    zone = "Stormheim",
    source = "Den Mother Ylva",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Den Mother Ylva is a large worg located in a cave near Hrydshal in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bite",
            text = [=[Bites the enemy, inflicting 142 to 158 Physical damage.]=],
        },
        {
            name = "Shred",
            text = [=[Inflicts Physical damage to all enemies within 15 yards.]=],
        },
        {
            name = "Thrashing Rage",
            text = [=[A cone-shaped attack from the front, lasting 4 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Den Mother Ylva]=],
        },
    },
})
-- === END: 108790 ===

-- === ENTRY: 116897 ===
-- generated: 2be2741cda73
NS.RegisterNamedMob(116897, {
    name = "Wyrmtongue Cannoneer",
    subtitle = "Wyrmtongue · Burning Legion",
    aliasIDs = { 117486 },
    species = "wyrmtongue",
    zone = "Stormheim / Val'sharah",
    source = "Wyrmtongue Cannoneer",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim / Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wyrmtongue Cannoneers are wyrmtongues located in Stormheim and in Val'sharah during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Retched Belch",
            text = [=[
                Release a horrendous belch, inflicting Nature damage to enemies in a cone in front of the caster every 0.5 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Storm's Fury
                - Defense of Emerald Bay
            ]=],
        },
    },
})
-- === END: 116897 ===

-- === ENTRY: 107803 ===
-- generated: 83b5f7cac367
NS.RegisterNamedMob(107803, {
    name = "Wild Plains Runehorn",
    subtitle = "Musken",
    aliasIDs = { 153657 },
    species = "musken",
    zone = "Stormheim",
    source = "Wild Plains Runehorn",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Plains Runehorns are musken located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Trashing Horns",
            text = [=[
                Thrashes wildly, inflicting Physical damage to all enemies in front of the caster every 0.5 sec for 1.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107803 ===

-- === ENTRY: 90748 ===
-- generated: 49bec7785c40
NS.RegisterNamedMob(90748, {
    name = "Whitewater Tempest",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Weeping Bluffs, Stormheim",
    source = "Whitewater Tempest",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Weeping Bluffs, Stormheim" },
    },
    summary = [=[The Whitewater Tempests can be found in the Weeping Bluffs in Stormheim.]=],
    sections = {
    },
})
-- === END: 90748 ===

-- === ENTRY: 119016 ===
-- generated: 11a8ea4a1ee8
NS.RegisterNamedMob(119016, {
    name = "Wyrmtongue Tinkerer",
    subtitle = "Wyrmtongue",
    species = "wyrmtongue",
    zone = "Stormheim",
    source = "Wyrmtongue Tinkerer",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Tinkerers are wyrmtongues located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blisterbomb",
            text = [=[
                Coats your enemy in a disgusting bile, inflicting 10000 Nature damage every 2 sec and reducing movement speed by 15% for 8 sec.
            ]=],
        },
        {
            name = "Wyrm Bile",
            text = [=[Spews forth bile, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 119016 ===

-- === ENTRY: 103786 ===
-- generated: 204678934108
NS.RegisterNamedMob(103786, {
    name = "Well-Fed Musken",
    subtitle = "Musken",
    species = "musken",
    zone = "Stormheim",
    source = "Well-Fed Musken",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Well-Fed Musken are musken found in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222467,
            name = "Tenderizing Stomp",
            text = [=[
                The musken rears up and brings its hooves down in a thunderous crash inflicting 243 to 257 Physical damage to all nearby enemies, knocking them up into the air.
            ]=],
        },
        {
            spellID = 222022,
            name = "Enrage",
            text = [=[Damage increased by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thick Slab of Bacon for Slab of Bacon.]=],
        },
    },
})
-- === END: 103786 ===

-- === ENTRY: 92152 ===
-- generated: 073c686ebc88
NS.RegisterNamedMob(92152, {
    name = "Whitewater Typhoon",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Weeping Bluffs, Stormheim",
    source = "Whitewater Typhoon",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Weeping Bluffs, Stormheim" },
    },
    summary = [=[The Whitewater Typhoon can be found in the Weeping Bluffs in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183274,
            name = "Gale",
            text = [=[
                The caster commands the winds to whip nearby enemies knocking them back and inflicting 1 Frost damage every 1 sec. for 12 sec. In addition, the wind creates waves of water that radiate out from the caster. Contact with the waves knocks the player back and inflicts 3 Frost damage.
            ]=],
        },
        {
            spellID = 183249,
            name = "Raging Torrent",
            text = [=[Water surges around the target inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Typhoon Grips
                - x70 Order Resources
                - Valiant's Glory

                - Whitewater Tsunami
            ]=],
        },
    },
})
-- === END: 92152 ===

-- === ENTRY: 105436 ===
-- generated: 40ec1095aca8
NS.RegisterNamedMob(105436, {
    name = "Voldgar",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Field of Fallen Kings, Stormheim",
    source = "Voldgar",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Field of Fallen Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Voldgar is a vrykul ghost located in the Field of Fallen Kings in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187406,
            name = "Bull Rush",
            text = [=[
                The caster charges forward inflicting Physical damage and knocking targets prone, interrupting casting.
            ]=],
        },
        {
            spellID = 186476,
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
        {
            spellID = 186488,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brothers of Skovald]=],
        },
        {
            title = "Quotes",
            text = [=["I was the eldest, I was to be king. Not that runt Skovald!"]=],
        },
    },
})
-- === END: 105436 ===

-- === ENTRY: 108885 ===
-- generated: 14c49fc0465f
NS.RegisterNamedMob(108885, {
    name = "Aegir Wavecrusher",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Stormheim",
    source = "Aegir Wavecrusher",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Aegir Wavecrusher is a sea giant located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Briny Bubble",
            text = [=[
                Aegir traps a player in a bubble of salty water stunning the target and inflicting 111093 to 113907 Frost damage every 2 sec until the bubble is destroyed.
            ]=],
        },
        {
            name = "Crushing Wave",
            text = [=[
                The caster unleashes waves of water that inflict 390000 to 410000 Frost damage upon contact and reduce the movement speed of the target by 25% for until cancelled.
            ]=],
        },
        {
            name = "Massive Stomp",
            text = [=[Inflicts Nature damage to all enemies within 20 yards, knocking them into the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Aegir Wavecrusher]=],
        },
    },
})
-- === END: 108885 ===

-- === ENTRY: 104956 ===
-- generated: 5b9f90f139dc
NS.RegisterNamedMob(104956, {
    name = "Warlord Volund",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Warlord Volund",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Volund is a vrykul located at the Tomb of the Old Kings in Stormheim.]=],
    sections = {
    },
})
-- === END: 104956 ===

-- === ENTRY: 115678 ===
-- generated: 77b4e23cc2c9
NS.RegisterNamedMob(115678, {
    name = "Young Direbeak",
    subtitle = "Named Creature",
    zone = "Gull Rock, Stormheim",
    source = "Young Direbeak",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Gull Rock, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Young Direbeaks are small falcosaurs found at Gull Rock in Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Direbeak Swarm!]=],
        },
    },
})
-- === END: 115678 ===

-- === ENTRY: 107643 ===
-- generated: 2e00e94f5416
NS.RegisterNamedMob(107643, {
    name = "Vrykul Mariner",
    subtitle = "Named Creature",
    zone = "Vrekt, Stormheim",
    source = "Vrykul Mariner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Vrekt, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[The Vrykul Mariner is a vrykul found at Vrekt in Stormheim. He drops no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214064,
            name = "Carrying Fish",
            text = [=[Holding a bucket of fish.]=],
        },
        {
            spellID = 213977,
            name = "Cast Net",
            text = [=[Casts a net into the water, catching nearby fish.]=],
        },
        {
            spellID = 214037,
            name = "Enrage",
            text = [=[Increases Physical damage done by 25% for 10 sec.]=],
        },
        {
            spellID = 213933,
            name = "Harpoon Swipe",
            text = [=[
                Inflicts Physical damage to all enemies in front of the caster, and additional Physical damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Come and get it!"]=],
        },
    },
})
-- === END: 107643 ===

-- === ENTRY: 107919 ===
-- generated: 399818e21a26
NS.RegisterNamedMob(107919, {
    name = "Vrykul Salvager",
    subtitle = "Named Creature",
    zone = "Vrekt, Stormheim",
    source = "Vrykul Salvager",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Vrekt, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Vrykul Salvagers are vrykul found at Vrekt in Stormheim. They drop no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214290,
            name = "Equip Salvaged Weapon",
            text = [=[Equips a weapon found in the salvage site.]=],
        },
    },
    sections = {
    },
})
-- === END: 107919 ===

-- === ENTRY: 107822 ===
-- generated: ba4e3c518aca
NS.RegisterNamedMob(107822, {
    name = "Vrykul Shepherd",
    subtitle = "Named Creature",
    zone = "Vrekt, Stormheim",
    source = "Vrykul Shepherd",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Vrekt, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Vrykul Shepherd is a vrykul found at Vrekt in Stormheim along with some Domesticated Goats. He drops no loot.
    ]=],
    sections = {
    },
})
-- === END: 107822 ===

-- === ENTRY: 108473 ===
-- generated: e54549b9c0bd
NS.RegisterNamedMob(108473, {
    name = "Withering Bones",
    subtitle = "Named Creature",
    zone = "Stormheim",
    source = "Withering Bones",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Withering Bones are skeletal vrykul that are dug up by Baron just southeast of Morheim in Stormheim during Awakening the Senses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217894,
            name = "Brittle Bones",
            text = [=[Taking damage causes Brittle Bones, increasing damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ancient Bones for Awakening the Senses.]=],
        },
    },
})
-- === END: 108473 ===

-- === ENTRY: 107441 ===
-- generated: 34f38db2ef93
NS.RegisterNamedMob(107441, {
    name = "Zoarg",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Stormheim",
    source = "Zoarg",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Zoarg is a felhound located in Stormheim. He belongs to Hakkar the Houndmaster.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Zoarg's Head]=],
        },
    },
})
-- === END: 107441 ===

-- === ENTRY: 107830 ===
-- generated: cf7673267923
NS.RegisterNamedMob(107830, {
    name = "Young Storm Drake",
    subtitle = "Storm drake",
    aliasIDs = { 115885 },
    species = "storm_drake",
    zone = "Stormheim",
    source = "Young Storm Drake",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormheim" },
    },
    summary = [=[Young Storm Drakes are storm drakes located in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Storm Jolt",
            text = [=[Shocks the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 107830 ===

-- === ENTRY: 105695 ===
-- generated: b12289ea7ca1
NS.RegisterNamedMob(105695, {
    name = "Yrgrim the Truthseeker",
    subtitle = "Iron vrykul · Winterskorn clan",
    aliasIDs = { 106202 },
    species = "iron_vrykul",
    zone = "Tomb of the Old Kings, Stormheim",
    source = "Yrgrim the Truthseeker",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterskorn clan" },
        { "Location", "Tomb of the Old Kings, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yrgrim the Truthseeker is an iron vrykul located at the Tomb of the Old Kings in Stormheim. He guards the paladin artifact Truthguard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128750,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within melee range, causing 150% weapon damage to each enemy.
            ]=],
        },
        {
            spellID = 227576,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 2 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 191883,
            name = "Penta-Strike",
            text = [=[Unleashes a barrage of attacks.]=],
        },
        {
            spellID = 191887,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 120% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "The Winterskorn War",
            text = [=[
                Thousands of years ago, Yrgrim was a champion of the Winterskorn clan. During the Winterskorn War, Yrgrim stood at the clan's bloody vanguard, leading brutal raids against the good-natured earthen. However, at some point during the war the battle lust left Yrgrim, and he decided that 'Killing for the sake of killing... conquering for the sake of conquest... there is no honor in such things. There is only shame and regret.' So he saved a group of earthen by killing a group of vrykul that had cornered them, and took the earthen to the titan keeper Tyr. Though Yrgrim expected to be punished by his transgressions, Tyr asked him for his help against the Winterskorn vrykul instead. Yrgrim took an oath to the twin moons that he would serve Tyr and embody his noble ideals. In return, Tyr and Archaedas created a massive shield called Truthguard, and gave it to Yrgrim to help him expose Loken's treachery. Yrgrim stood by Tyr's side during the rest of the Winterskorn War.
            ]=],
        },
        {
            title = "Migration to Stormheim",
            text = [=[
                When Tyr and his allies later stole the Discs of Norgannon and fled, Yrgrim stayed behind and held off many of Loken's servants, including several fire giants. After defeating them, Yrgrim sensed the C'Thraxxi's foul presence as they passed by underground, following Tyr's trail. Yrgrim raced south in pursuit of the creatures, and reached the place of Tyr's last battle in the Tirisfal Glades, after he had defeated the C'Thraxxi and given his life. Yrgrim helped build the Tomb of Tyr, and decided to stay guarding his tomb. While most other refugees continued south, the vrykul were moved by Yrgrim's example and stayed with him.

                Yrgrim stayed at Tirisfal Glades for several years, teaching the vrykul there about the pursuit of justice and nobility. Once he decided that he had taught them all that he could, tired after all his battles, he departed to find a champion that could bear Truthguard in his stead. Knowing that others of his kind had fled the north, he went in search of them, hoping to find someone worthy to pass on his armaments. Eventually, he found Stormheim and strong descendants of his race.

                On an island, Yrgrim built an arena. He proclaimed to his brethren that he sought a successor strong in will and body, and pure in heart. They would have to pass his trials in order to claim his weapons. Many berserkers and dragonriders answered Yrgrim's challenge, but all met with failure and death. Yrgrim held his trials for years until the challengers stopped coming.

                Yrgrim then built a shine to Tyr in a complex that would later be known as the Tomb of the Old Kings on the same island. Yrgrim crafted a door that would judge anyone before it as the first test of their spirit and body. The door wards would burn those that tried to open it with cleansing flame. Only those strong of will and pure of heart would be able to hold back the flames. If they had the strength to bear its gaze, they would be allowed in. Yrgrim then entombed himself in the shrine with his weapons, waiting for a time when a true champion would come. Since Yrgrim was never affected by the Curse of Flesh, he could patiently await inside the tomb for thousands of years. The ghost of a vrykul female known as Runeshaper Griselda accompanied him in his long vigil. The island the shrine was built on would later be known as Shield's Rest, as it became the resting place of the shield Truthguard.

                Many years later, a vrykul from Northrend called Gorvold Ironbrow heard about Truthguard and Yrgrim, and followed his trail up to his shrine in Stormheim. Gorvold was, however, unable to pass Yrgrim's test, and returned defeated to Northrend.
            ]=],
        },
        {
            title = "Delivering Truthguard",
            text = [=[
                During the third invasion of the Burning Legion, the Highlord of the reformed Order of the Silver Hand traveled to Shield's Rest to recover Truthguard. After successfully passing the test at the shrine's doors, the Highlord battled Yrgrim and Griselda, defeating them in combat. Yrgrim conceded that the Highlord was worthy of his shield, and passed both Truthguard and his sword, Oathseeker, to the champion. After that, indicating that he was weary, he retreated to the shrine and apparently turned to stone.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When the Highlord enters the Shrine of the Truthguard:
                "I bid you greetings, Opener of Doors. You are the first."
                "I am Yrgrim, Champion of Tyr! Let us see if you are worthy to bear his shield."
                "Long have I waited for one who proves worthy. Face me in battle that we might test your heart!"

                Gossip upon approach

                Aggro
                "Let us begin!"

                After the Highlord defeats Yrgrim
                "I am beaten! You are indeed worthy. Were Tyr alive, he would make you his champion. I hereby bestow Truthguard upon you. Use it to defend Azeroth from its enemies."

                After the Highlord picks up Truthguard
                "I am weary. With a worthy successor, my long vigil is at an end. Fight for truth and justice, champion. In Tyr's name..."
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - Hail, Seeker of Truth.
                - You are shorter than I expected.
                - Let us talk.

                Farewell
                - Hmm.
            ]=],
        },
    },
})
-- === END: 105695 ===

-- === ENTRY: 92040 ===
-- generated: b5ae92543112
NS.RegisterNamedMob(92040, {
    name = "Fenri",
    subtitle = "Helhound",
    aliasIDs = { 98276 },
    species = "helhound",
    zone = "Helheim",
    source = "Fenri",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Fenri is a three-headed helhound located in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216756,
            name = "Dark Wave",
            text = [=[Hurls a wave of dark energy at the enemy.]=],
        },
        {
            spellID = 216494,
            name = "Slam",
            text = [=[Inflicts X Physical damage to all nearby enemies, knocking them back.]=],
        },
        {
            spellID = 216455,
            name = "Void Orb",
            text = [=[Fires an orb of void energy at the enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frothing Helhound's Fury]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Raze Hel
                - Razing Hel
                - Dogs of Death
            ]=],
        },
    },
})
-- === END: 92040 ===

-- === ENTRY: 91537 ===
-- generated: 253f86c5aad7
NS.RegisterNamedMob(91537, {
    name = "Bleakwater Helsquid",
    subtitle = "Helsquid",
    species = "helsquid",
    zone = "Helheim",
    source = "Bleakwater Helsquid",
    facts = {
        { "Race", "Helsquid" },
        { "Creature Type", "Beast" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bleakwater Helsquids are helsquids located in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186468,
            name = "Icky Ink",
            text = [=[
                Fires a bolt of toxic ink that reduces the target's movement speed by 20% and inflicts Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Squids Patrol These Waters
                - Drop Helsquid Ink for The Right Color.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Bleakwater Jelly]=],
        },
    },
})
-- === END: 91537 ===

-- === ENTRY: 97630 ===
-- generated: e0ab35d1bc30
NS.RegisterNamedMob(97630, {
    name = "Soulthirster",
    subtitle = "Helsquid",
    species = "helsquid",
    zone = "Helheim",
    source = "Soulthirster",
    facts = {
        { "Race", "Helsquid" },
        { "Creature Type", "Beast" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulthirster is a helsquid located in southwestern Helheim, in the waters near the Eternal Battlefield.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193603,
            name = "Ink Blot",
            text = [=[
                Fires a bolt of ink that reduces the target's damage done by 50% for 3 sec and inflicts Nature damage.
            ]=],
        },
        {
            spellID = 193599,
            name = "Tentacle Whirl",
            text = [=[
                The caster whirls, striking all nearby creatures with his tentacles inflicting Shadow damage every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bleakwater Jelly]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Squids Patrol These Waters
            ]=],
        },
    },
})
-- === END: 97630 ===

-- === ENTRY: 115753 ===
-- generated: 7938e3bcb879
NS.RegisterNamedMob(115753, {
    name = "Helarjar Guardian",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helheim",
    source = "Helarjar Guardian",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Guardians are kvaldir located in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195576,
            name = "Whirling Mist",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus a bonus.]=],
        },
        {
            spellID = 195577,
            name = "Whirling Mist",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts normal damage plus 300.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Raze Hel
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Drown in agony!"
                - "I will bathe in your blood!"
                - "I will wear your bones!"
                - "The mists take you!"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
                - "Your corpse is another gift for Helya!"

                Death
                - "Helya, take me..."
                - "I return to the mists..."
                - "Is the curse... ended?"
                - "My war... is eternal..."
            ]=],
        },
    },
})
-- === END: 115753 ===

-- === ENTRY: guarm ===
-- generated: 84577606bff2
NS.RegisterNamedMob("guarm", {
    name = "Guarm",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Helheim; Trial of Valor",
    source = "Guarm",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Helheim; Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Guarm is a mob located in Helheim. It later appears as the second boss in Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Guardian's Breath",
            text = [=[
                Guarm's three heads each exhale a blast of Fire, Shadow or Frost. If too few players are affected Guarm gains a stack of Frothing Rage.
            ]=],
        },
        {
            name = "Frothing Rage",
            text = [=[Increases all damage done by 5%.]=],
        },
        {
            name = "Fiery Phlegm",
            text = [=[
                Deals 3000000 Fire damage split evenly among enemies within a cone, and applies an aura that is deadly when combined with Dark Discharge or Salty Spittle.
            ]=],
        },
        {
            name = "Salty Spittle",
            text = [=[
                Deals 3000000 Frost damage split evenly among enemies within a cone, and applies an aura that is deadly when combined with Dark Discharge or Fiery Phlegm.
            ]=],
        },
        {
            name = "Dark Discharge",
            text = [=[
                Deals 3000000 Shadow damage split evenly among enemies within a cone, and applies an aura that is deadly when combined with Salty Spittle or Fiery Phlegm.
            ]=],
        },
        {
            name = "Multi-Headed",
            text = [=[
                Guarm's extra heads make him extra deadly. All attacks made by Guarm also strike the next closest target within 8 yards. If no target is found, the primary target is struck again.
            ]=],
        },
        {
            name = "Flashing Fangs",
            text = [=[Inflicts 3900000 to 4100000 Physical damage to enemies within a 25 yard cone in front of Guarm.]=],
        },
        {
            name = "Flame Lick",
            text = [=[
                Targets a random player, then inflicts 975000 to 1025000 Fire damage and applies an aura that inflicts 100000 Fire damage every 0.5 sec for 5 sec to all players within 5 yards of that player.
            ]=],
        },
        {
            name = "Frost Lick",
            text = [=[Targets a random player, then stuns all players within 5 yards of that player for 6 sec.]=],
        },
        {
            name = "Shadow Lick",
            text = [=[
                Targets a random player, then inflicts all players within 5 yards with a heal absorption effect that prevents up to 1000000 healing received. Lasts until cancelled.
            ]=],
        },
        {
            name = "Flaming Volatile Foam",
            text = [=[
                Deals 225000 Fire damage every 1 sec to a random enemy. When dispelled, bounces to the nearest ally of the afflicted player. Applies Fiery Phlegm when this effect expires.
            ]=],
        },
        {
            name = "Briney Volatile Foam",
            text = [=[
                Deals 225000 Frost damage every 1 sec to a random enemy. When dispelled, bounces to the nearest ally of the afflicted player. Applies Salty Spittle when this effect expires.
            ]=],
        },
        {
            name = "Shadowy Volatile Foam",
            text = [=[
                Deals 225000 Shadow damage every 1 sec. When dispelled, bounces to the nearest ally of the afflicted player. Applies Dark Discharge when this effect expires.
            ]=],
        },
        {
            name = "Roaring Leap",
            text = [=[
                Knocks back all players within 25 yards of Guarm, then leaps toward the largest clump of players, dealing 1462500 to 1537500 Physical damage and knocking all players within 12 yards into the air.
            ]=],
        },
        {
            name = "Headlong Charge",
            text = [=[
                Guarm leaps to the end of the arena, then charges back and forth, knocking back and dealing 2437500 to 2562500 Physical damage to all players in his path.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Helya's vicious three-headed hound stands guard at the gates of Helheim. Bred to require neither comfort nor sleep, Guarm remains ever-watchful for any invaders who come to challenge the reign of his cruel mistress.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Guarm's Guardian's Breath unleashes three elements: Fire, Nature and Shadow. Guarm gains a stack of Frothing Rage for every player not hit by one of his breath attacks. Taking damage from Guardian's Breath will result in a debuff: Fiery Phlegm, Salty Spittle or Dark Discharge. Gaining any two of these is deadly. Periodically Guarm will become more mobile and aggressive, casting Roaring Leap and Headlong Charge.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing near allies so the effects of Flame Lick, Frost Lick and Shadow Lick are minimized.
                - When Guarm casts Guardian's Breath, stand grouped with allies within either Fiery Phlegm, Salty Spittle or Dark Discharge. Don't mix the elements!
                - Move out of Guarm's way when he performs a Headlong Charge.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid standing near allies so the effects of Flame Lick, Frost Lick and Shadow Lick are minimized.
                - Dispel allies affected by Frost Lick.
                - When Guarm casts Guardian's Breath, stand grouped with allies within either Fiery Phlegm, Salty Spittle or Dark Discharge. Don't mix the elements!
                - Move out of Guarm's way when he performs a Headlong Charge.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Multi-Headed causes Guarm's basic attacks to hit two players. Stand next to one another!
                - Face Guarm away from your allies to avoid hitting them with Flashing Fangs.
                - When Guarm casts Guardian's Breath, stand grouped with allies within either Fiery Phlegm, Salty Spittle or Dark Discharge. Don't mix the elements!
                - Move out of Guarm's way when he performs a Headlong Charge.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Trial of Valor (achievement)
                - Heroic: Trial of Valor
                - Trial of Valor Guild Run
                - Boneafide Tri Tip
                - Mythic: Guarm
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Odyn"

                Victory
                "Odyn"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be sneaked by in Stealth by Seaweed.]=],
        },
    },
})
-- === END: guarm ===

-- === ENTRY: 118177 ===
-- generated: e2860510b7de
NS.RegisterNamedMob(118177, {
    name = "Helarjar Aspirant",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helheim",
    source = "Helarjar Aspirant",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Aspirants are kvaldir located in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186327,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 241184,
            name = "Choking Mists",
            text = [=[
                Creates an area of toxic mists that inflict Nature damage every 1 sec to anyone standing within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Raze Hel
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will crush the breath from your lungs!"
                - "These waters will be your grave."
                - "To the crushing depths with you!"
            ]=],
        },
    },
})
-- === END: 118177 ===

-- === ENTRY: 93377 ===
-- generated: b807c365ce6c
NS.RegisterNamedMob(93377, {
    name = "Kvaldir Mistcaller",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helheim",
    source = "Kvaldir Mistcaller",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir Mistcallers are kvaldir located in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186327,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 241183,
            name = "Choking Mists",
            text = [=[
                Creates an area of toxic mists that inflict Nature damage every 1 sec to anyone standing within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Kvaldir Seaweed for A Little Kelp From My Foes.
                - Helya's Horn (quest)
                - Raze Hel
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Drown in agony!"
                - "I will bathe in your blood!"
                - "I will wear your bones!"
                - "The mists take you!"
                - "You cannot escape!"
                - "You will never leave!"
                - "You will not win this fight!"
                - "Your corpse is another gift for Helya!"

                Death
                - "Helya, take me..."
                - "I return to the mists..."
                - "Is the curse... ended?"
                - "My war... is eternal..."
            ]=],
        },
    },
})
-- === END: 93377 ===

-- === ENTRY: 97433 ===
-- generated: 11a067df56d8
NS.RegisterNamedMob(97433, {
    name = "Unworthy Combatant",
    subtitle = "Helarjar",
    aliasIDs = { 97443 },
    zone = "Eternal Battlefield, Helheim",
    source = "Unworthy Combatant",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar" },
        { "Location", "Eternal Battlefield, Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Unworthy Combatants are vargul and skeletons located on the Eternal Battlefield in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 186476,
            name = "Flurry of Steel",
            text = [=[Inflicts Physical damage to all enemies within 5 yds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Raze Hel
                - Razing Hel
            ]=],
        },
    },
})
-- === END: 97433 ===

-- === ENTRY: 93005 ===
-- generated: d447676a1bae
NS.RegisterNamedMob(93005, {
    name = "Rotting Jailer",
    subtitle = "Mistlurker · Helarjar",
    species = "mistlurker",
    zone = "Eternal Battlefield, Helheim",
    source = "Rotting Jailer",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Helarjar" },
        { "Location", "Eternal Battlefield, Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Jailers are mistlurkers located on the Eternal Battlefield in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186446,
            name = "Sickening Retch",
            text = [=[
                Inflicts Nature damage to all enemies in a cone in front of the caster and additional Nature damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 186450,
            name = "Slam",
            text = [=[Slams the ground inflicting Physical damage to all enemies within 8 yds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Raze Hel
                - Razing Hel
            ]=],
        },
    },
})
-- === END: 93005 ===

-- === ENTRY: 91657 ===
-- generated: 77792a668d6b
NS.RegisterNamedMob(91657, {
    name = "Bloodbeard",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helheim",
    source = "Bloodbeard",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbeard is a kvaldir located in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Briny Swell",
            text = [=[The caster creates waves of icy water that inflict Frost damage and reduce movement speed by 20%.]=],
        },
        {
            name = "Severing Blow",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Helheim Waylight]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Razing Hel
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in the choking tides!"
                - "I'll hack ye in two!"
                - "None can escape... Helya's grasp..."
                - "Yer soul belongs to Helya now, worm!"
            ]=],
        },
    },
})
-- === END: 91657 ===

-- === ENTRY: 115732 ===
-- generated: 8f845aacfb3a
NS.RegisterNamedMob(115732, {
    name = "Jorvild the Trusted",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Damp Cave, Helheim",
    source = "Jorvild the Trusted",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Damp Cave, Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Jorvild the Trusted is a kvaldir located in the Damp Cave in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220409,
            name = "Helya's Boon",
            text = [=[
                Summons forth a line of tentacles that burst from the ground inflicting Physical damage and knocking back all players within the area.
            ]=],
        },
        {
            spellID = 220436,
            name = "Skullcracking Wallop",
            text = [=[Halvir bashes the target inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lost Legend of the Valarjar]=],
        },
        {
            title = "Objective of",
            text = [=[- Helya's Horn (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My mistress' death will be avenged! No foul outlander shall control the kvaldir while I still draw breath!"

                Death
                "Helya... I failed you..."
            ]=],
        },
    },
})
-- === END: 115732 ===

-- === ENTRY: 97445 ===
-- generated: 7405c7367816
NS.RegisterNamedMob(97445, {
    name = "Deepbrine Horror",
    subtitle = "Unbound water elemental · Helarjar",
    species = "unbound_water_elemental",
    zone = "Eternal Battlefield, Helheim",
    source = "Deepbrine Horror",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar" },
        { "Location", "Eternal Battlefield, Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepbrine Horrors are unbound water elementals located throughout the Eternal Battlefield in Helheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193584,
            name = "Crashing Tides",
            text = [=[Inflicts Nature damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Raze Hel
                - Razing Hel
            ]=],
        },
    },
})
-- === END: 97445 ===

-- === ENTRY: 89759 ===
-- generated: 83e1df64a70d
NS.RegisterNamedMob(89759, {
    name = "Kvaldir Cursewalker",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helheim",
    source = "Kvaldir Cursewalker",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir Cursewalkers are kvaldir located in the western part of Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222499,
            name = "Severing Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 186553,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Raze Hel
                - Razing Hel
            ]=],
        },
    },
})
-- === END: 89759 ===

-- === ENTRY: 91948 ===
-- generated: ec09e5d479f3
NS.RegisterNamedMob(91948, {
    name = "Geir",
    subtitle = "Flesh giant · Helarjar",
    species = "flesh_giant",
    zone = "Eternal Battlefield, Helheim",
    source = "Geir",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Helarjar" },
        { "Location", "Eternal Battlefield, Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geir is a flesh giant located on the Eternal Battlefield in Helheim. He is often found locked in combat with whoever else happened to get in the way.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182866,
            name = "Crushing Stomp",
            text = [=[
                The caster stomps the ground knocking back all enemies within 25 yards inflicting 3 Physical damage every 1.5 sec. for 3 sec.
            ]=],
        },
        {
            spellID = 182877,
            name = "Smash",
            text = [=[Inflicts 8 Physical to all enemies within 6 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Razing Hel
                - Victory is Eternal
            ]=],
        },
    },
})
-- === END: 91948 ===

-- === ENTRY: 91575 ===
-- generated: 1d95a05ab169
NS.RegisterNamedMob(91575, {
    name = "Kvaldir Soulflayer",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helheim",
    source = "Kvaldir Soulflayer",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir Soulflayers are kvaldir located in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222491,
            name = "Gutripper",
            text = [=[
                Inflicts Physical damage and causes the target to bleed inflicting additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 186553,
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Kvaldir Seaweed]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Helya's Horn (quest)
                - Raze Hel
                - Razing Hel
                - The Dread Captain
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drown in agony!"
                - "Helya, take me..."
                - "I return to the mists..."
                - "Is the curse... ended?"
                - "My war... is eternal..."
                - "The mists take you!"
                - "You cannot escape!"
                - "You will not win this fight!"
                - "Your corpse is another gift for Helya!"
            ]=],
        },
    },
})
-- === END: 91575 ===

-- === ENTRY: 109163 ===
-- generated: f3f72e997e55
NS.RegisterNamedMob(109163, {
    name = "Captain Dargun",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Helheim",
    source = "Captain Dargun",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Dargun is a rare elite kvaldir located in Helheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bold Strike",
            text = [=[
                The caster begins to march forward swinging wildly. Each swing inflicts Physical damage to enemies in front of the caster.
            ]=],
        },
        {
            name = "Creeping Mist",
            text = [=[
                The caster calls upon the mists of Helheim to coalesce around him. Standing within the mist inflicts 175000 Nature damage every 1 sec and reduces haste and movement speed by 50%.
            ]=],
        },
        {
            name = "Soul of Mist",
            text = [=[
                The caster's form becomes a hazy mist, reducing damage taken by 90% for 6 sec and making the caster immune to interrupts.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - DANGER: Captain Dargun
                - The Dread Captain
            ]=],
        },
    },
})
-- === END: 109163 ===

-- === ENTRY: 91924 ===
-- generated: c1dc5295e871
NS.RegisterNamedMob(91924, {
    name = "Crawler (Helheim)",
    subtitle = "Crab",
    species = "crab",
    zone = "Helheim",
    source = "Crawler (Helheim)",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Helheim" },
        { "Status", "Killable" },
    },
    summary = [=[Crawlers are crabs located in Helheim.]=],
    sections = {
    },
})
-- === END: 91924 ===
