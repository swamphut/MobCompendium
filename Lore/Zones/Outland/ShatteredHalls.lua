-- Named Mob lore entries for Shattered Halls (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 16809 ===
-- generated: b1abba5d64a0
NS.RegisterNamedMob(16809, {
    name = "Warbringer O'mrogg",
    subtitle = "Ogre mage · Fel Horde, Illidari",
    aliasIDs = { 19523, 19524 },
    species = "ogre_mage",
    zone = "Warbringer's Ring, Shattered Halls",
    source = "Warbringer O'mrogg",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde, Illidari" },
        { "Location", "Warbringer's Ring, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warbringer O'mrogg is a two-headed ogre. He is the second boss in the Shattered Halls wing of the Hellfire Citadel instance. Attempting to skip O'mrogg and move on to Kargath Bladefist causes O'mrogg to add to the Kargath event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23931,
            name = "Thunderclap",
            text = [=[
                Warbringer O'mrogg inflicts 938 to 1062 Nature damage to nearby players, reducing their attack speed by 35% and slowing their movement by 35% for 10 sec.
            ]=],
        },
        {
            spellID = 30618,
            name = "Beatdown",
            text = [=[
                Warbringer O'mrogg chooses a random player and beats them down, clearing all threat and giving a large amount of threat to his Beatdown target.
            ]=],
        },
        {
            spellID = 65809,
            name = "Fear",
            text = [=[Warbringer O'mrogg strikes fear into all nearby players, causing them to flee in terror for 3 sec.]=],
        },
        {
            spellID = 30599,
            name = "Burning Maul",
            text = [=[
                Warbringer O'mrogg ignites his maul, inflicting 2880 to 3520 additional Fire damage with each melee attack for 18 sec.
            ]=],
        },
        {
            spellID = 157981,
            name = "Blast Wave",
            text = [=[
                Warbringer O'mrogg unleashes a wave of flame, inflicting 2544 to 2956 Fire damage to nearby players and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The ruthless and cunning ogre O'mrogg is considered one of the Fel Horde's deadliest members. But this feared brute has a problem. The ogre's two heads have always struggled to agree on even the simplest matters. Two years ago, O'mrogg began a twelve-step plan to develop a synergy between his warring personalities. His heads have yet to decide on which step to start with.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - O'mrogg has two heads. When he emotes, he switches aggro tables. As such, DoTs should be avoided for this fight, as well as HoTs.

                - Although he cannot be taunted, high aggro moves will pull him off his target. Warriors can stack Sunder Armor, druid bears can use Lacerate. Druid moonkin can easily pull him off a healer with a large Starfire crit and given their high armor can take the abuse from him long enough to either wait for him change targets or let the tank re-establish aggro.

                - His melee damage is not significant, 700-900 against plate wearers or bear druids.

                - He will periodically AoE fear. Tremor Totems, Fear Ward, or Will of the Forsaken, are all helpful. "Stance dancing" is rather difficult, as it does not appear that his fear is timed or announced. He will temporarily shift focus to anyone not feared, so if you do not have a method of making the tank immune to fear, it may be wise to make sure everyone is in range to be feared.

                - He will periodically thunderclap. This will cause 900-1000 nature damage to all targets within range. At level 70 this amount of damage is really not significant, but the slowing effect needs to be removed from melee if possible so that they can continue to DPS, and be able to get out of range of his blast wave.

                - His highest burst damage output is from his Burning Weapon and Blast Wave combination. When his weapon glows red, it will hit the target as fire damage for up to 1000. Immediately following, he will strike the target and AoE Blast Wave for up to 3200 fire damage. Usually after he does a Blast Wave he will do another after only a few seconds. Fire protection potions, fire resist totem, Gift of the Wild, or fire resist gear are all helpful.

                - Tank him in the middle of the arena that he starts in. Be careful of the guards in the hallway nearby, and the possible assassin near the far edge of the arena. You can typically clear this assassin from the outer edge, prior to engaging O'mrogg.

                - For Paladin tanks, it's a good idea to use Seal of Vengeance and let it tick. If you stack it up to 5, it will tick on the boss when the aggro table changes and will help you get aggro back.
            ]=],
        },
        {
            title = "Heroic Mode Strategy",
            text = [=[
                - An effective heroic strategy is to put three members of the party in DPS gear while maintaining about 8500&nbsp;hp (buffed). This includes the tank. The two remaining members should be healers, also with high hp. Tank goes in first and then the other two DPS shortly follow. Healers heal whomever has aggro. He will inevitably hit a healer, but with DPS going all out, it shouldn't be for very long. The other healer should be able to heal through it. Healers try to stay inside the fear range so as to not pick up aggro during the fear. Zerg him down.

                - On O'mrogg's first threat list change all dd should cease fire for a few seconds while the tank goes all out. If done correctly, the tank will be first on both aggro lists. However, the tank needs to keep up high dps throughout the rest of the fight so he won't lose aggro on either list.
            ]=],
        },
        {
            title = "Threat",
            text = [=[
                Omrogg appears to possess two threat tables (or an aggro wipe that makes it appear as so.) When he emotes, he switches tables, which, when it occurs for the first time, is an effective aggro wipe, except for one person (not the tank) who is assigned a small amount of threat. Use no DoT effects or HoT, and keep the tank topped off to lower the likelihood of non-tank aggro right after a table switch. The tank should immediately attempt to gain aggro after the switch, as all DPS ceases until he has control.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Tear of the Earthmother for Tear of the Earthmother (quest).

                - Emblem of the Fel Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                O'mrogg's heads talk during the whole fight with each other:
                Aggro
                "O'mrogg's Left head"
                "O'mrogg's Right head"
                - "O'mrogg's Left head"
                "O'mrogg's Right head"
                - "O'mrogg's Left head"
                "O'mrogg's Right head"
                "O'mrogg's Left head"

                When charging someone
                "O'mrogg's Left head"
                "O'mrogg's Right head"
                "O'mrogg's Left head"
                - "O'mrogg's Right head"
                "O'mrogg's Left head"
                "O'mrogg's Right head"
                - "O'mrogg's Left head"
                "O'mrogg's Right head"
                - "O'mrogg's Left head"
                "O'mrogg's Right head"

                Killing a player
                "O'mrogg's Left head"
                "O'mrogg's Right head"
                - "O'mrogg's Right head"

                Death
                "O'mrogg's Left head:"
                "O'mrogg's Right head"
            ]=],
        },
    },
})
-- === END: 16809 ===

-- === ENTRY: 17427 ===
-- generated: a7821dd561d3
NS.RegisterNamedMob(17427, {
    name = "Shattered Hand Archer",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Archer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Shattered Halls" },
    },
    summary = [=[Shattered Hand Archers are fel orcs found in the Shattered Halls.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Multi-Shot-Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 1157 to 1343.
                - Shoot
            ]=],
        },
    },
})
-- === END: 17427 ===

-- === ENTRY: 17356 ===
-- generated: da5f6510ce2c
NS.RegisterNamedMob(17356, {
    name = "Creeping Ooze",
    subtitle = "ooze",
    species = "ooze",
    zone = "Shattered Halls",
    source = "Creeping Ooze",
    facts = {
        { "Race", "ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Shattered Halls" },
    },
    summary = [=[Creeping Oozes are oozes found in the Shattered Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30494,
            name = "Sticky Ooze",
            text = [=[A thick slime reduces the movement and attack speed of all nearby enemies for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17356 ===

-- === ENTRY: 16594 ===
-- generated: 2a009d4cb2cc
NS.RegisterNamedMob(16594, {
    name = "Shadowmoon Acolyte",
    subtitle = "Fel orc · Shadowmoon clan, Fel Horde",
    species = "fel_orc",
    zone = "Hall of the Fathers & Sparring Hall, Shattered Halls",
    source = "Shadowmoon Acolyte",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Fel Horde" },
        { "Location", "Hall of the Fathers & Sparring Hall, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Acolytes are fel orcs found in the Hall of the Fathers and Sparring Hall in the Shattered Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31516,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 35944,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of X Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 15585,
            name = "Prayer of Healing",
            text = [=[Invokes Holy magic to heal nearby party members.]=],
        },
        {
            spellID = 30479,
            name = "Resist Shadow",
            text = [=[Increases an ally's Shadow resistance by 15% for 1 hour.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 16594 ===

-- === ENTRY: 20923 ===
-- generated: 7ce65cff321a
NS.RegisterNamedMob(20923, {
    name = "Blood Guard Porung",
    subtitle = "Fel orc · Fel Horde, Illidari",
    species = "fel_orc",
    zone = "Gauntlet of Flame, Shattered Halls",
    source = "Blood Guard Porung",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde, Illidari" },
        { "Location", "Gauntlet of Flame, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Guard Porung is the second boss of the Shattered Halls on Heroic mode only.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57790,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing X damage. In addition, the next Y successful melee attacks will restore 1.5% of max health. This effect lasts until canceled. Damage is based on your attack power.
            ]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                During the bloody siege of Shattrath, Porung stormed an enclave of draenei paladins who had barricaded themselves within a corner of the city. He single-handedly slaughtered the defenders, but suffered a grave injury that left him incapable of following the Horde when it later stormed Azeroth. Now recovered, Porung serves Warchief Kargath Bladefist in Hellfire Citadel, hoping to make up for the glorious battles he has missed and write his name in orcish history with the blood of his enemies.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Porung is a boss after the archer gauntlet in Heroic Mode. He has a short lasting fear and a pretty nasty cleave with a long range.

                It is usually best for the tank to rush in and pull him over to a wall.

                He has two archer adds that are fairly easy to take down and are therefor not necessary to CC. The adds are sheepable, however.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Archers, form ranks! On my mark!"
                "Ready!"
                "Aim!"
                "Fire!"
            ]=],
        },
    },
})
-- === END: 20923 ===

-- === ENTRY: 17622 ===
-- generated: 6c09eff45827
NS.RegisterNamedMob(17622, {
    name = "Sharpshooter Guard",
    subtitle = "Fel orc · Fel Horde",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Sharpshooter Guard",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde" },
        { "Location", "Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpshooter Guards are fel orcs located in Shattered Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Scatter Shot",
            text = [=[
                Sharpshooter Guards fire a short-range shot that inflicts Physical damage and disorients the target for 4 sec.
            ]=],
        },
        {
            name = "Incendiary Shot",
            text = [=[
                Sharpshooter Guards fire an incendiary round, inflicting 383 to 467 Fire damage plus 95 additional Fire damage every 3 seconds for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17622 ===

-- === ENTRY: 17695 ===
-- generated: 1057fa50495f
NS.RegisterNamedMob(17695, {
    name = "Shattered Hand Assassin",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Assassin",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Assassins can be found in the Shattered Halls from the Sparring Halls until Warchief Kargath Bladefist. They are level 69-70 in normal mode, and 70-71 on heroic mode.
    ]=],
    sections = {
    },
})
-- === END: 17695 ===

-- === ENTRY: 16807 ===
-- generated: f3fb7ad6202f
NS.RegisterNamedMob(16807, {
    name = "Grand Warlock Nethekurse",
    subtitle = "Fel orc · Fel Horde, Illidari",
    species = "fel_orc",
    zone = "Throne of the Damned, Shattered Halls",
    source = "Grand Warlock Nethekurse",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde, Illidari" },
        { "Location", "Throne of the Damned, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Warlock Nethekurse, a fel orc warlock, is the first boss of the Shattered Halls of Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Cleave",
            text = [=[
                Grand Warlock Nethekurse inflicts Shadow damage to a player and its nearest allies, affecting up to 3 targets.
            ]=],
        },
        {
            name = "Death Coil",
            text = [=[
                Grand Warlock Nethekurse causes a player to run in horror for 4 sec, inflicting 1260 (+ 21.4% of Spell power) Shadow damage. Nethekurse gains 100% of the damage caused in health.
            ]=],
        },
        {
            name = "Lesser Shadow Fissure",
            text = [=[
                Grand Warlock Nethekurse creates a fissure under a player, inflicting Shadow damage every second while they are inside of the fissure.
            ]=],
        },
        {
            name = "Dark Spin",
            text = [=[
                When Grand Warlock Nethekurse reaches 25% remaining health, he spins wildly, inflicting Physical damage to all players within 0 yards and hurling bolts of dark magic that inflict Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Nethekurse, once a shaman of the Shadowmoon clan, abandoned his reverence for the elements to master the art of wielding fel magic. The demonic energies at his command have left him a husk who finds delight only in torturing young fel orcs to test the limits of their mental and physical strength.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                When you approach Grand Warlock Nethekurse, he will have 4 non-elite Fel Orc Converts standing in front of him. After the 4th of these are killed (the order does not matter), Nethekurse will attack the group. Nethekurse has some humorous quips to say while the party is killing the Fel Converts. If the group takes too long to kill the last of the four, Nethekurse will kill it himself and aggro the party.

                Throughout the fight, he will place down 'Void Zones' that will begin to do 1000 Shadow damage per second after 1 second of being placed. Moving out of these as soon as possible is advisable for everyone including the tank. You will get a second or two of warning that one of these zones is spawning when a translucent, circular red graphic appears around the player. The actual damage-dealing Void Zone appears as a purple vertical column, and will persist for a while. There may be a few of these active once the fight has begun.

                He will also Death Coil random people which will do 2000 Shadow damage to the person hit, fear them for 4 seconds, and heal Nethekurse (presumably for 2000 HP).

                At around 20% HP, Nethekurse will engage his 'Dark Spin' ability, in which he will begin to hit anyone directly around him for 2000 Physical damage and spit out Shadowbolts at random people in the group in rapid succession. The Shadowbolts hit for approximately 1500 Shadow Damage, and it is best to burn his remaining HP as quick as possible to limit deaths and a possible wipe. He will not move while enraged, so its best for the tank and any melee to back on out, and everyone can DPS from range, including the healer and tank if they can (warriors can use reflect if they can build enough rage). If a rogue is in the group, it is recommended that they save both the Cloak of Shadows and Evasion abilities until he begins this attack, as it will allow them to continue meleeing the boss for a longer amount of time.

                So long as everyone pays attention to the void zones, the boss is relatively easy. Prayer of Shadow Protection, or Shadow Protection aura helps a lot, as do good sets of Shadow Protection armor and potions.
            ]=],
        },
        {
            title = "Bugs",
            text = [=[
                At one point, it was possible to be Death Coiled through the walls and doors of Nethekurse's room where players were then stuck; this has since been fixed.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                He does some extra damage on heroic, but not significantly more. The Void Zones are far more deadly, as expected, but the same one second rule applies to get out of them. Getting to his room is often more of a challenge than taking him down.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death Coil on Fel Orc Convert
                "Run, coward, run!"

                Shadow Sear on Fel Orc Convert
                "Your pain amuses me!"

                Void Zone on Fel Orc Convert
                "Beg for your pitiful life!"

                Fel Orc Convert aggroed
                - "You want him? Very well, take him!"
                - "You can have that one, I no longer need him!"
                - "Yes, beat him mercilessly! His skull is as thick as an ogre's!"
                - "Don't waste your time on that one, he's weak!"

                Fel Orc Convert dies
                - "One pitiful wretch down. Go on, take another one!"
                - "I was going to kill him anyway!"
                - "Ah, what a waste... next!"

                Aggro
                - (With 4 Fel Orc Converts dead) "Thank you for saving me the trouble. Now it's my turn to have some fun!"
                - (With 4 Fel Orc Converts alive) "You wish to fight us all at once? This should be amusing!"

                Killing a player
                - "You lose."
                - "I had more fun torturing the peons!"
                - "I'm already bored!"
                - "Come on, show me a real fight!"
                - "Oh, just die!"

                Death
                "What... a shame."
            ]=],
        },
    },
})
-- === END: 16807 ===

-- === ENTRY: 16593 ===
-- generated: 175db035bfd8
NS.RegisterNamedMob(16593, {
    name = "Shattered Hand Brawler",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Brawler",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Shattered Halls" },
    },
    summary = [=[Shattered Hand Brawlers are fel orcs found in the Shattered Halls.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of the Shattered hand-Curses an enemy with Fel energy, increasing the damage they deal by 5% but increasing the damage they take by 15%.
                - Kick-Kicks an enemy for 6 damage, interrupting the spell being cast for 6 sec.
                - Thrash-Gives the caster 2 extra attacks.
            ]=],
        },
    },
})
-- === END: 16593 ===

-- === ENTRY: 17621 ===
-- generated: 2375d247c450
NS.RegisterNamedMob(17621, {
    name = "Heathen Guard",
    subtitle = "Fel orc · Fel Horde",
    species = "fel_orc",
    zone = "Hall of Blades, Shattered Halls",
    source = "Heathen Guard",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde" },
        { "Location", "Hall of Blades, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heathen Guard is a fel orc located in the Hall of Blades in the Shattered Halls during the Kargath Bladefist encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30474,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will restore X health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 30485,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 17621 ===

-- === ENTRY: 17461 ===
-- generated: fa19ebb37486
NS.RegisterNamedMob(17461, {
    name = "Shattered Hand Blood Guard",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Blood Guard",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Shattered Halls" },
    },
    summary = [=[
        Shattered Hand Blood Guards are fel orcs found in the Shattered Halls. He only appears in the normal instance, whereas his Heroic replacement is Blood Guard Porung.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Archers, form ranks! On my mark!"
                "Ready!"
                "Aim!"
                "Fire!"
            ]=],
        },
    },
})
-- === END: 17461 ===

-- === ENTRY: 17669 ===
-- generated: e1eb9ad3fd46
NS.RegisterNamedMob(17669, {
    name = "Rabid Warhound",
    subtitle = "Wolf · Fel Horde",
    species = "wolf",
    zone = "Hall of the Fathers & Sparring Hall, Shattered Halls",
    source = "Rabid Warhound",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Fel Horde" },
        { "Location", "Hall of the Fathers & Sparring Hall, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rabid Warhounds are wolves located in the Hall of the Fathers and Sparring Hall in the Shattered Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30639,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 30636,
            name = "Furious Howl",
            text = [=[Allies within 20 yards receive an extra 20% damage to their next Physical attack.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[Don't attempt to sap these hounds; they can detect stealth. Try another CC on them.]=],
        },
    },
})
-- === END: 17669 ===

-- === ENTRY: 17357 ===
-- generated: 4f238bda539f
NS.RegisterNamedMob(17357, {
    name = "Creeping Oozeling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Shattered Halls",
    source = "Creeping Oozeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Shattered Halls" },
    },
    summary = [=[Creeping Oozelings are oozelings found in the Shattered Halls]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30494,
            name = "Sticky Ooze",
            text = [=[A thick slime reduces the movement and attack speed of all nearby enemies for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17357 ===

-- === ENTRY: 16808 ===
-- generated: e53b4416591e
NS.RegisterNamedMob(16808, {
    name = "Warchief Kargath Bladefist",
    subtitle = "Fel orc · Shattered Hand clan",
    aliasIDs = { 153417 },
    species = "fel_orc",
    zone = "Shattered Halls, Hellfire Citadel, Hellfire Peninsula",
    source = "Warchief Kargath Bladefist",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Shattered Halls, Hellfire Citadel, Hellfire Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warchief Kargath Bladefist is the final boss of the Shattered Halls, the third wing of Hellfire Citadel in Outland's Hellfire Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sweeping Strikes",
            text = [=[Warchief Kargath Bladefist's next 5 melee attacks strike an additional player.]=],
        },
        {
            name = "Blade Dance",
            text = [=[
                Warchief Kargath Bladefist enters a blade dance, charging to several random players, inflicting Physical damage to them and all nearby players.
            ]=],
        },
        {
            name = "Double Attack",
            text = [=[Warchief Kargath Bladefist has a chance on melee to attack 1 additional time.]=],
        },
        {
            name = "Charge",
            text = [=[
                Warchief Kargath Bladefist charges a player, inflicting Physical damage and stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Chieftain of the Shattered Hand clan and warchief of the Fel Horde, Kargath is one of the greatest orcish heroes in recent memory. Over the years, he has severed both of his hands and replaced them with weapons of war, a bloody ritual unique to his clan. The joy he derives from inflicting pain on both others and himself is legendary among the orcs. As the Fel Horde's tyrannical ruler, he has channeled his ruthlessness and ferocity into forging an unstoppable army within the iron walls of Hellfire Citadel.
            ]=],
        },
        {
            title = "The Warchief's Guard",
            text = [=[
                The Warchief's Guard come to defend Warchief Kargath Bladefist in battle.
                Heathen Guard
                - Bloodthirst: Heathen Guards thirst for blood, inflicting Physical damage, causing their next 5 successful melee attacks to restore 238 to 262 health.
                - Enrage: Heathen Guards enrage, increasing Physical damage done and attack speed by 30% for 1 min.
                Reaver Guard
                - Cleave: Reaver Guards cleave, inflicting Physical damage to a player and their closest ally.
                - Uppercut: Reaver Guards uppercut a player, inflicting Physical damage and knocking them back.
                - Enrage: Reaver Guards enrage, increasing Physical damage done and attack speed by 30% for 1 min.
                Sharpshooter Guard
                - Scatter Shot: Sharpshooter Guards fire a short-range shot that inflicts Physical damage and disorients the target for 4 sec.
                - Incendiary Shot: Sharpshooter Guards fire an incendiary round, inflicting 383 to 467 Fire damage plus 95 additional Fire damage every 3 seconds for 12 sec.
            ]=],
        },
        {
            title = "Basic strategy",
            text = [=[
                Note: At the start of the fight, pairs of stealthed elite assassins (identical to the ones that attack you in the last hallway) spawn near the bottom of the stairs on both sides of his cage. These assassins will not aggro unless a player gets too close to the bottom of the stairs. Thus, it is very important for all members of the party to stay no more than two steps from the cage.
                - Kargath hits for about 500 on a well-geared tank. Thus, his regular melee attack is normally not a problem.
                - Starting about 30 seconds into the fight, non-elites mobs of various types will spawn in the hallway you entered from, and run towards the group and attack. They spawn slowly at first, but increasingly quickly as the fight goes on. These mobs are not that strong, but over time a large number of them will build up if they are not controlled. Note that some of the adds are Hunter-type mobs that use ranged attacks; if you do not have any ranged DPS assigned to the adds and they start shooting before they get close, you may need to line-of-sight pull them by temporarily stepping into the cage so they run towards you. Because the stealthed elites ignore the other mobs, fear is a viable CC tactic in this fight as well.
                - Kargath's special ability is "Blade Dance". He will first use it 30 seconds after being engaged, and then every 30 seconds from the *end* of the previous Blade Dance. During this attack, Kargath will randomly charge a group member inside the 'cage,' dealing a single shot of melee damage (mitigated by armor) to that target *and everyone near that target.* The attack normally deals 1000-1500 damage to a cloth-wearer, and the overall damage increases as the fight goes on. That sequence is repeated multiple times. Each time he uses the ability, the number of times he charges increases. Due to the nature of this attack, it is very beneficial to spread out as far as possible from each other, and have non-tank melee DPS scatter away from him right before he activates Blade Dance.
                - The key to this fight is balancing DPS between the adds and Kargath while not running the healer(s) out of mana. If you take too much damage from Kargath's special attacks, you will not be able to kill him fast enough. The most straightforward strategy is to have one dedicated tank, one person healing, one or two people DPSing Kargath (preferably ranged DPS), and one or two people dedicated to killing adds. What often works well is to have one DPS on adds, one on Kargath, and one switching back and forth as needed.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                - Group members standing about halfway down the executioner stairs on either side of the cage will not be hit by this attack on normal difficulty. If you tank the boss near the middle of the cage, ranged DPS and healing should be able to stay far enough away that they never get hit. Note: As of patch 2.3, on heroic difficulty, standing on the executioner side stairs no longer prevents being charged during Blade Dance.
                - Prayer of Mending is extremely useful in this fight, as Blade Dance will rapidly use up all the charges, negating much of the damage.
                - Lightwell can also be very helpful if your group is melee heavy. Place it where the tank is holding Kargath and the adds, so that the melee DPS can tap it at the end of Blade Dance.
                - One strategy for melee-heavy groups is to have melee DPS focus on the adds and use ranged DPS on the boss, or only use plate-wearing melee DPS on the boss since Blade Dance is mitigated by armor. However, the melee DPS must be very careful not to aggro the assassins.
                - This can be a fairly long fight, so you may be able to use multiple mana/health potions if you use the first one early. Group members who take a lot of damage during Blade Dance and are not attacking adds should bandage themselves when possible.
            ]=],
        },
        {
            title = "Suggested Scatter Positioning for Blade Dance",
            text = [=[
                It is important for all players in the cage to spread out as much as possible to avoid multiple hits from Blade Dance. Since this happens on a regular timer, it is not difficult for melee DPS to know when the next one is coming and disengage and move away before it begins.

                Here is the positioning that we tend to use, which works very well and results in few injuries. The position of the tank also lets him grab initial aggro on adds as they run in the room to give DPS more room for burning them down.
            ]=],
        },
        {
            title = "Three ranged DPS or two ranged/one melee)",
            text = [=[
                - In this strategy, ranged DPS and healers are placed on the stairs and divide attention between adds and boss.
                - Ranged DPS and healers stay just two steps from the bottom (third step) for the entire fight, while the tank holds the boss near the middle of the cage. (Do watch your aggro; Kargath *will* go onto the steps.) The second step is far enough away to avoid Blade Dance altogether. This greatly reduces the damage that everyone takes, making the fight much easier. Make sure you DO NOT take even one step back or you will aggro the elite assassins that spawn in the hallway.
                - Assign a mage and rogue, or mage and warlock, to burn down the adds immediately. We had a hunter as well and with this technique he was able to DPS the boss the entire fight.
                - This technique is nice because it works with or without a rogue. Also, since nobody but the tank ever gets hit by the boss, it's a cake fight at that point anyway.
                - This strategy is not effective if you do not have at least two players who deal substantial ranged DPS. Otherwise, healing will eventually be overwhelmed by the increasing number of adds and the steadily increasing damage from Blade Dance.
            ]=],
        },
        {
            title = "Two ranged DPS/1 melee (non-heroic mode)",
            text = [=[
                - In this strategy, all group members are assigned a single task, and nobody needs to move. The fight will take a little longer, but be relatively simple.
                - The two ranged DPS on the stairs at either sides and make them watch the stairs. They just slow the adds down and kill them. If they do have time left to DPS on boss, use attacks with low mana costs, since they will be busy killing adds for a while.
                - The healer in the middle of the stairs. He has to stay there for the rest of the fight, and occasionally move back to the second stair (but no further) during Blade Dance.
                - The tank and melee DPS move into the cage to engage Kargath. Tank the boss so that he is facing the stairs to make the healer's job easier. Melee DPS flank him on the opposite side.
            ]=],
        },
        {
            title = "Three melee DPS (preferably with paladin tank)",
            text = [=[
                - In this strategy, the Tank grabs and holds all the adds while the other group members burn down Kargath as quickly as possible. Any adds the tank cannot hold are burned down by an assigned DPSer.
                - The tank should fight the boss (and the subsequent twenty or so adds) at the top of the stairs or one step down. As always, avoid going down too far to avoid the rogues.
                - The tank will need some AoE damage—Consecration and Holy Shield are best (with Blessing of Sanctuary and Retribution Aura), but Thunderclap will work for a warrior. Cleave and Demoralizing Shout will grab adds, but Thunderclap will keep them. Trying to switch back and forth between a dozen mobs (including the boss) and use different abilities on each is extremely difficult.
                - For Warriors, Thunderclap is the most effective skill. It does direct damage and causes fairly high threat. Timing Thunderclaps and other attacks is not easy. Some adds will be missed and will generally go straight for the healer. If this happens, the tank should NOT attempt to pick these mobs back up; one or more DPSers should be assigned to burn down anything that breaks away. The tank needs to stay at the entrance at all times to catch the adds.
                - Blade Dance becomes extremely dangerous when using this tactic, since everyone is clumped up. Melee DPS *must* spread out when he does it to avoid everyone taking multiple overlapping hits.
                - As soon as the boss dies, all the adds will run away and despawn, so you don't need to worry about killing them.
                - The advantage to this strategy is that it's a pretty fast fight *if* the tank can hold everything while the healer keeps him up. Because no DPS is wasted on the adds, the boss can be killed quickly, before too many adds appear and overwhelm the group.
                - This strategy requires either an extremely well-geared tank (since otherwise your healer will either pull aggro or be unable to keep the tank up when 10+ adds are attacking), or extremely high DPS from the other players (so that Kargath can be killed before too many adds appear and overwhelm the tank/healer). Paladin tanks are much better at holding aggro in this manner, due to Consecration and Retribution Aura.
            ]=],
        },
        {
            title = "3 -manable?",
            text = [=[
                - This instance can be 3-maned on normal mode, using average level 70 characters. A fully Protection Pally, an Affliction Lock, and a Holy priest. The Tank had 440 defense and 12k buffed health (nothing really special)
                - For some reason, when you aggro the 3rd boss, and use the above strategy,(pally keeps consecration down to hold adds, and he is tanked at the top of the stairs) Kargath doesn't use his Blade Dance ability. This may be down to the fact that there were only 3 of us, but it makes the fight so much easier, because you don't have massive damage spikes to heal. In fact, 3 manning the instance turned out to be easier than doing a full 5 man group.
                - This is only recommended if you know the other players well, and they fully understand their class. PUG-ing or attempting to PUG a 3-man Shattered Halls run, is NOT advised. If you have headsets and/or mic's this is useful, communication was vital for this final boss. (especially if the tank fails to grab an add)
                - Was done between 15.00 and 16.30 realm time on English (Europe) realm *Aggramar* On the 17/10/08
            ]=],
        },
        {
            title = "Heroic mode strategy",
            text = [=[
                - Kargath gains a Charge ability (he charges the player furthest from him for 2000-3000 damage). This is frequently done immediately after a Blade Dance. Often this will kill a group member that was weakened by Blade Dance, making it critical to keep everyone near full health as much as possible. Group members should bandage/potion (or self-heal) aggressively.
                - Damage from all of Kargath's attacks is increased. Your tank must be uncrittable to stand much of a chance.
                - The adds have substantially more HP. Strategies involving tanking or CCing the adds (rather than trying to kill them) may be more effective in Heroic. Again, the adds all run away and despawn as soon as Kargath is killed.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - The Shattered Halls (achievement)
                - Heroic: The Shattered Halls
                - Heroic: The Shattered Halls Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Danath Trollbane in Honor Hold and Nazgrel in Thrallmar give quests to kill Kargath and bring back his bladed fist.
                - Turning the Tide (quest)
                - The Will of the Warchief
                - WANTED: Bladefist's Seal
                - Burning Legion (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Execution Order (Alliance)
                "The Alliance dares to intrude this far into my fortress? Bring out the Honor Hold prisoners and call for the executioner! They'll pay with their lives for this trespass!"

                Execution Order (Horde)
                "Thrall's false Horde dares to intrude this far into my fortress? Bring out the Thrallmar prisoners and call for the executioner! They'll pay with their lives for this trespass!"

                Aggro
                - "Ours is the TRUE Horde! The only Horde!"
                - "I'll carve the meat from your bones!"
                - "I am called Bladefist for a reason. As you will see."

                Killing a player
                - "I am the ONLY warchief!"
                - "For the real Horde!"

                If pulled too far
                "Cowards! You'll never pull me into the shadows!"

                Death
                "The true Horde... will prevail."
                Advance Scout Chadwick runs up for the Alliance:
                "Advance Scout Chadwick"
                Stone Guard Stok'ton runs up for the Horde:
                "Stone Guard Stok'ton"
            ]=],
        },
    },
})
-- === END: 16808 ===

-- === ENTRY: 17623 ===
-- generated: 116fd3660a92
NS.RegisterNamedMob(17623, {
    name = "Reaver Guard",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Reaver Guard",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shattered Halls" },
    },
    summary = [=[Reaver Guard is an fel orc located in The Shattered Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Reaver Guards cleave, inflicting Physical damage to a player and their closest ally.]=],
        },
        {
            name = "Uppercut",
            text = [=[Reaver Guards uppercut a player, inflicting Physical damage and knocking them back.]=],
        },
        {
            name = "Enrage",
            text = [=[Reaver Guards enrage, increasing Physical damage done and attack speed by 30% for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 17623 ===

-- === ENTRY: 17083 ===
-- generated: 04f81d8b7f4a
NS.RegisterNamedMob(17083, {
    name = "Fel Orc Convert",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Hall of the Fathers & Throne of the Damned, Shattered Halls",
    source = "Fel Orc Convert",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Hall of the Fathers & Throne of the Damned, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Orc Converts are fel orcs located in the Hall of the Fathers and Throne of the Damned in the Shattered Halls. They are found in a few trash packs and are summoned by Shattered Hand Legionnaires.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30478,
            name = "Hemorrhage",
            text = [=[Deals 110% weapon damage and increases the Physical damage taken by an enemy by 10% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17083 ===

-- === ENTRY: 17465 ===
-- generated: aced1506deed
NS.RegisterNamedMob(17465, {
    name = "Shattered Hand Centurion",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Centurion",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Centurion are fel orcs found in the Shattered Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31403,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 16145,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it with each application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Honor the Dying
                - One Last Favor (Shattered Halls)
                - WANTED: Shattered Hand Centurions

                - Pride of the Fel Horde
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Formula: Enchant 2H Weapon - Savagery]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fight!"
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "That's enough. Now back off!"
                - "The blood is our power!"
                - "This world is OURS!"
            ]=],
        },
    },
})
-- === END: 17465 ===

-- === ENTRY: 17694 ===
-- generated: c951fb93d10b
NS.RegisterNamedMob(17694, {
    name = "Shadowmoon Darkcaster",
    subtitle = "Fel orc · Shadowmoon clan, Fel Horde",
    species = "fel_orc",
    zone = "Hall of the Fathers & Sparring Hall, Shattered Halls",
    source = "Shadowmoon Darkcaster",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Fel Horde" },
        { "Location", "Hall of the Fathers & Sparring Hall, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Darkcasters are fel orcs found in the Hall of the Fathers and Sparring Hall in the Shattered Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12542,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies within X yards for 20 Fire damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - This mob is MC able. It has a warlock fear, AoE rain of fire and a mean shadowbolt. Took about 8 shadowbolts and it killed a Sharpshooter from 100% -> 0%. Very nice for a priest to MC and melt faces. Has low HP though if it pulls aggro it dies fast.
                - This mob is also MC'able in heroic mode, unlike a lot of heroic elites.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 17694 ===

-- === ENTRY: 16507 ===
-- generated: acc1c3612701
NS.RegisterNamedMob(16507, {
    name = "Shattered Hand Sentry",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Sentry",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Sentries are fel orcs located in the Shattered Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22911,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[Immune to Mind Control in Heroic.]=],
        },
    },
})
-- === END: 16507 ===

-- === ENTRY: 17462 ===
-- generated: 5e4b046c5d5a
NS.RegisterNamedMob(17462, {
    name = "Shattered Hand Zealot",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Zealot",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Zealots are fel orcs found in the Shattered Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30989,
            name = "Hamstring",
            text = [=[Inflicts weapon damage plus 238 to an enemy, reducing its movement speed by 50% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17462 ===

-- === ENTRY: 17420 ===
-- generated: 2f39d7cf2f58
NS.RegisterNamedMob(17420, {
    name = "Shattered Hand Heathen",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Heathen",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Shattered Halls" },
    },
    summary = [=[Shattered Hand Heathen are fel orcs located in the Shattered Halls.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodthirst-Instantly attack the target causing 0% of normal weapon damage. In addition, the next 5 successful melee attacks will restore 238 to 262 health. This effect lasts 10 sec.
                - Bloodthirst-Successful melee attacks restore 380 to 420 health.
                - Enrage-Enrages, increasing physical damage and attack speed for 1 min.
            ]=],
        },
    },
})
-- === END: 17420 ===

-- === ENTRY: 16704 ===
-- generated: aa4d9685a32b
NS.RegisterNamedMob(16704, {
    name = "Shattered Hand Sharpshooter",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Sharpshooter",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Sharpshooters are fel orcs found in the Shattered Halls.]=],
    sections = {
        {
            title = "Strategy",
            text = [=[
                - Immune to Mind Control in Heroic.
                - These guys like to use scattershot, which makes mobs temporarily ignore whoever got hit by it. This can be very deadly if say...your tank is scattershotted and all the mobs run after the healer.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Incendiary Shot-A shot that causes 383 to 467 (959 to 1171) Fire damage plus 95 (238) additional Fire damage every 3 seconds for 12 sec.
                - Scatter Shot-A short-range shot that deals 50% weapon damage and disorients the target for 4 sec. Any damage caused will remove the effect. (Normal Only)
                - Shoot-Shoots at an enemy, inflicting Physical damage.
                - Viper Sting-Stings the target, draining 2736 mana over 8 sec. Only one Sting per Hunter can be active on any one target. (Heroic Only)
            ]=],
        },
    },
})
-- === END: 16704 ===

-- === ENTRY: 17301 ===
-- generated: 7ce0fb7a3287
NS.RegisterNamedMob(17301, {
    name = "Shattered Hand Executioner",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Executioner",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shattered Hand Executioner can be found in the Shattered Halls. He only appears on Heroic, and he was part of the now-removed attunement quest for The Eye.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unused Axe of the Executioner]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Trial of the Naaru: Mercy
                - Imprisoned in the Citadel
            ]=],
        },
    },
})
-- === END: 17301 ===

-- === ENTRY: 17464 ===
-- generated: d8ee08a16a6d
NS.RegisterNamedMob(17464, {
    name = "Shattered Hand Gladiator",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Gladiator",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Shattered Halls" },
    },
    summary = [=[Shattered Hand Gladiators are fel orcs located in the Shattered Halls.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mortal Strike-Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
})
-- === END: 17464 ===

-- === ENTRY: 17670 ===
-- generated: a9906333cd14
NS.RegisterNamedMob(17670, {
    name = "Shattered Hand Houndmaster",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Hall of the Fathers & Sparring Hall, Shattered Halls",
    source = "Shattered Hand Houndmaster",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Hall of the Fathers & Sparring Hall, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Houndmasters are fel orcs located in the Hall of the Fathers, Sparring Hall, and Warbringer's Ring in the Shattered Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30932,
            name = "Impaling Bolt",
            text = [=[
                Inflicts X Physical damage. Also reduces the target's movement speed and increases damage taken from physical attacks for 10 sec.
            ]=],
        },
        {
            spellID = 15620,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 30933,
            name = "Volley",
            text = [=[
                Continuously fires a volley of ammo at the target area, causing X Arcane damage to enemy targets within 8 yards every second for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You cannot stop us!"]=],
        },
    },
})
-- === END: 17670 ===

-- === ENTRY: 16523 ===
-- generated: ae3c0b7dd683
NS.RegisterNamedMob(16523, {
    name = "Shattered Hand Savage",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Hall of the Fathers & Sparring Hall, Shattered Halls",
    source = "Shattered Hand Savage",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Hall of the Fathers & Sparring Hall, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Savages are fel orcs found in the Hall of the Fathers and Sparring Hall in the Shattered Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36023,
            name = "Deathblow",
            text = [=[
                A last ditch attack that deals weapon damage and wounds the target, reducing healing effects received by 50% and inflicting Physical damage every 3 sec. Lasts 12 sec.
            ]=],
        },
        {
            spellID = 30485,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 1 min.]=],
        },
        {
            spellID = 30470,
            name = "Slice and Dice",
            text = [=[Increases the caster's attack speed by 30% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Gakarah ma!"
                - "Lok narash!"
                - "We are the true Horde!"
                - "For Kargath! For Victory!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
            ]=],
        },
    },
})
-- === END: 16523 ===

-- === ENTRY: 16700 ===
-- generated: 907a3d42208b
NS.RegisterNamedMob(16700, {
    name = "Shattered Hand Legionnaire",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Legionnaire",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Legionnaires are fel orcs located in the Shattered Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30472,
            name = "Aura of Discipline",
            text = [=[Increases chance to parry and block for nearby friendly units for 4 min.]=],
        },
        {
            spellID = 30485,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 1 min.]=],
        },
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[Pummels an enemy for 10% of normal weapon damage and interrupts the spell being cast for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Honor the Dying
                - One Last Favor (Shattered Halls)

                - Pride of the Fel Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Forming up
                - "Show them no quarter! Form up!"
                - "Get ready! This shouldn't take long..."
                - "Form up! Let's make quick work of them!"
                - "Form ranks and make the intruders pay!"
                - "Line up, and crush these fools!"

                Defensive Formation
                - "We must halt their advance! Take your positions!"
                - "Lok-Narash! Defensive positions!"
                - "Hold the line, they must not get through!"
                - "Gakarah ma!"
                - "Hold them back at all costs!"

                Call for Reinforcements
                - "Join the fight! Agrama-ka!"
                - "Next warrior, now!"
                - "Next warrior, step up!"
                - "Fighter down!"
                - "Where's my support?"
                - "Replacement, quickly!"
                - "Look Alive!"
                - "Engage the enemy!"
                - "Attack!"
                - "Fall in! Mok-thora ka!"

                Waking the Fel Orcs
                - "Get up!"
                - "Sleep on your own time!"
                - "Wake up, we're under attack!"
                - "On your feet!"
                - "No time for slumber, join the fight!"
            ]=],
        },
    },
})
-- === END: 16700 ===

-- === ENTRY: 17671 ===
-- generated: e9913372d3d0
NS.RegisterNamedMob(17671, {
    name = "Shattered Hand Champion",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Champion",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Hand Champions are fel orcs found in the Shattered Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32588,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 5 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 32587,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 100% for 5 sec., but will only block 1 attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Honor the Dying
                - One Last Favor (Shattered Halls)

                - Pride of the Fel Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 17671 ===

-- === ENTRY: 17693 ===
-- generated: c111380c9370
NS.RegisterNamedMob(17693, {
    name = "Shattered Hand Scout",
    subtitle = "Fel orc · Shattered Hand clan",
    species = "fel_orc",
    zone = "Shattered Halls",
    source = "Shattered Hand Scout",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Shattered Halls" },
    },
    summary = [=[
        In The Shattered Halls, as you approach the gauntlet after Grand Warlock Nethekurse, this mob will shout out a warning. He'll run to the end of the hallway toward Blood Guard Porung, and then despawns. About the only time you'll see him up close is if the gauntlet bugs out and resets while you're in the hall or the room after.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=["Invaders have breached the defenses!"]=],
        },
    },
})
-- === END: 17693 ===

-- === ENTRY: 16699 ===
-- generated: 865d206a9586
NS.RegisterNamedMob(16699, {
    name = "Shattered Hand Reaver",
    subtitle = "Fel orc · Shattered Hand clan, Fel Horde",
    species = "fel_orc",
    zone = "Hall of the Fathers & Sparring Hall, Shattered Halls",
    source = "Shattered Hand Reaver",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Fel Horde" },
        { "Location", "Hall of the Fathers & Sparring Hall, Shattered Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Reavers are fel orcs located in the Hall of the Fathers and Sparring Hall in the Shattered Halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 30485,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 1 min.]=],
        },
        {
            spellID = 30471,
            name = "Uppercut",
            text = [=[Inflicts 300% of weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For Kargath! For Victory!"
                - "Gakarah ma!"
                - "Lok narash!"
                - "Lok'tar Illadari!"
                - "The blood is our power!"
                - "This world is OURS!"
                - "We are the true Horde!"
            ]=],
        },
    },
})
-- === END: 16699 ===
