-- Named Mob lore entries for Terrace of Endless Spring (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 61042 ===
-- generated: f87994079ef2
NS.RegisterNamedMob(61042, {
    name = "Cheng Kang",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Terrace of Endless Spring",
    source = "Cheng Kang",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Cheng Kang is a pandaren located in the Terrace of Endless Spring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Death Blossom",
            text = [=[
                Spin in a circle, unleashing a hail of bolts in all directions for 5 sec. Each bolt that strikes an enemy inflicts 41,800 to 46,200 Physical damage.
            ]=],
        },
        {
            name = "Dread Spray",
            text = [=[
                Unleashes a spray of Dread Bolts in a cone in front of the caster, inflicting 50% of weapon damage as Shadow and afflicting the target for 8 sec. At 2 stacks, the target is feared for 2 sec.
            ]=],
        },
        {
            name = "Shoot",
            text = [=[Shoot at the target, inflicting 75% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Relatives",
            text = [=[He may be related to Kora Kang.]=],
        },
    },
})
-- === END: 61042 ===

-- === ENTRY: 64368 ===
-- generated: 9c51bf03f646
NS.RegisterNamedMob(64368, {
    name = "Apparition of Fear",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Apparition of Fear",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Apparitions of Fear are two sha elemental located among the packs of trash mobs before the Protectors of the Endless encounter inside the Terrace of Endless Spring. When all of them are defeated along with the Apparitions of Terror the protectors' shield is disabled.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125736,
            name = "Night Terrors",
            text = [=[Summons a void that unleashes Night Terrors on the world.]=],
        },
        {
            spellID = 125758,
            name = "Overwhelming Fear",
            text = [=[Terrorizes an enemy, inflicting 14,400 Shadow damage and fearing them for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 64368 ===

-- === ENTRY: 103466 ===
-- generated: d085dad161a8
NS.RegisterNamedMob(103466, {
    name = "Fel Slime",
    subtitle = "Ooze",
    aliasIDs = { 117744 },
    species = "ooze",
    zone = "Terrace of Endless Spring; Niskara; Broken Shore",
    source = "Fel Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized / Critter" },
        { "Location", "Terrace of Endless Spring; Niskara; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Slimes are oozes summoned by Aspersius in the Terrace of Endless Spring. They also appear in Niskara and on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Slime",
            text = [=[Periodically inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 103466 ===

-- === ENTRY: 62995 ===
-- generated: 524efd3e0562
NS.RegisterNamedMob(62995, {
    name = "Animated Protector",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Terrace of Endless Spring",
    source = "Animated Protector",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Protectors are water elementals located in the Terrace of Endless Spring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123505,
            name = "Protect",
            text = [=[Lei Shi is animating this elemental and using it to attack players.]=],
        },
    },
    sections = {
    },
})
-- === END: 62995 ===

-- === ENTRY: 60583 ===
-- generated: 3db82b04d3fe
NS.RegisterNamedMob(60583, {
    name = "Protectors of the Endless",
    subtitle = "Jinyu",
    aliasIDs = { 60585, 60586 },
    species = "jinyu",
    zone = "Terrace of Endless Spring",
    source = "Protectors of the Endless",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Protectors of the Endless, a three-target council encounter, is the first boss encounter in the Terrace of Endless Spring. It is also the first encounter since Ulduar back in patch 3.1 to have what is now referred to as an elite mode, which is distinct from Heroic mode as it uses boss mechanics to make the encounter more difficult rather than the raid leader changing modes in the UI.

        They were fought by Alliance adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sha Corruption",
            text = [=[
                Killing a member of the Protectors causes Sha Corruption to explode from their bodies and possess the remaining Protectors. Sha Corruption heals each Protector to their maximum health, increases their damage done by 25% and grants them additional abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When the Sha of Fear invaded the Terrace of Endless Spring, three venerated jinyu protectors were corrupted, and they betrayed the other mortal sentinels, slaying them all. The twisted guardians have now turned their attention to any intruders who might interrupt the sha's attack on the area's last defenses.
            ]=],
        },
        {
            title = "Protector Kaolan",
            text = [=[
                - Touch of Sha: Protector Kaolan corrupts a player, inflicting 40,000 Shadow damage every 3 seconds for the remainder of the fight.
                - Defiled Ground: This ability is granted by 1 charge of Sha Corruption. Protector Kaolan desecrates the land beneath a player's location for the remainder of the fight, inflicting 100,000 Shadow damage every second and increasing damage taken from Defiled Ground by 10% for 30 sec. This effect stacks.
                - Expel Corruption: This ability is granted by 2 charges of Sha Corruption. Protector Kaolan expels a mass of corruption at his location for the remainder of the fight, inflicting 100,000 Shadow damage to all players within 30 yards every 3 seconds. The damage of Expelled Corruption is decreased the further a player is from the source of corruption.
            ]=],
        },
        {
            title = "Elder Regail",
            text = [=[
                - Lightning Bolt: Elder Regail hurls a bolt of lightning, inflicting 100,000 Nature damage.
                - Lightning Prison: Elder Regail imprisons 2 players in a field of lightning, stunning them and causing them to inflict 70,000 Nature damage every second to all players within 7 yards. In 25 player Difficulty, Elder Regail imprisons 5 players.
                - Lightning Storm: This ability is granted by 1 charge of Sha Corruption. Elder Regail summons a Lightning Storm, causing several lightning strikes. First striking at Elder Regail's location and then in a ring around him at 20, 40, 60 and 80 yards. Each strike inflicts 100,000 Nature damage to all players within 10 yards of Lightning Storm's impact.
                - Overwhelming Corruption: This ability is granted by 2 charges of Sha Corruption. Elder Regail is overwhelmed with corruption, inflicting 30,000 Shadow damage to all players every 3 seconds and increases damage taken from Overwhelming Corruption by 5%. This effect stacks.
            ]=],
        },
        {
            title = "Elder Asani",
            text = [=[
                - Water Bolt: Elder Asani hurls a bolt of water at an enemy's location, inflicting 75,000 Nature damage to all players within 3 yards of the targeted location.
                - Cleansing Waters: Elder Asani summons a globe of Cleansing Waters at a Protector's location. When the globe reaches the ground, all targets within 3 yards are healed every second for 10 sec.
                - Corrupted Waters: This ability is granted by 1 charge of Sha Corruption. Elder Asani summons a globe of Corrupted Water that Empowers all Protectors, granting them 100% melee and casting speed until it is destroyed.
                  - Purified: Destroying the Corrupted Waters grants all players within 15 yards the Purified effect, increasing melee, ranged and spell casting speed by 25% for 20 sec.
                - Overwhelming Corruption: This ability is granted by 2 charges of Sha Corruption. Elder Asani is overwhelmed with corruption, inflicting 30,000 Shadow damage to all players every 3 seconds and increases damage taken from Overwhelming Corruption by 5%. This effect stacks.
            ]=],
        },
        {
            title = "[[Minion of Fear|Minions of Fear]] {{Alert|Heroic}}",
            text = [=[
                Minions of Fear pour from the Terrace of Endless Spring, pursuing the Protector with the lowest remaining health.
                - Corrupted Essence: When a Minion of Fear dies, it fills the 2 closest players with Corrupted Essence, increasing their damage done by 10% for 45 sec. This effect stacks up to 10 times. If Corrupted Essence ever reaches 10 stacks, it is removed and the Essence of Fear is unleashed. In 25 player Difficulty, Corrupted Essence fills the 5 closest players.
                  - Essence of Fear: The Essence of Fear inflicts 250,000 Shadow damage to all players within 30 yards.
                - Greater Corrupted Essence: When a Minion of Fear reaches a Protector, it fills them with Greater Corrupted Essence, increasing their damage done by 10% for 1 min. This effect stacks up to 10 times. If Greater Corrupted Essence ever reaches 10 stacks, it is removed and the Greater Essence of Fear is unleashed.
                  - Greater Essence of Fear: The Greater Essence of Fear inflicts 400,000 Shadow damage to all players, horrifying them for 3 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is a council encounter, where the order of the kills reflects the difficulty level and the abilities the three protectors use. The easiest method is to kill Protector Kaolan first, then Elder Regail second, then Elder Asani last. Note that with Sha Corruption, using area of effect abilities to do damage to all three bosses is ill-advised, because as soon as one boss dies, the remaining bosses are healed to full health. To earn elite mode loot, kill Protector Kaolan last.
            ]=],
        },
        {
            title = "Phase one",
            text = [=[
                At the beginning of the encounter, all bosses have an ability or two, and gain abilities upon the death of another boss. Kaolan uses Touch of Sha to do some damage over time to a random unit for the rest of the encounter. Regail casts Lightning Bolt for a decent amount of damage, but is interruptible, and summons Lightning Prisons that do damage to grouped players. Asani casts Water Bolts that do splash damage around his target and summons Cleansing Waters pools to heal the protectors. Cleansing Waters must be dispelled instantly, or it will heal for a decent proportion of the protector's health.

                Start by focusing on Kaolan, as the Touch of Sha debuff does not have a set duration and will last the rest of the encounter unless he is killed early. Spread out to avoid splash damage from Lightning Prison and Water Bolts. Tanks should consider moving the current target when Asani casts Cleansing Waters, and dispellers should all try to remove the buff from the current target as well. Remember that damage dealt to the other bosses is erased by the full heal given on the death of another.
            ]=],
        },
        {
            title = "Phase two",
            text = [=[
                Once the first boss is down, the remaining two retain their first-phase abilities, but gain new abilities. Kaolan casts Defiled Ground, which drops a void zone on the ground underneath a player for the rest of the fight. Regail starts casting Lightning Storm on a timer, which calls down pools of lightning in concentric rings 20 yards wide from his position with a little overlap. Asani casts Corrupted Waters, summoning a globe of water that grants the protectors 100% melee and casting speed until it is destroyed.

                Lightning Storm is the big raid-wiping ability in this phase, as players will have to move to dodge lightning strikes. Regail will root himself in place then start winding up a very long channel. Those in melee range will have to run 20 yards away to get out of the initial strike, then get back inside to avoid the second. Players at range will have to move on one side of a 20-yard wide ring (moving with the melee out to 25 yards to avoid the first strike or in to 35 yards to avoid the third). Asani starts summoning Corrupted Waters, which becomes the primary target and must be killed as quickly as possible before moving back to the boss. However, attackers should stand within 20 yards of the water globule, as when it is destroyed, they are Purified and gain +25% melee, ranged, and casting speed for 20 seconds. Kaolan will summon Defiled Ground void zones that will start limiting the available space unless some creative positioning is employed.
            ]=],
        },
        {
            title = "Phase three",
            text = [=[
                After the death of the second boss, the remaining boss is again healed to full health and gains one last ability. Kaolan will cast Expel Corruption beneath his position, dropping another void zone that lasts the rest of the encounter that deals damage to the entire raid. Regail and Asani both gain Overwhelming Corruption, which stacks a debuff dealing increasing Shadow damage to all players every three seconds for the rest of the encounter.

                This turns into a DPS race, and long-duration cooldowns (Bloodlust, Heroism, Time Warp, etc...) should be used now. If Kaolan is the last protector up, his Expel Corruption ability means that players want to be as far as possible away from the void zones, as it does less damage the further away it is. Regail and Asani start stacking a debuff, acting as a soft enrage. Pull out all the stops and blow them away while dealing with their first- and second-phase abilities too.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Terrace of Endless Spring (achievement)
                - Heroic: Protectors of the Endless
                - Power Overwhelming
                - Terrace of Endless Spring Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Protector Kaolan"

                Aggro
                - "Elder Asani"
                - "Elder Regail"

                Protector Kaolan dies first
                - "Elder Asani"
                - "Elder Regail"

                Elder Asani dies first
                - "Protector Kaolan"
                - "Elder Regail"

                Corrupted Waters
                "Elder Asani"

                Lightning Storm
                "Elder Regail"

                Expel Corruption
                "Protector Kaolan"

                Elder Regail dies second
                - "Elder Asani"
                - "Protector Kaolan"

                Elder Asani dies second
                - "Elder Regail"
                - "Protector Kaolan"

                Killing a player
                - "Elder Asani"
                - "Elder Asani"
                - "Elder Regail"
                - "Elder Regail"
                - "Protector Kaolan"
                - "Protector Kaolan"

                Death
                - "Elder Asani"
                - "Elder Regail"
                - "Protector Kaolan"

                Unused quote
                Elder Asani: Drown in your fear!
            ]=],
        },
    },
})
-- === END: 60583 ===

-- === ENTRY: 66100 ===
-- generated: bf3d64c9ff80
NS.RegisterNamedMob(66100, {
    name = "Apparition of Terror",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Apparition of Terror",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Apparitions of Terror are two sha located among the packs of trash mobs before the Protectors of the Endless encounter inside the Terrace of Endless Spring. When all of them are defeated along with the Apparitions of Fear the protectors' shield is disabled.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130115,
            name = "Grip of Fear",
            text = [=[
                Grips an enemy in fear, inflicting 345 Shadow damage every second and causing them to flee for 8 sec.
            ]=],
        },
        {
            spellID = 130120,
            name = "Unleashed Terror",
            text = [=[Unleashes the essence of terror, inflicting Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 66100 ===

-- === ENTRY: 64346 ===
-- generated: 0b8816184df3
NS.RegisterNamedMob(64346, {
    name = "Parasitoid Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Parasitoid Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Parasitic Clutch",
            text = [=[
                Leaps at an enemy player and attaches itself to their face. While attached, the Sha inflicts 22,500 Shadow damage every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Face Clutchers]=],
        },
    },
})
-- === END: 64346 ===

-- === ENTRY: 61003 ===
-- generated: 7964aa094295
NS.RegisterNamedMob(61003, {
    name = "Dread Spawn",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Dread Spawn",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eternal Darkness",
            text = [=[Kills the target player.]=],
        },
        {
            name = "Gathering Speed",
            text = [=[
                The Dread Spawn periodically gains 100% movement speed. This effect can stack up to 3 times, but is reset when a new Champion of the Light is chosen.
            ]=],
        },
        {
            name = "Seek the Light",
            text = [=[Fixates on the Champion of the Light, attacking only that target.]=],
        },
    },
    sections = {
    },
})
-- === END: 61003 ===

-- === ENTRY: 61046 ===
-- generated: ae472f29b5e9
NS.RegisterNamedMob(61046, {
    name = "Jinlun Kun",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Terrace of Endless Spring",
    source = "Jinlun Kun",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Jinlun Kun is a pandaren located in the Terrace of Endless Spring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Death Blossom",
            text = [=[
                Spin in a circle, unleashing a hail of bolts in all directions for 5 sec. Each bolt that strikes an enemy inflicts 41,800 to 46,200 Physical damage.
            ]=],
        },
        {
            name = "Dread Spray",
            text = [=[
                Unleashes a spray of Dread Bolts in a cone in front of the caster, inflicting 50% of weapon damage as Shadow and afflicting the target for 8 sec. At 2 stacks, the target is feared for 2 sec.
            ]=],
        },
        {
            name = "Shoot",
            text = [=[Shoot at the target, inflicting 75% weapon damage as Physical.]=],
        },
    },
    sections = {
    },
})
-- === END: 61046 ===

-- === ENTRY: 101887 ===
-- generated: 5ae3b3de9ebd
NS.RegisterNamedMob(101887, {
    name = "Aspersius",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Terrace of Endless Spring",
    source = "Aspersius",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aspersius is a water elemental located at the Terrace of Endless Spring, it was corrupted by the Burning Legion when they invaded the area. The corrupted water elemental is fought by a party consisting of the Grand Master, Taran Zhu, Taoshi, Hawkmaster Nurong and Fei Li, who vanquish the hostile elemental and claim Sheilun, Staff of the Mists from its remains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204773,
            name = "Drown",
            text = [=[
                Channeled. Floods a portion of the area horizontally for frost damage every 1 second for 10 seconds.
            ]=],
        },
        {
            spellID = 204779,
            name = "Drifting Away",
            text = [=[Trapped in a bubble and floating away! Dispellable. (Used on all party members except the player).]=],
        },
        {
            name = "Whirling Maelstrom",
            text = [=[Creates a maelstrom of whirling water.]=],
        },
        {
            spellID = 202927,
            name = "Random Fel Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Emperor's Gift]=],
        },
    },
})
-- === END: 101887 ===

-- === ENTRY: 60621 ===
-- generated: 29fc95a04bab
NS.RegisterNamedMob(60621, {
    name = "Corrupted Waters",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Terrace of Endless Spring",
    source = "Corrupted Waters",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Empowered",
            text = [=[
                The presence of Corrupted Waters increasese the melee and spell casting speed of all Protectors by 75%.
            ]=],
        },
        {
            name = "Purified",
            text = [=[
                Purifying the Corrupted Waters grants 25% melee, ranged and spell haste to all players within 15 yards for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60621 ===

-- === ENTRY: 64393 ===
-- generated: 3b09b1a68948
NS.RegisterNamedMob(64393, {
    name = "Night Terror",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Night Terror",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Night Terrors are sha that spawn in large numbers by the Apparitions of Fear before engaging the Protectors of the Endless in the Terrace of Endless Spring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125760,
            name = "Enveloping Darkness",
            text = [=[Envelopes an enemy in darkness, inflicting 118 Shadow damage every 3 sec. for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 64393 ===

-- === ENTRY: 60885 ===
-- generated: 93fa66e518ce
NS.RegisterNamedMob(60885, {
    name = "Minion of Fear",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Minion of Fear",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Streaming from Lei Shi's location during their encounter in Heroic mode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrupted Essence",
            text = [=[
                When a Minion of Fear dies, it fills the 2 closest players with Corrupted Essence, increasing their damage done by 10% for 45 sec. This effect stacks up to 10 times. If Corrupted Essence ever reaches 10 stacks, it is removed and the Essence of Fear is unleashed. In 25 player Difficulty, Corrupted Essence fills the 5 closest players.
            ]=],
        },
        {
            name = "Essence of Fear",
            text = [=[The Essence of Fear inflicts 250,000 Shadow damage to all players within 30 yards.]=],
        },
        {
            name = "Greater Corrupted Essence",
            text = [=[
                When a Minion of Fear reaches a Protector, it fills them with Greater Corrupted Essence, increasing their damage done by 10% for 1 min. This effect stacks up to 10 times. If Greater Corrupted Essence ever reaches 10 stacks, it is removed and the Greater Essence of Fear is unleashed.
            ]=],
        },
        {
            name = "Greater Essence of Fear",
            text = [=[
                The Greater Essence of Fear inflicts 400,000 Shadow damage to all players, horrifying them for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60885 ===

-- === ENTRY: 62977 ===
-- generated: 02d34d69c0d3
NS.RegisterNamedMob(62977, {
    name = "Fright Spawn",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Fright Spawn",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Spawned upon the death of an Embodied Terror, summoned during Tsulong's Day phase.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fright",
            text = [=[Inflicts 117,000 to 123,000 Shadow damage and inflicts Fear for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 62977 ===

-- === ENTRY: 61038 ===
-- generated: f02cc4ff3ab5
NS.RegisterNamedMob(61038, {
    name = "Yang Guoshi",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Terrace of Endless Spring",
    source = "Yang Guoshi",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Yang Guoshi is a pandaren located in the Terrace of Endless Spring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Death Blossom",
            text = [=[
                Spin in a circle, unleashing a hail of bolts in all directions for 5 sec. Each bolt that strikes an enemy inflicts 41,800 to 46,200 Physical damage.
            ]=],
        },
        {
            name = "Dread Spray",
            text = [=[
                Unleashes a spray of Dread Bolts in a cone in front of the caster, inflicting 50% of weapon damage as Shadow and afflicting the target for 8 sec. At 2 stacks, the target is feared for 2 sec.
            ]=],
        },
        {
            name = "Shoot",
            text = [=[Shoot at the target, inflicting 75% weapon damage as Physical.]=],
        },
    },
    sections = {
    },
})
-- === END: 61038 ===

-- === ENTRY: 62969 ===
-- generated: 115c729afcc8
NS.RegisterNamedMob(62969, {
    name = "Embodied Terror",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Embodied Terror",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Spawned by Tsulong during the Day phase. Will spawn several Fright Spawns upon death.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Terrorize",
            text = [=[
                Terrorize inflicts 10% of a player's current health and 5% of Tsulong's maximum health as Shadow damage every 1 sec for 10 sec.
            ]=],
        },
        {
            name = "Terrorize",
            text = [=[Inflicts 10% of current health as Shadow damage, dealing a minimum of 10,000 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 62969 ===

-- === ENTRY: 60999 ===
-- generated: e2131091c608
NS.RegisterNamedMob(60999, {
    name = "Sha of Fear",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Sha of Fear",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        The Sha of Fear is one of seven prime sha. It was sealed by Emperor Shaohao in ancient times. The sha primes were freed by the Alliance-Horde war arriving in Pandaria. The Sha of Fear escaped its prison in Niuzao Temple and proceeded to corrupt the mantid of the Dread Wastes. After Klaxxi-aligned adventurers killed Grand Empress Shek'zeer, the Sha prime retreated to the Terrace of Endless Spring.

        The Sha of Fear is the fourth and final boss of the Terrace of Endless Spring as well as the end encounter for Tier 14. During the fight, the raid group will periodically be forced apart to battle both the Sha of Fear and its Terror Spawn adds, and the Shadows of the Golden Lotus. On heroic, the raid must contend with the Sha of Fear and even more dangerous adds as it drags the raid down into its home turf.
    ]=],
    sections = {
        {
            title = "The Burdens of Shaohao",
            text = [=[
                While traveling through the Dread Wastes, the Monkey King got stuck in the vines of a tree. Emperor Shaohao was paralyzed by fear as dangerous mantid started approaching his captured friend. Remembering the words of Niuzao, Shaohao braved his fear, and smashed the kypari tree. Giants blobs of sap fell onto the mantid and glued them to the ground, allowing him to free the Monkey King.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                Soon after rising from his prison, the Sha of Fear takes control of the mantid empress and essentially becomes the ruler of the Dread Wastes. After escaping when the empress is killed, he challenges the heroes to meet him at the Terrace of Endless Spring in the Veiled Stair. There, it fought against Tsulong, but the cloud serpent got corrupted and instead went to attack the heroes of the Alliance. As Lei Shi approached the sha, the Alliance heroes attacked it and killed it.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The Sha of Fear is the physical manifestation of terror in Pandaria. Imprisoned by the legendary pandaren emperor Shaohao long ago, the entity has been newly strengthened by rising conflict across the island.
            ]=],
        },
        {
            title = "The Terrace",
            text = [=[
                The Sha of Fear looms atop the terrace, attempting to consume the pure light still emanating from its center. He goes Berserk after 15 minutes. This timer resets to 10 minutes the moment the Sha retreats to the Dread Expanse.

                - Pure Light: A narrow column of uncorrupted light still projects skyward from the center of the terrace. When a player stands in this light it bends, forming a protective wall that extends back from this Champion of the Light in a 'V' shape. This attracts the attention of the Sha, who fixates on the Champion.
                  - Wall of Light: The Champion and other players standing within the wall of light take 15% reduced damage from all sources. The wall also deflects the Sha's Breath of Fear attack.

                - Thrash: The Sha strikes 3 times on every fourth attack.

                - Breath of Fear: The Sha inflicts 450,000 (LFR: 225,000 /: 675,000) Shadow damage to all enemies over 1.5 sec. Affected enemies are feared for the duration. Players standing behind the Wall of Light are unaffected.

                - Eerie Skull: The Sha throws a skull at a player's location, inflicting 82,500 (LFR: 45,375 /: 107,500) Shadow damage to enemies within 3 yds of the impact point.

                - Ominous Cackle: The Sha cackles ominously and teleports a group of players to one of the outer shrines to battle a former guardian of the terrace.

                - Reaching Attack: The Sha strikes at a distant target, inflicting 50% weapon damage as Shadow and increasing Shadow damage taken by 25% for 25 sec. This ability is used when no targets are in melee range. 1 sec cast.

                - Lei's Hope: With the Sha's recent retreat to the Dread Expanse, the light in the terrace seems to glow more brightly. Attack and casting speeds are increased by 15% within the Terrace of Endless Spring.
            ]=],
        },
        {
            title = "Terror Spawns",
            text = [=[
                The Sha periodically summons a pair of Terror Spawns to attack players. Each Terror Spawn is protected by a bulwark of dark energy that deflects spells and attacks that strike the front of the creature.
                  - Dark Bulwark: Dark energy forms a shield in front of the caster, deflecting spells and attacks made from the front.
                  - Penetrating Bolt: Hurls a bolt of dark magic at an enemy player's location, inflicting 89,250 (LFR: 49,000 /: 117,600) Shadow damage to those within 4 yards of the impact point and increasing Shadow damage taken by 25% for 15 sec.
            ]=],
        },
        {
            title = "The Outer Shrines",
            text = [=[
                The group of players transported by Ominous Cackle must defeat one of three Sha possessed crossbowmen. The pandaren Yang Guoshi, Cheng Kang, and Jinlun Kun are former terrace guardians.

                - Shoot: The caster shoots at the target, inflicting 75% weapon damage. 1 sec cast

                - Dread Spray: The caster rapidly fires sprays of Dread Bolts at enemy targets for 8 sec. The caster is immune to taunt for the duration. Each spray of Dread Bolts fires in a cone in front of the caster, inflicting 75% weapon damage as Shadow and afflicting the target for 8 sec. At 2 stacks, the target is feared for 4 sec.

                - Death Blossom: The caster spins in a circle, unleashing a hail of bolts in all directions for 6 sec. Each bolt that strikes an enemy inflicts 82,000 (LFR: 46,000 /: 168,000) Physical damage.

                - Sha Globe: Globes of Sha energy are knocked out of the possessed crossbowman as he loses health. Touching a globe will consume it, inflicting 30,000 (LFR: 16500 /: 39,000) Shadow damage but refilling the player's primary resource over time. If not consumed within 8 sec the globe will return to the bowman, healing him for 5% (LFR: 2% /: 8%) of his maximum health.

                - Fearless: Defeating any of the possessed crossbowmen returns the group to the central terrace and grants them 60% increased damage and healing along with 150% movement speed, and complete immunity to Fear effects for 30 sec.
            ]=],
        },
        {
            title = "{{Alert|Heroic}}The Dread Expanse",
            text = [=[
                On heroic difficulty the Sha of Fear retreats to the Dread Expanse at 66% remaining health, dragging players along with him. This watery wasteland is a place of the Sha's making where he has access to a new set of abilities.

                - Fading Light: The last glimmers of light from the terrace heal players as they are extinguished, restoring 90% health and mana over 6 sec. In addition, all player cooldowns are reset.

                - Pure Light: The uncorrupted light from the terrace binds itself to the current champion and takes on a new form. It grows stronger, granting the champion immunity to fear and horror effects and 30% reduced damage taken.
                  - Transfer Light: The champion can use this ability to move the Pure Light to a targeted friendly player.

                - Dread Thrash: The Sha strikes 6 times on every fourth Thrash.

                - Implacable Strike: The Sha unleashes an Implacable Strike in the direction of his current target that inflicts 860,000 Frost damage to enemies up to 20 yards away. 3.5 sec cast

                - Naked and Afraid: The Sha strips the gear from his current target before performing Implacable Strike, reducing the target's armor and chance to dodge and parry by 100% for 40 sec.

                - Waterspout: The Sha agitates the water under several players, creating a series of waterspouts. Each waterspout takes 1.5 sec. to form and explode, inflicting 205,000 Frost damage to enemies within 2 yds. 1.5 sec cast.

                - Huddle in Terror: The Sha terrifies several players, causing them to cower in fear and inflicting 75,000 Shadow damage every 1 sec. for 15 sec.

                - Submerge: The Sha disappears below the surface of the Dread Expanse for a short time, then emerges under a random player inflicting 768,750 Frost damage to enemies within 12 yds. The Sha summons an increasing number of Dread Spawns each time he submerges.
            ]=],
        },
        {
            title = "Dread Spawn",
            text = [=[
                This creature fixates on the current champion of the light. If a new player becomes the champion the Dread Spawn will change targets.

                - Sha Spine: The Dread Spawn emits Sha Spines. Each spine inflicts 61,500 Shadow damage to random players.
                - Gathering Speed: The Dread Spawn periodically gains 100% movement speed. This effect can stack up to 5 times, but is reset when a new Champion of the Light is chosen.
                - Eternal Darkness: The Dread Spawn kills his current target if he is able to get within melee range. 1 sec cast.
            ]=],
        },
        {
            title = "The Terrace",
            text = [=[
                One tank must always stand within the Pure Light to create the Wall of Light safe zone. The second tank should also stand within the Pure Light, as the boss will fixate on whoever is within the Pure Light when the current tank is sent to one of the Outer Shrines by Ominous Cackle (the second tank must always be standing within the Pure Light before Ominous Cackle goes off, otherwise Reaching Attack will quickly start wiping the raid). No other player should stand within the Pure Light, otherwise the boss may fixate on them instead.

                The tank active on the boss will need to keep an eye out for when Thrash is coming up. Active mitigation abilities should be timed for Thrash, particularly on heroic.

                Healers should stay within the Wall of Light at all times. Ranged will spend the majority of the fight within the Wall of Light, but will need to venture outside to help kill adds. Melee will mainly be attacking the boss from behind and helping with adds, and consequently will be outside the Wall of Light for most of the time; however, they will need to be inside whenever Breath of Fear is cast.

                The adds (Terror Spawns) are shielded from the front and can therefore only be attacked from behind. DPS will need to venture outside the Wall of Light safe zone to deal with them before they overwhelm the raid by sheer numbers. However, it is critically important that DPS keep an eye on the Breath of Fear timer and make it back to the Wall of Light before Breath of Fear is cast, as anyone caught outside will likely die.

                Players should spread out at least 3 yards to prevent splash damage from Eerie Skull. Penetrating Bolt from the Terror Spawns can be easily side-stepped so long as the Terror Spawn numbers are kept under control.

                Ominous Cackle will always send one tank, one healer and three DPS (chosen randomly) to one of three Outer Shrines (the Outer Shine strategy is detailed below). This places the following constraints on raid composition:

                - In 10-man difficulty (both normal and heroic), this forces the raid composition to be two tanks, two healers and six DPS.
                - In 25-man difficulty (both normal and heroic), Ominous Cackle is cast every 45 seconds (it is cast every 90 seconds in 10-man and LFR). Unless DPS is powerful enough to deal with the Outer Shrine in under 45 seconds, three tanks and at least six healers are required.
            ]=],
        },
        {
            title = "The Outer Shrines",
            text = [=[
                The group sent to one of the Outer Shines will be faced with a Sha-posessed pandaren, and must defeat him before Ominous Cackle removes the last remaining tank from the Terrace (failing which, Reaching Attack will start wiping the raid). In LFR and 10-man, the group will have 90 seconds. 25-man groups running with three tanks will also have 90 seconds, but will have only 45 seconds if the group decides to run with only two tanks (which requires the group to have insane DPS).

                Besides the typical duties of tanking and spanking the pandaren, the group on the shrine must vacuum up the Sha Globes before they return to the pandaren and heal him up. This is less important on LFR (each globe will heal for 2%), but is significantly more important on normal (5% healing), and is pretty much mandatory on heroic (8% healing). The Sha Globes do minor damage to the player vacuuming them up, so players should be careful not to vacuum up any Sha Globes if their health is low.

                Dread Spray can be avoided with practice (required for the achievement), but does not do major damage. The fear from players failing at Dread Spray can be dispelled.

                Death Blossom can easily kill unprepared players, particularly on heroic. The three DPS and the healer should line of sight Death Blossom behind the pillars on the edge of the shine, while the tank pops a cooldown, eats the damage, and continues to vacuum the Sha Globes. Death Blossom damage is Physical, so the tank should be able to eat the damage without too many problems.

                Once the pandaren is defeated, the group can click a portal to return them to the main fight on the Terrace. The returning group will receive a buff (Fearless) which gives them increased damage, increased movement speed, increased healing, and complete immunity to Breath of Fear for 30 seconds; consequently, the three returning DPS players should use this opportunity to mop up the Terror Spawns on the main platform (the returning healer can head straight for the Wall of Light, and the returning tank needs to head for the Pure Light puddle in time to take over tanking the boss on the following Ominous Cackle cast). They will not need to worry about running into the Wall of Light to avoid Breath of Fear while they have the Fearless buff, but it is important that they monitor how much time remains on their buff so that Breath of Fear does not catch them out after the buff duration ends.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Terrace of Endless Spring (achievement)
                - Heroic: Sha of Fear
                - The Mind-Killer
                - Terrace of Endless Spring Guild Run
                - Heroic: Sha of Fear Guild Run
                - Ahead of the Curve: Sha of Fear
                - Cutting Edge: Sha of Fear
                - Realm First! Sha of Fear
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Your lights will go out. The darkness will envelop you. And you will fear the shadows that move within it."

                Aggro
                "You will know fear!"

                Breath of Fear
                "Fleeeee!"

                Ominous Cackle (last 2 quotes are the same by all 3.)
                - "Cheng Kang"
                - "Jinlun Kun"
                - "Yang Guoshi"
                - "Seek shelter, lest I strike you down as the Sha commands!"
                - "You face your fear. A moment's... peace."

                Killing a player
                "Drown in terror."

                Heroic mode
                "You think it is so easy to vanquish your fears?"

                Submerge
                "Dread rises! It seeks the light. It hungers."

                Huddle in Terror
                "Huddle in terror!"
            ]=],
        },
    },
})
-- === END: 60999 ===

-- === ENTRY: 63275 ===
-- generated: 8da90e569061
NS.RegisterNamedMob(63275, {
    name = "Corrupted Protector",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Terrace of Endless Spring",
    source = "Corrupted Protector",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Protectors are sha-corrupted water elemental trash mobs found in the Terrace of Endless Spring. Lei Shi will spawn once they have all been defeated. They were meant to protect the river, but were corrupted by the Sha of Fear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123610,
            name = "Disperse",
            text = [=[
                The elemental disperses into the air, becoming unattackable and removing all hostile effects. After a few moments the elemental will re-form at full health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 63275 ===

-- === ENTRY: 103125 ===
-- generated: c2feb8407922
NS.RegisterNamedMob(103125, {
    name = "Jailhound",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 98260 },
    species = "felstalker",
    zone = "Terrace of Endless Spring",
    source = "Jailhound",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Jailhounds are felstalkers located in the Terrace of Endless Spring during The Emperor's Gift.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198603,
            name = "Helbite",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 103125 ===

-- === ENTRY: 62983 ===
-- generated: f4b3527838cb
NS.RegisterNamedMob(62983, {
    name = "Lei Shi",
    subtitle = "Water spirit",
    species = "water_spirit",
    zone = "Terrace of Endless Spring",
    source = "Lei Shi",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Lei Shi is the third boss in Terrace of Endless Spring. She is a sha-corrupted water elemental who will help players with the final battle with the Sha of Fear after being freed from corruption. The fight involves challenging tank swap mechanics and strong adds that revive periodically. Once the sha is defeated, her image appears on the main platform.

        She spawns by defeating the Corrupted Protectors, she ripples nervously upon their defeat, after the player causes AOE damage it will make her ripple to the point it becomes fully visible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123181,
            name = "Afraid",
            text = [=[
                Lei Shi grows more afraid as players hurt her. She gains 8% casting speed for each 10 percent health of her total health lost.
            ]=],
        },
        {
            spellID = 123121,
            name = "Spray",
            text = [=[
                Lei Shi casts spray instead of using melee attacks. Spray causes water to burst from the ground at a player's feet, inflicting 100,000 Frost damage to all players within 2.5 yards and increasing their Frost damage taken by 12% for 10 sec.
            ]=],
        },
        {
            spellID = 123244,
            name = "Hide",
            text = [=[
                Lei Shi hides from players. Players cannot target her while hiding, but area of effect attacks and spells can still hit her. Lei Shi reveals herself after the players strike her enough times.
            ]=],
        },
        {
            spellID = 123461,
            name = "Get Away!",
            text = [=[
                Lei Shi channels, releasing sha energy that pushes players away and inflicts 90,000 periodic Shadow damage. Players who fight the current take half damage. Lei Shi channels for 30 sec or until players inflict 4% of her maximum health in damage.
            ]=],
        },
        {
            name = "Protect",
            text = [=[
                At 80%, 60%, 40%, and 20% health remaining, Lei surrounds herself with an inpenetrable bubble and animates several elementals to protect her. She maintains the bubble until players defeat one of her Animated Protectors.
            ]=],
        },
        {
            name = "Animated Protector",
            text = [=[
                When Lei Shi casts Protect, she animates these elementals from the bracers scattered throughout the area. The elementals turn back into water and fall to the ground when the effect ends.
            ]=],
        },
        {
            spellID = 123705,
            name = "Scary Fog",
            text = [=[
                Sha energy coalesces around several players, inflicting 4000 Shadow damage every 1 sec for 35 sec. In addition, players and enemies near an afflicted player take 10% more damage from all sources. This effect stacks. A target may only be afflicted by one Scary Fog at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                For countless years, this friendly water spirit frolicked in the Fountains of Endless Spring with childlike wonder and glee. When fighting suddenly broke out in this peaceful place, Lei Shi saw the crystal-clear water turn cloudy and murky, and terror fell over her mind.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Position the raid in a triangle, with one tank on one corner, the second tank on another corner and the remainder of the raid on the third corner (similar to the positioning for Phase 2 of Beth'tilac in the Firelands). The aim of this positioning is to have only the active tank affected by Spray. The two tanks will regularly need to taunt off each other to prevent Spray from stacking too high.

                When Lei Shi casts Protect (at 80%, 60%, 40% and 20%), perform a tank switch, and have the off-tank pick up the Animated Protectors (Lei Shi continues to cast Spray while the Protectors are up). The raid leader should mark one Protector to be focused down, and any remaining Protectors can be crowd controlled to reduce damage. The raid must aim to kill the marked Protector before the main tank has too many stacks of Spray (the off-tank can not taunt the boss at this time as the damage from the Protectors and the boss's Spray will be too intense).

                When Lei Shi casts Get Away, the raid must move forward towards the boss while attempting to take 4% health off (which will stop the channel). Raid members who do not move forward will take increased damage; however, any abilities with a cast time cannot be used while moving forward (unless class-specific abilities that allow this are used). Both defensive and offensive cooldowns should be used in order to survive more easily and end the Get Away cast as quickly as possible.

                When Lei Shi casts Hide, DPS needs to spread out and find her. A player close enough to Lei Shi's location will see visual clues as to her whereabouts (clouds, sparks, water splashes, etc.). Once found, players need to spam AoE abilities in this location to break Hide.

                Spray is not cast during Get Away and Hide phases.

                The encounter has a strict enrage timer, so Lei Shi's abilities that make her unattackable (Protect, Get Away, Hide) need to be dealt with swiftly. This encounter can be considered to be the raid instance's gear check.

                Bloodlust/Heroism/Time Warp should be popped after the Protector wave at 20% is dealt with. Lei Shi gains 8% haste for every 10% damage dealt to her (which makes Spray more and more problematic), so the last 20% needs to be burned as quickly as possible.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Terrace of Endless Spring (achievement)
                - Heroic: Lei Shi
                - Face Clutchers
                - Terrace of Endless Spring Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Wh-what are you doing here!? G-go away!"

                Hide
                - "I'm hiding until you leave!"
                - "I don't want to see you anymore!"

                Get Away!
                - "Stay away from me!"
                - "Get AWAY!"

                Killing a player
                - "S-sorry!"
                - "It's your fault it happened!"

                Defeated
                "I... ah... oh! Did I...? Was I...? It was... so... cloudy."
                "I have to go now."
                "I have to make the water not cloudy anymore. Will... will you help?"

                Post-Sha of Fear
                - "Lei Shi's reflection ripples playfully."
                - "Lei Shi's reflection smiles happily."
                - "Lei Shi's reflection burbles quietly."

                Unused quote
                I did not want to have to do this!
            ]=],
        },
    },
})
-- === END: 62983 ===

-- === ENTRY: 101886 ===
-- generated: 8cfa6bee04ce
NS.RegisterNamedMob(101886, {
    name = "Hellwarden Xaphan",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Terrace of Endless Spring",
    source = "Hellwarden Xaphan",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Hellwarden Xaphan is a jailer located in the Terrace of Endless Spring during The Emperor's Gift.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203700,
            name = "Anguished Souls",
            text = [=[Inflics Shadow damage every 1 sec.]=],
        },
        {
            spellID = 203792,
            name = "Anguished Souls",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location.
            ]=],
        },
        {
            spellID = 204452,
            name = "Fel Destruction",
            text = [=[Inflicts Fire damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 101886 ===

-- === ENTRY: 61034 ===
-- generated: c6a741ed3e74
NS.RegisterNamedMob(61034, {
    name = "Terror Spawn",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Terror Spawn",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terror Spawns are elite sha mobs found in the Terrace of Endless Spring. They are adds in the Sha of Fear encounter and do not move from their spawn point.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Bulwark",
            text = [=[
                Dark energy forms a shield in front of the caster, deflecting spells and attacks made from the front.
            ]=],
        },
        {
            name = "Penetrating Bolt",
            text = [=[
                Hurls a bolt of Sha energy at a player's location, inflicting 46188 to 51049 Shadow damage to enemies within 4 yards of the impact point. Affected enemies take 25% increased Shadow damage for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 61034 ===

-- === ENTRY: 62919 ===
-- generated: 34a185b97b38
NS.RegisterNamedMob(62919, {
    name = "Unstable Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring",
    source = "Unstable Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Sha are spawned during Tsulong's Day phase.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Instability",
            text = [=[Inflicts 1,950,000 to 2,050,000 Shadow damage to Tsulong.]=],
        },
        {
            name = "Unstable Bolt",
            text = [=[
                Inflicts 78,000 to 82,000 Shadow damage, but costs the Unstable Sha 15% of its total health to cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 62919 ===

-- === ENTRY: 62442 ===
-- generated: 5d3ac8df85aa
NS.RegisterNamedMob(62442, {
    name = "Tsulong",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Terrace of Endless Spring",
    source = "Tsulong",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of Endless Spring" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Tsulong is the second boss in the Terrace of Endless Spring. The fight alternates between a more straightforward boss encounter during the Night, and a Valithria-type healing encounter and add fight during the Day. Tsulong himself appears as a large, onyx Cloud Serpent during the night phase, and a golden Cloud Serpent during the daytime phase.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Legends speak of a spiraling, golden serpent that can sometimes be seen high in the sky, basking in the sunlight above the clouds. The few who claim to have observed it themselves say the creature is fiercely protective of the terrace.
            ]=],
        },
        {
            title = "The Night",
            text = [=[
                Tsulong struggles at Night with the Sha's corrupting influence. Bringing Tsulong's remaining health to zero while at Night permanently destroys the Sha's influence over him. When he reaches 100 energy, he temporarily purges the Sha's influence and radiant sunlight turns Night into Day.

                - Dread Shadows: Inflicts 443 Shadow damage and increases Dread Shadows damage taken by 10%. Stacks.

                - Nightmares: Inflicts 82 Shadow damage and inflicts fear on enemies within 8 yards for 8 sec.

                - Shadow Breath: Inflicts 4135 Shadow damage and increases Shadow damage taken by 100% for 30 sec. Stacks.

                - Sunbeam: Standing in the Sunbeam makes the target immune to Dread Shadows, but slowly shrinks the Sunbeam.
            ]=],
        },
        {
            title = "The Day",
            text = [=[
                During the Day, Tsulong gains the upper hand over the Sha corruption. Players may heal and aid Tsulong during the Day, and bringing him to full health while in the Day permanently destroys the Sha's influence over him. When he reaches 100 energy, the Sha corrupts his emotions and Night descends upon the Terrace.
                - Embodied Terror: Embodied Terrors spawn as the Sha fights to control Tsulong. When players destroy an Embodied Terror, five Fright Spawns burst out.
                  - Terrorize: The Embodied Terror casts Terrorize on both a random player and on Tsulong. The terror inflicts 20% of the player's current health as Shadow damage every 1 sec for 10 sec. Tsulong suffers 2% of his total health as Shadow damage every 2 sec for 10 sec.

                - Fright Spawn: Five Fright Spawns appear when players destroy an Embodied Terror.
                  - Fright: A Fright Spawn unleashes a wave of Fright, inflicting 75,000 Shadow damage and fear on players within 30 yards for 2 sec.

                - Unstable Sha: Unstable Sha appear around Tsulong and then move towards him, inflicting massive Shadow damage to Tsulong if they reach him.
                  - Unstable Bolt: The Unstable Sha releases shadowy energy at a random player, inflicting 150,000 Shadow damage on the target. The Unstable Bolt also damage the Unstable Sha for 15% of its maximum health.
                  - Instability: If an Unstable Sha reaches Tsulong, it inflicts 5,000,000 Shadow damage on Tsulong and disappears.

                - Sun Breath: Inflicts 47256 Nature damage and stuns Sha enemies within 60 yards and causes Bathed in Light on allies.
                  - Bathed in Light: The warmth of the Sun restores 25% mana and increases healing done by 500%.

                Notes
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight alternates between The Night and The Day (watch his energy bar to predict the transitions). During the night you DPS Tsulong. During the day you heal him. His health flips on each transition so you are making progress toward victory in both phases.
            ]=],
        },
        {
            title = "The Night",
            text = [=[
                Tanks keep Tsulong pointed away from the raid and swap off after each Shadow Breath. The tank without aggro should make sure to drop his Dread Shadow stacks in a Sunbeam. If something goes wrong and the tank swap is delayed, the current tank can run through the Sunbeam as long as the Shadow Breath just happened.

                All DPS and healers should periodically run through the Sunbeam to drop stacks of Dread Shadows; simply stacking in it is inadvisable as it will shrink the longer players stay. A good time to drop stacks is right after a Nightmares spawn. The raid should also be aware of new Sunbeam spawns.

                DPS should focus on Tsulong while healers heal the Dread Shadows damage. All players should avoid Nightmares (purple swirling circles with a red border) when they spawn. Players hit by it can be dispelled with a magic dispel or Tremor Totem.

                In LFR difficulty, staying in the Sunbeam is possible for the entire phase, as it will not shrink quickly enough to despawn before the next one appears. Make sure to continue avoiding Nightmares while running to a new beam every time it spawns.
            ]=],
        },
        {
            title = "The Day",
            text = [=[
                Healers should stack in front of Tsulong so they can get Bathed in Light. In this phase, most of the healing should be focused towards Tsulong. Dispel Terrorize off of Tsulong as quickly as possible to minimize damage to him.

                Tanks will pick up the Embodied Terror whenever it spawns and move it in front of Tsulong about 20 yards away from the healers. When the Embodied Terror dies, a pack of Fright Spawns appears, which must be killed. Positioning these adds in front of Tsulong will get them hit with Sun Breath and help damage them since most of the DPS will be focused on controlling Unstable Sha. Tremor Totems are useful to avoid the random fear casts on the raid.

                DPS priority is killing Unstable Sha before they can reach Tsulong. These adds can be slowed, stunned, snared, and knocked back. If no Unstable Sha are available, help the tanks with Embodied Terror and Fright Spawn.

                In non-LFR difficulty, there will be two Night and two Day phases before he transitions into a third and final Night phase and enrages.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                During the Night phase, new adds called The Dark of Night will periodically spawn. They will simply fixate on the current sunbeam and extinguish it. DPS (primarily AoE and DoTs) should focus on killing these adds before they can reach the sunbeam (the adds can also be knocked back).

                During the Day phase, an object called The Light of Day (which can be interacted with) will periodically spawn. When clicked, the player will be buffed with greatly increased healing and mana regeneration (contrary to the tooltip, both buffs are constant over time). Ideally, these buffs should be assigned to healers with available throughput cooldowns for maximum healing on Tsulong.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Terrace of Endless Spring (achievement)
                - Heroic: Tsulong
                - Who's Got Two Green Thumbs?
                - Terrace of Endless Spring Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "No... the waters... I must... resist... I shall not... fear..."

                Aggro
                "You do not belong here! The waters must be protected... I will cast you out, or slay you!"

                Nightmares
                - "Flee this place... or die!"
                - "Overwhelming... fear!"

                Day to Night
                - "Darkness grows..."
                - "Day falls to night..."
                - "Light fades..."

                Night to Day
                - "Night... becomes day!"
                - "The sun... shines through..."
                - "Once more... the dawn..."

                Killing a player in Night
                - "Die in darkness."
                - "The night surrounds you..."

                Killing a player in Day
                - "No...!"
                - "Forgive me!"

                Wipe
                "Protect... the waters..."

                Victory
                "I thank you, strangers. I have been freed."
            ]=],
        },
    },
})
-- === END: 62442 ===
