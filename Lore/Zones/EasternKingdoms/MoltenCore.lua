-- Named Mob lore entries for Molten Core (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 11662 ===
-- generated: bfb7ccced190
NS.RegisterNamedMob(11662, {
    name = "Flamewaker Priest",
    subtitle = "Flamewaker",
    aliasIDs = { 228838 },
    species = "flamewaker",
    zone = "Molten Core",
    source = "Flamewaker Priest",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewaker Priests are flamewakers found in Molten Core as guards of .

        Killing Flamewaker Priests will give +20 reputation with the Hydraxian Waterlords.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19775,
            name = "Dark Mending",
            text = [=[Uses dark magic to heal an ally for 1069 damage.]=],
        },
        {
            spellID = 19777,
            name = "Dark Strike",
            text = [=[
                Consecrates the caster's weapon, inflicting 436 additional damage on its next attack. All damage caused is considered Shadow damage.
            ]=],
        },
        {
            spellID = 20294,
            name = "Immolate",
            text = [=[
                Inflicts 337 Fire damage to an enemy and scorches it for an additional 168 damage every 3 sec. for 21 sec.
            ]=],
        },
        {
            spellID = 19776,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 11662 ===

-- === ENTRY: 11663 ===
-- generated: d503976d66c2
NS.RegisterNamedMob(11663, {
    name = "Flamewaker Healer",
    subtitle = "Flamewaker",
    aliasIDs = { 228837 },
    species = "flamewaker",
    zone = "Molten Core",
    source = "Flamewaker Healer",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewaker Healers are flamewakers found in Molten Core.

        Killing Flamewaker Healers will give +4 reputation with the Hydraxian Waterlords.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21077,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 2058 Shadow damage.]=],
        },
        {
            spellID = 20603,
            name = "Shadow Shock",
            text = [=[Instantly lashes nearby enemies with dark magic, inflicting 1098 Shadow damage.]=],
        },
        {
            spellID = 365122,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and the Physical damage it deals by 500 for 5 min.]=],
        },
        {
            spellID = 364908,
            name = "Dark Mending",
            text = [=[Uses dark magic to heal an ally for 27750 to 32250 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 11663 ===

-- === ENTRY: 11673 ===
-- generated: 89f4570302fe
NS.RegisterNamedMob(11673, {
    name = "Ancient Core Hound (Molten Core)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Molten Core",
    source = "Ancient Core Hound (Molten Core)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Core Hounds are found in Molten Core.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Normally hits a tank for 200",
            text = [=[300 damage.]=],
        },
        {
            name = "Ground Stomp",
            text = [=[5 second stun.]=],
        },
        {
            name = "Ancient Dread",
            text = [=[Slow spell casting and melee speed by 50% (Curse, can be removed)]=],
        },
        {
            name = "Ancient Despair",
            text = [=[3 seconds of confusion (Magic, can be removed, although generally no one resists to dispel it.)]=],
        },
        {
            name = "Withering Heat",
            text = [=[Maximum hp reduced by 15% for 15 minutes (Magic, can be removed)]=],
        },
        {
            name = "50% less int/spirit",
            text = [=[(Magic, can be removed)]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Basic strategy is to simply have one tank at the front of the beast and everyone else behind. About the only AE worth dispelling is the 200FR debuff as that can greatly increase the damage taken from his fire AE. This mob goes down very fast and we don't bother with them too much anymore since they don't respawn once Magmadar is dead.

                You should have another tank (with FR) ready to tank the dog. Since some of its abilities (like the fear and stun) cause the tank to temporarily lose aggro, it might wander into the clothies area, and bake them.

                When we get an Ancient Core Hound add, we move quickly to reach it before it gets to the camp. You do not want a Core Hound in camp casting an AE stun or confusion when already engaged with another mob. Two healers is sufficient to keep a tank up on one of these.

                Special Note for Ranged DPS: If you have points in any talents that increase the maximum range of your spells or attacks you may be able to avoid the AoE debuff. After the MT has established aggro, simply back up as far away from the hound as you can. Be careful doing this. If the MT is afflicted with Ancient Despair, the hound will run straight for you.
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation: 20 reputation with the Hydraxian Waterlords until the end of Honored.

                Loot: Ancient Core Hounds have a low chance to drop a BoE Tier 1 item.

                Skinnable for Core Leather, along with Rugged Leather and occasionally Rugged Hide. Like normal skinning, the corpse must be looted in order to skin it. (310 Skinning skill req'd.) Many guilds assign one skinner to skin all core hounds and send the leather to the guild bank. This often leads to the Raid Leader or Assigned Skinner reminding the raid to "Loot the Dog!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Regenerative Magma for Ember Court: Mortal Reminders.]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Hunters with the 31 talent point Exotic Beasts can tame these as exotic beasts, though it is not without difficulty. They hit hard enough that constant heals on the hunter are necessary, which runs the risk of breaking Tame Beast if the healer pulls aggro. The best method is to have the hunter build up a decent aggro lead before attempting to tame it, with the healer only healing when necessary and minimizing overhealing as much as possible. Bringing along an additional hunter or two to use Misdirection helps as well.
            ]=],
        },
    },
})
-- === END: 11673 ===

-- === ENTRY: 12119 ===
-- generated: e7be8a0fe3a1
NS.RegisterNamedMob(12119, {
    name = "Flamewaker Protector",
    subtitle = "Flamewaker",
    aliasIDs = { 228441 },
    species = "flamewaker",
    zone = "Molten Core",
    source = "Flamewaker Protector",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewaker Protectors can be found in Molten Core.

        Killing Flamewaker Protectors will give +20 reputation with the Hydraxian Waterlords.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20605,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 85 to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 20604,
            name = "Dominate Mind",
            text = [=[Takes control of a humanoid enemy up to level 100 for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 12119 ===

-- === ENTRY: 143416 ===
-- generated: c9db46d5daa4
NS.RegisterNamedMob(143416, {
    name = "Ancient Core Hound (Battle for Azeroth)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Molten Core; Firelands",
    source = "Ancient Core Hound (Battle for Azeroth)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Core; Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Core Hounds are core hounds located in the Molten Core and the Firelands during the Dark Iron dwarf unlock scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lava Breath",
            text = [=[Inflicts 21 Fire damage to enemies in front of the caster.]=],
        },
        {
            name = "Vicious Bite",
            text = [=[
                Bites an enemy, inflicting Physical damage. The victim bleeds for an additional 12 Physical damage over 9 sec.
            ]=],
        },
        {
            name = "Withering Heat",
            text = [=[Reduces an enemy's maximum health by 35% for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 143416 ===

-- === ENTRY: 11667 ===
-- generated: 78eacc943b85
NS.RegisterNamedMob(11667, {
    name = "Flameguard",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Molten Core",
    source = "Flameguard",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
    },
    summary = [=[
        Flameguards are fire elementals found in Baron Geddon and Shazzrah's room in Molten Core. They spawn linked with one Firewalker and either two Lava Elementals or a Lava Reaver as part of a Lava Pack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19630,
            name = "Cone of Fire",
            text = [=[Inflicts 23 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 19631,
            name = "Melt Armor",
            text = [=[Reduces the armor of nearby enemies for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fiery Core
                - Essence of Fire
                - Elemental Fire
                - Heart of Fire
            ]=],
        },
    },
})
-- === END: 11667 ===

-- === ENTRY: 11671 ===
-- generated: 7a04197662ee
NS.RegisterNamedMob(11671, {
    name = "Core Hound (Molten Core)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Magmadar Cavern, Molten Core",
    source = "Core Hound (Molten Core)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Magmadar Cavern, Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Core Hounds are only found inside the Magmadar Cavern in the Molten Core. They are much different than the core hounds found elsewhere in the Molten Core. There are five packs throughout the cavern, and each hound in a pack must be defeated within ten seconds of each other or their corpse will be reignited by the living hounds and come back to life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19771,
            name = "Serrated Bite",
            text = [=[Inflicts 1521 Physical damage to an enemy over 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Mark each hound and assign a warrior each, then pull and have the warriors all bunch them up. Try to turn so that the dog's head is facing outwards. This way, as few tanks as possible will likely be hit by the melee dot.

                After every dog has a suitable number of sunders (2 minimum, but 5 is ideal), you can call in the AoE attacks. This will help get all the dogs dead at the same time. Any person that does single target damage is also constantly looking for the dog with the highest HP to target. This is very important, if a single hound dies too soon then it will be reignited by the living hounds and in turn will reignite the others when they die. If the Core Hounds do revive, it is still possible to recover with quick thinking and coordinated dps. It is also Important for the healers to remember to continue healing the tanks after all the Core Hounds are dead, those stackable DoT's continue doing a lot of damage after the battle.
            ]=],
        },
    },
})
-- === END: 11671 ===

-- === ENTRY: 143405 ===
-- generated: 918d75b99265
NS.RegisterNamedMob(143405, {
    name = "Blazing Elemental (Battle for Azeroth)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Molten Core; Firelands",
    source = "Blazing Elemental (Battle for Azeroth)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core; Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Elementals are fire elementals located in Ragnaros' Lair in the Molten Core during Molten Core (quest) and the Firelands during Firelands (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 19392,
            name = "Summon Lava Spawn",
            text = [=[Summons a lava spawn.]=],
        },
    },
    sections = {
    },
})
-- === END: 143405 ===

-- === ENTRY: 12099 ===
-- generated: f14404f7f1d8
NS.RegisterNamedMob(12099, {
    name = "Firesworn",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Molten Core",
    source = "Firesworn",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firesworn are the minions of Garr in Molten Core; a total of eight surround him and must be disposed of.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19497,
            name = "Eruption",
            text = [=[Deals 22194 Fire damage to all nearby enemies, knocking them back.]=],
        },
        {
            spellID = 15732,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 20483,
            name = "Massive Eruption",
            text = [=[
                Knocks all enemies within 30 yards of the caster back. Inflicts 2330 Fire damage to enemies within 30 yards.
            ]=],
        },
        {
            spellID = 23492,
            name = "Separation Anxiety",
            text = [=[Causes the caster to inflict 300% increased Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 12099 ===

-- === ENTRY: 11666 ===
-- generated: f96503266edd
NS.RegisterNamedMob(11666, {
    name = "Firewalker",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Molten Core",
    source = "Firewalker",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
    },
    summary = [=[
        Firewalkers are fire elementals found in Baron Geddon and Shazzrah's room of Molten Core. They spawn linked with one Flameguard and either two Lava Elementals or a Lava Reaver as part of a Lava Pack.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fire Blossom
                - Incite Flames
            ]=],
        },
    },
})
-- === END: 11666 ===

-- === ENTRY: 11664 ===
-- generated: dba7b24476be
NS.RegisterNamedMob(11664, {
    name = "Flamewaker Elite",
    subtitle = "Flamewaker",
    aliasIDs = { 228836 },
    species = "flamewaker",
    zone = "Molten Core",
    source = "Flamewaker Elite",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[Four Flamewaker Elites are flamewakers found guarding Majordomo Executus in Molten Core.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20229,
            name = "Blast Wave",
            text = [=[
                Inflicts (100% of Spell power) Fire damage to nearby enemies and reduces their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 20623,
            name = "Fire Blast",
            text = [=[Inflicts 841 Fire damage to an enemy.]=],
        },
        {
            spellID = 20420,
            name = "Fireball",
            text = [=[Inflicts 1262 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[
                Killing Flamewaker Elites will give 20 reputation with the Hydraxian Waterlords until you hit Revered.
            ]=],
        },
    },
})
-- === END: 11664 ===

-- === ENTRY: 11668 ===
-- generated: fcf460b46ed2
NS.RegisterNamedMob(11668, {
    name = "Firelord",
    subtitle = "Fire elemental · Ragnaros",
    species = "fire_elemental",
    zone = "Molten Core",
    source = "Firelord (mob)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Ragnaros" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        The first thing eager raiders learn about the Molten Core is the importance of keeping lava spawns under control.

        Firelords are fire elementals found in Molten Core.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19393,
            name = "Soul Burn",
            text = [=[
                Inflicts 7158 Fire damage to an enemy over 16 sec, preventing it from casting spells and reducing the Physical damage it deals by 50%.
            ]=],
        },
        {
            spellID = 19392,
            name = "Summon Lava Spawn",
            text = [=[Summons a lava spawn.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Tank as normal, when he casts Soul Burn it should be dispelled as soon as possible. When he summons a Lava Spawn all melee DPS should focus on killing it. If it is not killed quickly it will split into two. If the lava spawn is kept close to the Firelord mages can cast Blizzard and help bring down both mobs quickly.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: 20 reputation with the Hydraxian Waterlords.]=],
        },
    },
})
-- === END: 11668 ===

-- === ENTRY: 143415 ===
-- generated: e95553690301
NS.RegisterNamedMob(143415, {
    name = "Flamewalker Sentinel",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Ragnaros' Lair, Molten Core\nFirelands",
    source = "Flamewalker Sentinel",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ragnaros' Lair, Molten Core, Firelands" },
    },
    summary = [=[
        Flamewalker Sentinels can be found in Ragnaros' Lair in the Molten Core during the quest Molten Core (quest). They can also be found in the Firelands during the quest Firelands (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19780,
            name = "Hand of Ragnaros",
            text = [=[Inflicts 6 Fire damage to nearby enemies, knocking them back and stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 143415 ===

-- === ENTRY: 12057 ===
-- generated: cf77fd0f5ff3
NS.RegisterNamedMob(12057, {
    name = "Garr",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Molten Core",
    source = "Garr",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garr is a lava elemental boss found in Molten Core between Gehennas and Baron Geddon, and guarding the Rune of Blaz. He is a melee boss with 8 Firesworn guards.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Garr is described as one of the lieutenants of Ragnaros who accompanied the Firelord into Azeroth during the War of the Three Hammers. He carried out the betrayal of Lord Thunderaan, the Prince of Air and otherwise referred to as the "Windseeker." During the Elemental Sundering, Ragnaros sought to consume Thunderaan, and did so by having his two lieutenants, Baron Geddon and Garr ambush him. Thunderaan, caught off guard, was utterly destroyed. Ragnaros almost completely consumed Thunderaan's essence, and stored the rest within a talisman of elemental binding. Ragnaros cleaved this talisman into two equal pieces, to which he assigned Baron Geddon and Garr.

                As one of the two chief lieutenants serving under Ragnaros, Garr plays a key role in the current success of the Firelord and his spreading influence. Garr, like Baron Geddon, holds half of Bindings of the Windseeker, which contains the remaining essence of Thunderaan, Prince of Air. Tales say that after centuries of partnership, Geddon became suspicious of Garr and felt the elemental sought both halves of the talisman. Thus, relations between the two powers are strained. Both Garr and Baron Geddon draw their considerable might from the blazing runes carved deep into the floor of Molten Core.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[Garr is back in Mount Hyjal at the west of the Sulfuron Spire as a rare spawn.]=],
        },
        {
            title = "Garr",
            text = [=[
                - Antimagic Pulse: Dispels magic on nearby enemies, removing 1 beneficial spell effect.
                - Magma Shackles: Reduces the movement speed of nearby enemies by 60% for 15 sec.
            ]=],
        },
        {
            title = "Firesworn",
            text = [=[
                - Immolate: Inflicts 337 Fire damage to an enemy and scorches it for an additional 168 damage every 3 sec. for 21 sec.
                - Eruption: Deals 22194 Fire damage to all nearby enemies, knocking them back.
            ]=],
        },
        {
            title = "Seasons of Mastery",
            text = [=[
                During the Season of Mastery, Magmakin will spawn on top of Garr throughout the fight. They will charge a random raid member and then explode.
            ]=],
        },
        {
            title = "Strategy 1",
            text = [=[
                The more warlocks in a group, the easier this battle will be, but this strategy still works with only a couple. Each warlock is assigned one of the firesworn. For that specific firesworn, a warlock must keep the firesworn banished and have a voidwalker to tank it in between banish breaks. Every firesworn that is not assigned to a warlock must then be offtanked and killed by dps. During the fight, the group will benefit the most if all of the mobs are kept spread out, so as to prevent any difficulties with explosions and Garr's debuff abilities.

                Caution: when firesworns die they explode, causing large amounts of damage to all surrounding group members. When they are about to die, melee must get away from firesworns so as to save health and save healer mana.

                When all tank-assigned firesworn are down, the group can then focus on Garr, which should be tanked by the MT from the very start of the fight. Warlocks must remember keep their targets banished at least until Garr falls.

                Once Garr is dead the raid needs to kill the remaining banished firesworn one at a time.
            ]=],
        },
        {
            title = "Strategy 2",
            text = [=[
                Have 1 player tank Garr and all the adds. Allow threat to be built up with Demoralizing shout prior to DPS. This can be tricky as the tank will obviously require a tremendous amount of healing. Several paladins or priests need to be constantly removing the Immolates from the tank. Once Garr is down the firesworn can be AoE'd down.

                Video demonstrating this strategy.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Garr's death rewards 100 reputation with the Hydraxian Waterlords up to 20,999/21,000 Revered.]=],
        },
    },
})
-- === END: 12057 ===

-- === ENTRY: 11665 ===
-- generated: 2210ca1a9350
NS.RegisterNamedMob(11665, {
    name = "Lava Annihilator",
    subtitle = "Lava elemental",
    aliasIDs = { 143406 },
    species = "lava_elemental",
    zone = "Molten Core",
    source = "Lava Annihilator",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lava Annihilators are a type of lava elemental. These are by far the easiest of Ragnaros' minions. They have no special attack and they lack AoE, they change their target frequently and there should be no problems for the healers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "A way to tank these (although note",
            text = [=[cooldown) is to alternate Taunt (warrior ability) and Mocking Blow.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                All members of the raid group should cluster around the Annihilator, so it does not run far away from the melee dps.

                The Annihilator does not have a standard threat chart, but instead randomly attacks targets which have generated threat, regardless of how much they have actually generated. His blows generally only do 1500 standard to 3000 crit to even cloth, so tanking will be unnecessary so long as healing is quick and everyone's health is above 3000. Random taunts by the tanks will help keep damage away from the dps, however.
            ]=],
        },
    },
})
-- === END: 11665 ===

-- === ENTRY: 12118 ===
-- generated: 917bf542f25c
NS.RegisterNamedMob(12118, {
    name = "Lucifron",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Magmadar Cavern, Molten Core",
    source = "Lucifron",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magmadar Cavern, Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[Lucifron is one of the four flamewaker captains of Ragnaros, and the first boss of Molten Core.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Among the ranks of the flamewakers, overseers and their guards constantly jockey for higher status among the hierarchy of elementals in hopes of gaining favor with Ragnaros. Lucifron is no exception. He has clashed with Gehennas on several occasions, particularly during their incarceration within the Elemental Plane. This rivalry has now extended to the Molten Core where Lucifron quietly waits for his opportunity to capitalize on any weakness shown by the other flamewakers. Lucifron, and his two Flamewaker Protector guards, can be found watching over the enormous core hound Magmadar, favored pet of Ragnaros.
            ]=],
        },
        {
            title = "Lucifron",
            text = [=[
                - Impending Doom: Inflicts 2000 Shadow damage to nearby enemies after 10 sec.
                - Lucifron's Curse: Curses nearby enemies, increasing the costs of their spells and abilities by 100% for 5 min. This cost increase applies to all spells and abilities, whether they cost mana, rage, or energy.
                - Shadow Shock: Instantly lashes an enemy with dark magic, inflicting Shadow damage.
            ]=],
        },
        {
            title = "Flamewaker Protectors",
            text = [=[
                - Cleave: Inflicts weapon damage plus 85 to an enemy and its nearest allies, affecting up to 3 targets.
                - Dominate Mind: Takes control of a humanoid enemy up to level 100 for 15 sec.
            ]=],
        },
        {
            title = "Seasons of Mastery",
            text = [=[
                During the Season of Mastery, Lucifron is accompanied by four Flamewaker Protectors rather than two.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                In most cases, raids will first dispatch the first Core Hound Pack to give some room for the pullers and the main tank. It is important when Lucifron is pulled that he not come near the main raid group or there could be an instantaneous wipe. His guards have the ability to mind control, so it is sometimes easier to have one or two dummies move ahead of the main tank to suck up the mind control. Additionally, no one can move near the tunnel to the west, or the imps and surgers inside could chain aggro and wipe the raid.

                Generally, two hunters will use one of their insta-cast shots to pull the Flamewalker Protectors, while the Main Tank must run up, tag, and pull Lucifron in the opposite direction of his guards. Generally the back cove is where the guards are pulled, while Lucifron is taken to another alcove on the east, far from the main raid. Each of the guards must then be picked up by two offtanks and dispatched accordingly before Lucifron is targeted.

                Mages will not be contributing any large part of the DPS in this fight as they will be tied up with removing the curse that Lucifron casts on the raid every 15 seconds. Priests and Paladins will also be tied up dispelling the Impending Doom debuff from healers, and especially the main tanks, and whoever becomes mind controlled. The core DPS for this fight therefore falls upon the rogues, hunters, and warlocks.

                Once the two guards are defeated, all DPS will shift over to Lucifron. Usually around 20-25%, it is safe for some of the mages to begin casting their nukes, depending on their mana and how quickly they decurse the raid.

                Lucifron's debuffs have a range of 40 yards. It is possible for every healer (except the MT-decurser), and properly spec'ed hunters to stay out of Lucifron's curse-range, so with a good group you can minimize every curse-wave to about 10 raid members (melees). This makes the fight much easier and allows the mages to do damage too. You can also choose to keep only necessary players within the radius (healers, decursers, dispellers, tanks), and hold back the DPS players out of the range until Luci's mana is depleted. It takes a few minutes, but it saves the trouble of nearly wiping when the entire raid is bing hit by the curses and magic effects. Its good to note that any ranged DPS that can attack at 41 yards through talents can exceed Luci's range and still DPS him down. They just have to be at their maximum range.

                If Lucifron is not defeated before the group wipes, the guards will respawn.
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Lucifron drops two epic items, which may include one of the Tier 1 epic boots or gloves for some classes.

                Lucifron's death rewards 100 reputation with the Hydraxian Waterlords up to 20,999/21,000 Revered.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hands of the Enemy]=],
        },
    },
})
-- === END: 12118 ===

-- === ENTRY: 11982 ===
-- generated: 328b858d6a7f
NS.RegisterNamedMob(11982, {
    name = "Magmadar",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Magmadar Cavern, Molten Core",
    source = "Magmadar",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Magmadar Cavern, Molten Core" },
        { "Status", "Deceased (lore),, Killable (WoW)" },
    },
    summary = [=[
        A terrifying behemoth composed of igneous rock and roiling magma, Magmadar serves as the origin of the core hounds that roam the earthen halls of Molten Core. Favored among Ragnaros's pets, Magmadar is protected by the flamewaker Lucifron and surrounded by vicious packs of ravenous hounds. It is said that while Ragnaros was imprisoned in the Elemental Plane, the Firelord would feed the remains of his captured enemies to the eagerly awaiting twin maws of Magmadar. As a result, the hound grew strong and loyal, and even now Magmadar's savage ferocity remains uncontested. Magmadar is the alpha male of all core hounds.

        He lives within Magmadar Cavern guarding the Rune of Kress. He is found directly behind Lucifron.

        When Azeroth's heroes, recruited by the Hydraxian Waterlords, stormed the Molten Core, they had to overcome vicious corehounds and their monstrous father, Magmadar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19450,
            name = "Magma Spit",
            text = [=[Spews Fire damage at the target, dealing additional Fire damage every 3 sec.]=],
        },
        {
            spellID = 19451,
            name = "Frenzy",
            text = [=[Attack speed increased by 150%.]=],
        },
        {
            spellID = 19272,
            name = "Lava Breath",
            text = [=[Inflicts 1157 to 1343 Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 19408,
            name = "Panic",
            text = [=[Panics nearby enemies, causing them to flee in fear for 8 sec.]=],
        },
        {
            spellID = 19411,
            name = "Lava Bomb",
            text = [=[Throws a Lava Bomb at an enemy, inflicting 4800 Fire damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Seasons of Mastery",
            text = [=[
                During the Season of Mastery, Lava Bomb is used much more frequently. In addition, two Core Hounds will spawn 20-30 seconds into the fight. Like with the Core Hound packs preceding Magmadar, they will revive if not killed within a few seconds of each other. Two additional Core Hounds will continue to spawn approximately once a minute thereafter.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                The main tank should pull Magmadar so that he is facing towards the main group of healers, hunters, etc. Healers need to stand at max range behind the main tank. To find max range get to where you are too far away to heal the main tank and then slowly get closer until you are in range. If you are at max range you will be able to heal the tank, but too far away to be affected by the AOE fear. Priests should keep Fear Ward on the main tank. Hunters must use Tranquilizing Shot (a learned skill that comes from a tome with a 100% drop rate from Lucifron) when he frenzies, they must pay attention to the order they use it in and whether it is a hit or a miss. Melee DPS should come in on the sides and behind Magmadar. They need to be sure to avoid the Conflagrate and will be responsible for removing themselves from battle and bandaging since they will be out of range of the healers. If Fear Ward is not available, the warrior can "stance dance" in and out of berserker stance in order to use Berserker's Rage about every 30 seconds to avoid being feared. It is important that the main tank doesn't get feared &mdash; otherwise, while aggro will no longer be lost, Magmadar will follow the fleeing tank and the healers will suddenly be in range of him, and it is unlikely that the raid group will recover.

                - A guild new to Magmadar may wish to have 2 groups of MT healers, only one of which is on the MT at a time. If the group that is actually healing the MT gets feared, the other group rushes in. My guild used this method until the healers became better at staying just out of AoE fear range. We found that 2&ndash;3 healers per group is enough so long as the hunters are quick with the tranq shots.

                - The BoJ setup method: The easiest way to control the encounter is having healers and ranged DPS classes outside the fear range from the start. The trick to this is setting up the pull. Have your main tank walk up to maximum bow range from Magmadar and stay there. Now have your healers adjust position so they are just in healing range of the main tank. Healing range is 40 yards, and AoE fear range is 30 yards, so this should be easy. (Hint: if you can cast dispel or cleanse on the main tank, you are too close.) Hunters and mages with extended range now move to the same radius as the healers, but may need to move in a little to get range once the encounter starts. The healers and ranged DPS should be in a semi-circle and spread out to reduce the chances of a multiple people being affected by a conflag puddle. Once the healers and ranged DPS are in position, the main tank pulls Magmadar with a bow/gun.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Magmadar also can be skinned for Core Leather.]=],
        },
    },
})
-- === END: 11982 ===

-- === ENTRY: 12100 ===
-- generated: 75af860cd465
NS.RegisterNamedMob(12100, {
    name = "Lava Reaver",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Molten Core",
    source = "Lava Reaver",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
    },
    summary = [=[
        Lava Reavers are lava elementals found in Molten Core. They are members of a Lava Pack, a group of mobs commonly found in Molten Core.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19642,
            name = "Cleave",
            text = [=[Inflicts normal damage to an enemy and its nearest allies, affecting up to 5 targets.]=],
        },
        {
            spellID = 19644,
            name = "Strike",
            text = [=[Inflicts normal damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Usually when fighting a lava pack, the Lava Reaver will be banished until the Firewalker and Flameguard are dead. Once those two are dead, the Lava Reaver can be released. A tank will grab aggro and the group will DPS it down. It is often a good idea to have a tank on it, even while it is banished. This way if it gets released to so, or a rebanish is resisted, it won't run around killing the Squishies.

                Their cleave is a chain cleave, which means it will hit anyone within appx. 5 yards of anyone else cleaved. As such, the melee DPS needs to be as far away from the tank as possible while DPSing these. Otherwise, the cleave will hit all of melee, kill people, and slow the raid down. These mobs are generally level 63, and have increased resistances as one would expect for the level difference. Their cleave can hit cloth very hard and as such should be tanked away from the group.
            ]=],
        },
    },
})
-- === END: 12100 ===

-- === ENTRY: 11988 ===
-- generated: 705f6b443995
NS.RegisterNamedMob(11988, {
    name = "Golemagg the Incinerator",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Molten Core",
    source = "Golemagg the Incinerator",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        The most feared soldiers of Ragnaros's elemental forces are the molten giants, and among them Golemagg the Incinerator is unrivaled for his sheer brutality and savage efficiency. So absolute is the molten behemoth's power that he has cowed two core ragers — offspring of the colossal beast Magmadar — which he now uses as pets. For this affront, he has earned Magmadar's eternal and unwavering ire, although the fearsome creature has yet to act on his savage impulses.

        Golemagg is a molten giant boss with 2 pet dogs, called Core Ragers, for guards of the Rune of Theri.
    ]=],
    sections = {
        {
            title = "Golemagg",
            text = [=[
                - Golemagg's Trust: Target's physical damage dealt is increased by 500 and attack speed increased by 50%.
                - Magma Splash: Splashes the target with Magma, melting its armor, dealing Fire damage and additional Fire damage for 30 sec.
                - Pyroblast: Inflicts 1009 Fire damage to an enemy and scorches the target for an additional 84 damage every 3 sec. for 12 sec.
                - Earthquake: Inflicts 1388 to 1612 damage to nearby enemies.
            ]=],
        },
        {
            title = "Core Ragers",
            text = [=[- Mangle: Inflicts 300 damage to an enemy every 2 sec. and slows its movement by 50% for 20 sec.]=],
        },
        {
            title = "Seasons of Mastery",
            text = [=[
                During the Season of Mastery, the Core Ragers are permanently buffed with Golemagg's Trust. Golemagg will also cast Earthquake throughout the fight instead of only when below 10% health.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is the most boring and uneventful fight in the whole of Molten Core. The main tank needs high fire resistance (to reduce the effect of the magma splashes), and healers need to pay some attention to their mana pools, since it's a rather long fight.

                Two offtanks should fight the Core Ragers far away from Golemagg. The dogs can't die so there is no reason to DPS them, just keep them occupied. When they are out of range of Golemagg's buff, their horns will stop glowing red. When Golemagg gets to 10% life the melee should leave and he should be killed by ranged. It is often a good idea to have two tanks on Golemagg. If the main tank gets too many DoTs on him it will be simply impossible to keep him up. The second tank can either be ready to take over when the main tank dies, or when the DoTs start getting too high on the main tank the second tank can take over and let the main tank recover.

                This fight is one of the few places where Curse of Weakness is useful, as the two hounds are not killed themselves. The hounds also can provide a steady stream of health to warlocks via Siphon Life#Classic.
            ]=],
        },
    },
})
-- === END: 11988 ===

-- === ENTRY: 12101 ===
-- generated: d4610405a57c
NS.RegisterNamedMob(12101, {
    name = "Lava Surger",
    subtitle = "Lava elemental",
    aliasIDs = { 143417 },
    species = "lava_elemental",
    zone = "Molten Core",
    source = "Lava Surger",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        These elementals surge about randomly, knocking around those unfortunate enough to stand in their path.

        Lava Surgers are lava elementals found in Molten Core.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19196,
            name = "Surge",
            text = [=[
                Charges an enemy, inflicting (100% of Spell Power) damage to the target and any of its nearby allies, as well as knocking them all back.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                People should stay within 40 yards of the Lava Surger due to Surge. They are banishable by warlocks.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: 20 reputation with the Hydraxian Waterlords until the end of Honored.]=],
        },
    },
})
-- === END: 12101 ===

-- === ENTRY: 12076 ===
-- generated: 07d183934bb9
NS.RegisterNamedMob(12076, {
    name = "Lava Elemental",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Molten Core",
    source = "Lava Elemental",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
    },
    summary = [=[
        Lava Elementals are found inside Baron Geddon and Shazzrah's room of Molten Core. Two Lava Elementals spawn linked with a Firewalker and a Flameguard as a Lava Pack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pyroclast Barrage",
            text = [=[
                Deals 1500 fire damage over 6 seconds and stuns the target. This hits in a cone in front of the mob and is not dispellable.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                When a lava pack gets pulled, these monsters should be banished by warlocks first, until the flame elementals are dead. However, it is wise to have pets and/or offtanks assigned to each banished mob or it will likely kill a priest when coming out of the banish. The stun is a fire effect and is resistible, so high FR gear for the warlocks is suggested.
            ]=],
        },
    },
})
-- === END: 12076 ===

-- === ENTRY: 12259 ===
-- generated: debfbe9b690d
NS.RegisterNamedMob(12259, {
    name = "Gehennas",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Molten Core",
    source = "Gehennas",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gehennas and his fellow flamewakers were extricated from the Elemental Plane by Ragnaros shortly after Thaurissan accidentally summoned the Firelord. Unlike the fire elementals, who are beings of pure flame, the flamewakers are elementals composed of flesh and blood. Gehennas resides near the bottom of the Firelord's elemental hierarchy and covets the power and station of his superiors. He is distrusted by all who serve with him, with the exception of his two loyal guards, who believe they might gain from their overseer's ascension.

        Gehennas uses shadow magic and guards the Rune of Mohn along with two Flamewakers.
    ]=],
    sections = {
        {
            title = "Gehennas",
            text = [=[
                - Shadow Bolt: Hurls a bolt of dark magic at an enemy, inflicting 2250 to 2750 Shadow damage.
                - Rain of Fire: Calls down a molten rain, burning all enemies in a selected area for 368 Fire damage every 2 sec. for 6 sec.
                - Gehennas' Curse: Reduces healing effects for nearby enemies by 75% for 5 min.
            ]=],
        },
        {
            title = "Flamewakers",
            text = [=[
                - Fist of Ragnaros: Stuns nearby enemies, rendering them unable to move or attack for 4 sec.
                - Sunder Armor: Hacks at nearby enemies, reducing their armor by 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
                - Strike: Strikes at an enemy, inflicting normal damage plus 200.
            ]=],
        },
        {
            title = "Seasons of Mastery",
            text = [=[
                During the Season of Mastery, Gehennas is accompanied by four Flamewakers rather than two. He will also cast Rain of Fire much more frequently.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Clear the entire area around Gehennas and then pull the guards to the south west and tank Gehennas in the center of the room. Make sure Gehennas is far enough away that the only people in range of his curse, shadow bolt, and rain of fire are the main tank and his healers/decursers. The two guards need to be tank far away from Gehennas and need to be kept a decent distance apart, otherwise the tanks and melee DPS will end up stun locked the entire battle from the two cleaves. The MT on Gehennas will need a dedicated decurser usually a mage, but a druid will work as well. The tank must have the curse removed as soon as possible. Gehennas deals a fair amount of damage and you will not be able to keep the tank up if he is only receiving 25% of the healing. Once the two guards are dead the entire raid should focus on killing Gehennas. The guards go down pretty quickly, Gehennas takes a while.

                Mages and druids in this fight should be sure to adjust their decursing priority list to place the MT at the top, followed by other melee players, as the curse greatly reduces the amount of healing a player can receive.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Gehennas's death rewards 100 reputation with the Hydraxian Waterlords up to 20,999/21,000 Revered.]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Hand of Gehennas for Hands of the Enemy.]=],
        },
    },
})
-- === END: 12259 ===

-- === ENTRY: 12265 ===
-- generated: bd41c2093e58
NS.RegisterNamedMob(12265, {
    name = "Lava Spawn",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Molten Core",
    source = "Lava Spawn",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lava Spawns are fire elementals that appear in Molten Core. If not killed quickly enough, they will split into two Lava Spawns. If they split enough times, they can easily overwhelm the raid with sheer numbers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19391,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 19569,
            name = "Split",
            text = [=[The caster splits into an additional lava spawn.]=],
        },
    },
    sections = {
    },
})
-- === END: 12265 ===

-- === ENTRY: 143542 ===
-- generated: e8fa8d0f4887
NS.RegisterNamedMob(143542, {
    name = "Gezzrok the Keeper",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Ragnaros' Lair, Molten Core",
    source = "Gezzrok the Keeper",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ragnaros' Lair, Molten Core" },
        { "Status", "Alive" },
    },
    summary = [=[
        Gezzrok the Keeper is a flamewaker found in Ragnaros' Lair in the Molten Core during the quest Molten Core (quest). Thaelin Darkanvil asked him for a Fragment o' the Molten Core for the Black Anvil, and Gezzrok gave it to him after the Alliance adventurer proved their strength in a duel with Gezzrok.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280570,
            name = "Arcing Slash",
            text = [=[
                Inflicts 5 Physical damage to enemies in front of the caster, and causes a Jagged Tear on the caster's primary target.
            ]=],
        },
        {
            spellID = 280494,
            name = "Conflagration",
            text = [=[Sets an enemy aflame, inflicting 5 Fire damage over 5 sec. and sending it into a state of panic.]=],
        },
        {
            spellID = 280565,
            name = "Impale",
            text = [=[Hurls a spear in a straight line, inflicting 40 Physical damage to all enemies in its path.]=],
        },
        {
            spellID = 280569,
            name = "Jagged Tear",
            text = [=[Deals 2 damage every 3 sec for 12 sec. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 143542 ===

-- === ENTRY: 12098 ===
-- generated: 788cd5903c69
NS.RegisterNamedMob(12098, {
    name = "Sulfuron Harbinger",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Molten Core",
    source = "Sulfuron Harbinger",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Among the most favored of the flamewakers, Sulfuron Harbinger is the terrifying herald of Ragnaros himself. From the infernal depths of the Molten Core, the Harbinger commands Ambassador Flamelash and the other lesser flamewakers in the outside world. Sulfuron Harbinger answers only to Executus and guards the rune of Koro, one of several runes that empower the Firelord's servants. Sulfuron Harbinger keeps Shazzrah in particular under close watch, believing that Shazzrah seeks to betray Ragnaros. Flanked by four of the Firelord's most fervid priests, the Harbinger prepares for the day when the elemental lord of fire claims the world of Azeroth for his own.

        Sulfuron Harbinger is a Flamewaker boss with four Flamewaker Priest guards watching over the Rune of Koro.
    ]=],
    sections = {
        {
            title = "Sulfuron Harbinger",
            text = [=[
                - Demoralizing Shout: Reduces the melee and ranged attack power of nearby enemies by 300 for 30 sec.
                - Inspire: Increases the Physical damage dealt by an ally by 25% and speeds its attacks by 100% for 10 sec.
                - Hand of Ragnaros: Inflicts 300 to 400 Fire damage to nearby enemies, knocking them back and stunning them for 2 sec.
                - Flame Spear: Tosses a spear of flame, inflicting 850 to 1150 Fire damage to an enemy, as well as scorching any other enemies in the vicinity of the target.
            ]=],
        },
        {
            title = "Flamewaker Priests",
            text = [=[
                - Dark Mending: Uses dark magic to heal an ally for 27750 to 32250 damage.
                - Shadow Word: Pain: Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec.
                - Immolate: Inflicts 760 to 840 Fire damage to an enemy and scorches it for an additional 380 to 420 damage every 3 sec. for 21 sec.
            ]=],
        },
        {
            title = "Seasons of Mastery",
            text = [=[
                During the Season of Mastery, Sulfuron Harbinger shares a health pool with the four Flamewaker Priests. In addition, Inspire can be cast by both Sulfuron Harbinger and his priests, and increases damage by a significantly higher amount.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The guards can have their spells interrupted so warriors and rogues should be kicking and shield bashing. There will need to be 5 tanks, one for Sulfuron Harbinger and one for each guard. Mortal strike will also help ensure that if they get a heal off it will be reduced.
            ]=],
        },
        {
            title = "Strategy 1",
            text = [=[
                The first approach is to have the four guards separated into different corners of the room, while the DPS goes from one guard to another until they are all down and then to focus on Sulfuron Harbinger. This strategy, however, requires five strong tanks and the healers to keep them up.
            ]=],
        },
        {
            title = "Strategy 2",
            text = [=[
                The second approach requires that the guards are all tanked in the same place and one at a time they are led away to be destroyed by the DPS. This can be an easier strategy because the tanks can share healers if one goes down or runs out of mana.
            ]=],
        },
        {
            title = "Strategy 3",
            text = [=[
                The last approach is to herd all guards in one spot and hit them with massive AoE from mages/warlocks. Whenever health of any one of the guards falls below 20%, all DPS is focused on him, hoping that he dies before other guards have a chance to heal him. This approach depends on a lot of firepower, and it will take longer time for guards to die, but it is easy to implement.
            ]=],
        },
        {
            title = "Healing",
            text = [=[
                The magic debuffs from the guards are much worse than the melee damage, and will generally target the off-tanks and their healers. Dispelling these debuffs should be absolute priority for Priests for Horde, or Paladins for Alliance. Prayer of Shadow Resistance on tanks and healers helps a lot. Fire resist totems / auras also help.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Hands of the Enemy]=],
        },
    },
})
-- === END: 12098 ===

-- === ENTRY: 12143 ===
-- generated: 1cd36f12d334
NS.RegisterNamedMob(12143, {
    name = "Son of Flame",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Molten Core",
    source = "Son of Flame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Core" },
    },
    summary = [=[Sons of Flame are fire elementals that appear in the fight with Ragnaros in the Molten Core.]=],
    sections = {
    },
})
-- === END: 12143 ===

-- === ENTRY: 12264 ===
-- generated: 86534924e331
NS.RegisterNamedMob(12264, {
    name = "Shazzrah",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Molten Core",
    source = "Shazzrah",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Core" },
        { "Status", "Killable" },
    },
    summary = [=[
        Of all the flamewakers who followed Ragnaros into the world of Azeroth, Shazzrah is the most talented in the realm of the arcane. He is aware that his colleague Baron Geddon suspects the elemental Garr of treachery. The conflict between Baron Geddon and Garr suits Shazzrah well, for in fact it is Shazzrah who seeks to posses both halves of the Talisman of Elemental Binding so that he might find a way to siphon its energies for his own use. Ragnaros was very likely aware of his underling's penchant for duplicity when he split the talisman in half and entrusted the pieces to Baron Geddon and Garr.

        Shazzrah is an Arcane-based Flamewaker that shares a spawn area with Baron Geddon, guarding the Rune of Mazj.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19712,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting 925 to 1075 Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 19713,
            name = "Shazzrah's Curse",
            text = [=[Increases the magical damage taken by nearby enemies by 100% for 5 min.]=],
        },
        {
            spellID = 19714,
            name = "Magic Grounding",
            text = [=[Reduces the magical damage taken by the caster by 50% for 30 sec.]=],
        },
        {
            spellID = 19715,
            name = "Counterspell",
            text = [=[
                Counters the spellcasting of nearby enemies, preventing any spell from that school of magic from being cast for 10 sec. Generates a high amount of threat.
            ]=],
        },
        {
            spellID = 21655,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
    },
    sections = {
        {
            title = "Seasons of Mastery",
            text = [=[
                During the Season of Mastery, when Shazzrah blinks he will leave behind an Image of Shazzrah that continuously casts Arcane Explosion for the rest of the encounter. He is also immune to taunts.
            ]=],
        },
        {
            title = "Strategy 1",
            text = [=[
                Shazzrah can be fought in any area that gives a nice 35 yard radius (either the room he patrols or back in Garr's room). The raid is divided into four groups that stand at max range around the main tank. The reason for this layout is to minimize the damage from Shazzrah's arcane explosions whenever he blinks. Each group should consist of several decursers (Mages and Druids) along with an offtank to bring Shazzrah back to the tanking spot. Shazzrah's Curse must be removed immediately by Mages and Druids, starting with the main tank as he's constantly being bombarded by Shazzrah's Arcane Explosion. Since the curse's range is only 35 yards, Druids can stand back 5 more yards and heal the main tanks while focusing on decursing their group without being affected by the curse. Mages can then focus on DPS and be the ones who worry about decursing the main tank. Detect Magic must be kept on him at all times so that his Deaden Magic can be removed ASAP. Only ranged DPS can attack Shazzrah early on. When he gets low enough (around 5-10%), melee DPS can move in to help speed things up.
            ]=],
        },
        {
            title = "Strategy 2: A Ranged Fight",
            text = [=[
                The benefits of this method is the ability to apply Mage DPS and mana saved by only one person needing decursing. Position your raid around the lip of Garr's room in a horseshoe with the open end facing the tunnel which leads to the Lava Packs. Shazzrah can be pulled into this room and a Warrior can easily establish initial aggro. After Shazzrah is in position, the raid may wish to spread out in a complete circle, closing the horseshoe. Everyone uses whatever method of ranged damage they have. When he blinks, the targeted player should run towards the Main Tank who will also move to Shazzrah and pull him back into the center. Shaman and priests need to make sure Shazzrah does not have the Deaden Magic buff on him, so it is imperative that mages keep their "Detect Magic" debuff up at all times. When Shazzrah is below 10% of health remaining, all warriors should run in, execute and run back out.
            ]=],
        },
        {
            title = "Strategy 3: Paladin Tank",
            text = [=[
                With the new addition of a 40 yard taunt for paladin tanks this fight can be made much easier. First your guild has to have trusted a paladin tank well enough to train them, gear them, and support them in running endgame. Don't think simply having the ranged taunt makes a paladin viable for this position. After that station your raid in a large circle around the tankadin spaced as far apart as possible. Every time he blinks the paladin tank has to run about 5 feet to taunt Shazzrah back to him. Make sure DPS does not start until aggro is firmly back on the paladin. Do not start DPS as soon as the taunt takes place as Paladin taunt only last three seconds and that is NOT enough time for Shazzrah to make it completely back to the middle of the circle. Once he is back in the center and has begun to swing at the paladin with his staff DPS can resume. Healers should be stationed throughout the circle to heal up the people near the blink point. Selecting them manually from their toons can actually work fine since people are spaced out so far. If done right only 2-3 players in the outer circle should be hit by his AE and even then should only be hit once or twice before the taunt pulls Shazzrah back to the center. No taunts of any kind other than the paladins should be used otherwise he will stay at the outer circle and kill most of your raid until the paladin tank can take him back. If used successfully it makes for a much cleaner fight and simplifies the process by a considerable degree.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Shazzrah's death rewards 100 reputation with the Hydraxian Waterlords up to 20,999/21,000 Revered.]=],
        },
        {
            title = "Objective of",
            text = [=[- Hands of the Enemy]=],
        },
    },
})
-- === END: 12264 ===

-- === ENTRY: 11658 ===
-- generated: 422f6b8bc46f
NS.RegisterNamedMob(11658, {
    name = "Molten Giant",
    subtitle = "Molten giant",
    aliasIDs = { 143414 },
    species = "molten_giant",
    zone = "Molten Core",
    source = "Molten Giant",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Molten Core" },
    },
    summary = [=[
        Molten Giants are molten giants found in the Molten Core. First two mobs in the instance; these always come in pairs, and are impossible to pull alone. As you progress through the Molten Core, Molten Giants will gradually be replaced with Molten Destroyers, starting with one Destroyer and one Giant, and eventually two Destroyers. The easiest way to deal with them is to put a tank on each and separate them so their stomps do not hurt the same group. Finish one then the other.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18945,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 54 to an enemy and knocks it back.]=],
        },
        {
            spellID = 18944,
            name = "Smash",
            text = [=[Smashes the ground, inflicting 1458 to 1782 damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Each giant has a tank with one or two healers each to keep them up through the stomps. Hunters can use their instant shots to pull the giants to each tank. The giants are then kept separated and away from the main raid. DPS begins after 2 to 3 sunders, focusing first on giants and then destroyers.

                Note to tank: Since the Knockback is threat reducing, you might lose aggro on the giant. So once you tank the giant, do not use the taunt. Just as the giant hit you with a knockback, taunt him back, and build the threat up again. Also, tanking him with your back to a wall is helpful, since the knockback won't knock you out of melee range.
            ]=],
        },
    },
})
-- === END: 11658 ===

-- === ENTRY: 11502 ===
-- generated: 2c552d2eec1e
NS.RegisterNamedMob(11502, {
    name = "Ragnaros (tactics)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Ragnaros' Lair, Molten Core",
    source = "Ragnaros (tactics)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ragnaros' Lair, Molten Core" },
        { "Status", "Defeatable" },
    },
    summary = [=[Ragnaros is a boss found in Ragnaros' Lair of the Molten Core.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20566,
            name = "Wrath of Ragnaros",
            text = [=[Inflicts 1000 Fire damage to nearby enemies, knocking them back.]=],
        },
        {
            spellID = 20564,
            name = "Elemental Fire",
            text = [=[Ignites the target, dealing 2160 to 2640 Fire damage and 600 Fire damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 20565,
            name = "Magma Blast",
            text = [=[Inflicts 6000 Fire damage to an enemy.]=],
        },
        {
            spellID = 21388,
            name = "Melt Weapon",
            text = [=[]=],
        },
        {
            spellID = 20566,
            name = "Wrath of Ragnaros",
            text = [=[Inflicts 1000 Fire damage to nearby enemies, knocking them back.]=],
        },
        {
            name = "Lava Splash",
            text = [=[Localized damage]=],
        },
        {
            name = "Summon Sons of Flame",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Season of Mastery",
            text = [=[
                During the Season of Mastery, Ragnaros will submerge at 50% health regardless of how much time has elapsed. After he emerges, Sons of Flame will continue to spawn from random areas within the lava for the rest of the fight. In addition, Ragnaros will permanently despawn if he is not killed within 60 minutes.
            ]=],
        },
        {
            title = "Summoning",
            text = [=[
                Ragnaros is summoned by Majordomo Executus who will perform the summoning upon a player's request through a dialogue. Executus must be defeated as an boss before he agrees to do so. Moreover, Executus will only be summoned when the runes of warding has been deactivated. They are deactivated by killing the bosses that guard them, which means every initial boss (except for Lucifron) in the Molten Core has to die before Ragnaros can be summoned.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                - The whole raid needs to know where the exits from the lava are, because everybody has a good chance to take an involuntary lava bath.
                - Fire resistance is the key to surviving his attacks.
                - Your MT should have at least 300 (315 is recommended with buffs) fire resistance.
                - No member should exceed 315 resistance buffed as it is the maximum effective level of resistance. (See:Resistance) This is a DPS fight, you will need as much DPS gear as you can wear while maintaining a healthy, but not excessive level of resistance.
                - Any melee classes should have at least 200.
                - Any other class should have at the very least 100 (unbuffed), or they won't be around very long. In each case, more fire resistance is better.
                - Everyone in the raid should use anywhere from 1-3 fire protection potions during the fight to stay alive. Preferred a few seconds before the sons of flame spawn.
                - All ranged DPS (Mages, Hunters, Warlocks) should keep in mind that it is impossible for them to pull aggro from the MT. Ragnaros will always attack players who are in melee range first, regardless of their position on his hatelist (so don't hold back on DPS).
                - From the time you get Domo to summon Ragnaros you have 2 hours to defeat him, after which he submerges. Majordomo Executus will respawn within 2 to 3 hours.
                - HINT: Head your raid (up to 10 players at time) to LBRS and Mind Control one or more Scarshield Spellbinders (you can find them just at the entrance under the bridge), at this point provide all players with his +81 Fire resistance buff. The buff lasts 60 Minutes, and is on a 30 second cooldown. This trick was initially thought to be a bannable offense, but it is actually perfectly legal and ok to use.
            ]=],
        },
        {
            title = "Set-up",
            text = [=[
                - All melee and close support need to be on the inner ring engaging Ragnaros while he is up. Note that placing any class with a mana bar in melee range will mean that those in melee range will be at risk of being knocked back by his targeted knockback ability.
                - All the healers and ranged support should be on the secondary ring away from Ragnaros. They must also stay away from the lava flows or they will be affected by the lava splashes.
                - All players should spread out so that they are not knocked back and damaged when Ragnaros uses his ranged knock back ability.

                This means that melee should be around Ragnaros generally on the south, west and north parts of the inner ring, and the ranged is on the south and west portions of the outer ring. There are small patches of wall on the outer rings that, when stood directly against will usually prevent Ragnaros' random fireballs from knocking you back.
            ]=],
        },
        {
            title = "Strategy overview",
            text = [=[
                This fight alternates between two stages - in the first, Ragnaros is up and everybody concentrates on DPSing him, in the second Ragnaros is immune to DPS, and the raid has to deal with his sons instead. Ragnaros is always up for 3 minutes (stage 1), then submerges for 90 seconds. This alternates until either the raid is wiped or Ragnaros is dead.

                The basic idea is to get him down to 30%-40% before the first wave of sons, to be able to kill him before the second. If your warriors and warlocks are up to the task, it is possible to get him down between the second and third wave of sons, but there's not much point in holding back DPS as no tradeoff between survivability and doing damage is possible.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                - Have your MTs run in and attack, and have all your melee and ranged DPS assist. You have 3 minutes before he submerges.
                - Ranged DPS should immediately burn trinkets and cooldowns to maximize damage. So long as anyone is within melee range of Ragnaros, ranged will never pull aggro, thus dish out as much as possible.
                - Ragnaros will shoot random explosions that knock people into the air (often into the lava) and do a lot of damage. Players knocked away must return to their designated areas so they can be in range of the healers, as they will be very busy.
                - Ragnaros also has an AoE knockback ability that he does every 25 seconds. All melee types except the MT should back out before this happens and then re-engage immediately afterwards.

                20 seconds before Ragnaros submerges and spawns Sons of Flame, the whole raid (exc. the MT who keeps tanking until the submerge) should collapse to the southern lip of the outer ring, as to be ready to handle the sons when they spawn. Mages should already be positioned at the collapse point. Mana users should be at the very edge of the ring, as to avoid the Son's massive mana burn aura. Tanks and Rogues should form a wall in front of the casters.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                - Ragnaros submerges and 8 "Sons of Flame" come out. They do purely fire-based damage and have an AoE mana burn, so you need to keep them away from your mana-users.The sons spawn from around the spiral that Ragnaros is along the west, north and east side, and then rush south to meet the raid. The sons damage is entirely fire based, so with decent fire resistance you will take very little damage from them.
                - Control them with warriors, mage frost novas, mage blizzard, perhaps bear tanks, hunter freezing traps and kill them all (there is not much time for banish, but some guilds choose to banish a few). The Sons should be tanked and banished while they are brought down one after the other. It is important to always have at least one that is not banished, as sometimes when all the remaining sons are banished (or otherwise incapacitated) Ragnaros will re-appear. If this happens you are very likely looking at a wipe. Also you must deal with the Sons quickly as Ragnaros will surface after 1 1/2 minutes whether they are dead or not. To accomplish this everyone MUST be assisting one person that is picking targets. If attacks are spread out they will take too long to kill. With all DPS on one Son you should be aiming to drop one every 10 seconds or less.
                - Ragnaros will come back after 90 seconds or when all sons are dead, whichever happens first. When you are nearing the 90 second point in the fight it is critical that you send the main tank, secondary tank and their healers back to engage Ragnaros when he re-enters combat. If the tank is not there Ragnaros will start throwing Magma blasts. Once the rest of the group has killed any remaining sons they should re-enter combat with Ragnaros.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                - Same as phase one. You have 3 more minutes before he submerges again for another minute-and-a-half session with the Sons of Flame.
                - Generally, you want to kill him before the Sons spawn again or else you will probably die. If you don't get him to at least 40% HP before the end of Stage 1, then you probably won't accomplish this goal.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Ragnaros drops two Tier 2 legs, two non-set items, and various lower-level items.

                You receive 200 Reputation with the Hydraxian Waterlords at all reputation levels.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Molten Core (achievement)
                - Molten Core Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Summon
                The Firelord and his brethren once held sway over this entire world, mortal. As a servant of the Old Gods, he fought against the Titans for domination of this planet. The victorious Titans banished my master and his brethren to the Elemental Plane - there to remain imprisoned until the end of time.

                A mere three hundred years ago, a reckless dwarf named Thaurissan summoned the master from his fiery realm. His return to this paltry world devastated the surrounding lands and created this volcanic Core. Mighty Ragnaros has slept under this mountain ever since.

                We, his sworn servants, do his bidding and enforce his iron-rule. Cut off from the energies of his fiery realm, Ragnaros is but a shadow of his true self. However, he has more than enough strength to be your end.

                "Majordomo Executus"
                "Majordomo Executus"
                "Majordomo Executus"
                "Ragnaros"
                "Majordomo Executus"
                "Ragnaros"
                Ragnaros kills Executus with Elemental Fire, instantly killing him and empowering himself.
                "Ragnaros"

                Killing a player
                "DIE INSECT!"

                Ranged knockback
                "BY FIRE BE PURGED!"

                Melee knockback
                "TASTE THE FLAMES OF SULFURON!"

                Berserk
                "MY PATIENCE IS DWINDLING! COME, GNATS: TO YOUR DEATH!"

                Summoning Sons of Flame
                "COME FORTH, MY SERVANTS! DEFEND YOUR MASTER!"

                Unused quotes
                - Majordomo Executus: My flame... Please, don't take away my flame...
                - Ragnaros: YOU CANNOT DEFEAT THE LIVING FLAME! COME YOU MINIONS OF FIRE! COME FORTH YOU CREATURES OF HATE! YOUR MASTER CALLS!
            ]=],
        },
    },
})
-- === END: 11502 ===

-- === ENTRY: 11659 ===
-- generated: 7d27715d4113
NS.RegisterNamedMob(11659, {
    name = "Molten Destroyer",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Molten Core",
    source = "Molten Destroyer",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Molten Core" },
    },
    summary = [=[
        Molten destroyers are the stronger, tougher brethren of the molten giants. They stand guard deeper in the Molten Core.

        Molten Destroyers are a much bigger and harder version of Molten Giant. They start to show up in pairs before Gehennas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20276,
            name = "Knockdown",
            text = [=[
                Inflicts X damage to an enemy and its nearest allies, stunning them for 2 sec. Affects up to 5 targets.
            ]=],
        },
        {
            spellID = 19129,
            name = "Massive Tremor",
            text = [=[
                Causes a massive ground tremor, inflicting X damage to nearby enemies and interrupts any spell being cast for 2 sec..
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                If it is paired with a Molten Giant, kill the Giant first. Keep the Destroyer away from the main group. Newer groups that can't take the damage and afford the healing should do ranged damage only and keep the melee out of the fight.
            ]=],
        },
    },
})
-- === END: 11659 ===
