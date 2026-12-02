-- Named Mob lore entries for Auchenai Crypts (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 18700 ===
-- generated: 4880b8abff85
NS.RegisterNamedMob(18700, {
    name = "Reanimated Bones",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Auchenai Crypts",
    source = "Reanimated Bones",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Bones are skeletons located in the Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 13444,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 18700 ===

-- === ENTRY: 18495 ===
-- generated: 91653eaa5dd5
NS.RegisterNamedMob(18495, {
    name = "Auchenai Vindicator",
    subtitle = "Draenei · Auchenai",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Auchenai Vindicator",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Auchenai" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[Auchenai Vindicators are Auchenai draenei found in Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17439,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
        {
            spellID = 17289,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
        {
            spellID = 32861,
            name = "Shadowguard",
            text = [=[
                Surrounds the caster with 3 shadows that have 50% chance of striking melee or ranged attackers for 158 damage. Each time the shadows strike, a shadow dissipates. Thus, the effect expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 38379,
            name = "Shadowguard",
            text = [=[
                Surrounds the caster with 3 shadows that have 50% chance of striking melee or ranged attackers for 307 damage. Each time the shadows strike, a shadow dissipates. Thus, the effect expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 32857,
            name = "Summon Phantasmal Possessor",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
        {
            spellID = 32855,
            name = "Summon Unliving Cleric",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
        {
            spellID = 32853,
            name = "Summon Unliving Soldier",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
        {
            spellID = 32854,
            name = "Summon Unliving Sorcerer",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
        {
            spellID = 32856,
            name = "Summon Unliving Stalker",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
    },
    sections = {
    },
})
-- === END: 18495 ===

-- === ENTRY: 18371 ===
-- generated: 0413611fade7
NS.RegisterNamedMob(18371, {
    name = "Shirrak the Dead Watcher",
    subtitle = "Named Creature",
    zone = "Auchenai Crypts",
    source = "Shirrak the Dead Watcher",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shirrak the Dead Watcher is the first boss of the Auchenai Crypts in Auchindoun. He is located at the end of the Bridge of Souls. Though he looks like an observer, he is actually an undead construct created by Exarch Maladaar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Inhibit Magic",
            text = [=[
                Shirrak the Dead Watcher is surrounded by a field of anti magic, reducing the cast speed of all players within 0 yards. The amount of reduction in cast speed is increased as players move closer to Shirrak.
            ]=],
        },
        {
            name = "Attract Magic",
            text = [=[Shirrak the Dead Watcher pulls all players within 50 yards towards him.]=],
        },
        {
            name = "Carnivorous Bite",
            text = [=[
                Shirrak the Dead Watcher bites all players within 0 yards, inflicting Physical damage every 3 seconds for 20 sec.
            ]=],
        },
        {
            name = "Focus Fire",
            text = [=[
                Shirrak the Dead Watcher targets a player's location, firing a barrage of missiles that inflict Fire damage to all players within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Shirrak was constructed by Exarch Maladaar to guard over the fallen draenei spirits who wander the Auchenai Crypts. A necrotic mass of eyes, teeth, and tentacles, this undead construct absorbs arcane energy with hungry abandon, and will not suffer the living to pass.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight is fairly straight-forward, but the party must have room to maneuver. This means that you must fight him on the elevated areas where he spawns after you first enter the bridge of souls. Fighting him on the stairs and bridge will spell disaster in most cases.

                Opening: The main tank should charge Shirrak and either tank him in the middle of the elevated area or pull him over to one of the walls, in order to give the rest of the party plenty of room to move. As soon as the tank charges, the rest of the party should move past Shirrak to the large flat area behind him and take up position. All casters should stay at their maximum cast range and stay spread out to avoid flares (below).

                The Fight: Shirrak's debuff will affect all casters so healers will need to put some lead time into their casts. DPS casters should focus on instant to provide consistent damage. Channeled spells are also reportedly affected by this debuff. Melee classes have to deal with the stackable Carnivorous Bite. It's best to get out of melee range to let it fade if this gets stacked to 3.

                All the while, Shirrak will drop his flare bombs on randomly selected party members, announcing it each time with "Shirrak the Dead Watcher focuses his energy on " text in the center of the screen. These bombs travel to the current location of the . Giving that location a wide berth until the flare explodes will mitigate the issue.

                You will have approximately 3–5 seconds to vacate the area after the raid message appears, so ignore accumulated combo points, forget about that skill you were just about to use or that spell you were in the middle of casting—RUN! Strafing away is often the quickest method of leaving the area. One untried strategy includes running behind the abutments along the wall (out of line-of-sight), which should also disrupt the damage.

                Final thoughts: Another way that has worked for some groups is to use a warlock Felguard to tank the boss. The warlock is able to spam his pet heal while the healer keeps the rest of the party up. This especially works when your party has tons of melee DPS to take Shirrak down before mana pools are exhausted.
            ]=],
        },
        {
            title = "Healing",
            text = [=[
                The Inhibit Magic debuff stacks more times depending on how close you are to him, so try to stay as far away from the boss as possible. The outer range for the debuff is about 45 yards and a priest's heals have a maximum range of 40 yards, so it is impossible to heal the tank without at least one application of the debuff. The debuff becomes active the moment you step within 45 yards of the boss, or maybe a half-second or so after that, so you can't really avoid it by moving in and out. It is critical to stay positioned so that you only have a 50% cast time penalty; unless you are a Restoration-spec'd Druid, it is unlikely that you can keep the tank up with just instant-cast HoTs, and with a 100% time debuff you just take way too long to cast even 1.5-second spells like Flash Heal. Running out and back in does nothing to reduce the debuff, but it does reduce the time you are healing or attacking, so don't move unless you get a flare bomb near you or Shirrak moves towards you (for example, if the tank has to move Shirrak to avoid a flare bomb).

                If you position the tank on the far side of the boss and your other melee DPS on the near side, you might be able to heal the melee DPS and ranged DPS with no penalty, but then you won't be able to reach the tank at all. This doesn't seem too worthwhile, since ranged DPS takes very little damage in this fight. It might make sense for a secondary healer to try to position themselves this way, however, as it would make keeping everyone but the tank up a trivial job.

                The bleed effect due to Carnivorous Bite DoT on melee DPS is sometimes the hardest part to deal with. Keeping HoT spells active on melee DPS is a good idea.

                If you get knocked back, reposition yourself immediately. If you are the of the "Focus Fire", abort your spell-casting and run. It goes without saying that in order to do this, you have to have an eye out for the raid warning that pops up in the center of the screen, don't just be looking at your party's health bars.

                Totally solo heal-able, and an absolute cakewalk if you have two classes along with HoTs.
            ]=],
        },
        {
            title = "Secondary healer",
            text = [=[
                Having a main and off-healer can be a life-saver, especially with the casting debuff. The main healer can focus on the tank while the off-healer catches the rest of the party. This also gives you backup when a flare focuses the main healer and they have to run.

                A secondary healer, especially one that can transition between dps and healing, helps a lot during this fight.

                If your other DPS can do the job, even a feral druid with good healing gear can be valuable in this fight as a second healer. Simply stand in the middle between melee and ranged groups, using nothing but HoTs to get around the cast time debuff.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                One of the biggest risks to the tank are being hit by a "focus fire" attack on either the tank directly or on a nearby DPS unit. Tank the boss to the left or right, and when a flare appears strafe to the other side ASAP to avoid the damage. Since healers can't spam big heals, standing in range of a flare when it detonates is the primary cause of tank death.

                Non-conventional tanking strategies of using warlock or shaman pets have proven successful for some groups. Shaman pets are immune to bleed effects (i.e. Carnivorous Bite) and some have reported that Shirrak doesn't target pets for his "focus fire" attack. Hunter pet is not an option because hunter pets are not immune to Carnivorous Bite.
            ]=],
        },
        {
            title = "DPS",
            text = [=[
                It is a great advantage in this fight to have at least some physical-based DPS, since the debuff will cripple casters. A hunter is ideal since they will remain mobile and not run the risk of attracting the boss' "focus" near the tank. An affliction-spec'd warlock is also an asset: using dots and drain life, he will pretty much do as much damage as in another fight, while healing himself and avoiding bites.

                Melee DPS is great for avoiding the cast time debuff, but it increases the chance the tank will have a flare appear under them. Melee DPS might have to run to the healer to get heals if they are positioned on the far side of Shirrak from the healer. If you get more than 2-3 stacked Carnivorous Bite DoTs on you, it's a good idea to step back out of melee range to let them fade—especially if it looks like the healing is having trouble keeping up with it.

                Caster DPS should be at MAX range. They can bandage or get a heal if the healer can spare it. A good caster strategy is to simply chain-cast instant spells, disregarding the Inhibit Magic debuff. Keep in mind that caster DPS will be severely decreased for this fight, whatever strategy is undertaken. Wait until you are pulled in to the boss (by his Attract Magic ability) before trying to evocation or bandage, as his Attract Magic will interrupt evocation and bandage.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                The abilities are the same except the damage is increased. The Focus Fire is increased to nearly 3800 Fire damage, and there are 3 balls of flame shot at the target. At the end of the fight his Carnivorous Bite can tick up to 2,500 damage every 3 seconds. A good strategy is to have the healers stand on opposite sides of the area to prevent getting double fire-balled while healing and have them use Power Word: Shield and Prayer of Mending liberally. HoTs help out considerably on this encounter. As long as you pay attention to the flare/fireball area the encounter is simple.

                To avoid taking heavy damage from high stacks of carnivorous bite, it is possible for the tank to move out of melee range when Shirrak focuses on a player and stay out of range long enough for the debuff to fade. This will prevent Shirrak from adding another stack of carnivorous bite onto the tank (which also resets the fade timer on the carnivorous bite). At high stacks the damage from carnivorous bite is high enough to negate two druids HOTs, and only the best healers can heal through it. This tactic is made easier if the tank positions Shirrak on one side of the room early in the fight. Since Shirrak moves slowly, there is a good chance that carnivorous bite will have faded by the time he reaches the tank again. Obviously, DPS party members must not pull aggro while the tank is waiting for carnivorous bites to fade.

                If there is an off-tank in the group, a potentially easier way to avoid this "carnivorous bite" problem is to have an off-tank pick up the boss when there are three or more stacks on the main tank. The main tank can then move out of melee and let the debuff fade before retaking aggro.

                If you have a paladin in your group, he can use blessing of protection to clear the bleed from the tank (and a quick follow up with another blessing will prevent Shirak from going after anyone else). A good time to use this is after the fourth Attract Magic/Carnivorous Bite combo, while running back to position.

                A group make-up including a healing paladin, any type of shaman, and leatherworker is ideal. Since Shirrak has relatively low HP, one good round of healing should be enough to keep the party up long enough to burn him down. The group should wait until several members of the party need drastic healing (60% health remaining). Shirrak should be at around 40-70% by then. The Paladin should use Divine Shield to remove the casting slow effect. At the same time have the shaman use Heroism and the LeatherWorker throw out his drums. This will enable the paladin to quickly restore everyone back up to full while still dps-ing. If the party is still getting in a bind, using holy shock as a fast heal (since it is an instant cast) works the best (albeit mana inefficient).
            ]=],
        },
    },
})
-- === END: 18371 ===

-- === ENTRY: 18503 ===
-- generated: 9f4fccac4773
NS.RegisterNamedMob(18503, {
    name = "Phantasmal Possessor",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Phantasmal Possessor",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
    },
    summary = [=[
        Phantasmal Possessors are draenei ghosts summoned by Auchenai Monks, Auchenai Soulpriests and Auchenai Vindicators in Auchenai Crypts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32830,
            name = "Possess",
            text = [=[Takes control of a humanoid enemy up to level 100 for 1 min.]=],
        },
        {
            spellID = 33401,
            name = "Possess",
            text = [=[Takes control of a humanoid enemy up to level 100 for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 18503 ===

-- === ENTRY: 18498 ===
-- generated: 29f10f4901e6
NS.RegisterNamedMob(18498, {
    name = "Unliving Soldier",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Unliving Soldier",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
    },
    summary = [=[
        Unliving Soldiers are draenei ghosts summoned by Auchenai Monks, Auchenai Soulpriests and Auchenai Vindicators in Auchenai Crypts.
    ]=],
    sections = {
    },
})
-- === END: 18498 ===

-- === ENTRY: 18524 ===
-- generated: 8f5c22f514dc
NS.RegisterNamedMob(18524, {
    name = "Angered Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Auchenai Crypts",
    source = "Angered Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[Angered Skeletons are skeletons found in Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32886,
            name = "Infuriated",
            text = [=[Increases an ally's attack speed by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Raging Spirits]=],
        },
    },
})
-- === END: 18524 ===

-- === ENTRY: 18521 ===
-- generated: 40cd39fd3dea
NS.RegisterNamedMob(18521, {
    name = "Raging Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Auchenai Crypts",
    source = "Raging Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
    },
    summary = [=[Raging Skeletons are skeletons that can be found in Auchenai Crypts.]=],
    sections = {
        {
            title = "Loot",
            text = [=[- They are the only source for the Formula: Enchant Boots - Dexterity.]=],
        },
        {
            title = "Objective of",
            text = [=[- Raging Spirits]=],
        },
    },
})
-- === END: 18521 ===

-- === ENTRY: 18373 ===
-- generated: 910159f3f034
NS.RegisterNamedMob(18373, {
    name = "Exarch Maladaar (tactics)",
    subtitle = "Draenei · Auchenai",
    species = "draenei",
    zone = "Crypt of Remembrance, Auchenai Crypts",
    source = "Exarch Maladaar (tactics)",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Auchenai" },
        { "Location", "Crypt of Remembrance, Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Exarch Maladaar is the second boss of Auchenai Crypts in Auchindoun. He is in the last chamber, the Crypt of Remembrance.

        After his death, the naaru D'ore appears and redeems his spirit that eventually appears to Greatfather Aldrimus and thanks him for having him killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ribbon of Souls",
            text = [=[Exarch Maladaar inflicts Shadow damage to his current target.]=],
        },
        {
            name = "Soul Scream",
            text = [=[Exarch Maladaar lets out a soul scream, disorienting all players within 0 yards for 2 sec.]=],
        },
        {
            name = "Stolen Soul",
            text = [=[
                Exarch Maladaar rips the soul from a player, reducing their damage and healing done by 50%. The soul forms a ghostly being that attacks the player for 2 min.
            ]=],
        },
        {
            name = "Summon Avatar",
            text = [=[When Exarch Maladaar reaches 25% remaining health, he summons an Avatar of the Martyred.]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                The Avatar of the Martyred strikes his current target, inflicting Physical damage and reducing the effectiveness of any healing received by 50%.
            ]=],
        },
        {
            name = "Sunder Armor",
            text = [=[
                The Avatar of the Martyred hacks at an enemy's armor, reducing it with each application of Sunder Armor. Sunder armor stacks up to 5 times and lasts for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The sole living remnant of the glory that once strode the halls of Auchenai, Maladaar has been driven mad by the loss of everyone and everything he ever loved. His lunatic dedication to the preservation of their memory has driven him to a mastery of the dark arts.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                DPS during this fight should stay aware and focus on killing shadow doubles when they are spawned. Doubles have roughly the same health and abilities as the characters they copy, and will die quickly under a focused attack. At 25% health, Maladaar creates a double of himself with 30,000 HP. This double has a mortal strike ability, and can be offtanked or kited while you kill Maladaar. You may also kill the double first, but it will probably be harder for your tank to gain aggro on it.

                Maladaar will hit players in close range with a shadow attack about 1000-1200 damage. Shadow resistance will help the tank, but is not vital. The key point is to kill the shadow doubles and keep them off the healer.

                The AoE fear can result in your healer being killed if the non-healing party members are all melee. When he fears all of the melee party members he'll go straight for the healer and likely kill them. In this kind of group makeup the healer needs to be sure to stay in fear range. In groups with ranged DPS he usually goes for the ranged DPS instead of the healer so it isn't as much of a problem. Though this puts you in range of the shadow attack mentioned above the healing isn't too intensive; a couple heals for everyone every 5 to 10 secs is enough. A shaman can use Tremor Totem to minimize the effect of the AoE fear.

                In the event you kill Maladaar, but not the double, the Avatar will remain over his corpse. After several minutes (but before the bosses' corpse despawns) the Avatar will die automatically. Alternatively, he can be killed by himself upon your return from the ghost run; he does give rep and has a good drop in heroic mode. Using an ankh or a soulstone to resurrect while the Avatar is still there may aggro him.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                Essentially the same fight; tank & spank. OT to pickup the Avatar helps, but quite easy. The Avatar hits as hard as him and can cause a wipe if using only one tank. Fortunately, you can resurrect, rebuff, and engage him while looting the actual boss. His Ribbon of Souls didn't seem to hit any harder than on normal mode.

                - On heroic mode, Avatar of the Martyred drops loot.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Auchenai Crypts (achievement)
                - Heroic: Auchenai Crypts
                - Heroic: Auchenai Crypts Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Auchindoun...
                - WANTED: The Exarch's Soul Gem
                - The End of the Exarch

                - Everything Will Be Alright (BC Classic)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You have defiled the resting place of our ancestors. For this offense, there can be but one punishment. It is fitting that you have come to a place of the dead... for you will soon be joining them."

                Aggro
                - "You will pay with your life!"
                - "There's no turning back now!"
                - "Serve your penitence!"

                Summoning Avatar
                - "Rise, my fallen brothers. Take form and fight!"
                - "Let your mind be clouded."
                - "Stare into the darkness of your soul."

                Killing a player
                "These walls will be your doom."

                Laugh
                "Now, you'll stay for eternity!"

                Death
                "This is... where I belong."
            ]=],
        },
    },
})
-- === END: 18373 ===

-- === ENTRY: 18558 ===
-- generated: 388bc4a6ad89
NS.RegisterNamedMob(18558, {
    name = "Phasing Sorcerer",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Phasing Sorcerer",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Auchenai Crypts" },
    },
    summary = [=[Phasing Sorcerers are draenei ghosts located in the Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15744,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 12466,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18558 ===

-- === ENTRY: 18497 ===
-- generated: 1a796026e3c4
NS.RegisterNamedMob(18497, {
    name = "Auchenai Monk",
    subtitle = "Draenei · Auchenai",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Auchenai Monk",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Auchenai" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[Auchenai Monks are draenei of the Auchenai found in the Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32846,
            name = "Counter Kick",
            text = [=[
                A quick kick that injures a single foe for 148 damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 4 sec.
            ]=],
        },
        {
            spellID = 32849,
            name = "Cyclone Strike",
            text = [=[
                Performs a spinning attack that hits all nearby enemies, dealing weapon damage plus 100% and knocking them back.
            ]=],
        },
        {
            spellID = 38168,
            name = "Spiritual Sight",
            text = [=[Allows the caster to see incorporeal beings for 2 min.]=],
        },
        {
            spellID = 32857,
            name = "Summon Phantasmal Possessor",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
        {
            spellID = 32855,
            name = "Summon Unliving Cleric",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
        {
            spellID = 32853,
            name = "Summon Unliving Soldier",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
        {
            spellID = 32854,
            name = "Summon Unliving Sorcerer",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
        {
            spellID = 32856,
            name = "Summon Unliving Stalker",
            text = [=[Summons a spirit to assist the caster in battle for 5 min. Spirits fade away when not in combat.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- They are the only source for the Plans: Felsteel Gloves.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Shhh! The spirits are sleeping!"
                - "You have chosen death."
                - "You will pay for this violation."
                - "You will rest with the honored dead."
            ]=],
        },
    },
})
-- === END: 18497 ===

-- === ENTRY: 18506 ===
-- generated: 9636dfeb4a1d
NS.RegisterNamedMob(18506, {
    name = "Raging Soul",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Raging Soul",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Souls are draenei souls that can be found in Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32811,
            name = "Greater Invisibility",
            text = [=[Turns the caster invisible until the effect is cancelled.]=],
        },
        {
            spellID = 32888,
            name = "Rage",
            text = [=[
                Unleashes the rage of aeons in a massive burst of energy, destroying the caster and knocking nearby enemies back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 18506 ===

-- === ENTRY: 18441 ===
-- generated: 8ab0fcd83491
NS.RegisterNamedMob(18441, {
    name = "Stolen Soul",
    subtitle = "Varies",
    species = "varies",
    zone = "Auchenai Crypts",
    source = "Stolen Soul",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
    },
    summary = [=[Stolen Souls are summoned when Exarch Maladaar steals a player's soul in Auchenai Crypts.]=],
    sections = {
    },
})
-- === END: 18441 ===

-- === ENTRY: 18702 ===
-- generated: 843c5d2a8dbf
NS.RegisterNamedMob(18702, {
    name = "Auchenai Necromancer",
    subtitle = "Draenei · Auchenai",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Auchenai Necromancer",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Auchenai" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[Auchenai Necromancers are draenei of the Auchenai found in Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35839,
            name = "Drain Soul",
            text = [=[Drains the soul of the target, inflicting Shadow damage every 1 seconds for 5 sec.]=],
        },
        {
            spellID = 32863,
            name = "Seed of Corruption",
            text = [=[
                Imbeds a demon seed in the enemy target, causing (100.2% of Spell power) Shadow damage over 18 sec. When the target takes 2500 total damage, the seed will detonate, inflicting Shadow damage to all enemies within 10 yards of the target.
            ]=],
        },
        {
            spellID = 33325,
            name = "Shadow Mend",
            text = [=[Heals friendly targets within 15 yards for 8763.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Dispel the debuffs and kill him after you cleared the skeletons around him. In the event that noone in the party can dispel the debuffs, make the person afflicted by Seed of Corruption run away from any other party member.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This is sacred ground!"
                - "How dare you come here!"
                - "Outsiders are forbidden!"
            ]=],
        },
    },
})
-- === END: 18702 ===

-- === ENTRY: 18557 ===
-- generated: 0e3f135502b4
NS.RegisterNamedMob(18557, {
    name = "Phasing Cleric",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Phasing Cleric",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
    },
    summary = [=[Phasing Clerics are draenei ghosts located in the Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22883,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 33324,
            name = "Major Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 25058,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18557 ===

-- === ENTRY: 18500 ===
-- generated: 899f0f23e12f
NS.RegisterNamedMob(18500, {
    name = "Unliving Cleric",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Unliving Cleric",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unliving Clerics are draenei ghosts summoned by Auchenai Monks, Auchenai Soulpriests and Auchenai Vindicators in Auchenai Crypts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22883,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 33324,
            name = "Major Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 25058,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18500 ===

-- === ENTRY: 18556 ===
-- generated: efbf31c381f9
NS.RegisterNamedMob(18556, {
    name = "Phasing Soldier",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Phasing Soldier",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
    },
    summary = [=[Phasing Soldiers are draenei ghosts located in the Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32828,
            name = "Protection Aura",
            text = [=[Gives 50 additional armor to friendly creatures within 20 yards.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 18556 ===

-- === ENTRY: 18559 ===
-- generated: 1cd846d502d2
NS.RegisterNamedMob(18559, {
    name = "Phasing Stalker",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Phasing Stalker",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
    },
    summary = [=[Phasing Stalkers are draenei ghosts located in the Auchenai Crypts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31975,
            name = "Serpent Sting",
            text = [=[
                Stings the target, causing 110 Nature damage over 15 sec. Only one Sting per Hunter can be active on any one target.
            ]=],
        },
        {
            spellID = 16100,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 32829,
            name = "Spirit Vengeance",
            text = [=[Increases the target's attack speed by 50% and movement speed by 40%.]=],
        },
    },
    sections = {
    },
})
-- === END: 18559 ===

-- === ENTRY: 18478 ===
-- generated: 04e1ea86a95b
NS.RegisterNamedMob(18478, {
    name = "Avatar of the Martyred",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Avatar of the Martyred",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Avatar of the Martyred can be found in Auchenai Crypts. It is summoned by Exarch Maladaar during his boss fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mortal Strike",
            text = [=[
                The Avatar of the Martyred strikes his current target, inflicting Physical damage and reducing the effectiveness of any healing received by 50%.
            ]=],
        },
        {
            name = "Sunder Armor",
            text = [=[
                The Avatar of the Martyred hacks at an enemy's armor, reducing it with each application of Sunder Armor. Sunder armor stacks up to 5 times and lasts for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Although this mob spawns on both Normal and Heroic difficulty, it only has drops on Heroic difficulty. It doesn't drop any Badges of Justice nor Spirit Shards.
            ]=],
        },
    },
})
-- === END: 18478 ===

-- === ENTRY: 18499 ===
-- generated: 38d9e8561c26
NS.RegisterNamedMob(18499, {
    name = "Unliving Sorcerer",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Unliving Sorcerer",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unliving Sorcerers are draenei ghosts summoned by Auchenai Monks, Auchenai Soulpriests and Auchenai Vindicators in Auchenai Crypts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15744,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 12466,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18499 ===

-- === ENTRY: 18501 ===
-- generated: bdeec48cf89b
NS.RegisterNamedMob(18501, {
    name = "Unliving Stalker",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Auchenai Crypts",
    source = "Unliving Stalker",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Auchenai Crypts" },
    },
    summary = [=[
        Unliving Stalkers are draenei ghosts summoned by Auchenai Monks, Auchenai Soulpriests and Auchenai Vindicators in Auchenai Crypts.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Serpent Sting
                - Spirit Vengeance
            ]=],
        },
    },
})
-- === END: 18501 ===
