-- Named Mob lore entries for Hellfire Ramparts (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17281 ===
-- generated: 87a559f8d09e
NS.RegisterNamedMob(17281, {
    name = "Bonechewer Ripper",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Bonechewer Ripper",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Hellfire Ramparts" },
    },
    summary = [=[
        Bonechewer Ripper can be found in Hellfire Ramparts. They are the lowest form of class inside the Ramparts. They are frequently targeted by the Bleeding Hollow Scryer for Fel Infusion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Increases melee damage and melee haste for 5 seconds.]=],
        },
        {
            name = "Fel Infused",
            text = [=[
                Infusion of nether energies by the Bleeding Hollow Scryer causes the ripper to become large, increase damage and immune to low health fleeing.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17281 ===

-- === ENTRY: 17306 ===
-- generated: befce01126ca
NS.RegisterNamedMob(17306, {
    name = "Watchkeeper Gargolmar",
    subtitle = "Fel orc · Shattered Hand clan, Illidari",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Watchkeeper Gargolmar",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shattered Hand clan, Illidari" },
        { "Location", "Hellfire Ramparts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Watchkeeper Gargolmar is the first boss of the Hellfire Ramparts instance in Hellfire Citadel. He appears to be captain of the Ramparts defenses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Overpower",
            text = [=[
                Watcherkeeper Gargolmar instantly overpowers his target after they dodge, inflicting Physical damage.
            ]=],
        },
        {
            name = "Mortal Wound",
            text = [=[
                Watcherkeeper Gargolmar inflicts Physical damage to his current target, reducing the effectiveness of any healing received by 5% for 20 sec.
            ]=],
        },
        {
            name = "Mortal Wound",
            text = [=[
                Watcherkeeper Gargolmar inflicts Physical damage to his current target, reducing the effectiveness of any healing received by 10% for 30 sec.
            ]=],
        },
        {
            name = "Surge",
            text = [=[
                Watchkeeper Gargolmar charges a player, inflicting Physical damage to them and all players within 0 yards, knocking them all back.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Reviled amongst the denizens of Outland, Gargolmar is known to eat the hearts of those he catches near the Hellfire Citadel whether they were trying to enter or not. Charged by Kargath Bladefist himself with the defense of the ramparts, Watchkeeper Gargolmar is unflinching in his duty.
            ]=],
        },
        {
            title = "[[Hellfire Watcher]]",
            text = [=[
                - Heal: Hellfire Watcher heals an ally.
                - Shadow Word: Pain: Hellfire Watcher utters a word of darkness, inflicting Shadow damage to a player every 3 seconds for 15 sec.
                - Renew: Hellfire Watcher renews an ally, healing them every 3 seconds for 15 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is not a difficult fight. Gargolmar patrols back and forth with two healer guards, Hellfire Watchers, so clear the groups near the end of his patrol path closest to you; if you can handle them, you shouldn't have any problems beating him.

                Any combination of CCing the adds and kill order will work; the only things to consider are the heals from the Watchers, managing his charge, and the debuff that occurs in Heroic mode.
                It should be noted that priests can MC the Watchers, perhaps using them to absorb Gargolmar's charges. Unfortunately, the healing spells have a cooldown of about 20 secs, so it won't be of much help healing the tank.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                Increased damage from Surge, but still not very high. Mortal Wounds now reduces healing by 10% a stack (up from 5% on Normal).
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: Hellfire Ramparts
                - Heroic: Hellfire Ramparts Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Weaken the Ramparts]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Do you smell that? Fresh meat has somehow breached our citadel. Be wary of any intruders."

                Aggro
                - "This may hurt a little..."
                - "What have we here?"
                - "I'm going to enjoy this..."

                Surge
                "Back off, pup!"

                40% Health
                "Heal me, quickly!"

                Killing a player
                - "Say farewell!"
                - "Much too easy..."
            ]=],
        },
    },
})
-- === END: 17306 ===

-- === ENTRY: 17264 ===
-- generated: cfb569fcb0fe
NS.RegisterNamedMob(17264, {
    name = "Bonechewer Ravener",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Bonechewer Ravener",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Hellfire Ramparts" },
    },
    summary = [=[
        Bonechewer Raveners are fel orcs found in Hellfire Ramparts. They are rogue members of the Bonechewer Clan and are extremely dangerous to non-tank party members.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Kidney Shot",
            text = [=[Stuns the target for 2 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 17264 ===

-- === ENTRY: 17455 ===
-- generated: eddd3c414aa1
NS.RegisterNamedMob(17455, {
    name = "Bonechewer Beastmaster",
    subtitle = "Fel orc · Bonechewer clan, Fel Horde",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Bonechewer Beastmaster",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan, Fel Horde" },
        { "Location", "Hellfire Ramparts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonechewer Beastmaster are fel orcs found in Hellfire Ramparts. The Beastmaster is a special mob who will summon a pack of worgs if he isn't killed fast enough.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Shout",
            text = [=[Increases melee attack power of friendly allies for 2 minutes.]=],
        },
        {
            name = "Uppercut",
            text = [=[Uppercuts the enemy for normal damage plus 50.]=],
        },
        {
            name = "Worg Whistle",
            text = [=[Whistles for 3-4 worg to run to the Beastmaster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "My pets are hungry and they will dine on your flesh!"
                - "Hold them back while I release the warhounds!"
                - "You're too late, now feel the wrath of my warhounds!"
            ]=],
        },
    },
})
-- === END: 17455 ===

-- === ENTRY: 17259 ===
-- generated: c869e825908f
NS.RegisterNamedMob(17259, {
    name = "Bonechewer Hungerer",
    subtitle = "Fel orc · Bonechewer clan, Fel Horde",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Bonechewer Hungerer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan, Fel Horde" },
        { "Location", "Hellfire Ramparts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonechewer Hungerers are fel orcs found in Hellfire Ramparts. They are a stronger type of warrior inside the Ramparts.

        They are worth 5 reputation with Thrallmar or Honor Hold, or 15 reputation on Heroic Mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 16244,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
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
-- === END: 17259 ===

-- === ENTRY: 17537 ===
-- generated: fbd2c1768f9c
NS.RegisterNamedMob(17537, {
    name = "Vazruden",
    subtitle = "Fel orc · Fel Horde, Illidari",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Vazruden",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde, Illidari" },
        { "Location", "Hellfire Ramparts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vazruden is an armored fel orc found flying around the tower of the Hellfire Ramparts wing of the Hellfire Citadel instance in Hellfire Peninsula on his nether drake named Nazan.

        He had a riding crop, but Nazan took it since he refused to let Vazruden hit him with it.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Vazruden guards the vital line of supplies, messages, and forces flowing between Hellfire Citadel and the Black Temple. Astride his magnificent nether drake Nazan, Vazruden presents an unstoppable aerial force of fire, claws, and shrieking terror.
            ]=],
        },
        {
            title = "Stage One: Your time is running out!",
            text = [=[
                - Shield Slam: Vazruden slams his current target, inflicting Physical damage and stunning them for 2 sec.
                - Revenge: Vazruden counterattacks, inflicting Physical damage. Revenge can only occur after Vazruden blocks, dodges or parries.
                - Vazruden's Mark: Vazruden marks a player, causing Nazan to attack them for 6 sec.
                Nazan
                - Fireball: Nazan inflicts Fire damage to a player, creating a patch of Liquid Flame at their location for 15 sec. Liquid Flame inflicts Fire damage to all players within 0 yards.
            ]=],
        },
        {
            title = "Stage Two: Nazan",
            text = [=[
                When Vazruden reaches 40% remaining health, he calls for Nazan to land and aid him on the ground.
                Nazan
                - Fireball: Nazan inflicts Fire damage to a player, creating a patch of Liquid Flame at their location for 15 sec. Liquid Flame inflicts Fire damage to all players within 0 yards.
                - Cone of Fire: Nazan breaths fire, inflicting 4163 to 4837 Fire damage to all enemies in front of him.
                - Bellowing Roar: Nazan roars, causing all players within 0 yards to flee for 4 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Vazruden, along with his mount Nazan, is one of the last two bosses of Hellfire Ramparts. (Omor the Unscarred is the other.) The fight has two phases, and is similar to the Magmadar fight in Molten Core in phase 1 and fighting Onyxia in phase 2.

                Begin the fight by killing the two guards at the bottom of the ramp. After they die, Vazruden lands and fights; phase two begins when Vazruden is close to death. Nazan will then fly down, and is much easier to defeat if you bring fire resist gear (particularly your tank) or potions. Of the two, phase two is far more difficult.

                If Vazruden is killed but the group wipes on Nazan, Vazruden can be looted, but he will only drop the letter. Although it is possible to loot this letter, after you wipe the boss is reset along with the two guards, so be careful. The rewards from this encounter drop from a chest that spawns in the middle of the platform.
            ]=],
        },
        {
            title = "Tank-and-spank fight",
            text = [=[
                There are two ways of overcoming this encounter, it's either:

                A) Tank-and-spank Vazruden, taking him down fast. (He isn't very tough but does hit fairly hard.) Keep an eye out for Nazan firing AoE fireballs from above, as they become a DoT when they land. If one hits you, move out of the fire fast. If no one is attacking him, Nazan may go after your healer, so it may be wise to have a ranged DPS or caster class distracting him.

                B) DPS Nazan while he's in the air, and offtank Vazruden. Nazan won't land until Vazruden is on 40-50% or if Nazan himself is on 20%. Nazan starts by moving around the area and spitting fireballs at random targets, pets and even snaketraps help with this, setting up more random targets for Nazan to choose from.
                Nazan moves around the area and has got 3 locations where he can be DPSed by melee as well, but remember that he also can hit in melee at these spots, so it is advised that the tank brings Vazruden and tanks Nazan (while airborne) if you have a lot of melee in the party to avoid getting killed (he hits for about 1000 on a rogue).
                While using this tactic, keep in mind that he seem to have an aggro-reset when he lands, obviously to allow the tank to get aggro, so stop putting up DOT's at 30-40% depending on your party's DPS.

                Nazan will as said land when Vazruden is close to dying, or if Nazan himself is on 20% (a high DPS group can kill Vazruden fast enough so that he dies just as or slightly before Nazan lands), generally heading straight for your healer. Keep them at the back of the group, and taunt Nazan fast. Priests should be able to keep themselves safe by using fade as Nazan lands, to drop the threat they've built up whilst healing their tank. As a backup measure, they may want to cast Power Word: Shield on themselves at this point, just in case.

                When choosing your tank for this phase, consider that a rogue with 300 FR will take less damage from Nazan than a paladin with 100 FR will. Tank that lack FR should have a Greater Fire Protection Potion (even a Fire Protection Potion) to take when Nazan lands. Fire resist buffs, shaman totem, fire ward etc. is a good idea for this part.

                Having your tank turn Nazan away from the rest of the group is generally unfeasible when the opponent has an AoE fire attack, which then becomes a 500 per 2 seconds DoT, so the tank will be constantly moving away from them. If you're in front of Nazan and you're not the tank, move immediately. It is best to fight in the big ring, where an experienced tank may be able to move Nazan in a way that allows raid members to avoid the flames. Ask if your tank thinks they can do this beforehand.

                The best method for tanks do to this is to try to place Nazan in the middle of the ring and slowly rotate him around as his DoTs are placed down. This is for several reasons: First, it allows the tank to move out of the fire DoTs. Second, it allows some control over where the DoT will be placed. This allows the group and the tank to have good positional awareness of where the DOTs are and can avoid them easily. Third, it allows the rest of the party to easily move behind Nazan since they will have a fairly good understanding of which way he will be facing. A way that I have tried is simply tanking Nazan facing the path that you come down to reach the boss, and keeping the rest of the group in the circle area. Just make sure to move off his fireballs occasionally, you shouldn't need to turn the boss too much.

                Nazan has a huge hitbox, so it will be easy for melee classes to stay far away from the tank to avoid stacking up the fire.
            ]=],
        },
        {
            title = "Bridge fight (tank and spank)",
            text = [=[
                The way I did this was by fighting the whole battle on the bridge with everyone else behind the tank, take down Vazruden in the same way as said before and when a fireball lands just move from side to side to get away from the fire, this part is fairly simple. When Nazan lands as before he will go for the priest but run straight past the tank, making it much easier for the tank to get aggro. Then turn him away from the rest of the group and try and move from side to side to keep out of his AoE fire breath. I found that a very easy way to tank this fight and we didn't lose a single person although we did have a very good group. (64 Lock, 64 Shammy, 61 Warrior(Me), 61 Druid and 61 Priest)(Champion of Norrath tactic (Azjol-Nerub))
            ]=],
        },
        {
            title = "Decoy healer",
            text = [=[
                If Nazan is killing your priest when he lands, and your group includes a Druid or Paladin, you can try a "Decoy Healer" strategy to give your priest a fighting chance. The idea is that, until Vazruden dies, your Druid / Paladin main-heals while the priest does DPS. This keeps the priest off Nazan's aggro list, so when Nazan lands he'll head for the decoy. If done with a Druid, they'll want to shift to Bear form as soon as Nazan hits the ground. This spares your Priest from Nazan's initial charge and gives your tank opportunity to build aggro on Nazan. And even if the tanks taunt fails, at least Nazan isn't wailing on the priest. Once Nazan is on the ground, the priest picks up main-heal duties again.
            ]=],
        },
        {
            title = "Anti-aircraft fight",
            text = [=[
                This is similar to the tank-and-spank, but can be better for parties that cannot handle both Nazan's claw and fire attacks at the same time for that long or for less experienced tanks.

                When Vazruden lands, have a tank on him and no one else touch him. When Nazan is in the sky, ranged DPS him until he is at roughly 50% health while dodging fireballs and healing the tank.

                After Nazan reaches 50% health, have all DPS go to Vazruden. When Nazan lands your tank should be exposed to the breath weapon for a much shorter time. You can DPS Nazan to 40%, but any lower and he will land early.

                It may even work best if you DPS Nazan to 30% (when he lands) and then have your tank taunt him use all cooldowns to finish him as soon as possible. With Nazan dead killing Vazruden should be easy.
            ]=],
        },
        {
            title = "Warlock felguard tank",
            text = [=[
                If you are having problems avoiding the fire damage done by Nazan, using a Warlock's Felguard to tank him can be useful. The Felguard has 50% AoE avoidance and will take very little damage from the Fire Breaths and Fire Pools.
            ]=],
        },
        {
            title = "Strategy (Heroic)",
            text = [=[
                NOTE: "Guard respawn bug", after the first wipe, the mobs continue respawning for up to about 6 times each before Nazan finally drops Vazruden off. If both mobs are killed quickly and near the same time (within 5 or so seconds of each other) the mobs stop respawning. After a wipe it's best to get both down on the first spawn, or it's just wasted mana on an already mana intensive fight. (Note that you do go out of combat after these 2 so a quick drinking session is possible.)

                The fight is similar to normal only, as expected with heroic battles, the damage dealt is greatly increased and the attacks come much faster with respect to the frequency of fireballs and breaths. High Fire resist, by all, and this fight boils down to a tank and spank. Lower fire resists and this fight becomes a "dodge the pools of flame" as they build up.

                Fire damage is up to 4,000-5,000 per fireball and breath attacks. Pools of flame do 1,000-2,000 damage per tick. As such, the best fire protection potions in existence will be used up with 1 hit by a fireball and, in phase 1, he casts fireballs at random party members, about once every 4 seconds.

                If you fully resist a fireball or breath hit, no pool of flame will be created so you don't need to dodge around pools of flame with high resists. At 260 fire resist (buffed), you can resist 3+ fireball shots in a row, at 160+ FR you can resist 2+ in a row.

                Unlike normal mode, the anti-aircraft method does not work at all. He will pretty much ignore attacks on him and keep fireballing your party members. Note that there are reports of successful anti-aircraft method done in heroic mode.

                In phase 1, Vazruden also uses a fear to "CC" the melee around him. He will then charge a ranged/non-feared person and cloth folks are 1-2 shot dropped if you aren't prepared for this (trinket, fear ward, tremor totem, stance, etc..) -- he is a heroic boss so hits very hard.

                At transition—which occurs at 0%-40% health on Vazruden, when Nazan lands, have your tank backup to where he lands and tank both if needed (turning your back on a heroic boss costs the tank all shield benefits and defense—as you may imagine, this can be very painful/lethal). Similar to normal mode, it is quite possible to drop Vazruden as Nazan is landing or shortly after he lands. Just finish off Vazruden and go to work on Nazan.

                Best bet for this fight—stay out of the pools of flame, keep a steady stream of damage on the boss, keep Nazan facing away from your party while tanking him. If your party and tank can move/strafe out of fire pools, you should have little problems with this battle.
            ]=],
        },
        {
            title = "Loot note",
            text = [=[
                Upon killing Nazan, a Reinforced Fel Iron Chest spawns to the side and two pieces of loot from this encounter are in there.

                Make sure you wait a bit after killing Nazan for the chest to spawn, and look around for it. The usual strategy putting Nazan in the center of the ring and rotating him as he breathes often has him dying over the chest, hiding it from view. (This is no longer a problem as the chest is now positioned at the far end of the ring, but can not be interacted with until Nazan is dead.)
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: Hellfire Ramparts
                - Heroic: Hellfire Ramparts Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Nazan's Riding Crop

                Vazruden dropped an Ominous Letter quest-starter which led to killing bosses in the Blood Furnace.
                - Dark Tidings
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You have faced many challenges, pity they were all in vain. Soon your people will kneel to MY lord!"

                Aggro
                - "Your time is running out!"
                - "You are nothing, I answer a higher call!"
                - "The Dark Lord laughs at you!"

                Killing a player
                - "It is over. Finished!"
                - "Your days are done!"

                Wipe
                "Is there no one left to test me?"

                Death
                "My lord will be the end you all..."
            ]=],
        },
    },
})
-- === END: 17537 ===

-- === ENTRY: 17540 ===
-- generated: 5bbec73f02c0
NS.RegisterNamedMob(17540, {
    name = "Fiendish Hound",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Hellfire Ramparts",
    source = "Fiendish Hound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Hellfire Ramparts" },
    },
    summary = [=[Fiendish Hound can be found in Hellfire Ramparts. They are summoned by Omor the Unscarred.]=],
    sections = {
        {
            title = "Ability",
            text = [=[Drain Life: Fiendish Hound drains health from a player, healing itself.]=],
        },
    },
})
-- === END: 17540 ===

-- === ENTRY: 17269 ===
-- generated: 012b9b16fc68
NS.RegisterNamedMob(17269, {
    name = "Bleeding Hollow Darkcaster",
    subtitle = "Fel orc · Bleeding Hollow, Fel Horde",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Bleeding Hollow Darkcaster",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow, Fel Horde" },
        { "Location", "Hellfire Ramparts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Hollow Darkcasters are Bleeding Hollow fel orc warlocks found in Hellfire Ramparts.

        They are worth 5 reputation with Thrallmar or Honor Hold, or 15 reputation on Heroic Mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 15241,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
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
-- === END: 17269 ===

-- === ENTRY: 17308 ===
-- generated: 257ec05c09f0
NS.RegisterNamedMob(17308, {
    name = "Omor the Unscarred",
    subtitle = "Terrorguard · Illidari",
    species = "terrorguard",
    zone = "Hellfire Ramparts",
    source = "Omor the Unscarred",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Hellfire Ramparts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Omor the Unscarred is the second or third boss of the Hellfire Ramparts wing of the Hellfire Citadel instance in Hellfire Peninsula. You can choose whether you wish to fight him before or after Vazruden and Nazan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Orbital Strike",
            text = [=[
                Omor the Unscarred throws a player into the air, inflicting Shadow damage every 2 seconds for 4 seconds.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Omor the Unscarred hurls a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
        {
            name = "Treacherous Aura",
            text = [=[
                Omor the Unscarred surrounds a player in a treacherous aura, causing them to inflict 360 to 440 Shadow damage to all players within 15 yards every second for 15 sec.
            ]=],
        },
        {
            name = "Bane of Treachery",
            text = [=[
                Omor the Unscarred surrounds a player in a treacherous aura, causing them to inflict 2700 to 3300 Shadow damage to all players within 15 yards every second for 15 sec.
            ]=],
        },
        {
            name = "Summon Fiendish Hound",
            text = [=[Omor the Unscarred summons a Fiendish Hound.]=],
        },
        {
            name = "Drain Life",
            text = [=[Fiendish Hound drains health from a player, healing itself.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Omor the Unscarred was a disciple of Hakkar the Houndmaster, and took charge of the legendary warrior's remaining felhounds after his master's defeat during the War of the Ancients. Since that time, Omor has never been defeated in single combat. The venerable demon is Illidan's envoy to the fel orcs of Hellfire Citadel.
            ]=],
        },
        {
            title = "Melee tank strategy (Normal)",
            text = [=[
                Omor is mostly a tank-and-spank fight, with a few variations. Before you begin, clear the two guards in front of him separately (they are not linked to Omor and can be pulled without chaining the boss), then when the party is ready have your tank go in and build some aggro.

                Space out to avoid damage from his curse Treacherous Aura which should be removed if possible. Failing that, pay attention to the cursed person and keep them away from other players and let the curse wear off. The room where you fight Omor is circular. If you have ranged DPS, characters can stay at range from Omor and away from one another by making corners (2 in front and 2 in back) with the tank on him. This will avoid the affects of being cursed but may require an off healer for the two in the back.

                Make sure the felhounds are dealt with quickly, as their draining abilities are quite potent. They can become problematic if they run free, in a fight where players are split up to various degrees. Easy to nuke down and warlocks are particularly valuable here as they can single handedly deal with both adds. The felhounds are nonelite and any melee dps can make quick work of them.

                Omor doesn't always use his Shadow Whip ability on his highest aggro target, so the only one to suffer from it should generally be melee dps. Maneuver yourself over Omor, so that you can rejoin the fight immediately on landing.

                - Note - Warriors that get launched into the air by this ability, can use intercept while falling back down to quickly engage Omor again and avoid taking any falling damage.
                - Note - Druids of any specialty can switch to Cat Form to reduce fall damage, although feral druids tanking should be very quick to resume Dire Bear Form or just use their Feral Charge ability if talented for it.
            ]=],
        },
        {
            title = "Melee tank strategy (Heroic)",
            text = [=[
                The strategy for Heroic difficulty is very similar to the one for Normal difficulty.

                High shadow resist (over 200) negates most all of the damage of this boss. If your people are geared up with high shadow resistances, this boss is relatively easy for a heroic mode boss.

                Omor's AoE debuff is now much stronger, and can no longer be dispelled.

                The problem with the Bane of Treachery debuff is if it is placed on a melee fighting the boss, it will harm all other melee nearby—a rogue with the aura can do the 5,000 damage to the tank every 2 seconds, if on the tank, the melee will take this, etc. With respect to the adds, if the healer gets the aura and a melee goes to get the adds attacking the healer, that melee will take the damage.

                It's simple enough to avoid problems with Bane, as you can time it and control it. As the fight begins and players are spreading out there will be a ten-second grace before the 1st Bane. Melee DPS should wait to see who gets the first Bane before running into the boss. If one person on melee DPS gets Bane, he should wait its duration out on the sides. If the tank gets Bane, all melee DPS should wait on the sides. As Bane reaches the end of its duration (15 seconds), all melee DPS should return to their original spread out positions until Bane has been placed on a new target. If melee are next to each other when Omor gives the debuff, they will almost certainly NOT be able to get away from each other in time.

                The Fel Hounds will now pose an additional threat to mana users; so it's even more important to control/eliminate them quickly. They may not despawn immediately when the boss dies. On heroic, they are still vulnerable to crowd control like Ice Trap, Banish, Enslave and Fear.

                This fight is a cinch if you appropriately spread out to deal with the Bane of Treachery debuff and have a warlock or a quick main tank to deal with the Felhounds.
            ]=],
        },
        {
            title = "Strategy (Heroic - Range Tanking)",
            text = [=[
                This strategy works best with the following composition:

                2x Range Dps(warlock/mage/hunter/shaman/druid/priest)

                1x Main healer(priest/shaman/paladin/druid)

                1x Offhealer/Dps(druid/shaman/paladin/priest)

                1x NonManaBased Dps (warrior/rogue/bear/kitty) *possible with hunter or enhancement shaman in absence of all else

                Positioning:
                have your main healer stand at the entrance of the platform about 10 yards in with 1 ranged dps to the right and 1 to the left approximately 15-20 yards away from the healer on either side. None of these 3 need move at all the whole fight so the range from each other is simply to make sure they are within healing/dps range and out of debuff dmg range of each other. Have the offhealer and the NMB-DPS wait with the healer for the pull.

                The fight:
                Ranged Dps will "pull" and immediately go all out dps having no concern for threat/aggro whatsoever.
                Omor will stay in the center. He does not move. He will not use his shadow whip ability. He will simply fire shadowbolts at the Ranged DPS who has the highest aggro. The fight is very short so the main healer just has to spam heal whichever caster holds aggro, If you have made it this far your Main healer (regardless of class) should have no problem out healing the shadowbolt damage.

                As soon as the range dps have made the "pull" the NMB-DPS runs to the feet of Omor and waits there for felhounds to spawn as they spawn he needs to aggro them and pull them behind Omor slightly in order to keep them out of mana burn range of the casters, the offhealer just needs to stay at max range healing the NMB-DPS until Omor is dead then the rest of the group can assist in killing off the felhounds. Be careful not to aggro Omor out of boredom waiting for a felhound as he will shadow whip and kill the person who is supposed to keep felhounds away from the casters.

                As long as the felhounds are aggroed as they spawn and pulled slightly behind Omor so that casters don't get mana burned, all out dps from 2xRanged dps even if they are undergeared makes this a very short fight.

                Note: This strategy works in normal mode as well
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Hellfire Ramparts (achievement)
                - Heroic: Hellfire Ramparts
                - Heroic: Hellfire Ramparts Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Weaken the Ramparts]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You dare stand against ME?"
                - "I will not be defeated!"
                - "Your insolence, will be your death!"

                Summoning Hound
                "Achor-she-ki! Feast my pet! Eat your fill!"

                Cursing a player
                "A-Kreesh!"

                Killing a player
                "Die, weakling!"

                Wipe
                "I am victorious!"

                Death
                "It is... not over."
            ]=],
        },
    },
})
-- === END: 17308 ===

-- === ENTRY: 17536 ===
-- generated: db52b46faf86
NS.RegisterNamedMob(17536, {
    name = "Nazan",
    subtitle = "Nether drake",
    species = "nether_drake",
    zone = "Hellfire Ramparts",
    source = "Nazan",
    facts = {
        { "Race", "Nether drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hellfire Ramparts" },
        { "Status", "Killable" },
    },
    summary = [=[Nazan is a nether drake found in Hellfire Ramparts. Nazan is part of the Vazruden encounter.]=],
    sections = {
        {
            title = "Strategy",
            text = [=[See Vazruden for information seeing as how the two fight together.]=],
        },
        {
            title = "Loot note",
            text = [=[
                Upon killing Nazan, a Reinforced Fel Iron chest spawns to the side and the two pieces of loot from this encounter are in there.

                Make sure you wait a bit after killing Nazan for the chest to spawn, and look around for it. The usual strategy putting Nazan in the center of the ring and rotating him as he breathes often has him dying over the chest, hiding it from view.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: Hellfire Ramparts
                - Heroic: Hellfire Ramparts Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Weaken the Ramparts (Alliance)
                - Weaken the Ramparts (Horde)
            ]=],
        },
    },
})
-- === END: 17536 ===

-- === ENTRY: 17270 ===
-- generated: 60f0bf4b118d
NS.RegisterNamedMob(17270, {
    name = "Bleeding Hollow Archer",
    subtitle = "Fel orc · Bleeding Hollow clan",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Bleeding Hollow Archer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow clan" },
        { "Location", "Hellfire Ramparts" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Archers are Bleeding Hollow fel orcs found in Hellfire Ramparts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aimed Shot",
            text = [=[Aims a precise shot at an enemy, inflicting significant additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17270 ===

-- === ENTRY: 17280 ===
-- generated: 2bc6475aaede
NS.RegisterNamedMob(17280, {
    name = "Shattered Hand Warhound",
    subtitle = "Wolf · Shattered Hand clan",
    species = "wolf",
    zone = "Hellfire Ramparts",
    source = "Shattered Hand Warhound",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shattered Hand clan" },
        { "Location", "Hellfire Ramparts" },
    },
    summary = [=[
        Shattered Hand Warhound can be found in Hellfire Ramparts. They are the mounts of the fel orcs used at Hellfire Peninsula.
    ]=],
    sections = {
        {
            title = "Abilitites",
            text = [=[
                - Carnivorous Bite: Viciously bites the enemy inflicting physical damage to an enemy every 3 sec. for 15 sec.
                - Furious Howl: Firendly allies within 15 yards receive an extra 45 to 57 damage to their next Physical attack. Lasts 10 sec.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bloody Fang
                - Severed Claw
            ]=],
        },
    },
})
-- === END: 17280 ===

-- === ENTRY: 17517 ===
-- generated: 1eacbd7d5dd4
NS.RegisterNamedMob(17517, {
    name = "Hellfire Sentry",
    subtitle = "Fel orc · Fel Horde",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Hellfire Sentry",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fel Horde" },
        { "Location", "Hellfire Ramparts" },
    },
    summary = [=[
        Hellfire Sentry can be found in Hellfire Ramparts. They are sentinels for the commanding leader Vazruden. When they are killed he will fly down to the platform.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Kidney Shot",
            text = [=[Stuns the enemy target for 3 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 17517 ===

-- === ENTRY: 17309 ===
-- generated: f67bd97648cf
NS.RegisterNamedMob(17309, {
    name = "Hellfire Watcher",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Hellfire Watcher",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hellfire Ramparts" },
    },
    summary = [=[
        Hellfire Watchers can be found in Hellfire Ramparts. They are found acompanying Watchkeeper Gargolmar and assist him in battle.
    ]=],
    sections = {
        {
            title = "Abilitites",
            text = [=[
                - Heal: Hellfire Watcher heals an ally.
                - Shadow Word: Pain: Hellfire Watcher utters a word of darkness, inflicting Shadow damage to a player every 3 seconds for 15 sec.
                - Renew: Hellfire Watcher renews an ally, healing them every 3 seconds for 15 sec.
            ]=],
        },
    },
})
-- === END: 17309 ===

-- === ENTRY: 17271 ===
-- generated: f1f80d4f0e5f
NS.RegisterNamedMob(17271, {
    name = "Bonechewer Destroyer",
    subtitle = "Fel orc · Bonechewer clan, Fel Horde",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Bonechewer Destroyer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan, Fel Horde" },
        { "Location", "Hellfire Ramparts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonechewer Destroyers are fel orcs found in Hellfire Ramparts.

        They are worth 5 reputation with Thrallmar or Honor Hold, or 15 reputation on Heroic Mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 10101,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
        {
            spellID = 18765,
            name = "Sweeping Strikes",
            text = [=[
                Causes the caster's next 5 melee attacks to strike an additional nearby enemy. This battle frenzy is tiring, however, and lasts 20 sec. at most.
            ]=],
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
-- === END: 17271 ===

-- === ENTRY: 17478 ===
-- generated: e895a896435b
NS.RegisterNamedMob(17478, {
    name = "Bleeding Hollow Scryer",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Hellfire Ramparts",
    source = "Bleeding Hollow Scryer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hellfire Ramparts" },
    },
    summary = [=[
        Bleeding Hollow Scryers are fel orcs found in Hellfire Ramparts. They are another type of warlock similar to the Bleeding Hollow Darkcaster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 2 sec.]=],
        },
        {
            name = "Shadowbolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 1000 damage (2000 heroic).]=],
        },
        {
            name = "Fel Infusion",
            text = [=[
                Imbues the Bonechewer Ripper with nether energies, increasing damage and immune to low health fleeing.
            ]=],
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
-- === END: 17478 ===
