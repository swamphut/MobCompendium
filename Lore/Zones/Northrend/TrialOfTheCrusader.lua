-- Named Mob lore entries for Trial of the Crusader (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 35610 ===
-- generated: 97a3446c8779
NS.RegisterNamedMob(35610, {
    name = "Cat (Trial of the Crusader)",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Trial of the Crusader",
    source = "Cat (Trial of the Crusader)",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Trial of the Crusader" },
    },
    summary = [=[Cat is a tiger located in the Trial of the Crusader.]=],
    sections = {
    },
})
-- === END: 35610 ===

-- === ENTRY: 36124 ===
-- generated: 6abe4d8b8982
NS.RegisterNamedMob(36124, {
    name = "Harkzog",
    subtitle = "Orc · Durotar",
    aliasIDs = { 34450 },
    species = "orc",
    zone = "Trial of the Crusader",
    source = "Harkzog",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durotar" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harkzog is a Horde warlock and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance, together with his pet Zhaagrym.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fear",
            text = [=[
                Strikes fear in the enemy, causing it to run in fear for up to 10 seconds. Damage caused may interrupt the effect. Only 1 target can be feared at a time.
            ]=],
        },
        {
            name = "Corruption",
            text = [=[Corrupts the target, causing Shadow damage over 18 seconds.]=],
        },
        {
            name = "Unstable Affliction",
            text = [=[
                Shadow energy slowly destroys the target, causing damage over 15 seconds. In addition, if the Unstable Affliction is dispelled it will cause damage to the dispeller and silence them for 5 seconds.
            ]=],
        },
        {
            name = "Curse of Agony",
            text = [=[
                Curses the target with agony, causing Shadow damage over 24 seconds. This damage is dealt slowly at first, and builds up as the Curse reaches its full duration.
            ]=],
        },
        {
            name = "Curse of Exhaustion",
            text = [=[Reduces the target's movement speed by 50% for 12 seconds.]=],
        },
        {
            name = "Hellfire",
            text = [=[
                Ignites the area surrounding the caster, causing Fire damage to herself and Fire damage to all nearby enemies every 1 sec. Lasts 15 seconds.
            ]=],
        },
        {
            name = "Searing Pain",
            text = [=[Inflict searing pain on the enemy target, causing Fire damage.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Sends a shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 36124 ===

-- === ENTRY: faction_champions ===
-- generated: 00e5790ec9db
NS.RegisterNamedMob("faction_champions", {
    name = "Faction Champions",
    subtitle = "Named Creature",
    zone = "Trial of the Crusader, Crusaders' Coliseum",
    source = "Faction Champions",
    facts = {
        { "Location", "Trial of the Crusader, Crusaders' Coliseum" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        The Faction Champions is the third encounter in the Trial of the Crusader raid dungeon. Players encounter members of the opposite faction in PvP Arena-styled combat.
    ]=],
    sections = {
        {
            title = "Members",
            text = [=[
                Most of the champions have 2,400,000 health in the 25-man version; some have only 1,900,000. In the 10-man version most have 403,200 health and some have 322,600.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                On the heroic version of Faction Champions, they have 2.6M or 3.2M health each. Every champion also hits for more damage, is untauntable, and has a PvP trinket at their disposal (with a cooldown of 5 minutes). Crowd control and being alert about being targeted is very crucial to survival.
            ]=],
        },
        {
            title = "The Opponents",
            text = [=[
                This encounter is much like an arena match vs. 10 (or 6 at 10-man) quasi-player NPCs. The opponents act very much like a good arena team, and some (but not all) PvP mechanics are applied to the NPCs. For example:
                - The NPC healers switch to spam healing DPS target(s).
                - The NPC damage dealers gang up on a single raid member, especially raid members with low health.
                - All NPCs, including healers, use crowd control abilities like Polymorph, Fear, Hex, and even Banish.
                - Crowd control behaves as if fighting other players (eg. Sap only lasts ten seconds instead of one minute), and are subject to Diminishing Returns. After 3 casts, the NPC becomes immune to that Crowd Control effect for 15 seconds. Because of this, you cannot rely on crowd control abilities to win this fight.
                - However, they are still considered non-player characters for resilience, meaning resilience does not reduce damage taken. Resilience is still effective against critical attacks.
                - Faction champions do more damage than typical players, have drastically more health (2.4 million on 25 man), and cast enormous heals, e.g. the druids rejuvenation ticks for over 50,000
                - The NPCs are immune to mind control. All other forms of crowd control work.
                - The NPC's AI uses Proximity, Health and Damage to decide who to attack. Try to never be in the center of a group of NPCs or they are likely to all turn and one-shot you (Rogues beware!). If you AoE, be prepared to get aggro. If something is attacking you or even heading your way, run.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Prior to the encounter, everybody should switch to PvP mode. Everyone should plan on taking hits, so stamina/resilience gear helps. As always, it is a balancing act between how much pvp and pve gear you should use.

                As with any arena match, picking a damage target and focusing it down is critical. While one target is picked to be killed, all other enemy combatants should be controlled by whatever mechanics are available, including CC and focused distractions (e.g., keeping a warrior on the rogue NPC to disarm, hamstring, intercept, stun etc.). The NPCs reset their aggro tables every 9 seconds. This frequently leads to the damage dealers ganging up on a single raid member; fortunately, healers do not get disproportionately frequently targeted. The NPCs are generally very difficult to tank.

                The resulting very chaotic nature of this fight (especially early on when all 10 NPCs are alive), requires fast and smart decision by every single raid member. When one or more of the melee champions targets a soft target, that target needs to run, fear, snare, escape, anything to stay alive. To facilitate these maneuvers, it is best not to clump together. Every second that a champion is traveling to its target is a second that it is not doing damage.

                PvP trinkets are recommended in case you are targeted with blind or have to eat an entire fear. A few seconds of not dispelling/interrupting is all it takes to undo a minute's worth of dps. Tremor totem and fear ward are a must. Hunters should use frost trap to slow the NPCs. Hunter pets should attack the enemy pets - The NPC healers treat pets and summoned pets (Treants and the like) as players, so do not kill those. Merely keep attacking them and the healers will waste heals on them. If you are fortunate enough to have several NPC's pets to attack, the fight will be much easier.

                Another aspect of this encounter at odds with an arena match is that all opponents and their classes are known ahead of time, so it is possible to create a variety of control macros that target specific roles by name. This is strongly recommended. It is often very difficult to pick a control target from within the crowd while at the same time healing or dealing damage, and evading. Every class with a control ability should be using it as often as possible, including healers. Because of diminishing returns, it's a good idea to regularly switch the control target.

                The fight becomes exponentially easier as each champion is killed, so getting the first one down quickly greatly increases the odds of winning. All cooldowns, including Bloodlust/Heroism, should be used immediately. The priority of targets is dependent on raid makeup, but usually the most effective strategy is to kill the healers first. The healers and their abilities are:

                - Restoration druid: Rejuvenation, Lifebloom, Nourish, and Regrowth. Two can be interrupted, three must be dispelled.
                - Restoration shaman: Healing Wave, Lesser Healing Wave, Earth Shield, and Chain Heal. Three can be interrupted, one must be dispelled.
                - Holy paladin: Flash of Light, Holy Light, Hand of Freedom, Divine Shield, and Hand of Protection. Divine Shield is cast at around 25% health and should be broken swiftly (by Shattering Throw or Mass Dispel) so the Holy Light which she immediately starts casting afterwards can be interrupted. Similarily she casts Hand of Protection (which can be broken by Shaman Purge) on other low-health NPCs, often the first dps target.
                - Discipline priest: Greater Heal, Flash Heal, Renew, and Power Word: Shield. Two can be interrupted, two must be dispelled.

                The most effective healer is the restoration druid, mainly because most of his casts are instant and not interruptable. A common strategy is to put interrupters on the other healers and burn the druid down first. If there are competent warlocks dispellers in the raid which can keep the druid banished, and dispel the Hots on the kill target, you can something else first (usually the rogue or warrior). Remember that the banishes are subject to diminishing returns, so this approach should only be chosen if the other focus target dies before the druid becomes immune to banish.

                After the restoration druid is dead, one of the other healers is usually chosen next. The shaman uses a powerful earth shield which makes him slightly more dangerous than the priest; in addition, he casts Hex and powerful totems. Fortunately, he has no self-ressurrection.

                After all the healers are dead or locked down by rogues/warriors, the next highest priority should be the melee DPS. The rogue is the most dangerous followed by the warrior, the retribution paladin, and the death knight.

                - The rogue can shadowstep anywhere in the arena and kill someone almost instantly. Fan of knives hits everyone for huge damage. He also has evasion and vanish, making him difficult to kill. Until you decide to kill the rogue, he should be locked down by a tank who can charge when he shadowsteps and disarm when he is attacking someone. If you can kill the rogue within twenty seconds, it is worth killing him first and use your CC on the NPC healers.
                - The warrior also hits very hard and casts bladestorm. The death knight will pull people to him and chain others. Your tanks are a good choice to kite these two for the fight.
                - The warlock is deadly only because of Hellfire. Merely have an interrupter keep him on focus and interrupt him as soon as he casts Hellfire.
                - The Enhancement shaman is dangerous only through his totems, such as earthbind and windfury. A ranged class should be in charge of killing totems when they appear.
                - The hunter is also capable of doing some huge burst damage with explosive shot and aimed shot, but your healers should be able to heal through it.
                - The shadow priest, mage, and balance druid are usually only annoyances due to their CC (fear, freeze, cyclone).

                Once the first couple are dead the fight becomes several orders of magnitude simpler and boils down to a burn phase. Keep the DPS champions chasing and the raid healers alive. Players assigned to distraction on various enemies should continue distracting until their target is picked for the kill. Distraction players must watch their target's target and call out who they're pursuing.

                Two of the most important abilities in this encounter are offensive dispelling and spell interrupts. All of the champions are susceptible to spell interrupts, and offensive dispel is critical to cut through the healers' effects. Another strong ability to remember is mass dispel, which can remove Divine Shields and Ice Blocks, both of which are used by enemy champions. Mortal Strike and Wound Poison also help a lot. The death knight and rogue use disease and poison effects so Cleansing Totems should be down.
            ]=],
        },
        {
            title = "Class roles",
            text = [=[
                - Tanking classes can use taunt, but it only lasts until the NPC's drop aggro (which is all the time), and is susceptible to diminishing returns. Fixate taunts like Hunter's Distracting Shot do not work. It is better to use your tanks as kiters/interrupters.
                - Death Knights are very good at pinning down melee with Chains of Ice, Dark Command, and Death Grip.
                - Warriors can spam Hamstring, Shockwave, and Charge stun the warrior and the rogue to prevent them from moving.
                - Rogues are able to keep casters, healers especially, locked down with constant stuns and interrupts. A cycle of Kick, Kidney shot and Gouge, along with mind-numbing poison should guarantee nothing gets cast. Vanish, Cloak of Shadows, Improved Sprint (Classic), and Killing Spree dispel Shattered Barrier and Frost Nova.
                - A combination of warlock and balance druid is able to chain Cyclone and Banish on the restoration druid, switching whenever the CC chain cannot continue due to DR.
                - Use a Fear bomb if enough champions reach their target.
                - A Death Knight with Hungering Cold is able to use theirs right at the start to control anyone who is not currently taken care of. Doing this at the beginning of the heroic encounter is very useful for burning all the champion's PvP trinkets early.
                - Priests and any dispellers must keep all buffs and Hots off of the kill target at all times.

                If a raid finds that they're having trouble surviving, it might be best to save all forms of crowd control for self defense. The first two minutes or so of the encounter are usually the most critical. Once the first healer is down (usually the Resto Druid) the fight becomes significantly easier.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Call of the Crusade (10 player)/Call of the Crusade (25 player)
                - Call of the Grand Crusade (10 player)/Call of the Grand Crusade (25 player)
                - Resilience Will Fix It (10 player)/Resilience Will Fix It (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Barrett Ramsey
                That warlock certainly didn't summon a Doomguard! Your next challenge will find you fighting knights of the Argent Crusade. Think you're up for the next challenge?

                '

                Well then, I'll give the signal to Tirion when you are ready to go.

                '

                Intro as Alliance
                "Highlord Tirion Fordring"
                "Garrosh Hellscream"
                "Highlord Tirion Fordring"
                "Garrosh Hellscream"

                Intro as Horde
                "Highlord Tirion Fordring"
                "King Varian Wrynn"
                "Highlord Tirion Fordring"
                "King Varian Wrynn"

                Killing an Alliance player
                - "Garrosh Hellscream"
                - "Garrosh Hellscream"
                - "Garrosh Hellscream"
                - "Garrosh Hellscream"

                Killing a Horde player
                - "King Varian Wrynn"
                - "King Varian Wrynn"
                - "King Varian Wrynn"
                - "King Varian Wrynn"

                Victory as Alliance
                "King Varian Wrynn"

                Victory as Horde
                "Garrosh Hellscream"

                Outro
                "Highlord Tirion Fordring"
            ]=],
        },
    },
})
-- === END: faction_champions ===

-- === ENTRY: 34460 ===
-- generated: 954694330433
NS.RegisterNamedMob(34460, {
    name = "Kavina Grovesong",
    subtitle = "Night elf · Darnassus",
    species = "night_elf",
    zone = "Trial of the Crusader",
    source = "Kavina Grovesong",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darnassus" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kavina Grovesong is an Alliance balance druid and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Wrath: Causes 5170 to 5830 Nature damage to the target.
                - Starfire: Causes 6882 to 8118 Arcane damage to the target.
                - Moonfire: Burns the enemy for 2300 to 2700 Arcane damage and then an additional 4000 Arcane damage over 12 sec.
                - Insect Swarm: The enemy target is swarmed by insects, decreasing their chance to hit with melee and ranged attacks by 3% and causing 13878 Nature damage over 12 sec.
                - Faerie Fire: Decrease the armor of the target by 15% for 40 sec. While affected, the target cannot stealth or turn invisible.
                - Entangling Roots: Roots the target in place and causes 1576 Nature damage over 10 sec. Damage caused may interrupt the effect.
                - Cyclone: Tosses the enemy target into the air, preventing all action but making them invulnerable for up to 6 sec. Only one target can be affected by your Cyclone at a time.
                - Barkskin: The druid's skin becomes as tough as bark. All damage taken is reduced by 40%. This spell is usable while stunned, frozen, incapacitated, feared or asleep. Useable in all forms. Lasts 12 sec.
                - Force of Nature: Summons 3 treants to attack enemy targets for 30 sec. Each treant has 20,370 hit points.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Wrath: Causes 5170 to 5830 Nature damage to the target.
                - Starfire: Causes 8258 to 9742 Arcane damage to the target.
                - Moonfire: Burns the enemy for 2300 to 2700 Arcane damage and then an additional 4000 Arcane damage over 12 sec.
                - Insect Swarm: The enemy target is swarmed by insects, decreasing their chance to hit with melee and ranged attacks by 3% and causing 16650 Nature damage over 12 sec.
                - Faerie Fire: Decrease the armor of the target by 15% for 40 sec. While affected, the target cannot stealth or turn invisible.
                - Entangling Roots: Roots the target in place and causes 1576 Nature damage over 10 sec. Damage caused may interrupt the effect.
                - Cyclone: Tosses the enemy target into the air, preventing all action but making them invulnerable for up to 6 sec. Only one target can be affected by your Cyclone at a time.
                - Barkskin: The druid's skin becomes as tough as bark. All damage taken is reduced by 40%. This spell is usable while stunned, frozen, incapacitated, feared or asleep. Useable in all forms. Lasts 12 sec.
                - Force of Nature: Summons 3 treants to attack enemy targets for 30 sec. Each treant has 40,740 hit points.
            ]=],
        },
    },
})
-- === END: 34460 ===

-- === ENTRY: 34466 ===
-- generated: 1f6e9e425df2
NS.RegisterNamedMob(34466, {
    name = "Anthar Forgemender",
    subtitle = "Dwarf · Church of the Holy Light, Kingdom of Ironforge",
    aliasIDs = { 36108 },
    species = "dwarf",
    zone = "Argent Tournament Grounds, Icecrown; Trial of the Crusader",
    source = "Anthar Forgemender",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Holy Light, Kingdom of Ironforge" },
        { "Location", "Argent Tournament Grounds, Icecrown; Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anthar Forgemender is an Alliance dwarf priest found at the Argent Tournament in Icecrown. He also has a chance to appear in the Trial of the Crusader against the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Power Word",
            text = [=[
                Shield-Draws on the soul of the party member to shield them, absorbing 9713 to 11287 (14338 to 16662 10 Heroic) (41625 to 48375 25 Normal) (67063 to 77937 25 Heroic) damage. Lasts 30 sec. While the shield holds, spellcasting will not be interrupted by damage. Once shielded, the target cannot be shielded again for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 34466 ===

-- === ENTRY: 35144 ===
-- generated: fcca1e1e4733
NS.RegisterNamedMob(35144, {
    name = "Acidmaw and Dreadscale",
    subtitle = "Jormungar",
    aliasIDs = { 34799 },
    species = "jormungar",
    zone = "Crusaders' Coliseum",
    source = "Acidmaw and Dreadscale",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Crusaders' Coliseum" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Two Jormungar, Acidmaw and Dreadscale, are a boss pair making up part of the Beasts of Northrend encounter in the Trial of the Crusader and Trial of the Grand Crusader raid.
    ]=],
    sections = {
        {
            title = "Acidmaw",
            text = [=[
                Mobile:
                - Paralytic Bite: Inflicts 12,950 to 15,050 Nature damage on an enemy and injects them with a paralytic toxin.
                - Acidic Spew: Deals 2,775 to 3,225 Nature damage per 0.25 second to enemies in front of the caster.
                - Slime Pool: Inflicts 5,088 to 5,912 Nature damage to enemy targets within the Poison Cloud.

                Stationary:
                - Paralytic Spray: Sprays acid at an enemy and nearby targets, dealing 8,325 to 9,675 Nature damage and applying a debilitating paralytic toxin. Getting hit by Burning Bile will remove the toxin. The toxin will eventually slow movement speed to 0%.
                - Acid Spit: Deals 5,088 to 5,912 Nature damage to an enemy.
                - Sweep: Whirls around, dealing 6938 to 8062 Physical damage, knocks back
            ]=],
        },
        {
            title = "Dreadscale",
            text = [=[
                Mobile:
                - Burning Bite: Inflicts 11,100 to 12,900 Fire damage to an enemy and coats them with burning bile.
                - Molten Spew: Deals 3,700 to 4,300 Fire damage per 0.25 second to enemies in front of the caster.
                - Slime Pool: Inflicts 5,088 to 5,912 Nature damage to enemy targets within the Poison Cloud.

                Stationary:
                - Fire Spit: Deals 9,250 to 10,750 Fire damage to an enemy.
                - Burning Spray: )Sprays fluid at an enemy and nearby targets, dealing 8325 to 9675 Fire damage and coating them with burning bile.
                - Sweep: Whirls around, dealing 6938 to 8062 Physical damage, knocks back
            ]=],
        },
        {
            title = "Acidmaw",
            text = [=[
                Mobile:
                - Paralytic Bite: Inflicts 12,950 to 15,050 Nature damage on an enemy and injects them with a paralytic toxin.
                - Acidic Spew: Deals 2,775 to 3,225 Nature damage per 0.25 second to enemies in front of the caster.
                - Slime Pool: Inflicts 5,088 to 5,912 Nature damage to enemy targets within the Poison Cloud.

                Stationary:
                - Paralytic Spray: Sprays acid at an enemy and nearby targets, dealing 8,325 to 9,675 Nature damage and applying a debilitating paralytic toxin. Getting hit by Burning Bile will remove the toxin. The toxin will eventually slow movement speed to 0%.
                - Acid Spit: Deals 5,088 to 5,912 Nature damage to an enemy.
                - Sweep: Whirls around, dealing 6938 to 8062 Physical damage, knocks back
            ]=],
        },
        {
            title = "Dreadscale",
            text = [=[
                Mobile:
                - Burning Bite: Inflicts 11,100 to 12,900 Fire damage to an enemy and coats them with burning bile.
                - Molten Spew: Deals 3,700 to 4,300 Fire damage per 0.25 second to enemies in front of the caster.
                - Slime Pool: Inflicts 5,088 to 5,912 Nature damage to enemy targets within the Poison Cloud.

                Stationary:
                - Fire Spit: Deals 9,250 to 10,750 Fire damage to an enemy.
                - Burning Spray: )Sprays fluid at an enemy and nearby targets, dealing 8325 to 9675 Fire damage and coating them with burning bile.
                - Sweep: Whirls around, dealing 6938 to 8062 Physical damage, knocks back
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                When Acidmaw and Dreadscale first appear, Dreadscale is mobile and can be moved around the room, however Acidmaw is rooted to the ground. Acidmaw can be tanked with a ranged class, but a melee class with high health is recommended. Acidmaw has an AOE paralytic toxin attack that can only be removed by a player that has Dreadscale's debuff called Burning Bile. He must be tanked facing away from the rest of the raid, and the raid should be spread out at least 10 yards from each other. He also does Slime Pool which is similar to Grobbulus's green clouds. Every once in awhile he will inject a player with paralytic toxin, a stacking debuff that will slow you down to zero movement if not cured.

                At one point during the encounter they will submerge under ground and become unattackable, they will reappear but in switched positions, Dreadscale will be anchored and Acidmaw will be mobile. Again they are best tanked away from the raid and kind of close together to allow players with the burning bile to cure the paralytic toxin. Once you kill one Jormungar, the other one will enrage so it's best to concentrate on Acidmaw, and casting DoTs on Dreadscale.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Call of the Crusade (10 player)/Call of the Crusade (25 player)
                - Call of the Grand Crusade (10 player)/Call of the Grand Crusade (25 player)
                - Not One, But Two Jormungars (10 player)/Not One, But Two Jormungars (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Highlord Tirion Fordring"
            ]=],
        },
        {
            title = "10-player encounter",
            text = [=[-]=],
        },
        {
            title = "10-player Heroic encounter",
            text = [=[-]=],
        },
        {
            title = "25-player encounter",
            text = [=[-]=],
        },
    },
})
-- === END: 35144 ===

-- === ENTRY: 34564 ===
-- generated: adc388b7ac9b
NS.RegisterNamedMob(34564, {
    name = "Anub'arak (Trial of the Crusader tactics)",
    subtitle = "Crypt lord · Scourge",
    species = "crypt_lord",
    zone = "The Icy Depths beneath Crusaders' Coliseum",
    source = "Anub'arak (Trial of the Crusader tactics)",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Icy Depths beneath Crusaders' Coliseum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anub'arak is the fifth and final boss of the Trial of the Crusader, an instance in the Crusaders' Coliseum. Anub'arak has returned from his freedom of undeath by the Lich Kings power of reanimation. He is now bigger, stronger, deadlier and faster along with being imbuded with frost power to slay the champions that defeat the invading Twin Val'kyr sisters. He has an enrage timer of 10 minutes.
    ]=],
    sections = {
        {
            title = "Permafrost",
            text = [=[
                6 Frost Spheres spawn floating over room when the pull is initiated. Permafrost is created by killing an orb. These will respawn infinitely on normal mode. In 10-man regular, the orbs have exactly 3,000&nbsp;hp, and 9,000&nbsp;hp in 25-man regular.
                - Permafrost: Freezes the ground in a small area, preventing most creatures from burrowing through it and reducing movement speed over the area by 20% (80% hardmode).
            ]=],
        },
        {
            title = "25-player",
            text = [=[
                Phase One - Anub'arak on the ground.
                - Melee - Anub'arak melees for 25,000 - 30,000 on a tank
                - Freezing Slash: Inflicts 25% Froststrike weapon damage (Frost or Physical, whichever will cause more damage to the target) damage to Anub'Arak's target and freezes them in a block of ice for 3 sec.
                - Penetrating Cold: Cast on five random players. 3,500 (Hard mode 6,000) frost damage every 3 seconds for 18 seconds. As this falls off the first five players another five will be afflicted.
                - Submerge: 2.5 seconds cast - Burrows into the ground. Switches to Phase Two. Will not be cast in phase 3.
                - Summon Nerubian Burrower - Summons two (hard mode four) Nerubian Burrowers. Will not be cast in phase 3.

                Phase Two - Anub'arak burrows.
                - Pursued by Anub'arak: Anub'arak is pursuing you.
                - Pursuing Spikes: Fires a spike through the floor, impaling all targets within 4 yards, dealing 2,828 to 3,172 damage and knocking them up in the air. This attack ignores armor.
                - Impale: When Anub'arak reaches his target he will cast this spell. Fires a spike up through the floor above Anub'arak, inflicting 17672 to 19828 Physical damage to anyone within 6 yards. This attack ignores armor, but cannot penetrate Permafrost.
                - Summon Scarab: A Swarm Scarab emerges from the ground.

                Phase Three - The leeching swarm.
                - Leeching Swarm: At 30% Anub'arak releases a swarm of insects that attack the caster's enemies, leeching 10% (Hard Mode 30%) of each target's CURRENT (not maximum) health every 1 second. A minimum of 250 health will be leeched. This ability heals Anub'arak

                Nerubian Burrower - 750,000 HP, melees for about 3,500
                - Submerge - Attempts to burrow underground and heal to full. Uninterruptable. Can be stunned. Will fail if on-top of an ice patch.
                - Expose Weakness - Often applied on melee swing. Increases physical damage taken by target by 25%. Stacks up to 9 (225%)
                - Short range aura - Increases melee haste casting speed and movement speed for other nearby Burrowers (not self). Similar to Sanctum Sentries for Auriaya.
                - Shadow Strike (hard mode only) - 8 second cast, attempts to step through the shadows and strike target for 40,000 shadow damage. Interruptable. Cast on a set timer. Appears to prioritize ranged targets. Will not be cast in phase 2.

                Swarm Scarab - Aprox 100,000 HP, weak melee attack. Pursues a random raid target (20k initial threat)
                - Acid Drenched Mandibles - Applied on every melee attack regardless of avoidance. Deals nature damage every 3 seconds for 1 minute. Stacks to 99. Deals significantly more damage on hardmode.
                - Determination - Random chance to enrage healing scarab to full, increasing movement and attack speed and causing the scarab to become immune to stuns and slows.

                Hard Mode Changes
                - - Four Nerubian Burrowers are summoned at a time instead of two.
                - - Permafrost orbs will not respawn. Limited to 6 orbs for the duration of the encounter.
                - - Nerubian Burrowers gain Shadow Strike.
                - - Anub'arak will continue summoning Nerubian Burrowers in phase three.
            ]=],
        },
        {
            title = "10-player",
            text = [=[
                Phase One - Anub'arak on the ground.
                - Melee - Anub'arak melees for 17,500 - 20,000 on a tank
                - Freezing Slash: Inflicts 25% Froststrike weapon damage (Frost or Physical, whichever will cause more damage to the target) damage to Anub'Arak's target and freezes them in a block of ice for 3 sec.
                - Penetrating Cold: Cast on two random players. 3,500 (Hard mode 6,000) frost damage every 3 seconds for 18 seconds. As this falls off the first two players two more will be afflicted.
                - Submerge: 2.5 seconds cast - Burrows into the ground. Switches to Phase Two. Will not be cast in phase 3.
                - Summon Nerubian Burrower: Summons one (hard mode two) Nerubian Burrower. Will not be cast in phase 3.
                .
                Phase Two - Anub'arak burrows.
                - Pursued by Anub'arak: Anub'arak is pursuing you.
                - Pursuing Spikes: Fires a spike through the floor, impaling all targets within 4 yards, dealing 2,828 to 3,172 damage and knocking them up in the air. This attack ignores armor.
                - Impale: When Anub'arak reaches his target he will cast this spell. Fires a spike up through the floor above Anub'arak, inflicting 17672 to 19828 Physical damage to anyone within 6 yards. This attack ignores armor, but cannot penetrate Permafrost.
                - Summon Scarab: A Swarm Scarab emerges from the ground.

                Phase Three - The leeching swarm.
                - Leeching Swarm: At 30% Anub'arak releases a swarm of insects that attack the caster's enemies, leeching 10% (Hard Mode 20%) of each target's CURRENT (not maximum) health every 1 second. A minimum of 250 health will be leeched. This ability heals Anub'arak.

                Nerubian Burrower - 200,000 HP, melees for about 2,700
                - Submerge - Attempts to burrow underground and heal to full. Uninterruptable. Can be stunned. Will fail if on-top of an ice patch.
                - Expose Weakness - Often applied on melee swing. Increases physical damage taken by target by 25%. Stacks up to 9 (225%)
                - Short range aura - Increases melee haste casting speed and movement speed for other nearby Burrowers (not self). Similar to Sanctum Sentries for Auriaya.
                - Shadow Strike (hard mode only) - 8 second cast, attempts to step through the shadows and strike target for 40,000 shadow damage. Interruptable. Cast on a set timer. Appears to prioritize ranged targets. Will not be cast in phase 2.

                Swarm Scarab - Aprox 25,000 HP, weak melee attack. Pursues a random raid target (20k initial threat)
                - Acid Drenched Mandibles - Applied on every melee attack regardless of avoidance. Deals nature damage every 3 seconds for 1 minute. Stacks to 99. Deals significantly more damage on hardmode.
                - Determination - Random chance to enrage healing scarab to full, increasing movement and attack speed and causing the scarab to become immune to stuns and slows.

                Hard Mode Changes
                - - Two Nerubian Burrowers are summoned at a time instead of one.
                - - Permafrost orbs will not respawn. Limited to 6 orbs for the duration of the encounter.
                - - Nerubian Burrowers gain Shadow Strike.
                - - Anub'arak will continue summoning Nerubian Burrowers in phase three.
            ]=],
        },
        {
            title = "Normal",
            text = [=[
                Phase One: Gather up, have one designated ranged DPS shoot down the frost orbs above to form permafrost on the ground.

                Nerubian Burrower adds will spawn in phase one and they stack an Expose Armor debuff on their tanks, up to 9 stacks which increases physical damage taken. These need to be tanked on the permafrost or else they will burrow and heal back to full. The raid should have 2 off tanks (on 25 man) to pick these up. By the time Anub'arak burrows, there should only be 4 of them up; 2 on each tank. They should be killed during phase 2, when the raid has nothing else to do. For groups with only one tank for the burrowers it is advisable to just kill them as they spawn to reduce offtank damage taken.

                Phase Two: Anub'arak will burrow approximately every 90 seconds, starting phase 2. He will pursue a random target with spikes throughout the phase and when he reaches them he will cast Impale. The spikes will gradually speed up until they hit the target, or hit a patch of permafrost. Standing on the permafrost (or being on the other side of permafrost from the spikes) will enable you to avoid the impale, but the permafrost will despawn. After a few seconds, he will select another target. Aggro dropping abilities (Feign Death, Vanish, Divine Shield, Iceblock) will cause the spikes to change target, but their speed will not be reduced.

                Swarm Scarabs will spawn rapidly, scarabs have little hp, start with 20k threat on a random raid member. They all stack the same nature damage debuff on their targets and should be range kited and killed, or killed by melee not being chased by them. They can be slowed by permafrost to gain more distance. After about one minute Anub'arak will surface and begin phase one again. He keeps threat from phase one.

                Phase Three: It is advisable to kill off any adds currently active before pushing Anub'arak under 30%. He will not submerge or summon any more adds at this point (on normal mode). Anub'arak needs to die very quickly after hitting 30% as you will not last long under the effects of leeching swarm. It is not ideal to top off raid members as they will then be taking full damage from the leeching swarm, healing Anub'arak and prolonging the phase. Instead you will want to keep people as low as your healers feel comfortable with (recommended under 50% hp) in order to minimize the healing Anub'arak receives (Anub'arak will be healed for ~60,000 HP a second if the entire raid is at full HP on 25-man mode). Beware of people getting gibbed by penetrating cold. The main tank (and offtank if adds are still alive) will need to be topped off and people with penetrating cold will need some healing. Anub'arak does not have any other tricks and will die upon reaching 0% HP. NOTE: Anub'arak can be healed above 30% by the leeching swarm. The swarm will not turn off once activated. It is recommended to save Bloodlust/Heroism for phase 3.
            ]=],
        },
        {
            title = "10-player Heroic",
            text = [=[
                Phase One: Designate one ranged DPS to bring down permafrost. Placement of permafrost is essential to this fight. Try to get one to the left and one to the right of Anub so that his spikes can easily travel past them in pursuit of a person while in phase two. Death Grip helps with positioning orbs. Also shoot down a third one in the back of the room. The main tank should position him so that his rear is near enough to the permafrost that melee can hit adds that will be tanked there. The off tank's job is usually very difficult during this phase as he must get aggro on both adds and position them before dps can start. The adds must be dragged onto the permafrost near the back side of the boss. Have people designated to interrupt each target. While tanking these adds the off tank preferably needs to position themselves off the permafrost so that movement is not slowed when phase two starts. Hand of Freedom can be used to negate the slowing effect of the permafrost on the tank and allow easier positioning. It is best to single target dps these down one at a time as quickly as possible while still doing as much damage to Anub as one can. Both adds need to die before the 2nd set spawns.

                Phase Two: During this phase Anub will burrow. Everyone except for Anub'arak's pursuit target will need to kill the scarab adds before they have a chance to enrage themselves. The objective of phase two is to let the Pursuing Spikes follow someone as long as possible while making sure that person stays alive. The spikes will continue to gain speed until they eventually hit a permafrost. Just before Anub burrows everyone will need to be in LoS of the spikes in between the front two permafrost as to not use (waste) one of them early. Once someone is targeted everyone will need to get away from the space in between the spikes and the pursued person. Rogues can vanish from the spikes, hunters feign death, and mages go invisible from the spikes, however, doing so will not reset their speed, and thus doing so must be done very carefully. Hand of Protection makes the player immune to the spike damage but will not force a target change, thus can extend the time that the spikes follow a target. A good strategy is to have whoever is getting chased run directly back towards the permafrost in the back of the room. Then simply stand in front of it and get bubbled by a paladin. When 2 or 3 seconds are left on the bubble that person must then run into the permafrost and Anub will begin chasing another victim. (Note: although he seems to favor changing targets it has occurred where Anub will chase the same target for a second time and it is recommended to run as far away after Anub hits permafrost.) Communication is key here as using too much permafrost too quickly is a definite wipe. Rogues and hunters are great at evading the spikes and at the last possible second losing aggro. If you can drag this out long enough you should have at least 1 or maybe even 2 permafrost still up. Once Anub surfaces the rest of the adds must be killed quickly and permafrost must be set back up as was in phase 1. The two Burrowers will spawn within 3 to 8 seconds so the off tank must be ready again. Since there is no aggro drop the main tank can get into position before Anub'arak comes back up without worrying about picking him up.

                Phase Three: Anub casts Leeching Swarm. The raid will be taking a lot of damage from this ability and it is not uncommon to see wipes during this phase. The Burrowers do NOT stop spawning and therefor must continue being tanked like normal even while taking 20% damage every 1 second and must be killed as usual. Alternatively, the adds can be allowed to burrow instead of being tanked and killed, this allows more damage on the boss but virtually guarantees a wipe after they resurface. It is advisable for the off tank to use cooldowns and armor pots in order to stay alive. Max damage during this part of the fight is necessary or it WILL be a wipe. Bloodlust/Heroism and trinkets should be popped just as the boss casts this ability and all AOE healing abilities and cooldowns should be used and spread out during the duration of the 3rd phase.
            ]=],
        },
        {
            title = "25-player Heroic",
            text = [=[
                Kiting Flowchart:

                http://coldbear.files.wordpress.com/2009/12/heroic-anub-kiting-flowchart.png

                StratFU:

                http://www.stratfu.com/strats/anubarak/anubarak-25-hardmode

                TankSpot:

                http://www.tankspot.com/forums/f206/55360-coliseum-anubarak-hard-mode.html
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                As with the other bosses in the instances, there are separate versions of each item for Alliance raids and for Horde raids.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Call of the Crusade (10 player)/Call of the Crusade (25 player)
                - Call of the Grand Crusade (10 player)/Call of the Grand Crusade (25 player)
                - The Traitor King (10 player)/The Traitor King (25 player)
                - Call of the Crusade - Guild Edition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Barrett Ramsey
                Splendid, you've proven yourselves as great champions here today. With you fighting alongside the Argent Crusade, victory against the Scourge is inevitable!

                The praise is well deserved. Tirion will want to praise you himself, shortly. Hey, have you noticed it getting a bit cold all of a sudden?

                Intro
                "Highlord Tirion Fordring"
                "The Lich King"
                The Lich King appears in front of the gate and walks near the center.
                "Highlord Tirion Fordring"
                The Lich King laughs.
                "The Lich King"
                The Lich King destroys the floor of the arena, causing the players to fall down into the Icy Depths.
                "The Lich King"

                Intro
                "Ahhh, our guests have arrived, just as the master promised."

                Aggro
                "This place will serve as your tomb!"

                Submerge
                "Auum na-l ak-k-k-k, isshhh. Rise, minions. Devour..."

                Leeching Swarm
                "The swarm shall overtake you!"
                "Anub'arak unleashes a Leeching Swarm to heal himself!"

                Killing a player
                - "F-lakkh shir!"
                - "Another soul to sate the host."

                Death
                "I have failed you, master..."

                Outro
                "Highlord Tirion Fordring"
                "Highlord Tirion Fordring"

                Tirion
                The quantity and quality of rewards inside the tribute chest is based upon how many unsuccessful attempts you had during the Trial of the Grand Crusader. The fewer unsuccessful attempts, the better the rewards.

                Argent Mage
                Congratulations, please take the portal to Dalaran when you're ready!
            ]=],
        },
        {
            title = "10-player Normal Encounter",
            text = [=[-]=],
        },
        {
            title = "10-player Heroic Encounter",
            text = [=[-]=],
        },
        {
            title = "25-player Normal Encounter",
            text = [=[- -]=],
        },
        {
            title = "25-player Heroic Encounter",
            text = [=[- -]=],
        },
    },
})
-- === END: 34564 ===

-- === ENTRY: 34441 ===
-- generated: edae4401a24d
NS.RegisterNamedMob(34441, {
    name = "Vivienne Blackwhisper",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Trial of the Crusader",
    source = "Vivienne Blackwhisper",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vivienne Blackwhisper is a Horde Forsaken priest with a chance to appear in the Trial of the Crusader against the Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65546,
            name = "Dispel Magic",
            text = [=[
                Dispels magic on the target, removing 2 harmful spell from a friend or 2 beneficial spell from an enemy.
            ]=],
        },
        {
            spellID = 65544,
            name = "Dispersion",
            text = [=[
                You disperse into pure Shadow energy, reducing all damage taken by 75%. You are unable to attack or cast spells, but you regenerate 90% mana every 1 sec for 6 sec. Dispersion can be cast while stunned, feared or silenced and clears all snare and movement impairing effects when cast, and makes you immune to them while dispersed.
            ]=],
        },
        {
            spellID = 65492,
            name = "Mind Blast",
            text = [=[Blasts the target for 981 Shadow damage.]=],
        },
        {
            spellID = 65488,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 65545,
            name = "Psychic Horror",
            text = [=[
                You terrify the target, causing them to tremble in horror for 3 sec and drop their main hand and ranged weapons for 8 sec.
            ]=],
        },
        {
            spellID = 65543,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing nearby enemies to flee for 8 sec.]=],
        },
        {
            spellID = 65547,
            name = "PvP Trinket",
            text = [=[
                Removes all movement impairing effects and all effects which cause loss of control of your character.
            ]=],
        },
        {
            spellID = 65541,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 65542,
            name = "Silence",
            text = [=[Silences the target, preventing them from casting spells for 5 sec.]=],
        },
        {
            spellID = 65490,
            name = "Vampiric Touch",
            text = [=[Causes 6690 Shadow damage over 15 sec to your target.]=],
        },
    },
    sections = {
    },
})
-- === END: 34441 ===

-- === ENTRY: 34449 ===
-- generated: 12d716f4b3a8
NS.RegisterNamedMob(34449, {
    name = "Ginselle Blightslinger",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Trial of the Crusader",
    source = "Ginselle Blightslinger",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ginselle Blightslinger is a Horde mage and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Arcane Blast: Blasts the target with energy, dealing 7863 to 9137 Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 15% and mana cost of Arcane Blast is increased by 200%. Effect stacks up to 3 times and lasts 10 sec or until any Arcane damage spell except Arcane Blast is cast.
                - Arcane Barrage: Launches several missiles at the enemy target, causing 6650 to 7350 Arcane damage.
                - Arcane Explosion: Causes an explosion of arcane magic around the caster, causing 5280 to 5720 Arcane damage to all targets within 10 yards.
                - Frostbolt: Launches a bolt of frost at the enemy, causing 7863 to 9137 Frost damage and slowing movement speed by 40% for 9 sec.
                - Frost Nova: Blasts enemies near the caster for 365 to 415 Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
                - Blink: Teleports the caster 20 yards forward, unless something is in the way. Also frees the caster from stuns and bonds.
                - Counterspell: Counters the enemy's spellcast, preventing any spell from that school of magic from being cast for 8 sec. Generates a high amount of threat.
                - Polymorph: Transforms the enemy into a sheep, forcing it to wander around for up to 10 sec. While wandering, the sheep cannot attack or cast spells but will regenerate very quickly. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on Beasts, Humanoids and Critters.
                - Ice Block: You become encased in a block of ice, protecting you from all physical attacks and spells for 5 sec, but during that time you cannot attack, move or cast spells. Also causes Hypothermia, preventing you from recasting Ice Block for 30 sec.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Arcane Blast: Blasts the target with energy, dealing 9250 to 10750 Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 15% and mana cost of Arcane Blast is increased by 200%. Effect stacks up to 3 times and lasts 10 sec or until any Arcane damage spell except Arcane Blast is cast.
                - Arcane Barrage: Launches several missiles at the enemy target, causing 8075 to 8925 Arcane damage.
                - Arcane Explosion: Causes an explosion of arcane magic around the caster, causing 5280 to 5720 Arcane damage to all targets within 10 yards.
                - Frostbolt: Launches a bolt of frost at the enemy, causing 8788 to 10212 Frost damage and slowing movement speed by 40% for 9 sec.
                - Frost Nova: Blasts enemies near the caster for 365 to 415 Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
                - Blink: Teleports the caster 20 yards forward, unless something is in the way. Also frees the caster from stuns and bonds.
                - Counterspell: Counters the enemy's spellcast, preventing any spell from that school of magic from being cast for 8 sec. Generates a high amount of threat.
                - Polymorph: Transforms the enemy into a sheep, forcing it to wander around for up to 10 sec. While wandering, the sheep cannot attack or cast spells but will regenerate very quickly. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on Beasts, Humanoids and Critters.
                - Ice Block: You become encased in a block of ice, protecting you from all physical attacks and spells for 5 sec, but during that time you cannot attack, move or cast spells. Also causes Hypothermia, preventing you from recasting Ice Block for 30 sec.
            ]=],
        },
    },
})
-- === END: 34449 ===

-- === ENTRY: 34815 ===
-- generated: bd73590b15d1
NS.RegisterNamedMob(34815, {
    name = "Felflame Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Trial of the Crusader",
    source = "Felflame Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felflame Infernal are demonic infernals loyal to Lord Jaraxxus inside Trial of the Crusader. They appear when Jaraxxus burrows volcanoes from the coliseum floor, in TotGC the volcanoes have health and will continually spew the infernals until killed
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66495,
            name = "Fel Inferno",
            text = [=[Periodically inflicts Fire damage to allies within 15 yards for 6 sec.]=],
        },
        {
            spellID = 66494,
            name = "Fel Streak",
            text = [=[
                The Felflame Infernal charges a target and inflicts 2014 Fire damage and triggering a Fel Inferno in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 34815 ===

-- === ENTRY: 34474 ===
-- generated: 887f5ff33c07
NS.RegisterNamedMob(34474, {
    name = "Serissa Grimdabbler",
    subtitle = "Gnome · Gnomeregan",
    species = "gnome",
    zone = "Trial of the Crusader",
    source = "Serissa Grimdabbler",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnomeregan" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Serissa Grimdabbler is an Alliance warlock and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance, together with her pet Zhaagrym.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fear",
            text = [=[
                Strikes fear in the enemy, causing it to run in fear for up to 10 seconds. Damage caused may interrupt the effect. Only 1 target can be feared at a time.
            ]=],
        },
        {
            name = "Corruption",
            text = [=[Corrupts the target, causing Shadow damage over 18 seconds.]=],
        },
        {
            name = "Unstable Affliction",
            text = [=[
                Shadow energy slowly destroys the target, causing damage over 15 seconds. In addition, if the Unstable Affliction is dispelled it will cause damage to the dispeller and silence them for 5 seconds.
            ]=],
        },
        {
            name = "Curse of Agony",
            text = [=[
                Curses the target with agony, causing Shadow damage over 24 seconds. This damage is dealt slowly at first, and builds up as the Curse reaches its full duration.
            ]=],
        },
        {
            name = "Curse of Exhaustion",
            text = [=[Reduces the target's movement speed by 50% for 12 seconds.]=],
        },
        {
            name = "Hellfire",
            text = [=[
                Ignites the area surrounding the caster, causing Fire damage to herself and Fire damage to all nearby enemies every 1 sec. Lasts 15 seconds.
            ]=],
        },
        {
            name = "Searing Pain",
            text = [=[Inflict searing pain on the enemy target, causing Fire damage.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Sends a shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34474 ===

-- === ENTRY: 34456 ===
-- generated: 7fdff0b86020
NS.RegisterNamedMob(34456, {
    name = "Malithas Brightblade",
    subtitle = "Blood elf · Blood Knights",
    species = "blood_elf",
    zone = "Trial of the Crusader",
    source = "Malithas Brightblade",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Knights" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malithas Brightblade is a Horde retribution paladin and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance. He can also be found alongside several other Horde champions at the Sunreaver Pavilion.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Crusader Strike: An instant strike that causes 110% weapon damage.
                - Divine Storm: An instant weapon attack that causes 110% of weapon damage to up to 4 enemies within 8 yards.
                - Seal of Command: All melee attacks have a chance to deal an additional 923 to 1077 Holy damage.
                - Judgement of Command: Judges the enemy for 4750 to 5250 Holy damage.
                - Repentance: Puts the enemy target in a state of meditation, incapacitating them for up to 10 sec. Any damage caused will awaken the target. Usable against Demons, Dragonkin, Giants, Humanoids and Undead.
                - Hand of Protection: A targeted ally member is protected from all physical attacks for 10 sec.
                - Hammer of Justice: Stuns the target for 6 sec.
                - Avenging Wrath: Increases all damage and healing caused by 20% for 20 sec. Cannot be used within 30 sec of being the target of Divine Shield, Divine Protection, or Hand of Protection.
                - Divine Shield: Protects the paladin from all damage and spells for 12 sec, but reduces all damage you deal by 50%. Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 2 min.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Crusader Strike: An instant strike that causes 110% weapon damage.
                - Divine Storm: An instant weapon attack that causes 110% of weapon damage to up to 4 enemies within 8 yards.
                - Seal of Command: All melee attacks have a chance to deal an additional 1384 to 1616 Holy damage.
                - Judgement of Command: Judges the enemy for 6650 to 7350 Holy damage.
                - Repentance: Puts the enemy target in a state of meditation, incapacitating them for up to 10 sec. Any damage caused will awaken the target. Usable against Demons, Dragonkin, Giants, Humanoids and Undead.
                - Hand of Protection: A targeted ally member is protected from all physical attacks for 10 sec.
                - Hammer of Justice: Stuns the target for 6 sec.
                - Avenging Wrath: Increases all damage and healing caused by 20% for 20 sec. Cannot be used within 30 sec of being the target of Divine Shield, Divine Protection, or Hand of Protection.
                - Divine Shield: Protects the paladin from all damage and spells for 12 sec, but reduces all damage you deal by 50%. Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 2 min.
            ]=],
        },
    },
})
-- === END: 34456 ===

-- === ENTRY: 34461 ===
-- generated: f5361770ba22
NS.RegisterNamedMob(34461, {
    name = "Tyrius Duskblade",
    subtitle = "Human",
    species = "human",
    zone = "Trial of the Crusader",
    source = "Tyrius Duskblade",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tyrius Duskblade is an Alliance frost-based death knight and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Death Coil: Fire a blast of unholy energy, causing 4625 to 5375 Shadow damage to an enemy target or healing 6937 damage from a friendly Undead target.
                - Frost Strike: Instantly strike the enemy, causing 60% weapon damage plus 150 as Frost damage. Can't be dodged, blocked, or parried.
                - Icy Touch: Chills the target for 3355 to 3645 Frost damage and infects them with Frost Fever, a disease that deals 1388 to 1612 damage every 3 sec and reduces melee and ranged attack speed by 14% for 15 sec.
                - Chains of Ice: Shackles the target with frozen chains, reducing their movement to 5% of normal. The target regains 10% of their movement each second for 10 sec.
                - Death Grip: Harness the unholy energy that surrounds and binds all matter, drawing the target toward the death knight and forcing the enemy to attack the death knight for 3 sec.
                - Icebound Fortitude: The Death Knight freezes his blood to become immune to Stun effects and reduce all damage taken by 45% for 12 sec.
                - Strangulate: Strangulates an enemy, silencing them for 5 sec, and deals 180 Shadow damage at the end of the effect.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Death Coil: Fire a blast of unholy energy, causing 5550 to 6450 Shadow damage to an enemy target or healing 8325 damage from a friendly Undead target.
                - Frost Strike: Instantly strike the enemy, causing 80% weapon damage plus 200 as Frost damage. Can't be dodged, blocked, or parried.
                - Icy Touch: Chills the target for 3834 to 4166 Frost damage and infects them with Frost Fever, a disease that deals 1388 to 1612 damage every 3 sec and reduces melee and ranged attack speed by 14% for 15 sec.
                - Chains of Ice: Shackles the target with frozen chains, reducing their movement to 5% of normal. The target regains 10% of their movement each second for 10 sec.
                - Death Grip: Harness the unholy energy that surrounds and binds all matter, drawing the target toward the death knight and forcing the enemy to attack the death knight for 3 sec.
                - Icebound Fortitude: The Death Knight freezes his blood to become immune to Stun effects and reduce all damage taken by 45% for 12 sec.
                - Strangulate: Strangulates an enemy, silencing them for 5 sec, and deals 180 Shadow damage at the end of the effect.
            ]=],
        },
    },
})
-- === END: 34461 ===

-- === ENTRY: 36119 ===
-- generated: 3bf574dfb1de
NS.RegisterNamedMob(36119, {
    name = "Caiphus the Stern",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 34447 },
    species = "forsaken",
    zone = "Trial of the Crusader",
    source = "Caiphus the Stern",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Caiphus the Stern is a Horde Forsaken priest found at the Argent Tournament in Icecrown. He also has a chance to appear in the Trial of the Crusader against the Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65546,
            name = "Dispel Magic",
            text = [=[
                Dispels magic on the target, removing 2 harmful spells from a friend or 2 beneficial spells from an enemy.
            ]=],
        },
        {
            spellID = 66104,
            name = "Flash Heal",
            text = [=[Heals a friendly target for X to Y.]=],
        },
        {
            spellID = 66100,
            name = "Mana Burn",
            text = [=[
                Destroy X to Y mana from a target. For each mana destroyed in this way, the target takes Z Shadow damage.
            ]=],
        },
        {
            spellID = 66098,
            name = "Penance",
            text = [=[
                Launches a volley of holy light at the target, causing X to Y healing to an ally instantly and every 1 sec for 2 sec.
            ]=],
        },
        {
            spellID = 66099,
            name = "Power Word: Shield",
            text = [=[
                Draws on the soul of the party member to shield them, absorbing X to Y damage. Lasts 30 sec. While the shield holds, spellcasting will not be interrupted by damage. Once shielded, the target cannot be shielded again for 15 sec.
            ]=],
        },
        {
            spellID = 6788,
            name = "Weakened Soul",
            text = [=[
                The target's soul is weakened by the force of Power Word: Shield, and cannot be shielded again for 15 sec.
            ]=],
        },
        {
            spellID = 65543,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing nearby enemies to flee for 8 sec.]=],
        },
        {
            spellID = 65547,
            name = "PvP Trinket",
            text = [=[
                Removes all movement impairing effects and all effects which cause loss of control of your character.
            ]=],
        },
        {
            spellID = 66177,
            name = "Renew",
            text = [=[Heals the target for X to Y over 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 36119 ===

-- === ENTRY: 34606 ===
-- generated: 7c86450ea49c
NS.RegisterNamedMob(34606, {
    name = "Frost Sphere",
    subtitle = "Named Creature",
    zone = "Trial of the Crusader",
    source = "Frost Sphere",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "Trial of the Crusader" },
    },
    summary = [=[Frost Sphere is an orb located in the Trial of the Crusader.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66193,
            name = "Permafrost",
            text = [=[
                Freezes the ground in a small area, preventing most creatures from burrowing through it and reducing movement speed over the area by 80%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 34606 ===

-- === ENTRY: 34780 ===
-- generated: 7ef594928539
NS.RegisterNamedMob(34780, {
    name = "Lord Jaraxxus (tactics)",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Crusaders' Coliseum",
    source = "Lord Jaraxxus (tactics)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Crusaders' Coliseum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Jaraxxus is an eredar demon lord of the Burning Legion. He is the second boss of the Trial of the Crusader raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 67108,
            name = "Nether Power",
            text = [=[
                Jaraxxus will often buff himself with this ability, which increases magic damage done by 20% per stack. Starts with 10 stacks and thus buffs Jaraxxus' damage by 200%. This can be spellstolen and magic dispelled. If Jaraxxus is allowed to cast with this buff active someone will assuredly die.
            ]=],
        },
        {
            spellID = 66963,
            name = "Fel Fireball",
            text = [=[
                Inflicts X Fire damage and an additional Y Fire damage every 1 sec for 5 sec. This is always cast on his primary aggro target. Two second cast, interruptable, magic dispellable.
            ]=],
        },
        {
            spellID = 67031,
            name = "Fel Lightning",
            text = [=[X Fire damage to a random player and up to 4 additional nearby targets.]=],
        },
        {
            spellID = 66199,
            name = "Legion Flame",
            text = [=[
                The Legion Flame inflicts X Fire damage every 1 second for six seconds to a random player. You also leave a new patch of Legion Flame on the ground every second which burns for the same amount of damage if stood in. Standing in one spot will eventually instantly kill you.
            ]=],
        },
        {
            spellID = 67049,
            name = "Incinerate Flesh",
            text = [=[
                Burns the flesh off your bones! Absorbs the next X healing received and decreases damage dealt by 50% for 12 sec. If Incinerate Flesh is not removed before it expires it will cause a Burning Inferno.
            ]=],
        },
        {
            spellID = 67060,
            name = "Burning Inferno",
            text = [=[
                Burning Inferno inflicts X Fire damage every 1 sec for 5 sec to the entire raid. The Burning Inferno is caused by Incinerate Flesh not being removed before the duration expires.
            ]=],
        },
        {
            spellID = 68405,
            name = "Nether Portal",
            text = [=[
                Lord Jaraxxus opens a portal to the nether world, inflicting X Shadow damage to targets in a 10 yard radius of the portal and summoning a Mistress of Pain.
            ]=],
        },
        {
            spellID = 66255,
            name = "Infernal Eruption",
            text = [=[
                Lord Jaraxxus summons an infernal volcano which deals X Fire damage to nearby enemies and summons three Felflame Infernals.
            ]=],
        },
        {
            spellID = 66209,
            name = "Touch of Jaraxxus",
            text = [=[
                Inflicts X Shadow Damage every 1 sec on a random player. Inflicts Curse of the Nether on nearby players (but not on the targetted player).
            ]=],
        },
        {
            spellID = 66211,
            name = "Curse of the Nether",
            text = [=[Inflicts X Shadow damage every 1 sec for 15 sec. Dispellable.]=],
        },
        {
            spellID = 67101,
            name = "Spinning Pain Spike",
            text = [=[
                The Mistress of Pain spins away to a random target, inflicting 50% of their maximum HP in physical damage. She then returns to her primary aggro target.
            ]=],
        },
        {
            spellID = 68718,
            name = "Fel Inferno",
            text = [=[
                The Felflame Infernal shoots at a random target and begins chanelling this spell, which deals X Fire damage per second to nearby enemies.
            ]=],
        },
        {
            spellID = 67043,
            name = "Fel Streak",
            text = [=[Inflicts X Fire damage to their primary aggro target.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                10-man

                25-man
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Call of the Crusade (10 player)/Call of the Crusade (25 player)
                - Call of the Grand Crusade (10 player)/Call of the Grand Crusade (25 player)
                - Three Sixty Pain Spike (10 player)/Three Sixty Pain Spike (25 player)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lord Jaraxxus Must Die!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Barrett Ramsey
                Well done! Your fighting against all those beasts was splendid! I hear the next challenge should be even tougher!

                '

                You'll find out soon enough. Are you ready for the next challenge?

                '

                Intro
                "Highlord Tirion Fordring"
                The front gate opens and in walks Wilfred close to the center.
                "Grand Warlock Wilfred Fizzlebang"
                "Grand Warlock Wilfred Fizzlebang"
                A portal opens, and Lord Jaraxxus - a man'ari eredar which is clearly not a doomguard - enters the arena.
                "Grand Warlock Wilfred Fizzlebang"
                "Lord Jaraxxus"
                "Grand Warlock Wilfred Fizzlebang"
                Lord Jaraxxus kills the Grand Warlock with a blast of Fel Lightning.
                "Highlord Tirion Fordring"

                Aggro
                "You face Jaraxxus, Eredar Lord of the Burning Legion!"

                Incinerate Flesh
                "FLESH FROM BONE!"

                Summoning Mistress of Pain
                "Come forth, sister! Your master calls!"

                Summoning Infernals
                "INFERNO!"

                Killing a player
                - "Insignificant gnat!"
                - "Banished to the Nether!"

                Death
                "Another will take my place. Your world is doomed..."

                Outro
                "Highlord Tirion Fordring"
                "Garrosh Hellscream"
                "King Varian Wrynn"
                "Highlord Tirion Fordring"
            ]=],
        },
    },
})
-- === END: 34780 ===

-- === ENTRY: 34458 ===
-- generated: 76e15296dca0
NS.RegisterNamedMob(34458, {
    name = "Gorgrim Shadowcleave",
    subtitle = "Orc · Durotar",
    species = "orc",
    zone = "Trial of the Crusader",
    source = "Gorgrim Shadowcleave",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durotar" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorgrim Shadowcleave is a Horde frost-based death knight and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Death Coil: Fire a blast of unholy energy, causing 4625 to 5375 Shadow damage to an enemy target or healing 6937 damage from a friendly Undead target.
                - Frost Strike: Instantly strike the enemy, causing 60% weapon damage plus 150 as Frost damage. Can't be dodged, blocked, or parried.
                - Icy Touch: Chills the target for 3355 to 3645 Frost damage and infects them with Frost Fever, a disease that deals 1388 to 1612 damage every 3 sec and reduces melee and ranged attack speed by 14% for 15 sec.
                - Chains of Ice: Shackles the target with frozen chains, reducing their movement to 5% of normal. The target regains 10% of their movement each second for 10 sec.
                - Death Grip: Harness the unholy energy that surrounds and binds all matter, drawing the target toward the death knight and forcing the enemy to attack the death knight for 3 sec.
                - Icebound Fortitude: The Death Knight freezes his blood to become immune to Stun effects and reduce all damage taken by 45% for 12 sec.
                - Strangulate: Strangulates an enemy, silencing them for 5 sec, and deals 180 Shadow damage at the end of the effect.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Death Coil: Fire a blast of unholy energy, causing 5550 to 6450 Shadow damage to an enemy target or healing 8325 damage from a friendly Undead target.
                - Frost Strike: Instantly strike the enemy, causing 80% weapon damage plus 200 as Frost damage. Can't be dodged, blocked, or parried.
                - Icy Touch: Chills the target for 3834 to 4166 Frost damage and infects them with Frost Fever, a disease that deals 1388 to 1612 damage every 3 sec and reduces melee and ranged attack speed by 14% for 15 sec.
                - Chains of Ice: Shackles the target with frozen chains, reducing their movement to 5% of normal. The target regains 10% of their movement each second for 10 sec.
                - Death Grip: Harness the unholy energy that surrounds and binds all matter, drawing the target toward the death knight and forcing the enemy to attack the death knight for 3 sec.
                - Icebound Fortitude: The Death Knight freezes his blood to become immune to Stun effects and reduce all damage taken by 45% for 12 sec.
                - Strangulate: Strangulates an enemy, silencing them for 5 sec, and deals 180 Shadow damage at the end of the effect.
            ]=],
        },
    },
})
-- === END: 34458 ===

-- === ENTRY: 34448 ===
-- generated: cf5733c0df89
NS.RegisterNamedMob(34448, {
    name = "Ruj'kah",
    subtitle = "Jungle troll · Darkspear tribe",
    species = "jungle_troll",
    zone = "Trial of the Crusader",
    source = "Ruj'kah",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruj'kah is a Horde hunter and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Shoot: Shoots at an enemy, inflicting 5525 to 7475 Physical damage.
                - Steady Shot: A steady shot that causes 150% of weapon damage to a target.
                - Aimed Shot: An aimed shot that increases ranged damage by 3000 and reduces healing done to that target by 50%. Lasts 10 sec.
                - Explosive Shot: You fire an explosive charge into the enemy target, dealing 3173 to 3827 Fire damage. The charge will blast the target every second for an additional 2 sec.
                - Wyvern Sting: A stinging shot that puts the target to sleep for 8 sec. Any damage will cancel the effect. When the target wakes up, the Sting causes 2460 Nature damage over 6 sec. Only one Sting per Hunter can be active on the target at a time.
                - Wing Clip: Maims the enemy, reducing the target's movement speed by 50% for 10 sec.
                - Frost Trap: Place a frost trap that creates an ice slick around itself for 30 sec when the first enemy approaches it. All enemies within 10 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only one trap can be active at a time.
                - Disengage: Attempt to disengage from combat, leaping backwards.
                - Deterrence: When activated, increases parry chance by 100% and grants a 100% chance to deflect spells cast by targets in front of you. Lasts 5 sec.

                Ruj'kah also summons a pet Cat to assist her with 53,420 hit points.
                - Claw: Claw the enemy, causing 1238 to 1762 damage.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Shoot: Shoots at an enemy, inflicting 6800 to 9200 Physical damage.
                - Steady Shot: A steady shot that causes 150% of weapon damage to a target.
                - Aimed Shot: An aimed shot that increases ranged damage by 3000 and reduces healing done to that target by 50%. Lasts 10 sec.
                - Explosive Shot: You fire an explosive charge into the enemy target, dealing 3626 to 4374 Fire damage. The charge will blast the target every second for an additional 2 sec.
                - Wyvern Sting: A stinging shot that puts the target to sleep for 8 sec. Any damage will cancel the effect. When the target wakes up, the Sting causes 2460 Nature damage over 6 sec. Only one Sting per Hunter can be active on the target at a time.
                - Wing Clip: Maims the enemy, reducing the target's movement speed by 50% for 10 sec.
                - Frost Trap: Place a frost trap that creates an ice slick around itself for 30 sec when the first enemy approaches it. All enemies within 10 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only one trap can be active at a time.
                - Disengage: Attempt to disengage from combat, leaping backwards.
                - Deterrence: When activated, increases parry chance by 100% and grants a 100% chance to deflect spells cast by targets in front of you. Lasts 5 sec.

                Ruj'kah also summons a pet Cat to assist her with 186,970 hit points.
                - Claw: Claw the enemy, causing 2063 to 2937 damage.
            ]=],
        },
    },
})
-- === END: 34448 ===

-- === ENTRY: 35763 ===
-- generated: 389dd84d01f2
NS.RegisterNamedMob(35763, {
    name = "Skittering Scarab",
    subtitle = "Carrion beetle",
    species = "carrion_beetle",
    zone = "Icy Depths, Trial of the Crusader",
    source = "Skittering Scarab",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Undead" },
        { "Location", "Icy Depths, Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skittering Scarabs are undead carrion beetles located in the Icy Depths in the Trial of the Crusader.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65775,
            name = "Acid-Drenched Mandibles",
            text = [=[Acid from the Scarab's mandibles inflicts 251 Nature damage over every 3 sec. Lasts 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 35763 ===

-- === ENTRY: 34463 ===
-- generated: 763ef106b6b8
NS.RegisterNamedMob(34463, {
    name = "Shaabad",
    subtitle = "Draenei · Exodar",
    species = "draenei",
    zone = "Trial of the Crusader",
    source = "Shaabad",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Exodar" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shaabad is an Alliance draenei shaman with a chance to appear in the Trial of the Crusader against the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earth Shock",
            text = [=[
                Instantly shocks the target with concussive force, causing 2142 to 2258 Nature damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 34463 ===

-- === ENTRY: 34467 ===
-- generated: b7d683c35cbb
NS.RegisterNamedMob(34467, {
    name = "Alyssia Moonstalker",
    subtitle = "Night elf · Darnassus",
    species = "night_elf",
    zone = "Trial of the Crusader",
    source = "Alyssia Moonstalker",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darnassus" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alyssia Moonstalker is an Alliance hunter and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Shoot: Shoots at an enemy, inflicting 5525 to 7475 Physical damage.
                - Steady Shot: A steady shot that causes 150% of weapon damage to a target.
                - Aimed Shot: An aimed shot that increases ranged damage by 3000 and reduces healing done to that target by 50%. Lasts 10 sec.
                - Explosive Shot: You fire an explosive charge into the enemy target, dealing 3173 to 3827 Fire damage. The charge will blast the target every second for an additional 2 sec.
                - Wyvern Sting: A stinging shot that puts the target to sleep for 8 sec. Any damage will cancel the effect. When the target wakes up, the Sting causes 2460 Nature damage over 6 sec. Only one Sting per Hunter can be active on the target at a time.
                - Wing Clip: Maims the enemy, reducing the target's movement speed by 50% for 10 sec.
                - Frost Trap: Place a frost trap that creates an ice slick around itself for 30 sec when the first enemy approaches it. All enemies within 10 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only one trap can be active at a time.
                - Disengage: Attempt to disengage from combat, leaping backwards.
                - Deterrence: When activated, increases parry chance by 100% and grants a 100% chance to deflect spells cast by targets in front of you. Lasts 5 sec.

                Alyssia also summons a pet Cat to assist her with 53,420 hit points.
                - Claw: Claw the enemy, causing 1238 to 1762 damage.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Shoot: Shoots at an enemy, inflicting 6800 to 9200 Physical damage.
                - Steady Shot: A steady shot that causes 150% of weapon damage to a target.
                - Aimed Shot: An aimed shot that increases ranged damage by 3000 and reduces healing done to that target by 50%. Lasts 10 sec.
                - Explosive Shot: You fire an explosive charge into the enemy target, dealing 3626 to 4374 Fire damage. The charge will blast the target every second for an additional 2 sec.
                - Wyvern Sting: A stinging shot that puts the target to sleep for 8 sec. Any damage will cancel the effect. When the target wakes up, the Sting causes 2460 Nature damage over 6 sec. Only one Sting per Hunter can be active on the target at a time.
                - Wing Clip: Maims the enemy, reducing the target's movement speed by 50% for 10 sec.
                - Frost Trap: Place a frost trap that creates an ice slick around itself for 30 sec when the first enemy approaches it. All enemies within 10 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only one trap can be active at a time.
                - Disengage: Attempt to disengage from combat, leaping backwards.
                - Deterrence: When activated, increases parry chance by 100% and grants a 100% chance to deflect spells cast by targets in front of you. Lasts 5 sec.

                Alyssia also summons a pet Cat to assist her with 186,970 hit points.
                - Claw: Claw the enemy, causing 2063 to 2937 damage.
            ]=],
        },
    },
})
-- === END: 34467 ===

-- === ENTRY: northrend_beasts ===
-- generated: f1b8b9d32102
NS.RegisterNamedMob("northrend_beasts", {
    name = "Northrend Beasts",
    subtitle = "Named Creature",
    zone = "Trial of the Crusader, Crusaders' Coliseum",
    source = "Northrend Beasts",
    facts = {
        { "Location", "Trial of the Crusader, Crusaders' Coliseum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beasts of Northrend is the collective term for the first boss encounter, consisting of four different boss mobs in three phases, of the Trial of the Crusader, added in patch 3.2. These bosses individually are Gormok the Impaler (a magnataur), Acidmaw and Dreadscale (a pair of jormungar) and Icehowl (a yeti).
    ]=],
    sections = {
        {
            title = "Phase 1: Gormok",
            text = [=[
                - Staggering Stomp: Deals a staggering stomp that inflicts 7800 to 8200 (Heroic: 9263 to 9737) Physical damage to all enemies within 15 yards and interrupts spellcasting for 8 seconds.
                - Impale: Inflicts 100% (Heroic: 150%) of weapon damage to an enemy and causes it to bleed for 1400 to 1800 (Heroic: 2625 to 3375) damage per application every 2 seconds for 30 seconds. Cast every 10 seconds.
                - Snobold Vassals leap from Gormok's back, one for every 20% of Gormok's health loss (4 Snobolds total), and attack players. On 10 man, they have 134,000 health; only 4 of them spawn during the encounter. The player under attack receives the debuff Snobolled!. While they are not very dangerous on melees, they are able to lock down a caster from ever casting any spell. They have three abilities:
                  - Fire Bomb: Inflicts 4813 to 6187 Fire damage to all enemies within 8 yards of the target.
                  - Head Crack: Stuns an enemy for 2 sec. 30 seconds cooldown.
                  - Batter: Strikes an enemy for 75% of normal melee damage, interrupting spellcasting for 5 sec.
            ]=],
        },
        {
            title = "Dreadscale abilities",
            text = [=[
                - Burning Bite: Inflicts 7863 to 9137 (Heroic: 12950 to 15050) Fire damage to an enemy and coats them with burning bile. Used on Dreadscale's tank while mobile.
                - Molten Spew: Deals 2775 to 3225 (Heroic: 3700 to 4300) Fire damage per 0.25 sec for 2.5 sec to enemies in front of the caster. Used while mobile.
                - Slime Pool: Inflicts 5088 to 5912 Nature damage to enemy targets within the Poison Cloud. This is spawned underneath Dreadscale periodically while mobile and lasts 30 (Heroic: 45) sec.
                - Burning Spray: Sprays fluid at an enemy and nearby targets, dealing 6938 to 8062 (Heroic: 8325 to 9675) Fire damage and coating them with burning bile. Only used while rooted.
                - Fire Spit: Deals 5088 to 5912 (Heroic: 6938 to 8062) Fire damage to an enemy. Only used while rooted.
                - Sweep: Inflicts 6938 to 8062 (Heroic: 8325 to 9675) Physical damage to enemies within 15 yards and knocks them back. Only used while rooted.
            ]=],
        },
        {
            title = "Phase 3: Icehowl",
            text = [=[
                - Arctic Breath: An icy breath that freezes targets in a cone in front of the caster, inflicting 15000 (Heroic: 20000) Frost damage over 5 sec.
                - Ferocious Butt: Delivers a ferocious headbutt to an enemy, inflicting 41625 to 48375 (Heroic: 55500 to 64500) Physical damage and stunning for 3 sec.
                - Massive Crash: Leaps into the air and crashes down with massive force, dealing 7400 to 8600 (Heroic: 10175 to 11825) Physical damage to all enemies, stunning them, and knocking them back.
                - Whirl: Whirls around, dealing 6938 to 8062 (Heroic: 9250 to 10750) Physical damage to all nearby enemies and knocking them back.
                - Frothing Rage: Increases Physical damage and attack speed by 50%.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Berserker Enrage Each of the beasts enrages 15 minutes after it entered the arena, increasing all damage done by 500%, and becoming immune to taunt.
            ]=],
        },
        {
            title = "Phase 1: Gormok the Impaler",
            text = [=[
                - Staggering Stomp: Deals a staggering stomp that inflicts 7800 to 8200 (Heroic: 11700 to 12300) Physical damage to all enemies within 15 yards and interrupts spellcasting for 8 seconds.
                - Impale: Inflicts 100% (Heroic: 150%) of weapon damage to an enemy and causes it to bleed for 2188 to 2812 (Heroic: 3938 to 5062) damage per application every 2 seconds for 40 (Heroic: 45) seconds. Cast every 10 seconds.
                - Snobold Vassals appear every few seconds, and attack players. On 25 man, they have 539,000 health; only 4 of them spawn during the encounter. The player under attack receives the debuff Snobolled!. While they are not very dangerous on melees, they are able to lock down a caster from ever casting any spell. They have three abilities:
                  - Fire Bomb: Inflicts 4813 to 6187 Fire damage to all enemies within 8 yards of the target.
                  - Head Crack: Stuns an enemy for 2 sec. 30 seconds cooldown.
                  - Batter: Strikes an enemy for 75% of normal melee damage, interrupting spellcasting for 5 sec.
            ]=],
        },
        {
            title = "Acidmaw abilities",
            text = [=[
                - Paralytic Bite: Inflicts 11100 to 12900 (Heroic: 18500 to 21500) Nature damage on an enemy and injects them with a paralytic toxin. Used on Acidmaw's tank while mobile.
                - Acidic Spew: Deals 2775 to 3225 (Heroic: 4625 to 5675) Nature damage per 0.25 sec for 2.5 sec to enemies in front of the caster. Used while mobile.
                - Slime Pool: Inflicts 5088 to 5912 Nature damage to enemy targets within the Poison Cloud. This is spawned underneath Acidmaw periodically while mobile and lasts 30 (Heroic: 60) sec.
                - Paralytic Spray: Sprays acid at an enemy and nearby targets, dealing 6938 to 8062 (Heroic: 12950 to 15050) Nature damage and applying a debilitating paralytic toxin. Only used while rooted.
                - Acid Spit: Deals 6475 to 7525 (Heroic: 10175 to 11825) Nature damage to an enemy. Only used while rooted.
                - Sweep: Inflicts 6938 to 8062 (Heroic: 10175 to 11825) Physical damage to enemies within 15 yards and knocks them back. Only used while rooted.
            ]=],
        },
        {
            title = "Dreadscale abilities",
            text = [=[
                - Burning Bite: Inflicts 12950 to 15050 (Heroic: 18500 to 21500) Fire damage to an enemy and coats them with burning bile. Used on Dreadscale's tank while mobile.
                - Molten Spew: Deals 3700 to 4300 (Heroic: 4625 to 5375) Fire damage per 0.25 sec for 2.5 sec to enemies in front of the caster. Used while mobile.
                - Slime Pool: Inflicts 5088 to 5912 Nature damage to enemy targets within the Poison Cloud. This is spawned underneath Dreadscale periodically while mobile and lasts 30 (Heroic: 60) sec.
                - Burning Spray: Sprays fluid at an enemy and nearby targets, dealing 6938 to 8062 (Heroic: 12950 to 15050) Fire damage and coating them with burning bile. Only used while rooted.
                - Fire Spit: Deals 6475 to 7525 (Heroic: 10175 to 11825) Fire damage to an enemy. Only used while rooted.
                - Sweep: Inflicts 6938 to 8062 (Heroic: 10175 to 11825) Physical damage to enemies within 15 yards and knocks them back. Only used while rooted.
            ]=],
        },
        {
            title = "Phase 3: Icehowl",
            text = [=[
                - Arctic Breath: An icy breath that freezes targets in a cone in front of the caster, inflicting 20000 (Heroic: 30000) Frost damage over 5 sec.
                - Ferocious Butt: Delivers a ferocious headbutt to an enemy, inflicting 69375 to 80625 (Heroic: 83250 to 96750) Physical damage and stunning for 3 sec.
                - Massive Crash: Leaps into the air and crashes down with massive force, dealing 10175 to 11825 (Heroic: 16188 to 18812) Physical damage to all enemies, stunning them, and knocking them back.
                - Whirl: Whirls around, dealing 9250 to 10750 (Heroic: 12950 to 15050) Physical damage to all nearby enemies and knocking them back.
                - Frothing Rage: Increases Physical damage and attack speed by 50%.
            ]=],
        },
        {
            title = "Strategy: Normal mode",
            text = [=[
                The Northrend Beasts is a three phase boss fight. First comes Gormok the Impaler, then Acidmaw and Dreadscale at the same time, and finally Icehowl.
            ]=],
        },
        {
            title = "Phase 1: Gormok",
            text = [=[
                Phase 1 is Tank and spank with a few refinements:
                - The two tanks taunt off each other to keep the damage-over-time Impale from stacking too high
                - DPS kill snobold adds that attach themselves to random players
                - Ranged and healers spread out to stay out of fire patches and outrange the 15-yard Staggering Stomp interrupt

                Tanks taunt the boss off each other when their Impale debuff has expired. With two tanks, this normally results in a taunt at 3 stacks, three tanks can keep themselves at 2 stacks. It's possible to heal through 8 stacks or more, but a high Impale stack makes the start of Phase 2 very difficult. With careful management of timing, it is easily possible for two tanks to keep themselves at 2 stacks. Taunt off after the second Impale on the other tank, when your debuff should have 8 seconds left. As the cooldown on Impale is 10 seconds, this keeps the stacks on both tanks from going over 2 stacks. This is essential for Hard-Mode 10man, where there is only 2 tanks, and the damage is increased greatly.

                Don't stand in the fire! All ranged classes must avoid the fire patches. They are rather short range AoE, but deal substantial damage. They randomly spawn on players, and rather quickly too. This means that while moving away from one's own fire, it's possible to enter somebody else's. To avoid this, ranged should spread out in a semi-circle, and move outward when they get fire.

                Kill snobolds! Gormok throws Snobold Vassals onto random players (even on tanks). Snobolds don't deal a lot of damage, but they regularly interrupt and/or stun their targets, which is particularly dangerous on healers. Ranged (if not all DPS) should kill Snobolds quick, relieving healers first. A common mistake that players new to the instance make is not killing snobolds under the assumption that a tank is supposed to pull it off of them and tank it.

                Gormok's damage can be greatly reduced by disarming him in normal mode.
            ]=],
        },
        {
            title = "Phase 2: Acidmaw and Dreadscale",
            text = [=[
                The key mechanic in this phase is interaction between Burning Bile and Paralytic Toxin.
                - Acidmaw applies Paralytic Toxin; Dreadscale applies Burning Bile.
                - Players with Paralytic Toxin can get it removed by running close to a player with Burning Bile and taking a tick of fire damage.
                - Burning Bile falls off naturally and cannot be removed.
                - One worm is mobile and the other stationary. Regularly they burrow themselves and switch state after resurfacing.

                Both worms can be tanked normally. They apply their special attack depending on their state, that is the mobile worm applies it only to its tank, while the stationary worm puts it on a random group of players (AoE). The mobile worm also spawns poison circles around itself (similar to Grobbulus), thus must be moved.

                Initially, Dreadscale is mobile and Acidmaw stationary. This means that random raid members get Paralytic Toxin, and they must run towards the Dreadscale tank to get rid of it. After the first burrow, only the Acidmaw tank gets Toxin, but he must get close to the random raid member who has Burning Bile. Usually it's better if one of the players affected by Burning Bile runs to the Acidmaw tank, not vice versa.

                Positioning is important. No players except the tank should ever stand in front of one of the worms. The distance between players should be as large as possible, so that fewer raid members get Paralytic Toxin at once (it's an AoE centered on one player with 10 yard radius). At the same time, players can't be more than half the room away from the Dreadscale tank, else the toxin freezes them before they reach the tank.

                Normally, Acidmaw is killed first, to get rid of Paralytic Toxin, even though after one worm dies, the other enrages for at least 50% extra damage (10 and 25 player normal).

                Hunters should mark both snakes when they burrow so they are easily followed underground.
            ]=],
        },
        {
            title = "Phase 3: Icehowl",
            text = [=[
                Aside from Icehowl's melee range knockback and periodic tank stun, the main mechanic of this phase is the Massive Crash and Ferocious Butt charge:
                - Massive Crash: Icehowl knocks the entire raid back to the walls, stunning everybody.
                - Icehowl moves to the center of the room and picks a random target which he's going to charge. He turns in that raid member's direction.
                - After a short pause, Icehowl takes a few steps back. At the instant he starts moving backward, everybody gets a speed buff and can move again.
                - Ferocious Butt:After two seconds, he charges the spot where his target was originally standing.
                - If he touches any player (not necessarily the original target) while moving to the chosen spot - they die instantly and he enrages. (This is dispellable with Tranquilizing Shot or Shiv).
                - If he hits nobody, he crashes into the wall. He is stunned and takes increased damage for about 5 seconds.

                Avoiding the charge is critical. Other than that, healers need only watch out for the Arctic Breath freezing cone attack, which can be broken altogether if the main target breaks the stun using Blink, a PvP trinket, or immunities like Divine Shield. Melee should stand at maximum range to avoid his periodic melee knockback ability. This keeps them doing DPS instead of running back from a knockback.
            ]=],
        },
        {
            title = "Strategy: Heroic mode",
            text = [=[
                Like normal mode, this is a three-phase encounter. However, the three phases are now on a timer and do not wait for the raid to kill the previous phase's boss. These timers are quite tightly tuned (2-3 min each). This makes the fight a major DPS race and you may have bosses overlap for a short time. It helps to have enough tanks to handle two phases simultaneously, at least for a brief period.
            ]=],
        },
        {
            title = "Phase 1: Gormok the Impaler",
            text = [=[
                The principles of the fight remain the same, but all his abilities hit harder. The tanks take more damage, and Impale ticks for much higher amounts. Tanks should limit themselves to 3 stacks in 10 player, and 2 stacks in 25.

                The Fire Bombs thrown at the ranged now stack a 20-second DoT, 2-3 stacks of which will prove fatal. Ranged must react much faster to fires.

                In normal mode, Snobold Vassals are only really dangerous when hindering a healer. In heroic mode, they are a significant hazard when they hit a damage dealer because they cut down on the victim's DPS in a very tightly tuned encounter. All DPS in the raid should prioritize snobolds and burn them down as fast as possible. Ranged players with a snobold on them must immediately run to the melee. This positioning has two main benefits: melee can help kill the snobold, and it guarantees the player is within range for everyone.

                Gormok throws a total of four snobolds. After the fourth, Fire Bombs stop too. At this time, everyone should blow their pots and cooldowns to kill him quickly, because Phase Two is about to begin. Gormok should be at 10% or less when the NPC announces the arrival of Acidmaw and Dreadscale: "Steel yourselves, heroes, for the twin terrors Acidmaw and Dreadscale. Enter the arena!"
            ]=],
        },
        {
            title = "Phase 2: Acidmaw and Dreadscale",
            text = [=[
                There are no changes to the mechanics of Acidmaw and Dreadscale. As at least one tank is still affected by an Impale stack, it is useful to have Acidmaw picked up by a ranged tank such as a warlock or a hunter. Paladin's can also use Hand of Protection on the tank with the Impale stacks to remove them. The tank with HoP should remember to take off buff before tanking, or else they won't be able to attack or gain threat. It's also a good idea to blow Heroism/Bloodlust right at the start to get Acidmaw down as fast as possible.

                Positioning is even more important in Heroic mode. The whole raid must be spread at least 10 yards from each other to avoid having more than one person hit by Acidmaw's Paralytic Toxin - the raid can't afford to have 3 or 4 people stop DPS and run across the room to remove it. Alternatively, two tanks can take turns on Dreadscale. As soon as the first one gets Burning Bile, the second one taunts so that Tank 1 is free to run around and clear toxin from affected players.

                Once Acidmaw dies, Dreadscale enrages. It's a good idea to save some cooldowns for this part of the fight. If Dreadscale burrows just as Acidmaw goes down, he does not enrage. Dreadscale should be at most at 20% when Icehowl enters.
            ]=],
        },
        {
            title = "Phase 3: Icehowl",
            text = [=[
                Again, positioning is more important than in normal. Initially, Icehowl should stand in the center of the room, ranged spread evenly in a circle. (If there are any poison clouds left from Phase Two, everyone must make sure not have their back towards them, so they don't end up knocked back into one during a Whirl or Massive Crash.) Among other benefits, spreading out reduces the number of players affected by Arctic Breath. It helps a lot to have a Retribution Paladin with 2/2 Divine Purpose who uses the following macro:
                /assist Icehowl
                /cast Hand of Freedom

                This breaks Arctic Breath on the initial target, and thus everyone else affected is freed too. Next, healers must quickly top everyone off before Massive Crash, as it now hits for around 18k HP and can easily kill players who are not at maximum health.

                Whirl is easily avoided by standing at maximum melee range. All melee DPS should attempt to stand at maximum range to avoid Whirl and be able to keep doing DPS to the boss. If that is not possible, stand with your back to the nearest wall, to minimize the knockback.

                When the stun breaks, players no longer receive a speed buff to avoid Icehowl's charge. Moving sideways (strafing) is a very good method to avoid it, but keep an eye out for nearby columns. Speed enchants (Tuskarr's Vitality) or abilities like Pursuit of Justice (paladin talent), Feral Swiftness etc. can help too. The enrage after Icehowl hits a player can be removed as in normal mode, so a hit in and of itself won't cause a wipe. However, the loss of DPS due to missing a stun phase can cause you to wipe to the enrage timer.

                When the enrage timer expires, the next Massive Crash one-shots everyone affected by it. However, it can be survived by Ice Block or Paladin Bubble. If Icehowl is nearly dead, mages and paladins should Ice Block or Bubble through the initial crash, get out of his way if targeted by a charge, and try to nuke him down before the stun wears off.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                As with the other bosses in the instances, there are separate versions of each item for Alliance raids and for Horde raids.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Call of the Crusade (10 player)/Call of the Crusade (25 player)
                - Call of the Grand Crusade (10 player)/Call of the Grand Crusade (25 player)
                - Not One, But Two Jormungars (10 player)/Not One, But Two Jormungars (25 player)
                - Upper Back Pain (10 player)/Upper Back Pain (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Barrett Ramsey, Trial of the Grand Crusader
                Welcome, champion! Have you gathered your forces in preparation for the challenges of the Trial of the Grand Crusader? Only the most powerful and accomplished of combatants are able to participate in these trials. To participate in these trials, you must have completed the normal Trial of the Crusader.

                '

                The Trial of the Grand Crusader is a more difficult version of the Trial of the Crusader. Each encounter is more difficult, and you will not be able to freely attempt the encounters until you win. After 50 unsuccessful attempts, the Trial of the Grand Crusader will end for the week. After successfully completing the Trial of the Grand Crusader, you will receive an additional tribute chest of rewards as compensation. Are you prepared for this trial?

                '

                Are you ready for the first challenge, then?

                '

                Raid intro
                Barrett runs out the entrance.
                "Highlord Tirion Fordring"

                Gormok's intro
                "Highlord Tirion Fordring"
                - "King Varian Wrynn"
                - "Garrosh Hellscream"

                Acidmaw and Dreadscale's intro
                "Highlord Tirion Fordring"

                Icehowl's intro
                "Highlord Tirion Fordring"

                Wipe
                "Highlord Tirion Fordring"

                Victory
                "Highlord Fordring"
            ]=],
        },
        {
            title = "Video",
            text = [=[- - -]=],
        },
    },
})
-- === END: northrend_beasts ===

-- === ENTRY: 34475 ===
-- generated: 64e57743843b
NS.RegisterNamedMob(34475, {
    name = "Shocuul",
    subtitle = "Draenei · Exodar",
    species = "draenei",
    zone = "Trial of the Crusader",
    source = "Shocuul",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Exodar" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shocuul is an Alliance draenei warrior found at the Argent Tournament in Icecrown. He also has a chance to appear in the Trial of the Crusader against the Horde.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bladestorm-In a whirlwind of steel you attack enemies within 8 yards, causing 50% of weapon damage.
                - Bladestorm-Instantly Whirlwind all nearby targets and for the next 8 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities but you do not feel pity or remorse or fear and you cannot be stopped unless killed.
                - Charge-Charge an enemy and stun it for 1 sec.
                - Disarm-Disarm the enemy's main hand and ranged weapons for 10 sec.
                - Intimidating Shout-The warrior shouts, causing enemies within 8 yards to cower in fear for 8 sec.
                - Mortal Strike-A vicious strike that deals weapon damage plus 380 and wounds the target, reducing the effectiveness of any healing by 50% for 10 sec.
                - Overpower-Instantly overpower the enemy, causing weapon damage plus 35. Only useable after the target dodges. The Overpower cannot be blocked, dodged or parried.
                - Retaliation (warrior ability)-Instantly counterattack any enemy that strikes you in melee for 12 sec. Melee attacks made from behind cannot be counterattacked. A maximum of 20 attacks will cause retaliation.
                - Sunder Armor-Sunders the target's armor, reducing it by 4% per Sunder Armor and causes a high amount of threat. Threat increased by attack power. Can be applied up to 5 times. Lasts 20 sec.
                - Charge Stun-Charge an enemy and stun it for 1 sec. (Heroic Only)
                - Shattering Throw-Throws your weapon at the enemy causing weapon damage, reducing the armor on the target by 20% for 10 sec or removing any invulnerabilities.
                - Unrelenting Assault-When landing an Overpower on a player who is casting, reduces their magical damage and healing by % for .
                - Pvp Trinket-Removes all movement impairing effects and all effects which cause loss of control of your character.
            ]=],
        },
    },
})
-- === END: 34475 ===

-- === ENTRY: 34470 ===
-- generated: bf9e6567c98c
NS.RegisterNamedMob(34470, {
    name = "Saamul",
    subtitle = "Draenei · Exodar",
    species = "draenei",
    zone = "Trial of the Crusader",
    source = "Saamul",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Exodar" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saamul is an Alliance restoration or elemental shaman and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleanse Spirit-Cleanse the spirit of a friendly target, removing 1 poison effect, 1 disease effect, and 1 curse effect.
                - Earth Shield-Protects the target with an earthen shield, causing attacks to heal the shielded target. This effect can only occur once every few seconds.
                - Earth Shock-Instantly shocks the target with concussive force, causing 2142 to 2258 (2726 to 2874) Nature damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 2 sec.
                - Heroism-Increases melee, ranged, and spell casting speed by 30% for all party and raid members.
                - Hex-Transforms the enemy into a frog. While hexed, the target cannot attack or cast spells. Damage caused may interrupt the effect. Lasts 8 sec.
                - Lesser Healing Wave-Heals a friendly target for 18670 to 21330 (28005 to 31995).
                - Riptide-Heals a friendly target for 9600 to 10400 and another 20815 to 24185 (14400 to 15600 and another 31220 to 36280) over 15 sec.
                - Pvp Trinket-Removes all movement impairing effects and all effects which cause loss of control of your character.(Heroic only)
            ]=],
        },
    },
})
-- === END: 34470 ===

-- === ENTRY: 34826 ===
-- generated: f67bd2ec14cd
NS.RegisterNamedMob(34826, {
    name = "Mistress of Pain",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Trial of the Crusader",
    source = "Mistress of Pain",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mistress of Pain is an elite shivarra mistress faithfully under the command of Lord Jaraxxus, appearing in the Trial of the Crusader raid. They enter the coliseum from nether portals Jaraxxus summons. In Trial of the Grand Crusader the mistresses will continue to appear as long as the portal is alive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee",
            text = [=[4000 - 7000 per 4 seconds]=],
        },
        {
            name = "Spinning Pain Spike",
            text = [=[Charges an enemy and inflicts 50% of their maximum health in physical damage]=],
        },
        {
            name = "Mistress' Kiss",
            text = [=[Next spell with a cast time interrupts that school for 8 sec and causes 8288 to 8712 Shadow damage]=],
        },
    },
    sections = {
    },
})
-- === END: 34826 ===

-- === ENTRY: 36109 ===
-- generated: 1e857826bb25
NS.RegisterNamedMob(36109, {
    name = "Baelnor Lightbearer",
    subtitle = "Human · Kingdom of Stormwind, Knights of the Silver Hand",
    aliasIDs = { 34471 },
    species = "human",
    zone = "Argent Tournament Grounds, Icecrown; Trial of the Crusader",
    source = "Baelnor Lightbearer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Stormwind, Knights of the Silver Hand" },
        { "Location", "Argent Tournament Grounds, Icecrown; Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baelnor Lightbearer is an Alliance retribution paladin and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Crusader Strike: An instant strike that causes 110% weapon damage.
                - Divine Storm: An instant weapon attack that causes 110% of weapon damage to up to 4 enemies within 8 yards.
                - Seal of Command: All melee attacks have a chance to deal an additional 923 to 1077 Holy damage.
                - Judgement of Command: Judges the enemy for 4750 to 5250 Holy damage.
                - Repentance: Puts the enemy target in a state of meditation, incapacitating them for up to 10 sec. Any damage caused will awaken the target. Usable against Demons, Dragonkin, Giants, Humanoids and Undead.
                - Hand of Protection: A targeted ally member is protected from all physical attacks for 10 sec.
                - Hammer of Justice: Stuns the target for 6 sec.
                - Avenging Wrath: Increases all damage and healing caused by 20% for 20 sec. Cannot be used within 30 sec of being the target of Divine Shield, Divine Protection, or Hand of Protection.
                - Divine Shield: Protects the paladin from all damage and spells for 12 sec, but reduces all damage you deal by 50%. Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 2 min.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Crusader Strike: An instant strike that causes 110% weapon damage.
                - Divine Storm: An instant weapon attack that causes 110% of weapon damage to up to 4 enemies within 8 yards.
                - Seal of Command: All melee attacks have a chance to deal an additional 1384 to 1616 Holy damage.
                - Judgement of Command: Judges the enemy for 6650 to 7350 Holy damage.
                - Repentance: Puts the enemy target in a state of meditation, incapacitating them for up to 10 sec. Any damage caused will awaken the target. Usable against Demons, Dragonkin, Giants, Humanoids and Undead.
                - Hand of Protection: A targeted ally member is protected from all physical attacks for 10 sec.
                - Hammer of Justice: Stuns the target for 6 sec.
                - Avenging Wrath: Increases all damage and healing caused by 20% for 20 sec. Cannot be used within 30 sec of being the target of Divine Shield, Divine Protection, or Hand of Protection.
                - Divine Shield: Protects the paladin from all damage and spells for 12 sec, but reduces all damage you deal by 50%. Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 2 min.
            ]=],
        },
    },
})
-- === END: 36109 ===

-- === ENTRY: 34472 ===
-- generated: 22ac2dcbd7fa
NS.RegisterNamedMob(34472, {
    name = "Irieth Shadowstep",
    subtitle = "Human · Stormwind",
    species = "human",
    zone = "Trial of the Crusader",
    source = "Irieth Shadowstep",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maz'dinah is a Alliance subtlety rogue and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blind",
            text = [=[
                Blinds the target, causing it to wander disoriented for up to 10 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            name = "Blade Flurry",
            text = [=[
                Increases your attack speed by 20%. In addition, attacks strike an additional nearby opponent. Lasts 15 sec.
            ]=],
        },
        {
            name = "Fan of Knives",
            text = [=[Instantly throw both weapons at all targets within 10 yards, causing 90% weapon damage.]=],
        },
        {
            name = "Cloak of Shadows",
            text = [=[
                Instantly removes all existing harmful spell effects and increases your chance to resist all spells by 90% for 5 sec. Does not remove effects that prevent you from using Cloak of Shadows.
            ]=],
        },
        {
            name = "Hemorrhage",
            text = [=[
                An instant strike that deals 110% weapon damage and causes the target to hemorrhage, increasing any Physical damage dealt to the target by up to 75. Lasts 10 charges or 15 sec. Awards 1 combo point.
            ]=],
        },
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            name = "Eviscerate",
            text = [=[Finishing move that causes 4375 to 5625(8750 to 11250 heroic) Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34472 ===

-- === ENTRY: 34459 ===
-- generated: 1745a2573377
NS.RegisterNamedMob(34459, {
    name = "Erin Misthoof",
    subtitle = "United tauren tribes",
    zone = "Trial of the Crusader",
    source = "Erin Misthoof",
    facts = {
        { "Creature Type", "Elemental" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Erin Misthoof is a Horde restoration druid and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Nourish: Heals a friendly target for 27750 to 32250.
                - Lifebloom: Heals 1885 to 2115 every second and 9250 to 10750 when effect finishes or is dispelled.
                - Rejuvenation: Heals the target for 92500 over 15 sec.
                - Regrowth: Heals a friendly target for 18900 to 21100 and another 32375 over 21 sec.
                - Thorns: Thorns sprout from the friendly target causing 463 to 537 Nature damage to attackers when hit. Lasts 10 min.
                - Nature's Grasp: While active, any time an enemy strikes the caster they have a 100% chance to become afflicted by Entangling Roots. 1 charge. Lasts 45 sec.
                - Barkskin: The druid's skin becomes as tough as bark. All damage taken is reduced by 40%. This spell is usable while stunned, frozen, incapacitated, feared or asleep. Useable in all forms. Lasts 12 sec.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Nourish: Heals a friendly target for 83250 to 96750.
                - Lifebloom: Heals 7540 to 8460 every second and 9250 to 10750 when effect finishes or is dispelled.
                - Rejuvenation: Heals the target for 277500 over 15 sec.
                - Regrowth: Heals a friendly target for 56700 to 63300 and another 129500 over 21 sec.
                - Thorns: Thorns sprout from the friendly target causing 463 to 537 Nature damage to attackers when hit. Lasts 10 min.
                - Nature's Grasp: While active, any time an enemy strikes the caster they have a 100% chance to become afflicted by Entangling Roots. 1 charge. Lasts 45 sec.
                - Barkskin: The druid's skin becomes as tough as bark. All damage taken is reduced by 40%. This spell is usable while stunned, frozen, incapacitated, feared or asleep. Useable in all forms. Lasts 12 sec.
            ]=],
        },
    },
})
-- === END: 34459 ===

-- === ENTRY: 36122 ===
-- generated: 37d556a3acd4
NS.RegisterNamedMob(36122, {
    name = "Narrhok Steelbreaker",
    subtitle = "Tauren · United tauren tribes",
    aliasIDs = { 34453 },
    species = "tauren",
    zone = "Trial of the Crusader",
    source = "Narrhok Steelbreaker",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Narrhok Steelbreaker is a Horde tauren warrior found at the Argent Tournament in Icecrown. He also has a chance to appear in the Trial of the Crusader against the Alliance.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bladestorm-In a whirlwind of steel you attack enemies within 8 yards, causing 50% of weapon damage.
                - Bladestorm-Instantly Whirlwind all nearby targets and for the next 8 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities but you do not feel pity or remorse or fear and you cannot be stopped unless killed.
                - Charge-Charge an enemy and stun it for 1 sec.
                - Disarm-Disarm the enemy's main hand and ranged weapons for 10 sec.
                - Intimidating Shout-The warrior shouts, causing enemies within 8 yards to cower in fear for 8 sec.
                - Mortal Strike-A vicious strike that deals weapon damage plus 380 and wounds the target, reducing the effectiveness of any healing by 50% for 10 sec.
                - Overpower-Instantly overpower the enemy, causing weapon damage plus 35. Only useable after the target dodges. The Overpower cannot be blocked, dodged or parried.
                - Retaliation (warrior ability)-Instantly counterattack any enemy that strikes you in melee for 12 sec. Melee attacks made from behind cannot be counterattacked. A maximum of 20 attacks will cause retaliation.
                - Sunder Armor-Sunders the target's armor, reducing it by 4% per Sunder Armor and causes a high amount of threat. Threat increased by attack power. Can be applied up to 5 times. Lasts 20 sec.
                - Charge Stun-Charge an enemy and stun it for 1 sec. (Heroic Only)
                - Shattering Throw-Throws your weapon at the enemy causing weapon damage, reducing the armor on the target by 20% for 10 sec or removing any invulnerabilities.
                - Unrelenting Assault-When landing an Overpower on a player who is casting, reduces their magical damage and healing by % for .
                - Pvp Trinket-Removes all movement impairing effects and all effects which cause loss of control of your character.
            ]=],
        },
    },
})
-- === END: 36122 ===

-- === ENTRY: 34473 ===
-- generated: a9749023f4e2
NS.RegisterNamedMob(34473, {
    name = "Brienna Nightfell",
    subtitle = "Human · Stormwind",
    species = "human",
    zone = "Trial of the Crusader",
    source = "Brienna Nightfell",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brienna Nightfell is an Alliance shadow priest and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414266,
            name = "Desecration",
            text = [=[
                Your Plague Strikes have a chance to cause the Grasp of the Dead effect for 7 yards around the target. Targets in the area are slowed by 50%.
            ]=],
        },
        {
            spellID = 65546,
            name = "Dispel Magic",
            text = [=[
                Dispels magic on the target, removing 2 harmful spells from a friend or 2 beneficial spells from an enemy.
            ]=],
        },
        {
            spellID = 65544,
            name = "Dispersion",
            text = [=[
                You disperse into pure Shadow energy, reducing all damage taken by 90%. You are unable to attack or cast spells, but you regenerate 6% mana every 1 sec for 6 sec. Dispersion can be cast while stunned, feared or silenced and clears all snare and movement impairing effects when cast, and makes you immune to them while dispersed.
            ]=],
        },
        {
            spellID = 65492,
            name = "Mind Blast",
            text = [=[Blasts the target for 7088 to 7912 Shadow damage.]=],
        },
        {
            spellID = 65488,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 65545,
            name = "Psychic Horror",
            text = [=[
                You terrify the target, causing them to tremble in horror for 3 sec and drop their main hand and ranged weapons for 10 sec.
            ]=],
        },
        {
            spellID = 65543,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing nearby enemies to flee for 8 sec.]=],
        },
        {
            spellID = 65547,
            name = "PvP Trinket",
            text = [=[
                Removes all movement impairing effects and all effects which cause loss of control of your character.
            ]=],
        },
        {
            spellID = 65541,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 65542,
            name = "Silence",
            text = [=[Silences the target, preventing them from casting spells for 5 sec.]=],
        },
        {
            spellID = 65490,
            name = "Vampiric Touch",
            text = [=[Causes 33750 to 41250 Shadow damage over 15 sec to your target.]=],
        },
    },
    sections = {
    },
})
-- === END: 34473 ===

-- === ENTRY: 36121 ===
-- generated: a99776fd538b
NS.RegisterNamedMob(36121, {
    name = "Maz'dinah",
    subtitle = "Jungle troll · Darkspear tribe",
    aliasIDs = { 34454 },
    species = "jungle_troll",
    zone = "Trial of the Crusader",
    source = "Maz'dinah",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maz'dinah is a Horde subtlety rogue and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blind",
            text = [=[
                Blinds the target, causing it to wander disoriented for up to 10 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            name = "Blade Flurry",
            text = [=[
                Increases your attack speed by 20%. In addition, attacks strike an additional nearby opponent. Lasts 15 sec.
            ]=],
        },
        {
            name = "Fan of Knives",
            text = [=[Instantly throw both weapons at all targets within 10 yards, causing 90% weapon damage.]=],
        },
        {
            name = "Cloak of Shadows",
            text = [=[
                Instantly removes all existing harmful spell effects and increases your chance to resist all spells by 90% for 5 sec. Does not remove effects that prevent you from using Cloak of Shadows.
            ]=],
        },
        {
            name = "Hemorrhage",
            text = [=[
                An instant strike that deals 110% weapon damage and causes the target to hemorrhage, increasing any Physical damage dealt to the target by up to 75. Lasts 10 charges or 15 sec. Awards 1 combo point.
            ]=],
        },
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            name = "Eviscerate",
            text = [=[Finishing move that causes 4375 to 5625(8750 to 11250 heroic) Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 36121 ===

-- === ENTRY: 34607 ===
-- generated: a0116f43b5fb
NS.RegisterNamedMob(34607, {
    name = "Nerubian Burrower",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Trial of the Crusader",
    source = "Nerubian Burrower",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[Nerubian Burrowers are crypt fiends located in the Trial of the Crusader.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 67721,
            name = "Expose Weakness",
            text = [=[
                Exposes weaknesses in the target, increasing damage taken from Physical attacks by 25% for 10 sec. Stacks up to 9 times.
            ]=],
        },
        {
            spellID = 66134,
            name = "Shadow Strike",
            text = [=[Step through the shadows to appear behind an enemy target and strike for 6422 Shadow damage.]=],
        },
        {
            spellID = 66129,
            name = "Spider Frenzy",
            text = [=[Increases movement, attack, and casting speeds by 100% for each Nerubian Burrower within 12 yds.]=],
        },
        {
            spellID = 67322,
            name = "Submerge",
            text = [=[Attempt to burrow into the ground. Cannot be performed successfully on ground frozen by Permafrost.]=],
        },
    },
    sections = {
    },
})
-- === END: 34607 ===

-- === ENTRY: 34800 ===
-- generated: 0f61051e51ea
NS.RegisterNamedMob(34800, {
    name = "Snobold Vassal",
    subtitle = "Snobold",
    species = "snobold",
    zone = "Trial of the Crusader",
    source = "Snobold Vassal",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snobold Vassals are snobolds riding their master, Gormok the Impaler, during the Northrend Beasts encounter in the Trial of the Crusader.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66408,
            name = "Batter",
            text = [=[Strikes an enemy for 75% of normal melee damage, interrupting spellcasting for 5 sec.]=],
        },
        {
            spellID = 66313,
            name = "Fire Bomb",
            text = [=[Inflicts 883 Fire damage to all enemies within 8 yards of the target.]=],
        },
        {
            spellID = 66407,
            name = "Head Crack",
            text = [=[Stuns an enemy for 2 sec.]=],
        },
        {
            spellID = 66636,
            name = "Rising Anger",
            text = [=[Growing rage increases damage dealt by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 34800 ===

-- === ENTRY: 34825 ===
-- generated: c36afef474f7
NS.RegisterNamedMob(34825, {
    name = "Nether Portal (Trial of the Crusader)",
    subtitle = "Portal",
    species = "portal",
    zone = "Trial of the Crusader",
    source = "Nether Portal (Trial of the Crusader)",
    facts = {
        { "Race", "Portal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Trial of the Crusader" },
    },
    summary = [=[Nether Portal is a portal located in the Trial of the Crusader. It needs to be destroyed in Heroic.]=],
    sections = {
    },
})
-- === END: 34825 ===

-- === ENTRY: 34455 ===
-- generated: 751ece3b3c30
NS.RegisterNamedMob(34455, {
    name = "Broln Stouthorn",
    subtitle = "Tauren · United tauren tribes",
    species = "tauren",
    zone = "Trial of the Crusader",
    source = "Broln Stouthorn",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broln Stouthorn is a Horde enhancement shaman and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earth Shock",
            text = [=[
                Instantly shocks the target with concussive force, causing 2142 to 2258 Nature damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 2 sec.
            ]=],
        },
        {
            name = "Earth Shock",
            text = [=[
                Instantly shocks the target with concussive force, causing 3213 to 3387 Nature damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 2 sec. (Heroic only)
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 34455 ===

-- === ENTRY: 34497 ===
-- generated: d1d8d8739e61
NS.RegisterNamedMob(34497, {
    name = "Val'kyr Twins",
    subtitle = "Val'kyr · Scourge",
    aliasIDs = { 34496 },
    species = "valkyr",
    zone = "Crusaders' Coliseum",
    source = "Val'kyr Twins",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Crusaders' Coliseum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Only by working together will you defeat the final challenge. From the depths of Icecrown come two of the Scourge's most powerful lieutenants -- fierce val'kyr, winged harbingers of the Lich King!
        —Tirion Fordring

        The Twin Val'kyr, Fjola Lightbane and Eydis Darkbane, are a pair making up the fourth (and ostensibly final) encounter in the Trial of the Crusader raid. They both share the same health pool, much like the Twin Emperors.

        Fjola and Eydis are two very powerful val'kyr that were originally sent by the Lich King along with their Vengeful Val'kyr army to disrupt, destroy, and terrorize the Argent Tournament and its citizens. But during this attack Argent Confessor Paletress comes to the defense of the tournament and battles the twins. Paletress is victorious, and Fjola and Eydis are captured. Their bonds are maintained by Priestess Alorah and Priest Grimmin.

        They later appear as the "final" challenge of the coliseum after the raid has defeated the Faction Champions.
    ]=],
    sections = {
        {
            title = "Concentrated Essences",
            text = [=[
                Floats around the room. When a player of the same Essence absorbs it, they gain Powering Up. When a player of the opposite essence absorbs it, they take damage.

                - Powering Up: Causes Empowered Darkness or Empowered Light at 100 stacks.
                - Empowered Darkness: Increases damage dealt to Light targets by 100% for 20 sec.
                - Empowered Light: Increases damage dealt to Dark targets by 100% for 15 sec.
                - Unleashed Dark: The Concentrated Darkness releases its energies inflicting 12188 to 12812 Dark damage to enemies within 8 yards.
                - Unleashed Light: The Light Ball releases its energies inflicting 12188 to 12812 Light damage to enemies within 8 yards.
            ]=],
        },
        {
            title = "Shared Abilities",
            text = [=[
                - Melee: Both Twins melee for about 7.5k, with Twins Spike active on the tank damage is increased to 9k.
                - Twin's Pact: The Twin's Pact heals for 20% (Hard mode 50%) of their total HP. 15 sec. cast. Begins cast after Shield of Lights/Darkness has been cast.
                - Power of the Twins: When one twin begins casting Twin's Pact, the other twin gains Power of the Twins for 15 seconds. This buff increases the twin's damage by 20% and enables her to dual-wield. While Power of the Twins is active, each successful melee strike by the twin gives her a stack of Val'kyr Quickness which increases her attack speed by 10% and lasts until Power of the Twins fades.
                - Twin Spike: The Twin Spike inflicts 100% weapon damage and increases damage taken by 20% for 15 sec or for 10 charges.
            ]=],
        },
        {
            title = "Eydis Darkbane",
            text = [=[
                Eydis uses an arsenal of shadow related spells

                - Shield of Darkness: A Shield of Darkness that protects the sister from harm absorbing 700,000 (Hard mode 1,200,000) damage and prevents spell interruption for 15 sec.
                - Dark Vortex: Eydis Darkbane beings to cast a powerful vortex of Dark. Channels for 5 seconds inflicting 8775 to 9225 Dark damage every 1 sec for 5 sec.
                - Surge of Darkness: Pulsing a Surge of Darkness Inflicting 2500 damage every 2 sec to non-Dark enemies.
                - Touch of Darkness: The Val'kyr's Dark touch has affected you, inflicting 8775 to 9225 Dark damage to players under the effect of Light Essence every 2 sec. The Touch of Darkness will not harm targets with the same attributes as it. Heroic Mode
            ]=],
        },
        {
            title = "Fjola Lightbane",
            text = [=[
                Fjola uses an arsenal of holy (thus unresistable) related spells

                - Shield of Lights: A shield of light that protects the sister from harm absorbing 700,000 (Hard mode 1,200,000) damage and prevents spell interruption for 15 sec.
                - Light Vortex: Fjola Lightbane beings to cast a powerful vortex of Light. Channels for 5 seconds inflicting 8775 to 9225 Light damage every 1 sec for 5 sec.
                - Surge of Light: Pulsing a Surge of Light Inflicting 2500 damage every 2 sec to non-Light enemies.
                - Touch of Light: The Val'kyr's Light touch has affected you, inflicting 8775 to 9225 Light damage to players under the effect of Dark Essence every 2 sec. The Touch of Light will not harm targets with the same attributes as it. Heroic Mode
            ]=],
        },
        {
            title = "Eydis Darkbane",
            text = [=[
                Eydis uses an arsenal of shadow related spells

                - Shield of Darkness: A Shield of Darkness that protects the sister from harm absorbing 175,000 (Heroic 300,000) damage and prevents spell interruption for 15 sec.
                - Dark Vortex: Eydis Darkbane beings to cast a powerful vortex of Dark. Channels for 5 seconds inflicting 5850 to 6150 damage every 1 sec for 5 sec.
                - Surge of Darkness: Pulsing a Surge of Darkness Inflicting 1500 damage every 2 sec to non-Dark enemies.
                - Touch of Darkness: The Val'kyr's Dark touch has affected you, inflicting 5850 to 6150 Dark damage to players under the effect of Light Essence every 2 sec. The Touch of Darkness will not harm targets with the same attributes as it. Heroic Mode
            ]=],
        },
        {
            title = "Fjola Lightbane",
            text = [=[
                Fjola uses an arsenal of light spells (which deal fire damage)

                - Shield of Lights: A shield of light that protects the sister from harm absorbing 175,000 (Heroic 300,000) damage and prevents spell interruption for 15 sec.
                - Light Vortex: Fjola Lightbane beings to cast a powerful vortex of Light. Channels for 5 seconds inflicting 5850 to 6150 damage every 1 sec for 5 sec.
                - Surge of Light: Pulsing a Surge of Light Inflicting 1500 damage every 2 sec to non-Light enemies.
                - Touch of Light: The Val'kyr's Light touch has affected you, inflicting 5850 to 6150 Light damage to players under the effect of Dark Essence every 2 sec. The Touch of Light will not harm targets with the same attributes as it. Heroic Mode
            ]=],
        },
        {
            title = "Normal mode strategy",
            text = [=[
                As usual, the encounter is started by talking to the NPC. The Twins and four portals spawn: two portals near the Twins, and two on the opposite side (near the NPC and the door). If the whole raid stays close to the NPC, the Twins will not aggro. It's also safe to use the portals on the NPC side of the room. The four portals - two light, two dark - are the central element of the encounter. Using one of them gives the player either a light or a dark buff. This buff reduces damage against same-color targets by 50%, but increases the player's damage against opposite-color targets and makes the player immune to same-color damage.

                To address this mechanic, the raid should be divided into two halves. Both halves should have one tank, a similar number of healers, and be able to deal similar DPS. One half of the DPS takes the light buff and sets up near Eydis Darkbane; the other half takes the dark buff and goes to Fjola Lightbane. Each tank takes the buff of the opposite color as the boss they will be fighting, as otherwise they will not be able to keep aggro. The Twins' melee damage is not modified by the tanks' colors so this is a non-issue. The Twins share a health pool and will die simultaneously without any special coordination on the raid's part.
            ]=],
        },
        {
            title = "Orbs",
            text = [=[
                Once the encounter is started, light and dark orbs spawn from the walls at regular intervals and move randomly around the room. If they touch an opposite-color player, the player takes 7000 damage. To mitigate raid damage from these, healers should attune to the opposite color of the DPS group they are healing and act as soakers for orbs of their color. For example, a light-attuned healer should intercept light orbs headed for the group of dark-attuned DPS attacking Lightbane, but allow the dark orbs through. (Fire Resistance and Shadow Resistance Aura may also be helpful, as the light orbs do Fire damage and the dark orbs do Shadow.)

                If the orbs touch a same-color buffed player, the player receives a stacking speed and damage buff called Powering Up. At 100 stacks, this will trigger Empowered Light or Empowered Darkness, which increases damage dealt to opposite-color targets by 100% for 20 sec. Thus both DPS and healers should actively seek out orbs of the same color as their essence to acquire this boost.
            ]=],
        },
        {
            title = "Special Abilities",
            text = [=[
                The Twins share the same two main abilities: Vortex and Twin's Pact. If either Twin uses either of these abilities, the other half of the raid must swap their color buff, wait until the effect is over, and then switch back to their original color. The abilities are used in a random order, but the Twins will cycle through all four abilities - Light Vortex, Dark Vortex, Light Pact, and Dark Pact - before repeating one. This gives the raid some limited ability to predict which is coming next and preemptively swap colors if necessary.
            ]=],
        },
        {
            title = "Vortex",
            text = [=[
                When one boss casts Vortex (8 sec. cast), each player must be sure to have the same-color buff as the boss who is casting or they will take a total of 30,000 damage. After the Vortex is finished, the affected players should switch back to their original color. This swapping is made simpler by tanking each Val'kyr next to a portal of the same color so that, for instance, light-attuned melee attacking Darkbane can quickly and easily attune dark to survive her Dark Vortex, then run to the light portal to reattune.
            ]=],
        },
        {
            title = "Twin's Pact",
            text = [=[
                If either Lightbane or Darkbane casts Twin's Pact, that twin shields herself and begins a 15 second cast which heals the Twins for 20% of their maximum HP. In order to interrupt the cast, the shield must be removed by damage. All damage dealers should change to the appropriate color to bring down the shield. Once the shield is down, the cast must still be interrupted. In standard UI, if the enemy cast bar is turned on, the cast bar will be in metal frame indicating it is uninterruptable. The moment the shield is down the frame will disappear so it can be used as an visual clue. Deadly Boss Mods will also throw up a warning saying "Interrupt Now" when the shield is broken.

                You can also just have all DPS swap to the other target immediately, since by the time most people get to the opposite color, get back, and start DPSing again, the shield timer will be almost done and the heal will most likely go through.

                In addition, when Lightbane or Darkbane cast Twin's Pact, the other gains Power of the Twins for 15 seconds. The tank on the Twin not casting will take increased damage during this time, as each melee hit the Twin lands increases her attack speed until Power of the Twins fades.

                Otherwise, the Twins deal insignificant tank and raid damage. Players just need to focus on the following list:
                - If the other twin casts Twin's Pact, switch color to DPS her, then switch back after Twin's Pact is interrupted
                - Switch color if your own boss casts Vortex, then switch back after the cast is over
                - Try to catch orbs of your own color for the dps boost, while avoiding those of the opposite color
            ]=],
        },
        {
            title = "Focus-fire alternate strategy",
            text = [=[
                Have the majority of the raid attune to one color and attack only one Twin. If, for example, the raid attunes light and attacks Darkbane, this trivializes Dark Shields and Light Vortexes, and the raid only really needs to worry about the other two abilities. To further simplify the encounter, raids who choose to focus damage on only one Twin often ignore shields on the other Twin and allow the 20% heal to go off. However, this is only viable if your raid has high enough DPS to compensate. Healers should still attune to the opposite color of their targets and act as orb soakers.
            ]=],
        },
        {
            title = "Heroic mode strategy",
            text = [=[
                Twin's Pact now heals for 50% rather than 20%. This means interrupting it is almost essential. You can allow them to get off one heal and still defeat the encounter, but two heals will mean hitting the enrage timer.

                The Twins also gain a new ability called Touch of Light and Touch of Darkness. This is cast on random players during the encounter and causes them to inflict AOE damage to players around them who are of opposite attunement. It can be preemptively removed if the affected player swaps colors. However, Touch of Light/Darkness will not harm players with the same attributes as the Touch, so if the raid is segregated properly this poses little threat.

                Finally, light and dark orbs now do significant amount of damage to players of the opposite attunement (around 15000 HP). It is a guaranteed swift death to anyone who is not a tank if they take two orbs of the wrong color or are affected by Touch of Lightness/Darkness. You can deal with the orbs in one of two ways:
                - Soaker Strategy: Tank the Twins in the center. Assign ranged DPS soakers to surround the raid and catch orbs that are of the opposite color of the main raid group.
                - Doorway Strategy: Have the entire raid positioned in the entrance, with 2-3 soakers (typically hunters) in a semi-circle beyond them. Significantly fewer orbs spawn from the wall here due to the gap where the door is.

                With both methods, you may end up with uneven number of DPSers of each attunement. Because Empowered Darkness lasts longer than Empowered Light on Heroic mode, assign the greater share of DPS to attune dark.

                Beyond the positioning, the Soaker Strategy is exactly the same as normal mode. However, the Doorway Strategy is quite different. For this approach, the raid remains dark-attuned during the entire fight to maximize DPS time and simply tries to heal through the Light Vortexes via raid healing techniques (e.g. paladin's Aura Mastery). Everyone must blow their defensive cooldowns to help the healers during a Vortex of the opposite color. Warlocks and holy/disc priests have no such abilities and should be placed together in one group for Prayer of Healing spam. Due to the length of some classes' cooldowns, it may not be possible for the raid to survive two Light Vortexes. Thus a major goal of this strategy is to get the Twins down after only 4 or 5 special abilities have been used.

                Another issue with this strategy is dealing with the dark twin's shield. Prior to Patch 3.2.2a, Twin's Pact only healed the Twins for 20% and could be safely ignored. However, with the increase to 50%, this is no longer an option. Because the raid remains dark-attuned, DPS is nerfed by 50% against Darkbane. All DPS should save their offensive cooldowns for a dark shield, and preemptively target the dark twin when a special ability is incoming to get a head start in case a "bad" shield occurs.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                As with the other bosses in the instances, there are separate versions of each item for Alliance raids and for Horde raids. Fjola drops two items from her loot table and Eydis drops one when slain.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Call of the Crusade (10 player)/Call of the Crusade (25 player)
                - Call of the Grand Crusade (10 player)/Call of the Grand Crusade (25 player)
                - Salt and Pepper (10 player)/Salt and Pepper (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Barrett Ramsey
                We suffered a lot of casualties when capturing your next challenge!

                '

                You better believe it! You're going to face two of Arthas' most powerful Val'kyr lieutenants!

                '

                Intro
                "Highlord Tirion Fordring"

                Retry
                "Highlord Tirion Fordring"

                Aggro
                "Eydis Darkbane"
                "Fjola Lightbane"

                Casting Twin's Pact
                "Eydis Darkbane"
                "Fjola Lightbane"

                Casting Dark Vortex
                "Eydis Darkbane"
                "Fjola Lightbane"

                Casting Light Vortex
                "Eydis Darkbane"
                "Fjola Lightbane"

                Berserk
                "Eydis Darkbane"
                "Fjola Lightbane"

                Killing a player
                - "Eydis Darkbane"
                "Fjola Lightbane"
                - "Eydis Darkbane"
                "Fjola Lightbane"

                Death
                "Eydis Darkbane"
                "Fjola Lightbane"

                Outro (Alliance)
                "King Varian Wrynn"

                Outro (Horde)
                "Garrosh Hellscream"
            ]=],
        },
    },
})
-- === END: 34497 ===

-- === ENTRY: 34468 ===
-- generated: a41c2cb8c243
NS.RegisterNamedMob(34468, {
    name = "Noozle Whizzlestick",
    subtitle = "Gnome · Gnomeregan",
    species = "gnome",
    zone = "Trial of the Crusader",
    source = "Noozle Whizzlestick",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnomeregan" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Noozle Whizzlestick is an Alliance mage and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Arcane Blast: Blasts the target with energy, dealing 7863 to 9137 Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 15% and mana cost of Arcane Blast is increased by 200%. Effect stacks up to 3 times and lasts 10 sec or until any Arcane damage spell except Arcane Blast is cast.
                - Arcane Barrage: Launches several missiles at the enemy target, causing 6650 to 7350 Arcane damage.
                - Arcane Explosion: Causes an explosion of arcane magic around the caster, causing 5280 to 5720 Arcane damage to all targets within 10 yards.
                - Frostbolt: Launches a bolt of frost at the enemy, causing 7863 to 9137 Frost damage and slowing movement speed by 40% for 9 sec.
                - Frost Nova: Blasts enemies near the caster for 365 to 415 Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
                - Blink: Teleports the caster 20 yards forward, unless something is in the way. Also frees the caster from stuns and bonds.
                - Counterspell: Counters the enemy's spellcast, preventing any spell from that school of magic from being cast for 8 sec. Generates a high amount of threat.
                - Polymorph: Transforms the enemy into a sheep, forcing it to wander around for up to 10 sec. While wandering, the sheep cannot attack or cast spells but will regenerate very quickly. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on Beasts, Humanoids and Critters.
                - Ice Block: You become encased in a block of ice, protecting you from all physical attacks and spells for 5 sec, but during that time you cannot attack, move or cast spells. Also causes Hypothermia, preventing you from recasting Ice Block for 30 sec.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Arcane Blast: Blasts the target with energy, dealing 9250 to 10750 Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 15% and mana cost of Arcane Blast is increased by 200%. Effect stacks up to 3 times and lasts 10 sec or until any Arcane damage spell except Arcane Blast is cast.
                - Arcane Barrage: Launches several missiles at the enemy target, causing 8075 to 8925 Arcane damage.
                - Arcane Explosion: Causes an explosion of arcane magic around the caster, causing 5280 to 5720 Arcane damage to all targets within 10 yards.
                - Frostbolt: Launches a bolt of frost at the enemy, causing 8788 to 10212 Frost damage and slowing movement speed by 40% for 9 sec.
                - Frost Nova: Blasts enemies near the caster for 365 to 415 Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
                - Blink: Teleports the caster 20 yards forward, unless something is in the way. Also frees the caster from stuns and bonds.
                - Counterspell: Counters the enemy's spellcast, preventing any spell from that school of magic from being cast for 8 sec. Generates a high amount of threat.
                - Polymorph: Transforms the enemy into a sheep, forcing it to wander around for up to 10 sec. While wandering, the sheep cannot attack or cast spells but will regenerate very quickly. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on Beasts, Humanoids and Critters.
                - Ice Block: You become encased in a block of ice, protecting you from all physical attacks and spells for 5 sec, but during that time you cannot attack, move or cast spells. Also causes Hypothermia, preventing you from recasting Ice Block for 30 sec.
            ]=],
        },
    },
})
-- === END: 34468 ===

-- === ENTRY: 34445 ===
-- generated: fc7d438e02d9
NS.RegisterNamedMob(34445, {
    name = "Liandra Suncaller",
    subtitle = "Blood elf · Blood Knights",
    species = "blood_elf",
    zone = "Trial of the Crusader",
    source = "Liandra Suncaller",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Knights" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Liandra Suncaller is a Holy paladin of the Horde and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance. She is the carbon copy of Velanaa, who is faced by players on the Horde.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Flash of Light: Heals a friendly target for 18850 to 21150.
                - Holy Light: Heals a friendly target for 28380 to 31620.
                - Holy Shock: Blasts the target with Holy energy, healing an ally for 17280 to 18720.
                - Cleanse: Cleanses a friendly target, removing 1 poison effect, 1 disease effect, and 1 magic effect.
                - Hand of Freedom: Places a Hand on the friendly target, granting immunity to movement impairing effects for 10 sec. Players may only have one Hand on them per Paladin at any one time.
                - Hand of Protection: A targeted ally member is protected from all physical attacks for 10 sec.
                - Hammer of Justice: Stuns the target for 6 sec.
                - Divine Shield: Protects the paladin from all damage and spells for 12 sec, but reduces all damage you deal by 50%. Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 2 min.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Flash of Light: Heals a friendly target for 56550 to 63450.
                - Holy Light: Heals a friendly target for 85140 to 94860.
                - Holy Shock: Blasts the target with Holy energy, healing an ally for 48000 to 52000.
                - Cleanse: Cleanses a friendly target, removing 1 poison effect, 1 disease effect, and 1 magic effect.
                - Hand of Freedom: Places a Hand on the friendly target, granting immunity to movement impairing effects for 10 sec. Players may only have one Hand on them per Paladin at any one time.
                - Hand of Protection: A targeted ally member is protected from all physical attacks for 10 sec.
                - Hammer of Justice: Stuns the target for 6 sec.
                - Divine Shield: Protects the paladin from all damage and spells for 12 sec, but reduces all damage you deal by 50%. Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 2 min.
            ]=],
        },
    },
})
-- === END: 34445 ===

-- === ENTRY: 34469 ===
-- generated: 4cddc4434339
NS.RegisterNamedMob(34469, {
    name = "Melador Valestrider",
    subtitle = "Darnassus",
    zone = "Trial of the Crusader",
    source = "Melador Valestrider",
    facts = {
        { "Creature Type", "Elemental" },
        { "Affiliation", "Darnassus" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Melador Valestrider is an Alliance restoration druid and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance. He can be banished by a warlock. He also appears in night elf form on the Argent Tournament Grounds.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Nourish: Heals a friendly target for 27750 to 32250.
                - Lifebloom: Heals 1885 to 2115 every second and 9250 to 10750 when effect finishes or is dispelled.
                - Rejuvenation: Heals the target for 92500 over 15 sec.
                - Regrowth: Heals a friendly target for 18900 to 21100 and another 32375 over 21 sec.
                - Thorns: Thorns sprout from the friendly target causing 463 to 537 Nature damage to attackers when hit. Lasts 10 min.
                - Nature's Grasp: While active, any time an enemy strikes the caster they have a 100% chance to become afflicted by Entangling Roots. 1 charge. Lasts 45 sec.
                - Barkskin: The druid's skin becomes as tough as bark. All damage taken is reduced by 40%. This spell is usable while stunned, frozen, incapacitated, feared or asleep. Useable in all forms. Lasts 12 sec.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Nourish: Heals a friendly target for 83250 to 96750.
                - Lifebloom: Heals 7540 to 8460 every second and 9250 to 10750 when effect finishes or is dispelled.
                - Rejuvenation: Heals the target for 277500 over 15 sec.
                - Regrowth: Heals a friendly target for 56700 to 63300 and another 129500 over 21 sec.
                - Thorns: Thorns sprout from the friendly target causing 463 to 537 Nature damage to attackers when hit. Lasts 10 min.
                - Nature's Grasp: While active, any time an enemy strikes the caster they have a 100% chance to become afflicted by Entangling Roots. 1 charge. Lasts 45 sec.
                - Barkskin: The druid's skin becomes as tough as bark. All damage taken is reduced by 40%. This spell is usable while stunned, frozen, incapacitated, feared or asleep. Useable in all forms. Lasts 12 sec.
            ]=],
        },
    },
})
-- === END: 34469 ===

-- === ENTRY: 35465 ===
-- generated: f5475050307f
NS.RegisterNamedMob(35465, {
    name = "Zhaagrym",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Trial of the Crusader",
    source = "Zhaagrym",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zhaagrym, possibly a pun on Zarhym, is the pet of the warlock Serissa Grimdabbler (Horde side) or Harkzog (Alliance side) in the Trial of the Crusader raid.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Devour Magic-Purges harmful magic effect from a friend or beneficial magic effect from an enemy. If an effect is devoured, the Felhunter will be healed for 1150.
                - Spell Lock-Silences the enemy for 3 sec. If used on a casting target, it will counter the enemy's spellcast, preventing any spell from that school of magic from being cast for 6 sec.
            ]=],
        },
    },
})
-- === END: 35465 ===

-- === ENTRY: 34444 ===
-- generated: 121ae9353232
NS.RegisterNamedMob(34444, {
    name = "Thrakgar",
    subtitle = "Orc · Durotar",
    species = "orc",
    zone = "Trial of the Crusader",
    source = "Thrakgar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Durotar" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thrakgar is a Horde orc shaman with a chance to appear in the Trial of the Crusader against the Alliance.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleanse Spirit-Cleanse the spirit of a friendly target, removing 1 poison effect, 1 disease effect, and 1 curse effect.
                - Earth Shield-Protects the target with an earthen shield, causing attacks to heal the shielded target. This effect can only occur once every few seconds.
                - Earth Shock-Instantly shocks the target with concussive force, causing 2142 to 2258 (2726 to 2874) Nature damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 2 sec.
                - Heroism-Increases melee, ranged, and spell casting speed by 30% for all party and raid members.
                - Hex-Transforms the enemy into a frog. While hexed, the target cannot attack or cast spells. Damage caused may interrupt the effect. Lasts 8 sec.
                - Lesser Healing Wave-Heals a friendly target for 18670 to 21330 (28005 to 31995).
                - Riptide-Heals a friendly target for 9600 to 10400 and another 20815 to 24185 (14400 to 15600 and another 31220 to 36280) over 15 sec.
                - PvP Trinket-Removes all movement impairing effects and all effects which cause loss of control of your character.(Heroic only)
            ]=],
        },
    },
})
-- === END: 34444 ===

-- === ENTRY: 34605 ===
-- generated: 1b930f0215ca
NS.RegisterNamedMob(34605, {
    name = "Swarm Scarab",
    subtitle = "Carrion beetle",
    species = "carrion_beetle",
    zone = "The Icy Depths, Trial of the Crusader",
    source = "Swarm Scarab",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Undead" },
        { "Location", "The Icy Depths, Trial of the Crusader" },
    },
    summary = [=[
        Swarm Scarabs are undead carrion beetles in the service of the resurrected Anub'arak inside Trial of the Crusaders Icy Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Determination",
            text = [=[
                The Scarab recovers its health and becomes immune to stun and movement impairing effects. Also increases movement speed by 100%.
            ]=],
        },
    },
    sections = {
        {
            title = "Related achievements",
            text = [=[
                - The Traitor King (10 player)
                - The Traitor King (25 player)
            ]=],
        },
    },
})
-- === END: 34605 ===

-- === ENTRY: 34465 ===
-- generated: 511fa155be3b
NS.RegisterNamedMob(34465, {
    name = "Velanaa",
    subtitle = "Draenei · Exodar",
    species = "draenei",
    zone = "Trial of the Crusader",
    source = "Velanaa",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Exodar" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Velanaa is an Alliance holy paladin and is one of the possible opponents for Horde in the Faction Champions battle in the Trial of the Crusader raid instance. She is the carbon copy of Liandra Suncaller, who is faced by players on the Alliance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Flash of Light: Heals a friendly target for 18850 to 21150.
                - Holy Light: Heals a friendly target for 28380 to 31620.
                - Holy Shock: Blasts the target with Holy energy, healing an ally for 17280 to 18720.
                - Cleanse: Cleanses a friendly target, removing 1 poison effect, 1 disease effect, and 1 magic effect.
                - Hand of Freedom: Places a Hand on the friendly target, granting immunity to movement impairing effects for 10 sec. Players may only have one Hand on them per Paladin at any one time.
                - Hand of Protection: A targeted ally member is protected from all physical attacks for 10 sec.
                - Hammer of Justice: Stuns the target for 6 sec.
                - Divine Shield: Protects the paladin from all damage and spells for 12 sec, but reduces all damage you deal by 50%. Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 2 min.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Flash of Light: Heals a friendly target for 56550 to 63450.
                - Holy Light: Heals a friendly target for 85140 to 94860.
                - Holy Shock: Blasts the target with Holy energy, healing an ally for 48000 to 52000.
                - Cleanse: Cleanses a friendly target, removing 1 poison effect, 1 disease effect, and 1 magic effect.
                - Hand of Freedom: Places a Hand on the friendly target, granting immunity to movement impairing effects for 10 sec. Players may only have one Hand on them per Paladin at any one time.
                - Hand of Protection: A targeted ally member is protected from all physical attacks for 10 sec.
                - Hammer of Justice: Stuns the target for 6 sec.
                - Divine Shield: Protects the paladin from all damage and spells for 12 sec, but reduces all damage you deal by 50%. Once protected, the target cannot be protected by Divine Shield, Divine Protection or Hand of Protection again for 2 min.
            ]=],
        },
    },
})
-- === END: 34465 ===

-- === ENTRY: 34451 ===
-- generated: 023a99841cea
NS.RegisterNamedMob(34451, {
    name = "Birana Stormhoof",
    subtitle = "Tauren · United tauren tribes",
    species = "tauren",
    zone = "Trial of the Crusader",
    source = "Birana Stormhoof",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Trial of the Crusader" },
        { "Status", "Killable" },
    },
    summary = [=[
        Birana Stormhoof is a Horde balance druid and is one of the possible opponents for Alliance in the Faction Champions battle in the Trial of the Crusader raid instance.
    ]=],
    sections = {
        {
            title = "10-player abilities",
            text = [=[
                - Wrath: Causes 5170 to 5830 Nature damage to the target.
                - Starfire: Causes 6882 to 8118 Arcane damage to the target.
                - Moonfire: Burns the enemy for 2300 to 2700 Arcane damage and then an additional 4000 Arcane damage over 12 sec.
                - Insect Swarm: The enemy target is swarmed by insects, decreasing their chance to hit with melee and ranged attacks by 3% and causing 13878 Nature damage over 12 sec.
                - Faerie Fire: Decrease the armor of the target by 15% for 40 sec. While affected, the target cannot stealth or turn invisible.
                - Entangling Roots: Roots the target in place and causes 1576 Nature damage over 10 sec. Damage caused may interrupt the effect.
                - Cyclone: Tosses the enemy target into the air, preventing all action but making them invulnerable for up to 6 sec. Only one target can be affected by your Cyclone at a time.
                - Barkskin: The druid's skin becomes as tough as bark. All damage taken is reduced by 40%. This spell is usable while stunned, frozen, incapacitated, feared or asleep. Useable in all forms. Lasts 12 sec.
                - Force of Nature: Summons 3 treants to attack enemy targets for 30 sec. Each treant has 20,370 hit points.
            ]=],
        },
        {
            title = "25-player abilities",
            text = [=[
                - Wrath: Causes 5170 to 5830 Nature damage to the target.
                - Starfire: Causes 8258 to 9742 Arcane damage to the target.
                - Moonfire: Burns the enemy for 2300 to 2700 Arcane damage and then an additional 4000 Arcane damage over 12 sec.
                - Insect Swarm: The enemy target is swarmed by insects, decreasing their chance to hit with melee and ranged attacks by 3% and causing 16650 Nature damage over 12 sec.
                - Faerie Fire: Decrease the armor of the target by 15% for 40 sec. While affected, the target cannot stealth or turn invisible.
                - Entangling Roots: Roots the target in place and causes 1576 Nature damage over 10 sec. Damage caused may interrupt the effect.
                - Cyclone: Tosses the enemy target into the air, preventing all action but making them invulnerable for up to 6 sec. Only one target can be affected by your Cyclone at a time.
                - Barkskin: The druid's skin becomes as tough as bark. All damage taken is reduced by 40%. This spell is usable while stunned, frozen, incapacitated, feared or asleep. Useable in all forms. Lasts 12 sec.
                - Force of Nature: Summons 3 treants to attack enemy targets for 30 sec. Each treant has 40,740 hit points.
            ]=],
        },
    },
})
-- === END: 34451 ===
