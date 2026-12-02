-- Named Mob lore entries for Magisters' Terrace (Burning Crusade) (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 24722 ===
-- generated: 78c19e14122f
NS.RegisterNamedMob(24722, {
    name = "Fel Crystal",
    subtitle = "Fel crystal",
    species = "fel_crystal",
    zone = "Assembly Chamber, Magisters' Terrace",
    source = "Fel Crystal",
    facts = {
        { "Race", "Fel crystal" },
        { "Creature Type", "Mechanical" },
        { "Location", "Assembly Chamber, Magisters' Terrace" },
    },
    summary = [=[
        Fel Crystals are crystals filled with fel energy located within the Assembly Chamber in Magisters' Terrace. They feed the Wretched their magic addiction and play a role for the encounter with Selin Fireheart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44320,
            name = "Mana Rage",
            text = [=[Empowers the caster with fel energy, restoring their mana for 10 sec.]=],
        },
        {
            spellID = 44321,
            name = "Mana Rage",
            text = [=[Increases the target's mana by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 24722 ===

-- === ENTRY: 24674 ===
-- generated: a4fb8f409d8d
NS.RegisterNamedMob(24674, {
    name = "Phoenix (Magisters' Terrace)",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Magisters' Terrace",
    source = "Phoenix (Magisters' Terrace)",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Magisters' Terrace" },
    },
    summary = [=[
        The Phoenix is summoned by Kael'thas in Magisters' Terrace. When killed, it will spawn a Phoenix Egg, which must be destroyed quickly lest the Phoenix be reborn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rebirth",
            text = [=[When a Phoenix spawns, it inflicts Fire damage to all players within 15 yards, knocking them back.]=],
        },
        {
            name = "Burn",
            text = [=[
                The Phoenix burns, inflicting Fire damage to all players within 8 yards every 2 seconds. Each burn reduces the Phoenix's remaining health by 5%.
            ]=],
        },
        {
            name = "Phoenix Egg",
            text = [=[
                When a Phoenix is killed, a Phoenix Egg is created. If the Phoenix Egg is not killed within 15 seconds, a new Phoenix hatches from the egg.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24674 ===

-- === ENTRY: 24656 ===
-- generated: 62fc4c7b5a31
NS.RegisterNamedMob(24656, {
    name = "Fizzle",
    subtitle = "Imp",
    species = "imp",
    zone = "Magisters' Terrace",
    source = "Fizzle",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fizzle is the imp pet of the warlock Ellrys Duskhallow which serves Kael'thas in the Magisters' Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44164,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24656 ===

-- === ENTRY: 24675 ===
-- generated: 048f2c916057
NS.RegisterNamedMob(24675, {
    name = "Phoenix Egg",
    subtitle = "Phoenix · Kael'thas",
    aliasIDs = { 21364 },
    species = "phoenix",
    zone = "Magisters' Terrace; The Eye",
    source = "Phoenix Egg",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Kael'thas" },
        { "Location", "Magisters' Terrace; The Eye" },
    },
    summary = [=[
        The Phoenix Egg hatches into a phoenix or phoenix again if it is not killed.
        It is found in the Eye and during the fight against Kael'thas in Magisters' Terrace.
    ]=],
    sections = {
    },
})
-- === END: 24675 ===

-- === ENTRY: 24697 ===
-- generated: bf847d997207
NS.RegisterNamedMob(24697, {
    name = "Sister of Torment",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Magisters' Terrace",
    source = "Sister of Torment",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sisters of Torment are sayaad located in the Magisters' Terrace. Enslave Demon can be used on these demons, which proves very useful.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44640,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 21987,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage. The caster must be behind the target.]=],
        },
        {
            spellID = 44547,
            name = "Deadly Embrace",
            text = [=[
                Seduces the target for up to 6 sec, stunning them and inflicting Shadow damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24697 ===

-- === ENTRY: 24560 ===
-- generated: 00ea210b1fe3
NS.RegisterNamedMob(24560, {
    name = "Priestess Delrissa",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Magisters' Terrace",
    source = "Priestess Delrissa",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Priestess Delrissa is the third boss in the Magisters' Terrace instance. She comes with four NPCs, randomly chosen, similar to Hex Lord Malacrass in and Moroes in Karazhan. All 5 of them must be defeated to beat the encounter. The style of fight is similar to an arena 5v5 match, and somewhat like the alternate Ring of the Law encounter in the Blackrock Depths.

        According to conversations between Dawnblade blood elves on Quel'Danas, Delrissa was the one who brought Kael'thas Sunstrider back to "health" after his defeat in Tempest Keep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Word: Pain",
            text = [=[
                Priestess Delrissa utters a word of darkness, inflicting Shadow damage to a player every 3 seconds for 15 sec.
            ]=],
        },
        {
            name = "Renew",
            text = [=[Priestess Delrissa renews an ally, healing them every 3 seconds for 15 sec.]=],
        },
        {
            name = "Power Word: Shield",
            text = [=[
                Priestess Delrissa draws on the soul of an ally to shield them, absorbing 1455 damage for 30 sec. Once shielded, the target cannot be shielded again for 15 sec.
            ]=],
        },
        {
            name = "Flash Heal",
            text = [=[Priestess Delrissa calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Dispel Magic",
            text = [=[
                Priestess Delrissa dispells magic from a target, removing 2 harmful spells from an ally or 1 beneficial spell from a player.
            ]=],
        },
        {
            name = "Psychic Scream",
            text = [=[Priestess Delrissa lets out a psychic scream, causing 5 players within 8 yards to flee for 5 sec.]=],
        },
        {
            name = "Medallion of Immunity",
            text = [=[
                Priestess Delrissa removes all movement impairing effects and all effects which cause loss of control from herself.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Delrissa is a shivarra priestess acting under the demon lord Kil'jaeden. It is Delrissa who revived Kael'thas Sunstrider after he was heavily wounded in an attack on Tempest Keep, and she has stayed in the blood elf lord's presence ever since. The priestess has a militant circle of loyal acolytes who serve her and will defend her at all cost.
            ]=],
        },
        {
            title = "Delrissa's Minions",
            text = [=[
                Four minions are chosen to defend Priestess Delrissa.
                Kagani Nightstrike
                - Backstab: Kagani Nightstrike backstabs a player, inflicting Physical damage.
                - Eviscerate: Kagani Nightstrike eviscerates a player, inflicting Physical damage.
                - Vanish: Kagani Nightstrike vanishes from sight.
                - Crippling Poison: Kagani Nightstrike coats his weapons in poison, causing his attacks to reduce movement speed by 70% for 12 sec.
                - Kick: Kagani Nightstrike kicks a player, inflicting Physical damage and interrupting spell casting for 4 sec.
                - Kidney Shot: Kagani Nightstrike stuns a player for 4 sec.
                - Gouge: Kagani Nightstrike inflicts Physical damage to a player and incapacitates them for 3 sec. Any damage received by the stunned target will revive it.
                - Medallion of Immunity: Kagani Nightstrike removes all movement impairing effects and all effects which cause loss of control from himself.
                Ellrys Duskhallow
                - Seed of Corruption: Ellrys Duskhallow imbeds a demon seed in a player, causing 1500 (+ 100.2% of Spell power) Shadow damage over 18 sec. When the player takes 2500 total damage, the seed will detonate, inflicting Shadow damage to all players within 10 yards of the target.
                - Death Coil: Ellrys Duskhallow causes a player to run in horror for 3 sec and causes 500 (+ 21.4% of Spell power) Shadow damage. Ellrys Duskhallow gains 100% of the damage caused in health.
                - Fear: Ellrys Duskhallow strikes fear in a player, causing them to flee in terror for 4 sec.
                - Shadow Bolt: Ellrys Duskhallow hurls a bolt of dark magic at a player, inflicting Shadow damage.
                - Immolate: Ellrys Duskhallow burns a player for 512 (+ 20% of Spell power) Fire damage and then an additional 925 (+ 65% of Spell power) Fire damage over 15 sec.
                - Curse of Agony: Ellrys Duskhallow curses a player with agony, inflicting Shadow damage every 3 seconds over 15 sec.
                - Summon Imp: Ellrys Duskhallow summons Fizzle to fight for her in combat.
                  - Fizzle
                  - Firebolt: Fizzle Shoots a bolt of flame at a Player, inflicting Fire damage.
                - Medallion of Immunity: Ellrys Duskhallow removes all movement impairing effects and all effects which cause loss of control from herself.
                Eramas Brightblaze
                - Snap Kick: Eramas Brightblaze kicks a player for Physical damage, interrupting spell casting for 2 sec.
                - Knockdown: Eramas Brightblaze inflicts Physical damage to a player, stunning them for 2 sec.
                - Fists of Arcane Fury: Eramas Brightblaze charges his melee attacks with arcane power, inflicting Arcane damage and increasing damage taken from Arcane for 6 sec.
                - Medallion of Immunity: Eramas Brightblaze removes all movement impairing effects and all effects which cause loss of control from himself.
                Yazzai
                - Blizzard: Yazzai summons ice shards that pelt a target area, inflicting 2688 Frost damage over 8 sec.
                - Cone of Cold: Yazzai inflicts Frost damage to players in a cone in front of him, reducing their movement speed for 8 sec.
                - Ice Block: Yazzai becomes encased in a block of ice, protecting him from all physical attacks and spells for 10 sec, but during that time he cannot attack, move or cast spells.
                - Frostbolt: Yazzai inflicts Frost damage to a player and reduces their movement speed for 4 sec.type=magic
                - Frost Nova: Yazzai inflicts Frost damage to all players within 0 yards, immobilizing them for up to 8 sec.
                - Blink: Yazzai teleports 0 yards forward, freeing him from any immobilizing effects.
                - Polymorph: Yazzai transforms a player into a sheep, forcing them to wander around for 6 sec. While wandering, the player cannot attack or cast spells. Any damage will transform the player back into their normal form.
                - Ice Lance: Yazzai inflicts 438 to 562 (+ 14.3% of Spell power) Frost damage to a player. Ice Lance inflicts triple damage against Frozen targets.
                - Medallion of Immunity: Yazzai removes all movement impairing effects and all effects which cause loss of control from himself.
                Warlord Salaris
                - Intercept: Warlord Salaris charges a player, causing Physical damage and stunning them for 3 sec.
                - Battle Shout: Warlord Salaris shouts, increasing the attack power of all allies within 20 yards by 194. Battle Shout lasts for 2 min.
                - Piercing Howl: Warlord Salaris causes all players within 0 yards to be dazed for 6 sec.
                - Mortal Strike: Warlord Salaris strikes a player, inflicting Physical damage and reducing the effectiveness of any healing by 50% for 10 sec.
                - Disarm: Warlord Salaris disarms a player's weapon for 5 sec.
                - Hamstring: Warlord Salaris maims a player, inflicting Physical damage and slowing their movement by 50% for 15 sec.
                - Frightening Shout: Warlord Salaris shouts, causing all players within 0 yards to flee in fear for 6 sec.
                - Medallion of Immunity: Warlord Salaris removes all movement impairing effects and all effects which cause loss of control from himself.
                Garaxxas
                - Sliver: Garaxxas' pet, Sliver, defends him in battle.
                - Aimed Shot: Garaxxas fires an aimed shot at a player, inflicting Physical damage.
                - Multi-Shot: Garaxxas fires a volley of missiles at a player and their nearby allies, striking up to 3 targets for Physical damage.
                - Wing Clip: Garaxxas inflicts 50 Physical damage to a player, reducing their movement speed by 60% for 10 sec.
                - Concussive Shot: Garaxxas fires a concussive shot at a player, stunning them for 3 sec.
                - Medallion of Immunity: Garaxxas removes all movement impairing effects and all effects which cause loss of control from himself.
                Apoko
                - Windfury Totem: Apoko summons a Windfury Totem with 5 health at his feet. The totem enchants all allies' weapons within 30 yards with wind, causing each melee hit to have a 15% chance of granting the wielder 1 extra attack with 365 bonus attack power.
                - Lesser Healing Wave: Apoko heals an ally for 2590 to 3010 (+ 42.9% of Spell power) health.
                - Purge: Apoko purges a player, removing 2 beneficial magic effects.
                - Frost Shock: Apoko inflicts Frost damage to a player and reduces their movement speed for 8 sec.
                - Earthbind Totem: Apoko summons an Earthbind Totem that lasts for 45 sec and periodically reduces the movement speed of all players within 10 yards.
                - War Stomp: Apoko stuns all players within 0 yards for 2 sec.
                - Medallion of Immunity: Apoko removes all movement impairing effects and all effects which cause loss of control from himself.
                Zelfan
                - High Explosive Sheep: Zelfan creates an Explosive Sheep that charges the nearest player and explodes, inflicting Fire damage.
                - Goblin Dragon Gun: Zelfan fires his Goblin Dragon Gun, inflicting 158 to 192 Fire damage to all players in front of him for 8 sec.
                - Rocket Launch: Zelfan fires a rocket at a player, inflicting Fire damage and stunning them for 3 sec.
                - Fel Iron Bomb: Zelfan throws a Fel Iron Bomb, inflicting 330 to 770 Fire damage and stunning all players within 5 yards for 2 sec.
                - Recombobulate: Zelfan dispels crowd control effects from an ally, healing them and restoring their mana.
                - Medallion of Immunity: Zelfan removes all movement impairing effects and all effects which cause loss of control from himself.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Although there are various strategies available, depending on your group setup, here is a generalization of what should be done to ensure an easy success on this boss:
            ]=],
        },
        {
            title = "Pulling",
            text = [=[
                When the fight starts, depending on which adds have been selected, the puller will most likely get charged, feared, or hit with painless but very annoying debuffs (such as Frost Shock). It's advised for the tank and all DPS to stand up front and be ready for the pull while the healer hangs back in clear sight and ideally alone to clear up confusion.

                NOTE for rogues: During Blizzard Q&A Hortus has stated that "rogues should be removed from stealth when the NPCs are engaged". This means that rogues who sap should move away before the mobs are engaged so that he is not taken out of stealth in the middle of them.

                An alternative pull technique for a paladin tank is to use Avenger's Shield on the corner left or right mini-boss, then run behind one of the pillars that are supporting the arena where Delrissa is. If done correctly, all the bosses will follow the tank to get in melee range behind the pillar, avoiding some serious troubles like the Naga Warrior's charge at start. If the adds in the opposite wing of the pull can be Crowd Controlled (mage Polymorphing or hunter Trapping), the pull will go with a better start. But pay attention to the mini-bosses when using this idea — if any of them has a minion, Avenger's Shield will strike the minion instead, and do no initial threat to Delrissa, only to the minion and the 2 mini-bosses.

                An alternative pull technique is also available to engineer tanks who carry a Goblin Rocket Launcher. Standing directly in line of Delrissa at max distance, a shot can be let off. You can then quickly hide behind the nearest pillar before getting any crowd-controlling affects applied to you. When doing this, it may help to have all crowd control inside the room. This will allow them to get their crowd control off quickly, and safely.
            ]=],
        },
        {
            title = "After pull",
            text = [=[
                All forms of Crowd Control help. Paladins and Warlocks can control the Demons, Mages can Polymorph and Rogues can Sap the Humanoids (except Delrissa), Hunters can Trap and use their pet to off-tank an add, Shamans can use their Earth Elemental (although the adds are immune to the taunt) and so on.

                The main element to remember is that the bosses do not hit hard, save for the Mortal Strike Naga Warrior. Warriors can use Hamstring (and Hunters use Wing Clip) to make this fight significantly easier; Earthbind Totem and Frost Trap can also help. Piercing Howl, Frost Nova, Intimidating Shout, Howl of Terror and Psychic Scream also make the fight much easier.

                Delrissa and her minions are difficult to kill as long as she is able to heal. Drain her mana with the usual abilities. Damage her and her minions to prod her into casting Renew, then dispel all her renews, forcing her to continuously re-cast it and use up her mana. Interrupt her Flash Heal when possible. Use Aimed Shot, Mortal Strike, or Wound Poison to reduce the effects of her heals. Once she is out of mana, she is much easier to kill. Once she is dead, her minions are much easier to kill. It is not a fast fight. The key is to survive with an intact group until she runs out of mana and dies.
            ]=],
        },
        {
            title = "Aggro",
            text = [=[
                Once your group has applied crowd control, do damage to your heart's content (just not to the adds that have crowd control currently on them). None of the mobs (including Delrissa) have a very strict aggro table—it either resets frequently, is ridiculously touchy, or just does not exist at all. One theory is that it is easily reset, but that healing — not damage — causes high threat. Whatever the case, it is extremely unlikely that a tank will be able to keep everything under control. Delrissa hits for about 500 to 700 on cloth and is easily tanked by a Mage if really necessary.

                Another take on the aggro for these mobs is that they follow a PvP-style aggro table, targeting healers and clothies first. With this in mind, your party may find it useful to play in a similar manner, such as having your tank put on DPS gear. Some groups approach this fight like an Arena fight, so consider bringing your PvP gear. Note however, that unlike a true Arena encounter, priests Fade works and lets the mobs turn to another target most of the time. Another help for Priests is Psychic Scream; when the mobs get out of fear, they sometimes target another player.

                Hunters can drop a Snake Trap. The boss and her minions tend to focus their attacks and abilities on the low-health snakes, buying some time for the players.
            ]=],
        },
        {
            title = "Killing order",
            text = [=[
                There is no preferred killing order, however killing the Priestess first (or, alternatively, one of the healer mini-bosses) seems to be the best strategy, as their heals can make the fight drag on and on. If you have a mage, have him or her Spellsteal the priestess constantly to remove her buffs. Priests, shamans, and hunters can Dispel/Purge/Arcane Shot her frequently to achieve a similar effect.

                The minions do not despawn, and must thus be killed sooner or later. If Delrissa dies before her adds, she will not be lootable until they are dead — if you wipe, she will resurrect back up, and she will keep taunting you even from beyond the grave.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Annihilate them."

                Allies killed
                - (First) "Oh, the horror!"
                - (Second) "Well aren't you lucky?"
                - (Third) "Now I'm getting annoyed."
                - (Fourth) "Lackeys be damned! I'll finish you myself!"

                Killing a player
                - (First) "I call that a good start."
                - (Second) "I could have sworn there were more of you."
                - (Third) "Not really much of a group anymore, is it?"
                - (Fourth) "One is such a lonely number."

                Wipe
                "It's been a kick, really."

                Death
                "Not what I had... planned."
            ]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 120 reputation with Shattered Sun Offensive
                - Heroic
                  - 250 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24560 ===

-- === ENTRY: 24715 ===
-- generated: ba15d7f4b76c
NS.RegisterNamedMob(24715, {
    name = "High Explosive Sheep",
    subtitle = "Mechanical sheep",
    species = "mechanical_sheep",
    zone = "Magisters' Terrace",
    source = "High Explosive Sheep",
    facts = {
        { "Race", "Mechanical sheep" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magisters' Terrace" },
    },
    summary = [=[
        A High Explosive Sheep is a mechanical sheep summoned by Zelfan, one of the 8 different NPCs that can be with Priestess Delrissa, the third boss in Magisters' Terrace.
    ]=],
    sections = {
    },
})
-- === END: 24715 ===

-- === ENTRY: 24698 ===
-- generated: 22f8dc243853
NS.RegisterNamedMob(24698, {
    name = "Ethereum Smuggler",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Magisters' Terrace",
    source = "Ethereum Smuggler",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Smugglers are elite ethereals located in the Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ethereum Teleport",
            text = [=[Blinks toward the caster's enemy. The enemy and caster must be within line-of-sight.]=],
        },
        {
            spellID = 44538,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting 900 to 1100 Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 24698 ===

-- === ENTRY: 24559 ===
-- generated: 8b043be0eba5
NS.RegisterNamedMob(24559, {
    name = "Warlord Salaris",
    subtitle = "Naga · Burning Legion",
    species = "naga",
    zone = "Magisters' Terrace",
    source = "Warlord Salaris",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Salaris is one of the 8 different NPCs that can be with Priestess Delrissa, the third boss in Magisters' Terrace.

        He is a naga warrior. He hits hard and should either be crowd-controlled for the whole fight or killed quickly.

        He seems to have a slightly larger aggro radius than the rest of the group. Beware getting too close.

        He is crowd-controllable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Intercept",
            text = [=[Warlord Salaris charges a player, causing Physical damage and stunning them for 3 sec.]=],
        },
        {
            name = "Battle Shout",
            text = [=[
                Warlord Salaris shouts, increasing the attack power of all allies within 20 yards by 194. Battle Shout lasts for 2 min.
            ]=],
        },
        {
            name = "Piercing Howl",
            text = [=[Warlord Salaris causes all players within 0 yards to be dazed for 6 sec.]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                Warlord Salaris strikes a player, inflicting Physical damage and reducing the effectiveness of any healing by 50% for 10 sec.
            ]=],
        },
        {
            name = "Disarm",
            text = [=[Warlord Salaris disarms a player's weapon for 5 sec.]=],
        },
        {
            name = "Hamstring",
            text = [=[
                Warlord Salaris maims a player, inflicting Physical damage and slowing their movement by 50% for 15 sec.
            ]=],
        },
        {
            name = "Frightening Shout",
            text = [=[Warlord Salaris shouts, causing all players within 0 yards to flee in fear for 6 sec.]=],
        },
        {
            name = "Medallion of Immunity",
            text = [=[
                Warlord Salaris removes all movement impairing effects and all effects which cause loss of control from himself.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 13 reputation with Shattered Sun Offensive
                - Heroic
                  - 15 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24559 ===

-- === ENTRY: 24553 ===
-- generated: cf394fd82265
NS.RegisterNamedMob(24553, {
    name = "Apoko",
    subtitle = "Broken · Burning Legion",
    species = "broken",
    zone = "Magisters' Terrace",
    source = "Apoko",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Apoko is one of the 8 different NPCs that can be with Priestess Delrissa, the third boss in Magisters' Terrace.

        He is a shaman, drops Totems (Windfury, Fire Nova), and heals the Priestess and the three other random NPC spawns.

        He is crowd-controllable, should be crowd-controlled the whole fight or killed quickly, as he heals hi teammates if left alone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Windfury Totem",
            text = [=[
                Apoko summons a Windfury Totem with 5 health at his feet. The totem enchants all allies' weapons within 30 yards with wind, causing each melee hit to have a 15% chance of granting the wielder 1 extra attack with 365 bonus attack power.
            ]=],
        },
        {
            name = "Lesser Healing Wave",
            text = [=[Apoko heals an ally for 2590 to 3010 (+ 42.9% of Spell power) health.]=],
        },
        {
            name = "Purge",
            text = [=[Apoko purges a player, removing 2 beneficial magic effects.]=],
        },
        {
            name = "Frost Shock",
            text = [=[Apoko inflicts Frost damage to a player and reduces their movement speed for 8 sec.]=],
        },
        {
            name = "Earthbind Totem",
            text = [=[
                Apoko summons an Earthbind Totem that lasts for 45 sec and periodically reduces the movement speed of all players within 10 yards.
            ]=],
        },
        {
            name = "War Stomp",
            text = [=[Apoko stuns all players within 0 yards for 2 sec.]=],
        },
        {
            name = "Medallion of Immunity",
            text = [=[
                Apoko removes all movement impairing effects and all effects which cause loss of control from himself.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 13 reputation with Shattered Sun Offensive
                - Heroic
                  - 15 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24553 ===

-- === ENTRY: 24552 ===
-- generated: ac0b35c7f15e
NS.RegisterNamedMob(24552, {
    name = "Sliver (ravager)",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Magisters' Terrace",
    source = "Sliver (ravager)",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Magisters' Terrace" },
    },
    summary = [=[
        Sliver is the ravager pet of the satyr hunter Garaxxas who serves Kael'thas in the Magisters' Terrace.
    ]=],
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 13 reputation with Shattered Sun Offensive
                - Heroic
                  - 15 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24552 ===

-- === ENTRY: 24558 ===
-- generated: 0aa7846cf8b1
NS.RegisterNamedMob(24558, {
    name = "Ellrys Duskhallow",
    subtitle = "Blood elf · Burning Legion",
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Ellrys Duskhallow",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ellrys Duskhallow is one of the 8 different NPCs that can be with Priestess Delrissa.

        She is a blood elf warlock, and has an Imp pet named Fizzle, which can be killed quickly.

        She is crowd-controllable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Seed of Corruption",
            text = [=[
                Ellrys Duskhallow imbeds a demon seed in a player, causing 1500 (+ 100.2% of Spell power) Shadow damage over 18 sec. When the player takes 2500 total damage, the seed will detonate, inflicting Shadow damage to all players within 10 yards of the target.
            ]=],
        },
        {
            name = "Death Coil",
            text = [=[
                Ellrys Duskhallow causes a player to run in horror for 3 sec and causes 500 (+ 21.4% of Spell power) Shadow damage. Ellrys Duskhallow gains 100% of the damage caused in health.
            ]=],
        },
        {
            name = "Fear",
            text = [=[Ellrys Duskhallow strikes fear in a player, causing them to flee in terror for 4 sec.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Ellrys Duskhallow hurls a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
        {
            name = "Immolate",
            text = [=[
                Ellrys Duskhallow burns a player for 512 (+ 20% of Spell power) Fire damage and then an additional 925 (+ 65% of Spell power) Fire damage over 15 sec.
            ]=],
        },
        {
            name = "Curse of Agony",
            text = [=[Ellrys Duskhallow curses a player with agony, inflicting Shadow damage every 3 seconds over 15 sec.]=],
        },
        {
            name = "Summon Imp",
            text = [=[Ellrys Duskhallow summons Fizzle to fight for her in combat.]=],
        },
        {
            name = "Fizzle",
            text = [=[]=],
        },
        {
            name = "Firebolt",
            text = [=[Fizzle Shoots a bolt of flame at a Player, inflicting Fire damage.]=],
        },
        {
            name = "Medallion of Immunity",
            text = [=[
                Ellrys Duskhallow removes all movement impairing effects and all effects which cause loss of control from herself.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 13 reputation with Shattered Sun Offensive
                - Heroic
                  - 15 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24558 ===

-- === ENTRY: 24696 ===
-- generated: 9642dba2a70a
NS.RegisterNamedMob(24696, {
    name = "Coilskar Witch",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Magisters' Terrace",
    source = "Coilskar Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coilskar Witches are elite Coilskar naga located in the Magisters' Terrace. Susceptible to Mind Control.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee",
            text = [=[Inflicts 800 to 1200 melee damage on plate.]=],
        },
        {
            name = "Regular Arrow",
            text = [=[Shoots at an enemy, inflicting 62 to 72 Physical damage. 112 to 130 on heroic.]=],
        },
        {
            name = "Frost Arrow",
            text = [=[
                Shoots a freezing arrow at an enemy, inflicting weapon damage plus 900. All damage inflicted is based upon Frost magic. Reduces the victim's movement speed by 60% for the duration.
            ]=],
        },
        {
            name = "Forked Lightning",
            text = [=[Zaps enemies in a cone in front of the Sea Witch for 43 to 50 Nature damage. 83 to 96 on heroic.]=],
        },
        {
            name = "Mana Shield",
            text = [=[
                Enfolds the Sea Witch in a protective shield that lasts 1 min. and absorbs up to 240 Physical damage, draining mana instead of health. Drains 2 mana per point of damage absorbed. 720 damage absorbed on heroic.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24696 ===

-- === ENTRY: 24557 ===
-- generated: aa4fde11ce23
NS.RegisterNamedMob(24557, {
    name = "Kagani Nightstrike",
    subtitle = "Blood elf · Burning Legion",
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Kagani Nightstrike",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kagani Nightstrike is one of the 8 different NPCs that can be with Priestess Delrissa, the third boss in Magisters' Terrace.

        He is a blood elf rogue.

        He is crowd-controllable.

        He can do some damage to the healer and can cancel the healers heals. He should be killed early in the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Backstab",
            text = [=[Kagani Nightstrike backstabs a player, inflicting Physical damage.]=],
        },
        {
            name = "Eviscerate",
            text = [=[Kagani Nightstrike eviscerates a player, inflicting Physical damage.]=],
        },
        {
            name = "Vanish",
            text = [=[Kagani Nightstrike vanishes from sight.]=],
        },
        {
            name = "Crippling Poison",
            text = [=[
                Kagani Nightstrike coats his weapons in poison, causing his attacks to reduce movement speed by 70% for 12 sec.
            ]=],
        },
        {
            name = "Kick",
            text = [=[
                Kagani Nightstrike kicks a player, inflicting Physical damage and interrupting spell casting for 4 sec.
            ]=],
        },
        {
            name = "Kidney Shot",
            text = [=[Kagani Nightstrike stuns a player for 4 sec.]=],
        },
        {
            name = "Gouge",
            text = [=[
                Kagani Nightstrike inflicts Physical damage to a player and incapacitates them for 3 sec. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            name = "Medallion of Immunity",
            text = [=[
                Kagani Nightstrike removes all movement impairing effects and all effects which cause loss of control from himself.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with Shattered Sun Offensive
                - Heroic
                  - 15 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24557 ===

-- === ENTRY: 24554 ===
-- generated: 29ca6453d6d5
NS.RegisterNamedMob(24554, {
    name = "Eramas Brightblaze",
    subtitle = "Blood elf · Burning Legion",
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Eramas Brightblaze",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eramas Brightblaze is one of the 8 different mobs that can be with Priestess Delrissa, the third boss in Magisters' Terrace. He used to wear Ei'thas, Lunar Glides of Eramas.

        He is crowd-controllable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Snap Kick",
            text = [=[Eramas Brightblaze kicks a player for Physical damage, interrupting spell casting for 2 sec.]=],
        },
        {
            name = "Knockdown",
            text = [=[Eramas Brightblaze inflicts Physical damage to a player, stunning them for 2 sec.]=],
        },
        {
            name = "Fists of Arcane Fury",
            text = [=[
                Eramas Brightblaze charges his melee attacks with arcane power, inflicting Arcane damage and increasing damage taken from Arcane for 6 sec.
            ]=],
        },
        {
            name = "Medallion of Immunity",
            text = [=[
                Eramas Brightblaze removes all movement impairing effects and all effects which cause loss of control from himself.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with Shattered Sun Offensive
                - Heroic
                  - 15 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24554 ===

-- === ENTRY: 24723 ===
-- generated: faa323e3acde
NS.RegisterNamedMob(24723, {
    name = "Selin Fireheart",
    subtitle = "Felblood elf · Burning Legion",
    species = "felblood_elf",
    zone = "Magisters' Terrace",
    source = "Selin Fireheart",
    facts = {
        { "Race", "Felblood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Selin Fireheart is the first boss in the Magisters' Terrace instance. He is a felblood elf.

        You are awarded 120 reputation with the Shattered Sun for killing him in normal. You are awarded 250 reputation with the Shattered Sun for killing him in heroic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drain Life",
            text = [=[Selin Fireheart drains health from a player, healing himself.]=],
        },
        {
            name = "Drain Mana",
            text = [=[Selin Fireheart drains mana from a player, transferring it to himself.]=],
        },
        {
            name = "Fel Explosion",
            text = [=[
                Selin Fireheart sends out a blast wave of magic, inflicting Fire damage to all players within 80 yards. Each Fel Explosion costs Selin Fireheart 10% of his maximum mana.
            ]=],
        },
        {
            name = "Fel Crystal",
            text = [=[
                Selin Fireheart drains energy from a nearby Fel Crystal, recharging his mana until his mana is full or the Fel Crystal dies.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a respected captain of Kael'Thas Sunstrider's personal guard, Selin Fireheart has maintained an unswervingly fierce loyalty to his lord while losing his sanity. Selin has been seduced by the demonic energies of the crystals which surround his chamber, and cannot stop from reveling in their vile power. He will slay any who dare approach the Magister's Terrace and will drink the magic, life, and blood from their dead bodies.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                The first two mobs in the dead center of the room may be safely pulled without attracting the attention of the other two groups. Fight the next two six-pulls out in the hall if you can. Crowd control—sap, sheep, trap, mind control, whatever you have—is useful for these pulls. Engaging the boss will aggro all mobs in the room, so a high-level character running solo is advised to take them out first.

                Selin Fireheart is superficially similar to Warlord Kalithresh. Periodically he will run to one of the large green crystals in his room and begin casting Siphon Fel Crystal which increases both his size and (melee and magic) damage dealt while restoring his mana. Once the crystal is completely drained or smashed (whichever happens first) Selin will resume combat while casting Fel Explosion continuously until he is again out of mana. The sooner you break the crystal the less mana he will have to pound your group with Fel Explosion.

                The moment Selin begins draining a crystal, everyone not engaged in trying to regain aggro should immediately switch targets to the crystal and destroy it. Alternatively, with sufficient healing one may ignore the crystals and maintain damage on Selin; 1800 +heal should be sufficient for this.

                When combat with Selin begins, an orange barrier (similar to the one blocking the rear exit of the room) will appear and block the archway you came in through, so make sure that everyone and their pets are fully in Selin's room before the fight begins or they could possibly become stuck outside (or stuck in the barrier). Note that aggroing Selin will also aggro all remaining Wretched.

                One might be able to break Selin's Drain Life by simply jumping off the stage and breaking his line of sight.

                A Badge/Kara geared team should have little difficulty with this boss as his aoe is able to be healed through on normal with medium difficulty.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Same fight, crystals have considerably more hp however and need to be taken down faster than in normal mode to avoid too much mana regain. He will also drain mana from players, however, it is negligible. He will, of course, do his Fel Explosions after a Drain Mana. As with the Drain Life, the Drain Mana can be interrupted or dispelled.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You only waste my time!"

                Draining from a Fel Crystal
                "My hunger knows no bounds!"
                "Selin Fireheart begins to channel from the nearby Fel Crystal..."
                "No... more, I must have more!!"

                Empowered
                "Yes!! I am a god!"

                Kill (normal)
                "Enough distractions!"

                Kill (empowered)
                "I am invincible!"
            ]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - +120 reputation with Shattered Sun Offensive
                - Heroic
                  - +275 reputation with Shattered Sun Offensive
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may have been related to Ariana Fireheart.]=],
        },
    },
})
-- === END: 24723 ===

-- === ENTRY: 24761 ===
-- generated: 0cb9663336c1
NS.RegisterNamedMob(24761, {
    name = "Brightscale Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Magisters' Terrace",
    source = "Brightscale Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brightscale Wyrms are mana wyrms located in the Magisters' Terrace. They swim in three separate packs in the hallway before Vexallus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44406,
            name = "Energy Infusion",
            text = [=[Damage increased by 1% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24761 ===

-- === ENTRY: 24555 ===
-- generated: 2acdf06a5b8a
NS.RegisterNamedMob(24555, {
    name = "Garaxxas",
    subtitle = "Satyr · Burning Legion",
    species = "satyr",
    zone = "Magisters' Terrace",
    source = "Garaxxas",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garaxxas is one of the 8 different NPCs that can be with Priestess Delrissa, the third boss in Magisters' Terrace.

        He is a satyr hunter, and comes with a pet ravager named Sliver.

        He is crowd-controllable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44271,
            name = "Aimed Shot",
            text = [=[An aimed shot that increases ranged damage by X.]=],
        },
        {
            spellID = 27634,
            name = "Concussive Shot",
            text = [=[Dazes an enemy, reducing its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 15503,
            name = "Drink Healing Potion",
            text = [=[Uses a Holy elixir to heal the caster.]=],
        },
        {
            spellID = 100940,
            name = "Improved Concussive Shot",
            text = [=[Stuns the target for 3 sec.]=],
        },
        {
            spellID = 47168,
            name = "Improved Wing Clip",
            text = [=[Immoblizes the target for 6 sec.]=],
        },
        {
            spellID = 46227,
            name = "Medallion of Immunity",
            text = [=[
                Removes all movement impairing effects and all effects which cause loss of control of your character.
            ]=],
        },
        {
            spellID = 44285,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 73.
            ]=],
        },
        {
            spellID = 22907,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 44286,
            name = "Wing Clip",
            text = [=[Inflicts 50 Physical damage to a player, reducing their movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 13 reputation with Shattered Sun Offensive
                - Heroic
                  - 15 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24555 ===

-- === ENTRY: 24745 ===
-- generated: f40e87221797
NS.RegisterNamedMob(24745, {
    name = "Pure Energy",
    subtitle = "Spark",
    species = "spark",
    zone = "Magisters' Terrace",
    source = "Pure Energy (mob)",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Magisters' Terrace" },
    },
    summary = [=[Pure Energies are sparks summoned by Vexallus in Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Bolt",
            text = [=[Pure Energy inflicts Arcane damage to all players within 40 yards every 5 seconds.]=],
        },
        {
            name = "Energy Feedback",
            text = [=[
                When Pure Energy dies, it inflicts Arcane damage every second for 30 sec and increases all damage dealt by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24745 ===

-- === ENTRY: 24689 ===
-- generated: a91382559882
NS.RegisterNamedMob(24689, {
    name = "Wretched Bruiser",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Magisters' Terrace",
    source = "Wretched Bruiser",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Wretched Bruisers are wretched located in the Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44505,
            name = "Drink Fel Infusion",
            text = [=[Infuse yourself with Fel Energy, dramatically increasing damage done and attack speed for 10 sec.]=],
        },
        {
            spellID = 44534,
            name = "Wretched Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get away from my crystals!"
                - "I'll never stop. Never..."
                - "It seethes and burns..."
                - "It's MINE!"
                - "The power! More, more, more!"
                - "You wish to steal the power! Die!"
            ]=],
        },
    },
})
-- === END: 24689 ===

-- === ENTRY: 24561 ===
-- generated: 734a5eb32443
NS.RegisterNamedMob(24561, {
    name = "Yazzai",
    subtitle = "Ethereal · Burning Legion, Ethereum (presumed)",
    species = "ethereal",
    zone = "Magisters' Terrace",
    source = "Yazzai",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion, Ethereum (presumed)" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yazzai is one of the 8 different NPCs that can be with Priestess Delrissa, the third boss in Magisters' Terrace.

        He is an ethereal frost mage.

        He is crowd-controllable. He can be feared, but he is immune to seduce.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44178,
            name = "Blizzard",
            text = [=[Yazzai summons ice shards that pelt a target area, inflicting 2688 Frost damage over 8 sec.]=],
        },
        {
            spellID = 12611,
            name = "Cone of Cold",
            text = [=[
                Yazzai inflicts Frost damage to players in a cone in front of him, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 27619,
            name = "Ice Block",
            text = [=[
                Yazzai becomes encased in a block of ice, protecting him from all physical attacks and spells for 10 sec, but during that time he cannot attack, move or cast spells.
            ]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Yazzai inflicts Frost damage to a player and reduces their movement speed for 4 sec.type=magic]=],
        },
        {
            spellID = 44177,
            name = "Frost Nova",
            text = [=[Yazzai inflicts Frost damage to all players within 0 yards, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 14514,
            name = "Blink",
            text = [=[Yazzai teleports 0 yards forward, freeing him from any immobilizing effects.]=],
        },
        {
            spellID = 13323,
            name = "Polymorph",
            text = [=[
                Yazzai transforms a player into a sheep, forcing them to wander around for 6 sec. While wandering, the player cannot attack or cast spells. Any damage will transform the player back into their normal form.
            ]=],
        },
        {
            spellID = 44176,
            name = "Ice Lance",
            text = [=[
                Yazzai inflicts 438 to 562 (+ 14.3% of Spell power) Frost damage to a player. Ice Lance inflicts triple damage against Frozen targets.
            ]=],
        },
        {
            spellID = 46227,
            name = "Medallion of Immunity",
            text = [=[
                Yazzai removes all movement impairing effects and all effects which cause loss of control from himself.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 12 reputation with Shattered Sun Offensive
                - Heroic
                  - 15 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24561 ===

-- === ENTRY: 24685 ===
-- generated: 4b8ce33d2ca7
NS.RegisterNamedMob(24685, {
    name = "Sunblade Magister",
    subtitle = "Blood elf · Sunblade",
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Sunblade Magister",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunblade" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunblade Magisters are blood elf mages located in the Magisters' Terrace. They are immune to Mind Control and Seduce.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46036,
            name = "Arcane Nova",
            text = [=[
                A blast of arcane energy erupts from the caster, dealing X Arcane damage, interrupting spell casts and prevents spells of that school from being cast again for 6 sec.
            ]=],
        },
        {
            spellID = 44604,
            name = "Enchantment of Spell Haste",
            text = [=[Upon casting a spell, increases cast speed by 10%.]=],
        },
        {
            spellID = 46035,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 44605,
            name = "Spell Haste",
            text = [=[Fills the target with power, increasing its casting speed by 10% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24685 ===

-- === ENTRY: 24664 ===
-- generated: e30ad20d0142
NS.RegisterNamedMob(24664, {
    name = "Kael'thas Sunstrider (Magisters' Terrace tactics)",
    subtitle = "Blood elf · Burning Legion",
    species = "blood_elf",
    zone = "Grand Magister's Asylum, Magisters' Terrace",
    source = "Kael'thas Sunstrider (Magisters' Terrace tactics)",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Grand Magister's Asylum, Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Kael'thas Sunstrider is the final boss of the Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[Kael'thas Sunstrider inflicts Fire damage to a player.]=],
        },
        {
            name = "Flame Strike",
            text = [=[
                Kael'thas Sunstrider calls down a pillar of flame, burning all players within 0 yards of the targeted area for Fire damage every second for 8 sec.
            ]=],
        },
        {
            name = "Shock Barrier",
            text = [=[
                Kael'thas Sunstrider surrounds himself in a barrier, absorbing 10000 damage and making him immune to interrupt effects.
            ]=],
        },
        {
            name = "Pyroblast",
            text = [=[
                Kael'thas Sunstrider begin to cast Pyroblast immediately following Shock Barrier. Pyroblast inflicts 45000 to 55000 Fire damage to a player.
            ]=],
        },
        {
            name = "Phoenix",
            text = [=[Kael'thas Sunstrider summons a Phoenix to aid him.]=],
        },
        {
            name = "Rebirth",
            text = [=[When a Phoenix spawns, it inflicts Fire damage to all players within 15 yards, knocking them back.]=],
        },
        {
            name = "Burn",
            text = [=[
                The Phoenix burns, inflicting Fire damage to all players within 8 yards every 2 seconds. Each burn reduces the Phoenix's remaining health by 5%.
            ]=],
        },
        {
            name = "Phoenix Egg",
            text = [=[
                When a Phoenix is killed, a Phoenix Egg is created. If the Phoenix Egg is not killed within 15 seconds, a new Phoenix hatches from the egg.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a true champion to the blood elf people, and a defender of the race's ancient heritage, Kael'thas Sunstrider has fallen prey to the dark influences of the demon Kil'jaeden while sojourning in Outland. At the bidding of his new master, the wayward prince returned to Azeroth and seized the Sunwell, hoping to use the fount as a means to open a doorway for the demon to this new and verdant world. Kael'thas is a brilliant tactician, a powerful warrior, and his veins burn with limitless fel magic.
            ]=],
        },
        {
            title = "I'll turn your world... upside... down",
            text = [=[
                When Kael'thas Sunstrider reaches 50% remaining health he casts Gravity Lapse until defeated.
                - Gravity Lapse: Gravity Lapse throws all players into the air, granting them the ability to fly and inflicting Arcane damage every second for 1 minute.
                - Arcane Sphere: Kael'thas Sunstrider summons 3 Arcane Spheres which pursue players in the air. Arcane Spheres inflict Arcane damage to all players they touch.
                - Power Feedback: After 30 seconds of Gravity Lapse, Kael'thas Sunstrider is stunned and take 50% additional damage for 10 sec.
                - Power Feedback: After 30 seconds of Gravity Lapse, Kael'thas Sunstrider is stunned for 10 sec.
                Phoenix
                - Fireball: Kael'thas Sunstrider's Phoenixes will inflict Fire damage to players during Gravity Lapse.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                At the start of the fight, Kael'thas will largely stick to melee, as well as throwing out the occasional Fireball. If you have no one in melee range, Kael will resort to casting spells instead. Fire Resistance isn't necessary, although a bit of it (from a Paladin Aura or a Fire Resistance Totem) will help. Kael's casts can also be interrupted so players with silencing abilities should be sure to interrupt his Fireball, and a single shaman can avoid almost all damage from fireballs by alternating grounding totem and earthshock. However, it is not possible to interrupt the Flamestrike, Phoenix, or Gravity spells. He also uses Flamestrike which is easily avoidable, but will kill you if you stand in for the initial hit. You should kill the bird and the egg before Kael'thas reaches 50%.

                Managing Phoenixes

                Ten seconds after combat begins, Kael will summon a phoenix, and will continuously summon new ones every minute for the duration of the first phase. When a phoenix is out it needs to be beaten down quickly (with ranged damage), by at least two party members. The phoenix should be kited away from the tank and Kael, as it will eventually explode when it dies, dealing tremendous damage and throwing nearby players backwards. Once it dies an egg will spawn in its place, which will very soon hatch and respawn the phoenix if it is not destroyed. A total of two phoenix spawns are almost unavoidable for most groups. Take Kael to 50% to start Phase 2 after the second phoenix egg is broken; having even one phoenix up during Phase 2 is an almost guaranteed wipe.

                To minimize the damage Hellfire causes to players that the phoenix passes, you should plan out positioning and aggro.
                - Start by having the main tank fight Kael near either of the large stacks of boxes to either side of where he stands when the group comes into the room. This will reduce the amount of time the phoenix might possibly be near enough to Kael to also roast your tank and give you extra kiting room.
                - Melee DPS should be alert and ready to sidestep the phoenix if it appears near Kael. (A wide area between the tank and other melee lowers the risk of Flamestrikes anyway.) Parties with more than 2 melee DPS should convince one of them to off-heal, or to be ready to leave Kael for the egg when it spawns.
                - Kite the phoenix in a broad arc that leads past the entryway steps and to the ramp on the side furthest from Kael and your tank. This will get your group the most kiting room (and time) possible.
                - Don't kite the phoenix up the steps to the entryway, as it's AoE will be much more difficult to avoid in such close quarters and can result in the kiter becoming trapped and burned to death or at least severely singed.
                - Hunters will do well to drop a frost trap near the center of the room, slightly closer to the door than the center (at base of the sun on the carpet) as soon as the fight begins. This will allow whoever gets the phoenix's attention to quickly lead it over the trap and buy even more kiting time.
                - If you have 2 ranged DPS, place the less aggressive one to one side of Kael'thas, the more aggressive one near the ramp opposite where the tanking will take place, and the healer just up the steps near to the entrance (where the phoenix is highly unlikely to ever spawn).
                - If you have 1 ranged DPS, place that player near the base of one of the ramps (again, furthest from the tank) leading to the translocation device or near the device itself in the back of the room. The phoenix cannot jump the rim of the stage and will have to go around. The player may then jump down to gain distance.
                - If you are extremely loaded with DPS, it is possible to go through the entire Phase 1 without having a phoenix spawn.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Phase 2 begins when Kael'thas hits 50% health. After a few seconds, Kael'thas will cast Gravity Lapse, which will throw your entire party into the air and allow you to float freely around, much like the fight with him in Tempest Keep. He'll begin channeling Arcane Energy onto your entire group, which deals 300 damage every second for 30 seconds. He will also summon three Arcane Orbs, which will hit you in melee range for around 2k+. It is thus vital for your party to swim around and avoid the orbs. It is a good idea to move outward immediately, while still trying to DPS Kael'thas as much as you can. A healer with an AoE, such as a Priest, or HOTs like Druids, is tremendously helpful for this fight, whereas Paladins and Shamans will have extreme difficulty keeping an entire group alive due to the nature of their healing. There is no tanking at this point. Ranged DPS may continue firing upon Kael as opportunities present themselves, but the priority is to above all give the orbs a wide berth.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                After 30 seconds Kael'thas will tire and Gravity Lapse will end, giving you a few seconds to freely attack Kael without reprisal. Kael takes 50% more damage in this state. After 10 seconds, he will get back up again and re-cast Gravity Lapse (repeat Phase 2), so try and do as much DPS as you can while you have the chance. Again, tanking does nothing.

                It is possible for classes with at least 1 healing spell (such as an Affliction Warlock) to solo the boss for the remaining 50% on both Normal and Heroic, as Kael will no longer use direct attacks. For this reason, do not assume that your group has wiped if you lose some members during the encounter. Thus as long as there are any remaining survivors, do not release your body if you die during the encounter, lest you not get credit for the kill while you return back in spirit form. Alternatively—if you feel confident that the battle will last long enough, you can safely walk back, and will be transported back to the room Kael is in when he recasts gravity lapse.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                In Heroic Mode, Kael's damage with Fireballs and Flamestrikes is increased.

                After sixty seconds (and if still in phase 1) Kael will use the Shock Barrier ability (identical in behavior to the one he uses in Tempest Keep, and similar to the Priest in the Maulgar fight), which will absorb 10,000 damage. When the shield has taken the 10,000 damage, it will disappear and allow someone to interrupt the Pyroblast that he is casting. The Pyroblast will kill any tank that lacks sufficient spell damage reduction. It is very possible (especially with Bloodlust/Heroism) to take Kael to phase 2 before this time has elapsed, and if done he will not cast Pyroblast. Also note that the 60 second delay is perfect for a Warlock to time a Curse of Doom to hit during the shield, making it trivial to interrupt.

                Paladins should bubble (after he has started casting) and then use Righteous Defense on Kael's target at the last second of the Pyroblast cast to prevent all damage and save a character from certain doom. Warriors can use Shield Wall and Last Stand to survive it (Spell Reflect will not work). Druid tanks are out of luck.

                Note that the tank dying to the Pyroblast does not mean the group will wipe. Usually Kael'thas will hit 50% shortly after the Pyroblast and start phase 2. A tank is unnecessary in phase 2 since Kael does not move and does not directly attack.
            ]=],
        },
        {
            title = "Alternative",
            text = [=[
                Phase 1

                Line of sight the pyroblast. After interrupting a fireball, drag him over to the wall near the start, then when the pyroblast beings to cast, run around the corner, it will be canceled, and he will go back to casting fireballs. If you have no one to interrupt, tank him where he starts, and then run around to the back of the room when the pyroblast starts.

                Phase 2 & 3

                Same as the other strategies. Stay away from the Orbs and DPS down Kael as much as you can. Good luck!
            ]=],
        },
        {
            title = "Alternate Phase 2 strategy",
            text = [=[
                This works both in regular and heroic modes. Once phase 2 occurs, everyone should swim to the door near the ground, but not touching it as it will cause you to get shot up. Have the healer top everyone off while the orbs slowly make their way to the group. Since the group has several seconds before the orbs reach the group, this strategy works for all healer classes since the healer can remain stationary, heal, and know that everyone is within range without having to worry about the orbs' AoE damage. Once the orbs get close, have everyone swim around/above the orbs and get close to Kael'thas and start to dps. If timed correctly, the orbs will not have time to reach the group and the healer will still be able to remain stationary and heal without worrying about the orbs. Phase 3 should occur shortly and then back to phase 2. Rinse and repeat.
            ]=],
        },
        {
            title = "Healing tips",
            text = [=[
                Phase 1 is relatively easy to heal for any class, so long as people are not taking the damage that's avoidable (flamestirke and hellfires). Kael's burst damage, especially on Heroic, is powerful but predictable. Solicit the help of any rogues/shaman to interrupt Kael's fireballs, and if you have a warrior tank, remind him to Spell Reflect and Shield Bash as often as he can.

                Phase 2 of this fight, however, is the epitome of a Healer Check. Provided no one hits the bubbles and causes undue stress on their healer, either the healer has the skill, mana efficiency and gear to heal through the ticks, or he doesn't. Very little else is a factor in phase 2, as a good healer can technically solo Kael from 50 to 0.

                Tree of Life is a good healer because it has many HoTs and many of them are instant, and this makes healers job easier at Gravity Phase.

                Holy Priests are also exceptional healers this fight once Phase 2 begins. Make frequent use of Prayer of Mending and stay close to at least one other party member. It will exhaust itself in 5 seconds, restoring a great deal of health. Spam it every time it pops.

                During Gravity Lapse, rely mostly on your Hots and instant cast spells. It is dangerous to stay in one place very long. If you have good +Healing, this shouldn't be a problem.

                At the end of Gravity Lapse, use this time to top of your party with Circle of Healing, Prayer of Healing or Chain Heal, as insurance against someone touching a bubble in the next air phase. All DPS should be within range of your spells during this time.

                Prioritizing Targets in Phase 2

                A party member's death is both a blessing and a curse - while you will have less DPS on Kael, you also will have less damage to heal as Kael's Arcane Bolts will only be draining 4 members, reducing your chances of going OOM and killing everyone. Prioritize your targets as follows:

                1. Yourself

                The healer is, by far, the most important target here - if you die, it's most likely a wipe.

                2. DPS Warriors/Rogues/Warlocks/Enhancement Shamans

                They are non-mana dependent (or much less mana dependent) DPS, and will still be fighting at 100% efficiency, even if it goes 10 Gravity Lapses.

                3. DPS with Mana

                They are vital, but can run out of mana. Not as important as the others.

                4. The Tank

                After Phase 2, the tank is no longer a factor - he's just a bad DPSer. If it's between almost anyone else, and him, let him die.

                5. OOM DPS

                At this point, they are mana/time sinks for you. Heal them as a last resort.

                Paladin Healing

                Paladins will need to be able to squeeze every bit of healing out that they can, as they are arguably the least optimal healers this fight, with only 1 instant cast, mana inefficient heal on a cooldown, no hots and no group heal.

                It's a good idea for Paladin healers to throw Blessing of Light on everyone during the seconds between when Kael says: "I'll turn your world... Upside Down." and while being launched into the air. You will be hard pressed to heal while in the air, and will need to make the most out of each opportunity.

                Use Divine Shield if the majority of your party has fallen below 50% life, even if you are healthy. Position yourself in the middle of the room to do this. This will give you range on all your party members, and allow you to heal without fear of the bubbles for 15 seconds.

                Use Flash of Light and Holy Shock while in the air to keep as mobile as possible. You will be amazed at how fast bubbles can creep up on you if you try for Holy Light. Save Holy Light for when Gravity Lapse ends, as you will want to top everyone off before the next Gravity Lapse.

                If you use Divine Shield just before Kael casts Gravity Lapse you will not get thrown into the air. This makes it significantly easier to heal your party as you can move faster while on the ground as well as avoiding the couple of seconds it takes to re-orient yourself when thrown into the air.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                As of patch 2.4.2, Kael can drop a Primal Nether.

                Note: Kael'thas drops BOP versions of many Outland recipes. These recipe drops are BOP, even if the recipe is normally a BOE world drop. They can only be looted by people who need the recipe and will not be seen unless someone in the group needs it.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Magister's Terrace (achievement)
                - Heroic: Magister's Terrace
                - Heroic: Magister's Terrace Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: The Signet Ring of Prince Kael'thas]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro (room is cleared)
                "Don't look so smug! I know what you're thinking, but Tempest Keep was merely a set back. Did you honestly believe I would trust the future to some blind, half-night elf mongrel?"
                He chuckles.
                "Oh no, he was merely an instrument, a stepping stone to a much larger plan! It has all led to this... and this time you will not interfere!"

                Casting Flamestrike
                "Felomin ashal!"

                Summoning a phoenix
                "Vengeance burns!"

                Casting Gravity Lapse
                "I'll turn your world... upside... down."

                Tiring
                "Master, grant me strength."

                Recasting Gravity Lapse
                "Do not get... too comfortable."

                Death, along with rising voice of insane raving
                "My demise accomplishes nothing! The master will have you! You will drown in your own blood! The world shall burn! Aaaghh!"
                Exarch Larethor runs into the room to the top of the stairs, with four steatlhed Shattered Sun Marksman.
                "Exarch Larethor"

                PTR
                Used when Kael'thas tired from Gravity Lapse, this was a placeholder quote during the earliest phases of public testing:
                "Wow, that sucked. Oh well let's try again."
            ]=],
        },
        {
            title = "Sound files",
            text = [=[See Sound files of Eastern Kingdoms: Kael'thas Sunstrider]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 120 reputation with Shattered Sun Offensive
                - Heroic
                  - 150 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24664 ===

-- === ENTRY: 24686 ===
-- generated: 1c7d32feefb5
NS.RegisterNamedMob(24686, {
    name = "Sunblade Warlock",
    subtitle = "Blood elf · Sunblade",
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Sunblade Warlock",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunblade" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunblade Warlocks are blood elf warlocks located in the Magisters' Terrace. The Warlocks come with an easily killed Imp pet. Susceptible to Mind Control.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44520,
            name = "Fel Armor",
            text = [=[
                Surrounds the caster with fel energy, increasing the amount of health generated through spells and effects by 30% and increasing spell power by 54. Only one type of Armor spell can be active on the Warlock at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 46043,
            name = "Incinerate",
            text = [=[Deals (100% of Spell power) Fire damage to your target.]=],
        },
        {
            spellID = 46042,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 44517,
            name = "Summon Sunblade Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 24686 ===

-- === ENTRY: 24556 ===
-- generated: 87aafeacad44
NS.RegisterNamedMob(24556, {
    name = "Zelfan",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Magisters' Terrace",
    source = "Zelfan",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Boss" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zelfan is one of the 8 different NPCs that can be with Priestess Delrissa, the third boss in Magisters' Terrace.

        He is a gan'arg engineer.
        He is crowd-controllable, but immune to enslave demon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "High Explosive Sheep",
            text = [=[
                Zelfan creates an Explosive Sheep that charges the nearest player and explodes, inflicting Fire damage.
            ]=],
        },
        {
            name = "Goblin Dragon Gun",
            text = [=[
                Zelfan fires his Goblin Dragon Gun, inflicting 158 to 192 Fire damage to all players in front of him for 8 sec.
            ]=],
        },
        {
            name = "Rocket Launch",
            text = [=[Zelfan fires a rocket at a player, inflicting Fire damage and stunning them for 3 sec.]=],
        },
        {
            name = "Fel Iron Bomb",
            text = [=[
                Zelfan throws a Fel Iron Bomb, inflicting 330 to 770 Fire damage and stunning all players within 5 yards for 2 sec.
            ]=],
        },
        {
            name = "Recombobulate",
            text = [=[Zelfan dispels crowd control effects from an ally, healing them and restoring their mana.]=],
        },
        {
            name = "Medallion of Immunity",
            text = [=[
                Zelfan removes all movement impairing effects and all effects which cause loss of control from himself.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 13 reputation with Shattered Sun Offensive
                - Heroic
                  - 15 reputation with Shattered Sun Offensive
            ]=],
        },
    },
})
-- === END: 24556 ===

-- === ENTRY: 24687 ===
-- generated: 8ae49ea12c3b
NS.RegisterNamedMob(24687, {
    name = "Sunblade Physician",
    subtitle = "Blood elf · Sunblade",
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Sunblade Physician",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunblade" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunblade Physicians are blood elf warlocks located in the Magisters' Terrace. The Physicians have poison enchants on their weapons. Can be Mind Controlled.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46046,
            name = "Inject Poison",
            text = [=[
                Upon next sucessful melee attack, injects the target with poison dealing 780 Nature damage over 15 sec.
            ]=],
        },
        {
            spellID = 46047,
            name = "Injected Poison",
            text = [=[
                Upon next sucessful melee attack, injects the target with poison dealing 780 Nature damage over 15 sec.
            ]=],
        },
        {
            spellID = 46192,
            name = "Renew",
            text = [=[Heals the target of (100% of Spell power) damage over 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24687 ===

-- === ENTRY: 24688 ===
-- generated: 84033d9aba59
NS.RegisterNamedMob(24688, {
    name = "Wretched Skulker",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Magisters' Terrace",
    source = "Wretched Skulker",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Wretched Skulkers are wretched located in the Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44505,
            name = "Drink Fel Infusion",
            text = [=[Infuse yourself with Fel Energy, dramatically increasing damage done and attack speed for 10 sec.]=],
        },
        {
            spellID = 44533,
            name = "Wretched Stab",
            text = [=[Inflicts normal damage plus 150 to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get away from my crystals!"
                - "I'll never stop. Never..."
                - "It seethes and burns..."
                - "It's MINE!"
                - "The power! More, more, more!"
                - "You wish to steal the power! Die!"
            ]=],
        },
    },
})
-- === END: 24688 ===

-- === ENTRY: 24690 ===
-- generated: 6f8a6d491d4f
NS.RegisterNamedMob(24690, {
    name = "Wretched Husk",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Magisters' Terrace",
    source = "Wretched Husk",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Wretched Husks are wretched located in the Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44505,
            name = "Drink Fel Infusion",
            text = [=[Infuse yourself with Fel Energy, dramatically increasing damage done and attack speed for 10 sec.]=],
        },
        {
            spellID = 44503,
            name = "Wretched Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 44504,
            name = "Wretched Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get away from my crystals!"
                - "I'll never stop. Never..."
                - "It seethes and burns..."
                - "It's MINE!"
                - "The power! More, more, more!"
                - "You wish to steal the power! Die!"
            ]=],
        },
    },
})
-- === END: 24690 ===

-- === ENTRY: 24762 ===
-- generated: 65c3ff59d888
NS.RegisterNamedMob(24762, {
    name = "Sunblade Keeper",
    subtitle = "Blood elf · Sunblade",
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Sunblade Keeper",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunblade" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunblade Keepers are blood elves located in the Magisters' Terrace. A single patrol that sometimes spawns with the Wyrms. Will detonate a mana cell, causing the Wyrm groups to go into a feeding frenzy and temporarily act as a single, large group.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44765,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 8 sec. Only one target can be banished at a time.
            ]=],
        },
        {
            spellID = 15232,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 20741,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 24762 ===

-- === ENTRY: 24683 ===
-- generated: 8eea66820e16
NS.RegisterNamedMob(24683, {
    name = "Sunblade Mage Guard",
    subtitle = "Blood elf · Sunblade",
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Sunblade Mage Guard",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunblade" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunblade Mage Guards are blood elves located in the Magisters' Terrace. To any level 70 character doing Magisters' Terrace, the Mage Guards were considered the most annoying mob in the instance due to their abilities. Susceptible to Mind Control.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46028,
            name = "Glaive Throw",
            text = [=[Deals 1453 damage to target enemy. This effect will jump to 2 other nearby targets.]=],
        },
        {
            spellID = 44475,
            name = "Magic Dampening Field",
            text = [=[
                Creates a field of anti-magic around the target enemy. Enemies in this field take 75% less damage from spells and receive 75% less healing.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24683 ===

-- === ENTRY: 24684 ===
-- generated: 89f347531c26
NS.RegisterNamedMob(24684, {
    name = "Sunblade Blood Knight",
    subtitle = "Blood elf · Sunblade",
    species = "blood_elf",
    zone = "Magisters' Terrace",
    source = "Sunblade Blood Knight",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunblade" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunblade Blood Knights are blood elves located in the Magisters' Terrace. They are one of the toughest mobs in the instance and caution is needed around them. Can be Mind Controlled.

        As Blood Knights, they are using Blood-Tempered Ranseurs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46029,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 46033,
            name = "Judgment of Wrath",
            text = [=[Unleashes a Seal of Wrath towards an enemy, dealing X Holy damage every 3 sec.]=],
        },
        {
            spellID = 46030,
            name = "Seal of Wrath",
            text = [=[Harmful spells and attacks deal additional Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24684 ===

-- === ENTRY: 24777 ===
-- generated: 4036e2c08c1d
NS.RegisterNamedMob(24777, {
    name = "Sunblade Sentinel",
    subtitle = "Fel golem · Sunblade",
    species = "fel_golem",
    zone = "Magisters' Terrace",
    source = "Sunblade Sentinel",
    facts = {
        { "Race", "Fel golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Sunblade" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Sunblade Sentinels are fel golems located in the Magisters' Terrace.

        They have a Fel Lightning attack that does Nature+Shadow damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44537,
            name = "Fel Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 0 targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24777 ===

-- === ENTRY: 24815 ===
-- generated: c10d75f39e29
NS.RegisterNamedMob(24815, {
    name = "Sunblade Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Magisters' Terrace",
    source = "Sunblade Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Magisters' Terrace" },
        { "Status", "Killable" },
    },
    summary = [=[Sunblade Imps are the imp pets of Sunblade Warlocks in the Magisters' Terrace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46044,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24815 ===
