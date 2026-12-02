-- Named Mob lore entries for Karazhan (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 19876 ===
-- generated: b5edbdb31634
NS.RegisterNamedMob(19876, {
    name = "Lord Robin Daris",
    subtitle = "Ghost",
    aliasIDs = { 114320 },
    species = "ghost",
    zone = "Banquet Hall, Karazhan",
    source = "Lord Robin Daris",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Banquet Hall, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Robin Daris is one of the Nobles of Darkshire and part of the Moroes encounter of Karazhan. He is an arms warrior and one of the six possible adds that spawn with Moroes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts X damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 29572,
            name = "Mortal Strike",
            text = [=[
                Inflicts 250% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 15589,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus a bonus.]=],
        },
        {
            spellID = 233676,
            name = "Dinner Party",
            text = [=[Increases the damage and attack speed of nearby dinner guests.]=],
        },
        {
            spellID = 227463,
            name = "Whirling Edge",
            text = [=[
                Throws an enchanted blade towards a random player. Upon landing the blade begins to whirl inflicting X Physical damage every 2 sec to all enemies within the zone.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Lord Daris deals a very high amount of melee damage and can make very quick work of casters. He is best kept shackled or trapped.
                - If he is kept shackled the priest must be sure to keep distance from him in case the shackle gets broken or dispelled to allow time to recast.
                - Alternatively, Lord Daris can be offtanked and killed to avoid the risk of a caster death.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with the Violet Eye.]=],
        },
    },
})
-- === END: 19876 ===

-- === ENTRY: 17007 ===
-- generated: 92b0353cb822
NS.RegisterNamedMob(17007, {
    name = "Lady Keira Berrybuck",
    subtitle = "Ghost",
    aliasIDs = { 114319 },
    species = "ghost",
    zone = "Banquet Hall, Karazhan",
    source = "Lady Keira Berrybuck",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Banquet Hall, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Keira Berrybuck is one of the Nobles of Darkshire and part of the Moroes encounter of Karazhan. She is a Holy paladin and one of the six possible adds that spawn with Moroes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blessing of Might",
            text = [=[Buffs the other enemies, upping their attack power.]=],
        },
        {
            name = "Divine Shield",
            text = [=[Bubbles, removing all debuffs and becoming immune to damage for 12 seconds. Used rarely.]=],
        },
        {
            name = "Holy Light (Classic)",
            text = [=[Heals her comrades for 5000.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vulnerable to Shackle, Turn Undead, and Freezing Trap.
                - Vulnerable to snares and stuns, however, is a poor kiting candidate due to cleanses and healing.
                - Vulnerable to Curse of Tongues lengthening her cast time.
                - This mob is often burnt first due to her ability to heal and cleanse shackles from the other adds.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with the Violet Eye.]=],
        },
        {
            title = "Relatives",
            text = [=[She is likely related to Ambassador Berrybuck of the Council of Darkshire.]=],
        },
    },
})
-- === END: 17007 ===

-- === ENTRY: 17167 ===
-- generated: 1a45d5272458
NS.RegisterNamedMob(17167, {
    name = "Conjured Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Karazhan",
    source = "Conjured Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Conjured Elementals are water elementals in the Shade of Aran encounter in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37054,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17167 ===

-- === ENTRY: 16524 ===
-- generated: ec67553ebece
NS.RegisterNamedMob(16524, {
    name = "Shade of Aran",
    subtitle = "Shade",
    species = "shade",
    zone = "Guardian's Library",
    source = "Shade of Aran",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Guardian's Library" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shade of Aran is a boss in the abandoned tower of Karazhan. He is the spirit of Nielas Aran, the father of Medivh — the previous occupant of Karazhan. He is located in the Guardian's Library, which is a small, circular room (about 45 yards in diameter) with one door that closes and locks as soon as the fight begins.

        Shade of Aran is an optional boss. However, after he is defeated, a teleport to his room becomes available from The Doorman , and all trash mobs from The Curator to Aran (exc. one pack outside Illhoof's door) cease to respawn.
    ]=],
    sections = {
        {
            title = "Characteristics",
            text = [=[
                - Very low armor.
                - Immune to Numbing Poison, Curse of Tongues, and Silence.
            ]=],
        },
        {
            title = "Basic spells",
            text = [=[
                - Frostbolt – Three-second cast, 3500 to 4500 frost damage and four-second slow. Interruptible.
                - Fireball – Two-second cast, 3910 to 5290 fire damage. Interruptible.
                - Arcane Missiles – Five-second channeled spell that shoots five missiles, each dealing 1260 to 1540 arcane damage (6300-7700 total). Interruptible.
                - Chains of Ice – Ten-second root, does not break on damage. Dispellable. Appears to be a chance on hit with frostbolt, similar to mage's Frostbite.
                - AoE Counterspell – Ten-yard radius AoE around Aran, goes off very frequently with no warning, locks out schools of magic for 10 seconds.

                All of Aran's basic spells have infinite range (even through walls — they hit anywhere in the instance) and are randomly targeted. Pets are valid targets for these spells, including the snakes from Snake Traps.

                All slowing and root effects are dispellable (magic), and can be broken by the usual methods.

                It is possible to interrupt and lock out all his basic abilities to the point where he starts to use his melee attack. He sometimes takes a swing even when not all his schools are locked. When meleeing, he uses a normal aggro table. This can cause problems, as he can move out of the center of the room and leave the raid out of position.

                Arcane Missiles seem to be semi-intelligently targeted at the raid member with the lowest percentage health, but this may simply be a random effect.
            ]=],
        },
        {
            title = "Special abilities",
            text = [=[
                Every 30–35 seconds, Aran uses one of his three special abilities (never the same twice in a row). The special abilities cannot be interrupted or locked out.

                - Flame Wreath: Five-second cast which creates fiery rings around three random characters for 20 seconds. When the rings are triggered by moving into or out of them, they deal 3,000&ndash;4,000 fire damage to everyone in the room. The rings do not disappear upon Aran's death and can still be triggered after the fight.
                - Circular Blizzard: Large AoE that moves slowly clockwise around the room. Deals 1313 to 1687 frost damage every two seconds and slows movement speed by 65%; does not hit the center of the room
                - Magnetic Pull / Slow / Super Arcane Explosion: Pulls everyone to the center of the room and Slows them. This is followed by a ten-second cast Arcane Explosion that deals 9,000-11,000 damage in a 20-yard radius.
            ]=],
        },
        {
            title = "Conjured Water Elementals",
            text = [=[
                At 40% health, the Shade of Aran summons four elite Conjured Water Elementals with 13,000 health. They shoot a constant stream of Waterbolts for ~1000-2000 damage and despawn after 90 seconds.
            ]=],
        },
        {
            title = "Polymorph / Drink / Pyroblast",
            text = [=[
                At 20% mana or less (about 30k), Aran mass Polymorphs the entire raid, conjures some water, and starts drinking. After about ten seconds, or if his drinking is interrupted, the polymorph breaks and Aran does a pyroblast for 7000-7500 fire damage on the whole raid. Players quickly regenerate health and mana while polymorphed, which means that the pyroblast volley is quite easily survivable unless Aran is interrupted while he is drinking.
            ]=],
        },
        {
            title = "Shadows of Aran",
            text = [=[
                After 12 minutes, he goes berserk and calls Shadows of Aran. They have various high-damage AoE abilities which wipe the raid within seconds. This is not a serious concern; the fight should never take that long.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The key to success here is survival. The Shade of Aran's basic attacks are not very dangerous, but the special attacks are deadly. Each raid member must pay attention to which attack is upcoming; nobody can sit back and just do their usual routine. Once everybody learns how to move (or when not to move), the fight actually becomes rather easy.

                In order to avoid the Magnetic Pull/Arcane Explosion, everybody must run to the outer wall of the room; the Blizzard forces people towards the center (or the other side of the room); and Flame Wreath inhibits movement. Beyond this, casters want to stay outside the AoE silence, and classes with spell-interrupt abilities want to concentrate on what he's casting.

                The encounter cannot be reset.
            ]=],
        },
        {
            title = "Safe zone",
            text = [=[
                There seems to be a "safe zone" that provides good positioning for healers and ranged DPS during the encounter.

                Drawing a 3x3 grid using the floor tiles around Shade shows four corners that are out of range of both the AoE counterspell as well as Blizzard. Although it's possible to find a safe spot there, Aran may move a little and thus put players there in the counterspell. The Blizzard may also sometimes affect these spots.

                Blizzard has given no indication that they consider use of these safe spots to be an exploit.
            ]=],
        },
        {
            title = "Gear",
            text = [=[
                Aggro is of almost no relevance, because Aran chooses his targets semi-randomly. Hence it is important to remember to replace all threat-reducing buffs, such as the Paladin's Blessing of Salvation, with something offensive instead. The tanks should wear damage-dealing gear. If the raid chooses not to interrupt arcane missiles, some arcane resistance can be useful. Everyone in the group should strive for at least 8,000 health after buffs. More is better. Even healers and ranged damage-dealers must be able to survive a wave of arcane missiles (7,000 damage), and everybody must be able to survive the Pyroblast (7,500 damage).
            ]=],
        },
        {
            title = "Interrupts",
            text = [=[
                Aran's standard attacks (Fireball, Frost Bolt, and Arcane Missile) can all be interrupted. By interrupting his spells, the raid can influence how fast Aran spends his mana. This is important, because the Polymorph/Pyroblast (at 20% mana) and the Water Elementals (at 40% health) must not occur close to each other. When either health or mana reach the critical percentage, the other must be clearly away from the threshold.

                For a raid new to this encounter (with comparably low damage output), it is advisable to interrupt only Arcane Missile, and let him freely cast Frost Bolt and Fireball. This will maximize Aran's mana usage, and thus the Polymorph/Pyroblast occurs early, well before he reaches 40% health. After the Pyroblast, the raid can interrupt any of his spells, to minimize damage taken.

                If the raid's damage output is high enough that Polymorph/Pyroblast and Water Elementals happen close to each other even though only the Arcane Missiles are interrupted, it's time to switch to letting Aran cast the Missiles freely and interrupting Fireball and Frost Bolt. This conserves his mana, so that the Water Elementals occur first. If damage output is really high, the Polymorph/Pyroblast does not occur at all.

                Fireballs and Frost Bolts should be interrupted near the end of their casting time, because he expends mana only at the end of the cast and does nothing else for nearly two seconds. Arcane Missiles should be interrupted early, as he spends the mana upfront anyway, and early interruption reduces the spell's damage output. It is useful to assign each player with an interrupt ability one type of spell. This avoids everybody interrupting at the same time and, therefore, having nobody left available to interrupt the next spell.

                The following abilities interrupt a Shade of Aran cast:

                - Rogues' Kick
                - Warriors' Pummel
                - Shamans' Wind Shear
                - Druids' Skull Bash
                - Mages' Counterspell
                - Warlocks' Spell Lock
                - As of 3.0.2, paladins' Hammer of Justice and death knights' Mind Freeze

                The druid, mage, and warlock abilities have long cooldowns, and are thus not very effective. Note that the Shade is immune to the silence, daze, and root effects of some of these abilities, so casting them produces an "Immune" message. However, the abilities still interrupt the spell cast.

                Particularly for healers: To save mana, it is generally a good idea to understand when an interrupt is successful and a heal is not needed. There are two ways to achieve this:
                - Watch Aran's cast bar.
                - Listen to distinctive sounds of interrupts.

                Healers can improve their response time to Fireball, Frost Bolt and Arcane Missile with the macro:
                  /target Shade of Aran
                  /cast [target=targettarget] Greater Heal
                This will set your target to whoever the Shade of Aran is targeting.
            ]=],
        },
        {
            title = "Circular Blizzard",
            text = [=[
                This special attack materializes as a blue, translucent cloud on the floor that slowly moves clockwise along the outer perimeter of the room. It is trailed by a damaging Blizzard which fills up to half the room. The cloud and the Blizzard snare anyone caught in them. The Blizzard does not affect the center of the room.

                Players in melee range to Aran normally do not have to worry about the Blizzard (as long they stay in the center of the room). Ranged classes should always keep a lookout for the cloud and run away clockwise (but avoid running into the tail of the Blizzard). When caught, players get snared and should immediately turn and move to the center of the room. The periodic AoE silence/counterspell there is the lesser of two evils.
            ]=],
        },
        {
            title = "Flame Wreath",
            text = [=[
                If Flame Wreath is upcoming, the whole raid must immediately stop moving. Players must wait until the auras are clearly visible, and may only move again when they are sure they will in no way come near one of them. Melee characters have a few seconds to move into melee range of Aran from the second Flame Wreath is announced and until he casts it, but doing so successfully requires practice and careful timing.

                The effect is triggered by the following:

                - Player character movement into or out of a ring
                - Accepting a resurrection cast by a player who is inside a ring
                - Using Reincarnation or Soulstone inside a ring
                - Mages' Blink into or out of a ring
                - Druids' shapeshifting inside a ring
                - Shaman Elementals (Fire Elemental Totem, Earth Elemental Totem) crossing a ring

                The following do not trigger the effect:
                - Spell casting
                - Moving around inside the rings
                - Moving around outside the rings
                - Turning resulting from a spell cast (such as Mind Flay, Steady Shot or Whirlwind)
                - Immunity/removal effects such as Divine Shield or Cloak of Shadows (these did initially trigger the effect)
                - Pets
                - Companions

                Flame Wreath has an estimated crit chance of 10-15%, dealing 7.000+ damage to the target.
            ]=],
        },
        {
            title = "Magnetic Pull / Slow / Arcane Explosion",
            text = [=[
                Magnetic Pull can be avoided by standing behind one of the tables near the wall — players fixed there do not need to worry about the pull or the explosion at all.

                All other raid members must immediately run to the outer edge of the room — no turning or finishing up an attack. Even with the slow debuff, everybody can reach the wall well before the Explosion.

                If possible a priest in the raid should cast a Mass Dispel centered on the Shade immediately after Magnetic Pull. This automatically takes care of everybody reacting slowly and Chains of Ice. If Mass Dispel is not available (or the raid feels confident and wants to save priest mana), Priests and Paladins still should pay attention to slow reactions or Chains of Ice.
            ]=],
        },
        {
            title = "Water Elementals",
            text = [=[
                The Water Elementals can be banished, stunned, and feared; and are susceptible to Curse of Tongues. Crowd control, tank, and kill them quickly; they have only 13,000 HP each. It helps if the tank wears some frost-resistance gear. They despawn after 90 seconds. One warlock can keep two crowd controlled the entire time (fear and banish); with two warlocks, you can just keep all four of them crowd controlled until they despawn.

                If the Elementals spawn at the same time as one of the special attacks takes place, it's difficult to control them properly. It is a good idea to control DPS and bring the Shade's health down to 40% at a time when there is no risk of a Flame Wreath, Blizzard, or Polymorph / Pyroblast.

                Trinkets and abilities with cool-downs should be used when the Elementals spawn.
            ]=],
        },
        {
            title = "Polymorph / Pyroblast",
            text = [=[
                If the raid's DPS is high enough and the interrupts work well, this phase may not occur at all. If it does, the healers have to be on their toes to heal the raid very quickly after the Pyroblast (preferably using AoE heals). The Polymorph breaks at the same time as Pyroblast is cast, so there's just the spell's travel time to cast something before it hits. This can only be effectively done by healers outside melee range. After the blast, all raid members should use health potions and Healthstones to heal quickly.

                This Polymorph works on characters who are normally immune. Only druids in Tree of Life form remain unaffected.
                If Aran is interrupted while drinking, he simply uses a potion and Pyroblasts anyway. PvP insignias do not break the Mass Polymorph; only the Water Elementals may break sheep during this time. The Pyroblast can be interrupted.

                If Aran reaches 20% mana again after the first Mass Polymorph, he does not Polymorph and Pyroblast again. He just drinks a potion and continues.
            ]=],
        },
        {
            title = "Tips for healers",
            text = [=[
                Healing for this fight is noticeably different from the other encounters in Karazhan for two reasons:
                - Healers must be far more in tune with their surroundings and move around like everyone else in the raid; this means they must be able to take their eyes off of everyone's health bars and become more situationally aware.
                - There is no benefit to having a regular tank, which means all healers in the raid are raid healing.

                The ability to heal while moving is very useful. Priests and Druids excel at this as they have several instant casts. Instant casts also have the major advantage that they cannot be counterspelled by Aran's AOE counterspell. Aran's counterspell is not continuous, so quite often you can get a flash heal or equivalent off, but attempting to cast a longer spell like Chain Heal, Greater Heal, or Holy Light when close to Aran is highly unrecommended as getting locked out of your healing spell school can be devastating.

                Dispel Magic and Cleanse are important spells for this fight; be prepared to dispel anyone who is ice-chained and cannot move. This is especially critical if a Blizzard is going on at the same time. Dispel yourself and those around you when Aran does his Magnetic Pull.

                If your raid is sheeped, be prepared to immediately start group heals the moment you are out of the polymorph. You may wish to coordinate with the other healers to pre-determine who heals which group for this.

                It's important to have 8k HP, and PvP gear is a good way of getting this, but care should be taken because PvP gear is itemized for stamina and burst healing, and you may well find yourself running out of mana in a full PvP set.

                Unlike Aran, the conjured elementals use a standard aggro mechanism, so if not attacked or controlled they will very quickly lock on to healers. For your own sake, ensure your raid has a plan to deal with them. The elementals are vulnerable to most forms of CC, so self-defense mechanisms like Psychic Scream will work on an elemental that takes an interest in you.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Boots of the Incorrupt
                - Boots of the Infernal Coven
                - Drape of the Dark Reavers
                - Aran's Soothing Sapphire
                - Pauldrons of the Justice-Seeker
                - Mantle of the Mind Flayer
                - Pendant of the Violet Eye
                - Rapscallion Boots
                - Tirisfal Wand of Ascendancy
                - Steelspine Faceguard
                - Shermanar Great-Ring
                - Saberclaw Talisman
                - Illusion: Sunfire
                - Formula: Enchant Weapon - Sunfire
                - Medivh's Journal
                - Badge of Justice
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Please, no more! My son... he's gone mad!"
                - "I will not be tortured again!"
                - "Who are you? What do you want?! Stay away from me!"

                Flame Wreath
                - "Burn you hellish fiends!"
                - "I'll show you this beaten dog still has some teeth!"

                Blizzard
                - "Back to the cold dark with you!"
                - "I'll freeze you all!"

                Arcane Explosion
                - "Yes, yes, my son is quite powerful... but I have powers of my own!"
                - "I am not some simple jester! I am Nielas Aran!"

                Low Mana/AoE Pyroblast
                "Surely you would not deny an old man a replenishing drink? No, no I thought not."

                Summon Water Elementals
                "I'm not finished yet! No, I have a few more tricks up my sleeve."

                Killing a player
                - "Torment me no more!"
                - "I want this nightmare to be over!"

                Berserk
                "You've wasted enough of my time... let these games be finished!"

                Death
                "At last, the nightmare is over..."

                Atiesh, Greatstaff of the Guardian is carried by a raid member
                "Where did you get that?! Did HE send you??"
            ]=],
        },
    },
})
-- === END: 16524 ===

-- === ENTRY: 16485 ===
-- generated: 311704e97aa5
NS.RegisterNamedMob(16485, {
    name = "Arcane Watchman",
    subtitle = "Arcane guardian",
    aliasIDs = { 114834 },
    species = "arcane_guardian",
    zone = "Karazhan; Return to Karazhan",
    source = "Arcane Watchman",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Karazhan; Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Watchmen are arcane guardians located in Karazhan and seen in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29765,
            name = "Crystal Strike",
            text = [=[Strikes at an enemy, inflicting 1113 arcane damage.]=],
        },
        {
            spellID = 29768,
            name = "Overload",
            text = [=[
                Transfers a tremendous amount of arcane energy to an enemy target, overloading it. The target periodically explodes, releasing the energy and dealing increasing arcane damage to nearby allies.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Tank both of them, burning one, then the other. Have the person with the arcane debuff run out of the group to avoid damaging your comrades. With each explosion that Overload causes, the arcane damage dealt is doubled, so it is imperative to move the affected player away from the rest of the raid.

                Strangely, unlike other constructs, these are not immune to life draining effects.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Halt at once!"
                - "Others will take my place!"
                - "Pillagers! Desecrators!"
                - "Thieves! Stop them!"
                - "This... changes nothing. Eternal damnation awaits you!"
                - "You will not make it out alive!"
            ]=],
        },
    },
})
-- === END: 16485 ===

-- === ENTRY: 21160 ===
-- generated: f848b2d6db67
NS.RegisterNamedMob(21160, {
    name = "Conjured Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Karazhan",
    source = "Conjured Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        Conjured Water Elemental is a piece in the Chess Event in Karazhan that takes the place of the Rooks for the Alliance side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37427,
            name = "Geyser",
            text = [=[An instant spell that causes 7 Frost damage to nearby enemy chess pieces.]=],
        },
        {
            spellID = 30284,
            name = "Change Facing",
            text = [=[Face a different direction.]=],
        },
        {
            spellID = 30012,
            name = "Move",
            text = [=[Make a move.]=],
        },
        {
            spellID = 37432,
            name = "Water Shield",
            text = [=[Decreases the damage taken by the Water Elemental by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 21160 ===

-- === ENTRY: 17096 ===
-- generated: 8c89fe65aaa8
NS.RegisterNamedMob(17096, {
    name = "Astral Flare",
    subtitle = "Spark",
    species = "spark",
    zone = "The Menagerie, Karazhan",
    source = "Astral Flare",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Menagerie, Karazhan" },
    },
    summary = [=[Astral Flare is an elite spark mob spawned by the Curator in the Menagerie in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30235,
            name = "Arcing Sear",
            text = [=[Deals 349 Arcane damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 17096 ===

-- === ENTRY: 101432 ===
-- generated: 5302e4bf5cc2
NS.RegisterNamedMob(101432, {
    name = "Arcane Keeper",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Guardian's Library, Karazhan",
    source = "Arcane Keeper",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Guardian's Library, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Arcane Keeper is an arcane golem found in the Guardian's Library in Karazhan during Hiding in the Stacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182754,
            name = "Arcane Infusion",
            text = [=[Infuses the target with arcane energy.]=],
        },
        {
            spellID = 200763,
            name = "Deactivation",
            text = [=[Sap the energy levels of your current target, temporarily deactivating the unit.]=],
        },
    },
    sections = {
    },
})
-- === END: 101432 ===

-- === ENTRY: 21752 ===
-- generated: 13c6c2e38f85
NS.RegisterNamedMob(21752, {
    name = "Warchief Blackhand",
    subtitle = "Orc",
    species = "orc",
    zone = "Gamesman's Hall, Karazhan",
    source = "Warchief Blackhand",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gamesman's Hall, Karazhan" },
    },
    summary = [=[Warchief Blackhand is an orc chess piece in Karazhan's Chess Event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37472,
            name = "Bloodlust",
            text = [=[Increases damage dealt by 50% for all nearby Orc Pieces. Lasts 10 sec.]=],
        },
        {
            spellID = 30284,
            name = "Change Facing",
            text = [=[Face a different direction.]=],
        },
        {
            spellID = 37476,
            name = "Cleave",
            text = [=[
                An instant strike that inflicts X Physical Damage to Human units adjacent and in front of Warchief Blackhand.
            ]=],
        },
        {
            spellID = 39339,
            name = "Hand of Medivh",
            text = [=[This piece is charged with Medivh's power!]=],
        },
        {
            spellID = 30012,
            name = "Move",
            text = [=[Make a move.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 21752 ===

-- === ENTRY: 101633 ===
-- generated: 631508359af9
NS.RegisterNamedMob(101633, {
    name = "Agitated Tome",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Guardian's Library, Karazhan",
    source = "Agitated Tome",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Guardian's Library, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Tomes are flying tomes found in the Guardian's Library in Karazhan during Hiding in the Stacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182756,
            name = "Enlighten",
            text = [=[Deals 25 Arcane damage to an enemy every 1 sec. for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 101633 ===

-- === ENTRY: 16488 ===
-- generated: 743b3a132ab5
NS.RegisterNamedMob(16488, {
    name = "Arcane Anomaly (Karazhan)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "The Menagerie, Karazhan",
    source = "Arcane Anomaly (Karazhan)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Menagerie, Karazhan" },
    },
    summary = [=[Arcane Anomalies are arcane elementals found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29885,
            name = "Arcane Volley",
            text = [=[Hurls magical bolts at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 29883,
            name = "Blink",
            text = [=[Teleports the caster to a random target. Also frees the caster from any bonds.]=],
        },
        {
            spellID = 29882,
            name = "Loose Mana",
            text = [=[Restores 21 mana per 1 sec in an area for 20 sec.]=],
        },
        {
            spellID = 29880,
            name = "Mana Shield",
            text = [=[
                Enfolds the caster in a protective shield that lasts until cancelled. and absorbs up to 60000 Physical damage, draining mana instead of health. Drains 1 mana per point of damage absorbed.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arcane Residue (alpha)]=],
        },
        {
            title = "Strategies",
            text = [=[
                These are always found with a pack of Syphoners, which deal little damage and float around the raid draining mana. It is smart to kill these mobs before working on the Syphoners, as the effect of Loose Mana will help to counteract the draining ability of the Syphoners.

                These mobs are immune to banish and other CC techniques, and life draining effects do not return life while the mana shield is up. Similarly, Seed of Corruption will not properly detonate with the mana shield operational. The Anomalies are also resistant to arcane and nature damage due to their Elemental properties.

                One of the more effective methods of dealing with these pulls is to have the MT pull the mobs quite far back, and to fear bomb the adds until the Anomalies have been killed, at which point the syphoners can be killed quite easily. The entrance to the room where the first two Arcane Watchmen are found makes a fantastic choke point to accomplish this.

                Paladins will find it near impossible to tank an Arcane Anomaly. The mana shield soaks all damage, meaning no holy damage taken and no threat generated. A paladin can hold aggro until the first teleport, but will be unable to regain it afterwards.

                While the mana shield cannot be dispelled, Anomalies do not start with one. It is activated after aggroing the group. A mage could pull with a pyroblast (then flee) or a Marksman spec'd hunter could do a misdirected aimed shot. Burst damage with a long cast time can be difficult to take advantage of due to LoS and mob positions. Even if it fails to kill outright, this should get their health down under 20% and allows the raid to activate special abilities like execute.

                Drain Mana for warlocks will directly drain their mana, Priest's mana burn will not. This has the added benefit of causing negligible threat for the warlock.
            ]=],
        },
        {
            title = "Rewards",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16488 ===

-- === ENTRY: 101792 ===
-- generated: 0623d6c820de
NS.RegisterNamedMob(101792, {
    name = "Ancient Curator",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Guardian's Library, Karazhan",
    source = "Ancient Curator",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Guardian's Library, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Curators are arcane golems found in the Guardian's Library in Karazhan during Hiding in the Stacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182754,
            name = "Arcane Infusion",
            text = [=[Infuses the target with arcane energy.]=],
        },
        {
            spellID = 200763,
            name = "Deactivation",
            text = [=[Sap the energy levels of your current target, temporarily deactivating the unit.]=],
        },
    },
    sections = {
    },
})
-- === END: 101792 ===

-- === ENTRY: 17521 ===
-- generated: abd8dc0cb83e
NS.RegisterNamedMob(17521, {
    name = "The Big Bad Wolf",
    subtitle = "Named Creature",
    aliasIDs = { 116003 },
    zone = "Opera House, Karazhan",
    source = "The Big Bad Wolf",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Opera House, Karazhan" },
        { "Status", "Killable (WoW), Alive (lore)" },
    },
    summary = [=[
        The Big Bad Wolf is a worgen boss in the Opera House in Karazhan. He drops the rare pet Spiky Collar, part of Raiding with Leashes II: Attunement Edition.

        He can also be found backstage in Return to Karazhan standing next to Grandmother.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30753,
            name = "Red Riding Hood",
            text = [=[
                Marks the target as Little Red Riding Hood. This increases the likelihood that the Big Bad Wolf will chase them and try to gobble them up!
            ]=],
        },
        {
            spellID = 30752,
            name = "Terrifying Howl",
            text = [=[Causes nearby enemies to flee in fear for 3 sec.]=],
        },
        {
            spellID = 30761,
            name = "Wide Swipe",
            text = [=[Stuns all enemes in front of the caster for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Tanking",
            text = [=[
                - Only one tank is usually needed. While a warrior, death knight, protection paladin or feral druid can fulfill the role, warriors have an advantage due to berserker rage.
                - Tank the wolf along one wall a medium distance away from the rest of the raid. If possible, switch to berserker stance to berserker rage just before a fear.
                - While someone has the Red Riding Hood debuff, you must continue tanking to generate aggro or risk the Big Bad Wolf attacking a DPS once the debuff has gone.
                - A Shaman can use a Tremor Totem to reduce the time spent under the influence of a fear. Enhancement shamans can keep the totem up for the duration of the fight. Elemental or Restoration Shaman will not be under the threat of constant fearing, and can instead drop the totem immediately after a fear, to more reliably break party members' fears.
                - If that is not possible, a Priest's Fear Ward can counteract the fear. This can be cast without removing Shadowform.
                - Beside his fear, the wolf is not terribly difficult to tank and does not do a huge amount of damage.
            ]=],
        },
        {
            title = "Damage",
            text = [=[
                Ranged DPS classes can continuously damage the wolf provided that the tank does not lose aggro. They can continue damaging while the wolf is chasing Little Red Riding Hood. Melee DPS classes have to be more careful due to the fear. However, any damage caused while the Big Bad Wolf is chasing someone will add to his threat list, regardless of your inability to pull aggro during that time.
            ]=],
        },
        {
            title = "Little Red Riding Hood",
            text = [=[
                All non-melee players (ranged DPS and healing) should stand close together in a corner about a third to half the stage length from the wolf being tanked on the adjacent wall.

                When the wolf casts the Red Riding Hood debuff on you, you must run around the perimeter of the stage. Stay very close to the wall without touching or hugging it, as this will slow down your running speed. The wolf should be a short distance behind you at all times, but out of melee range. After running about 1.5 times around the stage, the debuff will wear off and the wolf will most likely run back to the tank as long as sufficient aggro was generated.

                - If you watch the Wolf's target carefully, he will briefly change targets to the upcoming Red Riding Hood then switch back to the tank, before he casts the debuff. This can give advance warning to the target, which is particularly useful to melee dps.

                - All healing should be focused on whomever has the debuff. The target can often survive one attack from the wolf as long as the target is healed as soon as they are hit. Healers should use preemptive heals, canceling at the last moment if the runner does not get attacked. A priest should use Power Word: Shield. Earth Shield and heal-over-time spells can also help.

                - The runner should follow a square path. The Wolf actually chases a spot 20 yards ahead of his target. The runner can imagine they're carrying a long fishing pole with a lure extended ahead of them. If Little Red Riding Hood runs in a circular or oval path, the Wolf will continuously cut them off and be in melee range. If Little Red Riding Hood runs in straight lines with tight corners, the Wolf will lose ground on the straightaways, cut off a little on the corners, but potentially stay out of melee range the entire time.

                - Be aware that while chasing Little Red Riding Hood, the wolf will continue to fear all nearby players, including the runner. Tremor Totem and Fear Ward on the runner can help.
            ]=],
        },
        {
            title = "Class-Specific Tricks",
            text = [=[
                - General – The Wolf is immune to many, but not all (see below) slowing effects.

                - Rogues – Vanish prevents the Wolf from chasing you, but does not remove the debuff itself, so wait for it to run out before you come out of stealth.

                - Hunters – Feign Death works normally. Cast it when you get the Little Red Riding Hood debuff, and stay down until it wears off. In case of a resist, be prepared to get up again and run as fast as possible before the Wolf is too close.

                - Paladins – Blessing of Protection cast on Little Red Riding Hood will prevent the target from receiving any damage from the Wolf. Make sure to not use this buff too early to get the maximum benefit of this spell.

                - Mages – If you happen to have an arcane mage, Slow is effective against the Big Bad Wolf (Confirmed 09/09/2008).

                - Warriors – Thunder Clap slows his damage output when chasing. You can Intervene to whomever receives the Riding Hood debuff to provide a bit of extra protection.
            ]=],
        },
        {
            title = "Karazhan",
            text = [=[
                Intro
                "Barnes"
                "Barnes"
                "Barnes"
                "Barnes"

                Dialogue with Grandmother
                Hello, my child.

                The better to hear you with, my child.

                The better to see you with, my child.

                Aggro
                "The better to own you with!"

                Transforms
                "Run away little girl, run away!"

                Killing a player
                "Mmmm... delicious."
            ]=],
        },
        {
            title = "Return to Karazhan",
            text = [=[
                Ugh. If they aren't going to put our show back on soon, why do I have to keep this stupid suit on? It's so itchy.

                Hmph. I don't know...

                I don't do that anymore!

                "Sigh. Here goes... ahem..."
                "Run away little girl, run away!"
                "... you're welcome."
            ]=],
        },
    },
})
-- === END: 17521 ===

-- === ENTRY: 16489 ===
-- generated: f8f3f196914d
NS.RegisterNamedMob(16489, {
    name = "Chaotic Sentience",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Guardian's Library, Karazhan",
    source = "Chaotic Sentience",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Guardian's Library, Karazhan" },
    },
    summary = [=[Chaotic Sentiences are arcane elementals located in Guardian's Library in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29900,
            name = "Unstable Magic",
            text = [=[
                Increases all spell damage done by nearby enemies by up to 78. Increases all spell damage taken by an enemy by up to 160. Lasts 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Not particularly dangerous by itself, but comes paired with 3 Mana Feeders whose arcane damage on the raid will be dramatically increased on players who received the debuff. It is possible to quickly dispel their debuff - but an easier tactic is to have someone (doesn't have to be a tank) range-pull the Mana Feeders and let the tank charge the Chaotic Sentience immediately afterwards, tanking it at a good distance away from the raid, out of debuffing range to those who deal with the Feeders. Their melee attacks deal arcane damage, and as such can be resisted.

                It's immune to Banish and stuns.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16489 ===

-- === ENTRY: 16171 ===
-- generated: 9a38e7eb90de
NS.RegisterNamedMob(16171, {
    name = "Coldmist Widow",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Karazhan",
    source = "Coldmist Widow",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Coldmist Widows are crystal spiders found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29292,
            name = "Frost Mist",
            text = [=[Reduces the movement speed of enemies in an area by 75% for 10 sec.]=],
        },
        {
            spellID = 29293,
            name = "Poison Volley",
            text = [=[
                Shoots poison at an enemy, inflicting 594 Nature damage plus an additional 74 damage every 5 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs are vulnerable to all standard forms of CC.

                Except for patrols Coldmist Widows are always accompanied by 2 or more stealthed Coldmist Stalkers. Melee DPS will be annoyed by the slows. Warriors keep your charge handy for when aggro shifts.

                Use a flare to reveal the Coldmist Stalkers. Alternatively a rogue or prowling cat-druid can get close enough to detect the stealthed mobs.
            ]=],
        },
    },
})
-- === END: 16171 ===

-- === ENTRY: 16152 ===
-- generated: d337ec6ed608
NS.RegisterNamedMob(16152, {
    name = "Attumen the Huntsman",
    subtitle = "Human",
    species = "human",
    zone = "The Livery Stables, Karazhan",
    source = "Attumen the Huntsman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "The Livery Stables, Karazhan" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Attumen the Huntsman is the proud owner of Midnight, the strongest horse in the stables. If his horse is put in danger, he will rush to defend and destroy the attackers. As the first and easiest boss in Karazhan, he is considered a gear check for any adventurers who wish to delve deeper into Karazhan. Attumen is optional; it is not necessary to kill him in order to progress to the later bosses. Moroes and the Maiden of Virtue are both considered to be substantially tougher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Cleave",
            text = [=[Frontal melee-range AoE attack for around 4,000 shadow damage.]=],
        },
        {
            name = "Intangible Presence",
            text = [=[
                A reflectable AoE curse cast every 30 seconds that reduces chance to hit with melee and ranged attacks and spells by 50%. The area of the curse is centered on Attumen's current target.
            ]=],
        },
        {
            name = "Mount Up",
            text = [=[
                When either Attumen or Midnight are at 25% he will mount up, both turning into one boss with the higher health percentage of both.
            ]=],
        },
        {
            name = "Berserker Charge",
            text = [=[
                A charge that does 200 damage on cloth and applies a knockdown for a brief stun. It hits a random target at 8-40 yards. This charge frequently does only around 200 damage, but it is possible for Attumen to get an attack on the charged target, causing 6,000+ damage. Gained after mounting Midnight.
            ]=],
        },
    },
    sections = {
        {
            title = "Preparation and Cleanup",
            text = [=[
                The trash undead leading up to Attumen has a 25 minute respawn timer unless Attumen has been defeated. Therefore it is important for the raid to make role assignments before beginning, and to keep moving once the first monster has been killed. Dead players should release and run back in rather than wait for resurrection; tanks should continue pulling as long as they and healers aren't suffering for health and mana, respectively.

                Spectral Stable Hands should be killed first due to their heal spell. Shackle Undead and Freezing Trap may be used to control other adds. If trash has respawned or has been skipped, those nearby (up to approximately 25 mobs) will join the fight when Midnight is aggro'd. This is probably undesirable even for high level players, since they are still vulnerable to Spectral Chargers' stun.

                Once Attumen is down, clear the several mobs near Koren, in the next area after Midnight. He is required for quests, and characters with at least Honored reputation with the Violet Eye can use him to repair and purchase Blacksmithing recipes.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Assign a tank for Midnight and another tank for Attumen. It's best if the Attumen tank is a warrior, to easily disarm Attumen. The Midnight tank is best one that can swap to damage-dealing after Attumen mounts up. Arms warriors or feral druids can typically do this. It's also possible for a well-geared paladin to tank both Attumen and Midnight simultaneously. Assign healers to these two tanks and leave a third for raid healing.
            ]=],
        },
        {
            title = "Phase One - Midnight",
            text = [=[
                Phase One starts when Midnight is attacked and lasts until she is reduced to 95% of her health. She is neutral (yellow) and will not attack until she is attacked herself. She calls any respawned undead horse trash to assist her, and initiates a basic heavy melee attack. If Midnight calls any trash, put the Attumen tank on the trash and kill it before initiating Phase Two. Better yet, clear fast enough that there is no such trash.

                Phase One is a brief tank-and-spank. The only issue is making sure that the damage-dealers don't pull aggro off of the tank. Simply allow the tank a few moments to build threat, then attack with light damage output. A warrior Attumen tank can build rage by attacking Midnight with white damage.
            ]=],
        },
        {
            title = "Phase Two - Midnight and Attumen",
            text = [=[
                Phase Two starts when Midnight is reduced to 95% health. Attumen spawns near Midnight and begins attacking immediately. He uses his Shadow Cleave and his Intangible Presence curse.

                The main danger during Phase Two is right at the beginning. A healer can get aggro and die before the Attumen tank establishes any threat. This generally leads to an eventual wipe. If this happens, run out of the Stables area to reset the fight. Quickly run back in, re-buff, and re-start the fight before respawns start.

                When Attumen spawns, healers should momentarily stop healing until his tank picks him up, preferably using instant AoE threat generation, such as Thunder Clap, Demoralizing Shout, Consecration, or Death and Decay. Misdirection (and Tricks of the Trade, if a higher level rogue is present) may be used just prior to the phase transition to help the Attumen tank. Once Attumen is securely hitting the tank, he should be led a short distance away from Midnight, and faced away from the rest of the raid to avoid errant Shadow Cleaves.

                Warriors and rogues in the raid should keep Attument Disarmed and use Spell Reflection to bounce the curse back onto the boss. Both of these tricks weaken Attumen considerably. The curse should be removed from disarmers and tanks in particular. Healers should conserve mana as much as possible; it's a long fight. Phase 2 lasts until either Midnight or Attumen is reduced to 25% health.

                Attumen may also be damaged during this Phase, resulting in lower health upon entering Phase 3. Trading damage on Midnight (which reduces time in Phase 2) for damage on Attumen (which reduces the eventual time in Phase 3) is ultimately a tradeoff between more time spent healing Midnight's melee attacks (Phase 2) and more time spent dealing with Attumen's Berserker Charge (Phase 3). However, the Charge is avoidable, so most raids focus on transitioning quickly, in which case only classes that can efficiently multi-attack (usually via multi-DoT) should damage Attumen.
            ]=],
        },
        {
            title = "Phase Three - Mounted Attumen",
            text = [=[
                The final phase begins when either Attumen or Midnight is brought down to 25% health. Attumen mounts Midnight and the two of them fight as a single opponent. If Midnight has more health than Attumen, Attumen's health percentage goes up to Midnight's. Attumen gains the Berserker Charge ability, and continues using his Shadow Cleave and Intangible Presence abilities.

                Attumen wipes threat at this transition, so similar tactics as in Phase 2 should be used to reestablish it: briefly stop healing and attacking, use Misdirection, and use instant AoE threat abilities. Attumen should once again face away from the raid, and the same de-cursing and disarming routines should be maintained.

                The former Midnight tank should switch to dealing damage with the rest of the raid. Everyone except the tank should stand immediately behind Attumen, so they cannot be hit by Berserker Charge or Shadow Cleave. Berserker Charge has a minimum range of eight yards. Even hunters can attack from less than that range, so nobody needs to get hit with the Charge. If Attumen manages to Charge someone anyway, he returns directly to the tank afterward, so the tank should not move. Attumen does not use Shadow Cleave until he reaches the tank, so it's safe for him to run back through the rest of the raid after the charge.

                The main threats associated with Phase Three are pulling aggro away from the tank and the healers running out of mana. Generally, however, this is an easy phase of an easy fight.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Phase Two Warning
                - "Midnight cries out for her master!"
                - "Midnight calls for her master!"

                Phase Two
                - "Who dares attack the steed of the Huntsman?"
                - "Perhaps you would rather test yourselves against a more formidable opponent?!"
                - "Cowards! Wretches!"

                Disarmed
                "Weapons are merely a convenience for a warrior of my skill!"

                Phase Three
                "Come Midnight, let's disperse this petty rabble!"
                "Midnight rushes to her master's aid."

                Taunting
                - "Such easy sport!"
                - "Amateurs! Do not think you can best me! I kill for a living!"

                Killing a player
                - "Another trophy to add to my collection!"
                - "It was... inevitable."

                Midnight kills a player
                "Well done Midnight!"

                Death
                "Always knew... someday I would become... the hunted."
            ]=],
        },
        {
            title = "Bugs",
            text = [=[
                - Attumen and Midnight will despawn (instead of mounting up) if they are out of line-of-sight of each other when one of them reaches 25% health. A soft reset of the instance will bring them back (everyone leave for 30 minutes).

                - Non-controllable pets like a Shadowfiend do not attack Midnight. This is due to a bug where these pets do not attack a target that is neutral, or marked yellow, even if they have been attacked. Make sure you target Attumen if you use one of these pets during Phase Two.
            ]=],
        },
    },
})
-- === END: 16152 ===

-- === ENTRY: 16170 ===
-- generated: 936c87b1eba0
NS.RegisterNamedMob(16170, {
    name = "Coldmist Stalker",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Karazhan",
    source = "Coldmist Stalker",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Coldmist Stalkers are crystal spiders found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29290,
            name = "Chilling Poison",
            text = [=[Slows melee attack speed by 15% per dose. Stacks.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 16170 ===

-- === ENTRY: 16504 ===
-- generated: e45b1c28869b
NS.RegisterNamedMob(16504, {
    name = "Arcane Protector",
    subtitle = "Arcane golem",
    aliasIDs = { 101328, 112525 },
    species = "arcane_golem",
    zone = "Guardian's Library, Karazhan",
    source = "Arcane Protector",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Guardian's Library, Karazhan" },
    },
    summary = [=[
        Activated by Medivh to guard the secrets of Karazhan decades ago, they follow their orders even now.

        Arcane Protectors are arcane golems found in Guardian's Library in Karazhan.

        They are single pulls, but hit quite hard. They are immune to snares and stuns. When they activate Fist of Stone they hit quite hard but move slowly. Let the tank kite them for the duration. If you are close to the tank in aggro be careful when the kiting starts since aggro generation will pause while the kiting goes on. Non-tanks will likely be one-shot if they take aggro in this defense mode.

        During Hiding in the Stacks, an echo of Medivh activates several Arcane Protectors and spread around Karazhan to send them against Khadgar and the adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Return Fire",
            text = [=[
                When hit, sends a 750 point arcane attack back. Can only have one in the air at a time. Hits different attacks depending on mode, which the robot announces:
            ]=],
        },
        {
            name = "Summon Spark",
            text = [=[Summons a spark which heads toward the raid and AoEs.]=],
        },
        {
            name = "Fist of Stone",
            text = [=[+35% melee damage, -75% movement speed, -35% attack speed.]=],
        },
        {
            name = "See Invisible / Detect Stealth",
            text = [=[Able to see through invisibility and stealth.]=],
        },
    },
    sections = {
        {
            title = "Reward",
            text = [=[Reputation: Provides 30 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16504 ===

-- === ENTRY: 18168 ===
-- generated: 6878af903c46
NS.RegisterNamedMob(18168, {
    name = "The Crone",
    subtitle = "Jungle troll",
    aliasIDs = { 116002 },
    species = "jungle_troll",
    zone = "The Opera Hall, Karazhan",
    source = "The Crone",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Opera Hall, Karazhan" },
        { "Status", "Killable (WoW), Alive (Lore)" },
    },
    summary = [=[
        The Crone is a jungle troll boss in the Opera House in Karazhan, who follows Dorothee, Roar, Strawman, Tinhead, and Dorothee's pet Tito.

        She can be seen in the backstage during the Return to Karazhan.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Cyclone - Knocks the player up into the air. Take fall damage.

                Chain Lightning - 45 yd range, 2 sec cast, Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target. 2775-3225 damage.
            ]=],
        },
        {
            title = "Loot",
            text = [=[The Crone is the only loot source for the Wizard of Oz event.]=],
        },
        {
            title = "Karazhan",
            text = [=[
                Enter
                - "Woe to each and every one of you my pretties! "
                - "It will all be over soon! "

                Killing a player
                "Fixed you, didn't I? "

                Death
                "How could you? What a cruel, cruel world!"
            ]=],
        },
        {
            title = "Return to Karazhan",
            text = [=[
                - Oh, daaaahling, I am so glad to see you. Did you bring roses?
                - Did you expect me to call you "my pretties"? Maybe make some whirlwinds? It's called "acting", my dahling.
            ]=],
        },
    },
})
-- === END: 18168 ===

-- === ENTRY: 16414 ===
-- generated: a2b857d4fc20
NS.RegisterNamedMob(16414, {
    name = "Ghostly Steward",
    subtitle = "Human",
    aliasIDs = { 114714 },
    species = "human",
    zone = "Karazhan",
    source = "Ghostly Steward",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
    },
    summary = [=[Ghostly Stewards are human ghosts located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drunken Head Crack",
            text = [=[
                A debuff placed on the target that dramatically increases melee damage taken. With the Drunken Head Crack debuff, the tank will become unable to evade, block or parry and each melee attack from the Ghostly Steward can hit him for numbers in the 4000's.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[These mobs enrage at 20% health.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs come in pairs, and are generally both tanked. They are immune to stuns, hunter traps, shackle and taunt so let the main tanks get enough aggro before you attack.

                Make sure to assign dedicated healers to both tanks. When they apply their debuff, these healers (and any unassigned ones) immediately have to overheal the respective tank since the damage caused on him will become murderously high.

                The Stewards will usually do an emote when they apply this debuff, so stand close enough and watch out for speech bubbles to see your cue for when to start overhealing.

                A Hunter's Scorpid Sting may be used to decrease the amount of damage that the Steward does.

                They are vulnerable to disarm.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Impudent outsiders!"
                - "Meddling fools! You will pay with your lives!"

                Enrage
                - "That was a 200 year old Pupellyverbos Port!"
                - "How dare you spill the master's wine!"
                - "That was wasted on the likes of you!"
                - "How dare you disturb the master's dinner!"

                Death
                - "Wait--no! No!"
                - "You'll never make it out alive...."
            ]=],
        },
    },
})
-- === END: 16414 ===

-- === ENTRY: 17267 ===
-- generated: 72d53abb92ec
NS.RegisterNamedMob(17267, {
    name = "Fiendish Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "The Repository, Karazhan",
    source = "Fiendish Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "The Repository, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiendish Imps spawn from the two portals that appear during the duration of the Terestian Illhoof fight in the Repository of Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30050,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17267 ===

-- === ENTRY: 16174 ===
-- generated: 05e6679a87e3
NS.RegisterNamedMob(16174, {
    name = "Greater Shadowbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Karazhan",
    source = "Greater Shadowbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Karazhan" },
    },
    summary = [=[Greater Shadowbats are bats located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29300,
            name = "Sonic Blast",
            text = [=[
                Emits a piercing shriek, inflicting 1302 physical damage and stunning the target for 5 sec. Threat is reduced while stunned.
            ]=],
        },
        {
            spellID = 29303,
            name = "Wing Beat",
            text = [=[Strikes enemies near the caster, knocking them back and slowing their movement by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[These mobs are trivial, just keep them away from the casters.]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16174 ===

-- === ENTRY: 16596 ===
-- generated: a7c0c63540df
NS.RegisterNamedMob(16596, {
    name = "Greater Fleshbeast",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Medivh's Chambers, Karazhan",
    source = "Greater Fleshbeast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Medivh's Chambers, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Fleshbeasts can be found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gaping Maw",
            text = [=[Inflicts 1150 Physical damage to several nearby enemies within 10 yards every 3 sec. for 15 sec.]=],
        },
        {
            name = "Infectious Poison",
            text = [=[Inflicts 850 to 1150 Nature damage to nearby enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 16596 ===

-- === ENTRY: 21683 ===
-- generated: 2a4e273efe2c
NS.RegisterNamedMob(21683, {
    name = "Human Conjurer",
    subtitle = "Named Creature",
    zone = "Karazhan",
    source = "Human Conjurer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        Human Conjurer is a piece in the Chess Event in Karazhan that takes the place of the Queen for the Alliance side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37462,
            name = "Elemental Blast",
            text = [=[Inflicts 10 Frost damage to an Orc Piece.]=],
        },
        {
            spellID = 30284,
            name = "Change Facing",
            text = [=[Face a different direction.]=],
        },
        {
            spellID = 30012,
            name = "Move",
            text = [=[Make a move.]=],
        },
        {
            spellID = 37465,
            name = "Rain of Fire",
            text = [=[Calls down a fiery rain to burn Orc Pieces in the area of effect for 410 Fire damage over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 21683 ===

-- === ENTRY: lord_crispin_ference ===
-- generated: e68530516ab3
NS.RegisterNamedMob("lord_crispin_ference", {
    name = "Lord Crispin Ference",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Banquet Hall, Karazhan",
    source = "Lord Crispin Ference",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Banquet Hall, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Crispin Ference is one of the Nobles of Darkshire and part of the Moroes encounter of Karazhan. He is a protection warrior and of the six possible adds that spawn with Moroes.

        During Return to Karazhan: Master of the House, Crispin was set free along with the other guests. After Butler to the Great, Moroes has a chance to generate a Dinner Invitation that can summon him after returning from missions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirlwind",
            text = [=[Stands still and Whirlwinds, hitting all nearby. Does approximately 3500 a hit to cloth.]=],
        },
        {
            name = "Kick",
            text = [=[
                As the rogue ability, kicks the target, locking their spell tree. Can be a serious danger to reshackling priests.
            ]=],
        },
        {
            name = "Shield Wall",
            text = [=[As the tank ability, massive damage reduction.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vulnerable to Shackle, Turn Undead, and Freezing Trap.
                - Vulnerable to snares and stuns, however, his Whirlwind makes him a poor candidate for kiting, although some report success.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with the Violet Eye.]=],
        },
        {
            title = "Relatives",
            text = [=[Hogan Ference, a mage in the town hall of Darkshire, may be his son.]=],
        },
    },
})
-- === END: lord_crispin_ference ===

-- === ENTRY: 16544 ===
-- generated: 4f9a5d2b1e7c
NS.RegisterNamedMob(16544, {
    name = "Ethereal Thief",
    subtitle = "Ethereal",
    aliasIDs = { 116418 },
    species = "ethereal",
    zone = "Guardian's Library, Karazhan",
    source = "Ethereal Thief",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Guardian's Library, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Thieves are ethereals located in Karazhan. They can also be seen in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[~6,000 on Leather.]=],
        },
        {
            name = "Spatial Distortion",
            text = [=[
                Stacking debuff (up to 15) on entire raid, 3% less strength and agility per application. Resistible (it is Arcane). Not dispel-able. Removed by Cloak of Shadows.
            ]=],
        },
        {
            name = "Disarm",
            text = [=[Disarms the highest aggro target, lowering their current threat, and their threat output.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Be wary of the way they intersect on their patrol as you pull them one at a time. These guys are aggro sensitive and immune to taunt effects.

                The trick to keeping these off the healers and clothies is to have two tanks racing for aggro. As long as the tanks are 1st and 2nd on threat, the raid can DPS as usual. This also saves the raid when they disarm the highest aggro, as you already have a 2nd tank waiting.

                Old strategy:
                Players used to be able to become immune to disarming effects. With Patch 2.3, it is no longer possible to become immune. Effects that reduce Disarm durations are helpful in allowing the tank to regain threat quicker, but will not stop the deaggro effect from happening

                Alternate strategy:
                Feral Druids can be extremely useful as a tank against this enemy since disarm does not impair their tanking ability.

                Melee stand directly behind the thief to avoid cleave and disarm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The secrets of this place are not intended for the likes of you!"

                Killing a player
                "Turn back while you can."

                Death
                "You will succeed only in damning yourselves!"

                Other
                - "Amateurs! You are far beyond your depth!"
                - "The tower is no place for the uninitiated!"
                - "You never should have stepped foot in this place."
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16544 ===

-- === ENTRY: 21664 ===
-- generated: 6ea0493b575d
NS.RegisterNamedMob(21664, {
    name = "Human Charger",
    subtitle = "Named Creature",
    zone = "Karazhan",
    source = "Human Charger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        Human Charger is a piece in the Chess Event in Karazhan that takes the place of the Knights for the Alliance side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30284,
            name = "Change Facing",
            text = [=[Face a different direction.]=],
        },
        {
            spellID = 30012,
            name = "Move",
            text = [=[Make a move.]=],
        },
        {
            spellID = 37453,
            name = "Smash",
            text = [=[An instant strike that causes 7 Physical damage.]=],
        },
        {
            spellID = 37498,
            name = "Stomp",
            text = [=[
                Decreases the Physical damage dealt by the three adjacent Orc Pieces in front of the Charger by 50% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 21664 ===

-- === ENTRY: 17211 ===
-- generated: 9b6d35ac7c8e
NS.RegisterNamedMob(17211, {
    name = "Human Footman",
    subtitle = "Human",
    species = "human",
    zone = "Karazhan",
    source = "Human Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        Human Footman is a piece in the Chess Event in Karazhan that takes the place of the Pawns for the Alliance side.
    ]=],
    sections = {
        {
            title = "Controlled abilities",
            text = [=[
                - Change Facing-Face a different direction.
                - Heroic Blow-An instant strike that causes 1000 Physical damage.
                - Move-Make a move.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 17211 ===

-- === ENTRY: 16179 ===
-- generated: 3a6edfa47c11
NS.RegisterNamedMob(16179, {
    name = "Hyakiss the Lurker",
    subtitle = "Spider",
    species = "spider",
    zone = "Servants' Quarters, Karazhan",
    source = "Hyakiss the Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Servants' Quarters, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hyakiss the Lurker is a named elite spider in the Servants' Quarters in Karazhan. It is one of three bosses that can spawn after clearing most of the trash in the area. Hyakiss can be found stealthed in a corner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29901,
            name = "Acidic Fang",
            text = [=[
                Inflicts normal damage plus 0 to an enemy, then an additional 500 Nature damage every 2 sec. for 30 sec. Reduces armor by 1000. Stacks up to 7 times.
            ]=],
        },
        {
            spellID = 29896,
            name = "Hyakiss' Web",
            text = [=[Stuns an enemy for 10 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                After engaging, 2 tanks build up threat on Hyakiss simultaneously. Make sure that the off-tank always stays second on the aggro-list, so that when the main tank gets webbed, Hyakiss goes to the off tank, instead of killing the raid. Remove the poison, it reduces armor and does nature damage per few seconds. If there is no one to remove it, the off tank should taunt her if the poison stacks too often (2-3 times), so that the MT has the chance to let the debuff run out. The stun can also be dispelled.
            ]=],
        },
    },
})
-- === END: 16179 ===

-- === ENTRY: 16481 ===
-- generated: 2662c46d9e98
NS.RegisterNamedMob(16481, {
    name = "Ghastly Haunt",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Broken Stair, Karazhan",
    source = "Ghastly Haunt",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Broken Stair, Karazhan" },
    },
    summary = [=[Ghastly Haunts are wraiths found at the Broken Stair in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29716,
            name = "Ethereal Curse",
            text = [=[Reduces target's chance to hit with physical attacks by 15%. Stacks.]=],
        },
        {
            spellID = 29712,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Visitors are forbidden!"
                - "You will find no reward here, only death!"

                Death
                - "Free... at last."
                - "Time to move on."
            ]=],
        },
    },
})
-- === END: 16481 ===

-- === ENTRY: 16177 ===
-- generated: 02589ba2a4b6
NS.RegisterNamedMob(16177, {
    name = "Dreadbeast",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Karazhan",
    source = "Dreadbeast",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadbeasts are darkhounds located in Karazhan]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29561,
            name = "Cleave",
            text = [=[Inflicts normal damage plus 38 to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16177 ===

-- === ENTRY: 16539 ===
-- generated: 124059b8151f
NS.RegisterNamedMob(16539, {
    name = "Homunculus (Karazhan)",
    subtitle = "Homunculus",
    aliasIDs = { 114842 },
    species = "homunculus",
    zone = "Guardian's Library, Karazhan",
    source = "Homunculus (Karazhan)",
    facts = {
        { "Race", "Homunculus" },
        { "Creature Type", "Demon" },
        { "Location", "Guardian's Library, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Homonculi of Karazhan are described as "demons with cool names". Homunculi in general are a type of lifelike undead construct. Kirin Tor doctrine frowns upon making homunculi, but some understand the principles involved in creating them, one of them being Khadgar.

        They provide 3 reputation with the Violet Eye when killed.

        Within Return to Karazhan few can be spotted upside down at the Guardian's Library.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30180,
            name = "Fire Bolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These come with Shadow Pillagers and there are frequently several of them. Have your warlock use Enslave Demon on one of them and Banish another, they're pretty easy to burn down.
            ]=],
        },
    },
})
-- === END: 16539 ===

-- === ENTRY: 21682 ===
-- generated: 509334025b3c
NS.RegisterNamedMob(21682, {
    name = "Human Cleric",
    subtitle = "Named Creature",
    zone = "Karazhan",
    source = "Human Cleric",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        The Human Cleric is a piece in the Chess Event in Karazhan that takes the place of a Bishop for the Alliance side. It is a reference to the Cleric unit of Warcraft: Orcs and Humans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37455,
            name = "Healing",
            text = [=[Heal your target for 65.]=],
        },
        {
            spellID = 37459,
            name = "Holy Lance",
            text = [=[Deals 5 Holy damage to any Orc Piece located in the three spaces directly in front of the Bishop.]=],
        },
        {
            spellID = 30284,
            name = "Change Facing",
            text = [=[Face a different direction.]=],
        },
        {
            spellID = 30012,
            name = "Move",
            text = [=[Make a move.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 21682 ===

-- === ENTRY: 16412 ===
-- generated: 82fd97136313
NS.RegisterNamedMob(16412, {
    name = "Ghostly Baker",
    subtitle = "Ghost",
    aliasIDs = { 114716 },
    species = "ghost",
    zone = "Karazhan",
    source = "Ghostly Baker",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Bakers are human ghosts located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29675,
            name = "Roast",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 29676,
            name = "Rolling Pin",
            text = [=[Deals 1163 damage to target enemy, knocking them down for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with the Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll carve the meat from your bones!"
                - "I'll chop you into minced meat!"
                - "I'll gut you like a fish!"

                Death
                - "I have served to the last...."
                - "I tried, master. I tried."
                - "This isn't the end; it can't be!"
            ]=],
        },
    },
})
-- === END: 16412 ===

-- === ENTRY: 16470 ===
-- generated: abd358c0b36a
NS.RegisterNamedMob(16470, {
    name = "Ghostly Philanthropist",
    subtitle = "Ghost",
    aliasIDs = { 114542 },
    species = "ghost",
    zone = "Karazhan",
    source = "Ghostly Philanthropist",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        Ghostly Philanthropists are human ghosts located in Opera Hall in Karazhan and the Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29612,
            name = "Incite Rage",
            text = [=[
                Increases a nearby Spectral Patron's attack speed by 200% for 6 sec, but slows attacks when it wears off.
            ]=],
        },
        {
            spellID = 29609,
            name = "Ill Gift",
            text = [=[Deals 3150 to 3850 damage to a random target, but restores 1575 to 1925 mana.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Positive Review]=],
        },
        {
            title = "Strategy",
            text = [=[
                These mobs generally come with non-elites in four or five pulls. It is not, however, suggested you AoE them as they are immune to snares, crowd control, and taunt.

                Using Seed of Corruption on the "Philantropist packs" on the tier directly after the opera can aggro the packs above likely resulting in a wipe.

                They used to drop a considerable amount of gold (about 10-12 each). They only appear in the area after the Opera event.
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation: Provides 15 reputation with The Violet Eye.

                As of patch 3.1.1, the Ghostly Philanthropist no longer drops any gold.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You were not invited!"
                - "Your insolence will not be tolerated!"

                Death
                - "It's all... coming back to me."
                - "Is it really over?"
            ]=],
        },
    },
})
-- === END: 16470 ===

-- === ENTRY: baron_rafe_dreuger ===
-- generated: 92277a75b4eb
NS.RegisterNamedMob("baron_rafe_dreuger", {
    name = "Baron Rafe Dreuger",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Banquet Hall, Karazhan",
    source = "Baron Rafe Dreuger",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Banquet Hall, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baron Rafe Dreuger is one of the Nobles of Darkshire and part of the Moroes encounter of Karazhan. He is a retribution paladin and one of the six possible adds that spawn with Moroes.

        During Return to Karazhan: Master of the House, Rafe was set free along with the other guests. After Butler to the Great, Moroes has a chance to generate a Dinner Invitation that can summon him after returning from missions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13005,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 29386,
            name = "Judgment of Command",
            text = [=[Judges the enemy for X Holy damage.]=],
        },
        {
            spellID = 29385,
            name = "Seal of Command",
            text = [=[
                Gives the caster a chance to deal additional Holy damage equal to 70% of normal weapon damage. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vulnerable to Shackle, Turn Undead, and Freezing Trap.
                - Vulnerable to snares and stuns, however, his stuns can make this difficult.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with the Violet Eye.]=],
        },
        {
            title = "Relatives",
            text = [=[Likely related to Role Dreuger, the Deputy Mayor of Darkshire.]=],
        },
    },
})
-- === END: baron_rafe_dreuger ===

-- === ENTRY: 16595 ===
-- generated: a9a0a3f51ae4
NS.RegisterNamedMob(16595, {
    name = "Fleshbeast",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Medivh's Chambers, Karazhan",
    source = "Fleshbeast (mob)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Medivh's Chambers, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Fleshbeasts are fleshbeasts located in Medivh's Chambers in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29935,
            name = "Gaping Maw",
            text = [=[Inflicts Physical damage to several nearby enemies every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 29939,
            name = "Infectious Poison",
            text = [=[Inflicts X Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These are generally double pulls, tank both and burn down one at a time.

                These mobs move extremely fast and are immune to all forms of crowd control and snares.

                They also have a painful frontal cleave attack so in case of double pulls it is recommended to have them slightly separated from each so your tanks do not take both cleaves at the same time.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 30 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16595 ===

-- === ENTRY: 16545 ===
-- generated: 1206bd885406
NS.RegisterNamedMob(16545, {
    name = "Ethereal Spellfilcher",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Guardian's Library, Karazhan",
    source = "Ethereal Spellfilcher",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Guardian's Library, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Spellfilchers are ethereals found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37161,
            name = "Arcane Volley",
            text = [=[Hurls magical bolts at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 30036,
            name = "Steal Magic",
            text = [=[
                Dispels magic on the target, removing 1 harmful spell from an ally or 1 beneficial spell from an enemy.
            ]=],
        },
        {
            spellID = 30037,
            name = "Steal Magic",
            text = [=[Increases the caster's damage by 8% for 2 min. Stacks.]=],
        },
        {
            spellID = 30007,
            name = "Spatial Distortion",
            text = [=[Aura that reduces nearby enemy stats by 3% every 3 seconds. The aura lasts until cancelled.]=],
        },
        {
            spellID = 30008,
            name = "Spatial Distortion",
            text = [=[Intellect reduced by 3%]=],
        },
        {
            spellID = 30039,
            name = "Transference",
            text = [=[Healing spells cast on you are being redirected.]=],
        },
    },
    sections = {
        {
            title = "General information",
            text = [=[
                - Awards 30 reputation with The Violet Eye when killed.
                - Immune to Curse of Tongues.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                These mobs are single-pulls and should be burnt as quickly as possible to prevent them from using their wide array of unpleasant abilities. Mages should steal their rather nice self-buff. Dispel Transference if it is applied.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Amateurs! You are far beyond your depth!"
                - "The secrets of this place are not intended for the likes of you!"
                - "The tower is no place for the uninitiated!"
                - "Turn back while you can."
                - "You will succeed only in damning yourselves!"
                - "You never should have stepped foot in this place."
            ]=],
        },
    },
})
-- === END: 16545 ===

-- === ENTRY: 17535 ===
-- generated: 5fe5c96289c2
NS.RegisterNamedMob(17535, {
    name = "Dorothee",
    subtitle = "Human",
    aliasIDs = { 115981 },
    species = "human",
    zone = "The Opera Hall, Karazhan",
    source = "Dorothee",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "The Opera Hall, Karazhan" },
        { "Status", "Killable (), Active ()" },
    },
    summary = [=[
        Dorothee is a human boss encountered during the "Wizard of Oz" event in the Opera House in Karazhan.

        She also appears in Return to Karazhan as a friendly NPC.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31013,
            name = "Frightened Scream",
            text = [=[Lets out a scream, causing up to 3 nearby enemies to flee for 2 sec.]=],
        },
        {
            spellID = 31014,
            name = "Summon Tito",
            text = [=[Summons a yipping dog who will stun nearby enemies.]=],
        },
        {
            spellID = 31012,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                She has no aggro table and will randomly blast with her Water Bolts throughout the fight. It seems that she enrages if Tito is killed before her, causing her to fire off the Water Bolts significantly faster.

                Her Water Bolts cannot be interrupted or silenced, and Curse of Tongues has no effect on her.
            ]=],
        },
        {
            title = "Karazhan",
            text = [=[
                Aggro
                "Oh Tito, we simply must find a way home! The old wizard could be our only hope! Strawman, Roar, Tinhead, will you - wait... oh golly, look we have visitors!"

                Tito Summon
                "Don't let them hurt us Tito! Oh, you won't, will you?"

                Tito Death
                "Tito! Oh Tito, no!"

                Death
                "Oh at last, at last I can go home!"
            ]=],
        },
        {
            title = "Return to Karazhan",
            text = [=[
                - Everyone's gaga for these of so "clever" retellings. Nobody appreciates the classics anymore!
                - People don't even recognize a true ingenue anymore! It's all so... tragic.
            ]=],
        },
    },
})
-- === END: 17535 ===

-- === ENTRY: 16457 ===
-- generated: 55729b4bac65
NS.RegisterNamedMob(16457, {
    name = "Maiden of Virtue",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "The Guest Chambers, Karazhan",
    source = "Maiden of Virtue",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "The Guest Chambers, Karazhan" },
        { "Status", "Active (lore) Killable" },
    },
    summary = [=[
        The Maiden of Virtue is a titanic watcher boss in the Guest Chambers wing of Karazhan. The Maiden is optional; it is not necessary to kill her in order to reach other bosses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee",
            text = [=[on 14k armor: normally 2500&ndash;3500 every 1.8 sec, 4000-4800 crushing]=],
        },
        {
            name = "Holy Ground",
            text = [=[
                permanent 240&ndash;360 holy damage every 3 sec AoE 12 yards around her. Also silences for 1 second.
            ]=],
        },
        {
            name = "Holy Fire",
            text = [=[
                1 second cast, 3238&ndash;3762 fire damage up front and 1750 fire damage every 2 seconds for 12 seconds. The DoT is a Magic effect and can be dispelled.
            ]=],
        },
        {
            name = "Holy Wrath",
            text = [=[
                AoE chained holy damage, instant cast, 20 second cooldown. Cast on a random target. Does not target or chain onto /off of pets.
            ]=],
        },
        {
            name = "Repentance",
            text = [=[
                Deals 1750&ndash;2250 holy damage and incapacitates the whole raid for 12 seconds. Thirty second cooldown. Dispellable only by Divine Shield and Ice Block, but broken by any damage taken. Does not hit the Maiden's target.
            ]=],
        },
        {
            name = "Berserk",
            text = [=[
                Berserks after exactly 10 minutes, increasing her damage by ~500%. This isn't a concern for normal raid groups as she usually goes down within 2 to 3 minutes.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Medivh's celebrations in Karazhan, like some of its activities, were so depraved that they caught the attention of the titanic watcher, The Maiden of Virtue. Infuriated, she tried to purify the places of their corruption, but failed.

                She now remains motionless until her attention is caught by someone she thinks is Medivh, or as debauched as the latter. According to Mathias Shaw's report, her judgmental abilities seem to have waned over time; it only takes a slight provocation for her to attack anyone, regardless of the person's morals.

                Some objects found near her seem to disagree with her name such as Vest of Wanton Deeds, Barbed Choker of Discipline, and a pair of Confiscated Manacles whose provenance would be that of the victims of the Maiden, according to Shaw.

                It is advisable not to disturb her, unless you are ready to harm her, before she does the same with you.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The Maiden of Virtue does not have phases in her fight. She behaves the same from the start of the fight to the end.

                The Maiden uses all her abilities at random, not on a strict timer. For example, when the Repentance cooldown is over, she does not always cast it immediately; it just means that it's possible for her to cast it. However, she does not cast Holy Fire while Repentance is active.

                Wipes occur at this boss for mainly two reasons - either the tank dies while the healers are incapacitated from a Repentance, or too many raid members die from Holy Fire. A wipe is also possible due to poor positioning which leads to a chained Holy Wrath. Once these risks are managed correctly, this is a fairly easy fight.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                Correct positioning of the raid is the key here, healer positioning in particular. Ranged and healers should be far enough away from the Maiden to be outside of the Holy Ground attack. At the same time, the whole raid needs to be in range and sight of a dispeller and be spread out far enough to avoid chaining Holy Wrath. These requirements are easily matched with the following setup:

                There are eight pillars around the room. Put one non-melee raid member at the outside wall in each gap between two pillars. Place the healers opposite of each other. Melee and tank can start wherever they like.

                Tank her in the center of the room, right where she stands. After the pull, the raid members all move to their assigned gap between the pillars and take exactly one step up the stair leading to her. This puts the whole raid in LoS, healing and dispel range of each other, but far enough apart to prevent the Holy Wrath from hitting more than the melee group.

                Instead of standing between the pillars, it's just as good if the raid members stand with their backs to the pillars. Just synchronize so that everybody takes the left (or right) pillar, and no two people end up using the same one.
            ]=],
        },
        {
            title = "Repentance",
            text = [=[
                There are several ways to survive Repentance:
                - A paladin healer casts and refreshes Blessing of Sacrifice (rank 1) on any melee character to constantly take damage, breaking the effect.
                - A paladin uses Divine Shield to dispel repentance, then heals. This is usable only once per paladin.
                - A healer (preferably one which cannot dispel) moves into the Holy Ground after the Repentance cooldown is over. Since it can take a while until she casts Repentance, this may effectively take the healer out of the combat for a while (due to the silence effect). This also increases the danger from a chained Holy Wrath. After she casts Repentance, the healer moves out of Holy Ground and resumes healing.
                - The tank moves the Maiden towards a healer, to wake up the healer with damage from Holy Ground.
                - The tank is loaded with HoT spells.
                - The tank uses cooldown moves such as Last Stand, Shield Wall, potions, healthstones, and Nightmare Seeds.
                - Melee damage-dealers that can heal (cat druids, retribution paladins, and enhancement shamans) run out to heal during Repentance.
                All of these methods work well, and they work better in combination with each other.
            ]=],
        },
        {
            title = "Holy Fire",
            text = [=[
                Holy Fire will quickly kill its victim unless removed. It is imperative to deal with it.

                The easiest method to deal with Holy Fire is to have Grounding Totems up. With an alert Shaman and a little luck, this one totem can absorb all Holy Fires targeted at that group. With one shaman in each group, the fight actually becomes quite easy. Grounding totems have a limited range, so positions must be assigned carefully to make sure that everyone in the group is protected.

                Holy Fire is a Magic debuff, and thus can be removed by the following:
                - Priests' Dispel Magic
                - Paladins' Cleanse and Divine Shield
                - Felhounds' Devour Magic
                - Restorative Potion
                - Mages' Ice Block
                - Rogues' Cloak of Shadows

                Holy Fire can also be spell reflected.

                Healers and dispellers must be very alert to deal with Holy Fire. Every raid member needs to be topped off at all times, and Holy Fires must be dispelled as quickly as possible. This cannot be stressed enough, as it is the most important aspect of the fight: Dispel as quickly as possible. Unless someone would die, cancel the spell you're currently casting to dispel immediately, so you spend less time and mana healing Holy Fire victims. Some raids place two dedicated dispellers on opposite sides of the room.

                Holy Fire deals fire damage (not holy), thus Major Fire Protection Potions are useful.

                This is the first fight since Chromaggus where dispelling debuffs is critical. Priests and paladins that are new to this fight usually have some initial difficulty dispelling fast enough to avoid wipes. This is normal, so be patient. Once they have a little practice and figure it out, though, the Maiden is a fairly easy fight.
            ]=],
        },
        {
            title = "Additional tips and methods",
            text = [=[
                - If a Priest casts Shadow Word: Death on the Maiden during the 0.5-second cast of Repentance the backfiring damage will break the Repentance. This requires a timing mod, keeping the Maiden as the target (or using a focus macro) during the time she could cast Repentance and of course a fast reaction by the priest.
                - Pets are not valid targets for Holy Fire or Holy Wrath, and may thus be sent into melee with no fear of causing a chain.
                - Melee should stand at the edge of Maiden's hit box, as far from each other as possible (forming a triangle or square around her). Holy Protection potions help diminish damage taken by melee significantly, and are recommended over health pots.
                - Warriors who pop Berserker Rage can become immune to or break Repentance. Being immune to Repentance effect also prevents the 2k front-end damage.
                - In contrast to some people's belief, paladin tanks can tank Maiden well despite Holy Ground's silence. The silence effect only lasts one second for every three seconds. As all of the paladin tanking skills used during the actual tanking are instant cast, the one-second silence does not cause much problem usually.
                - The rooms off the hallway prior to the Maiden do not need to be cleared. If you choose to skip them, be sure to hug the wall to your right or you risk drawing aggro from the mobs in the side rooms. The hallway and patrols are on a 60-minute timer. However, the servants quarters adds spawn quicker at 20–25 minutes.
                - The following macro is handy for warrior tanks to pull the Maiden to a healer under the effects of repentance:
                /target &#x000D;/cast Intervene&#x000D;/targetlasttarget&#x000D;
                - Priests, paladins, and warlocks may use a dispel assist add-on such as Decursive, Healbot, or Smartbuff to speed up the removal of Holy Fire. The following simple macro is a reasonable replacement:
                /stopcasting&#x000D;/cast [target=mouseover] Dispel Magic(Replace "Dispel Magic" with "Cleanse" or "Devour Magic" for paladins or warlocks.) Drag the group windows out of the raid panel before the fight. When the Holy Fire icon appears beside someone's name, just point at the name and hit the macro hotkey. No clicking or target switching is required.
                - The following macro is useful for Paladins keeping up Blessing of Sacrifice on the Main Tank but are busy targeting other party members with cleanses and heals:
                /cast [target=NAMEOFTANK] Blessing of SacrificeThe macro will not mess with your targeting at all. Max-rank BoS is recommended since the whole point is to keep the tank up and the pally won't take much damage anyway.
                - The Maiden cannot be reset. She will pursue her targets all the way to the zone portal.
                - Since Maiden casts Repentance at specific intervals throughout the fight, certain mods exist that can warn the raid of an impending Repentance. This can allow a healer to walk into the Holy Ground effect just before the Repentance lands, instead of having to stand there taking damage for an extended period.
                - Beast Mastery Hunters can use Bestial Wrath just before a Repentance to negate its effect.
                - The Insignia of the Alliance and Insignia of the Horde can both be used while under the effects of Repentance to break its effect.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your behavior will not be tolerated."

                Repentance
                "Cast out your corrupt thoughts."

                Holy Fire
                "Your impurity must be cleansed."

                Killing a player
                - "Impure thoughts lead to profane actions."
                - "Ah ah ah..."
                - "This is for the best."

                Death
                "Death comes. Will your conscience be clear?"
            ]=],
        },
    },
})
-- === END: 16457 ===

-- === ENTRY: 16491 ===
-- generated: ddaeaf56d973
NS.RegisterNamedMob(16491, {
    name = "Mana Feeder",
    subtitle = "Mana wyrm",
    aliasIDs = { 114835 },
    species = "mana_wyrm",
    zone = "Guardian's Library, Karazhan",
    source = "Mana Feeder",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Guardian's Library, Karazhan" },
    },
    summary = [=[Mana Feeders are mana wyrms located in Karazhan and the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29908,
            name = "Astral Bite",
            text = [=[
                Born from an infusion of Medivh's magic and the Twisting Nether, these creatures can rip an enemy's magical powers from their body, converting it into Arcane damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs are immune to most (but not all) magic effects in the game, including wands. They are vulnerable to stuns, but not poisons. They resist hunter traps.

                The Mana Feeders do not follow any discernable aggro rules and change their targets at random. It is advisable for everyone to stand close together in a tight cluster to prevent the mobs from running all over, as well as make maximum use of Cleave, Whirlwind and Blade Flurry. If you have hunters in the group they can stand away from the main group. Do not have them chase the mobs to the hunters, they will return when they Feign Death.

                Their arcane damage output on the raid is negligible - nothing that should really trouble your healers - but usually these Feeders are accompanied by a Chaotic Sentience who can cast debuffs on random players that dramtically increases their damage taken from the Feeders. It is very important to dispel this debuff as quickly as possible or tank the Chaotic Sentience a good distance away from the raid out of range for its debuff.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 3 reputation with the Violet Eye.]=],
        },
    },
})
-- === END: 16491 ===

-- === ENTRY: 21748 ===
-- generated: f18219553284
NS.RegisterNamedMob(21748, {
    name = "Orc Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Karazhan",
    source = "Orc Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        Orc Wolf is a piece in the Chess Event in Karazhan that takes the place of the Knights for the Horde side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37454,
            name = "Bite",
            text = [=[An instant strike that causes 7 Physical damage.]=],
        },
        {
            spellID = 37502,
            name = "Howl",
            text = [=[
                Decreases the Physical damage dealt by the three adjacent Human Pieces in front of the Wolf by 50% for 20 sec.
            ]=],
        },
        {
            spellID = 30284,
            name = "Change Facing",
            text = [=[Face a different direction.]=],
        },
        {
            spellID = 30012,
            name = "Move",
            text = [=[Make a move.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 21748 ===

-- === ENTRY: 16460 ===
-- generated: d995ef184dad
NS.RegisterNamedMob(16460, {
    name = "Night Mistress",
    subtitle = "Undead",
    species = "undead",
    zone = "Guest Chambers, Karazhan",
    source = "Night Mistress",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Guest Chambers, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Night Mistresses are female undead located in the Guest Chambers in Karazhan. They are disguised as humans, but at 50% health they reveal their true appearance, removing all debuffs in the process.

        Night Lords are the male equivalent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29491,
            name = "Impending Betrayal",
            text = [=[Inflicts Shadow damage to nearby enemies after 10 sec.]=],
        },
        {
            spellID = 30358,
            name = "Searing Pain",
            text = [=[Inflict searing pain on the enemy target, causing Fire damage.]=],
        },
        {
            spellID = 29487,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 29488,
            name = "Night Mistress Transform",
            text = [=[Night Mistress transforms into an undead female.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                These mobs can be shackled, but are immune to Curse of Tongues. Generally, kill them first during the pulls which contain them.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with the Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come here, pretty. You have what I need!"
                - "Come play with me!"
                - "I want you to be with me... forever and ever."
                - "Shhh... I have a little secret I've been keeping."
                - "You WILL be mine."

                Idle
                - "So I said, "Yeah, but that'll cost you extra.""
                - "He asked if the imp could join in--can you believe it? Actually, it wasn't half bad...."
                - "Five seconds! I'm not kidding!"
            ]=],
        },
    },
})
-- === END: 16460 ===

-- === ENTRY: 16151 ===
-- generated: 385404aede14
NS.RegisterNamedMob(16151, {
    name = "Midnight (horse)",
    subtitle = "Horse",
    species = "horse",
    zone = "Livery Stables, Karazhan",
    source = "Midnight (horse)",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Undead" },
        { "Location", "Livery Stables, Karazhan" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Midnight is Attumen the Huntsman's personal mount, with which he used to terrorize intruders and fight his enemies. She is known as one of the (if not the) fastest and strongest existing horses. A local rumor says that a supernatural mount still haunts the domain, in search of a worthy rider, most notably Midnight after the death of her rider.

        She is a neutral boss in Karazhan and attacking her starts the Attumen encounter.

        Attumen can drop Midnight as a mount, as Fiery Warhorse's Reins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29711,
            name = "Knockdown",
            text = [=[Deals 147 damage to current enemy target, knocking them down for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 16151 ===

-- === ENTRY: 16530 ===
-- generated: a38e243b3b5c
NS.RegisterNamedMob(16530, {
    name = "Mana Warp",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Guardian's Library, Karazhan",
    source = "Mana Warp",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Guardian's Library, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Warps are arcane elementals located in Guardian's Library in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29919,
            name = "Warp Breach",
            text = [=[Explode, dealing massive Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These elementals come as part of a multi-pull involving Magical Horrors. They should be tanked or Banished or trapped until the group is ready to kill them. They are vulnerable to Fear and Stun and cannot use their Warp Breach ability when not in control. As such, carefully timed use of such abilities can prevent the detonation. A rogue using Kidney Shot before the Mana Warp begins to cast Warp Breach will prevent the explosion damage. It's a good idea to stun these at about 8-15% of their health, depending on the length of the stun.

                The explosion has a radius of 40 yards which makes it hard for most ranged damage dealers and healers to avoid the damage impact without leaving effective combat range. But they can run out of range just a few seconds before the Mana Warp is about to go off, letting melee and DoT damage do the killing blow.

                A vital key to this fight is to grant your healers enough time to heal up the raid to full health after each explosion before dealing the death blow to the next Mana Warp. If players die during this fight, it's often due to some raid members who are stuck in an undisciplined damage frenzy.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16530 ===

-- === ENTRY: 17229 ===
-- generated: 36d16ace1338
NS.RegisterNamedMob(17229, {
    name = "Kil'rek",
    subtitle = "Imp",
    species = "imp",
    zone = "Karazhan",
    source = "Kil'rek",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'rek is Terestian Illhoof's imp minion, assisting him in fight in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30053,
            name = "Amplify Flames",
            text = [=[Increases the Fire damage taken by an enemy by 500 for 25 sec.]=],
        },
        {
            spellID = 30065,
            name = "Broken Pact",
            text = [=[All damage taken increased by 25%]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[- Immune to enslave. It's recommend that you take him down whenever he respawns.]=],
        },
    },
})
-- === END: 17229 ===

-- === ENTRY: 17534 ===
-- generated: 4b743df40094
NS.RegisterNamedMob(17534, {
    name = "Julianne",
    subtitle = "Human",
    aliasIDs = { 115976 },
    species = "human",
    zone = "Opera House, Karazhan",
    source = "Julianne",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Opera House, Karazhan" },
        { "Status", "Killable (WoW), Active (lore)" },
    },
    summary = [=[
        Julianne is one of two bosses in the fourth encounter in Karazhan.

        She can be seen backstage during the Return to Karazhan.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Karazhan

                Return to Karazhan
                Ugh! He's so insufferable! What a jerk.
            ]=],
        },
    },
})
-- === END: 17534 ===

-- === ENTRY: 17469 ===
-- generated: 432bee4090b3
NS.RegisterNamedMob(17469, {
    name = "Orc Grunt",
    subtitle = "Orc",
    species = "orc",
    zone = "Karazhan",
    source = "Orc Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        The Orc Grunt is a chess piece in the Chess Event in Karazhan that takes the place of the pawn for the Horde side of the board.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30284,
            name = "Change Facing",
            text = [=[Face a different direction.]=],
        },
        {
            spellID = 30012,
            name = "Move",
            text = [=[Make a move.]=],
        },
        {
            spellID = 37413,
            name = "Vicious Strike",
            text = [=[An instant strike that causes 3 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 17469 ===

-- === ENTRY: 21747 ===
-- generated: da9f006bfbc9
NS.RegisterNamedMob(21747, {
    name = "Orc Necrolyte",
    subtitle = "Orc",
    species = "orc",
    zone = "Karazhan",
    source = "Orc Necrolyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        The Orc Necrolyte is a piece in the Chess Event in Karazhan. It takes the place of the Bishops for the Horde side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30284,
            name = "Change Facing",
            text = [=[Face a different direction.]=],
        },
        {
            spellID = 30012,
            name = "Move",
            text = [=[Make a move.]=],
        },
        {
            spellID = 37456,
            name = "Shadow Mend",
            text = [=[Heal your target for 65%.]=],
        },
        {
            spellID = 37461,
            name = "Shadow Spear",
            text = [=[
                Deals 5 Shadow damage to any Human Piece located in the three spaces directly in front of the Necrolyte.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 21747 ===

-- === ENTRY: 183321 ===
-- generated: d3c277a40428
NS.RegisterNamedMob(183321, {
    name = "Night Lord",
    subtitle = "Undead",
    species = "undead",
    zone = "Guest Chambers, Karazhan",
    source = "Night Lord",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Guest Chambers, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Night Lords are male undead located in the Guest Chambers in Karazhan. They are disguised as humans, but at 50% health they reveal their true appearance, removing all debuffs in the process.

        Night Mistresses are the female equivalent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29491,
            name = "Impending Betrayal",
            text = [=[Inflicts Shadow damage to nearby enemies after 10 sec.]=],
        },
        {
            name = "Searing Pain",
            text = [=[Inflict searing pain on the enemy target, causing Fire damage.]=],
        },
        {
            spellID = 29487,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 362302,
            name = "Night Lord Transform",
            text = [=[Night Lord transforms into an undead male.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Come here, pretty!"
                - "Come play with me!"
                - "It's always over so quickly."
                - "You WILL be mine."
            ]=],
        },
    },
})
-- === END: 183321 ===

-- === ENTRY: 17646 ===
-- generated: e1fd122d5080
NS.RegisterNamedMob(17646, {
    name = "Netherspite Infernal",
    subtitle = "Abyssal",
    species = "abyssal",
    zone = "Netherspace, Karazhan",
    source = "Netherspite Infernal",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Location", "Netherspace, Karazhan" },
    },
    summary = [=[
        Netherspite Infernals are the untargetable abyssals summoned by Prince Malchezaar in the Netherspace in Karazhan
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30859,
            name = "Hellfire",
            text = [=[
                Ignites the area surrounding the caster, causing Fire damage to himself and (40% of Spell power) Fire damage to all nearby enemies every 1 sec. Lasts until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17646 ===

-- === ENTRY: baroness_dorothea_millstipe ===
-- generated: c30e0c4607a2
NS.RegisterNamedMob("baroness_dorothea_millstipe", {
    name = "Baroness Dorothea Millstipe",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Banquet Hall, Karazhan",
    source = "Baroness Dorothea Millstipe",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Banquet Hall, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baroness Dorothea Millstipe is one of the Nobles of Darkshire and part of the Moroes encounter of Karazhan. She is a shadow priest and one of the six possible adds that spawn with Moroes.

        During Return to Karazhan: Master of the House, Dorothea was set free along with the other guests. After Butler to the Great, Moroes has a chance to generate a Dinner Invitation that can summon her after returning from missions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29406,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
        {
            spellID = 29570,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 29405,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 0.5 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Vulnerable to Numbing Poison and Curse of Tongues, applying it on her will increase the casting time of mana burn, and will increase the chance it will be interrupted by a raid member. Regular Rogue anti-caster skills are more than sufficient to interrupt her casting, therefore using this poison should only be considered a safety precaution.
                - Make sure she dies as the first or second add to go down in the battle or she may Mana Burn your healers, which could very well doom your battle because of lost healing.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with the Violet Eye.]=],
        },
        {
            title = "Relatives",
            text = [=[She is likely related to Councilman Millstipe of Darkshire.]=],
        },
    },
})
-- === END: baroness_dorothea_millstipe ===

-- === ENTRY: 15689 ===
-- generated: ed8c6e536487
NS.RegisterNamedMob(15689, {
    name = "Netherspite",
    subtitle = "Nether dragon",
    species = "nether_dragon",
    zone = "The Celestial Watch, Karazhan",
    source = "Netherspite",
    facts = {
        { "Race", "Nether dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "The Celestial Watch, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Netherspite is an immense nether dragon found lurking in the Celestial Watch, Medivh's personal observatory. As the only dragon found inside the dark tower, he will use his otherworldly powers to vanquish any creatures that attempt to go near him. This dragon's death is not required for further progress into the tower but he does control the trash between the Shade of Aran and the Chess Event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nether Burn",
            text = [=[
                Aura type spell (exactly as Baron Rivendare's and Lord Alexei Barov's), deals 1200 shadow damage every 5 seconds, affected by line of sight. This damage is resistible, so shadow resist buffs beforehand can negate much of it. Only active during Portal phase.
            ]=],
        },
        {
            name = "Void Zone",
            text = [=[
                Opens a massive void portal that lasts 25 seconds, inflicting ~1k shadow damage every 2 seconds to all players in the selected area. (Similar to that in the Four Horsemen fight of Naxxramas, or Zereketh the Unbound in Arcatraz) Simply move out of the affected area immediately. Players blocking the blue beam (see below) should be especially careful with this because of how fast it can kill them.
            ]=],
        },
        {
            name = "Netherbreath",
            text = [=[
                An attack hitting everyone within range of Netherspite dealing ~4.5k arcane damage in addition to knocking them back ~20 yards. Will be cast very frequently during Banish phase. Cast time: 2.5 seconds.
            ]=],
        },
        {
            name = "Empowerment",
            text = [=[
                Undispellable self-buff that increases damage by 200%. Cast during Portal phase a few seconds after beams come up and will remain for the whole phase.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[
                After 9 minutes, Netherspite will enrage, increasing his damage done by 500% (including Nether Burn). Will generally make quick work of your raid, dealing upwards of 30000 damage per hit in melee.
            ]=],
        },
    },
    sections = {
        {
            title = "Prior to Battle",
            text = [=[
                Netherspite patrols the back section of his room, but his aggro radius is not particularly large allowing the entire raid to comfortably enter the room before the pull. The fight is entirely tactical: other than the enrage time the players' gear does not play as large a part in this fight as it does others.

                The room itself is enormous, allowing plenty of room for players to maneuver. It is shaped like a square with a semicircular balcony attached to the far end.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                There are two phases to this fight that Netherspite alternates between. The Portal phase, (the first one) lasts for one minute, and the Banish phase (the second one), lasts for half a minute. He alternates between these two at the given rate until dead or enraged.
            ]=],
        },
        {
            title = "Portal phase",
            text = [=[
                - Players get a system warning: "Netherspite cries out in withdrawal, opening gates to the nether."

                At the beginning of this phase, three portals of different colors will spawn at fixed locations in the room and will begin emitting a beam of their respective color (see below) towards Netherspite. The beams do not slowly move toward him, but rather appear touching Netherspite once they are created.

                If the beams are allowed to hit Netherspite freely, they grant him stacking buffs which strengthen or even heal him. The buffs on Netherspite last 5 seconds from last application (instead of the 8 to 20 seconds they do on players). The beams can (and must) be blocked by players who position themselves between a portal and Netherspite. Players blocking the beams are also affected by a stacking buff, having both a positive and a negative effect which grows more extreme with each second that the player spends blocking a beam. Although the positive effects are quite helpful for the fight, the negative effect makes it difficult (but certainly not impossible) for one player to block a beam for the complete duration of the Portal phase.

                Once a buff "ticks out" (player leaves the beam long enough to lose the debuff — 8-20 sec), another debuff is applied to the player called Nether Exhaustion, which prevents him from intercepting that color beam for the next 1 minute and 30 seconds.
            ]=],
        },
        {
            title = "Red Beam",
            text = [=[
                - Perseverance (red) - Tank beam:
                  - Lasts for 20 sec after leaving the beam.
                  - Hits Netherspite:
                  - Damage taken reduced by 1% per tick.
                  - Hits Player:
                  - Netherspite will aggro you.
                If no one is standing in the Red Beam, Netherspite uses his standard aggro table.
                  - Damage taken is reduced by 1% per tick.
                  - Defense is increased by 5 per tick.
                  - Health is modified - the first application gives +31,000 maximum health, with additional stacks reducing maximum health by 1000 per stack.
                  - Replenishes full health every tick.
            ]=],
        },
        {
            title = "Green Beam",
            text = [=[
                - Serenity (green) - Healer beam:
                  - Lasts for 10 sec after leaving the beam.
                  - Hits Netherspite:
                  - Heals for +4000 health per tick. (Stacking so it heals for 4K, 8K, 12K, 16K etc. -- it is very important not to let Netherspite get hit by this beam.)
                  - Hits Player:
                  - Healing done is increased by 5% per tick.
                  - Spell and ability cost reduced by 1% per tick (including abilities that require Rage or Energy, in addition to Mana).
                  - Maximum mana reduced by 200. Stacks up until your total mana pool reaches 0. Druids in Bear/Cat Form will have their hidden mana bars affected as well. Rage and Energy maxima are unaffected.
                  - Similar to the red beam, mana is restored to the new maximum with each tick.
                  - If a Hunter uses Feign Death while tanking the green beam they will become exhausted and not be able to take it anymore, most likely wiping the raid.
            ]=],
        },
        {
            title = "Blue Beam",
            text = [=[
                - Dominance (blue) - DPS beam:
                  - Lasts for 8 sec after leaving the beam.
                  - Hits Netherspite:
                  - +1% spell damage increase per tick.
                  - Hits Player:
                  - Damage dealt is increased by 5% per tick.
                  - Healing received reduced by 1%.
                  - Damage taken by spells is increased by 8%.

                Portals will always spawn at the same locations in the room during all Portal phases, but their colors will semi-randomly change each time after the first Phase.
            ]=],
        },
        {
            title = "Beam Blocking Assignment",
            text = [=[
                This part of the fight relies on individual player responsibility in that all players designated to block a beam ahead of time (see below for suggestions) must be aware of what beam they are supposed to be blocking and when so as to intercept it as quickly as possible.

                Those not blocking a red beam deal damage or heal the raid. Because of the red beam's unique abilities, healers should not ever waste time healing the tank. Damage dealers need not worry about threat, since the tank has guaranteed aggro while standing in the red beam.

                For each Portal phase, one or two players are needed to block each beam. Using one player is simpler, but requires much better gear. Using two players avoids stacking debuffs to dangerous levels, but requires intelligent coordination.
            ]=],
        },
        {
            title = "Blue Beam",
            text = [=[
                The blue beam is taken by damage-dealing classes (preferably with high health and/or shadow resistance). While their damage output increases rapidly, the damage received by them from Netherspite's shadow aura also increases rapidly and healing spells on them become less effective. Players staying inside this beam for too long becoming prone to be killed by a Void Zone.

                Most raids do best by assigning one damage-dealer to take the blue beam for twenty ticks, then switching to a second damage-dealer for the rest of the phase. This avoids stacking the debuff to dangerous levels.

                A Warlock is especially useful here, as he can replenish the health lost through the increased damage from his Drain Life spell and can reduce his shadow damage taken. A shadow priest is also a good option since Vampiric Embrace also scales with damage and heals the caster for a considerable amount. These classes are most easily able to take the entire duration of the blue beam. One healer should be designated to heal only the person in the blue beam.

                The death of a blue beam blocker is not always a disaster. Any class and any spec is capable of blocking this beam. If the blocker happens to go down during the portal phase, any available player can simply hop in and ride the beam for the duration until the snag can be worked out.
            ]=],
        },
        {
            title = "Green Beam",
            text = [=[
                The green beam rapidly heals Netherspite to full if it is allowed to touch him. It must be blocked at all times.

                A manaless class (warrior, rogue, or feral druid (Note that a feral druid's mana will be drained, and prevent them from shifting. Don't try and use a bear tank in cat form in the green beam or he won't have the mana to change back to bear) can stay for a whole beam's duration and not receive any relevant debuff. The reduced energy / rage cost of abilities from this beam allows them to do more damage. A tank that is not currently taking the red beam is a good option.

                Half the green beam can be taken by a healer to temporarily greatly increase his power. This makes it easy to keep up whoever is taking the blue beam. A healer that takes the beam for 20 seconds finishes with mana 4,000 below his maximum. This may be higher than his mana before the beam, so it is often a very good idea to put a healer in the green beam. Restoration Druids are especially effective in this - their HoTs tick for very high numbers, which can be useful to recover from the Netherbreath - however, Paladins and Shamans can more easily recover from the reduced mana pool.

                Damage-dealing classes that use mana may touch the green beam for one tick. This refills their mana to full. They must be careful to get out of the beam quickly, so the designated green beam blocker does not get Nether Exhaustion.

                Raids that have problems with the blue beam blocker dying usually are raids that keep healers out of the healing beam. If this is a problem, try using the green beam with a healer instead of just neutralizing it with a rogue or warrior.
            ]=],
        },
        {
            title = "Red Beam",
            text = [=[
                Classes with high armor (i.e. Warriors, Bear Druids, Moonkin Druids in full leather, Paladins, Shamans, and Hunters) can block the red beam. The red beam gives them the massive healing and health needed to tank Netherspite. Despite the replenishment to full health every second, Netherspite can sometimes crit for very high numbers (upwards of 11k on a plate-wearing non tank). So leather and cloth wearers can still get easily one-shotted despite the augmented health maximum. Resilience from PvP gear is useful.

                The red beam may be blocked two different ways. One way is to have one character block it for 20 seconds, and another character block it for the rest of the beam. The other way is to have a single tank-class character dance in and out of the beam for the entire duration.

                If two characters share a red beam, they must be druid bears, moonkins in full leather, or wear chain mail or plate. One player takes a beam for 20 ticks, then the next player does.

                If one player takes the entire red beam, they must be druid bear or have plate mail and a shield. Any character will eventually be one-shotted if they stand in the entire red beam, so they must dance in and out of the beam to avoid some of the debuffs. To do this, they repeatedly take five stacks of the debuff, then shift to the side to let Netherspite take the next five stacks, then shift back in. To avoid Netherspite moving, they should not move backward.
            ]=],
        },
        {
            title = "Beam Rotation",
            text = [=[
                Because of Nether Exhaustion (see above), two shifts of players must be used to block the beams. A solid rotation looks like this:

                SHIFT ONE: PORTAL PHASE
                - Red-Tank A
                - Blue-DPS A, then DPS B
                - Green-Tank B

                BANISH PHASE

                SHIFT TWO: PORTAL PHASE
                - Red-Tank B
                - Blue-DPS C, then DPS D
                - Green-Tank A

                BANISH PHASE

                SHIFT ONE AGAIN, etc.
            ]=],
        },
        {
            title = "Banish Phase",
            text = [=[
                The Banish phase lasts for about 30 seconds:

                - Players get a system warning: "Netherspite goes into a nether-fed rage!" He will dramatically change color to the usual shade of a banished mob.
                - Netherspite is banished, remains stationary but still vulnerable to all damage. He will not pursue players and has no aggro table.
                - Netherspite is still able to deal melee damage to you during the Banish phase if you get too close to him.
                - Damage from Nether Burn aura will stop and no new Void Zones spawn during this phase. The ones already in place, however, are not removed.
                - After a few seconds of inactivity, Netherspite begins targeting random players, and will attempt to cast Netherbreath on them. This ability has about a ~60 yard range and effects an unlimited number of players in a frontal cone.

                There are two techniques for handling the Banish phase.

                One technique is to leave Netherspite at the door with the designated red-beam tank for the next Portal phase and one healer. Everyone else runs to the far side of the room, by the telescope. The tank faces Netherspite toward the door, and the healer stands to the side. The players on the far side of the room bandage up and recover mana. This is generally the easiest maneuver.

                The second technique is to make a tight circle around Netherspite and continue attacking. Non-tanks stay out of melee range. When he faces a player to perform a Netherbreath, everyone runs to his tail. If executed quickly and properly, this prevents anyone from getting hit, and Netherspite dies more quickly this way.

                Another trick is to have a shaman drop a Searing Totem. Netherspite tries to kill the totem with his Netherbreath(an AoE spell that does not kill it). It also aggroes Netherspite as soon as the banish phase ends, providing time for the tank to pick him up.

                After 30 seconds, Netherspite starts a fresh Portal phase and clears his aggro table. This means that no damaging or healing spells can be used before the tank can gain aggro. This means that he will have to pick up Netherspite and then drag him over to the red portal or healers will be stuck. Other players should run to where their portals have appeared as quickly as they can.

                Netherspite does not always leave the Banish phase immediately when his cooldown is up. Do not run back to him too soon.
            ]=],
        },
        {
            title = "Miscellaneous Hints",
            text = [=[
                - No one should ever cross the Red Beam behind its designated blocker. Netherspite moves in order to reach the new recipient of the red beam. The green and blue beams follow him and might slip off their respective blockers.
                - Warriors should never use Berserker Stance when blocking the Red Beam. Netherspite can crit them for up to 30,000 damage if they do so.
                - Red Beam blockers should be careful when moving out of Void Zones. It is usually possible to move forward or backward enough to not take damage from the void zone without causing Netherspite to shift position (thereby causing the blue and green beams to shift off their blockers and onto Netherspite). Some people prefer to just sit in the void zone as the red beam's healing ability can usually make up for the extra damage.
                - Warlocks in the blue beam should cast Curse of Doom at the end of the portal phase when they have many debuffs stacked. It hits for between 5% and 7% of Netherspite's health.
                - Shadow Priests can sustain a full duration of the Blue Beam if they have 2 points in the Improved Vampiric Embrace talent. Since Vampiric Embrace scales with damage done, the reduction to healing effects is offset. This in turn also benefits the Priest's entire group with massive health gains, since the Priest is the only one affected by the Blue Beam.
                - The three different portals always spawn at the same location in the first Portal Phase:
                  - Red to the right of the entrance
                  - Green to the left of the entrance
                  - Blue opposite of the entrance
                - Paladins should use Shadow Resistance Aura because the red beam should give the tank more than enough health to survive without Devotion Aura, and it is useful because Nether Burn can be resisted.
                - Priests should cast Shadow Protection or Prayer of Shadow Protection on the raid to help mitigate damage from Nether Burn and void zones. This is especially true for the blue beam blocker.
                - While difficult, it is possible to break line of sight on Netherspite during the banish phase. Positioning is key: if the tank positions Netherspite near the door, it is possible to hide in the corner of the first window on the right. This reduces the amount of time running back and forth, and reduces the amount of time Netherspite is able to target players.
            ]=],
        },
    },
})
-- === END: 15689 ===

-- === ENTRY: 15687 ===
-- generated: fe5469abe39e
NS.RegisterNamedMob(15687, {
    name = "Moroes (tactics)",
    subtitle = "Undead · Medivh",
    species = "undead",
    zone = "Banquet Hall",
    source = "Moroes (tactics)",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Medivh" },
        { "Location", "Banquet Hall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moroes is Karazhan's steward and can be found tending to guests in the Banquet Hall in Karazhan. Along with four special invited patrons, Moroes fights any uninvited guests to the death. Moroes is the second boss and the first mandatory boss found in this raid instance, and his defeat allows access to the Opera Event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Basic Melee",
            text = [=[1600&ndash;2500 on plate.]=],
        },
        {
            name = "Vanish",
            text = [=[Vanishes without dropping aggro.]=],
        },
        {
            name = "Garrote",
            text = [=[
                A physical DoT applied to a random player character after Vanish. Deals 1000 damage every three seconds for five minutes (100,000 total damage).
            ]=],
        },
        {
            name = "Blind",
            text = [=[A poison-based disorient effect that lands on Moroes' closest non-tank target.]=],
        },
        {
            name = "Gouge",
            text = [=[
                A physical stun on Moroes' current target. Breaks on damage. Moroes attacks the target with the second-highest threat while his primary target is stunned.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[At 30% health, Moroes Enrages, increasing his damage.]=],
        },
        {
            name = "Berserk",
            text = [=[After a certain amount of time Moroes frenzies and throws daggers at random raid members.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The Moroes encounter tests your raid's ability to control several targets while also maintaining high DPS. Success requires a solid control strategy for his four dinner guests. If allowed to go free, they will quickly put an end to the squishies. Control must be established immediately on the pull and maintained throughout the fight.

                Once control is established, the encounter becomes a race between the raid's damage output and the building damage caused by Garrote. Each time a Garrote is applied, the strain on the healers increases. Moroes must die before the healing needed becomes too much to handle.
            ]=],
        },
        {
            title = "The dinner guests (adds)",
            text = [=[
                Moroes has four different random dinner guests (adds), consisting of the members of Noble House of Darkshire, from the following list in every instance. Each add is based off a class and spec. The following table lists them in a good kill order:

                Baroness Dorothea Millstipe: Her mana burn spell is the single most dangerous factor in this fight. It can burn all the mana from a healer, leading to a wipe. Fortunately, her cloth armor makes her easy to kill. Burn her down first, and as quickly as possible. Interrupt, silence, and stun her attempts to cast the mana burn. She does not need a tank, but make sure to heal her target.

                Lady Catriona Von'Indi: She does not appear to use her Dispel Magic to free the other dinner guests from shackles or traps. Instead, she uses it to remove buffs from players. Her heals must be interrupted. If she is killed, no tank is required.

                Lady Keira Berrybuck: Her heals and cleanses make her extremely disruptive, as she will release her friends from Shackle Undead and Freezing Trap. Her Blessing of Might adds 550 attack power and is also dangerous, especially on Moroes. Due to her armor and Divine Shield she is more difficult to kill than the priests. Therefore, she is a high priority to keep shackled the whole fight. If she is killed or trapped, warn the raid that shackles and other traps will break early and that priests, hunters, and shamans must get rid of the Blessing of Might. Her Divine Shield can be dispelled with Mass Dispel. If she is to be killed, a tank is a good idea, but not required.

                Baron Rafe Dreuger: His main threat is his ability to stun his main target with Hammer of Justice and take off after a healer. While he has a documented Cleanse ability, he does not appear to use it much. He may be trapped, so long as the hunter is careful not to let him get close enough to stun. A tank is required to kill him.

                Lord Robin Daris: His main threat is his powerful Mortal Strike. He will quickly kill anyone but a tank. He should generally be chain-trapped by a hunter, then tanked and killed. If no hunters are available, he should simply be off-tanked (with extra heals) until it is time to kill him. He can also be kept shackled the whole fight, but with great caution; the priest will die in one hit if he gets loose for long enough. Keep him away from the raid, as his whirlwind causes damage if he uses it in a crowd.

                Lord Crispin Ference: He doesn't do a lot of damage, but takes a long time to kill. Therefore, it's reasonable to attack Moroes while Ference is still alive. Although his disarm ability is annoying, it is reasonable to off-tank him as a "rage battery", especially as a druid bear. Once the other dinner guests are dead or shackled, he can be trapped, turned, or killed when Moroes vanishes.
            ]=],
        },
        {
            title = "Encounter priorities",
            text = [=[
                The encounter is very difficult, especially for first-timers, the more you do the encounter, the easier it becomes.
                It is highly advised that you prioritize your kills, and the way you choose to organize your list is as the raid chooses, however, here is a list of the most common and easiest way to down the guests and Moroes:

                1) Healers: Lady Catriona Von'Indi and Lady Keira Berrybuck will constantly buff and heal the other guests, they will make the encounter much longer, which means more Garrotes, which results in a wipe.

                2) Mana Burner: Baroness Dorothea Millstipe will Mana Burn members of the raid, the last thing you need is her Mana burning the Healers.

                3) Stunner: Baron Rafe Dreuger will use Hammer of Justice, the stun can result in loss of aggro, which means you will lose control of the Baron, and he can go prattle with the rest of the group.

                4) Warrior: Lord Robin Daris will be the least of your problems after the preceding members are done with, and he should go down quickly, just make sure to stay out of his Melee range when he casts Whirlwind.

                5) The Pinnacle: Finally, take Moroes down before he Garrotes any more of you, Moroes will Enrage on 30% health, and will no longer cast any spells, so that shouldn't make much of a difference on the encounter. He should be downed last if Lord Crispin Ference is not one of the guests.

                6) Survivalist: Lord Crispin Ference takes a really long time to kill, and thus should be that last on your priority list, just make sure Moroes is down when you decide to attack him

                As many adds as possible should be crowd controlled. The adds can be controlled with the priest's Shackle Undead, the paladin's Turn Evil, the hunter's Freezing Trap, off-tanking, snares (with kiting), and stuns. Be careful when using a paladin to fear the adds, since if an add exits the room, the encounter resets.

                Shackles can be maintained until Moroes is dead. Adds for which no shackle is available should usually be killed before Moroes. One good sequence is to follow the above list from top to bottom - the priests have the least health and require no tank, the paladins can dispel, and the warriors take longer to kill due to their high health (particularly Ference).
            ]=],
        },
        {
            title = "Garrote",
            text = [=[
                Moroes vanishes every 30 seconds, and upon return randomly Garrotes a raid member. Garrote is a bleed effect and deals 1,000 damage every three seconds for 300 seconds (5 minutes, for a total of 100,000 damage). After he garrotes, Moroes immediately returns to the highest threat target. Garrote can be removed by the following abilities only:
                - Dwarves' Stoneform
                - Paladins' Divine Shield and Blessing of Protection
                - Mages' Ice Block
                - Items which remove bleeding effects (Luffa no longer works)
                - Death (hopefully followed by a combat resurrection)
                - It seems that hunters can avoid Garrote by Feign Death during Vanish

                Since the possibilities to remove Garrote are limited, there is no choice but to heal through it on most raid members. One active HoT from a well-equipped healer should be enough. Group heals work well when multiple targets are garroted.

                In theory, all Garrotes are automatically removed when Moroes is defeated. However, sometimes they persist even after Moroes dies. Resetting the encounter does not remove Garrotes.

                Dying from Garrote does not inflict a durability loss penalty. It is a good idea to plan ahead (while clearing other bosses) and save all combat resurrection cooldowns for Moroes. Do not cast soulstones before the encounter, but wait until an important target is garroted, and only then soulstone. This method of garrote removal has the advantage that the resurrection restores some mana. If a raid member is garroted and a combat resurrection is planned, the player should quickly spend all his mana, then just die and be resurrected.

                If possible, Garrote should always be removed from a priest that is maintaining a shackle. All healers are important too. Damage-dealing classes should be cured only towards the end of the fight, while the tanks should never get the Garrote removed — they are the main heal targets anyways, and the Garrote breaks the Gouge.
            ]=],
        },
        {
            title = "Gouge and the tanks",
            text = [=[
                Generally, two tanks are needed on Moroes. The off-tank must always be second on the threat list, because Moroes periodically gouges the main tank then turns to his target with the second-highest threat. This must be the off-tank. However, it is possible to avoid the gouge by turning your back to him, and backing up slowly until you can use your attacks.

                Since the off-tank gets hit only while the main-tank is Gouged, rage may be a problem. To counter rage-starvation, the off-tank can grab one of the adds to act as a rage battery. This also controls that add.

                If available, a third tank can handle the adds that require tanking, or one of the two Moroes tanks can do the job.

                As a variant, a paladin can tank Moroes and all four adds. The paladin firsts casts Blessing of Sacrifice on a temporary off-tank (or a warlock who can then use Hellfire to cause the paladin some damage) and later on a Garrote victim. This breaks Gouge as soon as the Garrote ticks or the hellfire passes some damage. If Baron Rafe Dreuger is present, the raid stun-locks, silences, and kills him quickly, so that he cannot stun the tank.
            ]=],
        },
        {
            title = "Dealing with Blind",
            text = [=[
                Moroes casts Blind on his closest enemy that is not his current target. This is a poison-based disorient effect that causes the victim to temporarily lose aggro and wander aimlessly for ten seconds. It is broken by damage. It is devastating if Moroes Blinds the off-tank then Gouges the main tank, as he will then generally attack a healer.

                To avoid this, assign a non-tank character to stand on top of Moroes at all times. This character takes the Blinds instead of the off-tank.

                Naturally, paladins, druids, and shamans should remove the Blind effect. Shamans should keep down a Poison Cleansing Totem to help with this.
            ]=],
        },
        {
            title = "Preparing for battle",
            text = [=[
                Given the random nature of the adds and the raid's composition, every Moroes fight is different. The raid must make a plan before the pull and stick with it. This fight requires more planning than anything that comes before it in the game.

                # Clear the entire room of all the trash.
                # Mark Moroes and all the dinner guests with raid icons.
                # Determine and announce the kill order
                # Assign targets to players for:
                #* Shackling
                #* Freeze trapping
                #* Fearing (via Turn Undead)
                #* Tanking for Moroes, as crowd-control, and for kill targets
                #* Off-tanking, for Moroes
                #* Healing, for the tank, off-tank, and the rest of the raid
                #* Backup duties, should someone die before his assignment is complete
            ]=],
        },
        {
            title = "Executing the fight",
            text = [=[
                Once a plan is established, it's time to execute it.

                Pull Moroes, kill targets, and off-tank targets to one side of the room. Pull shackle and trap targets to the other side and control them there. This makes it less likely for the crowd-control to break from AoE attacks, dispels, or cleanses. The tanks generate threat on Moroes and any off-tank targets, while the controllers shackle or trap, then switch to healing or attacking as quickly as possible.

                Use all cooldown abilities available to attack and kill the first target as quickly as possible. The fight becomes considerably easier to control once one or two targets die. There's no reason to save damage-dealing cooldowns for Moroes. Focus fire on the planned kill targets, in order, until Moroes dies.

                The tank calls out when he is gouged, so that healers can switch focus to the off-tank.

                Anyone who is controlling an add calls out when there is a problem so that someone else can help.

                Once all non-shackled adds are killed, the raid may kill Moroes next to speed up the fight and reduce the pressure from multiple garrotes, or kill the shackled adds to remove the risk of them getting loose and causing trouble.

                After Moroes is dead, the raid may kill any remaining adds or despawn them by leaving the room.
            ]=],
        },
        {
            title = "Paladin",
            text = [=[
                Paladins should use Divine Shield to remove Garrote from themselves. They can use Blessing of Protection to remove it from important raid members it lands on, generally priests. A reduced cooldown on Blessing of Protection (Guardian's Favor) is a big bonus in this fight.

                Paladins can use Blessing of Sacrifice on a Garroted party member or the off-tank to mitigate the damage. This can make a difference for low-health casters and breaks Gouge on paladin tanks.

                While Turn Evil is not reliable long-term crowd-control, it is useful to protect healers and other crowd-controllers, should a target get loose. To avoid resetting the encounter, do not use it near either of the entrances to the room.

                A paladin that is assigned to crowd-control duties can use one of the following macros to cast Turn Evil without losing his current target:

                 /cast [target=Lord Robin Daris] Turn Evil

                 /clearfocus [modifier:shift] [target=focus,dead] [target=focus,noexists]
                 /focus [target=focus,noexists]
                 /script SetRaidTarget("focus", 1)
                 /cast [target=focus] Turn Evil

                See Useful Priest Macros for detailed examples and explanation.
            ]=],
        },
        {
            title = "Priest",
            text = [=[
                Shadow priests generally have more spell hit than Holy Priests, and are thus better at maintaining Shackles. Re-cast the shackle every ten seconds or so to reduce the possibility of a target getting loose. If a shackle target does get loose, make sure to call for help.

                The following macros are useful for casting the shackle without losing your current target:

                 /cast [target=Lord Robin Daris] shackle undead

                 /clearfocus [modifier:shift] [target=focus,dead] [target=focus,noexists]
                 /focus [target=focus,noexists]
                 /script SetRaidTarget("focus", 1)
                 /cast [target=focus] Shackle Undead

                See Useful priest macros for detailed examples and explanation.

                An addon called UberShackle can also be helpful in reshackling Moroes adds.
            ]=],
        },
        {
            title = "Warlock",
            text = [=[
                The following macro will allow a warlock voidwalker to build threat on a shackle target without breaking the shackle. If the shackle breaks, the target will attack the Voidwalker instead of the priest.

                 /clearfocus [modifier:alt]
                 /focus [target=focus,noexists]; [target=focus,dead]
                 /clearfocus [target=focus,help]
                 /petstay
                 /petfollow
                 /cast [pet:voidwalker,target=focus,exists,harm] Torment; Torment

                Hit the macro while holding down the alt key to set the focus. Keep the Voidwalker in passive, and repeatedly hit this macro during the fight to use the Torment (voidwalker ability) ability.

                Use Curse of Tongues on the caster adds to slow down mana burn and heal spells.
            ]=],
        },
        {
            title = "Hunter",
            text = [=[
                Hunters can chain-trap one add indefinitely. This is made easier by survival talents or the Beast Lord Armor set bonus. They can also kite.

                However, given the importance of high damage output in this fight, it is not always a good idea to trap or kite for a long time. If the hunter is busy trapping, he can't put out as much damage. It may be best to pull a target into a trap, drop a second trap, and trust in an off-tank to pick up the trap target before the second trap breaks.

                Hunters can use Misdirection to help the off-tank maintain threat on Moroes.

                Hunters can drop a Freezing Trap on any (player) priest that is keeping a target shackled. If the shackle breaks, this will give the priest time to re-shackle the target instead of taking hits.

                Hunter pets specced for armor and stamina can tank kill targets, so long as they get heals.
            ]=],
        },
        {
            title = "Warrior",
            text = [=[
                Any spec of warrior can off-tank Moroes and tank kill targets.

                Intervene does not appear to catch Garrote.
            ]=],
        },
        {
            title = "Shaman",
            text = [=[
                Shamans should drop Poison Cleansing Totems to get rid of Blind. They should also be prepared to die and reincarnate if they get Garroted.
            ]=],
        },
        {
            title = "Druid",
            text = [=[
                Druids can switch into bear form and use Growl to protect any healers or crowd-controllers that get unwanted attention. They should generally save their Rebirth battle resurrection for priests that are maintaining shackles.
            ]=],
        },
        {
            title = "Mage",
            text = [=[Mages can and should use Ice Block to get rid of Garrote.]=],
        },
        {
            title = "Rogue",
            text = [=[Use Numbing Poison on the caster adds to slow down mana burns and heals.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Served by Skeletal Waiter
                "Skeletal Waiter"
                - "All this fuss just for me?"
                - "Appreciated."
                - "Thank you."

                Fielding demands from the Nobles of Darkshire about Medivh's absence
                - "I must see the master at once!"
                - "Where is the master?"
                - "Where has the master gone?"
                - "Why can we not talk to the master?"

                - "The Master is deep in study."
                - "The Master is resting after his labors."
                - "The master is meeting with his apprentice."
                - "The master has business in the rooms above."
                - "The Master will return from Stormwind soon...."

                Aggro
                "Hmm, unannounced visitors. Preparations must be made..."

                Vanish
                - "Now, where was I? Oh, yes..."
                - "You rang?"

                Killing a player
                - "I've gone and made a mess."
                - "One more for dinner this evening."
                - "Time... Never enough time."

                Wipe
                "The Master will return from Stormwind soon."

                Death
                "How terribly clumsy of me."
            ]=],
        },
        {
            title = "Bugs",
            text = [=[
                - Even with a successful and documented kill without any wipes or resets, the garrotes from Moroes do not always drop.
                - If Moroes dies from DoTs while he is vanished, your raid may not get credit for the kill. A soft reset is required to progress to the Opera event.
            ]=],
        },
    },
})
-- === END: 15687 ===

-- === ENTRY: 17225 ===
-- generated: 8af886e0f02e
NS.RegisterNamedMob(17225, {
    name = "Nightbane (tactics)",
    subtitle = "Undead dragon",
    species = "undead_dragon",
    zone = "The Master's Terrace, Karazhan",
    source = "Nightbane (tactics)",
    facts = {
        { "Race", "Undead dragon" },
        { "Creature Type", "Undead" },
        { "Location", "The Master's Terrace, Karazhan" },
        { "Status", "Active (lore) Killable" },
    },
    summary = [=[
        Nightbane is a summonable raid boss in Karazhan. He is a fiery skeletal dragon, transformed by Medivh from Arcanagos and formerly of the blue dragonflight. While not the ruler of Karazhan, a position apparently held by Prince Malchezaar, many consider Nightbane to be the true final boss of the tower, due to his superior difficulty in the early days of the raid's release.

        Although the Blackened Urn is no longer required to summon Nightbane, a raid member must have completed the Medivh's Journal (quest) in order to click the urn on the ground. This means Heroic Shattered Halls and Sethekk Halls must be partially completed.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Nightbane has two phases that he transitions between several times during the course of the fight. During the Ground Phase, tank the boss on the ground in a style reminiscent of Onyxia. At 75%, 50%, and 25% health, he enters the Flight Phase and takes to the sky, during which time the raid's attention is focused elsewhere. After Nightbane finishes casting Rain of Bones and then Smoking Blast he begins a slow descent back down to the platform (to roughly the same location as the original landing) and Phase One begins anew. He is NOT tauntable.
            ]=],
        },
        {
            title = "Abilities on the ground",
            text = [=[
                - Bellowing Roar &ndash; Typical dragon fear with a 2.5-second cast time, short duration, and 30-second cooldown. Of moderate range, healers and ranged DPS at max range will be just outside its reach. Resistible with Berserker Rage, Fear Ward, Will of the Forsaken or a PvP trinket. Tremor Totem will also break the fear on pulse. He casts this once every 45 seconds to 1 minute.
                - Charred Earth &ndash; Chars the ground beneath a random player. All players standing inside the affected area (approximately 5 yard radius, visually indicated by smoke on the ground, very difficult to spot if your spell effect detail slider in video options is below half way) receive a DoT that deals up to 3,000 fire damage per second. Cannot be dispelled, but disappears by itself once the player leaves the affected zone. The zones remain for 30 seconds and several of them can be present at the same time. (I'm not sure, but it seems the effect is slightly larger than the mark on the ground, someone please confirm or deny this)
                - Cleave &ndash; Typical dragon cleave, frontal arc. Hits for approximately 6,000 on plate, 11,000 on cloth.
                - Distracting Ash &ndash; Reduces chance to hit with melee and spells by 30% for 40 seconds. Can be dispelled.
                - Smoldering Breath &ndash; Inflicts 5k to 6k fire damage to enemies in a frontal cone. Deals 1,688 to 1,912 damage every 3 seconds for 15 seconds.
                - Tail Sweep &ndash; Inflicts 450 fire damage on enemies in a cone behind the boss, knocking them back. Deals 450 fire damage every 3 seconds for 25 seconds.
            ]=],
        },
        {
            title = "Abilities in the air",
            text = [=[
                - Casts Rain of Bones on one random player/pet:
                  - Bombards the area the targeted person was standing at the initial cast with bone fragments, which deal 352-408 physical damage in a 6-yard radius.
                  - Summons five Restless Skeletons. Each has the following attributes:
                  - Hits for approximately 1,300 on cloth, 450 on plate
                  - Has roughly 13,500 health
                - Shoots powerful Smoking Blast every second for approximately 15 seconds. Deals 1,850 to 2,150 physical damage (can be mitigated by armor, approximately 750 on plate) to the target and 3,000 fire damage over 18 seconds. The fire damage-over-time debuff can be dispelled. Targeting for this ability is determined by the individual with the highest threat on Nightbane after he goes into the air. The target is usually a healer because damage-dealers typically hit the skeletons during this phase.
                - Fireball Barrage: If any member of the raid is too far away from Nightbane while he is in flight, he pelts the raid with fireballs, each doing about 3,000-3,500 damage, casting 1 per second until all members are within range. This ability exists to prevent exploiting and is not something you will notice if you do things correctly.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                - The battlefield consists of a long, narrow terrace, bordered by a dome on one side and row of battlements&mdash;the rectangular spaces cut out of the top of the wall&mdash;on the other.
                - Nightbane initially lands near a skull close to the dome, two-thirds of the way on the south side of the terrace. After Phase Two (flight), he lands much closer to the center of the terrace.
                - Main tanks should generally have their back to the outside wall, to direct the cleave and breath attack away from the rest of the raid.
                - Melee DPS should stand in typical dragon-meleeing position, at the hind legs on either side. Staying between the legs is important because both the tail and the head do cleaves/swipes.
                - Ranged people need to be far enough from Nightbane to avoid his Fear ability. Also, the Charred Earth ability lends itself to people staying close to walls and split into two groups. It centers itself on a player, so a player close to a wall will create half as much affected area.
                  - One viable strategy is to split up the ranged members, sending group 1 to the north side and group 2 to the south. However, many raids see superior results keeping both groups on the same side, with group 1 clustered next the dome and group 2 clustered next to the battlements.
                  - From the landing spot, the max range of DPS and healers should be six battlements away from the main tank (not counting the one the MT is at)
                - No one should stand on the domed roof, as this causes Nightbane to evade-bug. But shouldn't be a problem because it's impossible to wall climb up now. Players with the correct know-how of how to jump up, still can as of 2.3, although it is much more difficult. However these players must be very careful of aggro, misdirecting and aggro-dumping every chance they get. The melee, and the tank, should remain down in the "playable area".
            ]=],
        },
        {
            title = "Ground Phase",
            text = [=[
                The Ground Phase lasts from when Nightbane lands until his health hits 75%, 50%, or 25%, at which point he then takes to the air for the Flight Phase. All during the Ground Phase Nightbane casts Charred Earth, Fears, and Cleaves.
            ]=],
        },
        {
            title = "Tanking Nightbane",
            text = [=[
                Tanking Nightbane is a fairly straightforward affair, with the exception of fear. Handling fear is paramount to success, as one or two uncontrolled fears will guarantee a wipe. Warrior tanks can minimize the effect of fear by stance dancing. Having a macro to avoid fear really helps. For the Druid or the Paladin tank, however, things are not so easy unless Fear Ward is present. Patch 2.3 changed the cooldown of Fear Ward to 3 minutes, making it difficult to rely on by itself for the encounter. But since Nightbane will chase the tank even if the tank is feared, raid members can run out of range of the fear to avoid getting caught by a cleave or tail sweep. A tremor totem in the tank's group is a huge help for this strategy by reducing the amount of time the tank gets feared.
            ]=],
        },
        {
            title = "Everyone else",
            text = [=[
                Healing in this phase is not particularly difficult, with the fight resembling a simple Tank and Spank, but be careful not to rip aggro with an early heal on the tank. Nightbane has a lot of burst potential when his melee is combined with his cleave and smoldering breath, so healers need to be somewhat awake, even though they can get outside the 5 second rule quite often.

                Another ability that might be problematic during the Ground Phase is the Charred Earth. Assuming it appears beneath Group 1, Group 1 should briefly shift over to Group 2's position until the area is safe again, and vice-versa. Occasionally, both groups may fall victim to Charred Earth at the same time&mdash;if this happens, all healers and ranged must temporarily shift forward to remain in range of the tank and the boss. Consequently, both groups will be closer to the boss and vulnerable to the fear. The tank must be ready to take preventative measures as required should the raid's healers suddenly find themselves incapacitated. When melee DPS are avoiding Charred Earth, they must be careful not to move into the area vulnerable to Cleave (ahead of his front legs) or Tail Swipe (behind his back legs). Any melee-type wandering into his head area are prone to being one-shot.

                This is a long, healing-intensive fight that can last upwards of 10 minutes. Timed correctly, many mana-regenerative cooldowns such as Innervate and Shadowfiend may be used twice during this encounter.
            ]=],
        },
        {
            title = "Flight Phase",
            text = [=[
                Nightbane flies into the air, signaling the start of the Flight Phase. Flight Phase lasts until Nightbane has finished using his two abilities of Rain of Bones and Smoking Blast.
            ]=],
        },
        {
            title = "Preparing for Smoking Blast",
            text = [=[
                Immediately after Nightbane summons skeletons while in his Flight Phase, it targets the raid member with the highest threat and repeatedly casts Smoking Blast on this target. This is typically a healer.

                Smoking blast deals physical damage, so the more armor the target has, the better. Paladins would be ideal; however, due to their mechanics, it is very difficult for them to have the highest threat. Even if paladins have improved righteous fury, their healing threat generation is only 0.5*1.9=0.95 compared to the 0.7*0.8=0.56 threat (Priest or Druid with blessing of salvation, 0.595 for a Shaman) that the other healers will have. In general, it is fairly difficult for the paladin to compete with healing aggro for Smoking Blast against priests and shaman who have AoE heals.

                Healers must be prepared to spam heals on whomever the affected primary healer is. This will likely occupy a majority of your healers' time, which complicates dealing with the skeletons. When formulating a strategy for killing the skeletons, remember that your healers are otherwise occupied.

                Alternate Method #1
                This method requires a Resto Shaman with Earth Shield. When Nightbane takes off, have the Shaman place an Earth Shield on the tank. Once the Rain of Bones begins and the skeletons start to spawn, have the tank grab aggro on as many of them as possible (Thunderclap [improved talent works wonders here] for Warrior tanks, or Swipe for Feral Druids). The skeletons will proc the Earth Shield on the tank, thus generating the healing aggro on the tank. This will limit healing in multiple ways, 1) only one to three people actually taking damage from Rain of bones, 2) Earth Shield will keep the tank up easily provided the resto shaman's gear is decent, 3) the Smoking Blast will only be hitting the tank with the Earth Shield (which will in turn proc it more). You can drop a Tranquil Air Totem if the tank is not in the healers' group to ensure that healing can still go out, but Smoking Blast will hit the tank.
            ]=],
        },
        {
            title = "Dealing with skeletons",
            text = [=[
                All healers and ranged collapse to where the main tank is standing in order to avoid the Fireball Barrage. Once Rain of Bones starts, all players must immediately move away to avoid taking too much AoE damage. Five skeletons will spawn during the Rain of Bones. These hit fairly hard. To mitigate this damage:
                - Warriors and feral (bear) druids should use taunt and cleave/swipe liberally to keep aggro off of the healers. Warriors can use Challenging Shout and Druids can use Challenging Roar, during one of the phases. Grenades also work very well to establish initial aggro.
                - Pets with taunt abilities (especially hunter pets) can hold aggro temporarily
                - Paladins are uniquely suited to this phase. A Paladin should activate his DPS cooldowns from trinkets and avenging wrath and tank the 5 skeletons. The primary advantages of this strategy are that all skeletons are controlled during the Flight Phase and will not run about killing the healers, skeletons die much faster due to the AoE and all healers will be able to get the Blessing of Wisdom buff to help mana issues instead of the Blessing of Salvation buff. Warlocks and mages can then begin AoE and down the skeletons much sooner than single target DPS allows.
                - Shaman can drop Stoneclaw Totem or Earth Elemental Totem to buy healers an extra second or two
                - It also helps in the group spreads out a little bit after gathering, so the tanks can identify who has aggro from a skeleton and pull aggro from them as soon as possible. Note: Do not spread out too far as this will make pulling aggro from the skeletons even harder.
                - Hunters can drop Frost Trap on the skeletons to keep them anchored for a tank, which can be a huge help. Entrapment spec is a plus.
                - Combat rogues can save Blade Flurry, Adrenaline Rush, and Evasion for this phase, activating it to hold temporarily evasion tank the adds and keep them from moving away from the actual tank.

                Lacking a good Paladin tank, it may be more effective to kill the spawns one at a time rather than AoEing them. Be warned: Due to the Smoking Blast occupying the healers, there isn't much chance for survival if a mage or warlock draws aggro from AoE.

                Also, If you are still having trouble with this fight being the Skeletons still are not going down fast, people are dying or its killing the healers mana, It might be an idea to have your raid prepared with Stratholme Holy Water from the Undead side of Stratholme. Using this when all 5 are up will deal decent damage, and if everyone that can't AoE uses this they should go down much quicker.
            ]=],
        },
        {
            title = "Transition to the Ground Phase",
            text = [=[
                Ten seconds before Nightbane lands, all members of the raid should fall back to the previous positions, dragging whatever skeletons are still alive with them. Ideally, all adds will be dead at this point, but having one or two still up before Nightbane descends is fine. The tank must remember to keep an eye on the casting bar, and stance dance to avoid an early fear. A recent change has made this fight a bit easier for raids that do not have fear wards/tremor totems/warrior tanks. Nightbane will keep aggro on the tank, regardless of whether the tank is feared or not. This introduces the challenge of the tank being feared into the ranged group, but it does make paladin and druids tanks more of an option.

                The most dangerous parts of this fight are the transitions between the Flight and Ground Phases, when the main tank must reestablish aggro. Hunters' Misdirection is especially useful here, to make sure the boss goes directly for the tank.

                Ground Phase begins again when Nightbane lands, rinse and repeat at 50% and 25% until victory.

                Warrior Tanks - the stance dance is thus:

                #When you see him begin casting, hit Berserker Stance, then Berserker Rage.
                #Switch back to Defensive stance.
            ]=],
        },
    },
})
-- === END: 17225 ===

-- === ENTRY: 16406 ===
-- generated: ed56d17bce8a
NS.RegisterNamedMob(16406, {
    name = "Phantom Attendant",
    subtitle = "Human",
    species = "human",
    zone = "Karazhan",
    source = "Phantom Attendant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Attendants are human ghosts located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29586,
            name = "Kick",
            text = [=[Kicks an enemy for 349 damage, interrupting the spell being cast for 5 sec.]=],
        },
        {
            spellID = 29587,
            name = "Shadow Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs are vulnerable to shackle, and snares, but not to taunt. Generally come in packs of three or four together with Spectral Retainers, making CC a must.

                It is possible (and advisable) to completely avoid them on your route through Karazhan.
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation: Provides 15 reputation with The Violet Eye.

                Exclusive drop chance of Pattern: Soulcloth Shoulders.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You'll ruin everything!"
                - "We do not wish to be disturbed!"
                - "Off with you!"

                Death
                - "What is happening?"
                - "Where am I? What--"
                - "I mustn't be afraid...."
            ]=],
        },
    },
})
-- === END: 16406 ===

-- === ENTRY: 15688 ===
-- generated: 7ecb2897925e
NS.RegisterNamedMob(15688, {
    name = "Terestian Illhoof",
    subtitle = "Satyr · Burning Legion",
    species = "satyr",
    zone = "The Repository, Karazhan",
    source = "Terestian Illhoof",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Repository, Karazhan" },
        { "Status", "Defeated (Lore); Killable (WoW)" },
    },
    summary = [=[
        Terestian Illhoof is a satyr located in the Repository of Karazhan. He hides in a secret passage behind a bookshelf in the library. Cleansing of his presence will halt the respawning of demons directly by the bookshelf. He is an optional boss, but his loot table makes his death profitable to most adventurers.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Terestian Illhoof was responsible for the death of Dougan. Years later he was killed by Lieren, who crushed his head in with her stormhammer.
            ]=],
        },
        {
            title = "Terestian",
            text = [=[
                - Shadow Bolt: Illhoof fires a ~4000 damage Shadow Bolt at the highest target on the aggro list.
                - Sacrifice: A random character is summoned to the center of the room and is paralyzed, suffering 1,500 unresistible (and unabsorbable) shadow damage per second until the chains (which count as a creature) are destroyed. While the chains are up, Illhoof is healed for 3,000 health per second. The chains have roughly 13,000 health. Can be removed with Ice Block or Divine Shield. Cannot be cast on the main tank (although it CAN be cast on someone tanking Kil'rek). A druid can use barkskin while chained up, which will ultimately reduce the damage while in the chains from 1500 to about 1300 damage per second.
                - Berserk: After 10 minutes, Illhoof goes berserk, spamming high-damage Shadow Bolt Volleys on the entire raid every few seconds.
            ]=],
        },
        {
            title = "[[Kil'rek]]",
            text = [=[
                - Amplify Flames: Increases the Fire damage taken by an enemy by 500 for 25 sec.
                - Broken Pact: All damage taken increased by 25% (Debuffs Illhoof on death)
                - respawn within ~45 seconds after death.
            ]=],
        },
        {
            title = "Summoned Imps",
            text = [=[- Firebolt: Deals 200 fire damage, up to 700 if Amplify Flames is on the target. Quick casting.]=],
        },
        {
            title = "Overview",
            text = [=[
                - Illhoof and his imp have a low-aggro range - you can sneak around the side at the start, and rez everyone in the room with no difficulty.
                - Illhoof and his imp aggro when you pull him. After around 10 seconds, he emotes and summons two portals from the back of the room. Imps continue to pour out of these portals at a steady rate throughout the entire fight.
                - If Kil'rek is killed, he respawns after roughly 45 seconds and rejoins the fight.
                - When Illhoof sacrifices anyone, they appear in the circle in the middle of his room.
                - Staying bunched close to Illhoof is a good idea. Illhoof and Kil'rek both should be tanked near the circle where the Sacrifice happens. This makes it easy to quickly switch from Illhoof/Kil'rek to the chains. Bunching also makes sure the warlock's Seed of Corruption hits a lot of imps.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                - Depending on the strategy used, one or two tanks should suffice for this fight.
                - Illhoof is not particularly hard to tank, although he needs to be kept near the imps he summons so that he receives AoE damage as well.
                - Kil'rek, his imp, can be problematic because he spawns in the middle of battle, which generally leads to him attacking an AoE class or a healer. A standard warrior, druid, or paladin tank works. Even moonkin druids, hunter pets, and voidwalkers work fine, so long as they get attention from the healers.
                - If steady AoE is used, imps should be on that class the entire fight. Note that if the imps are not immediately hit, they may aggro on the healers.
                - If only one tank is used to tank both Illhoof and Kil'rek, they should be kept out of the AoE to avoid Kil'rek aggroing on the AoE.
                - Note that a Paladin tank with Fire Resistance Aura can effectively tank Illhoof, Kil'rek, and many of the imps by spamming Consecrate with Righteous Fury (paladin ability) active. The healing received will refill the Paladin's mana pool via Spiritual Attunement.
            ]=],
        },
        {
            title = "Kill priority",
            text = [=[
                - The most important thing in the fight is to destroy Demon Chains as soon as they appear. Demon Chains should go down REALLY fast, not just because the Sacrifice victim will die very quickly but also because Illhoof will heal a lot during it AND the designated Demon Chain healer will lose more mana spamming heals.
                - As of 2.3 Wound Poison does affect the healing from chains along with Mortal Strike and Aimed Shot.
                - The Demon Chains may be vulnerable to some DoTs (e.g., poison) and AoE, although chains should be dying fast enough to make the former of little use. The Chains are not vulnerable to Blast Wave, Dragon's Breath, Arcane Explosion, or Consecration.
                - Kil'rek can be either slowly killed via AoE or rapidly killed as soon as he spawns. Killing him rapidly reduces the danger of losing your AoE to Amplify Flames, but can make tanking problematic for the off tank. Killing Kil'rek first will ensure that he has the Broken Pact debuff on longer. As long as you can kill Kil'rek in under roughly 10 seconds, you will do more damage by killing him and reaping the benefit of Broken Pact.
                - If it takes longer than 10 seconds to kill Kil'rek focus DPS on Illhoof and allow Kil'rek die from AoE/off-tank. This results in more damage to Illhoof.
                - The following macro is hugely useful in selecting targets for this chaotic fight:
                /cleartarget&#x000D;/target Demon Chains&#x000D;/stopmacro [nodead, harm]&#x000D;/target Kil'rek&#x000D;/stopmacro [nodead, harm]&#x000D;/target Terestian Illhoof
            ]=],
        },
        {
            title = "Dealing with Imps",
            text = [=[
                - The easiest way to kill off the spawning imps is a pair of warlocks spamming Seed of Corruption on Illhoof or on the imps themselves. Hellfire also works. The imps rarely live long enough to hit the warlocks. One warlock also works fine.
                - Because the imps have an own aggro table it is most likely that at a certain point in the fight multiple imps will attack one of the healers or aoe caster, causing much spell pushback. Therefore it's wise to keep all healers and aoe casters in one group with Concentration aura. If there is a Shaman or second Paladin available it might be wise to also use Fire Resistance Totem or Aura in this group. Keeping up Earth Shield on the Warlock would be a wise choice. The Nether Protection talent, an Earthen Elixir, Blessing of Sanctuary (Classic) and Power Word: Shield are also able to help.
                - If no warlocks are available, well geared mages may suffice.
                - If your AoE is not up to the task, designate one high-damage melee DPS (well-geared rogue or cat) to burn them down one at a time. The Kil'rek tank can help clean up any left-overs when Kil'rek is down.
                - To give warlocks and other AoEs a break, the imps can also be feared.
                - Another extremely effective way to deal with the imps without warlocks is to release shaman fire elementals. Chances for effective kill go up dependent on the spell damage of the shaman or shamans and the number of shaman. But the use of chain lightning and the elemental pretty much guarantee a downing of the imps. This fight is absolutely not dependent on locks alone as many have come to believe. Shaman are also extremely effective in this fight as well as they are the only class with an AOE pet which does not draw aggro to the player.
            ]=],
        },
        {
            title = "Dealing with Sacrifice",
            text = [=[
                At least one healer with a quick reaction time should be designated to heal sacrifice victims. A paladin works well here, since they can bubble out of it if they themselves become sacrificed.
                - If you have trouble keeping sacrifice victims alive, have each healer use one mid-level heal on the victim at the start of the effect, to provide a cushion of health for the main sacrifice healer to work with. At least one of these heals should land quickly enough to keep the victim alive while the other heals are cast.
                - Illhoof's Sacrifice has a three-second cast time and it's the only occasion for which he changes his target to someone other than the main tank. If Healers are using addons that supply them with a "Main Tank Target's Target" such as CT_Raid, or use Healer Bbuttons, Clique or [target=mouseover] macros for healing which allow them to heal while constantly keeping Illhoof targeted, it will give them some seconds of advance warning on who is about to be sacrificed.
                - Mages can use Ice Block and Paladins can use Divine Shield to get themselves out of a sacrifice. Druids can use Barkskin to reduce damage taken. Divine Intervention will also dispel a sacrifice if a soulstoned paladin who is low on mana opts to use it when Illhoof is close to death.
                - Healers need to be prepared for pushback when the person handling imp AoE is sacrificed, as they draw aggro from a rapidly increasing number of imps. Concentration Aura helps, as does a Challenging Shout/Challenging Roar/Holy Wrath from the tank.
                - Here is a useful healer macro that will help improve sacrifice response time tremendously - use your own spell of predilection in place of regrowth:
                /stopcasting&#x000D;/target Demon Chains&#x000D;/target targettarget&#x000D;/cast Regrowth
                - Keep Illhoof as close to the Sacrifice circle as possible so that Melee can make an easy switch to bring the chains down ASAP.
                - Hunters can drop a snake trap. Illhoof sometimes sacrifices a snake instead of a player character, making things much easier.
                - A bug exists where if a member moves in between getting teleported and getting bound by the chains, they will still take damage even after the chains go down. If Illhoof casts Sacrifice while targeting you, be sure to not move. Typically, this should not concern anyone but melee DPS that have to move for Kil'rek or the chains.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah, you're just in time. The rituals are about to begin!"

                Sacrifice
                - "Please, accept this humble offering, oh great one..."
                - "Let the sacrifice serve his testament to my fealty."

                Summon
                - "Come, you dwellers in the dark! Rally to my call!"
                - "Gather, my pets... there is plenty for all!"

                Killing a player
                - "Your blood will anoint my circle."
                - "The great one will be pleased."

                Death
                "My life is yours, oh great one..."
            ]=],
        },
    },
})
-- === END: 15688 ===

-- === ENTRY: 16529 ===
-- generated: 22f705606882
NS.RegisterNamedMob(16529, {
    name = "Magical Horror",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Karazhan",
    source = "Magical Horror",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Magical Horrors are arcane elementals located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37078,
            name = "Arcane Volley",
            text = [=[Hurls magical bolts at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 29911,
            name = "Power Distortion",
            text = [=[
                Curses nearby enemies, increasing the costs of their spells and abilities by 100% for 15 sec. This cost increase applies to all spells and abilities, whether they cost mana, rage, or energy.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These generally come with 2 to 3 Mana Warps. Kill the Horror first, as it has an AoE and no explosion to deal with. These mobs
                are immune to Banish.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16529 ===

-- === ENTRY: 16180 ===
-- generated: 185d80595ce9
NS.RegisterNamedMob(16180, {
    name = "Shadikith the Glider",
    subtitle = "Bat",
    species = "bat",
    zone = "Servants' Quarters, Karazhan",
    source = "Shadikith the Glider",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Servants' Quarters, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadikith the Glider is a named elite bat in the Servants' Quarters in Karazhan. It is one of three bosses that can spawn after clearing most of the trash in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29903,
            name = "Dive",
            text = [=[Charges a distant enemy, inflicting normal damage plus 1, then fears all nearby targets.]=],
        },
        {
            spellID = 29904,
            name = "Sonic Burst",
            text = [=[Inflicts normal damage plus 908 on nearby enemies, preventing them from spellcasting for 5 sec.]=],
        },
        {
            spellID = 29905,
            name = "Wing Buffet",
            text = [=[Inflicts 1050 to 1350 damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Split up in two camps. Pulling him out from his room into the room leading to his, the MT was tanking Shadikith with his back against the wall to avoid being knocked back. The rangedps and healers stood with their backs against another wall at the opposite side of the room with the 2nd tank standing by them ready to taunt Shadikith away from the healers and rangedps and moving him back to the MT who then taunted Shadikith back to himself. Besides this it is a very easy tank and spank fight. Just keeping the MT topped off to prevent "unlucky" situations when he uses his silence ability.
            ]=],
        },
        {
            title = "Alternative Strategy",
            text = [=[
                Pull the boss to a recently cleared large room. A hunter with misdirection is very valuable here and can pull the boss to the beginning of the instance if there is no suitable room in which to fight the boss. Do not attempt to kite this boss any significant distance to a raid, as it is extremely fast, however, attacking the boss then vanishing is a viable means of pulling the boss to the rest of the raid.

                A tank and an offtank should stand in opposite corners of the room, with all casters in the center and melee dps following the boss and attempting to stay in front of it with their backs to walls. Because the boss charges the member of the raid who is farthest away at the time, this will always be a tank, and each tank is in healing range at all times. The offtank should attempt to gain some level of threat immediately, in case the boss has just wiped the aggro from the main tank. This happens 1-2 times per fight, and in each case, it appears that the boss has wiped aggro from everyone immediately before charging, as he does not attempt to attack healers or dps leaders. If a sufficiently large room is chosen, casters will never be silenced by the AoE silence effect, so healing is never interrupted. Additionally, the only people affected by the AoE knockback will be any melee dps who have not managed to get to the boss's front side and place their backs to a wall. Melee dps should not attempt to chase the boss unless it switches aggro from the main tank to the offtank, as it will usually return to the main tank immediately after charging.
            ]=],
        },
    },
})
-- === END: 16180 ===

-- === ENTRY: 16408 ===
-- generated: 820dec02d23c
NS.RegisterNamedMob(16408, {
    name = "Phantom Valet",
    subtitle = "Human",
    aliasIDs = { 115551 },
    species = "human",
    zone = "Various",
    source = "Phantom Valet",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phantom Valets are human ghostly servants found in Karazhan. They are worth 15 Violet Eye reputation when killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29584,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies by 300 for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Soulcloth Vest]=],
        },
        {
            title = "Strategy",
            text = [=[
                These mobs possess surprisingly strong melee and can easily see stealthed players. We've recorded non-crit/crush melee on cloth for 10k and a crit at 19k.

                These mobs are immune to taunt.

                If healers are not aware that this specific mob is being pulled and anticipating their high melee dps, especially raids with blue tanks and healers, a wipe is quite likely. Their DPS is more on par with mobs in the second half of Kara.
            ]=],
        },
        {
            title = "Karazhan",
            text = [=[
                - "Begone, outsider!"
                - "My time is done."
                - "No, not now! Not like this!"
                - "We are besieged!"
                - "You'll not ruin the celebration!"
                - "Now you will pay the ultimate price!"
                - "You should never have come here!"

                Sneaking
                - "Excuse me, are you trying to sneak by without an invitation?"
                - "Hey! Where do you think you are going, sneaking around like that?"

                Death
                "The fates have turned against me!"
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Butler to the Great
                - Return to Karazhan: Master of the House
            ]=],
        },
    },
})
-- === END: 16408 ===

-- === ENTRY: 16178 ===
-- generated: db19a0b2056c
NS.RegisterNamedMob(16178, {
    name = "Phase Hound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Karazhan",
    source = "Phase Hound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Demon, Beast" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Sic... them... all." - Kristoff Manchester

        Phase Hounds are darkhounds found in the Servants' Quarters of Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29309,
            name = "Phase Shift",
            text = [=[Makes the caster invisibile for 3 sec and immune to all attacks and spells, but unable to act.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                These generally come with other demons. They are not enslavable, however, they are vulnerable to banish. Faerie Fire does not prevent their phasing or even keep them visible.

                If you have a Hunter in your party, they can cast Hunter's Mark to keep the demon visible while it is phase shifted. The demon will still be immune to damage, but will be easier for the group to deal with.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16178 ===

-- === ENTRY: 16409 ===
-- generated: 676e279ad7b3
NS.RegisterNamedMob(16409, {
    name = "Phantom Guest",
    subtitle = "Ghost",
    aliasIDs = { 114625 },
    species = "ghost",
    zone = "Karazhan",
    source = "Phantom Guest",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
    },
    summary = [=[Phantom Guests are human ghosts located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29930,
            name = "Curse of Agony",
            text = [=[
                Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 30 sec. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 29521,
            name = "Dance Vibe",
            text = [=[
                Increases the dance and attack speed of all nearby party members by 20%. The aura lasts until cancelled.
            ]=],
        },
        {
            spellID = 29513,
            name = "Goblin Dragon Gun",
            text = [=[
                Deals 61 to 69 fire damage for 8 sec to all targets in a cone in front of the engineer using the weapon. That is unless it explodes.....
            ]=],
        },
        {
            spellID = 29580,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 29514,
            name = "Holy Nova",
            text = [=[
                Causes an explosion of holy light around the caster, causing 360 to 440 Holy damage to all enemy targets within 10 yards and healing all party members within 10 yards for 360 to 440. These effects cause no threat.
            ]=],
        },
        {
            spellID = 29928,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 29583,
            name = "Impale",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 29581,
            name = "Punch",
            text = [=[Pummels an enemy for melee damage.]=],
        },
        {
            spellID = 29492,
            name = "Searing Pain",
            text = [=[Inflict searing pain on the enemy target, causing 1350 to 1650 Fire damage.]=],
        },
        {
            spellID = 29582,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 29579,
            name = "Throw Dynamite",
            text = [=[Inflicts 425 to 575 Fire damage to all enemies in a selected area.]=],
        },
        {
            spellID = 228318,
            name = "Enrage",
            text = [=[Immune to crowd control effects.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs come in packs of 8 or 9 and should be burned down by AoE. Have a tank either bind all the guests to him by using his AoE taunt or have all decently armored damage dealers in your raid each pick one or two of them from the pull to spread out the damage and build up some minor aggro on them before initiating the AoE fire a few seconds later. Starting the AoE too early causes all guests to gang up on one player which often results in certain death for the poor lad.

                Despite being all named the same, the Phantom Guests have different and random abilities which are not discernible prior to the pull. Since some of them can be healers, capable of completely restoring the health of one of their fellow guests, nuking them down one by one with focus damage can be a tedious and risky undertaking.

                The Phantom Ghosts sitting on the largest table in the banquet hall in front of Moroes are two separate groups that can be pulled individually from each side of the table.

                When pulling, always make sure that no patrol (Skeletal Waiter or Spectral Servant) is near.

                These mobs are stunable.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 3 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A feast fit for royalty!"
                - "Ahh, life is good."
                - "All good things must come to an end."
                - "And so then he says "I was talking to the chicken!""
                - "Another meal, another triumph!"
                - "Every dish is more delicious than the last!"
                - "How dare you interfere?!"
                - "I've never been so happy! I wish this night would never end!"
                - "It's not my time, not yet!"
                - "Leave us alone! Let us be!"
                - "That joke kills me!"
                - "That joke... I swear I laugh every time!"
                - "Waiter, another ale!"
                - "Waiter, another bottle, and be quick!"
                - "Waiter, more wine!"
                - "Waiter, where is my hasenpfeffer?"
                - "Where did I live before this? I used to know. At least I thought I did...."
                - "You do not belong here!"
                - "Does anyone else remember how we got here? Is it just me...?"
                - "Every dish is more delicious than the last!"
                - "I wish I had tickets for tonight's show!"
                - "I'm positively stuffed; I can't eat another bite! Well, perhaps just one more..."
                - "It's so strange: I can't remember how I came to be here."
                - "What exactly is going on upstairs, anyway?"
                - "Where did I live before this? I used to know. At least I thought I did...."

                Death
                "Not... Fair..."
            ]=],
        },
    },
})
-- === END: 16409 ===

-- === ENTRY: 18254 ===
-- generated: 822991380105
NS.RegisterNamedMob(18254, {
    name = "Shadow of Aran",
    subtitle = "Projection",
    species = "projection",
    zone = "Karazhan, Deadwind Pass",
    source = "Shadow of Aran",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadows of Aran appears in each of the alcoves around the edge of the room and assist the Shade of Aran in battle.
    ]=],
    sections = {
    },
})
-- === END: 18254 ===

-- === ENTRY: 16181 ===
-- generated: 249df0b0c89d
NS.RegisterNamedMob(16181, {
    name = "Rokad the Ravager",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Servants' Quarters, Karazhan",
    source = "Rokad the Ravager",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Servants' Quarters, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rokad the Ravager is a darkhound in the Servant's Quarters in Karazhan. The Servant's quarters are located immediately to the right after you enter the instance from the main entrance. It is one of three bosses that can spawn after clearing most of the trash in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29906,
            name = "Ravage",
            text = [=[
                Inflicts normal damage plus 500 to an enemy, causing it to bleed for 2550 to 3450 damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                While Rokad does relatively strong melee damage to the tank, this encounter is essentially a "tank 'n' spank" fight; just DPS him down and heal as needed.

                The dog adds in Rokad's room are now classified as Beasts, and can be crowd-controlled as such.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Rokad drops one set of purple bracers each time. These are randomly selected from Cloth, Leather, Mail, Plate, with a random enchantment.
            ]=],
        },
    },
})
-- === END: 16181 ===

-- === ENTRY: 17067 ===
-- generated: e37d0137ce75
NS.RegisterNamedMob(17067, {
    name = "Phantom Hound",
    subtitle = "Wolf",
    aliasIDs = { 114650 },
    species = "wolf",
    zone = "Karazhan",
    source = "Phantom Hound",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
    },
    summary = [=[Phantom Hounds can be found in Karazhan. They are summoned by Phantom Guardsmen.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29574,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17067 ===

-- === ENTRY: 17261 ===
-- generated: 0747c6e4c26d
NS.RegisterNamedMob(17261, {
    name = "Restless Skeleton",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Master's Terrace, Karazhan",
    source = "Restless Skeleton",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Master's Terrace, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Skeletons can be found at the Master's Terrace in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37059,
            name = "Immolation",
            text = [=[Burns nearby enemies for 950 to 1050 fire damage every 3 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 17261 ===

-- === ENTRY: 16472 ===
-- generated: 1f3ccfa399c5
NS.RegisterNamedMob(16472, {
    name = "Phantom Stagehand",
    subtitle = "Human",
    species = "human",
    zone = "Karazhan",
    source = "Phantom Stagehand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Stagehands are human ghosts located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29677,
            name = "Mallet Toss",
            text = [=[Throws a mallet at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 41580,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 29673,
            name = "Sandbag",
            text = [=[
                Reduces an enemy's attack speed by 35% and movement speed by 35% for 10 sec. Also deals 1860 damage.
            ]=],
        },
        {
            spellID = 351655,
            name = "Spotlight",
            text = [=[Summons a spotlight at the caster's location for until cancelled that buffs anyone inside it.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Immune to snares
                - Immune to shackle
                - Cannot be stunned
                - CAN (and should) be disarmed
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You're not allowed in here!"
                - "You're not a guest!"

                Death
                - "Am I released from my duties?"
                - "At last, my work is done."

                Random
                - "How many set changes? Same as last time, I suppose."
                - "More paint for the Oz set--yes, I'll have to remember...."
                - "Step lively; the master is counting on us!"
                - "There's so little time! I can't work under these conditions!"
                - "We're going to need more paint at this rate."
            ]=],
        },
    },
})
-- === END: 16472 ===

-- === ENTRY: 16173 ===
-- generated: af59b1a6e6c0
NS.RegisterNamedMob(16173, {
    name = "Shadowbat (Karazhan)",
    subtitle = "Bat",
    aliasIDs = { 115062 },
    species = "bat",
    zone = "Karazhan",
    source = "Shadowbat (Karazhan)",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowbats are bats found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29298,
            name = "Dark Shriek",
            text = [=[Deals 558 shadow damage to nearby enemies and interrupts spellcasting for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[These mobs are trivial, just keep them away from the casters.]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 16 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16173 ===

-- === ENTRY: 16415 ===
-- generated: cbe35df3e7ef
NS.RegisterNamedMob(16415, {
    name = "Skeletal Waiter",
    subtitle = "Skeleton",
    aliasIDs = { 114628 },
    species = "skeleton",
    zone = "Karazhan",
    source = "Skeletal Waiter",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
    },
    summary = [=[Skeletal Waiters are skeletons located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brittle Bones",
            text = [=[
                Chance for character to gain the Brittle debuff when hit, which lasts for two minutes, and periodically removes all armor. Often gets placed on the main tank, forcing the raid to wait for it to wear off (cannot be removed by any known ability except a paladin's divine shield if said paladin is tanking)
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs patrol the banquet hall where Moroes resides in. Pullers should be advised to keep track of their movement when pulling the groups of Phantom Guests in the same room to avoid adding them.

                This mob is vulnerable to stuns, and often will not be able to apply its debuff if kept consistently stunned. It is also advisable to have another tank taunt the skeleton off the main tank should he get debuffed.

                The Brittle Bones debuff can be aborbed by a Shaman's Grounding Totem or reflected by a warrior using Spell Reflection (difficult as the cast is instant).
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                To the guests
                - "Gladly."
                - "I'll check on that right away."
                - "No sooner said than done, sir."
                - "Of course, sir."
            ]=],
        },
    },
})
-- === END: 16415 ===

-- === ENTRY: 17533 ===
-- generated: 6c9c8bb75fe1
NS.RegisterNamedMob(17533, {
    name = "Romulo",
    subtitle = "Human",
    aliasIDs = { 115967 },
    species = "human",
    zone = "Opera House, Karazhan",
    source = "Romulo",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Opera House, Karazhan" },
        { "Status", "Killable (WoW), Active (Lore)" },
    },
    summary = [=[
        Romulo is one of two bosses in the fourth encounter in Karazhan.

        He can be seen backstage during the Return to Karazhan.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Karazhan

                Return to Karazhan
                Maybe if her acting had been less transparent, we wouldn't be out of a job!
            ]=],
        },
    },
})
-- === END: 17533 ===

-- === ENTRY: 17546 ===
-- generated: c7f84101e764
NS.RegisterNamedMob(17546, {
    name = "Roar",
    subtitle = "Tigon",
    aliasIDs = { 115983 },
    species = "tigon",
    zone = "The Opera Hall, Karazhan",
    source = "Roar",
    facts = {
        { "Race", "Tigon" },
        { "Creature Type", "Beast" },
        { "Location", "The Opera Hall, Karazhan" },
        { "Status", "Killable (WoW), Alive (WoW)" },
    },
    summary = [=[
        Roar is a tigon boss in the Wizard of Oz encounter in Karazhan, accompanied by Dorothee, Strawman, Tinhead, Dorothee's pet Tito, and followed by The Crone.

        The show had to be stopped on more than one occasion when Tito and Roar would lock eyes, resulting in an extended chase around the Karazhan Opera House.

        He also appears backstage during the Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31041,
            name = "Mangle",
            text = [=[Rake the target for 1600 to 2400 damage and an additional 2500 damage over 15 sec.]=],
        },
        {
            spellID = 31042,
            name = "Shred Armor",
            text = [=[Shreds an enemy's armor, reducing it by 2922 for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                As befitting his inspiration, Roar is rather cowardly, and susceptible to fear.

                He can be feared by either the fear spell itself, or by a Hunter's Scare Beast ability, or by Howl of Terror or Psychic Scream. As of the 2.1 patch, Roar is also vulnerable to horror effects, i.e. Death Coil (warlock ability).

                He is immune to snares and Hibernate.

                A thing to note about fear is that he runs into the walls while he's doing this he can not be targeted by a fearer, so a suggested strategy is to have the tank not worrying about , grab enough aggro on Roar that once fear breaks he turns to the tank rather than a squishy.
            ]=],
        },
        {
            title = "Karazhan",
            text = [=[
                Aggro
                "I'm not afraid a' you! Do you wanna' fight? Huh, do ya'? C'mon! I'll fight ya' with both paws behind my back!"

                Killing a player
                "Take forty winks!"

                Death
                "You didn't have to go and do that!"
            ]=],
        },
        {
            title = "Return to Karazhan",
            text = [=[You know, I wasn't *really* scared all that time on stage. I'm just a good actor. Really.]=],
        },
    },
})
-- === END: 17546 ===

-- === ENTRY: 16425 ===
-- generated: 2ae1addbd979
NS.RegisterNamedMob(16425, {
    name = "Phantom Guardsman",
    subtitle = "Human",
    aliasIDs = { 114636 },
    species = "human",
    zone = "Karazhan",
    source = "Phantom Guardsman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
    },
    summary = [=[Phantom Attendants are human ghosts located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29684,
            name = "Shield Slam",
            text = [=[Inflicts 930 damage to an enemy, stunning it for 3 sec.]=],
        },
        {
            spellID = 29537,
            name = "Summon Phantom Hound",
            text = [=[Summons 1 Phantom Hound to aid the caster in battle for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                These mobs are vulnerable to both shackles and stuns. As they are only two-pulls, this makes them some of the easiest pulls in the instance. Simply shackle one, tank the other, and have your off-tank pick up the wolves. Alternatively, the wolves have low life, so warlocks can DoT them to death.
            ]=],
        },
        {
            title = "Rewards",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to all invaders!"
                - "Have at them!"
                - "Let your death be an example!"
                - "Protect the tower!"
                - "To arms!"
                - "Yes, sir!"
                - "You will be punished!"

                Death
                - "I have failed...."
                - "You... will... pay."
            ]=],
        },
    },
})
-- === END: 16425 ===

-- === ENTRY: 16540 ===
-- generated: 7774abececa1
NS.RegisterNamedMob(16540, {
    name = "Shadow Pillager",
    subtitle = "Named Creature",
    aliasIDs = { 114843 },
    zone = "Guardian's Library, Karazhan",
    source = "Shadow Pillager",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Guardian's Library, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Pillagers are orcs and Forsaken found in Karazhan with their homunculi minions.

        Within Return to Karazhan few can be spotted upside down at Guardian's Library.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29930,
            name = "Curse of Agony",
            text = [=[
                Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 30 sec. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 29928,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 29492,
            name = "Searing Pain",
            text = [=[Inflict searing pain on the enemy target, causing 484 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[They appear to be immune to all forms of Crowd Control.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "No! We were here first!"
                - "The secrets of the library are ours and ours alone!"

                Death
                - "Beware... the upper reaches."
                - "Turn back while you can."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +15 The Violet Eye]=],
        },
    },
})
-- === END: 16540 ===

-- === ENTRY: 16526 ===
-- generated: 7c6fdb9cc7f3
NS.RegisterNamedMob(16526, {
    name = "Sorcerous Shade",
    subtitle = "Shade",
    species = "shade",
    zone = "Guardian's Library, Karazhan",
    source = "Sorcerous Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Guardian's Library, Karazhan" },
    },
    summary = [=[Sorcerous Shades are shades found in Guardian's Library in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29922,
            name = "Fireball Volley",
            text = [=[Inflicts 837 Fire damage to nearby enemies, plus 93 additional damage every 1 seconds for 3 sec.]=],
        },
        {
            spellID = 29923,
            name = "Frostbolt Volley",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
        },
        {
            spellID = 29924,
            name = "Shadowbolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These come in later pulls of Spell Shade groups. They should be either burnt first or tanked out of LoS of the raid to prevent the volleys. The volleys have a max range, so healers and ranged DPS can stand out of range. Hunter traps seem to be resisted or they even seem to be immune to traps.

                They are immune to Shackle Undead and Curse of Tongues.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16526 ===

-- === ENTRY: 16471 ===
-- generated: dde3b98ab523
NS.RegisterNamedMob(16471, {
    name = "Skeletal Usher",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Karazhan",
    source = "Skeletal Usher",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Ushers are skeletal mages that oversee The Opera Hall in Karazhan. They provide 15 reputation with the Violet Eye when killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29666,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 29670,
            name = "Ice Tomb",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 29661,
            name = "Magnetic Pull",
            text = [=[Draws to the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                If these mobs stand in pairs, one should be shackled. The main tank and off tank should build aggro on the non-CC'd usher. If possible, the main tank should spell-reflect after he is afflicted with frost shock, reflecting the stun part of the spell. Unfortunately, the aggro-reduction is not reflectable. For the shackled mob, spell-reflect immediately.

                Aggro discipline is the key to this encounter. Give the tanks enough time to build up threat before starting to deal damage, or the time lost resurrecting and rebuffing raid members will more than offset any time saved by DPSing early.

                If your group can spare the healing, spam shackles on the raid target to gain reaction time from an Ice Tomb. This is particularly effective if your ranged DPS stands at their maximum distance.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Clear the area!"
                - "The show is for guests only!"
                - "Where's your ticket?"
                - "You should not have come here!"

                Death
                - "You cannot stop us all!"
                - "Your death will soon follow..."
                - "You'll be joining the other guests now...."
            ]=],
        },
    },
})
-- === END: 16471 ===

-- === ENTRY: 16176 ===
-- generated: c4eb51492056
NS.RegisterNamedMob(16176, {
    name = "Shadowbeast",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Karazhan",
    source = "Shadowbeast",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowbeast are darkhounds found in the Servants' Quarters of Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29304,
            name = "Howl of the Broken Hills",
            text = [=[Periodically burns Mana, Energy, or Rage from an enemy for 5 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 16176 ===

-- === ENTRY: 16525 ===
-- generated: bd183c05862f
NS.RegisterNamedMob(16525, {
    name = "Spell Shade",
    subtitle = "Shade",
    aliasIDs = { 114844 },
    species = "shade",
    zone = "Guardian's Library, Karazhan",
    source = "Spell Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Guardian's Library, Karazhan" },
    },
    summary = [=[Spell Shades are shades located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29925,
            name = "Fireball",
            text = [=[Inflicts 837 Fire damage to an enemy, plus 93 additional damage every 1 seconds for 3 sec.]=],
        },
        {
            spellID = 29926,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy, reducing its movement speed for 4 sec.]=],
        },
        {
            spellID = 29921,
            name = "Phasing Invisibility",
            text = [=[Makes the caster invisible for 8 sec.]=],
        },
        {
            spellID = 29920,
            name = "Phasing Invisibility",
            text = [=[Flickering in and out of reality, the caster is bridging the gap between this life and the next.]=],
        },
        {
            spellID = 29927,
            name = "Shadow Bolt",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Early pulls are simple, later pulls are complicated by sheer numbers. They are vulnerable to Curse of Tongues as well as snares.
                They can also be CC'd by either Shackle Undead or feared via Turn Undead. Hunter traps seem to be resisted or they even seem to be immune to traps.

                The spells they cast cannot be reflect by Spell Reflection.

                Shackle Undead works well as a counterspell against shades, and will effectively cancel half of their total damage when spammed.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16525 ===

-- === ENTRY: 15551 ===
-- generated: 8b317c9e00be
NS.RegisterNamedMob(15551, {
    name = "Spectral Stable Hand",
    subtitle = "Ghost",
    aliasIDs = { 114803 },
    species = "ghost",
    zone = "Karazhan",
    source = "Spectral Stable Hand",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Stable Hands can be found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29339,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal a friendly horse.]=],
        },
        {
            spellID = 18812,
            name = "Knockdown",
            text = [=[Inflicts Physical damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 29340,
            name = "Whip Rage",
            text = [=[Increases an ally's attack speed by 60% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs generally accompany Spectral Chargers and Spectral Stallions. Often, they are killed first to avoid their healing of the other mobs. However, they are vulnerable to both Freezing Trap and Shackle Undead.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Another day, another stable to muck out."
                - "I grow tired of this routine."
                - " Seems like I've been at this forever..."

                Aggro
                - "Intruder!"
                - "You are not welcome here!"

                Death
                - "Is this the end?"
                - "What will become of--"
            ]=],
        },
    },
})
-- === END: 15551 ===

-- === ENTRY: 16410 ===
-- generated: 552e5240d246
NS.RegisterNamedMob(16410, {
    name = "Spectral Retainer",
    subtitle = "Ghost",
    aliasIDs = { 114629 },
    species = "ghost",
    zone = "Karazhan; Return to Karazhan",
    source = "Spectral Retainer",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan; Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Retainers are human ghost found in Karazhan. Killing a Spectral Retainer results in 15 reputation with The Violet Eye.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29546,
            name = "Oath of Fealty",
            text = [=[Takes control of a humanoid enemy up to level 75 for 15 sec.]=],
        },
        {
            spellID = 29578,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 228280,
            name = "Oath of Fealty",
            text = [=[Takes control of a humanoid enemy up to level 1000 for 10 sec.]=],
        },
        {
            spellID = 241784,
            name = "Shadow Bolt Volley",
            text = [=[Inflicts 96129 Shadow damage to enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs come in packs with Phantom Attendants and are immune to shackle, so it is best they are killed first. It is suggested you sheep the MC'd player.

                It is possible (and advisable) to completely avoid them on your route through Karazhan.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We do not wish to be disturbed!"
                - "Off with you!"
                - "You'll ruin everything!"

                Mind Control
                - ", you too shall serve the Master!"
                - "Pledge your loyalty to the Master, , and your life shall be spared!"

                Death
                - "I mustn't be afraid...."
                - "What is happening?"
                - "Where am I? What--"
            ]=],
        },
    },
})
-- === END: 16410 ===

-- === ENTRY: 16473 ===
-- generated: 16bc6711a7ba
NS.RegisterNamedMob(16473, {
    name = "Spectral Performer",
    subtitle = "Human",
    species = "human",
    zone = "Karazhan",
    source = "Spectral Performer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Performers are human ghosts located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29679,
            name = "Bad Poetry",
            text = [=[
                Puts an enemy to sleep for up to 10 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
        {
            spellID = 29680,
            name = "Curtain Call",
            text = [=[Deals fire damage in an area.]=],
        },
        {
            spellID = 29683,
            name = "Spotlight",
            text = [=[Summons a spotlight at the caster's location for 15 sec that buffs anyone inside it.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Immune to Freezing Trap
                - Immune to Shackle

                Will perform Bad Poetry on random raid members within range.

                Tank away from the rest of the raid group. Upon death, Spectral Performer will activate Curtain Call, dealing moderate fire damage to those within range of the spell. Ranged fighters should avoid it, but it is generally only a problem to a raid if a pull went bad.

                The mobs should be pulled out of the spotlights as soon as they appear. Your damage dealers can run into the spotlights themselves to receive the damage bonus buff.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will not be upstaged by amateurs!"

                Death
                - "It's so cold, so dark.... I'm not overacting, am I?"
                - "Make sure my name is spelled correctly on the tombst--"
                - "The show must go on!"

                Idle
                - "And I MUST have a carafe of sweet nectar in my dressing room. It's right there in my contract!"
                - "I told him he would simply have to contact my agent."
                - "No, no, that was under the OLD guild rules...."
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with the Violet Eye.]=],
        },
    },
})
-- === END: 16473 ===

-- === ENTRY: 17543 ===
-- generated: b41ceb9002dd
NS.RegisterNamedMob(17543, {
    name = "Strawman",
    subtitle = "Harvest golem",
    aliasIDs = { 115982 },
    species = "harvest_golem",
    zone = "The Opera Hall, Karazhan; Return to Karazhan",
    source = "Strawman",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Opera Hall, Karazhan; Return to Karazhan" },
        { "Status", "Killable (WoW), Active (lore)" },
    },
    summary = [=[
        Strawman is a harvest golem boss in the Opera House in Karazhan who is accompanied by Dorothee, Roar, Tinhead, Dorothee's pet Tito, and followed by The Crone.

        He also appears in the backstage of the Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Basic Melee",
            text = [=[Hits for roughly 4000 on cloth.]=],
        },
        {
            name = "Burning Straw",
            text = [=[Chance to be disoriented for 6 seconds whenever hit by a fire spell.]=],
        },
        {
            name = "Brain Bash",
            text = [=[Stuns for 4 seconds.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Warlocks, Mages, or Shamans can "tank" this boss by spamming Fire spells on him. They'll have to remain fairly mobile however, as his physical attacks will quickly kill a clothie tank.

                Note: Spells must be the highest rank, direct damage spells only. No AoE spells, or DoT spells. Molten Armor damage will not work either.

                Mage note: Scorch is probably the best way to burn him, it's quick and low cost and with good Bonus spell damage you'll hit him for 2% with it.

                Note for Frost Mages: If you are frost specced and tanking Strawman, Scorch tends to fail most of the time to stun him. When he activates, blast him with Fire Blast then get some distance from him. Then use your highest ranking Fireball. The DoT of Fireball keeps him stunned. Be sure to have a mana gem or mana pot in case you run out of mana.

                Warlock note: Immolate is considered a DoT, so it does not trigger the Burning Straw debuff. You'll have to spam Searing Pain and/or Incinerate. Searing Pain is also good at triggering Burning Straw.

                Note: A wand that deals fire damage can trigger the Burning Straw debuff.
            ]=],
        },
        {
            title = "Karazhan",
            text = [=[
                Aggro
                "Now what should I do with you? I simply can't make up my mind."

                Killing a player
                "I guess I'm not a failure after all."

                Death
                "Don't let them make... a mattress outta' me."
            ]=],
        },
        {
            title = "Return to Karazhan",
            text = [=[I'm actually quite smart, I'll have you know.]=],
        },
        {
            title = "Inspiration",
            text = [=[Strawman is an homage to The Scarecrow of The Wizard of Oz.]=],
        },
    },
})
-- === END: 17543 ===

-- === ENTRY: 21726 ===
-- generated: 6d3ae0bfce23
NS.RegisterNamedMob(21726, {
    name = "Summoned Daemon",
    subtitle = "Daemon",
    species = "daemon",
    zone = "Karazhan",
    source = "Summoned Daemon",
    facts = {
        { "Race", "Daemon" },
        { "Creature Type", "Demon" },
        { "Location", "Karazhan" },
    },
    summary = [=[
        Summoned Daemon is a piece in the Chess Event in Karazhan that takes the place of a Rook for the Horde side. It is a reference to the daemon of the warlock units in Warcraft: Orcs & Humans. The model used for this mob is that of a doomguard, which fits with speculation that the daemons of the first two Warcraft games are, in fact, ered'ruin.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Change Facing-Face a different direction.
                - Fire Shield-Decreases the damage taken by the Daemon by 50% for 5 sec.
                - Hand of Medivh-This piece is charged with Medivh's power!
                - Hellfire-An instant spell that causes 3000 Fire damage to nearby enemy chess pieces.
                - Move-Make a move.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 21726 ===

-- === ENTRY: 16492 ===
-- generated: d57fc181fdfd
NS.RegisterNamedMob(16492, {
    name = "Syphoner",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "The Menagerie, Karazhan",
    source = "Syphoner",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "The Menagerie, Karazhan" },
    },
    summary = [=[Syphoners are elite mana wyrms found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29881,
            name = "Drain Mana",
            text = [=[Drains up to 148 mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                It is suggested you kill the Arcane Anomaly they come with first, as the effect of Loose Mana will help to counteract the draining ability of the Syphoners. They can be either AoE'd down, or feared. You will probably wish to tank them away from the healers to prevent mana drain.

                They are vulnerable to Fear, Death Coil (warlock ability), Polymorph, most CC techniques and bleed effects.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 1.5 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16492 ===

-- === ENTRY: 17547 ===
-- generated: 7028a9c65f34
NS.RegisterNamedMob(17547, {
    name = "Tinhead",
    subtitle = "Mechanical",
    aliasIDs = { 115984 },
    species = "mechanical",
    zone = "The Opera Hall, Karazhan",
    source = "Tinhead",
    facts = {
        { "Race", "Mechanical" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Opera Hall, Karazhan" },
        { "Status", "Killable (WoW), Alive (Lore)" },
    },
    summary = [=[
        Tinhead is a mechanical boss in the Opera House in Karazhan, accompanied by Dorothee, Roar, Strawman, Dorothee's pet Tito, and followed by The Crone.

        He also appears in the backstage during the Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Basic Melee",
            text = [=[1500 to 2000 on plate.]=],
        },
        {
            name = "Cleave",
            text = [=[
                5 yd range. Instant. Inflicts Physical damage to an enemy and its nearest allies, affecting up to 3 targets. Around 4000 damage to cloth.
            ]=],
        },
        {
            name = "Rust",
            text = [=[
                Slow speed by 10%, stacking 8 times. It is considered a buff, so it can be purged. This is a purely scripted effect. A tank should hold aggro until Tinhead is sufficiently Rusted to kite.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Contrary to popular (and incorrect) belief, Frost spells and Sunder Armor have no effect on the rusting of Tinhead.

                Only time allows the stacking of more Rust on Tinhead. It is a time scripted buff.

                30 seconds after Dorothee spawns Tinhead will gain the first Rust, and will stack another every 6 seconds afterwards until 8 applications. He remains slowed forever.

                Update: Since patch 2.3, it is not possible to use Detect Magic on Tinhead, as the spell no longer exists. However, enemy buffs appear without the Detect Magic being applied.

                Tanks: his Cleave can kill casters and melee, so either ask for space or run back and forth between the walls, using whatever threat generating abilities you have as you run past. ( Mangle, judgement, Sunder Armor) As more of the other adds go down, you'll find that you have more and more space to move him around.

                Useful tip: Kill Tinhead last, while kiting him. He's a good source to regen some mana as well. Tinhead can easily be wanded to death.
                Useful tip: If you have a paladin in your group, he can judge Seal of Justice on Tinhead as soon as he spawns to slow him immediately to normal movement speed.
            ]=],
        },
        {
            title = "Karazhan",
            text = [=[
                Aggro
                "I could really use a heart. Say, can I have yours?"

                Rust activates
                "Tinhead begins to rust!"

                Killing a player
                "Guess I'm not so rusty, after all."

                Death
                "Back to being an old rust bucket."
            ]=],
        },
        {
            title = "Return to Karazhan",
            text = [=[
                Don't tell the other cast members, but I'm a little glad we're on break - I was worrying about getting typecast as a man in a metal suit for my entire career!
            ]=],
        },
    },
})
-- === END: 17547 ===

-- === ENTRY: 15548 ===
-- generated: f38543611939
NS.RegisterNamedMob(15548, {
    name = "Spectral Stallion",
    subtitle = "Horse",
    species = "horse",
    zone = "Livery Stables, Karazhan",
    source = "Spectral Stallion",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Undead" },
        { "Location", "Livery Stables, Karazhan" },
    },
    summary = [=[Spectral Stallion are horse ghosts found in the Livery Stables in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29323,
            name = "Absorb Vitality",
            text = [=[Absorbs strength and stamina from nearby enemies and buffs strength of the caster.]=],
        },
        {
            spellID = 29577,
            name = "Hoof Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 Violet Eye]=],
        },
    },
})
-- === END: 15548 ===

-- === ENTRY: 16411 ===
-- generated: aa76c1b38971
NS.RegisterNamedMob(16411, {
    name = "Spectral Chef",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Karazhan",
    source = "Spectral Chef",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Chefs are human ghosts located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29665,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 1 to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 29667,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 70% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs are generally bypassed, yet provide an alternative approach to Moroes. They are linked to him via despawn timer.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll carve the meat from your bones!"
                - "I'll chop you into minced meat!"
                - "I'll gut you like a fish!"

                Death
                - "I have served to the last...."
                - "I tried, master. I tried."
                - "This isn't the end; it can't be!"
            ]=],
        },
    },
})
-- === END: 16411 ===

-- === ENTRY: 17548 ===
-- generated: e15c65fd8c89
NS.RegisterNamedMob(17548, {
    name = "Tito",
    subtitle = "Wolf",
    aliasIDs = { 115985 },
    species = "wolf",
    zone = "The Opera Hall, Karazhan",
    source = "Tito",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "The Opera Hall, Karazhan" },
        { "Status", "Killable (WoW), Alive (Lore)" },
    },
    summary = [=[
        Tito is the wolf pet summoned by Dorothee, a boss in the Opera House in Karazhan.

        The show had to be stopped on more than one occasion when Tito and Roar would lock eyes, resulting in an extended chase around the Karazhan Opera House.

        He can be seen in the backstage during the Return to Karazhan.
    ]=],
    sections = {
        {
            title = "Stats",
            text = [=[
                - 788 - 1,146 Damage
                - 7,550 Armor
                - Untamable (Controlled creature)
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                Annoying Yipping: Instant, pacifies and silences an enemy, rendering it unable to attack or cast spells for 2 sec.

                Immune to Scare Beast and Hibernate.
            ]=],
        },
    },
})
-- === END: 17548 ===

-- === ENTRY: 16389 ===
-- generated: 405c2e2c44d4
NS.RegisterNamedMob(16389, {
    name = "Spectral Apprentice",
    subtitle = "Human",
    aliasIDs = { 114801 },
    species = "human",
    zone = "Karazhan",
    source = "Spectral Apprentice",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Apprentices can be found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29618,
            name = "Burning Brand",
            text = [=[Inflicts 70 Fire damage to an enemy and increases the Fire damage it takes by 13 for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You, hold there!"
                - "You are not welcome here!"

                Death
                - "Why...?"
                - "I am lost..."
            ]=],
        },
    },
})
-- === END: 16389 ===

-- === ENTRY: 16482 ===
-- generated: 8fd26435686e
NS.RegisterNamedMob(16482, {
    name = "Trapped Soul (Karazhan)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Karazhan",
    source = "Trapped Soul (Karazhan)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Trapped Souls are wraiths found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29717,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 29718,
            name = "Elemental Armor",
            text = [=[Increases resistance to all magic schools by 200 for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[These mobs are generally single pulls, and are uncomplicated. They are immune to shackle and stuns.]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Visitors are forbidden!"
                - "You will find no reward here, only death!"

                Death
                - "Free... at last."
                - "Time to move on."
            ]=],
        },
    },
})
-- === END: 16482 ===

-- === ENTRY: 15547 ===
-- generated: aee27295992b
NS.RegisterNamedMob(15547, {
    name = "Spectral Charger",
    subtitle = "Skeletal horse",
    aliasIDs = { 114804 },
    species = "skeletal_horse",
    zone = "Livery Stables, Karazhan; Return to Karazhan",
    source = "Spectral Charger",
    facts = {
        { "Race", "Skeletal horse" },
        { "Creature Type", "Undead" },
        { "Location", "Livery Stables, Karazhan; Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Chargers are skeletal horses found in Karazhan and the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29320,
            name = "Charge",
            text = [=[Charges the most distant enemy, inflicting normal damage plus 33, then fears all nearby targets.]=],
        },
        {
            spellID = 29321,
            name = "Fear",
            text = [=[Strikes fear in nearby enemies, causing them to flee in terror for 4 sec.]=],
        },
        {
            spellID = 228603,
            name = "Charge",
            text = [=[
                The steed rears up and then charges forward. All enemies caught in the steed's path suffer 693 Shadow damage.
            ]=],
        },
        {
            spellID = 241828,
            name = "Trampling Stomp",
            text = [=[All players within 50 yards suffer 364 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 Violet Eye]=],
        },
    },
})
-- === END: 15547 ===

-- === ENTRY: 16407 ===
-- generated: f94ba0570edb
NS.RegisterNamedMob(16407, {
    name = "Spectral Servant",
    subtitle = "Human",
    species = "human",
    zone = "Karazhan",
    source = "Spectral Servant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Servants are human ghosts found in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29540,
            name = "Curse of Past Burdens",
            text = [=[Reduces the target's strength by 70% and movement speed by 70% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs patrol the ballroom before Moroes and are no threat when pulled individually, as they have very weak melee attack. To speed up progress, you can have all your tanks continuously pull these when they get the chance to, instead of having them all beat on the same one.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle:
                - "The rest are fine without us."
                - "They'll never know we're missing."
                - "If we dawdle much longer, there'll be hell to pay!"
                - "As you wish."
                - "Right away!"
                - "Without delay!"

                Aggro:
                - "What is this?"
                - "Invaders in the tower!"
                - "Stop them!"

                Death:
                - "No!"
                - "I am finished!"
                - "The master... will be angry..."
            ]=],
        },
    },
})
-- === END: 16407 ===

-- === ENTRY: 16175 ===
-- generated: b10d7c1adadc
NS.RegisterNamedMob(16175, {
    name = "Vampiric Shadowbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Karazhan",
    source = "Vampiric Shadowbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Karazhan" },
    },
    summary = [=[]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Basic Melee",
            text = [=[1.5k on cloth.]=],
        },
        {
            name = "Draining Touch",
            text = [=[Drains health from the enemy and transfers it into the caster.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[These mobs are trivial, just keep them away from the casters.]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides X reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16175 ===

-- === ENTRY: 16424 ===
-- generated: b8c452dd9765
NS.RegisterNamedMob(16424, {
    name = "Spectral Sentry",
    subtitle = "Human",
    aliasIDs = { 114637 },
    species = "human",
    zone = "Karazhan; Return to Karazhan",
    source = "Spectral Sentry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan; Return to Karazhan" },
    },
    summary = [=[Spectral Sentries are human ghosts located in Karazhan and the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29576,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 43.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                These a ranged physical attackers, but are vulnerable to shackle. As they come in a two-mob patrol, simply shackle one and DPS the other.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I think she winked at me."
                - "It's a great assignment, yeah, but "all looking and no touching" gets old after a while."
                - "Let your death be an example!"
                - "This beats patrolling the Opera Hall. Theater people scare me."
                - "What is this?"
                - "Yes, sir!"

                Aggro
                - "Stop them!"
                - "Invaders in the tower!"
                - "Death to all invaders!"

                Death
                - "You... will... pay..."
                - "You will be punished!"
                - "I have failed...."
            ]=],
        },
    },
})
-- === END: 16424 ===

-- === ENTRY: 16468 ===
-- generated: f3dcd61b814a
NS.RegisterNamedMob(16468, {
    name = "Spectral Patron",
    subtitle = "Ghost",
    aliasIDs = { 116550, 114541 },
    species = "ghost",
    zone = "Karazhan",
    source = "Spectral Patron",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Patrons are human ghosts located in Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29650,
            name = "Exhausted",
            text = [=[Increases the caster's attack speed by 25% for 12 sec.]=],
        },
        {
            spellID = 29560,
            name = "Kick",
            text = [=[Kicks an enemy for 140 damage, interrupting the spell being cast for 2 sec.]=],
        },
        {
            spellID = 29555,
            name = "Left Hook",
            text = [=[
                A strong hit that inflicts weapon damage plus 22 and throws the enemy off balance, reducing their chance to hit with physical attacks by 5 for 3 sec.
            ]=],
        },
        {
            spellID = 228014,
            name = "Dead Broke",
            text = [=[Lost their inheritance, increasing damage taken by 50% for 20 sec.]=],
        },
        {
            spellID = 227983,
            name = "Rabid Fan",
            text = [=[Increases melee haste by 50%.]=],
        },
        {
            spellID = 227981,
            name = "Uppercut",
            text = [=[Strikes the target with an uppercut, inflicting Physical damage and knocking them down.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs are very similar to the Phantom Guests from the Ballroom. However, they give far superior reputation bonuses.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "What are you doing? Be off!"
                - "You must not interfere!"

                Death
                - "I'll miss the show!"
                - "Yes, I think I remember now...."

                Idle
                - "Another sold-out crowd."
                - "Haven't I seen tonight's show before? I could have sworn..."
                - "Tickets aren't easy to come by, I hear."
                - "Urgent business! Yes, but what? And how did I end up here...?"
            ]=],
        },
    },
})
-- === END: 16468 ===

-- === ENTRY: 19872 ===
-- generated: 2cf191ae0f1e
NS.RegisterNamedMob(19872, {
    name = "Lady Catriona Von'Indi",
    subtitle = "Ghost",
    aliasIDs = { 114317 },
    species = "ghost",
    zone = "Various",
    source = "Lady Catriona Von'Indi",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Catriona Von'Indi is one of the Nobles of Darkshire and part of the Moroes encounter of Karazhan. She is one of the six possible adds that spawn with Moroes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15090,
            name = "Dispel Magic",
            text = [=[
                Dispels magic on the target, removing 1 harmful spell from an ally or 1 beneficial spell from an enemy.
            ]=],
        },
        {
            spellID = 29408,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of 665 Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 29564,
            name = "Greater Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 29563,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 233676,
            name = "Dinner Party",
            text = [=[Increases the damage and attack speed of nearby dinner guests.]=],
        },
        {
            spellID = 227578,
            name = "Healing Stream",
            text = [=[Heals Moroes for 25% every 1 sec for 6 sec.]=],
        },
        {
            spellID = 227542,
            name = "Smite",
            text = [=[Smites an enemy, inflicting 96129 Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Rewards",
            text = [=[Reputation: Provides 15 reputation with the Violet Eye.]=],
        },
        {
            title = "Relatives",
            text = [=[She is most likely related to Sirra Von'Indi, Darkshire's historian.]=],
        },
    },
})
-- === END: 19872 ===

-- === ENTRY: 183317 ===
-- generated: b64e2fc1342c
NS.RegisterNamedMob(183317, {
    name = "Wanton Host",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Guest Chambers, Karazhan",
    source = "Wanton Host",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Guest Chambers, Karazhan" },
    },
    summary = [=[
        Wanton Hosts are wraiths located in the Guest Chambers in Karazhan. They are disguised as blood elves, but at 50% health they reveal their true appearance, removing all debuffs in the process.

        Wanton Hostesses are the female equivalent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29485,
            name = "Alluring Aura",
            text = [=[Physical Damage done is reduced by 50%.]=],
        },
        {
            spellID = 362286,
            name = "Wanton Host Transform",
            text = [=[Wanton Host transforms into a Wraith.]=],
        },
        {
            spellID = 29505,
            name = "Banshee Shriek",
            text = [=[Silences nearby enemies, preventing them from casting spells for 5 sec.]=],
        },
        {
            spellID = 29477,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
        {
            spellID = 29486,
            name = "Bewitching Aura",
            text = [=[Spell Damage done is reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - " It's always over too soon."
                - "Come here, pretty!"
                - "Come play with me!"
                - "I can't help but tell them I'm out of their league."
                - "Is it too much to ask for a little excitement?"
                - "It was fun while it lasted...."
                - "It's always over so quickly."
                - "So I said, "You can't afford me.""
                - "You WILL be mine."
            ]=],
        },
    },
})
-- === END: 183317 ===

-- === ENTRY: 16459 ===
-- generated: c32f6ca0213a
NS.RegisterNamedMob(16459, {
    name = "Wanton Hostess",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Guest Chambers, Karazhan",
    source = "Wanton Hostess",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Guest Chambers, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wanton Hostesses are banshees located in the Guest Chambers in Karazhan. They are disguised as blood elves, but at 50% health they reveal their true appearance, removing all debuffs in the process.

        Wanton Hosts are the male equivalent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29485,
            name = "Alluring Aura",
            text = [=[Physical Damage done is reduced by 50%.]=],
        },
        {
            spellID = 29472,
            name = "Wanton Hostess Transform",
            text = [=[Wanton Hostess transforms into a Banshee.]=],
        },
        {
            spellID = 29505,
            name = "Banshee Shriek",
            text = [=[Silences nearby enemies, preventing them from casting spells for 5 sec.]=],
        },
        {
            spellID = 29477,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
        {
            spellID = 29486,
            name = "Bewitching Aura",
            text = [=[Spell Damage done is reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                The auras of these undead work even when they are shackled, so you may want to shackle/banish the other members of these pulls and
                deal with these first.

                They are vulnerable to stuns.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - " It's always over too soon."
                - "Come here, pretty!"
                - "Come here, pretty. You have what I need!"
                - "Come play with me!"
                - "Five seconds. I'm not kidding!"
                - "He asked if the imp could join in--can you believe it? Actually, it wasn't half bad...."
                - "It was fun while it lasted...."
                - "So I said, "Yeah, but that'll cost you extra.""
                - "They fall asleep after. Me, I fall asleep during...."
                - "You WILL be mine."
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
    },
})
-- === END: 16459 ===

-- === ENTRY: 16461 ===
-- generated: cd2e2af3fd77
NS.RegisterNamedMob(16461, {
    name = "Zealous Paramour",
    subtitle = "Succubus",
    species = "succubus",
    zone = "Guest Chambers, Karazhan",
    source = "Zealous Paramour",
    facts = {
        { "Race", "Succubus" },
        { "Creature Type", "Demon" },
        { "Location", "Guest Chambers, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zealous Paramours are succubi located in the Guest Chambers in Karazhan. They are disguised as humans, but at 50% health they reveal their true appearance, removing all debuffs in the process.

        Zealous Consorts are the male equivalent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29497,
            name = "Jealousy",
            text = [=[Curses an enemy for 10 sec, giving it a chance to damage itself on attack.]=],
        },
        {
            spellID = 29490,
            name = "Seduction",
            text = [=[Seduces nearby enemy targets for 6 sec.]=],
        },
        {
            spellID = 29494,
            name = "Temptation",
            text = [=[Tempts an enemy for 10 sec., giving it a chance to heal its target on attack.]=],
        },
        {
            spellID = 29489,
            name = "Zealous Paramour Transform",
            text = [=[Zealous Paramour transforms into a Succubus.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                These are demons, and vulnerable to banish (but not enslave.) Generally, as banish is very reliable, these are banished and killed at the very end of these pulls. Shamans should place a Tremor Totem to counter the AoE seduce. Otherwise off tanks should stay at some distance to intercept the concubine when she seduces the main tank and goes for the cloth wearers.

                This mob is vulnerable to stuns as well as snares.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 15 reputation with The Violet Eye.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come here, pretty. You have what I need!"
                - "Come play with me!"
                - "Enough foreplay. Let's get down to business."
                - "Five seconds. I'm not kidding!"
                - "He asked if the imp could join in--can you believe it? Actually, it wasn't half bad...."
                - "I've been very, very naughty...."
                - "Just when things were getting interesting."
                - "They fall asleep after. Me, I fall asleep during...."
                - "We could have had so much fun!"
                - "You WILL be mine."
                - "So I said, "Yeah, but that'll cost you extra.""
            ]=],
        },
    },
})
-- === END: 16461 ===

-- === ENTRY: wizard_of_oz ===
-- generated: 441ce4ecaa82
NS.RegisterNamedMob("wizard_of_oz", {
    name = "Wizard of Oz",
    subtitle = "Varies",
    species = "varies",
    zone = "The Opera Hall, Karazhan",
    source = "Wizard of Oz",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Varies" },
        { "Location", "The Opera Hall, Karazhan" },
    },
    summary = [=[
        Wizard of Oz is one of three possible Opera Event encounters in the Opera House in Karazhan. It includes Dorothee, Roar, Strawman, Tinhead, Dorothee's summoned dog Tito, and The Crone.

        The actors in this encounter can be found backstage in Return to Karazhan.

        The encounter and its denizens are a tribute to The Wizard of Oz.
    ]=],
    sections = {
        {
            title = "Overview",
            text = [=[
                Here's an overview of the mobs encountered in this fight:

                The first four bosses are upstage when the event starts and become active one after the other quite quickly. The activation sequence is:
                #Dorothee (who then summons Tito)
                #Roar
                #Strawman
                #Tinhead

                After these four are all dead, The Crone will appear. Killing The Crone successfully ends the event.
            ]=],
        },
        {
            title = "Kill order",
            text = [=[
                The raid needs to agree on a kill sequence. All mobs (exc. Dorothee) can be controlled, depending on player skill and classes available some may be more dangerous than others. One accepted sequence is to deal with the mobs in the order in which they activate. Dorothee is generally regarded to be the most dangerous, because she cannot be tanked. Roar is more dangerous than Strawman because of his fear, and Tinhead is the least dangerous because after some time he moves so slowly that he can be easily kited.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                Tinhead is the only mob which really must be tanked. On all others, tanking is optional, but helps to avoid trouble if they break control. The main tank should be on Tinhead exclusively, a second tank should help on Roar, and maybe taunt Strawman now and then. Tanking Dorothee is pointless. Tito can and should be tanked.
            ]=],
        },
        {
            title = "Dorothee",
            text = [=[
                There's not much to say about her other than just nuke her fast. Pay attention not to kill Tito while she's still up, or else she will enrage. Tito should be killed right after she's down. Waterbolt cannot be interrupted, and because she has no aggro table, it targets random people while she's alive.
            ]=],
        },
        {
            title = "Roar",
            text = [=[
                Roar is rather cowardly, and susceptible to fear and Scare Beast. However, often he will run into one of the two doors and go out of line of sight making it somewhat difficult to keep him constantly feared. Be prepared for many early breaks and resists, as he seems to do this quite often. One Warlock should still be enough to control him, an off-tank on Roar makes the Warlocks job much easier. Despite being a beast he is not susceptible to hibernate.
            ]=],
        },
        {
            title = "Strawman",
            text = [=[
                When he is struck by fire damage abilities, there is a very high chance that he will be disoriented for 6 seconds. Scorch & Searing Pain are excellent abilities to proc this debuff. A fire mage would be the best class to deal with this add, but any mage or warlock (with his imp) will do OK too, even a Shaman's Searing Totem or Fire Elemental (shaman ability) could do the job in an emergency. A wand also works if it deals fire damage. The off-tank on Roar should taunt Strawman now and then. If your raid is low on fire damage, or Strawman's disorient is not proccing enough to keep him controlled he can be killed first. He goes down much faster than Dorothee, and a pair of good healers can easily heal through Dorothee's damage while the raid takes down Strawman.
            ]=],
        },
        {
            title = "Tinhead",
            text = [=[
                Tinhead needs to be tanked by the main tank due to the rather high amount of damage he inflicts. As the encounter progresses, he begins to rust (as indicated through an announcement) and slows down. After a while, he slows down a great deal and can be effectively kited by the main tank. At this point the tank should be taking minimal damage as he can run around without being struck.

                NOTE: A popular misconception is that Tinhead's rust event is initiated by ice spells. This is not the case. The rust event is simply a timed event and cannot be influenced.
            ]=],
        },
        {
            title = "The Crone",
            text = [=[
                After all 4 major characters have died, The Crone spawns. She has no vulnerabilities, so the MT should pick her up immediately. She spawns cyclones that will knock raid members straight up into the air, dealing a significant (but not fatal) amount of damage; HoT's can keep the cycloned victims alive. When you land, you will take fall damage as well. They are avoidable, and any slow fall ability will also negate fall damage. Cyclone does not stun, so instant cast spells can be used in midair. The cyclones move slowly around the room in a group, and can cross the center of the stage, so it is unsafe to move strictly clockwise or counter-clockwise. Someone should be continuously calling out the cyclones position and direction so everyone can adjust. The Crone does not have a lot of HP; this phase is much easier than the first.

                NOTE: Patch 2.1 removed damage done by cyclones. Expected falling damage is 1500-3000 depending on max health.
            ]=],
        },
        {
            title = "Known Bugs",
            text = [=[
                This encounter, unfortunately, appears to have a number of bugs. Players who have encountered these bugs have not had much success, if any, getting the encounter to reset. Reports say the encounter can't be reset, but it can be reset if you get out of the room at the bottom of the stage.
                - Some bosses may not spawn, or may spawn and not be targetable at all.
                - Bosses may aggro through the curtain before the encounter starts.
                - The curtain may fall early while the raid is still in combat.
                - Bosses may evade-bug, e.g. Roar when he goes through an allegedly closed door.
                - Upon a wipe, hunters who Feign Death or rogues who Vanish may trigger a bug. It is advised that all players "really die" to avoid any bugs in case of a wipe.
                - Tinhead, on very rare occasions, "forgets" to reapply rust and can cause the rust to reset.
                - Using a snake-trap before all 4 npc's have been activated will trigger them earlier. They will kill the snakes and then disappear, making the raid unable to complete this event

                If you kill Dorothee too fast she will bug the other people in the event and not summon them. The people she didn't call to help her will stand around waiting for their cue from Dorothee and the event will never finish.

                As of June 4. 2007, we encountered the first and the third bug. We left the instance for 30 minutes, had to clear up to the opera again, and got Wizard of Oz again, this time it ran bug-free.

                The first bug may result in trapping the raid on stage - after all available bosses are down, the door isn't opened and there seems to be no way out. To avoid using mage portal or hearthstone, ranged DPS can shoot some of mobs in the audience to aggro them and wipe the raid.

                It can also bug the event if any player jumps off the stage to reset the fight (it's possible if you know the jump trick). The only way to fix this problem is to 'Soft Reset' the instance by all players leaving the instance and waiting 30mins for it to reset. This will also reset the trash up to opera event.
            ]=],
        },
    },
})
-- === END: wizard_of_oz ===

-- === ENTRY: 21684 ===
-- generated: 8eb2df3ccced
NS.RegisterNamedMob(21684, {
    name = "King Llane",
    subtitle = "Human",
    species = "human",
    zone = "Gamesman's Hall, Karazhan",
    source = "King Llane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gamesman's Hall, Karazhan" },
    },
    summary = [=[King Llane is a human chess piece located in Karazhan's Chess Event.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hand of Medivh
                - Heroism
                - Sweep
                - Change Facing
                - Move
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 21684 ===

-- === ENTRY: 183322 ===
-- generated: 931ca30bb0f5
NS.RegisterNamedMob(183322, {
    name = "Zealous Consort",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Guest Chambers, Karazhan",
    source = "Zealous Consort",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Guest Chambers, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zealous Consorts are satyrs located in the Guest Chambers in Karazhan. They are disguised as humans, but at 50% health they reveal their true appearance, removing all debuffs in the process.

        Zealous Paramours are the female equivalent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29497,
            name = "Jealousy",
            text = [=[Curses an enemy for 10 sec, giving it a chance to damage itself on attack.]=],
        },
        {
            spellID = 29490,
            name = "Seduction",
            text = [=[Seduces nearby enemy targets for 6 sec.]=],
        },
        {
            spellID = 29494,
            name = "Temptation",
            text = [=[Tempts an enemy for 10 sec., giving it a chance to heal its target on attack.]=],
        },
        {
            spellID = 362324,
            name = "Zealous Consort Transform",
            text = [=[Zealous Consort transforms into a Satyr.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Come here, pretty!"
                - "Come play with me!"
                - "I can't help but tell them I'm out of their league."
                - "Is it too much to ask for a little excitement?"
                - "It's always over so quickly."
                - "Just when things were getting interesting."
                - "So I said, "You can't afford me.""
                - "We could have had so much fun!"
                - "You WILL be mine."
            ]=],
        },
    },
})
-- === END: 183322 ===
