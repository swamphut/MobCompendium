-- Named Mob lore entries for Temple of Ahn'Qiraj (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 15802 ===
-- generated: d4d2210edecc
NS.RegisterNamedMob(15802, {
    name = "Flesh Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Temple of Ahn'Qiraj",
    source = "Flesh Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Flesh Tentacles appear inside C'Thun's stomach in the Temple of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15802 ===

-- === ENTRY: 15311 ===
-- generated: 9e9f05679e6c
NS.RegisterNamedMob(15311, {
    name = "Anubisath Warder",
    subtitle = "Anubisath",
    species = "anubisath",
    zone = "Temple of Ahn'Qiraj",
    source = "Anubisath Warder",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Giant" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Anubisath Warders are Anubisaths found in the Temple of Ahn'Qiraj.]=],
    sections = {
        {
            title = "Overview",
            text = [=[
                After killing the Twin Emperors there are several trash pulls that must be completed before attempting Ouro, C'Thun, or turning in weapon quests. The last 3 pulls consist of 1 Anubisath Warder and 2 Obsidian Nullifiers.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                It seems that all Anubisaths follow the same strategy: random abilities are chosen at the beginning of combat. It will choose 1 ability from each of the following sets. The Warder will reset its abilities if the raid wipes.

                Set 1: Root or Fear
                - Each affects a large quantity of the raid, ranging at least 30yards from the mob and happens randomly.

                Set 2: Dust Cloud or Silence
                - Dust Cloud Reduces chance to hit by 85%. Since these are level 63+ mobs, this essentially stops all melee damage.
                - Silence on the other hand stops all casting.

                They also have a Fire Nova, which is a large factor in wiping when used with Obsidian Nullifiers Nullify

                (Note: They do not seem to reflect any magic, nor have a special ability at 10%)

                These mobs may have been changed recently. On 10 May 2006 an Anubisath Warder was encountered that had both Root and Fear at the same time. And on the 18th of August an Anubisath Warder was encountered that used Root, Fear, Dust Cloud and Fire Nova.
            ]=],
        },
    },
})
-- === END: 15311 ===

-- === ENTRY: 15277 ===
-- generated: ee5b499cffe5
NS.RegisterNamedMob(15277, {
    name = "Anubisath Defender",
    subtitle = "Anubisath",
    species = "anubisath",
    zone = "Temple of Ahn'Qiraj",
    source = "Anubisath Defender",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Giant" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Anubisath Defenders are anubisaths located in the Temple of Ahn'Qiraj.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                After killing Princess Huhuran you must kill 5 Anubisath Defenders before you can move on to the Twin Emperors. They have about 471,000 health each. While you fight these guys they will continuously summon either flying adds with 6,500 health that you kill or beetle adds with 38,000 health that can be offtanked, ice trapped, or feared. The adds cap after four are spawned, and despawn after about a minute, regardless of how much health they have.

                These mobs have a large respawn timer of about 12 hours, and will also respawn after a 'soft reset' of the instance (as long as the twins are still alive).
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                When a Defender is pulled, it will flip a coin 4 times to determine what abilities it will use during the fight. What follows are the 4 sets of abilities the defender will choose from, choosing 1 ability from each set, for a total of 4 abilities. The Defender will reset its abilities if the raid wipes or the hunter pulling it feigns death. This means that immediate recognition of the abilities by the raid is needed in order to survive.

                Set 1: Meteor or Plague
                - Meteor is a targeted AoE that will deal 15,000 fire damage players within the AoE. The damage is split between the players; 15 players will take 1000 damage each and 30 players will take 500 damage each. Fire resist can reduce the amount of damage taken from this spell. Meteor has a radius of 8 yds.
                - Plague is a random targeted nature based DoT. When a player is afflicted with plague he will damage nearby raid members in addition to himself. Plague cannot be cleansed. Nature resist can reduce the damage taken from this spell. Plague has a radius of 5 yds.

                Set 2: Shadow Storm or Thunderclap
                - Shadow Storm is spam of AoE shadow bolts that do ~1000 damage. Shadow resist can reduce the amount of damage taken from this spell. This spell also has a dead zone; meaning the Shadow Bolts can be avoided if you stand close. Shadow Storm has a range of 20-45 yds.
                - Thunderclap is a short ranged nature based AoE that emanates around the Anubisath Defender. There is no attack speed debuff from this spell. Nature resist can reduce the amount of damage taken from this spell. Thunderclap has a range of 20 yds.

                Set 3: Reflect Arcane & Fire or Reflect Shadow & Frost
                - Reflect Arcane & Fire will reflect arcane and fire spells back to the user, doing arcane or fire damage.
                - Reflect Shadow & Frost will reflect shadow and frost spells back to the user, doing shadow or frost damage.

                Set 4: Enrage or Explode
                - Enrage is a standard enrage used near death (10% health). Counteract this by adding extra healing for the Main Tank.
                - Explode is only used near death (10% health), causing the Defender to explode, inflicting a lot of damage. The defender's hands will glow aflame like a mage casting a fire spell. The defender is rooted in place so run away!

                (Note: Have two or more hunters pet pull and dismiss the pet before it dies. This should prevent the abilities from resetting)
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Each mob has a zone-wide combat pulse when pulled. It's not possible to feign out of a pull or to reset a mob (without wiping). It's also not possible to change your gear based on what aspects the mob has. Plan ahead.

                - For Meteor & Shadow Storm everybody stands in the dead zone of the shadow bolts and divides the meteor damage between the entire raid.
                - For Plague & Thunderclap the rogues and warriors use the high nature resist gear they farmed to do Princess Huhuran and everybody else spreads out. It helps to have a designated area where the plagued run to, and have designated healers for plague victims.
                - For Meteor & Thunderclap have your rogues and warriors use their huhuran nature resist gear. Meteor CAN be targeted on the person with the most threat.
                - For Plague & Shadow Storm spread out as far as possible inside the Shadow Storm radius and leave some space where plagued players can move to. Anybody positioned wrong or reacting slow can do severe damage to the raid.

                Generally, if a hunter pulls with pet, there is a high probability in case of Meteor that the Defender will nuke the MT as soon as he is in aggro range. Therefore it helps to have 2-4 Warriors standing next to the MT upon pull.

                In case of a plague it is possible to have the tank and the rogues far enough apart that the plagued rogues don't damage the MT.

                A good general strategy is to have everyone stand in one tightly packed group. Everyone can wear their "normal" gear. The Defender can be pulled to the group. This completely avoids the Shadow Storm. The Thunderclap can be healed through pretty easily, especially with Prayer of Healing. The Meteor is spread out amongst everyone. You can DPS the Defender down before it explodes. The only time anyone needs to move away from the group is if they are plagued. Priests/warlocks should set up a fear order to chain fear the adds until the Defender is dead.
            ]=],
        },
    },
})
-- === END: 15277 ===

-- === ENTRY: 15725 ===
-- generated: 95ee96f41956
NS.RegisterNamedMob(15725, {
    name = "Claw Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Temple of Ahn'Qiraj",
    source = "Claw Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Claw Tentacles are summoned by C'Thun in the Temple of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15725 ===

-- === ENTRY: 15334 ===
-- generated: a53a86ba50cf
NS.RegisterNamedMob(15334, {
    name = "Giant Eye Tentacle",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Temple of Ahn'Qiraj",
    source = "Giant Eye Tentacle",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Giant Eye Tentacles are summoned by C'Thun in the Temple of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15334 ===

-- === ENTRY: 15726 ===
-- generated: d6bd74b8a0d2
NS.RegisterNamedMob(15726, {
    name = "Eye Tentacle",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Temple of Ahn'Qiraj",
    source = "Eye Tentacle",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[
        Eye Tentacles are eye stalks summoned by C'Thun in the Temple of Ahn'Qiraj. In phase 1 of the boss fight they are summoned every 45 seconds while in phase 2 they are summoned every 30 seconds.
    ]=],
    sections = {
    },
})
-- === END: 15726 ===

-- === ENTRY: 15510 ===
-- generated: 1998192022c6
NS.RegisterNamedMob(15510, {
    name = "Fankriss the Unyielding",
    subtitle = "Sand reaver · C'Thun, Ahn'Qiraj",
    species = "sand_reaver",
    zone = "Temple of Ahn'Qiraj",
    source = "Fankriss the Unyielding",
    facts = {
        { "Race", "Sand reaver" },
        { "Creature Type", "Beast" },
        { "Affiliation", "C'Thun, Ahn'Qiraj" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Fankriss the Unyielding is a sand reaver and the third boss of the Temple of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mortal Wound",
            text = [=[
                Stackable debuff on the MT that reduces healing by 10%. This is a cleave attack so it can hit multiple people in front of him. Rotate him between two MTs to let this wear off. (Very similar in shape, design, and abilities to Kurinnaxx.)
            ]=],
        },
    },
    sections = {
        {
            title = "Getting to Fankriss",
            text = [=[
                - To reach Fankriss the raid will have to fight through the "Bug Tunnel," often called the "AQ40 Suppression Room" due to its similarity to Broodlord Lashlayer's room. The tunnel is filled with Vekniss Soldier Packs. Each pack contains a Vekniss Soldier and many many Vekniss Drones. Both the soldiers and drones respawn extremely quickly; standing still and killing them is pointless as they will respawn nearly as fast as they are killed. Instead, you must drag your way through the tunnels until you are tanking a large number of Vekniss bugs, then AoE them all down. Any players who die must run back and get summoned; it's very difficult to take the time to resurrect fallen players. After most of them are dead, you can resume running and dragging more bugs. It should be noted that, despite the similarities, the Bug Tunnel is much easier than the Suppression Room in Blackwing Lair.

                - At the end of the tunnel is a small alcove to the left called the "Safe Spot." You can run there to resurrect, summon, and rebuff before engaging with Fankriss. Players must be very careful not to wander too close to Fankriss as his aggro radius is huge and anyone more than a few feet beyond the "Safe Spot" will pull him.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                - As of patch 2.0.1 about 8 Vekniss Drones are spread out in the room and will all attack when Fankriss is engaged. Have the tanks pull them together and the DPS AoE them down.
                - Fankriss is very easy to tank. Your 2 weakest tanks, plus 2 decent healers, can keep him under control for the entire encounter.
                - By far the most important part of the fight is killing the Spawn of Fankriss wherever they occur. If they are not under good control, they can wipe your entire raid.
                - The snakes seem to spawn in groups of 3, one after another. DPS must be very fast on the first snake so that you can get on the second and third snakes quickly. The idea that that a snake will spawn every % of life Fankriss loses after the first one spawns has been proved false, but they do tend to come in groups of 3.
                - If a snake goes Enraged it will one-shot anyone it touches. Stunlock it if you can, otherwise kite it until it dies.
                - DPS on Fankriss will need to push it as fast as they can. (but save those DPS cooldowns for snakes!) Time is against you in this fight.
                - Tank(s) assigned to intercept Snakes should remain in berserker stance while DPS'ing Fankriss. This way they can more easily use Intercept. Hunters can help with distracting shot too. The worms CANNOT be allowed to kill healers. It is recommended to assign 2 healers to snake tanks, snakes deal heavy melee damage when not stunned.
                - It is rare but possible that Fankriss teleports one of your Hatchling tanks. When this happens, some hatchlings will probably get out of control. They will need to be DPSed down.
                - It is also possible that the Spawn of Fankriss spawns in the suppression room. This can pull extra aggro from Vekniss packs. The vekniss bugs will need to be DPSed after the snakes are dead. Suggestion is at the start, one of the hatchling Tanks just AoE taunts and picks up these mobs from the start of the suppression room avoiding any issue with a Spawn of Fankriss making the add.
            ]=],
        },
        {
            title = "Tanking Hatchlings",
            text = [=[
                - Similar to how Nefarian phase 1 can be tanked with two sides or with a throne strategy, there are two ways to tank Fankriss hatchlings:
                # One tank in each bug tunnel (3 total) using demoralizing shout and thunderclap for short-ranged group aggro. Healers assigned to each tank will stand on top of their tanks, so that any healing aggro can be tanked easily. (After the 2.0 patch, this method of Nefarian and Fankriss is much more difficult to execute, due to changing game mechanics.)
                # The whole raid in a pile, with a single tank Battle Shouting to get aggro.
                # If your guild has a paladin with Blessing of Sanctuary (Classic) they should cast that on the tanks over Blessing of Kings. BoS reduces the damage taken by tanks by a fixed amount per hit. This helps out much with healing the hatchling tanks. Horde side, Stoneskin totem can be of some use here as well.

                - Hatchlings deal 250-300 damage to a tier 2 tank, therefore each spawn of 4 hatchlings will deal 1k damage per hit to whoever's tanking them. As more hatchlings pile up, tanks will quickly start taking enormous amounts of damage. There are two ways to handle this:
                # Periodically call AoEs on the hatchlings. This is recommended with the single-tank strat since all the hatchlings are in one place. AoEs should preferably happen right after 3 snakes have been killed, so you don't risk a snake spawn while you are AoEing.
                # DPS down Fankriss fast enough that hatchling tanks don't get overwhelmed. This is recommended with the three-tank strat since it is difficult to bring snakes together for AoE. After Fankriss dies you can bring all the hatchlings together for AoEs.

                - An alternative way which works just as well for grouping up all the hatchlings is to have mages continuously spamming rank 1/2 arcane explosion over Fankriss and keep judgement of wisdom up on Fankriss. The Aoe on Fankriss will replenish mana quickly and the low level spam shouldn't pull aggro off the tank. Just spam continuously throughout the fight only holding dps once a worm is up. This keeps hatchlings to a minimum on said tank which allows for slower fights with easier healing.
            ]=],
        },
        {
            title = "Wipe Recovery",
            text = [=[
                - Hunters should not attempt to Feign Death and wait in the safe spot before the pull if a Fankriss Attempt wipes. You will eventually aggro the entire tunnel, which will run to the front of the instance and destroy anyone who has zoned in.
                - However, wipe recovery IS possible if a DI, a soulstone or a shaman dies in one of the tunnels the hatchlings spawn from. The easiest is obviously the one closest to the hallway you entered from. If a wipe looks imminent, get the raid to run right up the tunnel before any DI's etc, people close to boss release and get summoned etc...
                - Although, in most cases, it's better just to reclear the tunnel. Overall a reclear of the tunnel will take less time then it would to rez 5-10 people and summon 30 more, then rebuff everyone. Most warlocks would not like this, as they only have a finite number of Soul Shards to use for Summoning.
            ]=],
        },
    },
})
-- === END: 15510 ===

-- === ENTRY: 15667 ===
-- generated: 55a4143cbff1
NS.RegisterNamedMob(15667, {
    name = "Glob of Viscidus",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Temple of Ahn'Qiraj",
    source = "Glob of Viscidus",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Globs of Viscidus are oozes located in Temple of Ahn'Qiraj.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Rejoin Viscidus]=],
        },
    },
})
-- === END: 15667 ===

-- === ENTRY: 15728 ===
-- generated: 9224d8349239
NS.RegisterNamedMob(15728, {
    name = "Giant Claw Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Temple of Ahn'Qiraj",
    source = "Giant Claw Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Giant Claw Tentacles are summoned by C'Thun in the Temple of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15728 ===

-- === ENTRY: 15589 ===
-- generated: 6045bf5138f7
NS.RegisterNamedMob(15589, {
    name = "C'Thun (tactics)",
    subtitle = "Old God · Qiraji, Old Gods",
    aliasIDs = { 15727 },
    species = "old_god",
    zone = "Temple of Ahn'Qiraj",
    source = "C'Thun (tactics)",
    facts = {
        { "Race", "Old God" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Qiraji, Old Gods" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[
        C'Thun ( ) is the final boss in the Temple of Ahn'Qiraj. Until the release of the original Naxxramas and later The Burning Crusade, C'Thun was considered the most difficult raid boss in the game.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                C'Thun is a two phase encounter focused primarily on proper positioning and unpredictable add control.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                Phase one initiates upon entering C'Thun's room, and lasts until the Eye of C'Thun is killed.
                - Eye of C'Thun
                  - Eye Beam: Deals 2625 to 3375 Nature damage to the target and jumps to nearby targets. Each jump increases damage dealt by 150%. Cannot be interrupted. 2 sec cast. Unlimited range.
                  - Dark Glare: Inflicts 43750 to 56250 Shadow damage to all enemies in front of the Eye of C'Thun. Dark Glare sweeps half of the room over 35 seconds. Cast every 85 seconds.
                - Claw Tentacle
                  - Ground Rupture: Causes 2250 to 2750 Nature damage to all enemies within 15 yards, knocking them back.
                  - Hamstring: Inflicts weapon damage plus 263 to 337 to an enemy, reducing its movement speed by 70% for 10 sec.
                - Eye Tentacle
                  - Ground Rupture: Causes 1350 to 1650 Nature damage to all enemies within 10 yards, knocking them back.
                  - Mind Flay: Deals 750 Shadow damage every second for 10 seconds and snares the target by 30%. Damage cannot be partially resisted.
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                After killing the Eye of C'Thun, the body of C'Thun rises from the ground to begin the second stage.
                - C'Thun
                  - Carapace of C'Thun: Reduces all damage taken by 99%.
                  - Vulnerable: Defeating both Flesh Tentacles weakens C'Thun, removing the Carapace of C'Thun for 45 seconds.
                  - Devour: Summons a tentacle under a player, devouring them and sending them to C'Thun's Stomach.
                - C'Thun's Stomach
                  - Two Flesh Tentacles are present within the stomach, and will melee any players within range.
                  - Digestive Acid: Aura applied to all players within C'Thun's stomach. Deals 150 Nature damage every 5 seconds, stacking with each tick.
                - Giant Claw Tentacle
                  - Ground Rupture: Causes 2250 to 2750 Nature damage to all enemies within 15 yards, knocking them back.
                  - Ground Tremor: Stuns all nearby enemies for 2 seconds.
                  - Hamstring: Inflicts weapon damage plus 263 to 337 to an enemy, reducing its movement speed by 70% for 10 sec.
                  - Thrash: Gives the caster 2 extra attacks on their next swing.
                - Giant Eye Tentacle
                  - Eye Beam: Deals 2625 to 3375 Nature damage to the target and jumps to nearby targets. Each jump increases damage dealt by 150%. Cannot be interrupted. 2 sec cast. Unlimited range.
                  - Ground Rupture: Causes 2250 to 2750 Nature damage to all enemies within 15 yards, knocking them back.
                - Eye Tentacle
                  - Ground Rupture: Causes 1350 to 1650 Nature damage to all enemies within 10 yards, knocking them back.
                  - Mind Flay: Deals 750 Shadow damage every second for 10 seconds and snares the target by 30%. Damage cannot be partially resisted.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The initial phase of the C'thun encounter, characterized by an alternation between the Eye shooting Eye Beams for 50 seconds followed by 35 seconds of Dark Glare (detailed below) as well as periodic spawning of and .

                When first entering C'Thun's chamber, the best strategy is to shield a player with high nature resist and have him enter the room ahead of the rest of the raid. This will cause the first few eye beams (described below) to hit the player with high nature resist, giving the rest of the raid a chance to get into position. A hunter is the ideal candidate for this, with their +60 Nature Resist from their aura and their ability to feign death and then put on normal gear. If the raid enters the room at the same time it is likely that a large portion will die from a chained eye beam.

                Eye Beam (Green beam)
                Eye of C'Thun casts one every 3 seconds for 2625 - 3375 Nature damage. If other players are standing nearby (within roughly 10 yards) the beam will instantly chain to them and their nearby allies, dealing 1.5x the damage it dealt to its previous target per jump, making the effect lethal past three jumps. Eye Beam is capable of striking all 40 players at once, so spreading out is key. A mod that approximates your distance with other raid members is recommended. The initial target is completely random, and the eye will roll around to face its target while casting. Eye Beam can be resisted, up to 100%, though Nature resistance armor is not encouraged. Nature protection potions can be used to help mitigate the damage taken.

                Example result of eye beam hitting in the center of the raid:
                Dark Glare (Red beam)

                At the start of the "red phase" of phase one, the Eye of C'Thun will turn toward a new target, rapidly darken to a deep red color, and a shadowy cloud will appear in its pupil indicating the beam preparing to fire. Dark Glare appears as three large stacked red beams, and extends radially out from the Eye, inflicting 43,750 - 56,250 Shadow damage to any player struck by the beams. The Eye will slowly rotate while channeling this attack, clockwise or counterclockwise 180 degrees. It is possible to blink through it. Dark Glare pierces through the small pillars in the room and cannot be los'd. Though Dark Glare can be partially resisted, even resisting 75% of its damage will still result in a minimum of 10,938 damage taken.

                Example result of Dark Glare hitting a player:
                s
                Every 45 seconds, eight small eye tentacles will spawn at the edge of the black expanse radiating from C'Thun, equally spaced in a circle around it, and inflicting a damaging knockback to anyone standing within 10 yards of their spawn points. These tentacles are level 60 with 2,289 health, and randomly target players with a strong Mind Flay spell that snares the target and deals 750 damage a second for 10 seconds. As Mind Flay is a binary spell, its damage cannot be partially resisted and must be interrupted. Eye tentacles are susceptible to many cc abilities such as disorients, interrupts, and stuns.

                s
                Claw tentacles spawn under random players with alarming frequency during phase one, varying in their location due to the necessity to keep raid members spread. These tentacles are level 60 and have 1,526 health. While their melee is fairly weak (approximately 200 damage per hit), they are capable of causing high raid damage via their rupture should players be even loosely stacked near a spawn. Both their hamstring attack and ground rupture make them deadly during dark glare, specifically as an unlucky spawn can knock players into the glare they are fleeing.

                Example result of Claw Tentacle hitting three players:
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Begins upon killing the Eye of C'Thun. If no tentacle is alive, players are very briefly taken out of combat and are encouraged to drink during this minor transition. During this phase, C'Thun is empowered with the Carapace of C'Thun, which reduces all damage taken by 99%. In order to bring this shield down, players must weaken C'Thun.

                s
                Eye tentacles continue to spawn as in phase one, but with a reduced spawn timer set to 30 seconds (instead of 45). It remains key to cover the area around C'Thun each time eye tentacles spawn. Again, assigning small teams on each Eye Tentacle spawn is helpful, but players must stand out of range of their ground eruption to avoid getting knocked back.

                s
                Once every minute, with a 30-second offset from Giant Eye Tentacle spawns, C'Thun will summon a Giant Claw Tentacle at a random player's feet, and knocking back all nearby players for high nature damage. These tentacles are level 60 with 91,560 health, and should have a dedicated tank assigned to them due to their high melee damage. Additionally, they also have a Thrash ability (two extra attacks), giving them the potential to one-shot non-tank players. If no one is in melee range, they will burrow and re-emerge on a new target at full health, repeating the Ground Rupture attack. It is imperative that these are defeated before another one spawns in order to reduce the chance that this happens.

                s
                Once every minute, with a 30-second offset from Giant Claw Tentacle spawns, C'Thun will summon a Giant Eye Tentacle. They do the same Ground Rupture when they appear, and also melee just as hard. They repeatedly cast the same Eye Beam ability the Eye of C'Thun uses in phase one, but they can be stunlocked. They are level 60 with 36,624 health and, again, there appears to be no cap on the number of tentacles that can be spawned simultaneously. As with their small version, they are susceptible to crowd control such as disorients and stuns. As the raid is more closely packed together to bring down both small and giant tentacles, they are far more vulnerable to Eye Beam in this phase. Therefore, stun-locking and killing Giant Eye Tentacles is a priority.

                Stomach of C'Thun - s

                The stomach of C'Thun is an entirely separate room that cannot be reached by normal means. Every 10 seconds, an untargetable tentacle will emerge and devour a random person in the raid, pacifying the player being devoured. When devoured, you fall from the top of the new room into a pool of stomach acid, and are struck with an aura called Digestive Acid that deals 150 damage every 5 seconds. This aura reapplies itself every 5 seconds, and stacks indefinitely; after 20 seconds of being inside the stomach, you will have 5 stacks.

                You can swim out of the stomach acid to one of three small landmasses. One of the landmasses has a dark circle on it which projects you out of C'Thun and back to the surface; you can use this to exit at any time. Note that if you don't position yourself at the center, you will be bounced against a wall and killed.

                There are two Flesh Tentacles in the stomach which are level 60 with 24,416 HP each and have no abilities other than a melee attack. These Flesh Tentacles must both be killed in order to weaken C'Thun and remove its carapace. When this happens, a raid-wide emote will go out indicating that C'Thun has been weakened, causing it to turn purple and become vulnerable to damage for 45 seconds. At the end of this phase, C'Thun regains its carapace and both Flesh Tentacles respawn in his stomach.

                Additionally, during the weakened phase, C'Thun will not spawn any tentacles. Your raid should aim to synchronize the death of the Flesh Tentacles in the stomach with the death of all tentacles on the surface, in order to focus all damage on C'Thun. 10 seconds after the weakened phase ends, C'Thun spawns a Giant Claw Tentacle.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Temple of Ahn'Qiraj (achievement)
                - Temple of Ahn'Qiraj Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Ambience
                - "Death is close..."
                - "You are already dead."
                - "Your courage will fail."
                - "Your friends will abandon you."
                - "You will betray your friends."
                - "You will die."
                - "You are weak."
                - "Your heart will explode."
                - "It's all fun and games until someone loses an eye." (Removed)
            ]=],
        },
        {
            title = "Sound scripts",
            text = [=[See Sound Files of Kalimdor: C'Thun]=],
        },
        {
            title = "Video",
            text = [=[- - -]=],
        },
    },
})
-- === END: 15589 ===

-- === ENTRY: 15511 ===
-- generated: 718dda10942e
NS.RegisterNamedMob(15511, {
    name = "Lord Kri",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Temple of Ahn'Qiraj, Silithus",
    source = "Lord Kri",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Kri is one of three bosses in the Silithid Royalty encounter in the Temple of Ahn'Qiraj raid instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[]=],
        },
        {
            name = "Summon Player",
            text = [=[]=],
        },
        {
            name = "Summon Poison Cloud",
            text = [=[]=],
        },
        {
            name = "Thrash",
            text = [=[]=],
        },
        {
            name = "Toxic Volley",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 15511 ===

-- === ENTRY: 15984 ===
-- generated: d913f78f7f9f
NS.RegisterNamedMob(15984, {
    name = "Sartura's Royal Guard",
    subtitle = "Qiraji battleguard",
    species = "qiraji_battleguard",
    zone = "Temple of Ahn'Qiraj",
    source = "Sartura's Royal Guard",
    facts = {
        { "Race", "Qiraji battleguard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Sartura's Royal Guards can be found with Battleguard Sartura in the Temple of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15984 ===

-- === ENTRY: 15517 ===
-- generated: 528d90a15334
NS.RegisterNamedMob(15517, {
    name = "Ouro",
    subtitle = "Sand worm",
    species = "sand_worm",
    zone = "Temple of Ahn'Qiraj",
    source = "Ouro",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        The ancient sand worm, Ouro, is a being of legendary power. He is rumored to have been created by the Old God C'Thun himself as a mockery of life. He resides in the Temple of Ahn'Qiraj.

        His skin is unnaturally thick, nearly impregnable. It's flexible and allows him to move with the speed and grace of a much smaller creature.
    ]=],
    sections = {
        {
            title = "Phase One",
            text = [=[
                Abilities
                - Sweep: 1k-2.5k physical damage (with AoE knockback, often result in temporary switch aggro to ranged group and sandblast ranged group). Keep in mind, usually after a sweep, a tank will lose aggro and a new tank will be on Ouro's aggro list. It is crucial that the tank who was swept not go in melee range, as Ouro will return to that warrior, and chances are that warrior will not be full health.
                - Sand Blast: 3.5k - 4.5k nature damage. Frontal breath affecting 180 degrees. You can fully resist it or not, damage is not reduced/blocked because it has an incapacitating effect that makes it a binary spell. Ouro sandblasts in the direction of the person in the raid with the highest threat and being hit by the sandblast clears all threat for that person. Sand Blast is every 20–25 seconds. It has 45 yards range and can be easily outranged.
                - Submerge - Burrows under the ground. Ouro becomes untargettable and undamagable. Ouro has a chance to submerge every 1.5minutes. He will not submerge if he is busy casting a Sand Blast or Sweep, else he will submerge (ie. the chance of submerging is totally random). It will also submerge if no player is in melee range of it.
                - Ground Rupture - 2k physical damage to anyone on top of Ouro when it reappears from a submerge.
                - Dirt Mound's Quake: With 200 NR, expect 1000 nature damage, with around 500 resisted. This is done when Ouro is submerged.
                - Scarabs: They hit for 300 on cloth, 40-150 on tanks. They will pick an initial target and will never change targets. They will despawn on their own after 45 seconds.

                Ouro seems to give you about 10 seconds to get a MT in there when he pops up, otherwise he goes right back down. In order to determine where he will surface, it is advised that everyone in the raid stay near the center area (or predetermined area) near the end of the submerging phase. Once he appears, have multiple tanks on Ouro, to ensure he does not submerge again. Regardless of any deaths, Ouro will resurface with scarabs, they will despawn after 45 seconds so fears, frost nova, frost traps, and any forms of CC is adequate.

                Usually he starts with a frontal cone of Sand Blast after popping up. It does not happen immediately so there is time for positioning shorting after resurfacing. Try to avoid that if you are not the MT. Don't stay over the Dirt Mound, as it hits multiple times (in fact, usually it hits until you die).

                The raid should be positioned using 3 groups spread with 120º between them. Healers at the back away so they don't suffer Sand Blast. Sand Blast does up to 4.6k damage. It is a matter of having enough health and let the healers top your hp after each hit.

                Usually you get out of combat for a second each time Ouro is about to go up. If you spam the button, you can drink.
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                At 20%, Ouro gains enrage, +150% attack speed, + 100% attack damage. From this point on, Ouro will not submerge again, but he summons Dirt Mound Quakes and Scarabs while remaining up. DPS is much more important than NR in this stage, you need kill it ASAP, and at 20% he has about 400,000 health.

                If no one is in melee range during this phase, he will throw boulders for ~6000 damages to a raid member, pretty much like in the Ragnaros encounter.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- He does drop a single Qiraji Lord's Insignia.]=],
        },
    },
})
-- === END: 15517 ===

-- === ENTRY: 15262 ===
-- generated: 703f97ba576f
NS.RegisterNamedMob(15262, {
    name = "Obsidian Eradicator",
    subtitle = "Obsidian destroyer",
    species = "obsidian_destroyer",
    zone = "Temple of Ahn'Qiraj",
    source = "Obsidian Eradicator",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[
        Obsidian Eradicators are mobs inside the Temple of Ahn'Qiraj. They pull singly. They can drain mana from all mana users in range. It seems that they choose 16 candidates to drain mana from as soon as aggro is acquired. They will cast an area effect Shock Blast on everyone within 30 yards (6.5K nature damage) if their mana is allowed to reach 100%, so they must be drained of their mana with Mana Burn, and Drain Mana. Viper Sting is not recommended as a mana drain, because it will take up valuable Debuff real estate, even if you only have 3 warlocks and 3 priests draining his mana. Viper Sting is simply not needed.

        An Small Obsidian Chunk or Large Obsidian Chunk will fall to the ground near the slain Obsidian Eradicator.
    ]=],
    sections = {
        {
            title = "Strategy",
            text = [=[
                A highly recommended strategy is to have 3-5 warlocks using Drain Mana, and 3-5 priests using Mana Burn while one or more druids heals the main tank. This enemy does not hit hard, and the main tank doesn't require much healing. Everyone else in the raid who is not healing or draining mana should be doing DPS.

                The mana burn targets a mana user randomly and then burns mana from ALL mana users in a small radius around that person. Thus it is important to spread out your mana users, especially if you have limited mana draining capacity.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- Worth 100 reputation points with the Brood of Nozdormu until Neutral 2999/3000.]=],
        },
        {
            title = "Respawn",
            text = [=[Obsidian Eradicators will respawn 30 minutes after they are killed.]=],
        },
    },
})
-- === END: 15262 ===

-- === ENTRY: 15250 ===
-- generated: 6ae6da5d2cce
NS.RegisterNamedMob(15250, {
    name = "Qiraji Slayer",
    subtitle = "Qiraji battleguard",
    species = "qiraji_battleguard",
    zone = "Temple of Ahn'Qiraj",
    source = "Qiraji Slayer",
    facts = {
        { "Race", "Qiraji battleguard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qiraji Slayers are found after the Twin Emperors. They can come in groups of one to four. There will also be a Qiraji Champion, and if there are less than four Slayers, there will be Qiraji Mindslayers instead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26043,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members by 10 for 30 sec.]=],
        },
        {
            spellID = 26041,
            name = "Enrage",
            text = [=[Decreases the time between your attacks by 150% for 10 sec.]=],
        },
        {
            spellID = 10101,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
        {
            spellID = 18327,
            name = "Silence",
            text = [=[Silences nearby enemies, preventing them from casting spells for 6 sec.]=],
        },
        {
            spellID = 13736,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts normal damage plus a bonus.
            ]=],
        },
        {
            spellID = 15589,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 15250 ===

-- === ENTRY: 15252 ===
-- generated: 72cdfffdd975
NS.RegisterNamedMob(15252, {
    name = "Qiraji Champion",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Temple of Ahn'Qiraj",
    source = "Qiraji Champion",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qiraji Champions are found after the Twin Emperors. They can come in groups with 4 Qiraji Slayers or Qiraji Mindslayers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 19134,
            name = "Frightening Shout",
            text = [=[Shouts at nearby enemies causing them to flee in fear for 6 sec.]=],
        },
        {
            spellID = 11130,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 100% to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 25164,
            name = "Vengeance",
            text = [=[
                Fills the caster with an unholy vengeance which increases the caster's attack speed by 50% and movement speed by 40%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 15252 ===

-- === ENTRY: 15718 ===
-- generated: 04f036453dbc
NS.RegisterNamedMob(15718, {
    name = "Ouro Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Temple of Ahn'Qiraj",
    source = "Ouro Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Ouro Scarabs are beetles found in Temple of Ahn'Qiraj during the Ouro encounter.]=],
    sections = {
    },
})
-- === END: 15718 ===

-- === ENTRY: 15263 ===
-- generated: 5a1f16222597
NS.RegisterNamedMob(15263, {
    name = "The Prophet Skeram",
    subtitle = "Qiraji · Ahn'Qiraj",
    aliasIDs = { 71276, 227187 },
    species = "qiraji",
    zone = "Temple of Ahn'Qiraj",
    source = "The Prophet Skeram",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ahn'Qiraj" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Prophet Skeram is an important religious leader in Ahn'Qiraj, and author of The Prophecy of C'Thun. He is the first boss found in the Temple of Ahn'Qiraj and must be defeated for access to the rest of the zone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26192,
            name = "Arcane Explosion",
            text = [=[]=],
        },
        {
            spellID = 26194,
            name = "Earth Shock",
            text = [=[]=],
        },
        {
            spellID = 785,
            name = "True Fulfillment",
            text = [=[]=],
        },
        {
            spellID = 747,
            name = "Summon Images",
            text = [=[]=],
        },
        {
            name = "Teleport",
            text = [=[]=],
        },
        {
            spellID = 13810,
            name = "Ice Trap",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Season of Mastery",
            text = [=[
                During the Season of Mastery, killing one of Skeram's Summoned Images will wipe the raid. When the images spawn, the Eye of C'Thun will appear in the sky and target a random player with Visions of Madness, dealing damage to nearby players but allowing that player to see which Skeram is the real one.
            ]=],
        },
        {
            title = "Basics",
            text = [=[
                - Basic Melee attack for about 700 - 1000 damage.
                - True Fulfillment, which Mind Controls a target, and gives them increased damage, higher resistances, faster movement and instant-cast spells. The target also grows to an immense size, so it is easy to see who is being controlled. The effect cannot be dispelled, but targets can be sheeped, feared, stunned, or put to sleep if a Druid is in an animal form.
                - At 75%, 50%, and 25%, creates two images that have identical abilities to Skeram. The images spawn with the same percentage of life as Skeram, but they do not have as many hit points as the true Prophet, making them much easier to kill.
                - Arcane Explosion can be interrupted. Prophet Skeram only casts it if there are more than four people in melee range of him. Casting speed can be slowed by Curse of Tongues and Numbing Poison.
                - Earth Shock, once every second until his aggro target is in melee range. This is generally lethal unless the target has nature resistance. If he is tanked correctly and the current aggroholder stays within melee range, no earth shock will be fired. He does not do this randomly.
                - Teleports to either platform beside him, clearing aggro.

                The first boss encounter is a short jog from the entrance of the zone, five trash pulls away. The trash consists of three individual Obsidian Eradicator and two groups of Anubisath Sentinel x4. The respawn on all the trash up to the Prophet is 30 minutes, so unless you are extremely quick at killing the trash, and wiped really quick on the Prophet, it is best for the raid simply to wait for all the respawns before you start another attempt. Similar to Majordomo Executus, the Prophet Skeram requires skill and strategy to beat over the quality of gear.
            ]=],
        },
        {
            title = "Raid makeup",
            text = [=[
                5 of each class would be recommended, and at least three Warriors geared as Main Tanks. Ideally, 6 Warriors and/or Feral Druids (two for each teleport spot) will allow all the Prophet's Images to be tanked, even if they all are using Mind Control on a tank. It is key that these tanks do not move from their assigned location, and if Mind-Controlled, they return to their spot.
            ]=],
        },
        {
            title = "Raid placement",
            text = [=[
                When the Prophet splits into the three, they will initially all Blink to separate spots and must be immediately tanked before he starts spamming Earth Shock. The easiest method to control this is to have two tanks at each of the three Blink point (Middle, and Left/Right stairs) so that if one is Mind Controlled, the other can still pick up the mob. Skeram and his images may Blink and group up in one of the three locations, so healers need to be alert and tanks must immediately pick up the new mob.

                The Rogues should split up and put at the three Blink locations as well, but remember to keep a maximum of four players at each Blink location, to avoid the Arcane Explosion. The Healers should also be split into roughly 3 groups, to heal the three melee groups, and to spot heal the rest of the raid. All of the rest of the ranged DPS should head to the top of the steps and move back and forth as Skeram Blinks to a new location.

                Mages have a specific role however, their main job is to Polymorph anyone that gets Mind Controlled. They should split up and take positions along both sides of the steps so they can have the best LoS possible. They may go on DPS as long as there are no players to sheep. One Warlock, on each side as backup, can help by fearing players as well.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The most important aspect of this encounter is the splitting that the Prophet will do at 75%, 50%, and 25%. Once he reaches each of these levels of health, he will disappear for a moment, and then three new Prophets will appear, only one of which is the real boss, and initially all in separate Blink locations. The illusions themselves can also Blink to the other locations, often stacking on one another. This is another reason why two tanks in each corner are essential because if two Prophets are in a corner, a tank is almost guaranteed to become Mind Controlled. If this does happen, try to have an extra tank run in to take up the extra spot, or have one tank from the now vacant corner run over and try to pick up the slack. While the raid kills the two illusions, mages must continue casting polymorph on anyone who is affected by Mind Control. Speed is of the essence at these three points in the encounter. Everyone will be scrambling to do their job, and if players are slacking, tanks will die from the extra damage, or non-sheeped Mind Controlled players will start 1 or 2-shotting individuals in the raid.
            ]=],
        },
        {
            title = "Alternate Strategy",
            text = [=[
                This strategy is a little more specific about placement. It requires a minimum of 6 warriors but is much more likely to be successful.

                Tanks: Tanking is a very important part of this fight, it requires quick thinking and response. Raid leaders, give each of the six tanks his/her own MT window in CT_RaidAssist. Tell everyone in the raid that MT1 and MT2 will be in the middle platform for the full duration of the fight. MT3 and MT4 will be on the left platform. Finally, MT5 and MT6 will be on the right platform. Designate MT1 to be the first to run in when the fight starts and begin tanking as usual. When Skeram is blinking regularly (not splitting), only MT1, MT3, and MT5 will taunt him when he comes to their platform. The secondary tanks (MT2, MT4, MT6) will ONLY autoattack when a single Skeram is on their platform. The main job of the secondary tanks at each platform is to watch carefully during a Skeram split for when a second image blinks on top of one while it's already being tanked. Have that secondary tank immediately identify the second image and taunt him as quickly as possible to avoid earth shocks, then drag him to another platform carefully, and have the main tank (MT1, MT3, MT5) of that platform pick it up. During a split, have the tanks call out if he is tanking an image or the real Skeram, call DPS to start immediately on the first identified as an image.

                Rogues: Split your rogues up through this fight to have as few on each platform as possible. The rogues should also stand inside Skeram in front of the tank. The rogues will always be mind-controlled before the tank if this is done correctly. If you have 3 rogues in the raid, assign each one specifically to stay at either the middle, left, or right platform for the whole fight, they should not move between platforms. If you have more than 6 rogues, with the way this strategy is set up, it can be very dangerous due to Skeram's arcane explosion. At the very least, have them apply mind numbing poison to one of their weapons, and be ready to kick at all times as soon as they see him casting arcane explosion.

                Healers: There should be three groups made up of Tank, Tank, Priest, Druid, Shaman/Paladin. This allows the healers to take a position relative to the tank that allows them to always be ready to heal the tanks in their group. All healers that are not in one of these 3 groups should be spread out, ready to spot heal when needed.

                Other ranged dps: Warlocks, hunters, etc should be split up on the staircases as well, even positioned above the middle platform where they could shoot down on the platform while still being able to move to another location quickly when he blinks.

                Example fight: Ready check (trash respawns fast, AFKs could mean a wipe); everyone mounts on a Qiraji Battletank if available; Skeram is engaged regularly, MT1 moves into position and begins tanking while the rest of the raid takes their position. After 30 seconds or so, Skeram blinks to the left platform, MT3 taunts and begins building aggro regularly. At this point, MT4 is only autoattacking, not sundering or taunting at all. Later into the fight, when he hits 75%, The three images split up and MT1, MT3, and MT5 taunt their images immediately, MT2, MT4, and MT6 begin autoattacking. MT5 calls out that he noticed his Skeram image taking more damage than normal, he calls that out, raid leader calls DPS on the right platform. Before that image is killed, it blinks to the middle, on top of the image that was already there. This is where MT2 comes in, he taunts the image that just blinked and begins moving it back to the right-side platform, where MT5 will taunt it and MT2 will move back to his position in the middle. Repeat this throughout the fight and it should be kept under control, and you'll get a nice, clean kill. Good luck everyone!
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                - Healers and Ranged DPS can jump onto and stand on the railings up to the third level. This may cause some LoS issues when trying to sheep and/or fear the Mind Control targets, but allows them to attack the Prophet when he is in the center, as well as their corresponding side.
                - If you have difficulties finding out which one is the real Skeram when he splits, let an assigned Hunter send his Pet in at 77%, 52%, 27% to attack the boss. When Skeram splits into three, the pet will be attacking the real one. Also if you were targeting the real prophet he will remain targeted after a split.
                - Have your Warlocks use their Soulstone on one of the 6 tanks. They are the key to avoiding wipes, not DPS or healing.
                - The Mind Control affects the person nearest to Skeram, another way to ensure your tank never gets Mind Controlled is to have a weaponless Rogue stand underneath Skeram when he is being tanked. Be very careful when he teleports or splits as not to be the nearest to him until the tank picks him up as that will kill the rogue very quickly.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                This encounter can be tricky for casters, as Skeram blocks all non-instant spells with his Earth Shock ability. The key is to keep up any defensive barriers while spamming any instant-cast offensive spells. Warlocks can let their Voidwalkers or Felguards tank Skeram while they keep their distance (though they need to be careful not to draw aggro onto themselves) but there is the risk that Skeram will Mind Control the player character to attack his pet until it is dead, then the encounter will end with Skeram and the Mind Controlled-warlock returning to the starting point until the spell runs out, at which point Skeram will immediately restart the encounter at full strength. The same applies to all other pet-using classes, including mages' Mirror Images. If you are unable to straight-up DPS the real Skeram down without taking out the copies, then take out the copies when they appear as they can overwhelm you. Remember, while Skeram and his copies only do about 1-2,000 damage per hit individually, this quickly adds up when you have the boss and up to six adds hitting you at once. Just remain calm and be patient, and you should prevail.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Random (before aggroing)
                - "PREPARE... for the return of the ancient ones!"
                - "Cower, mortals! The age of darkness is at hand!"
                - "The screams of the dying will fill the air! A symphony of terror is about to begin!"
                - "Spineless wretches! You will drown in rivers of blood!"
                - "Tremble! The end is upon you!"

                Aggro
                "Are you so eager to die? I will be happy to accommodate you..."

                Killing a player
                "Let your death serve as an example!"

                Death
                "You only delay... The inevitable..."
            ]=],
        },
        {
            title = "Sound files",
            text = [=[See Sound Files of Kalimdor: The Prophet Skeram]=],
        },
    },
})
-- === END: 15263 ===

-- === ENTRY: 15317 ===
-- generated: fd6d247db107
NS.RegisterNamedMob(15317, {
    name = "Qiraji Scorpion",
    subtitle = "Scorpion",
    species = "scorpion",
    zone = "Temple of Ahn'Qiraj",
    source = "Qiraji Scorpion",
    facts = {
        { "Race", "Scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Qiraji Scorpions are scorpions located in the Temple of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26050,
            name = "Acid Spit",
            text = [=[Inflicts 219 to 281 Nature damage to an enemy every 2 sec. for 30 sec.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 22412,
            name = "Virulent Poison",
            text = [=[Nature damage inflicted every 3 sec. Lasts 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15317 ===

-- === ENTRY: 15249 ===
-- generated: 814b42e547a2
NS.RegisterNamedMob(15249, {
    name = "Qiraji Lasher",
    subtitle = "Qiraji battleguard",
    species = "qiraji_battleguard",
    zone = "Temple of Ahn'Qiraj",
    source = "Qiraji Lasher",
    facts = {
        { "Race", "Qiraji battleguard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Qiraji Lashers can be found in Temple of Ahn'Qiraj before Huhuran in a pack with some s and s.]=],
    sections = {
    },
})
-- === END: 15249 ===

-- === ENTRY: 15246 ===
-- generated: 47893cbe44be
NS.RegisterNamedMob(15246, {
    name = "Qiraji Mindslayer",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Temple of Ahn'Qiraj",
    source = "Qiraji Mindslayer",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[
        Qiraji Mindslayer can be found in Temple of Ahn'Qiraj, after the Twin Emperors. They can come in groups of one to four. There will also be a Qiraji Champion, and if there are less than four Mindslayers, there will be Qiraji Slayers instead.
    ]=],
    sections = {
        {
            title = "Strategy",
            text = [=[
                Hunters need to eat the initial Mind Control when they pull. This should give DPS enough time to kill it before the cooldown comes back up. For multiple mindslayers, the first one is killed with a hunter eating the first mind control. Then that mindslayer's tank moves to the next target and taunts when that mindslayer's tank gets controlled. This goes on until all the mindslayers are dead. The whole trick is being ready to counter their aggro wipe.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Cause Insanity
                - Mana Burn
                - Mind Blast
                - Mind Flay
            ]=],
        },
    },
})
-- === END: 15246 ===

-- === ENTRY: 15516 ===
-- generated: ae4c0f3c5831
NS.RegisterNamedMob(15516, {
    name = "Battleguard Sartura",
    subtitle = "Qiraji · C'Thun, Ahn'Qiraj",
    species = "qiraji",
    zone = "Temple of Ahn'Qiraj",
    source = "Battleguard Sartura",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "C'Thun, Ahn'Qiraj" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Battleguard Sartura is the apparent leader of the Qiraji battleguards, and the second boss in the Temple of Ahn'Qiraj. She comes with 3 adds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 25174,
            name = "Sundering Cleave",
            text = [=[
                Inflicts normal damage plus 300% to an enemy and its nearest allies, affecting up to 3 targets. Hits also increase Physical damage taken by 25.
            ]=],
        },
        {
            spellID = 26083,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 15 sec. and inflicts normal damage plus 110.
            ]=],
        },
        {
            spellID = 26084,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - Each add will need a tank (or two) to taunt it as much as possible. Sartura will need 2 geared-out tanks. You will want to spread them out throughout the room so that you have as much space as possible to move around. Try to pull Sartura to the back of the room so that the raid can kill the Guards without getting hit by Sartura's highly lethal Whirlwind.
                - Each of the Sartura tanks will need 2-3 assigned healers. The rest of the raid will have to be healed with extremely efficient spot healing, a task made difficult by the spread-out raid position.
                - Every raid member needs to be aware of the positioning of Sartura and her adds. If a spinning bug is moving toward you, you need to start running, fast. You cannot outrun a spinning bug, but since their path is random, it's likely the bug will change direction before reaching you.
                - Two tanks ping-ponging Taunt on a Royal Guard or on Sartura herself can keep her under control most of the time, but they will sometimes move around randomly while spinning.
                - Sartura can be stunned any time she is not spinning. Her guards can be stunned even when they are spinning but that will not stop them from spinning. Paladins can use hammer of justice, rogues use kidney shot, and warriors use concussion blow.
                - Sartura's guards need to be burned down as fast as possible with focused DPS. Since they have no aggro list at all, you can DPS them as hard as you can.
                - As adds die, their tanks can move to Sartura. Anyone near Sartura during her Whirlwind will take massive amounts of damage, so healers will need to be on the ball and melee will need to back out during the spins.
                - You have 10 minutes, starting from the pull, before Sartura goes into "supreme mode" Enrage. (Similar to Hakkar in ZG) Sartura has extremely low HP, so as long as DPSers are alive this is easy. DPS can go all out at all times, as there is no aggro on Sartura or her adds.
                - Because of the time limit, dps is important. Further, rogues' kidney shot is very useful for stunning. Therefore, rogues are of heightened value during this fight.
                - At 20%, Sartura goes into her "regular" Enrage which greatly increases her DPS on the tanks. Healers should save their mana until 20% so that they can spam heals then.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will be judged for defiling these sacred grounds! The laws of the Ancients will not be challenged! Trespassers will be annihilated!"

                Killing a player
                "I sentence you to death!"

                Death
                "I serve to the last!"
            ]=],
        },
    },
})
-- === END: 15516 ===

-- === ENTRY: 15247 ===
-- generated: 9157a017ba0d
NS.RegisterNamedMob(15247, {
    name = "Qiraji Brainwasher",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Temple of Ahn'Qiraj",
    source = "Qiraji Brainwasher",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Qiraji Brainwasher can be found in Temple of Ahn'Qiraj .]=],
    sections = {
    },
})
-- === END: 15247 ===

-- === ENTRY: 15312 ===
-- generated: dac9d25bb2d3
NS.RegisterNamedMob(15312, {
    name = "Obsidian Nullifier",
    subtitle = "Obsidian destroyer",
    species = "obsidian_destroyer",
    zone = "Temple of Ahn'Qiraj",
    source = "Obsidian Nullifier",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[
        Two Obsidian Nullifiers come with 1 Anubisath Warder in a pack in pulls after Twin Emperors and before C'Thun. Like all other Obsidian mobs in AQ, they have an ability that is triggered when they reach full mana, and they reach full mana by draining it from the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nullify",
            text = [=[
                Area of effect spell that banishes players and reduces their hitpoints to 1. When used in conjuction with a warder's fire nova, this can lead to many deaths.
            ]=],
        },
        {
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 15312 ===

-- === ENTRY: 15316 ===
-- generated: 8a5e14b2044c
NS.RegisterNamedMob(15316, {
    name = "Qiraji Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Temple of Ahn'Qiraj",
    source = "Qiraji Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Qiraji Scarabs are beetles found in the Temple of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26050,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy every 2 sec. for 30 sec.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 10% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15316 ===

-- === ENTRY: 15300 ===
-- generated: 7a8a70693b5a
NS.RegisterNamedMob(15300, {
    name = "Vekniss Drone",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Temple of Ahn'Qiraj",
    source = "Vekniss Drone",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vekniss Drones are silithid workers found in the Temple of Ahn'Qiraj. They respawn roughly 30 seconds after being killed.
    ]=],
    sections = {
    },
})
-- === END: 15300 ===

-- === ENTRY: 15276 ===
-- generated: 16caf9211a24
NS.RegisterNamedMob(15276, {
    name = "Twin Emperors",
    subtitle = "Qiraji",
    aliasIDs = { 15275 },
    species = "qiraji",
    zone = "Temple of Ahn'Qiraj",
    source = "Twin Emperors",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        The clever brothers Vek'lor and Vek'nilash are known as the Twin Emperors. They rule over the qiraji from the sanctuary of their temple.

        In this area, Qiraji Scarabs and Qiraji Scorpions are scattered all around the floor, and if killed, they constantly respawn throughout the fight. They are initially neutral, but turn hostile when hit by any sort of area of effect spell or when mutated by Emperor Vek'nilash.

        The Twin Emperors were one of the Alliance's greatest challenges when they raided the temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heal Brother",
            text = [=[
                Whenever the twins get within 60 yards of one another, they will spam heal each other for 30000 health/tick. Keep them far apart.
            ]=],
        },
        {
            name = "Twin Teleport",
            text = [=[
                Every 30–40 seconds, the two twins will switch places, visible by a blue glow around their feet. The twins will be rooted for about 2 seconds after they teleport before they start attacking again. There is a complete aggro wipe, and the Emperors will attack the closest player to them, who will receive a large amount of threat after the 2 second root runs out.
            ]=],
        },
        {
            name = "Berserk",
            text = [=[
                After 15 minutes, the Emperors will go berserk dramatically increasing damage and wiping the raid. Note that they still can be downed during berserk if they have very low health left.
            ]=],
        },
        {
            name = "Combined Health",
            text = [=[
                The Emperors share percentage health. Damage to one emperor hurts the other emperor as well. HP of Vek'nilash is about 1.6M, HP of Vek'lor is about 1M. Therefore 100k damage done to Vek'lor equates to 160k damage done to Vek'nilash. This allows them to die simultaneously, but not in fact have the same real HP. Only their HP percentages go down simultaneously. This causes casters to have a greater effect in this fight than melee damage dealers.
            ]=],
        },
        {
            name = "Uppercut",
            text = [=[Knocks back a single random target in melee range.]=],
        },
        {
            name = "Unbalancing Strike",
            text = [=[
                Inflicts 350% weapon damage and leaves the target unbalanced, reducing their defense skill by 100 for 6 sec.
            ]=],
        },
        {
            name = "Mutate Bug",
            text = [=[Mutates a bug every 10-15 sec or so making it grow to a gigantic size and attack the raid.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Spams on his aggro target, hits for 3000-4000. Partially resistible.]=],
        },
        {
            name = "Blizzard",
            text = [=[Slows and damages everyone within its area of effect. 1500 damage/tick.]=],
        },
        {
            name = "Arcane Burst",
            text = [=[
                4000-4950 arcane damage AoE counterattack whenever a player is within melee range. Knocks back anyone it hits and slows their movement speed by 70%.
            ]=],
        },
        {
            name = "Explode Bug",
            text = [=[
                Every 7-10 secs Emperor Vek'lor forces a nearby bug to explode, blowing it up and dealing a huge amount of fire damage over a wide area.
            ]=],
        },
        {
            name = "Virulent Poison",
            text = [=[Stackable DoT randomly procs on melee attack.]=],
        },
        {
            name = "Bugs are triggered by their corresponding Emperor",
            text = [=[Vek'nilash mutates bugs within 25 yards, Vek'lor explodes bugs within 30 yards.]=],
        },
        {
            name = "Explode Bugs",
            text = [=[
                grow to 200% size, and their tentacles begin to spark. They explode 3sec after they are triggered and inflict between 2813 to 3187 fire damage.
            ]=],
        },
        {
            name = "Mutate Bugs",
            text = [=[
                grow to 400% size, gain 300% health, melee for 1800% damage, as well as turn hostile. They must be tanked/killed since they otherwise stay mutated for 4 minutes and melee for 1000+ damage per hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - Raid setup
                  - Two tank teams: Each team consists of: 1 Warrior, 2 Warlocks (one for Blood Pact, the other for tanking), a Paladin/Shaman and 4-5 Healers. One team covers the left side, the other takes the right.
                  - A bug-hunter team: 3 Mages, 2 Warriors and a Paladin/Shaman/Druid for healing.
                  - A physical DPS team: all Rogues, Hunters and remaining Warriors plus 1-2 Paladins/Shamans for healing.

                - Tanking:
                  - The Magical Emperor is tanked by a warlock (Shadow damage), the Physical by a warrior (physical damage). After each teleport the character closest to the given Emperor will get aggro. In every case we want this to be the warrior. However:
                  - On a switch from physical to magical the tanking warlock will immediately after the teleport begin to chain-cast searing pain on the magical Emperor in order to get aggro. Both, the warrior and warlock keep a healthy range to their Emperor to avoid Arcane Bursts, triggered if any character is within melee range. The more range they can get the better, as it helps their healers to avoid all Blizzards and exploding Bugs. Ideally all tanking happens on a line orthogonal to the respective wall an Emperor is tanked against.
                  - Warlock tanks should use Curse of Doom as well as Searing Pain to pull aggro. Excluding partial resists, the damage done by Curse of Doom is easily enough to pull aggro from a warrior. Approximately 10–15 seconds after the fight starts, or after a teleport, the active warlock tank should cast this Curse on Vek'lor. The exact timing requires practice, but it far more effective than just spamming Searing Pain alone.
                  - Shadow Ward should be activated before the teleport warning is received. This means the first bolt can be absorbed, and Shadow Ward will have cooled down during the tanking period.
                  - Once the warlock has aggro Vek'lor will move towards him. It is critical that the warlock be alert for this, and move back slightly. If the warlock does not react fast enough, Vek'lor will Arcane Blast the warlock tank, seriously disrupting the positioning. If handled correctly, Vek'lor will remain well outside healing range, and the warrior tank can move in along the wall behind him. This is close to where the warrior will tank after the teleport.
                  - On a switch from magical to physical the warrior has to be closest character in the proximity of the Emperor. If he gets uppercut and knocked away, he has to come back in position before the teleport so the warlock can live (who would otherwise not survive a Physical Emperor's hit). Once the warrior has aggro he positions himself with his back to the wall, so he doesn't go flying when uppercut and thus out of range of heals. The tanking warlock just waits his turn again.

                - DPS:
                  - DPS is split in two, bug-hunters and boss-DPS:
                  - The bug-hunters take care of all Mutated Scarabs and Scorpions on the Physical Emperor side to keep them from killing the Healers.
                  - The boss-DPS bounces from side to side following their Emperor (warriors, hunters and rogues on the Physical, warlocks, mages on the Magical) The melee DPS have to take much care that they run away from their Emperors in due time (5 seconds) before the next teleport so the warrior gets initial aggro on the new Emperor. A rogue getting aggro easily messes up the positioning and healing-chains. Also, standing close to the Magical Emperor triggers Arcane Blasts which can wipe all the melee DPS in seconds.
                  - Switch early, don't test your luck.
                  - After the first teleport, DPS can start.

                - Healing:
                  - Healing the warlock-tank is easily done by a single priest or druid and thus provides a ~25 sec timeframe during Vek'lor (Magical Emperor) where healers are at ease to pick up loose ends, regen mana and heal some DPS.
                  - Healing the warrior during Vek'nilash (Physical Emperor) time is tricky as he will frequently get hit by a sequence of big blows in very short time. It is necessary to constantly channel heals, keep HoTs up and shield after Unbalancing Strikes and Uppercuts. 3 priests chaincasting Heal 2 (augmented by +heal) and constant Renew does most of the work. Paladins/shamans and druids are used for the gaps in between. Starting to cast when there is already a health deficit (reactive healing)is not sufficient.
                  - Healers will be moving a lot in this fight between their positions for the respective Emperor (further away in a safe spot on Vek'lor to avoid Blizzards and closer on Vek'nilash as the warrior to be healed is near the wall --> see illustration. In the event of Vek'lor moving unintentionally close to the warlock tank, all healers on the side have to react quickly and increase their range to maximum so they can avoid all blizzards.
                  - Outpost: Each side places one designated healer (best geared priest ideally, maybe accompanied by a paladin/shaman) in the outpost position (10 yds away from the warlock so they don't get both hit by the same blizzard). His responsibility is to stay in range of the warrior and heal him during Vek'lor. This allows the main healer group to get to their safe-position (out of blizzard range in the middle) immediately after the teleport. Should the outpost-healer take damage from a blizzard or exploding bug, the main healer group takes care of it. The outpost healer also covers the first damage on the warrior when he takes aggro on a switch back to Vek'nilash until the main healer group gets back in close-position.
                  - Druids coordinate their innervates and be prepared to cast Rebirth on warlock and warrior.
            ]=],
        },
        {
            title = "Twins at 80",
            text = [=[
                At level 80 this encounter becomes many times easier. If your group is physical damage heavy, your target will be the physical damage dealing Emperor. You must have a physical mortal strike (Arms Warrior, or a Hunter with Aimed Shot talented). Tank the Twins together and just dps them down, burning through their self heals. Any casters can be assigned to dealing with the bugs. A caster tank is recommended, but not necessary. Shadow bolts hit for approx. 5-6k. And on a 25k+ player it is easily healable. An alternate strategy, and one I have not personally tested, is if your group is caster heavy, you will need a rogue who has wound poison attempting to keep the poison (which deals nature damage) on the caster Emperor. Once either of the Emperors die, one of two things will happen.
                1: The opposite Emperor also dies.
                2: The opposite Emperor is reduced to <10% health. And with no healing, it is very easy to finish him off.
                To make any headway in this setup, your raid needs more than 15,000 DPS.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "The massive floating eyeball in the center of the chamber turns its gaze upon you. You stand before a god."
                "Emperor Vek'lor"
                "Emperor Vek'nilash"
                "Emperor Vek'lor"
                "Emperor Vek'nilash"
                "Emperor Vek'lor"
                "Emperor Vek'nilash"

                Aggro
                - "Emperor Vek'nilash"
                - "Emperor Vek'lor"
                - "Emperor Vek'nilash"
                - "Emperor Vek'lor"

                Killing player
                - "Emperor Vek'nilash"
                - "Emperor Vek'lor"
                - "Emperor Vek'nilash"
                - "Emperor Vek'lor"
                - "Emperor Vek'nilash"
                - "Emperor Vek'lor"

                Enrage
                "Emperor Vek'nilash"
                "Emperor Vek'lor"

                Death
                "Emperor Vek'nilash"
                "Emperor Vek'lor"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Each of the emperors has its own loot table. They will drop loot independently of each other.
                - You get two Qiraji Lord's Insignias from this boss encounter, one from each boss.
            ]=],
        },
    },
})
-- === END: 15276 ===

-- === ENTRY: 15621 ===
-- generated: 8e706ff6b119
NS.RegisterNamedMob(15621, {
    name = "Yauj Brood",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Temple of Ahn'Qiraj",
    source = "Yauj Brood",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Yauj Brood are silithid scarabs that spawn after killing Princess Yauj in the Temple of Ahn'Qiraj.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25788,
            name = "Head Butt",
            text = [=[Pummels an enemy for 164 damage and interrupts the spell being cast for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15621 ===

-- === ENTRY: 15630 ===
-- generated: ebe30cc5d826
NS.RegisterNamedMob(15630, {
    name = "Spawn of Fankriss",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Temple of Ahn'Qiraj",
    source = "Spawn of Fankriss",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[
        Spawn of Fankriss can be found in Temple of Ahn'Qiraj who are part of Fankriss the Unyielding encounter.
    ]=],
    sections = {
    },
})
-- === END: 15630 ===

-- === ENTRY: 15233 ===
-- generated: 58625b501055
NS.RegisterNamedMob(15233, {
    name = "Vekniss Guardian",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Temple of Ahn'Qiraj",
    source = "Vekniss Guardian",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Vekniss Guardian are elite silithid reavers found in Temple of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 26025,
            name = "Impale",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15233 ===

-- === ENTRY: 15622 ===
-- generated: 1f59b1ab92d1
NS.RegisterNamedMob(15622, {
    name = "Vekniss Borer",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Temple of Ahn'Qiraj",
    source = "Vekniss Borer",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[Vekniss Borers are elite silithid reavers found in the Temple of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15622 ===

-- === ENTRY: 15544 ===
-- generated: 17a212d29bea
NS.RegisterNamedMob(15544, {
    name = "Vem",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Temple of Ahn'Qiraj, Silithus",
    source = "Vem",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vem is one of three bosses in the Silithid Royalty encounter in the Temple of Ahn'Qiraj raid instance.
    ]=],
    sections = {
    },
})
-- === END: 15544 ===

-- === ENTRY: 15543 ===
-- generated: 4660aebb2c43
NS.RegisterNamedMob(15543, {
    name = "Princess Yauj",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Temple of Ahn'Qiraj, Silithus",
    source = "Princess Yauj",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Princess Yauj is one of three bosses in the Silithid Royalty encounter in the Temple of Ahn'Qiraj raid instance.
    ]=],
    sections = {
    },
})
-- === END: 15543 ===

-- === ENTRY: 15235 ===
-- generated: 62c593df822c
NS.RegisterNamedMob(15235, {
    name = "Vekniss Stinger",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Temple of Ahn'Qiraj",
    source = "Vekniss Stinger",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Vekniss Stingers are elite silithid wasps found in Temple of Ahn'Qiraj.]=],
    sections = {
    },
})
-- === END: 15235 ===

-- === ENTRY: 15236 ===
-- generated: 8d1c861fead1
NS.RegisterNamedMob(15236, {
    name = "Vekniss Wasp",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Temple of Ahn'Qiraj",
    source = "Vekniss Wasp",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vekniss Wasps are elite silithid wasps found before Huhuran in Temple of Ahn'Qiraj in packs with a and a
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26077,
            name = "Itch",
            text = [=[Inflict an itch on the target that eventually turns into a poison.]=],
        },
        {
            spellID = 26078,
            name = "Vekniss Catalyst",
            text = [=[
                The target's skin erupts with poison. Its movement speed is reduced by 50%, suffers 286 damage every 2 seconds and takes additional damage from Vekniss Stings.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 15236 ===

-- === ENTRY: 15240 ===
-- generated: 599d2d042a9e
NS.RegisterNamedMob(15240, {
    name = "Vekniss Hive Crawler",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Temple of Ahn'Qiraj",
    source = "Vekniss Hive Crawler",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[Vekniss Hive Crawlers are elite silithid found in the Temple of Ahn'Qiraj.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25809,
            name = "Crippling Poison",
            text = [=[Movement slowed by 50%. Lasts 12 sec.]=],
        },
        {
            spellID = 25810,
            name = "Mind-numbing Poison",
            text = [=[Casting speed slowed by 30%. Lasts 12 sec.]=],
        },
        {
            spellID = 26601,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 1 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 25051,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 134 per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 15240 ===

-- === ENTRY: 15230 ===
-- generated: d7aadeaeb715
NS.RegisterNamedMob(15230, {
    name = "Vekniss Warrior",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Temple of Ahn'Qiraj",
    source = "Vekniss Warrior",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[
        Vekniss Warriors are silithid reavers found in the Temple of Ahn'Qiraj. When killed, they spawn a large number of Vekniss Borers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6122,
            name = "Summon Vekniss Borer",
            text = [=[Summons a Vekniss Borer to assist you for 1.5 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 15230 ===

-- === ENTRY: 15299 ===
-- generated: 72ef148f72f3
NS.RegisterNamedMob(15299, {
    name = "Viscidus",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Temple of Ahn'Qiraj",
    source = "Viscidus",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Ahn'Qiraj" },
        { "Status", "Killable" },
    },
    summary = [=[
        Viscidus is an optional boss in the Temple of Ahn'Qiraj, a giant slime that can be accessed after the death of Fankriss the Unyielding. This boss requires a high Nature Resistance as it uses AoE poison bolts which have direct damage along with DoTs. He resets if taken outside his room, much like the bosses in Zul'Gurub. If you are about to wipe, run outside the room and you may be able to save your life.
    ]=],
    sections = {
        {
            title = "Viscidus",
            text = [=[
                - Melees for around 1000 on a NR-geared tank. Hits very fast at first, but progressively slows down.

                - Takes 50% reduced damage from all attacks.

                - Poison Shock: AoE Nature attack for ~1200 Nature damage every 10 seconds or so. Poison Shock has a radius of 15 yards, so be very careful to stay away when not trying to shatter him once frozen.

                - Poison Volley: AoE spell cast every 10 seconds that hits for ~1500 resistible Nature damage on hit and will apply a dispellable DoT that does ~500 Nature damage every 2 second for 10 seconds. Similar to Lord Kri and Princess Huhuran. This volley ignores LoS and has a range of 100 yards, therefore it is very difficult to avoid it. Nature Resist gear can greatly mitigate the direct damage, but the DoT is unresistable and therefore highly lethal. Poison curing must be set up for the raid so that no one is hit by more than one tick of the DoT.

                - Toxin Clouds: These are spewed out every 30–40 seconds. The cloud hits anyone inside it with ~1500 unresistable damage every 2 seconds and slows movement speed by 40%. Similar to Lord Kri's death cloud. A single bolt will predate the Toxin Cloud (it is the only time Viscidus spits on a single target), so move away asap from the landing point of that single bolt. The clouds look fairly small, but their damage radius is larger than their graphic so beware!
            ]=],
        },
        {
            title = "The Three Frost Stages",
            text = [=[
                Viscidus must be slowed by Frost attacks in order to defeat him. Frostbolt, Frost Shock, Icy Touch, Frost Strike, and Howling Blast count towards this objective. The strength of the Frost attack doesn't matter, only the number of hits, so use the fastest Frost abilities possible. Frost attacks are required, but other attacks too, freezing is faster if more people are attacking it.

                - "Viscidus begins to slow." - Movement and attack speed reduced by 15%. This phase begins after 10 frost abilities were used against the boss.

                - "Viscidus is freezing up." - Movement and attack speed reduced by 30%. This phase begins after 15 frost abilities were used against the boss.

                - "Viscidus is frozen solid." - Movement and attacks cease completely. At this point the raid must switch to melee attacks to shatter him. This phase begins after 20 frost abilities were used against the boss.
            ]=],
        },
        {
            title = "The Three Melee Stages",
            text = [=[
                Once Viscidus is frozen he must be shattered. This needs to happen very quickly or he will thaw out and continue attacking the raid. Melee attacks are required. Everyone, including melee and ranged characters, should run up and hit him. Viscidus only explodes when enough hits have been dealt (after 30).

                - "Viscidus begins to crack." - Continue melee attacks.

                - "Viscidus looks ready to shatter." - Continue melee attacks.

                - "Viscidus explodes." - Viscidus shatters into multiple small "Globs of Viscidus" in a circle around the room. These Globs will begin to move towards the center of the room, slow at first, but continuously and steadily gathering speed. Once they reach the center, Viscidus will be reformed.
            ]=],
        },
        {
            title = "Globs of Viscidus",
            text = [=[
                - Every time Viscidus is shattered, he splits into 1-20 Globs of Viscidus - each one representing 5% of his total HP. If he is below 5% when shattered, he will die. Each glob takes 10-15k damage to kill.

                - Globs must be assist trained to death, as DPSing one has no effect unless it is killed. Globs cannot be slowed or stunned so you must DPS fast and hard.
            ]=],
        },
        {
            title = "Transition Aggro",
            text = [=[
                - Viscidus has a nasty tendency to aggro someone right as he reforms and run off after them. Since he is not chilled at all at this point, and he is untauntable, it is very difficult for the MT to catch up and get him back. Unless he is picked up and tanked very quickly, he will likely run around killing healers until the raid wipes. There are various theories as to what makes this happen, but it sometimes seems as mysterious as Onyxia's Deep Breath.

                # Some people say that DPSing blobs without killing them (especially with AoEs and Multishot) causes transition aggro. This seems rather unlikely, as healers get transition aggro as often as DPSers.
                # Some people say that players standing too far away from Viscidus will pull aggro. In any case, it is not a good idea to run out of the room too early after a transition; if he aggroes someone out of the room he will instantly reset to 100%.
                # Some people say that Viscidus has a limited-radius aggro wipe, or an aggro wipe on a limited number of the closest players, and that the players standing further away from him should not do any healing or curing for 5 seconds during each transition.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Ideally, all raid should drink a NR potion 2 minutes before starting, so the cooldown fades. Then, refresh NR potion on every chance. Aim for enough dps to kill your assigned Glob, and then balance stamina with NR equipment. Low stats due to wearing green NR armor may not be the best to stand NR damage. If your raid uses CT_RaidAssist, the raid leader can check the NR resistance, and the number of NR potions on each member. Once you master the encounter, you may try drinking a pot only when you are low on hp.

                Beware of the single bolt: it announces the landing point of a toxin cloud, which drains health real fast. There is an addon called Viscidus Raid Warning to whisper people suffering Toxin Cloud.

                Viscidus is vulnerable to Frost (spells/abilities and Frost damage), therefore mages are at a premium for this fight. Warlocks equipped with a Frost damage wand, i.e. Wand of Biting Cold (usually 1.5 sec) will be nearly as effective as a mage (1 sec casting on rank 1 frostbolt with improved frostbolt still faces the 1.5 sec global cooldown).

                The raid is required to get as many frost attacks into Viscidus as possible so that he will go through his several emotes and freeze. After he is frozen, a number of melee attacks must be done to shatter him into 20 or so small blobs. The raid must then kill these blobs in order to reduce Viscidus' health.

                The triggering for his normal state into frozen seems to be a hitcounter of ~200 Frost based attacks/spells/abilities.

                The triggering for him to shatter once frozen seems to be a hitcounter of ~75 (in 1.12) melee hits, regardless of damage.

                All stages have a 15 second time-limit, so if you fail to reach the next stage after that he reverts to his previous one. Time is of the essence. Once people start dying, the fight goes down hill. Killing Viscidus should take around 4 freezing phases to accomplish. Therefore, longevity is the key along with poison cleansing abilities. Mages and Druids are key to this encounter. Shamans make the fight relatively easier for the Horde because of the Poison Cleansing Totems. There might be changes in 1.11 or future patches allowing weapons with +X-Y frost damage to count as (part of) the number of attacks needed. This would mean that Hurricane and other weapons would be very useful.
            ]=],
        },
        {
            title = "Melee positioning",
            text = [=[
                Most guilds keep their melee players away from Viscidus so that they don't take poison damage. They have to stay at least 100 yards away to avoid damage. This can be accomplished either by standing on the staircase outside Viscidus' room or by standing inside Viscidus' room far off to one side. The difficulty with this strat is that meleers will take one or two poison volleys while running in and out, and someone has to be in range to depoison them. However, with proper depoisoning, meleers takes much less damage and may not even need to wear full NR.

                The alternative is to have high-NR melee players in melee range of Viscidus, DPSing him at all times. This does a minimal amount of damage to Viscidus, but it does hurt him a bit. The advantage is that, with players moving around less, it is far easier to keep in range of shaman totems and of your Druids for depoison. The tradeoff is that you take more direct Poison damage (which is resistible), but hopefully you take less DoT damage (not resistible). You can also make use of Frost Oil to help freeze Viscidus.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Solo players need to be able to land a quick succession of frost abilities and melee swings. Any wand that has frost-based damage, or a weapon with the Enchant Weapon - Elemental Force enchant, will fulfill the former category. Barov Peasant Caller or Barov Servant Caller can supply several guardians that attack with melee swings quick enough to shatter Viscidus.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- This boss drops one Qiraji Lord's Insignia.]=],
        },
        {
            title = "First 5 Viscidus Kills",
            text = [=[
                - Death and Taxes. Shattered Hand Alliance http://www.dtguilds.com
                - Immortality. Skullcrusher Alliance http://immortalityguild.com
                - Nihilum. Magtheridon-EU Horde http://www.nihilum.co.uk
                - Millenium. Archimonde-FR Alliance http://www.millenium-guilde.org
                - Impervious. Stormreaver Alliance http://www.impervious-guild.com
            ]=],
        },
    },
})
-- === END: 15299 ===

-- === ENTRY: 15229 ===
-- generated: 2a14e1f9beb2
NS.RegisterNamedMob(15229, {
    name = "Vekniss Soldier",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Temple of Ahn'Qiraj",
    source = "Vekniss Soldier",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[
        Vekniss Soldier are elite silithid workers found in Temple of Ahn'Qiraj. Killing them rewards 20 reputation with Brood of Nozdormu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25152,
            name = "Agro Drones",
            text = [=[Causes the Vekniss Soldier to draw drones to assist it.]=],
        },
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 1906,
            name = "Debilitating Charge",
            text = [=[Charges an enemy, dealing damage and slowing their movement by 60% for 8 sec.]=],
        },
        {
            spellID = 25801,
            name = "Frenzy Aura",
            text = [=[Increases the attack speed of all nearby party members by 20% and attack damage by 20%]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                Vekniss Soldiers can be found in the tunnel between Battleguard Sartura and Fankriss the Unyielding. They have no special attacks, but will aggro all nearby Vekniss Drones when engaged. The drones respawn approximately 30 seconds after being killed.
            ]=],
        },
    },
})
-- === END: 15229 ===

-- === ENTRY: 15962 ===
-- generated: 0f32d6421c5c
NS.RegisterNamedMob(15962, {
    name = "Vekniss Hatchling",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Temple of Ahn'Qiraj",
    source = "Vekniss Hatchling",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Ahn'Qiraj" },
    },
    summary = [=[
        Vekniss Hatchlings are silithid workers found in Temple of Ahn'Qiraj who spawn during Fankriss the Unyielding encounter.
    ]=],
    sections = {
    },
})
-- === END: 15962 ===
