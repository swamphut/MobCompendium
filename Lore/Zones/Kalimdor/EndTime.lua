-- Named Mob lore entries for End Time (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 54512 ===
-- generated: f83278773230
NS.RegisterNamedMob(54512, {
    name = "Time-Twisted Sentinel",
    subtitle = "Night elf · Sentinels",
    species = "night_elf",
    zone = "Emerald Dragonshrine, End Time",
    source = "Time-Twisted Sentinel",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sentinels" },
        { "Location", "Emerald Dragonshrine, End Time" },
        { "Status", "Killable" },
    },
    summary = [=[
        Time-Twisted Sentinel are night elf Sentinel mobs lurking in the perpetual darkness of the Emerald Dragonshrine in End Time.
    ]=],
    sections = {
    },
})
-- === END: 54512 ===

-- === ENTRY: 54432 ===
-- generated: f1a51a6bb835
NS.RegisterNamedMob(54432, {
    name = "Murozond (tactics)",
    subtitle = "Infinite wyrm · Infinite dragonflight, Old Gods' forces",
    species = "infinite_wyrm",
    zone = "Bronze Dragonshrine, Dragonblight",
    source = "Murozond (tactics)",
    facts = {
        { "Race", "Infinite wyrm" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight, Old Gods' forces" },
        { "Location", "Bronze Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Murozond is the final boss in the End Time instance and the lord of the Infinite dragonflight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Temporal Blast",
            text = [=[
                Murozond deals 25000 Shadow damage to all nearby enemies and increases their Arcane damage taken by 10% for 20 sec.
            ]=],
        },
        {
            name = "Distortion Bomb",
            text = [=[
                Murozond launches an orb of temporal energy at the location of a random player. When the orb reaches this location, it explodes and leaves an 8 yard radius area of temportal distortion. The distortion area inflicts 25000 Arcane damage every second to all enemies standing within the area.
            ]=],
        },
        {
            name = "Tail Sweep",
            text = [=[
                Knocks enemies in a cone behind the caster and Inflicts 15000 damage on them every 3 seconds over 15 seconds.
            ]=],
        },
        {
            name = "Infinite Breath",
            text = [=[Inflicts 75000 Fire damage to all enemies in front of the caster.]=],
        },
        {
            name = "Nozdormu",
            text = [=[
                Nozdormu is unable to assist the players directly, but grants them the Blessing of the Bronze Dragonflight.
            ]=],
        },
        {
            name = "Blessing of the Bronze Dragonflight",
            text = [=[
                Blesses the target with the power of the Bronze Dragonflight. Melee, ranged, and spell casting speed is increased by 40%. Movement speed increased by 40%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Now living outside of time, Murozond was once the great Dragon Aspect Nozdormu the Timeless One. After the titans showed him his own death, the tormented Nozdormu was tricked by the Old Gods into trying to subvert his mortality. As a result, Nozdormu shattered the timeways and created the infinite dragonflight... jeopardizing the very future of Azeroth.
            ]=],
        },
        {
            title = "[[Hourglass of Time]]",
            text = [=[
                Murozond stole the Hourglass of Time and trapped it here within the End Time of Azeroth. The Hourglass casts Rewind Time when a player interacts with it, but the Hourglass can only be used up to five times during the encounter.
                - Rewind Time: The Reverse Time effect rewinds everything back to the beginning of the encounter. The reversal restores each players' health and mana, then resets all of their ability cooldowns. The reversal also removes all Distortion Bombs. All players are teleported to the positions where they were when the fight started. Murozond himself is not affected by the Hourglass, so the damage previously dealt to him will not be undone.

                After Murozond is killed, the corpse gains the Fading buff.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Murozond is a DPS race with a unique hourglass mechanic. The overall strategy is to kill the boss before the hourglass runs out of charges and damage becomes unhealable. Timely use of the hourglass can trivialize this boss greatly.

                One key detail for all players to remember is that ability cooldowns are reset each time the hourglass is used and it is highly recommended players use all their cooldowns every time they are up. Abilities like Mirror Image, Avenging Wrath, and Rapid Fire (Classic) are all good examples, but also major defensive cooldowns like Shield Wall, Devotion Aura, Army of the Dead and Tranquility are reset with each use of the hourglass as well. All debuffs are also wiped from players allowing reuse of Bloodlust/Heroism/Time Warp as well (Note, it does not reset a Core Hound's Ancient Hysteria), it is recommended to wait for the Blessing of the Bronze Dragonflight to fade before use to maximize the longevity of the haste. A final benefit of the hourglass is all dead players are brought back to life with each use.

                Murozond needs to be faced away from the group, but positioning can quickly become compromised from Distortion Bombs. Healers need to ensure they can stay in range of tanks as best as possible while keeping DPS alive. Hourglass use should be assigned to the ranged DPS, Mages, and Warlocks are a great choice for this because of Blink and Demonic Circle. Players should stay away from the hourglass until they are about to use it to avoid getting Distortion Bombs placed near it. If done well, Murozond will die on the fourth or final use of the hourglass, depending on your group's overall DPS.

                The player assigned to activate the hourglass should wait until one of the following conditions occurs:
                - The tank or healer dies
                - The number of Distortion areas makes it hard for DPS to stay in range of Murozond.
                - The hourglass activator is at imminent risk of death, with no player available as backup to activate the hourglass

                Fallen players should not release when dying before all hourglasses are consumed, since the hourglass will return the player to their living state. Battle resurrections reset their cooldowns as well, but rarely have much utility in this fight.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Murozond (quest)]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: End Time
                - Heroic: End Time Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "The "End Time," I once called this place. I had not seen, by then; I did not know. You hope to... what? Stop me, here? Change the fate I worked so tirelessly to weave?"

                All trash cleared
                "You crawl unwitting, like a blind, writhing worm, towards endless madness and despair. I have witnessed the true End Time. This? This is a blessing you simply cannot comprehend."

                Aggro
                "Murozond"
                "Nozdormu"

                Using Hourglass of Time
                1. "The powers of the Hourglass do nothing to me!"

                2. "To repeat the same action and expect different results is madness."

                3. "Another chance will make no difference. You will fail."

                4. "Again...? Is this your plot, your scheme?"

                Hourglass depleted
                "The Hourglass' power is exhausted. No more games, mortals. Relent, or perish."

                Killing a player
                - "The sand has run out."
                - "Time ends."
                - "Your time has come."

                Defeated
                "Murozond"
                "Nozdormu"
                "Nozdormu"
                "Nozdormu"
                "Nozdormu turns away from where Murozond died and looks up at the Hourglass of Time."
                "Nozdormu"
            ]=],
        },
    },
})
-- === END: 54432 ===

-- === ENTRY: 54507 ===
-- generated: b1e60e71b08d
NS.RegisterNamedMob(54507, {
    name = "Time-Twisted Scourge Beast",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Ruby Dragonshrine",
    source = "Time-Twisted Scourge Beast",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Ruby Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Time-Twisted Scourge Beasts are plague eruptors mobs limping around the Ruby Dragonshrine in End Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101888,
            name = "Face Kick",
            text = [=[Kicks enemies in front of the target, dealing damage and knocking them back.]=],
        },
        {
            spellID = 102063,
            name = "Putrid Spit",
            text = [=[Inflicts 23125 to 26875 Nature damage to an enemy and slows their movement speed.]=],
        },
        {
            spellID = 101891,
            name = "Wail of the Dead",
            text = [=[
                Increases the damage of neaby allies by 25%. Increases melee, ranged, and casting speeds by 25%. Aura cancels when unit exits combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 54507 ===

-- === ENTRY: 54701 ===
-- generated: 4455d16c4061
NS.RegisterNamedMob(54701, {
    name = "Time-Twisted Huntress",
    subtitle = "Night elf · Sentinels",
    species = "night_elf",
    zone = "Emerald Dragonshrine, End Time",
    source = "Time-Twisted Huntress",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sentinels" },
        { "Location", "Emerald Dragonshrine, End Time" },
        { "Status", "Killable" },
    },
    summary = [=[
        Time-Twisted Huntresses are night elf huntresses mobs lurking in the perpetual darkness of the Emerald Dragonshrine in End Time.
    ]=],
    sections = {
    },
})
-- === END: 54701 ===

-- === ENTRY: 54690 ===
-- generated: ecccd2d8eb7a
NS.RegisterNamedMob(54690, {
    name = "Time-Twisted Priest",
    subtitle = "High elf",
    species = "high_elf",
    zone = "Azure Dragonshrine",
    source = "Time-Twisted Priest",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Azure Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Twisted Priests are high elven priests walking the Azure Dragonshrine in End Time.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102405,
            name = "Fountain of Light",
            text = [=[Creates a Fountain of Light that heals nearby friendly units for 30 sec or until it is destroyed.]=],
        },
        {
            spellID = 102409,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of 75000 Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 54690 ===

-- === ENTRY: 54552 ===
-- generated: ddb1532e7a26
NS.RegisterNamedMob(54552, {
    name = "Time-Twisted Breaker",
    subtitle = "Dragonspawn · Black dragonflight",
    species = "dragonspawn",
    zone = "Obsidian Dragonshrine",
    source = "Time-Twisted Breaker",
    facts = {
        { "Race", "Dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Twisted Breakers are Black Dragonflight dragonspawns in the Obsidian Dragonshrine in End Time.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102132,
            name = "Break Armor",
            text = [=[
                Inflicts 43875 to 46125 Physical damage and decreases Armor by 25% for 20 sec to enemies in a 0 yard cone in front of the caster. Stacks 4 times.
            ]=],
        },
        {
            spellID = 102124,
            name = "Rupture Ground",
            text = [=[Ruptures the ground beneath it!]=],
        },
    },
    sections = {
    },
})
-- === END: 54552 ===

-- === ENTRY: 54952 ===
-- generated: 640047a67b99
NS.RegisterNamedMob(54952, {
    name = "Brittle Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Ruby Dragonshrine, End Time",
    source = "Brittle Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Ruby Dragonshrine, End Time" },
        { "Status", "Killable" },
    },
    summary = [=[Brittle Ghouls are ghouls located in the Ruby Dragonshrine in the End Time.]=],
    sections = {
    },
})
-- === END: 54952 ===

-- === ENTRY: 54431 ===
-- generated: 152e472244ae
NS.RegisterNamedMob(54431, {
    name = "Echo of Baine",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Obsidian Dragonshrine, Dragonblight",
    source = "Echo of Baine",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Obsidian Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Echo of Baine is a boss to appear in the End Time instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101836,
            name = "Molten Mace",
            text = [=[
                The Lava ignites Baine Bloodhoof's Axe, causing melee attacks to inflict 9750 to 10250 additional fire damage!
            ]=],
        },
        {
            spellID = 101866,
            name = "Molten Fists",
            text = [=[The Lava ignites your fists, causing melee attacks to inflict 9750 to 10250 additional fire damage!]=],
        },
        {
            spellID = 101626,
            name = "Pulverize",
            text = [=[
                Baine Bloodhoof leaps into the air to Pulverize the target, inflicting 30000 Physical damage at the location. The slam pulverizes the rock, causing it to break apart!
            ]=],
        },
        {
            spellID = 101614,
            name = "Throw Totem",
            text = [=[
                Baine throws his totem at the target, inflicting 58500 to 61500 Physical damage to the target, knocking them back. Baine's Totem will persist on the ground at the location for several seconds.
            ]=],
        },
        {
            spellID = 101614,
            name = "Throw Totem",
            text = [=[
                Baine throws his totem at the target, inflicting 58500 to 61500 Physical damage to the target, knocking them back. Baine's Totem will persist on the ground at the location for several seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Enraged by his failure to protect the world and, most importantly, the Horde, this time-ravaged shade of Baine Bloodhoof lingers within the ruins of the Obsidian Dragonshrine. Although he's still as powerful as the tauren high chieftain from the present, within this shattered future Azeroth, this guilt-ridden echo is little more than a discordant vessel of unquenchable malice and anger.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Echo of Baine is a dps race with emphasis on movement, and has a totem throwing mechanic.

                Echo of Baine begins on the most northwest platform. The tank and melee dps should begin the fight from an adjacent platform, and ranged and heals should begin at the platform opposite Baine. The strategy example shown on the diagram refers to these platforms as 4 and 1, respectively.

                The tank pulls Baine from platform 3 to 4. As Baine enters the magma, he receives Molten Mace, a short-duration buff to weapon damage. It is advisable for the tank to retreat to the back of the platform, so that Baine wastes part of his buff duration closing the distance to the tank and has less time to melee while buffed. Some slow effects can extend this delay in damage. This process can be repeated following each cast of Pulverize, as Baine will enter the Magma when returning to the tank.

                During the fight, the tank and melee position themselves as near as possible to the healer without touching the magma, and all ranged and the healer position themselves as close to the Echo of Baine, to reduce time spent in the magma after the totem pushback effect.

                Echo of Baine will cast Throw Totem, knocking back a player with a totem. This totem can be thrown back to Baine, stunning him and delivering damage equal to 5% of his maximum health. To accomplish this, click the totem after it lands. Then you will be given a tiny green targeting circle. Place the circle at Baine's feet and click the mouse to throw the totem and stun him. Any person can click the totem to throw it (and it's probably easier for the person who didn't get punted into the lava).

                Echoe of Baine will leap to a ranged player and cast Pulverize, which most notably sinks the platform, so that ranged players must move to a new platform. In the illustrated example, players will swim from platform 1 to 2 after the first Pulverize, then to platform 3, then 4, after subsequent Pulverizes. Note the stacking damage when a player swims in magma, which is moderate.

                Echo of Baine should be killed before he pulverizes platform 4, as the magma's stacking damage will quickly overwhelm healing once all platforms are submerged.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Nozdormu"
                "Nozdormu"
                "Echo of Baine"

                Aggro
                "What dark horrors have you brought in this place? By my ancestors honor - I shall take you to task!"

                Pulverize
                - "There will be no escape!"
                - "My wrath knows no bounds!"

                Killing a player
                - "This is the price you pay."
                - "A just punishment!"
                - "Suffer for your arrogance!"

                Death
                "Where... is this place? What... have I done? Forgive me, my father..."
            ]=],
        },
    },
})
-- === END: 54431 ===

-- === ENTRY: 54693 ===
-- generated: 45e82ebd3fbf
NS.RegisterNamedMob(54693, {
    name = "Time-Twisted Rifleman",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Azure Dragonshrine",
    source = "Time-Twisted Rifleman",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Azure Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Twisted Riflemen are dwarven riflemen walking the Azure Dragonshrine in End Time.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102411,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 20812 to 24187.
            ]=],
        },
        {
            spellID = 102410,
            name = "Shoot",
            text = [=[Shoot at the target, inflicting 38000 to 42000 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 54693 ===

-- === ENTRY: 54920 ===
-- generated: 8a81a7446484
NS.RegisterNamedMob(54920, {
    name = "Infinite Suppressor",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Bronze Dragonshrine",
    source = "Infinite Suppressor",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Bronze Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Suppressors are infinite dragonflight dragonspawn guarding the Hourglass of Time in End Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102601,
            name = "Arcane Wave",
            text = [=[
                Launches a wave of magical energy at the enemy target, causing 25900 to 30100 Arcane damage. 2.5 second cast time
            ]=],
        },
        {
            spellID = 102600,
            name = "Temporal Vortex",
            text = [=[
                Channels a vortex on the enemy, dealing 6000 Arcane damage every 1 sec. and slowing movement, attack, and casting speed by 70% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 54920 ===

-- === ENTRY: 54923 ===
-- generated: 4bcf8190ac5e
NS.RegisterNamedMob(54923, {
    name = "Infinite Warden",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Bronze Dragonshrine",
    source = "Infinite Warden",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Bronze Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Wardens are infinite dragonflight dragonspawn guarding the Hourglass of Time in End Time.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102599,
            name = "Void Shield",
            text = [=[
                A protective void bubble emanates from the caster's shield, reducing all damage taken by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 102598,
            name = "Void Strike",
            text = [=[Inflicts 125% weapon damage to an enemy, ignoring all of the enemy's armor.]=],
        },
    },
    sections = {
    },
})
-- === END: 54923 ===

-- === ENTRY: 54687 ===
-- generated: b603000f8d99
NS.RegisterNamedMob(54687, {
    name = "Time-Twisted Footman",
    subtitle = "Human",
    species = "human",
    zone = "Azure Dragonshrine",
    source = "Time-Twisted Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Azure Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Twisted Footmen are human footmen walking the Azure Dragonshrine in End Time.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101817,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 101811,
            name = "Shield Wall",
            text = [=[Reduces all damage taken by 60% for 3 sec]=],
        },
        {
            spellID = 101820,
            name = "Thunderclap",
            text = [=[
                Inflicts 12025 to 13975 Nature damage to nearby enemies, increasing the time between their attacks by 25% and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 54687 ===

-- === ENTRY: 54688 ===
-- generated: 5ed9add3fa9f
NS.RegisterNamedMob(54688, {
    name = "Time-Twisted Nightsaber",
    subtitle = "Nightsaber · Sentinels",
    aliasIDs = { 54699, 54700 },
    species = "nightsaber",
    zone = "Emerald Dragonshrine",
    source = "Time-Twisted Nightsaber",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sentinels" },
        { "Location", "Emerald Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Time-Twisted Nightsabers are nightsaber mobs lurking in the perpetual darkness of the Emerald Dragonshrine in End Time.
    ]=],
    sections = {
    },
})
-- === END: 54688 ===

-- === ENTRY: 54511 ===
-- generated: a0632b664279
NS.RegisterNamedMob(54511, {
    name = "Time-Twisted Geist",
    subtitle = "Geist",
    species = "geist",
    zone = "Ruby Dragonshrine",
    source = "Time-Twisted Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "Ruby Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Twisted Geists are geists mobs squirming around the Ruby Dragonshrine in End Time.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102066,
            name = "Flesh Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec. Stacks up to 10 times.]=],
        },
        {
            spellID = 109952,
            name = "Cadaver Toss",
            text = [=[
                Deals 13500 to 16500 damage, then infects the victim with a disease that deals 54000 to 66000 damage over 12 sec.
            ]=],
        },
        {
            spellID = 109944,
            name = "Cannibalize",
            text = [=[
                Heals the diner for 10% of their maximum health, and grants a boost of 5% to damage and increases maximum health by 5% every 1 seconds.
            ]=],
        },
        {
            spellID = 109943,
            name = "Taste of Flesh",
            text = [=[
                Your hunger for flesh is sated! Your damage is increased by 5%, and your maximum health is increasaed by 5% for 30 sec seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 54511 ===

-- === ENTRY: 54517 ===
-- generated: 74cafd619d8e
NS.RegisterNamedMob(54517, {
    name = "Time-Twisted Shadowtalon",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Ruby Dragonshrine, End Time",
    source = "Time-Twisted Shadowtalon",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Undead" },
        { "Location", "Ruby Dragonshrine, End Time" },
        { "Status", "Killable" },
    },
    summary = [=[
        Time-Twisted Shadowtalons are undead eagles swooping around the Ruby Dragonshrine in End Time. They can be found feasting on the corpse of a dead Time-Twisted Scourge Beast and are non-elite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee",
            text = [=[Melees for 9k - 10k physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 54517 ===

-- === ENTRY: 54553 ===
-- generated: 8245dfb7c370
NS.RegisterNamedMob(54553, {
    name = "Time-Twisted Seer",
    subtitle = "Dragonspawn · Black dragonflight",
    species = "dragonspawn",
    zone = "Obsidian Dragonshrine",
    source = "Time-Twisted Seer",
    facts = {
        { "Race", "Dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[
        Time-Twisted Seers are black dragonflight dragonspawn found in the Obsidian Dragonshrine in End Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102158,
            name = "Sear Flesh",
            text = [=[Inflicts 53625 to 56375 Fire damage and increases Fire damage taken by 25%.]=],
        },
        {
            spellID = 102156,
            name = "Call Flames",
            text = [=[Calls nearby Undying Flames to the Obsidian Seer.]=],
        },
    },
    sections = {
    },
})
-- === END: 54553 ===

-- === ENTRY: 54544 ===
-- generated: 7a441b20d91c
NS.RegisterNamedMob(54544, {
    name = "Echo of Tyrande",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Emerald Dragonshrine, Dragonblight",
    source = "Echo of Tyrande",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Emerald Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Echo of Tyrande is a boss to appear in the End Time instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Moonbolt",
            text = [=[
                Tyrande launches a powerful blast of moon energy at her current target, inflicting 40000 Arcane damage.
            ]=],
        },
        {
            name = "Dark Moonlight",
            text = [=[
                A pool of dark moonlight surrounds Tyrande, slowing spell-casting speed by 50% for all enemies within 15 yards.
            ]=],
        },
        {
            name = "Stardust",
            text = [=[
                Tyrande scatters a diffuse trail of star energy into the wind, inflicting 50000 Arcane damage to all players.
            ]=],
        },
        {
            name = "Moonlance",
            text = [=[
                Tyrande summons forth a powerful lance of moon energy that travels along the ground and splits into three parts after several seconds. Each Moonlance inflicts 50000 Arcane damage to all players within 2 yards and stuns them for 5 sec.
            ]=],
        },
        {
            name = "Eyes of the Goddess",
            text = [=[
                Tyrande summons forth the twin eyes of Elune, the Moon Goddess. Players cannot attack the Eyes of the Goddess.
            ]=],
        },
        {
            name = "Piercing Gaze of Elune",
            text = [=[
                The Eyes of Elune travel in a circular motion around Tyrande, emitting the Piercing Gaze of Elune every 1 seconds. Piercing Gaze of Elune inflicts 50000 Arcane damage to all players within 6 yards and silences them for 5 sec.
            ]=],
        },
        {
            name = "Lunar Guidance",
            text = [=[
                At 80% remaining health, Tyrande beseeches Elune for guidance. Tyrande is imbued with Lunar Guidance, allowing her spells to cast 25% faster. Tyrande gains a second stack of Lunar Guidance when she reaches 55% remaining health.
            ]=],
        },
        {
            name = "Tears of Elune",
            text = [=[
                At 30% remaining health, Tyrande cries out for aid from the Moon Goddess. Tears of Elune rain from the sky for the remainder of the battle, inflicting 30000 Arcane damage to players within 4 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once the leader of the night elves and High Priestess of Elune, this time-twisted fragment of Tyrande Whisperwind now wanders the wastes of the desolate future of Azeroth. Enveloped in a perpetual midnight, she has all but lost sight of the comforting light of Elune.
            ]=],
        },
        {
            title = "Trash",
            text = [=[
                The dragonshrine in this future is supernaturaly dark. Trash mobs will attack the players. Large beams of moonlight will appear. While the trash mobs are outside the moonlight they are protected by a 90% shield. The tank should aggro the mobs and bring them into the moonbeam to erase the shield. Unshielded trash mobs are easily defeated.

                After approximately 45 seconds the moonbeam will disappear. Shortly afterward a new moonbeam will appear. Players should move to the new moonbeam. There are four moombeams, and they always appear in the order of West, South, East and North, pulling the players in a counter-clockwise direction. Between the South and East moonbeams are two staggered trees, which can easily block your sight of the East moonbeam. If you can't find it, spin your camera. Marking a perceptive player with a Target Marker can help guide a group with less experienced players from beam to beam, and especially the South moonbeam to the East moonbeam.
            ]=],
        },
        {
            title = "Boss",
            text = [=[
                The North moonbeam will place you nearby and south-east of Tyrande; you may attack her when you are ready to begin the encounter. Dark Moonlight appears as a ring of dark purple around the boss in the center of the dragonshrine. Ranged casters should stay out of the Dark Moonlight during battle.

                Echoe of Tyrande is a fight that relies heavily on running to avoid negative effects. Tyrande casts Moonlance, which travels away from her then splits into 3 parts, delivering damage and a Stun to any who are in their path. When the Eyes of the Goddess activate, they circle around her in a wide radius, leaving behind Piercing Gazes that must be avoided to prevent damage and a Silence effect.

                At 30% health, Tyrande casts Tears of Elune, which does significant group damage over time. This is the best time to activate trinkets, long-cooldown abilities, and Heroism/Bloodlust, as healing will become more difficult at this point.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Moon Guard (achievement)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Nozdormu"
                "Echo of Tyrande"
                "A pool of moonlight appears!"

                "The moonlight fades into darkness!"
                "Echo of Tyrande"
                "A pool of moonlight appears to the west!"

                "The moonlight fades into darkness!"
                "Echo of Tyrande"
                "A pool of moonlight appears to the south!"

                "The moonlight fades into darkness!"
                "Echo of Tyrande"
                "A pool of moonlight appears to the east!"

                "The moonlight fades into darkness!"
                "Echo of Tyrande"
                "A pool of moonlight appears to the north!"

                "The moonlight fades into darkness!"
                "A pool of dark moonlight appears nearby!"

                Aggro
                "Let the peaceful light of Elune sooth your souls in this dark time."

                Eyes of the Goddess
                "Eyes of night, pierce this darkness!"

                Moonlance
                "Spear of Elune, drive back the night!"

                First Lunar Guidance
                "Moon goddess, your light dims! I am lost without your guidance!"
                "Tyrande gains Lunar Guidance!"

                Second Lunar Guidance
                "The darkness closes in...my vision is clouded..."
                "Tyrande gains Lunar Guidance!"

                Tears of Elune
                "Mother moon, I can no longer see your light! Your daughter is alone in the darkness!"
                "Tears of Elune begin to rain from the sky!"

                Killing a player
                "Elune guide you through the night."

                Death
                "I can...see the light of the moon...so clearly now. It is...beautiful..."
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[
                - "Mother moon, guide my hand; allow me to bring rest to these misbegotten souls."
                - "Eyes of the night, pierce this darkness!" - Echo of Tyrande (Caverns of Time)
            ]=],
        },
    },
})
-- === END: 54544 ===

-- === ENTRY: 54191 ===
-- generated: 7c286c27eb00
NS.RegisterNamedMob(54191, {
    name = "Risen Ghoul (End Time)",
    subtitle = "Northrend ghoul",
    species = "northrend_ghoul",
    zone = "End Time",
    source = "Risen Ghoul (End Time)",
    facts = {
        { "Race", "Northrend ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "End Time" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Ghouls are ghouls located in End Time.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Severed Ties]=],
        },
    },
})
-- === END: 54191 ===

-- === ENTRY: 54543 ===
-- generated: ef2ab8efab8f
NS.RegisterNamedMob(54543, {
    name = "Time-Twisted Drake",
    subtitle = "Drake · Black dragonflight",
    species = "drake",
    zone = "Obsidian Dragonshrine",
    source = "Time-Twisted Drake",
    facts = {
        { "Race", "Drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Twisted Drakes are Black Dragonflight drakes in the Obsidian Dragonshrine in End Time.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102134,
            name = "Enrage",
            text = [=[The Crimson Drake becomes enraged, increasing the damage dealt and attack speed by 25% for 10 sec.]=],
        },
        {
            spellID = 102135,
            name = "Flame Breath",
            text = [=[Inflicts 58500 to 61500 Fire damage in a 25 yard cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 54543 ===

-- === ENTRY: 54445 ===
-- generated: 7ad904d03e5a
NS.RegisterNamedMob(54445, {
    name = "Echo of Jaina",
    subtitle = "Human",
    species = "human",
    zone = "Azure Dragonshrine, Dragonblight",
    source = "Echo of Jaina",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Echo of Jaina is a boss to appear in the End Time instance. Players will need to find 16 splinters of her broken staff scattered across the Azure Dragonshrine as well as battling her time-twisted allies before it is possible to begin the encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101812,
            name = "Blink",
            text = [=[The Echo of Jaina teleports to a nearby location.]=],
        },
        {
            spellID = 101927,
            name = "Flarecore",
            text = [=[
                The Echo of Jaina hurls a growing Flarecore ember at the ground near an enemy. The ember explodes if touched, inflicting 5000 - 50000 Fire damage to enemies within 5 yds. If not exploded within 10 sec., the ember detonates, inflicting 94500 Fire damage to all enemies.
            ]=],
        },
        {
            spellID = 101339,
            name = "Frost Blades",
            text = [=[
                The Echo of Jaina conjures three blades of ice and sends them flying forward. Enemies that collide with the blades are encased in a block of ice, stunning them for 5 sec.
            ]=],
        },
        {
            spellID = 101810,
            name = "Frostbolt Volley",
            text = [=[
                The Echo of Jaina inflicts 18000 Frost damage to nearby enemies within 65 yards and reduces their movement speed by 30% for 4 sec.
            ]=],
        },
        {
            spellID = 101809,
            name = "Pyroblast",
            text = [=[
                The Echo of Jaina inflicts 45000 Fire damage to her current target and an additional 3000 Fire damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The tormented fragment of Jaina Proudmoore has been split and infused within the shattered pieces of her staff. To restore balance to the timeways, this echo must be defeated. However, the devastating magical power possessed by the once-proud ruler of Theramore is hardly lost to her time-havocked spectre. In this future Azeroth, she is only divided, and waiting...
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before battling Jaina herself, your party must collect the 16 pieces of her shattered staff around the shrine. Once this is done, Echo of Jaina becomes available to fight. Note: Clear all patrolling groups around Jaina's general vicinity to avoid accidental pulls.

                Tanks should be the only one that Jaina faces for her constant Pyroblasts and melee attacks. After a few seconds, Jaina blinks a few feet away then casts three Frostblades in a frontal cone. Everyone should avoid these blades whenever they are cast.

                Immediately after casting Frostblades, Jaina begins bombarding the entire group with 3 consecutive casts of Frostbolt Volley, each of which are interruptable; planning an interrupt rotation in advance can greatly help.

                Periodically throughout the entire fight, Jaina casts Flarecore, an orb that lands on the ground in a random location. Whoever is closest to the Flarecore should run to it, taking moderate damage when it explodes on contact. Cores that are not detonated in this manner continue to grow until they explode for heavy group damage. Note: Flarecores do small-radius AoE damage when detonated, so that only the player stomping the core should be near it.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Nozdormu"
                "Echo of Jaina"

                Aggro
                - "You asked for it."
                - "I hate resorting to violence."

                Frost Blades
                - "Why won't you give up?!"
                - "Perhaps this will cool your heads..."
                - "A little ice ought to quench the fire in your hearts..."

                Killing a player
                - "You forced my hand."
                - "I didn't want to do that."
                - "I wish you'd surrendered!"

                Death
                "I understand, now. Farewell, and good luck."
            ]=],
        },
    },
})
-- === END: 54445 ===

-- === ENTRY: 54550 ===
-- generated: a424ef5c0353
NS.RegisterNamedMob(54550, {
    name = "Undying Flame",
    subtitle = "Named Creature",
    zone = "Obsidian Dragonshrine, End Time",
    source = "Undying Flame",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Obsidian Dragonshrine, End Time" },
    },
    summary = [=[Undying Flames are flames summoned by Time-Twisted Seers at the Obsidian Dragonshrine of End Time.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102057,
            name = "Scorched",
            text = [=[Inflicts X Fire damage every 1 sec for 10 sec. Stacks.]=],
        },
        {
            spellID = 105238,
            name = "Undying Flame",
            text = [=[Inflicts 43875 to 46125 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 54550 ===

-- === ENTRY: 54691 ===
-- generated: ab91b99c9275
NS.RegisterNamedMob(54691, {
    name = "Time-Twisted Sorceress",
    subtitle = "High elf",
    species = "high_elf",
    zone = "Azure Dragonshrine",
    source = "Time-Twisted Sorceress",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Azure Dragonshrine" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Twisted Sorceresses are high elven sorcerers walking the Azure Dragonshrine in End Time.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101816,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing 20700 to 25300 Arcane damage. Each time you cast Arcane Blast, the damage of Arcane spells is increased by 10% and spell casting time is reduced by 10%. Effect stacks up to 4 times and lasts 6 sec.
            ]=],
        },
        {
            spellID = 102442,
            name = "Arcane Blast",
            text = [=[
                Each time Arcane Blast is cast, the damage of Arcane spells is increased by 10% and spell casting time is reduced by 10%. Effect stacks up to 4 times and lasts 6 sec.
            ]=],
        },
        {
            spellID = 101812,
            name = "Blink",
            text = [=[Teleports the caster to a nearby location. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
    },
})
-- === END: 54691 ===

-- === ENTRY: 54123 ===
-- generated: 28cae41a471f
NS.RegisterNamedMob(54123, {
    name = "Echo of Sylvanas",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Ruby Dragonshrine, Dragonblight",
    source = "Echo of Sylvanas",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruby Dragonshrine, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Echo of Sylvanas is a boss to appear in the End Time instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "The Calling of the Highborne",
            text = [=[
                Sylvanas ascends towards the sky, pulling enemies towards her. Her calling then summons eight Risen Ghouls in a circle around Sylvanas. A shadowy link forms between each ghoul, and the area behind each ghoul fills with shadows. The ghouls then march mindlessly towards Sylvanas. When a Risen Ghoul reaches Sylvanas, it performs the Sacrifice spell. Crossing any of the links between the Rise Ghouls or standing within the shadows behind the ghouls inflicts Wracking Pain every second on the player. Destroying a Risen Ghoul will sever the link to other nearby ghouls, and remove the area of shadows behind it.
            ]=],
        },
        {
            name = "Wracking Pain",
            text = [=[
                Crossing any of the links between the Rise Ghouls or standing within the shadows behind the ghouls inflicts Wracking Pain on the player every second. Wracking pain inflicts 55000 Shadow damage.
            ]=],
        },
        {
            name = "Risen Ghoul",
            text = [=[
                When a Risen Ghoul reaches Sylvanas, it performs the Sacrifice spell. Destroying a Risen Ghoul will severe the link to other nearby ghouls, and remove the area of shadows behind it.
            ]=],
        },
        {
            name = "Sacrifice",
            text = [=[Sacrifice inflicts 300000 Shadow damage to players within 11 yards of Sylvanas.]=],
        },
        {
            name = "Shriek of the Highborne",
            text = [=[
                Sylvanas shrieks with anguish, inflicting 75000 Shadow damage on a random player and decreasing their movement speed by 50% for 30 sec.
            ]=],
        },
        {
            name = "Black Arrow",
            text = [=[
                Sylvanas fires an explosive black arrow at a random player, dealing 60000 Shadow damage players within 10 yards of the target.
            ]=],
        },
        {
            name = "Unholy Shot",
            text = [=[
                Sylvanas targets a barrage of missiles at a random player, striking up to 3 players within 10 yards of the target. Each missile inflicts 30000 Shadow damage and an additional 25000 Shadow damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            name = "Blighted Arrows",
            text = [=[
                Sylvanas blights the ground in a 3 yard radius circle beneath a random player and leaps towards the sky. The blight deals 35000 damage every 1 sec. and reduces the movement speed by 50% of any player standing within it. At the peak of her jump, she launches a volley of deadly arrows at the blighted ground. The arrow inflicts 50000 Shadow damage and knock back any player still standing within the blight.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Spawned from shattered timeways and cloistered within the Ruby Dragonshrine, a maddened fragment of the Forsaken's leader, Sylvanas Windrunner, waits restlessly. Having lost everything and unable to find peace, this tormented echo aches for a chance to unleash her dark fury at anything still living within these barren, time-twisted wastes.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before the fight begins, place a World Marker to designate which ghoul you will be taking during the call. Otherwise, assist the tank.

                During the fight, make sure to have ranged players stand 10 yards apart so that if one of them is targeted with Blighted Arrows or Unholy Shot, only they receive damage. The target of Blight Arrows must move out of the AoE darkness immediately, as this can kill a player who stands in the area for longer than five seconds. Shriek of the Highborne's movement speed debuff is not a problem unless the person hit is also the target of Blighted Arrows.

                The most important aspect is the Call of the Highborne spell. Once Sylvanas announces the call, she pulls all players to her dark circle. Players should move to intercept and kill the ghoul that appears closest to floating raid marker. In order to obtain Severed Ties, your group must provide considerably high DPS.

                Once the ghoul has died, part of the Wracking Pain is dispelled. Players should move through this breach and away from Sylvanas so that they are not killed by Sacrifice.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Severed Ties]=],
        },
        {
            title = "Quotes",
            text = [=[
                Nozdormu
                What lies before you is the aftermath of Deathwing's reign. What was once the Ruby Dragonshrine now lays in waste, its charred husk and scorched earth the only testament to its existence.

                It is said that, long ago, a single drop of Alexstrasza's blood melted away the snows and gave life to the great Crimson Oak that stands before you. Its branches raised triumphantly into the sky and radiated the warmth and life of the Red Dragonflight.

                But now, its twisted, rotting limbs can no longer harness the power of life and vitality - instead only death and destruction. As flame and corruption extinguished the life force of these lands, the great tree captured an image...an echo of the warriors who fell on its hallowed grounds.

                Intro
                "Nozdormu"
                "Nozdormu"

                Aggro
                "Another band of Deathwing's converts? I'll be sure your death is especially painful!"

                The Calling of the Highborne
                "Watch, heathens, as death surrounds you!"

                Killing a player
                "Cry havoc!"

                Wipe
                "And so ends your story!"

                Death
                "This... isn't... how it's supposed... to end."
            ]=],
        },
    },
})
-- === END: 54123 ===
