-- Named Mob lore entries for Dragon Soul (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 57384 ===
-- generated: f07ddbc1b4ba
NS.RegisterNamedMob(57384, {
    name = "Cobalt Globule",
    subtitle = "Ooze",
    aliasIDs = { 55866 },
    species = "ooze",
    zone = "Maw of Shu'ma, Dragon Soul",
    source = "Cobalt Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Shu'ma, Dragon Soul" },
    },
    summary = [=[
        Yor'sahj the Unsleeping calls to the might of Shu'ma, summoning three differently colored globules of his blood. These globules path slowly towards Yor'sahj, infusing him with additional powers if they reach him.

        When a Cobalt Globule reaches Yor'Sahj, it infuses Yor'sahj with the ability to summon Mana Voids.
    ]=],
    sections = {
    },
})
-- === END: 57384 ===

-- === ENTRY: 53889 ===
-- generated: 2f4ba57383dd
NS.RegisterNamedMob(53889, {
    name = "Corrupted Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Deathwing, Dragon Soul",
    source = "Corrupted Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Deathwing, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Bloods are oozelings that appear from Deathwing during the Spine of Deathwing encounter in the Dragon Soul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burst",
            text = [=[
                Corrupted Blood explodes when destroyed, inflicting 10000 Physical damage to nearby enemies within 200 yards.
            ]=],
        },
        {
            spellID = 105223,
            name = "Residue",
            text = [=[
                Destroying a Corrupted Blood leaves behind an indestructible residue. It slowly creeps toward the nearest hole in Deathwing's Back where it reconstitutes into a new Corrupted Blood.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53889 ===

-- === ENTRY: 57333 ===
-- generated: 6eee704e25f7
NS.RegisterNamedMob(57333, {
    name = "Acidic Globule",
    subtitle = "Ooze",
    aliasIDs = { 55862 },
    species = "ooze",
    zone = "Maw of Shu'ma, Dragon Soul",
    source = "Acidic Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Shu'ma, Dragon Soul" },
    },
    summary = [=[
        Yor'sahj the Unsleeping calls to the might of Shu'ma, summoning three differently colored globules of his blood. These globules path slowly towards Yor'sahj, infusing him with additional powers if they reach him.

        When an Acidic Globule reaches Yor'Sahj, the Maw of Shu'ma infuses with the acidic blood and stimulates further Digestive Acid production.
    ]=],
    sections = {
    },
})
-- === END: 57333 ===

-- === ENTRY: 56846 ===
-- generated: 55d1e9c6da7f
NS.RegisterNamedMob(56846, {
    name = "Arm Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Maelstrom, Dragon Soul",
    source = "Arm Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom, Dragon Soul" },
    },
    summary = [=[Two Arm Tentacles are spawned during the Madness of Deathwing encounter grasping onto a platform.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109616,
            name = "Burning Blood",
            text = [=[
                The Burning Blood gushes from the Tentacle, inflicting Fire damage every 2 sec. The damage increases the as the Limb Tentacle's health lowers.
            ]=],
        },
        {
            spellID = 106548,
            name = "Agonizing Pain",
            text = [=[
                The pain from severing Deathwing's limb interrupts his concentration, stunning him and inflicting 20% of his health in damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56846 ===

-- === ENTRY: 56575 ===
-- generated: c06d4840ba97
NS.RegisterNamedMob(56575, {
    name = "Burning Tendons",
    subtitle = "Named Creature",
    aliasIDs = { 56341 },
    zone = "Deathwing, Dragon Soul",
    source = "Burning Tendons",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Deathwing, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Tendons are tendons holding the armor plates to the Spine of Deathwing in the Dragon Soul. They only appear when Hideous Amalgamations explode near the armor plate they're holding. Each one killed releases an armor plate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Seal Armor Breach",
            text = [=[
                After the players pry up an armor plate, the Burning Tendons rapidly pull the plate closed, protecting the tendons from further damage and preventing the plate from flying off.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56575 ===

-- === ENTRY: 56188 ===
-- generated: d2570f2b7b26
NS.RegisterNamedMob(56188, {
    name = "Blistering Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Maelstrom, Dragon Soul",
    source = "Blistering Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom, Dragon Soul" },
    },
    summary = [=[
        Blistering Tentacles are tentacles that appear on the Arm and Wing Tentacles during the Madness of Deathwing encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blistering Heat",
            text = [=[
                The Blistering Heat inflicts 2500 Fire damage every 2 sec, and increases its damage by 5% for 3 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Due to their stacking debuff, Blistering Tentacles need to be destroyed as quickly as possible. They are immune to AOE and cleave effects, so they must be single-targeted down. If Alexstrasza is still active, she incinerates them shortly after they spawn.
            ]=],
        },
    },
})
-- === END: 56188 ===

-- === ENTRY: 56427 ===
-- generated: 0312eea0060b
NS.RegisterNamedMob(56427, {
    name = "Warmaster Blackhorn",
    subtitle = "Tauren · Twilight's Hammer",
    species = "tauren",
    zone = "The Skyfire, Dragon Soul",
    source = "Warmaster Blackhorn",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "The Skyfire, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[Warmaster Blackhorn is the sixth boss to appear in the Dragon Soul raid.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Though once vast in number, only a few dozen twilight dragons now remain. Astride these hardened survivors are the last vestiges of the Twilight's Hammer's army: the elite drake riders of Deathwing's personal escort. Led by the insidious Warmaster Blackhorn, they move with unholy purpose, driven to protect their dark master.
            ]=],
        },
        {
            title = "Stage One: Dragonriders, Attack!",
            text = [=[
                Flying alongside the Skyfire and surveying the scene while his massive twilight drake lobs balls of destruction at the gunship, Warmaster Blackhorn gives the order for his elite dragonriders to swoop into battle.

                - The Skyfire: Sky Captain Swayze helms this massive gunship equipped with numerous cannons and a pair of harpoon guns for its defence. The gunship is sturdy but not indestructible, and if it sustains too much damage the pursuit of Deathwing will come to an untimely end.
                  - Harpoon Guns: Alliance engineers equipped the Skyfire with two re-purposed harpoon guns, seized during its prior service in Northrend. Harpoon gunners spear the enemy's Assault Drakes and reel them in to bring them within reach of ranged attackers on the deck. The drakes strain against the line, eventually breaking free and returning to a safe distance. After a pause to reload, the harpoon gunners then spear their target anew.
                  - Deck Fire: As the Skyfire takes damage, destructive fires break out on the ship and spread rapidly across its deck. Crewmembers rush to extinguish these blazes and keep them in check. Any player standing within a fire suffers 45000 Fire damage per second.
                - Goriona: The massive twilight drake that is the mount of Warmaster Blackhorn himself.
                  - Twilight Onslaught: Goriona unleashes a massive blast of dark energy at a random location on the deck of the Skyfire. Twilight Onslaught deals 800000 Shadow damage, divided evenly among all players within its 10 yard radius and the Skyfire. If the attack strikes the deck of the Skyfire without hitting any player, the gunship suffers the full damage.
                  - Broadside: Goriona periodically unleashes a vicious barrage of fireballs that slam into the side of the Skyfire, causing the ship to suffer damage equal to 20% of its remaining structural integrity.
                - Twilight Assault Drake: These Drakes strafe across the deck of the ship, deposit their fierce riders onto the deck, and then retreat to a safe distance to bombard the gunship.
                  - Twilight Barrage: The twilight drakes launch bursts of dark energy at a random location on the deck of the Skyfire. Twilight Barrage deals 200000 Shadow damage, divided evenly among all players within its 5 yard radius and the Skyfire. If the attack strikes the deck of the Skyfire without hitting any player, the gunship itself suffers the full damage instead.
                - Twilight Elite Dreadblade
                  - Blade Rush: The Dreadblade charges at the location of a random distant player, inflicting 100000 Physical damage to all players in its path.
                  - Degeneration: The Dreadblade carves a swath of destruction with its dark sword. The sword inflicts 40000 Shadow damage to enemies in a frontal cone, and 3000 Shadow damage every 2 sec for 1 min. This effect stacks.
                - Twilight Elite Slayer
                  - Blade Rush: The Elite Slayer charges at the location of a random distant player, inflicting 100000 Physical damage to all players in its path.
                  - Brutal Strike: The Slayer strikes a vicious blow with its jagged sword. The strike inflicts 150 Physical damage, and 3000 Physical damage every 2 sec for 1 min. This effect stacks.
                - Twilight Sapper: Sleek infiltrator drakes airdrop goblins strapped with powerful explosives onto the deck of the ship. These Sappers will rush to breach the gunship bridge and detonate their destructive payload. Twilight Sappers do not appear on Raid Finder difficulty.
                  - Detonate: Upon reaching the Skyfire's bridge, the Sapper detonates his explosives The blast inflicts 250000 Fire damage to players within 8 yards, damages the Skyfire for 20% of its total durability, and kills the Sapper.
            ]=],
        },
        {
            title = "Stage Two: Looks Like I'm Doing This Myself",
            text = [=[
                Once the Skyfire's defenders defeat three waves of dragonriders, Warmaster Blackhorn leaps down onto the deck of the gunship.
                - Warmaster Blackhorn
                  - Devastate: Blackhorn sunders his current target's armor, inflicting 120% weapon damage and reducing the player's armor by 20% for 30 sec. This effect stacks.
                  - Disrupting Roar: Warmaster Blackhorn screams fiercely, inflicting 50000 Physical damage to all enemies on the gunship. The shout also interrupts spellcasting for players within 10 yards for 8 sec.
                  - Shockwave: Blackhorn strikes the ground, unleashing a wave of force that inflicts 100000 Physical damage to enemies in a 80 yard frontal cone and stuns them for 4 sec.
                  - Vengeance: As Warmaster Blackhorn takes damage during the course of the fight, he inflicts 1% more damage for each percentage of his missing health.
                  - Siphon Vitality: When severely injured, Warmaster Blackhorn drains health directly from Goriona. The health drain inflicts damage equal to 20% of Goriona's remaining health, and heals Blackhorn accordingly.
                  - Berserk: Warmaster Blackhorn Enrages after 4 Minutes of Combat in Phase 2 on normal and heroic difficult. (He never enrages on raid finder difficult)
                - Goriona: After depositing her master on the deck of the Skyfire, Goriona hovers along the Skyfire and rains destruction down on the players. Once Goriona has suffered sufficient damage, she will break off and flee, abandoning her master on the Skyfire.
                  - Twilight Flames: Goriona launches a blast of dark energy at the location of a random player, inflicting 40000 Shadow damage on impact to players in a 8 yard radius. Twilight Flames lingers on the deck of the Skyfire, inflicting 30000 Shadow damage to players within 7 yards every 1 sec for 30 sec.
                  - Twilight Breath: Goriona unleashes a torrent of dark flame, inflicting 85000 Shadow damage in a 45 yard cone in front of the caster.
                  - Consuming Shroud: Goriona envelops an enemy target in twilight energy, absorbing the next 100000 healing received. When Consuming Shroud absorbs incoming healing, unleashed energy will deal damage equal to the healing absorbed to all allies. Dying while afflicted by Consuming Shroud will release all remaining energy at once.

                Notes
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Warmaster Blackhorn is a two phase encounter, the first phase has the raid deal with three different types of adds, while the second phase has the raid deal with the Warmaster himself. This raid encounter is very similar to the Gunship Encounter in Icecrown Citadel (Which earned both of them the nickname, Lootship).
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The first phase of the encounter is about controlling adds and managing raid damage.

                The first type of adds are the Twilight Elites (the Twilight Elite Dreadblade and Twilight Elite Slayer); these adds need to be picked up by the tanks. Melee will primarily focus on bringing these adds down, while classes with DoT capabilities should apply them. There are three waves of elites that spawn on a set timer, and the raid should aim to have both elites dead before the next two spawn.

                The elites apply stacking debuffs on their tanks; to clear these, tanks should alternate which elites they take each wave (i.e. one tank will do Dreadblade-Slayer-Dreadblade, with the second tank doing Slayer-Dreadblade-Slayer). The Dreadblade cleaves while applying its debuff, so the tank on the Dreadblade should take care that the Dreadblade is faced away from the raid. For this reason, the Dreadblade should be killed before the Slayer.

                Periodically, the elites will perform Blade Rush, charging towards a random player and performing 100,000 physical damage to anyone within the path. The path is clearly marked with a visual effect, so players should move out of it as soon as they see it.

                The second type of adds are the Twilight Assault Drakes -- each wave, two will spawn, drop the aforementioned Twilight Elites on the deck, then circle the boat. The drakes will periodically fire Twilight Barrage at the ship, causing a non-negligible amount of shadow damage to it. If any players are standing within the Twilight Barrage zone, the shadow damage will be split amongst those players instead. For this reason, at least two players should soak each Twilight Barrage, although a single player with high enough health can solo-soak it. A common strategy is to demarcate the boat into four quadrants and assign players to soak all Twilight Barrages within their quadrant.

                The NPCs on the boat will periodically harpoon a drake and reel it in. When this happens, ranged must immediately switch to the drake and kill it before it breaks free and returns to circling the boat. Killing a drake reduces the frequency of Twilight Barrage, and all drakes need to be killed to push the fight into Phase 2. Note that the drakes are unable to break free in LFR difficulty.

                The final type of add, not present in LFR difficulty, is the Twilight Sapper. These are dropped on to the deck on a set timer. When they are dropped off, they will turn invisible, then reappear a few seconds later while making a line straight for the ship's bridge. The sapper must be killed before it reaches the bridge, otherwise it will kamikaze-style detonate its explosives and take off 20% of the ship's health (and potentially taking out any players in the immediate vicinity). The Sappers can be stunned, slowed, and Death Gripped by death knights to prevent them from reaching the bridge.

                While all of this is happening, Goriona will fly above the boat and periodically cast Twilight Onslaught, which is effectively a larger and harder-hitting variant of Twilight Barrage. The vast majority (if not all) of the raid members will need to stack in the Twilight Onslaught zone when it is cast, to split the massive damage amongst as many players as possible (thus making it healable) and to protect the ship from taking too much damage. Unless the raid is going for , Twilight Onslaught must be prioritised over Twilight Barrage if both occur at the same time.

                On heroic difficulty, Twilight Barrage will place a 15 second debuff on soakers increasing shadow damage taken by 50%; soakers should co-ordinate amongst themselves so that they do not soak a Twilight Barrage while they have the debuff on them. Additionally, parts of the deck will be periodically covered with fire which will, after a while, be extinguished by NPCs; this mechanic serves as a rather severe positioning constraint.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                The second phase of the encounter starts when all the Twilight Assault Drakes have been killed, and is essentially tank and spank. Any surviving Elites from Phase 1 should be killed immediately when Phase 2 begins.

                Goriona will swoop down, drop Blackhorn on to the ship, then continue to harass the raid from above. One tank should immediately pick Blackhorn up and face him away from the raid. Melee will work on Blackhorn, while ranged will deal with Goriona.

                Goriona will cast Twilight Flames on the deck and, like all fire, this should not be stood in. Once Goriona's health reaches 20%, she will abandon Blackhorn and leave the encounter, freeing up ranged to assist on Blackhorn (and stopping the Twilight Flames casts).

                Blackhorn has two main abilities. The first, Disrupting Roar, will do AoE damage to the entire raid, and also interrupt and silence for 8 seconds any casters within 10 yards; ranged should always stand at least 10 years away from Blackhorn. The second ability, Shockwave, will be cast in the direction of a random player, and will do around 100,000 damage to players within his 80 yard AoE cone and stun them for 4 seconds. Shockwave is entirely avoidable, so the raid must be alert for Shockwave casts and be prepared to move out of his AoE cone.

                Additionally, Blackhorn applies a Sunder Armor debuff to his current tank. The off-tank should taunt the boss when the main tank receives two stacks; thereafter, the tanks should switch whenever the non-active tank's stacks fall off.

                Finally, Blackhorn has the Vengeance ability, which causes him to deal 1% increased damage for each 1% health taken off him, and effectively acts as a soft enrage (in addition to the 4 minute hard enrage on Phase 2). The raid should co-ordinate defensive cooldowns as Phase 2 progresses, and also pay close attention to Shockwave casts, as Vengeance can cause Shockwave to one-shot raid members towards the end of the encounter.

                On heroic difficulty, Goriona will land on the deck when she reaches 80% health, and will need to be picked up by the non-active tank. All DPS must immediately switch to Goriona, as Blackhorn's Siphon Vitality ability places a severe penalty on damaging Blackhorn while Goriona is still active. Goriona's tank must face her away from all other raid members due to her breath attack, while the rest of the raid should stack up and simply AoE heal through the Corrupting Shroud debuff. As on normal, Goriona will leave the encounter when taken to under 20% health.

                It should also be noted on heroic difficulty that Blackhorn will continue to apply his Sunder Armor debuff to his tank, so the tanks will need to co-ordinate switching Blackhorn and Goriona between themselves.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Fall of Deathwing
                - Dragon Soul Guild Run
                - Heroic: Warmaster Blackhorn
                - Deck Defender
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Sky Captain Swayze"
                "Warmaster Blackhorn"
                "Sky Captain Swayze"
                "Warmaster Blackhorn"
                "Sky Captain Swayze"

                Twilight Onslaught
                "Goriona! Give them hell!"

                Skyfire at low health
                "Sky Captain Swayze"

                Phase 2
                "Sky Captain Swayze"
                "Warmaster Blackhorn"

                Disrupting Roar
                "Warmaster Blackhorn roars happily."

                Shockwave
                "How's THIS?"

                Berserk
                "We're flying a little too close. It's been a good fight, but I'm ending it, now."

                Killing a player
                - "Warmaster Blackhorn laughs."
                - "Mess with the bull...."
                - "Down you go!"
                - "Get up! Oh... weakling!"

                Death
                "Well...done, heh. But I wonder if you're good enough...to best him."

                Unused quotes
                - Sky Captain Swayze: An Enemy Sapper has breached the Engine Room!
                - Sky Captain Swayze: Were going down, abandon the ship!
                - Sky Captain Swayze: The engines are back online! Full speed ahead! We can't let Deathwing escape!
                - Sky Captain Swayze: Little hand says it's time to rock and roll! Everyone into the hole, we've got a dragon to kill!
                - Warmaster Blackhorn: Come on!
            ]=],
        },
    },
})
-- === END: 56427 ===

-- === ENTRY: 57890 ===
-- generated: e102ae4404e3
NS.RegisterNamedMob(57890, {
    name = "Claw of Go'rath",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Maw of Go'rath, Dragon Soul",
    source = "Claw of Go'rath",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Go'rath, Dragon Soul" },
    },
    summary = [=[
        Claw of Go'rath appears during the Warlord Zon'ozz encounter in Dragon Soul.

        When the Void of the Unmaking collides with Warlord Zon'ozz, it inflicts a distracting shock to him. The Void Diffusion increases the damage Zon'ozz takes. This collision enrages Warlord Zon'ozz, causing him to awaken the Mouth of Go'rath and lose his Focused Anger.

        In Heroic Difficulty, the awakening of the Maw of Go'rath causes many different types of tentacles to emerge and attack the players. When not tanked the Claw of Go'rath spits ooze at a random target, inflicting Shadow damage to the target and any allies within 4 yards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109396,
            name = "Ooze Spit",
            text = [=[
                Inflicts 4261 Shadow damage to an enemy and their surrounding allies within 4 yards. This only occurs when the creature is not being melee attacked.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 57890 ===

-- === ENTRY: 56262 ===
-- generated: 3f1c5a716d78
NS.RegisterNamedMob(56262, {
    name = "Elementium Bolt",
    subtitle = "Elementium",
    species = "elementium",
    zone = "Maelstrom, Dragon Soul",
    source = "Elementium Bolt (mob)",
    facts = {
        { "Race", "Elementium" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom, Dragon Soul" },
    },
    summary = [=[
        Elementium Bolts are bolts which Deathwing shoot at adventurers which fight him at the Madness of Deathwing encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 105723,
            name = "Elementium Blast",
            text = [=[
                The Elementium Blast inflicts 10046 Fire damage to enemies within 200 yards, and an additional 644 Fire damage until the player destroys the Elementium Bolt.
            ]=],
        },
        {
            spellID = 110628,
            name = "Elementium Blast",
            text = [=[
                The Elementium Bolt is still searing, inflicting 644 Fire damage every 1 sec until the players destroy the Elementium Bolt.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56262 ===

-- === ENTRY: 57479 ===
-- generated: b9466ad7aa10
NS.RegisterNamedMob(57479, {
    name = "Corrupting Parasite",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maelstrom, Dragon Soul",
    source = "Corrupting Parasite",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom, Dragon Soul" },
    },
    summary = [=[
        During the second phase of the Deathwing encounter, Deathwing begins to Hemorrhage, creating several Corrupting Parasites at a nearby location. The parasites then move towards Deathwing. They only appears during Heroic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 108813,
            name = "Unstable Corruption",
            text = [=[
                The Corrupting Parasite casts Unstable Corruption, inflicting 10% of the Corrupted Parasite's health as Fire damage to all enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 57479 ===

-- === ENTRY: 57819 ===
-- generated: a2681b56271e
NS.RegisterNamedMob(57819, {
    name = "Corrupted Fragment",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Dragon Soul",
    source = "Corrupted Fragment",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Soul" },
    },
    summary = [=[Corrupted Fragments are unbound earth elementals located in Dragon Soul.]=],
    sections = {
    },
})
-- === END: 57819 ===

-- === ENTRY: 57159 ===
-- generated: 72076129b9b2
NS.RegisterNamedMob(57159, {
    name = "Earthen Soldier (Dragon Soul)",
    subtitle = "Bound earth elemental · Twilight's Hammer",
    species = "bound_earth_elemental",
    zone = "Dragon Soul",
    source = "Earthen Soldier (Dragon Soul)",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Soldiers are bound earth elementals found in the Dragon Soul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[
                Hurls a bolt of dark magic at an enemy, inflicting 45000 to 55000 Shadow damage. (10 Normal and Raid Finder only)
            ]=],
        },
        {
            name = "Twilight Corruption",
            text = [=[
                Deals 56550 to 63450 Shadow damage to all enemies in an area around the caster and increases energy by 34.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 57159 ===

-- === ENTRY: 56700 ===
-- generated: bde1e0547f9b
NS.RegisterNamedMob(56700, {
    name = "Bound Lightning Elemental",
    subtitle = "Bound lightning elemental",
    species = "bound_lightning_elemental",
    zone = "Dragon Soul",
    source = "Bound Lightning Elemental",
    facts = {
        { "Race", "Bound lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Soul" },
    },
    summary = [=[
        Bound Lightning Elementals are summoned by Hagara the Stormbinder in the Eye of Eternity during the Dragon Soul raid.
    ]=],
    sections = {
    },
})
-- === END: 56700 ===

-- === ENTRY: 53879 ===
-- generated: a8c7b0d3a216
NS.RegisterNamedMob(53879, {
    name = "Spine of Deathwing",
    subtitle = "Black dragon",
    species = "black_dragon",
    zone = "Deathwing, The Dragon Soul",
    source = "Spine of Deathwing",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Deathwing, The Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spine of Deathwing is the first of two confrontations with Deathwing in the Dragon Soul raid. The battle begins on The Skyfire as players leap onto the Destroyer's back, attempting to weaken his armor enough for their allies to attack, and ends when he is defeated and crashes into the Maelstrom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Barrel Roll",
            text = [=[
                Throughout the encounter, Deathwing tries to throw players from his back when he senses that they are all standing on the same side of his spine. During a barrel roll, all players and other creatures not attached to his back are thrown off.
            ]=],
        },
        {
            name = "Elementium Reinforced Plates",
            text = [=[
                The glancing strike from the Dragon Soul has destroyed one of the large armor plates on Deathwing's back and loosened another three. Players must remove all of these plates to give Thrall a chance to get a clear shot.
            ]=],
        },
        {
            name = "Burning Tendons",
            text = [=[
                Players expose Burning Tendons when they pry up one of Deathwing's armor plates. Destroying these fibrous strands is the key to removing an armor plate.
            ]=],
        },
        {
            name = "Seal Armor Breach",
            text = [=[
                After the players pry up an armor plate, the Burning Tendons rapidly pull the plate closed, protecting the tendons from further damage and preventing the plate from flying off.
            ]=],
        },
        {
            name = "Deathwing's Immune System",
            text = [=[
                The creatures that comprise Deathwing's Immune System emerge from the holes in his back left by torn off armor plates. Deathwing defends himself with increasing intensity as more plates are torn off.
            ]=],
        },
        {
            name = "Grasping Tendrils",
            text = [=[
                These tendrils sprout from holes in Deathwing's back that aren't currently occupied by Corruption tentacles. The Tendrils grasp any player that wander too close, reducing their movement speed by 50% and inflicting 6000 Fire damage every 5.20 sec. until they move away. This effect prevents players from being thrown off Deathwing's back.
            ]=],
        },
        {
            name = "Corruption",
            text = [=[
                These tentacles are dramatic physical manifestations of the Old God Corruption that runs rampant through Deathwing's body. They emerge first from the holes in his back left by armor plates, and they seal the wound completely, preventing any other creatures from emerging from it.
            ]=],
        },
        {
            name = "Searing Plasma",
            text = [=[
                The Corruption coats the victim in the searing blood of Deathwing. The thick blood will absorb up to 200000 healing done to the target and causes the victim to cough up blood. The violent coughing periodically inflicts 10000 Physical damage ever 10 sec.
            ]=],
        },
        {
            name = "Fiery Grip",
            text = [=[
                The Corruption grips victims with a whip-like cord of plasma, stunning them for up to 30 sec and inflicting 60000 Fire damage every 3.50 sec. The corruption must channel to maintain this effect, and players may break by inflicting significant damage to the tentacle. This effect prevents players from being thrown off Deathwing's back.
            ]=],
        },
        {
            name = "Hideous Amalgamation",
            text = [=[
                These unstable creatures are a patchwork of Elementium Armor fragments and pieces of the former Dragon's body held together by his molten blood.
            ]=],
        },
        {
            name = "Absorb Blood",
            text = [=[
                The Amalgamation absorbs nearby Corrupted Blood residue. The Amalgamation grows more unstable with each Residue absorbed, increasing its damage by 10% and attack speed by 10%. At 9 stacks it becomes superheated.
            ]=],
        },
        {
            name = "Superheated Nucleus",
            text = [=[
                The core of the Amalgamation becomes critically unstable, causing it to inflict 15000 Fire damage to all enemies every 3 sec. If players destroy the Amalgamation in this state, then it will trigger a Nuclear Blast.
            ]=],
        },
        {
            name = "Nuclear Blast",
            text = [=[
                The superheated nucleus of the Amalgamation triggers a massive explosion, inflicting 375000 Fire damage to targets within 10 yds. This powerful blast pries up one of Deathwing's Elementium plates if it is within range.
            ]=],
        },
        {
            name = "Degradation",
            text = [=[
                Destroyed Amalgamations degrade the maximum health of all enemy targets by 6%. This effect occurs regardless of the state of the nucleus and stacks up to 15 times.
            ]=],
        },
        {
            name = "Blood Corruption: Death",
            text = [=[
                Deathwing's corruption courses through your veins. This corruption takes hold if it is not removed quickly, infecting the player with the Blood of Deathwing. When dispelled this effect jumps to a new target and can mutate into Blood Corruption: Earth.
            ]=],
        },
        {
            name = "Blood of Deathwing",
            text = [=[
                The blood of Deathwing explodes violently from your veins, inflicting 875000 Fire damage to you and several other players.
            ]=],
        },
        {
            name = "Blood Corruption: Earth",
            text = [=[
                A shadow of Neltharion courses through your veins. This corruption takes hold if it is not removed quickly, infecting the player with the Blood of Neltharion. When dispelled this effect jumps to a new target and can mutate into Blood Corruption: Death.
            ]=],
        },
        {
            name = "Blood of Neltharion",
            text = [=[
                The barest hint of a shadow of the former Earth-Warder suffuses your blood. Damage taken from all sources is reduced by 10%. This effect can stack up to 3 times.
            ]=],
        },
        {
            name = "Corrupted Blood",
            text = [=[
                These living globs of Deathwing's blood appear fragile, but leave behind an indestructible residue when killed.
            ]=],
        },
        {
            name = "Burst",
            text = [=[
                Corrupted Blood explodes when destroyed, inflicting 10000 Physical damage to nearby enemies within 200 yards.
            ]=],
        },
        {
            spellID = 105223,
            name = "Residue",
            text = [=[
                Destroying a Corrupted Blood leaves behind an indestructible residue. It slowly creeps toward the nearest hole in Deathwing's Back where it reconstitutes into a new Corrupted Blood.
            ]=],
        },
    },
    sections = {
        {
            title = "Description",
            text = [=[
                The first stage occurs as players are flying on the airship Skyfire, chasing down Deathwing while his Twilight's Hammer drake riders are swooping in to harry the pursuit. In the second stage, players paratroop commando-style onto Deathwing’s back and start ripping up his armor, trying to pry a hole big enough to give Thrall a clean shot with the Dragon Soul. During this phase, players are actually riding on Deathwing as he’s swooping around and trying to knock the players off with barrel rolls and such. Players will have to hang on at key points in the fight to avoid falling while also tangling with all kinds of monstrosities that are rising out of Deathwing’s corrupted magma blood. Once the players get enough of Deathwing’s armor off, Thrall blasts Deathwing with the Dragon Soul and sends him crash-landing into the Maelstrom.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                When Deathwing first channelled the Dragon Soul's power against the other flights, the massive energies that were unleashed threatened to break apart his very body. Rather than forgo this weapon, he had adamantium plates fused to his scales to hold his body together. Later reinforced with elementium, these plates are now his weakness -- the sole vulnerability to Deathwing's lethal presence.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The Spine of Deathwing is the first of two encounters dealing with Neltharion (Deathwing the Destroyer), in which the goal of the raid is to remove three of Deathwing's armored plates while dealing with different adds through out the encounter.

                The encounter starts with a small cut scene, which players can escape out of to allow more time to get obtain one's bearings before landing on Deathwing's back. Once players land, the raid encounters four Corruptions tendrils. When a Corruption tendril is killed, it spawns a Hideous Amalgamation, while Corrupted Blood appears from the hole where the tendril was. The key to this encounter is to manage these two types of adds correctly as the raid destroys Deathwing's armored plates.

                The raid should generally always be in the middle of Deathwing's back. To manage these adds correctly, decide which one of the four Corruptions to leave intact. After three Corruptions are killed, the entire raid must stack on one side of Deathwing's back to trigger his Barrel Roll ability. All players must stack on top of a spot where a Corruption used to be to gain a rooted buff that prevents him or her from being thrown off during the Barrel Roll. After the barrel roll is complete, players return to the middle of Deathwing's back.

                After the barrel roll, the raid should kill the last Corruption. This spawns another Corruption, which can be ignored, unless it channels Fiery Grip, in which case the ranged should use instant casts to stop it from channeling as it attempts to spawn a Hideous Amalgamation. Casting DOTs should be avoided since killing it prematurely will spawn another Hideous Amalgamation.

                The tank should move a Hideous Amalgamation up to an armored plate near Deathwing's head, while DPS takes it down to roughly 20-25% health, at that point, they should turn their attention to killing Corrupted Bloods. When a Corrupted Blood dies, a small fire will spawn at their death location. The tank then needs to move the Amalgamation over the fires so that it stacks Absorb Blood. Once the Amalgamation gains 9 stacks, the raid should kill it immediately, as it will pulse an AoE over the raid.

                When an Amalgamation dies, it causes Nuclear Blast. All DPS and ranged should flee to the back of Deathwing's Spine. This Nuclear Blast will lift either the right or left portion of Deathwing's armor plate, depending on where the tank positions the Amalgamation. This in turn exposes his Burning Tendon, and killing this cause Deathwing's armor plate to fall off.

                The rest of the encounter repeats this process; that is, kill a Corruption, stand in its root, go through a Barrel Roll, kill another Corruption, and start the whole process over. Ideally you will want to kill the Burning Tendon in one strike; as such, it is best to blow Personal CDs on the first Plate, Lust on the second plate, and Potions + Personal CDs on the third plate.

                Healers must deal with a debuff called Searing Plasma that is cast by Corruption tendrils. The more corruptions that you leave up, the more Searing Plasmas will be cast on the raid. Overhealing the absorption mechanic removes the debuff.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                The encounter in heroic mode is considered to be one of the hardest fights on Dragon Soul(it is even considered by many to be more difficult than heroic Madness) due to the high DPS and survival requirements:

                The differences between the normal and heroic versions of the encounter consist of the health and damage increases of the Corruptions, Bloods and Amalgations, as well as the additional abilities they obtain. Hideous Amalgations now hit much harder due to the increasing stacks of Degradation, drastically reducing the amount of time the tank (and effectively the entire raid) is able to survive, since the initial 6% stacks up to 15 times. This requires the rest of the raid to quickly damage the Amalgamation to approximately 10-15% health, while gathering and killing Corrupted Bloods in the middle of the spine, so as to allow the damaged Amalgamation to quickly reach 9 stacks and be killed near one of the plates. The key to success in this phase is a swift and smooth execution. Note that Degradation is applied each time an Amalgamation is killed, and will not be removed as a result of a Barrel Roll.

                As in normal mode, once one of the plates is opened via Nuclear Blast, the raid must proceed to quickly burn down the Burning Tendons. However, in heroic mode, there are two Burning Tendons instead of one. Due to the combined total HP of both tendons and the limited time for which they are exposed, only one tendon can realistically be destroyed. The raid must proceed through the Blood/Amalgation phase twice to be able to destroy both tendons. This is then repeated for all the other plates.

                Another change is a debuff casted by the Amalgations called Blood Corruption: Death, which is applied to random players and causes significant damage. It must be dispelled immediately, after which it will jump to a random player. However, to prevent players from blindly dispelling the debuff as it appears, every time Blood Corruption: Death is dispelled, there is a chance for it to mutate to Blood Corruption: Earth when it jumps to another player. Blood Corruption: Earth reduces damage taken by 10% and stacks up to 3 times, effectively negating the effects of Degradation.

                It is critically important to keep each and every raid member alive, especially the DPS. Due to the high DPS requirements and the raid's health being continually reduced, each and every member of the raid must be alive to kill the Burning Tendons before they disappear.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                With only one player in the encounter, Deathwing is always attempting to roll left or right. He will roll 10 seconds after the "Deathwing feels players on his side. He's about to roll !" boss emote. Stand near the center of his back and side-step one way or the other every 6-8 seconds.

                Start the encounter by blowing up three of the four Corruption tentacles. Let Deathwing roll to get rid of the spawned amalgamations. Make sure to stand in the Grasping Tendril when Deathwing rolls to not instantly fail the encounter. Don't instantly kill the Corrupted Blood oozes, but instead let them get close, and try to kill them in one clump near the center of the spine so it's easier to run the Amalgamation over them.

                On heroic, players only need to run the amalgamation over one slime, not nine. Once nine oozes have been killed, finish off the last Corruption tentacle. While putting out some light damage to the amalgamation, run it over the ooze pools until it reaches nine stacks of Absorb Blood. At this point, get as close to Deathwing's head as possible so the amalgamation is within range, and finish it off. Don't tunnel-vision the amalgamation, as the 10-second clock is always running. Once the amalgamation is dead, get away from it (move closer to the tail) and let it cast Nuclear Blast. Quickly run back up toward the head and kill the Burning Tendon.

                Rinse and repeat for the second and third plates. Try to leave only one Corruption tentacle active so the oozes spawn more quickly.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Like many final bosses of raid instances, the item levels of the gear from Deathwing are higher than gear from the rest of the instance - in this case, six item levels higher.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Fall of Deathwing
                - Dragon Soul Guild Run
                - Heroic: Spine of Deathwing
                - Maybe He'll Get Dizzy...
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Sky Captain Swayze"
                "Sky Captain Swayze"

                Taunting the Adventurers
                - "Your tenacity is admirable, but pointless. You ride into the jaws of the apocalypse."
                - "You are less than dust, fit only to be brushed from my back."
                - "Ha! I had not realize you fools were still there."
                - "Your efforts are insignificant. I carry you to your deaths."
                - "Cling while you can, "heroes". You and your world are doomed."
            ]=],
        },
    },
})
-- === END: 53879 ===

-- === ENTRY: 57160 ===
-- generated: 26a81971db38
NS.RegisterNamedMob(57160, {
    name = "Ancient Water Lord",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Dragon Soul",
    source = "Ancient Water Lord",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Soul" },
    },
    summary = [=[Ancient Water Lords are bound water elementals found in Dragon Soul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107801,
            name = "Drenched",
            text = [=[Deals 58 Nature damage and absorbs 33 healing received.]=],
        },
        {
            spellID = 107791,
            name = "Flood",
            text = [=[A flood of water deals 25 Nature damage to all enemies in front of the caster for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 57160 ===

-- === ENTRY: 57158 ===
-- generated: da7a893c665e
NS.RegisterNamedMob(57158, {
    name = "Earthen Destroyer",
    subtitle = "Bound earth elemental",
    species = "bound_earth_elemental",
    zone = "Dragon Soul",
    source = "Earthen Destroyer",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Destroyers are bound earth elementals found in the Dragon Soul.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Boulder Smash-Hurls a boulder at the target, inflicting 84825 to 95175 damage and stunning everyone in a small area.
                  - Boulder Smash-Deals 84825 to 95175 damage and stuns everyone in a 6 yard radius.
                - Dust Storm-Deals 18850 to 21150 Nature damage every second to all nearby enemies.
                  - Dust Storm-Deals 18850 to 21150 Nature damage and reduces attack speed by 5% per application.
                - Shadow Bolt-Hurls a bolt of dark magic at an enemy, inflicting 45000 to 55000 Shadow damage.
            ]=],
        },
    },
})
-- === END: 57158 ===

-- === ENTRY: 56161 ===
-- generated: 4d631317c4c7
NS.RegisterNamedMob(56161, {
    name = "Corruption",
    subtitle = "Tentacle",
    aliasIDs = { 53891, 56162 },
    species = "tentacle",
    zone = "Deathwing, Dragon Soul",
    source = "Corruption (mob)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Elemental" },
        { "Location", "Deathwing, Dragon Soul" },
    },
    summary = [=[Corruptions are tentacles found along the Spine of Deathwing in Dragon Soul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Searing Plasma",
            text = [=[
                The Corruption coats the victim in the searing blood of Deathwing. The thick blood will absorb up to 200000 healing done to the target and causes the victim to cough up blood. The violent coughing periodically inflicts 10000 Physical damage ever 10 sec.
            ]=],
        },
        {
            name = "Fiery Grip",
            text = [=[
                The Corruption grips victims with a whip-like cord of plasma, stunning them for up to 30 sec and inflicting 60000 Fire damage every 3.50 sec. The corruption must channel to maintain this effect, and players may break by inflicting significant damage to the tentacle. This effect prevents players from being thrown off Deathwing's back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56161 ===

-- === ENTRY: 57386 ===
-- generated: d7d20b20cb0a
NS.RegisterNamedMob(57386, {
    name = "Crimson Globule",
    subtitle = "Ooze",
    aliasIDs = { 55865 },
    species = "ooze",
    zone = "Maw of Shu'ma, Dragon Soul",
    source = "Crimson Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Shu'ma, Dragon Soul" },
    },
    summary = [=[
        Yor'sahj the Unsleeping calls to the might of Shu'ma, summoning three differently colored globules of his blood. These globules path slowly towards Yor'sahj, infusing him with additional powers if they reach him.

        When a Crimson Globule reaches Yor'sahj, it infuses Yor'sahj with the Searing Blood ability.
    ]=],
    sections = {
    },
})
-- === END: 57386 ===

-- === ENTRY: 57382 ===
-- generated: 6ca335f550c8
NS.RegisterNamedMob(57382, {
    name = "Dark Globule",
    subtitle = "Ooze",
    aliasIDs = { 55867 },
    species = "ooze",
    zone = "Maw of Shu'ma, Dragon Soul",
    source = "Dark Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Shu'ma, Dragon Soul" },
    },
    summary = [=[
        Yor'sahj the Unsleeping calls to the might of Shu'ma, summoning three differently colored globules of his blood. These globules path slowly towards Yor'sahj, infusing him with additional powers if they reach him.

        When a Dark Globule reaches Yor'sahj, the corruption of the blood seeps out into the Maw of Shu'ma. This vile corruption then periodically creates Forgotten Ones that attack the players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 110746,
            name = "Black Blood of Shu'ma",
            text = [=[Grants the ability: Psychic Slice. Psychic Slice deals 1492 Shadow damage to the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 57382 ===

-- === ENTRY: 57798 ===
-- generated: f5b4dc27d355
NS.RegisterNamedMob(57798, {
    name = "Congealing Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maelstrom",
    source = "Congealing Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[
        During the second phase of the Deathwing encounter, Deathwing begins to Hemorrhage, creating several Congealing Bloods at a nearby location. The bloods then move towards Deathwing. They only appears during Heroic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109102,
            name = "Congealing Blood",
            text = [=[If a Congealing Blood reaches Deathwing, it heals him for 1% of his maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 57798 ===

-- === ENTRY: 56710 ===
-- generated: 7c87ccd3e7e3
NS.RegisterNamedMob(56710, {
    name = "Elementium Terror",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Maelstrom",
    source = "Elementium Terror",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom" },
    },
    summary = [=[
        The Elementium Terrors spawn in the second phase of the Deathwing encounter. Pieces of Deathwing's armor chip off, forming two Elementium Terrors nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tetanus",
            text = [=[
                The Elementium Terror's attacks cause Tetanus, (19500 to 20500 10N) (23400 to 24600 10H) (29250 to 30750 LFR and 25N) (35100 to 36900 25H) Shadow damage every 1 sec for 6 sec. (Stacks)
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56710 ===

-- === ENTRY: 56136 ===
-- generated: d510f6f9a0e1
NS.RegisterNamedMob(56136, {
    name = "Frozen Binding Crystal",
    subtitle = "Crystal",
    species = "crystal",
    zone = "Dragon Soul",
    source = "Frozen Binding Crystal",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Dragon Soul" },
    },
    summary = [=[Frozen Binding Crystals are crystals located in Eye of Eternity in Dragon Soul.]=],
    sections = {
    },
})
-- === END: 56136 ===

-- === ENTRY: 56724 ===
-- generated: b4f9b8525841
NS.RegisterNamedMob(56724, {
    name = "Elementium Fragment",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Maelstrom, Dragon Soul",
    source = "Elementium Fragment (mob)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom, Dragon Soul" },
    },
    summary = [=[Elementium Fragments are tentacles found in the Maelstrom in the Dragon Soul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shrapnel",
            text = [=[
                The Fragment fires a piece of Shrapnel at a random player, inflicting 200,000 unresistable Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56724 ===

-- === ENTRY: 57875 ===
-- generated: 90eee003ae30
NS.RegisterNamedMob(57875, {
    name = "Eye of Go'rath",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Maw of Go'rath, Dragon Soul",
    source = "Eye of Go'rath",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Go'rath, Dragon Soul" },
    },
    summary = [=[
        When the Void of the Unmaking collides with Warlord Zon'ozz, it inflicts a distracting shock to him. The Void Diffusion increases the damage Zon'ozz takes. This collision enrages Warlord Zon'ozz, causing him to awaken the Mouth of Go'rath and lose his Focused Anger.

        In Heroic Difficulty, the awakening of the Maw of Go'rath causes many different types of tentacles to emerge and attack the players. The Eye of Go'rath casts its Shadowy Gaze at a random player, inflicting Shadow damage.
    ]=],
    sections = {
    },
})
-- === END: 57875 ===

-- === ENTRY: 56781 ===
-- generated: 4996eccc60e1
NS.RegisterNamedMob(56781, {
    name = "Goriona",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Skyfire, Dragon Soul",
    source = "Goriona",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Skyfire, Dragon Soul" },
        { "Status", "Defeatable (WoW), Unknown (lore)" },
    },
    summary = [=[
        Though once vast in number, only a few dozen twilight drakes now remain. Astride these hardened survivors are the last vestiges of the Twilight's Hammer's army: the elite drake riders of Deathwing's personal escort. Led by the insidious Warmaster Blackhorn, they move with unholy purpose, driven to protect their dark master. The massive twilight drake Goriona is the mount of Warmaster Blackhorn.

        When severely injured, Warmaster Blackhorn drains health directly from Goriona. After depositing her master on the deck of the Skyfire, Goriona hovers along the Skyfire and rains destruction down on the players.

        Once Goriona has suffered sufficient damage, she will break off and flee, abandoning her master on the Skyfire. Her whereabouts are unknown.

        Though there have been no recent sightings, most believe that Goriona survived the siege of Wyrmrest and remains one of the few twilight dragons still in existence.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Twilight Onslaught",
            text = [=[
                Goriona unleashes a massive blast of dark energy at a random location on the deck of the Skyfire. Twilight Onslaught deals 800000 Shadow damage, divided evenly among all players within its 10 yard radius and the Skyfire. If the attack strikes the deck of the Skyfire without hitting any player, the gunship suffers the full damage.
            ]=],
        },
        {
            spellID = 110153,
            name = "Broadside",
            text = [=[
                Goriona periodically unleashes a vicious barrage of fireballs that slam into the side of the Skyfire, causing the ship to suffer damage equal to 20% of its remaining structural integrity.
            ]=],
        },
        {
            name = "Twilight Flames",
            text = [=[
                Goriona launches a blast of dark energy at the location of a random player, inflicting 40000 Shadow damage on impact to players in a 8 yard radius. Twilight Flames lingers on the deck of the Skyfire, inflicting 30000 Shadow damage to players within 7 yards every 1 sec for 30 sec.
            ]=],
        },
        {
            name = "Twilight Breath",
            text = [=[
                Goriona unleashes a torrent of dark flame, inflicting 85000 Shadow damage in a 45 yard cone in front of the caster.
            ]=],
        },
        {
            name = "Consuming Shroud",
            text = [=[
                Goriona envelops an enemy target in twilight energy, absorbing the next 100000 healing received. When Consuming Shroud absorbs incoming healing, unleashed energy will deal damage equal to the healing absorbed to all allies. Dying while afflicted by Consuming Shroud will release all remaining energy at once.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56781 ===

-- === ENTRY: 56173 ===
-- generated: eb7036887ef8
NS.RegisterNamedMob(56173, {
    name = "Madness of Deathwing",
    subtitle = "Black wyrm",
    species = "black_wyrm",
    zone = "Maelstrom",
    source = "Madness of Deathwing",
    facts = {
        { "Race", "Black wyrm" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Madness of Deathwing is the last of two confrontations with Deathwing, the final battle of the Dragon Soul raid, and the final major boss encounter of cata. After weakening his armor in the air and forcing him down into the Maelstrom, the final battle to determine the fate of Azeroth begins in earnest...

        The fight is a long DPS race, also requiring much coordination with the raid, using the assistance of the Dragon Aspects in the manner that best suits the raid build.
    ]=],
    sections = {
        {
            title = "Description",
            text = [=[
                Before the final fight, Deathwing will crash into the Maelstrom. The final stage of the raid begins when Deathwing’s deformed body rises out of the Maelstrom to face off against the players in the final showdown with many phases. The first phase is moving around the isles around the Maelstrom. Players will have to fight his claws, wings, tail alone and the tentacles. Traveling around the isles is similar to the fight in the Throne of the Four Winds.

                During the second phase, the four dragon aspects will arrive and use their specific abilities to assist players to battle Deathwing. Players need to decide which aspect will help as they will not help at random. For example, Nozdormu can create a time-warp field to slow down Deathwing's molten missile attack. Alexstrasza can annihilate the small tentacles Deathwing calls upon. Ysera and Kalecgos both have their own abilities. And, Thrall will use the artifact, the Dragon Soul, to join the battle. There is a certain amount of strategy to how you use their abilities, too, so they’re not just a backdrop — it’s actually a fairly critical mechanic in the fight.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                A warped mass of molten hatred and unfathomable power, this formless, mindless horror cannot be stopped. Whatever was left of Neltharion the Earth-Warder is long gone, his mind and soul corrupted and devoured by his Old God masters. All this monstrous being desires is destruction, annihilation, and the end of all things.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[The Madness of Deathwing encounter carries a hard 15-minute enrage timer.]=],
        },
        {
            title = "Stage One: The Final Assault",
            text = [=[
                Deathwing assaults his enemies as long as he is attached to the platforms by his twisted limbs.

                - Assault Aspect: Deathwing searches for his next enemy to assault. Deathwing assaults the platform with the largest number of players and an attached limb.
                - Cataclysm: Deathwing attempts to finish the job he started by bringing forth a second Cataclysm, inflicting 1,500,000 Fire damage to all players.
                - Elementium Bolt: Deathwing creates an Elementium Bolt, sending it to the target platform.
                  - Elementium Blast: If the Elementium Bolt reaches its destination, the bolt inflicts 390,000 Fire damage to all players and an additional 390,000 Fire damage every 5.20 sec until players destroy the Elementium Bolt. The initial damage decreases the further the player stands from the targeted location.
                - Corrupting Parasite: A Corrupting Parasite inflicts increasing Shadow damage periodically. When Corrupting Parasite's duration ends, the parasite detaches from the player and causes a Parasitic Backlash. This inflicts 250,000 Fire damage to players within 10 yards of the host.
                  - Corrupting Parasite: After the Corrupting Parasite's duration ends, the parasite detaches from the host.
                  - Unstable Corruption: The Corrupting Parasite casts Unstable Corruption, inflicting 10% of the Corrupted Parasite's health as Fire damage to all enemies.
                - Hemorrhage: Deathwing's tentacle begins to Hemorrhage, creating several Regenerative Blood at a nearby location.
                  - Regenerative Blood: The Regenerative Blood of Deathwing forms. Regenerative Bloods gain ten energy every 1 sec. The melee attacks of a Regenerative Blood also cause Degenerative Bite.
                  - Regenerative: A Regenerative Blood heals to full health when it reaches maximum energy.
                  - Degenerative Bite: Melee attacks cause Degenerative Bite, inflicting 1500 Shadow damage every 1 sec for 10 sec. This effect stacks.
                - Limb Tentacle: Deathwing grasps onto each platform with one of his limbs.
                  - Burning Blood: The Burning Blood gushes from the Tentacle, inflicting Fire damage every 2 sec. The damage increases the as the Limb Tentacle's health lowers.
                  - Blistering Tentacle: At 75%, 50%, and 25% remaining health the Limb Tentacle sprouts several Blistering Tentacles that are immune to Area of Effect abilities.
                  - Blistering Heat: The Blistering Heat inflicts 2500 Fire damage every 2 sec, and increases its damage by 5% for 3 sec. This effect stacks.
                  - Agonizing Pain: The pain from severing Deathwing's limb interrupts his concentration, stunning him and inflicting 20% of his health in damage.
                - Mutated Corruption: A Mutated Corruption appears shortly after assaulting a platform.
                  - Crush: The crushing weight of the Mutated Corruption inflicts 100,000 Physical damage to enemies in a cone in front of the Corruption.
                  - Impale: The Mutated Corruption impales it's target, inflicting 400,000 Physical damage to the target.
            ]=],
        },
        {
            title = "Stage Two: The Last Stand",
            text = [=[
                At 20% remaining health, Deathwing falls forward onto Ysera's platform.

                - Congealing Blood: Deathwing begins to Hemorrhage, creating several Congealing Blood at a nearby location. The Blood then moves towards Deathwing.
                  - Congealing Blood: If a Congealing Blood reaches Deathwing, it heals him for 1% of his maximum health.
                - Elementium Fragment: Pieces of Deathwing's armor chip off, forming three Elementium Fragments nearby.
                  - Shrapnel: The Fragment fires a piece of Shrapnel at a random player, inflicting 200,000 unresistable Physical damage.
                - Elementium Terror: Pieces of Deathwing's armor chip off, forming two Elementium Terrors nearby.
                  - Tetanus: The Elementium Terror's attacks cause Tetanus, inflicting 60,000 Physical damage and an additional 20,000 Physical damage every 1 sec. The effect stacks.
                - Corrupted Blood: Corrupted Blood gushes from Deathwing, inflicting Fire damage every 2 sec. The damage increases as Deathwing' health lowers. At 15%, 10%, and 5% remaining health, Deathwing hemorrhages. This increases the damage dealt by Corrupted Blood.
            ]=],
        },
        {
            title = "Aspects",
            text = [=[
                The Dragon Aspects assist in the fight against Deathwing. Each aspect channels Expose Weakness on their respective Limb Tentacles when Deathwing begins to cast Cataclysm. Expose Weakness increases the damage done to the Tentacle by 100%.

                Each Aspect also channels Concentration after the players destroy their respective tentacle, preventing the Aspect from assisting the players with their presence and their special powers. The Aspects resume assisting the players when Stage Two begins.

                - Alexstrasza
                  - Alexstrasza's Presence: The Presence of Alexstrasza increases the player's maximum health by 20%.
                  - Cauterize: Alexstrasza Cauterizes the Blistering Tentacles, inflicting lethal damage over 10 sec. Cauterize also reduces the damage inflicted by Corrupted Blood.
                - Nozdormu
                  - Nozdormu's Presence: The Presence of Nozdormu increases the player's haste by 20%.
                  - Time Zone: Nozdormu forms a Time Zone at the target location, causing the Elementium Meteor to lapse in time and decrease its travel speed dramatically upon entering the zone. Any enemy creatures within the Time Zone have their attack speed decreased by 50%.
                - Ysera
                  - Ysera's Presence: The Presence of Ysera increases player healing done by 20%.
                  - Enter the Dream: The Presence of Ysera allows players to enter the Dream, decreasing damage taken by 50% for 2.50 sec.
                - Kalecgos
                  - Kalecgos' Presence: The Presence of Kalecgos increases player damage dealt by 20%.
                  - Spellweaving: The Presence of Kalecgos allows attacks and abilities to cause Spellweaving. Spellweaving inflicts 20000 Arcane damage to enemies within 6 yards, excluding the current target.
                - Thrall
                  - Carrying Winds: The Carrying Winds take players between adjacent platforms, and increase their movement speed by 60% for 10 sec. This effect stacks.

                Notes
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight is all about add control, raid DPS check, and planning out which platform you wish to start on, as once you kill the disformed part of Deathwing on any platform, you lose the buffs granted by the Dragon Aspect on that platform until the start of Phase Two. From left to right, the platforms are: Alexstrasza, Nozdormu, Ysera, and Kalecgos. The raid encounter is identical no matter which platform you encounter Deathwing on, thus the strategy is split into two parts: The dragon aspect strategy, and the raid strategy. Use a standard raid setup with 2 tanks, DPS, and heals appropriate for 10/25-player variations.
            ]=],
        },
        {
            title = "The Aspects",
            text = [=[
                There are two dragon aspect orders that are the most effective:

                - Order 1: Ysera, Nozdormu, Kalecgos, Alexstrasza – Use with very capable raid DPS that can defeat the Piece of Deathwing before Cataclysm is cast without the need for Kalecgos's DPS buff. This order completely nullifies one of mechanics of the fight, but which requires better focus and situational awareness for the rest of the encounter.
                - Order 2: Ysera, Nozdormu, Alexstrasza, Kalecgos – Use if raid DPS cannot kill a piece of Deathwing in time to prevent the cast of Cataclysm.

                Ysera is the platform Thrall is on at the start of the encounter.

                To change platforms, reach the edge (just like with Throne of the Four Winds) and you will leap automatically. To avoid any bugs, do not cast any movement skills (such as Blink or Rocket Jump) during a platform leap.
            ]=],
        },
        {
            title = "The Raid",
            text = [=[
                Phase 1
                Each platform starts identically, with a disfigured limb of Deathwing. You have a short period before the first add spawns, so start DPS right away. Shortly after Deathwing assaults the platform, he spawns a Mutated Corruption, which a tank should pick up right away. All DPS should switch to it (while keeping DoTs on the Limb as well). The Mutated Corruption does an ability called Impale, which does a high amount of damage to the tank. While you have Ysera's Damage Reduction Cooldown, tanks should take turns in taking an Impale while using her Cooldown. Use the while it lasts; after defeating the limb tentacles on her platform, you lose its use until phase 2. The next add that spawns is an Elementium Bolt, which emerges from Deathwing's mouth and travels to an area on the platform that is indicated by a visual effect. All players should instantly move away from the area, as it will do an insane amount of damage should you stand right next to it when it lands.

                While Nozdormu is active, he slows the travel speed of these bolts, making it easy to destroy once they move into attack range. All DPS should immediately switch to it, saving the raid from unnecessary damage.

                Once the Nozdormu platform is done and you have lost the slowing effect for the bolt, it extremely unlikely that the raid will be able to destroy the bolt before it impacts the platform. For this reason, the raid should quickly group up out of the blast radius and use both personal and raid survival cooldowns. The raid takes a substantial amount of damage; healers should be ready for aggressive healing.

                When the Elementium Bolt hits, the raid must destroy it as quickly as possible to avoid further damage. Afterwards, proceed in finishing off the Mutated Corruption then go back to DPSing the Limb.

                Some time after the Elementium Bolt, Deathwing will spawn several Regenerative Bloods. Their attacks apply a stacking damage debuff to the tank, and they have an energy bar that starts at 0 and quickly fills. If it reaches 90, the Regenerative Blood will heal back to full health.

                The Limb Tentacle will spawn Blistering Tentacles at every quarter of the limb's health. Although these adds are immune to all AoE and cleaves, they are not immune to the power of a Dragon Aspect; Alexstrasza will immediately kill these for you while active. Once her platform has been cleared, all DPS must switch to single-targeting them down.

                While Kalecgos is up, these adds can all be nuked with AoE and cleaves. If you time it right, simply allow them to refresh their heal once they get close to the refresh, have everyone begin their AoE so that when they refresh, all your AoE is in place and continue to AoE them, and they should go down. If you have left Alexstrasza as the last aspect, DPS can ignore the adds and focus on the last Tentacle. Simply have one tank pick them all up, and have the tanks take turns holding the adds, This may require tank cooldowns and big heals on the tank,

                In Heroic Mode ,shortly after the Mutated Corruption spawns and 1 minute after that in each platform during phase 1, Deathwing places in a random Non-tank Player a Corrupting Parasite,which will deal high amount of fire damage(roughly 300000) over 10 sec and once the debuff runs out,the parasite detach from its host.The infected player must move inside Nozdormu's Time Zone as quick as possible and no raid member must be close to him as the parasite deals massive amount of damage to players within 10 yards of the host once it detach.Shortly after that,the parasite will start to cast Unstable corruption,which deals after 10 sec of cast(15 sec if the parasite is inside the Time Zone) 10% of the remaining HP of the parasite as AoE damage to the Whole raid,thus players must DPS the parasite once it spawns and kill him(or bring it low enough in HP so his remaining 10% at the end of the cast isn't deadly, also, if the raid still have Alexstrasza's Buff,she will be able to damage a small amount of the total hp of the Parasite). The Parasite has roughly 3M hp in 10 man raids and 9M in 25 man.

                It must be noted than once Nozdormu's Platform is clear,infect players will have to instead move next to the Mutated Corruption(while making sure no one is within 10 yards of them) so melee DPS with Cleaves can damage both the parasite and the Mutated Corruption to bring it low on hp(without Nozdormu's Time Zone,the cast time of Unstable Corruption will be shorter and the raid will have less time to damage him before the cast ends).

                Phase 2
                When Phase 2 begins, Deathwing's head will slump onto Ysera's platform where you can attack it directly. Any remaining adds should be taken there and killed as quickly as possible.

                Phase 2 has three new adds to deal with — Elementium Fragments, Elementium Terrors and Congealing Bloods — all of which must be killed as soon as possible. Elementium Fragments are tentacles that target random party members with a debuff, then attack them for an absurd amount of damage. Should a fragment target you, use Ysera's Damage Reduction Cooldown. Use a personal cooldown if you become targeted a second time.

                Tanks must pick up the Elementium Terrors and tank them in Nozdormu's Time Zone. They apply a stacking DoT to the tanks, so must be killed quickly.

                The last add is the Congealing Bloods, which spawn only on Heroic difficulty and will heal Deathwing if they reach him. For this reason, killing these adds should be the raid's highest priority.

                If you can manage the adds well, you should burn through the last 20% with raid cooldowns past 10%, as his AoE gets deadlier every 5% he loses.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Save cooldowns until the last phase. Talk to Thrall to start the encounter, then jump to another platform (either Nozdormu's on the far right, or Alexstrasza's on the far left). Just walking off the edge of the island is enough to get launched toward the next island.

                On that platform, the main damage target is the Wing Tentacle until the Mutated Corruption tentacle starts attacking the Aspect. The Mutated Tentacle must die, or it will cause problems for the rest of the encounter. If an Elementium Bolt spawns, focus on it. Don't worry about the Blistering Tentacles - they're immune to AoE, barely do any damage, and will despawn when the wing tentacle dies.

                Once the Wing Tentacle is dead, jump to the next platform and repeat. Once all four Wing Tentacles are dead, get to Ysera's platform (second from the right). There, Deathwing himself falls forward onto the platform. Pop cooldowns and focus him down. If any Congealing Bloods spawn, kill them before they reach Deathwing, as he heals each time one gets to him.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Like many final bosses of raid instances, the item levels of the gear from Deathwing are higher than gear from the rest of the instance - in this case, six item levels higher.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Fall of Deathwing
                - Dragon Soul Guild Run
                - Heroic: Madness of Deathwing
                - Heroic: Deathwing Guild Run
                - Destroyer's End
                - Realm First! Deathwing
                - Chromatic Champion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Thrall"
                "Alexstrasza"
                "Alexstrasza"
                "Nozdormu"
            ]=],
        },
        {
            title = "Deathwing",
            text = [=[
                Aggro
                "You have done NOTHING. I will tear your world APART."

                Elementium Bolt
                - "There's no shelter from my fury."
                - "Your armor means nothing, your faith even less."
                - "The sea will swallow your smoldering remains."
            ]=],
        },
        {
            title = "Alexstrasza",
            text = [=[
                Assaulted
                "Alexstrasza"

                Cataclysm
                "Alexstrasza"
            ]=],
        },
        {
            title = "Kalecgos",
            text = [=[
                Assaulted
                "Kalecgos"

                Cataclysm
                "Kalecgos"
            ]=],
        },
        {
            title = "Nozdormu",
            text = [=[
                Assaulted
                "Nozdormu"

                Cataclysm
                "Nozdormu"
            ]=],
        },
        {
            title = "Ysera",
            text = [=[
                Assaulted
                "Ysera"

                Cataclysm
                "Ysera"
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                "Deathwing"
                - "Alexstrasza"
                - "Kalecgos"
                - "Nozdormu"
                - "Ysera"
                - "Thrall"
                - "Thrall"
                - "Thrall"
                - "Thrall"
            ]=],
        },
        {
            title = "Outro",
            text = [=[
                The Aspects are channeling their essence into the Dragon Soul held by Thrall.
                - "Alexstrasza"
                - "Kalecgos"
                - "Nozdormu"
                - "Ysera"
                Thrall uses the Dragon Soul, empowered by the Aspects, to unleash one last massive burst of power. Unable to withstand it, Deathwing's corrupted body is obliterated, his armor shattered; a portion of his jaw lands on the platform, all that remains of the Destroyer.
            ]=],
        },
        {
            title = "Unused quotes",
            text = [=[
                - Deathwing: I shall tear this world apart!
                - Deathwing: I shall show you a true cataclysm!
                - Deathwing: Watch as your world comes to an end!
                - Deathwing: There is no hope, no future, all life is doomed!
                - Deathwing: Like you, all Azeroth shall burn!
                - Deathwing: Know that your world will soon follow!
                - Thrall: Avenge the fallen! Continue the fight!
                - Thrall: Begone...
                - Ysera: Another soul lost... to the Destroyer.
            ]=],
        },
        {
            title = "Closing Cinematic",
            text = [=[
                The weakened Aspects bring themselves to their feet as Thrall and Aggra stand near the edge, looking down into the Maelstrom.
                Thrall: "I can feel the elements awakening; rejoicing... the Cataclysm is over."
                Alexstrasza: "The champions who fought at our side assured the survival of our world... but now, we must see it, with mortal eyes"
                As Alexstrasza speaks, the glow in her eyes fades; one by one, the same happens with Ysera and Kalecgos. The sands of time from his broken spaulder pour into Nozdormu's hand.
                Alexstrasza: "We dragon aspects have fulfilled our great purpose and our ancient power... is expended. But though our day draws to an end, life endures... and new generations will be born."
                Alexstrasza places a hand on Aggra's abdomen, indicating she is pregnant.
                Alexstrasza: "Today's victory belongs to all who stood against the shadow."
                The scene cuts to fireworks displays in Orgrimmar, Stormwind, and Dalaran.
                Alexstrasza: "You are Azeroth's true Guardians... And the future of this world is in your hands... For the dawning of the age of mortals has begun."
            ]=],
        },
        {
            title = "Aftermath",
            text = [=[
                Alexstrasza

                Kalecgos

                Nozdormu

                Thrall

                Ysera
            ]=],
        },
    },
})
-- === END: 56173 ===

-- === ENTRY: 57877 ===
-- generated: 2d2be0d7a49c
NS.RegisterNamedMob(57877, {
    name = "Flail of Go'rath",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Maw of Go'rath, Dragon Soul",
    source = "Flail of Go'rath",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Go'rath, Dragon Soul" },
    },
    summary = [=[
        When the Void of the Unmaking collides with Warlord Zon'ozz, it inflicts a distracting shock to him. The Void Diffusion increases the damage Zon'ozz takes. This collision enrages Warlord Zon'ozz, causing him to awaken the Mouth of Go'rath and lose his Focused Anger.

        In Heroic Difficulty, the awakening of the Maw of Go'rath causes many different types of tentacles to emerge and attack the players. The Flail of Go'rath whips about wildly, inflicting Physical damage and knocking back nearby units. The Flail of Go'rath spews also sludge at a random player in heroic mode, inflicting Shadow damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 110102,
            name = "Sludge Spew",
            text = [=[Inflicts 1918 Shadow damage to an enemy.]=],
        },
        {
            spellID = 109199,
            name = "Wild Flail",
            text = [=[Inflict 1026474 Physical damage to all enemies within 15 yards and knocks them away.]=],
        },
    },
    sections = {
    },
})
-- === END: 57877 ===

-- === ENTRY: 57746 ===
-- generated: 9613dfaa6859
NS.RegisterNamedMob(57746, {
    name = "Faceless Destroyer (Dragon Soul)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Dragon Soul",
    source = "Faceless Destroyer (Dragon Soul)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Dragon Soul" },
    },
    summary = [=[Faceless Destroyers are faceless ones found in the Dragon Soul.]=],
    sections = {
    },
})
-- === END: 57746 ===

-- === ENTRY: 56471 ===
-- generated: 4604a9a0614e
NS.RegisterNamedMob(56471, {
    name = "Mutated Corruption",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Maelstrom",
    source = "Mutated Corruption",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom" },
    },
    summary = [=[A Mutated Corruption appears shortly after assaulting a platform during the Deathwing encounter.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Crush: The crushing weight of the Mutated Corruption inflicts Physical damage to enemies in a cone in front of the Corruption.
                - Impale: The Mutated Corruption impales it's target, inflicting Physical damage to the target.
            ]=],
        },
    },
})
-- === END: 56471 ===

-- === ENTRY: 56263 ===
-- generated: e639ef18bb19
NS.RegisterNamedMob(56263, {
    name = "Regenerative Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maelstrom, Dragon Soul",
    source = "Regenerative Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom, Dragon Soul" },
    },
    summary = [=[
        Deathwing's tentacle can hemorrhage, creating several Regenerative Bloods at a nearby locations. The Regenerative Blood of Deathwing forms. Regenerative Bloods gain ten energy every 1 sec. The melee attacks of a Regenerative Blood also cause Degenerative Bite.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Regenerative: A Regenerative Blood heals to full health when it reaches maximum energy.
                - Degenerative Bite: Melee attacks cause Degenerative Bite, inflicting 1500 Shadow damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
    },
})
-- === END: 56263 ===

-- === ENTRY: 57388 ===
-- generated: 377f809d7d12
NS.RegisterNamedMob(57388, {
    name = "Shadowed Globule",
    subtitle = "Ooze",
    aliasIDs = { 55863 },
    species = "ooze",
    zone = "Maw of Shu'ma, Dragon Soul",
    source = "Shadowed Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Shu'ma, Dragon Soul" },
    },
    summary = [=[
        Yor'sahj the Unsleeping calls to the might of Shu'ma, summoning three differently colored globules of his blood. These globules path slowly towards Yor'sahj, infusing him with additional powers if they reach him.

        When a Shadowed Globule reaches Yor'Sahj, it infuses Yor'sahj with the Deep Corruption ability. Yor'sahj's Deep Corruption spreads to every player, causing every fifth healing or absorption effect cast on a player to trigger a violent detonation, inflicting Shadow damage to all players.
    ]=],
    sections = {
    },
})
-- === END: 57388 ===

-- === ENTRY: 53890 ===
-- generated: c28159be7a3a
NS.RegisterNamedMob(53890, {
    name = "Hideous Amalgamation",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Deathwing, Dragon Soul",
    source = "Hideous Amalgamation",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Deathwing, Dragon Soul" },
    },
    summary = [=[
        Hideous Amalgamations are bound fire elementals that are spawned by killing the Corruption during the Spine of Deathwing encounter in the Dragon Soul. These unstable creatures are a patchwork of Elementium Armor fragments and pieces of the former Dragon's body held together by his molten blood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Absorb Blood",
            text = [=[
                The Amalgamation absorbs nearby Corrupted Blood residue. The Amalgamation grows more unstable with each Residue absorbed, increasing its damage by 10% and attack speed by 10%. At 9 stacks it becomes superheated.
            ]=],
        },
        {
            name = "Superheated Nucleus",
            text = [=[
                The core of the Amalgamation becomes critically unstable, causing it to inflict 15000 Fire damage to all enemies every 3 sec. If players destroy the Amalgamation in this state, then it will trigger a Nuclear Blast.
            ]=],
        },
        {
            name = "Nuclear Blast",
            text = [=[
                The superheated nucleus of the Amalgamation triggers a massive explosion, inflicting 375000 Fire damage to targets within 10 yds. This powerful blast pries up one of Deathwing's Elementium plates if it is within range.
            ]=],
        },
        {
            name = "Degradation",
            text = [=[
                Destroyed Amalgamations degrade the maximum health of all enemy targets by 6%. This effect occurs regardless of the state of the nucleus and stacks up to 15 times.
            ]=],
        },
        {
            name = "Blood Corruption: Death",
            text = [=[
                Deathwing's corruption courses through your veins. This corruption takes hold if it is not removed quickly, infecting the player with the Blood of Deathwing. When dispelled this effect jumps to a new target and can mutate into Blood Corruption: Earth.
            ]=],
        },
        {
            name = "Blood of Deathwing",
            text = [=[
                The blood of Deathwing explodes violently from your veins, inflicting 875000 Fire damage to you and several other players.
            ]=],
        },
        {
            name = "Blood Corruption: Earth",
            text = [=[
                A shadow of Neltharion courses through your veins. This corruption takes hold if it is not removed quickly, infecting the player with the Blood of Neltharion. When dispelled this effect jumps to a new target and can mutate into Blood Corruption: Death.
            ]=],
        },
        {
            name = "Blood of Neltharion",
            text = [=[
                The barest hint of a shadow of the former Earth-Warder suffuses your blood. Damage taken from all sources is reduced by 10%. This effect can stack up to 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53890 ===

-- === ENTRY: 56231 ===
-- generated: 50c3f56ad206
NS.RegisterNamedMob(56231, {
    name = "Mana Void",
    subtitle = "Spark",
    species = "spark",
    zone = "Maw of Shu'ma, Dragon Soul",
    source = "Mana Void",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "Maw of Shu'ma, Dragon Soul" },
    },
    summary = [=[
        Yor'sahj the Unsleeping calls to the might of Shu'ma, summoning three differently colored globules of his blood. When a Cobalt Globule reaches Yor'sahj, it infuses Yor'sahj with the ability to summon Mana Voids.

        A Mana Void leeches all the mana from every ranged spell caster and healer, storing the mana within itself. Destroying the Mana Void evenly returns the total of the leeched mana via Mana Diffusion to players within 30 yards.
    ]=],
    sections = {
    },
})
-- === END: 56231 ===

-- === ENTRY: 57751 ===
-- generated: cadde74847ce
NS.RegisterNamedMob(57751, {
    name = "Ruin Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Dragon Soul",
    source = "Ruin Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Dragon Soul" },
    },
    summary = [=[Ruin Tentacles are tentacles found in the Dragon Soul.]=],
    sections = {
    },
})
-- === END: 57751 ===

-- === ENTRY: 55265 ===
-- generated: 9f3e33128738
NS.RegisterNamedMob(55265, {
    name = "Morchok",
    subtitle = "Gemstone colossus · Worldbreakers",
    aliasIDs = { 187306 },
    species = "gemstone_colossus",
    zone = "Path of the Titans, Dragon Soul\nSlagmire, Waking Shores",
    source = "Morchok",
    facts = {
        { "Race", "Gemstone colossus" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Path of the Titans, Dragon Soul, Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morchok is the first boss to appear in the Dragon Soul raid. He also appears as a rare elite mob in the Waking Shores.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The most powerful elemental still under Deathwing's sway, Morchok - once a passive guardian - is now convinced that his only respite will come with Azeroth's demise. Morchok rages against the foundation of Wyrmrest Temple, Azeroth's last beacon of hope in the Hour of Twilight.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Years after his defeat during the Siege of Wyrmrest Temple, the Worldbreakers summoned him to the Dragon Isles, in their own attempt to start the Hour of Twilight. After being summoned in a pool of lava in the Slagmire in the Waking Shores, he can be confronted by Azeroth's champions.
            ]=],
        },
        {
            title = "Dragon Soul",
            text = [=[
                Morchok has a 7 minute hard enrage timer.

                - Stomp: Morchok performs a massive stomp, splitting 750000 damage between all enemies within 30 yards. The two closest targets take a double share of the damage.
                - Crush Armor: Morchok strikes his current target, inflicting 120% normal melee damage and reducing the target's armor by 10% for 20 sec. This effect stacks up to 10 times.
                - Resonating Crystal: Morchok conjures an explosive crystal onto the battlefield that explodes after 12 sec. for massive Shadow damage. The explosion splits the damage between the three (seven in 25-man) closest players, and the total damage inflicted increases the farther away each player is from the crystal.
                - Furious: At 20% remaining health, Morchok becomes furious and increases his attack speed by 30% and his damage inflicted by 20%.
                - The Earth Consumes You!: Morchok uses the power of the earth to draw all players to him, inflicting 5% of their total health as Physical damage every sec. for 5 sec. While the power of the earth draws the players to him, Morchok also summons Earth's Vengence.
                  - Earth's Vengence: Shards of Earth's Vengence erupt from the ground, inflicting 15000 Physical damage to nearby players within 2 yards and leaving behind obstacles.
                  - Black Blood of the Earth: Morchok causes the Black Blood of the Earth to erupt outwards from him, inflicting 5000 Nature damage and increasing Nature damage taken by 100% every sec. while a player stands within the blood. This effect stacks up to 20 times.
                - Kohcrom: Upon reaching 90% remaining health, Morchok tears himself in half and creates his twin Kohcrom. He casts the same spells as Morchok, but a few seconds later.

                Notes
            ]=],
        },
        {
            title = "Waking Shores",
            text = [=[
                - Magma Flow: Spews out lava for 6 sec periodically, inflicting 15 Fire damage to enemies within 0 yards of the impact. Pulls in all enemies within 100 yards inflicting 4 Fire damage every 1 sec for 6 sec.
                - Stomp: Inflicts Physical damage to all enemies within 0 yards and knocking them back.
                - Touch of Flame: Melee attacks have a chance to inflict Fire damage.
            ]=],
        },
        {
            title = "Dragon Soul strategy",
            text = [=[
                Two tanks are required for this fight. Morchok will constantly use 'Crush Armor' on his current target. To remove this, simply have the off-tank taunt when the tank gets the first application and then just continue to tank-swap when the debuff fades off.

                Everybody in the group needs to stay close to the boss in order to spread his 'Stomp' ability's damage evenly, but the two tanks must ALWAYS be the closest to him as the two closest targets will take double damage.

                When Morchok spawns a Resonating Crystal, three players need to run up to the orb and wait there until it explodes. The laser that links the player to the orb will turn blue when the player is close enough to the orb. Make sure that the orb is close enough to the boss so that the stomp damage is still spread to everyone.

                After two Resonating Crystals explode, Morchok will engage Phase 2. Morchok will draw everyone to him, stunning everyone and dealing minor AoE damage. He will also drop spikes everywhere around him. Once the stun wears off, everyone must run to one of these spikes and hide behind them, making sure they stay out of the black blood he spreads everywhere. If you stand in this blood for too long, you will die. Once he finishes channeling the blood, he will immediately stomp, so no one should run back in until he casts this or players will very likely die. When he finishes his stomp, everyone should hug the boss (the two tanks still being closest to him) and repeat Phase 1.

                Morchok's attack pattern is very straight forward:

                Stomp -> Summon Crystal -> Stomp -> Crystal Explodes, Summon New Crystal -> Stomp -> Crystal Explodes -> Black Blood Phase -> Stomp -> Repeat

                At 20% health, Morchok will enrage and deal a lot more damage. All major cooldowns should be saved for this phase as the damage he deals becomes quite high.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                Shortly after the first stomp Morchok splits into two bosses (the new one is named Kohcrom, how imaginative). Since both bosses do Stomp and Resonating Crystal, it is best to separate them, with one 5-man team responsible for each of the two bosses. In order to have enough space for the fight you will have to clear some trash on either side of the lane that is usually ignored in normal mode.

                The first resonating crystal "belongs" to the Morchok team. The Kohcrom tank should drag the boss out of range while the Morchok team deals with it.

                Splitting the raid also means that a non-tank will endure the enhanced Stomp damage from being closest to the tank. Assign a specific player with good movement ability and survivability the job of stacking on the tank so that the damage will be predictable. The other 3 members of the 5-man team will have to stack on the Resonating Crystal to minimize the damage. To make sure that all of the 5-man team is in range of the stomp, the tank should run toward the resonating crystal as soon as it spawns. Positioning the boss close to the crystal is necessary if there are any melee players in the team.

                The bosses typically toss their resonating crystals farther and farther from the starting point of the battle. The black blood phase is a convenient time for the team to retreat to the center of the battlefield, reset Morchok's position, and prevent the battle from creeping into adds.

                Do not be afraid to experiment with a 3-healer or 4-healer setup.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Each boss in the instance has their own drops and a table of shared items that can drop off any boss except for both Deathwing encounters.
            ]=],
        },
        {
            title = "Waking Shores",
            text = [=[- Petrified Fungal Spores]=],
        },
        {
            title = "Quotes",
            text = [=[
                1st group of mobs killed/Intro
                "Morchok"
                "Lord Devrestrasz"
                "Image of Tyrygosa"
                "Image of Tyrygosa"
                "Lord Devrestrasz"
                "Morchok"

                2nd group of mobs killed
                "Morchok"
                "Lord Devrestrasz"
                "Morchok"

                Aggro
                "You seek to halt an avalanche. I will bury you."

                Summon Kohcrom
                "You thought to fight me alone? The earth splits to swallow and crush you."

                Summon Resonating Crystal
                - "Flee and die!"
                - "Run, and perish."

                Earthen Vortex
                - "The stone calls..."
                - "The ground shakes..."
                - "The rocks tremble..."
                - "The surface quakes..."

                Black Blood of the Earth
                - "...and the black blood of the earth consumes you."
                - "...and there is no escape from the old gods."
                - "...and the rage of the true gods follows."
                - "...and you drown in the hate of The Master."

                Killing a player
                - "I am unstoppable."
                - "It was inevitable."
                - "Ground to dust."

                Death
                "Morchok"
                "Lord Devrestrasz"

                Unused quote
                You cannot hide in this temple forever, shaman!
            ]=],
        },
    },
})
-- === END: 55265 ===

-- === ENTRY: 55689 ===
-- generated: c10bd89d105c
NS.RegisterNamedMob(55689, {
    name = "Hagara the Stormbinder",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Eye of Eternity, Dragon Soul",
    source = "Hagara the Stormbinder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Eye of Eternity, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hagara the Stormbinder is the fourth boss to appear in the Dragon Soul raid.

        World first heroic kill on 25-man achieved 7.12.2011 by Blood Legion - US-Illidan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 105313,
            name = "Ice Lance",
            text = [=[
                Hagara conjures crystals of ice that launch Ice Lance missiles towards a random player standing near Hagara. Ice Lances inflict 15,000 Frost damage in a 3 yard area around the first player the missile impacts. Reduces attack speed of all targets struck by 25%
            ]=],
        },
        {
            spellID = 70157,
            name = "Ice Tomb",
            text = [=[
                Hagara traps two random players in a tomb of ice, stunning the targets until other players destroy the Ice Tombs.
            ]=],
        },
        {
            spellID = 105289,
            name = "Shattered Ice",
            text = [=[
                Hagara launches a blast of ice at a random player in a 180-degree arc in front of her, inflicting 72,150 to 83,850 Frost damage and reducing the player's movement speed for 4 sec.
            ]=],
        },
        {
            spellID = 107851,
            name = "Focused Assault",
            text = [=[
                Hagara rapidly slices at her current target, swinging for 50% normal weapon damage every 0.50 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 105256,
            name = "Frozen Tempest",
            text = [=[
                Hagara channels and fills the platform with a tempest of water and ice. The Tempest protects Hagara from all attacks and spells.
            ]=],
        },
        {
            name = "Binding Crystal",
            text = [=[
                Four binding crystals move along the outside of the platform. Destroying all four of the crystals stops Hagara's channeling of Frozen Tempest.
            ]=],
        },
        {
            spellID = 110317,
            name = "Watery Entrenchment",
            text = [=[
                Any player standing within Hagara's water bubble drowns, inflicting damage equal to 15% of their maximum health every second and reducing their movement speed by 50%.
            ]=],
        },
        {
            spellID = 105314,
            name = "Ice Wave",
            text = [=[
                Four equidistant lines of ice extend out from Hagara and sweep across the platform. The Ice Wave inflicts 190,000 to 210,000 Frost damage on any player caught by its movement and increases their Frost damage taken by 50% for 2.50 sec.
            ]=],
        },
        {
            spellID = 69426,
            name = "Icicle",
            text = [=[
                Snowpacked Icicles fall around the edge of the platform. Where the Icicle impacts the ground, it inflicts 100,000 Frost damage and knocksback any nearby players within 7 yards.
            ]=],
        },
        {
            spellID = 109325,
            name = "Frostflake",
            text = [=[
                Hagara places a Frostflake on a random player, reducing their movement speed by 10% and an additional 10% every 1 sec for 15 sec. When the Frostflake effect expires, a 10 yard radius of frost forms underneath that player. The frost reduces any player's movement speed standing within the area by 50%.
            ]=],
        },
        {
            spellID = 77918,
            name = "Lightning Storm",
            text = [=[
                Hagara channels a lightning storm to electrocute the players on the platform. A Water Shield protects Hagara from all attacks and spells. When players overload every Crystal Conductor, the feedback stops her channeling and causes her to suffer an Electrocution.
            ]=],
        },
        {
            name = "Electrocution",
            text = [=[
                The feedback from the overloaded Crystal Conductors stuns Hagara and increases her damage taken by 100% for 15 sec.
            ]=],
        },
        {
            spellID = 56165,
            name = "Crystal Conductor",
            text = [=[Hagara conjures four Crystal Conductors to protect herself from the lightning storm.]=],
        },
        {
            spellID = 105367,
            name = "Lightning Conduit",
            text = [=[
                A Crystal Conductor charged by the death of a Bound Lightning Elemental casts Lightning Conduit on the nearest player, inflicting 10,000 Nature damage every 1 sec. Lightning Conduit also connects the affected player to another player or Crystal Conductor with 10 yards.
            ]=],
        },
        {
            name = "Bound Lightning Elementals",
            text = [=[
                Hagara calls elementals to aid her during the Lightning Storm. When a player kills an elemental, it causes a nearby Crystal Conductor to overload and electrocute nearby players.
            ]=],
        },
        {
            spellID = 109557,
            name = "Storm Pillars",
            text = [=[
                Hagara targets the location of a random player, then after 3 seconds a pillar of lightning erupts. The lightning inflicts 35000 damage to all players within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Hagara, one of the first students of arcane magic under the Forsaken, showed surprising potential for one who had started learning so late in life. But in her undisciplined attempts to bind elementals into servitude, she was ensnared and twisted by the Windlord, Al'Akir. Now fiercely loyal to the Twilight's Hammer, Hagara binds others for her elemental masters to torment.
            ]=],
        },
        {
            title = "Requirements",
            text = [=[For this fight you will need: 1 Tank, 3 Healers and 6 DPS.]=],
        },
        {
            title = "Overview",
            text = [=[
                This boss has a main phase and two special phases; lightning phase and ice phase. This boss is fairly easy to clear as long as everyone follows the instructions correctly and does the right thing in the special phases.
            ]=],
        },
        {
            title = "Main Phase",
            text = [=[
                The key to this phase is DPSing down the Ice Tombs quickly. The players who are trapped inside cannot be healed and will die unless the tombs are killed quickly.

                Players affected by Ice Lance should make sure to be at least 3 yards away from other raid members. It is advantageous for ranged casters to walk into the path of the ice lance to prevent the missiles from detonating in melee range (which would debuff multiple people).

                Shattered Ice can be dispelled to remove the slow effect.

                The way to stop Focused Assault is to get out of melee range and force the boss to move. A tank with a boss cooldown tracker can andicipate the Focused Assault and strafe away a fraction of a second before it is cast, resulting in no damage. Backing away from the Focused Assault is a slower way to escape it and you will take significant damage. Running through the boss and out the other side is even less effective since you can be hit from behind.
            ]=],
        },
        {
            title = "Lightning Phase",
            text = [=[
                At the start of the phase Hagara summons 4 Crystal Conductors, that are spaced out around the platform. She also summons a Bound Lightning Elemental. When the elemental dies it will overload whichever Crystal Conductor is nearest. The raid should prepare for this and spread out into a swarm that stretches from the doomed conductor to another conductor to speed up the the subsequent overload phase.

                Once overloaded, the player nearest the Crystal Conductor becomes a Lightning Conduit. The lightning will chain to other nearby players. This is actually necessary because the goal of this phase is to overload the other 3 conductors by chaining the lightning from overloaded conductors to intact conductors. The most common tactic is for the entire raid to run from conductor to conductor in a strung-out swarm. The lighting usually bounces around the swarm, but occasionally fizzles out, forcing the swarm to turn around and re-establish a circuit from the overloaded conductor.

                Very coordinated teams can send half the raid in each direction to overload the conductors more quickly, although the reduced number of players on each team increases the risk that the lightning will peter out.

                When this phase ends, Hagara is debuffed and takes 100% more damage for 15 seconds.
            ]=],
        },
        {
            title = "Ice Phase",
            text = [=[
                At the start of the phase, Hagara fills the center part of the platform with water (which can quickly kill players and pets who do not move to the edge), and summons 4 Binding Crystals. Shortly after the Binding Crystals spawn, 4 equally spaced waves of ice appear and begin to rotate around the platform in a clockwise direction. The phase ends when all 4 Binding Crystals have been destroyed. Throughout the phase Icicles randomly drop onto the outer part of the platform, damaging players and knocking them back.

                The raid should divide itself evenly between the 4 crystals and destroy them. If the ice waves activate before the crystals are destroyed, run ahead of the wave to finish off the crystal left behind by the team in front of you. Powerful teams that split optimally can destroy all 4 crystals before the ice waves start rotating. If the raid does not divide its DPS evenly, this phase will last longer as the strongest team rotates to mop up the crystals left behind by the weaker teams.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                Focused Assault can not be stopped. The healers and tank just have to be powerful enough to outlast it.

                Ice Lance becomes fantastically dangerous. Instead of slowing melee attacks it stacks a debuff that increases frost damage suffered. A tank can sometimes survive 15 stacks, but normal players should try to avoid more than 3, because 6 is sometimes fatal. One tactic is to assign teams of two that take turns suffering the ice lance to let the debuff fall off. This is sometimes frustrated when both members of a team become Ice Lance targets.

                Shattered Ice can kill a player who has enough Ice Lance debuff stacks. The tank should remain still so that all the other players can hide behind Hagara.

                Frozen Tempest (frost phase) adds Frostflake. A player with Frostflake is progressively slowed until they are immobile. If the player dies while affected by Frostflake they leave behind a patch of frost that slows all players and lasts until all binding crystals are destroyed. A player who is dispelled outside the Watery Entrenchment also leaves a frost patch. It is very important to delay the dispel of Frostflake until the the player is inside the Watery Entrenchment sphere to prevent accumulation of frost patches. Dying inside the Watery Entrenchment creates a frost patch. Do not let anyone die. Fortunately skilled players can avoid most of the damage in this phase.

                It is common to divide the raid into two teams that are on opposite sides of Hagara. This means that any players forced to fall behind by Frostflake can be picked up by the other team's healer.

                Lightning Storm is more powerful in heroic mode and there are 8 conductors instead of 4. There is also a Storm Pillar which is foreshadowed by a faded rune circle on the ground; get out. To avoid massive raid-wide damage from Lightning Conduit, most of the raid will pile up in the middle next to Hagara while two teams of two players chain the lightning from conductor to conductor. One team will move clockwise, the other will move counterclockwise.

                With fewer players the quirks of the chaining algorithm and network lag will be more obvious. It appears that the lightning propagation involves a bit of "momentum" in that cutting corners can prevent lightning propagation. It can be very hard to establish a lightning chain with immobile playes, but players moving in a straight line can easily chain lightning. This could be related to network lag and motion estimation.

                If the lightning phase drags on too long the raid-wide debuff stacking on the raid will cause players to be 1-shot by Lightning Conduit or the Lightning Storm. Healers usually spend a lot of mana keeping the raid alive during lightning phase.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                When soloing Hagara at level 100 (or higher), the biggest obstacle is the lightning phase, since it requires multiple players to chain the lightning between the crystals. Use all your DPS cooldowns right away and try to kill Hagara before she can activate her Water Shield. If she does enter the lightning phase, it will end after 5 minutes. Focus on staying alive and self-healing, then finish her off once the phase ends.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Siege of Wyrmrest Temple (achievement)
                - Dragon Soul Guild Run
                - Heroic: Hagara the Stormbinder
                - Holding Hands
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Heh! Even with the aspect of time on your side, you stumble foolishly into a trap."
                "Don't preen just yet little pups, we'll cleanse this world of your kind."
                "Heh! You won't leave this place alive."
                "Not one of you will live to see the final Cataclysm! Finish them!"
                "Swagger all you like; you pups don't stand a chance. Flee now, while you can."

                Aggro
                "You cross the Stormbinder! I'll slaughter you all."

                Ice Lance
                - "You face more than my axes, this close."
                - "See what becomes of those who stand before me!"
                - "Feel a chill up your spine...?"

                Ice Tomb
                - "Stay, pup."
                - "Hold still."

                Ice Wave
                - "You can't outrun the storm."
                - "Die beneath the ice."

                Frozen Binding Crystal destroyed
                - "The time I spent binding that, WASTED!"
                - "You'll PAY for that."
                - "Enough!"
                - "Again?!"
                - "Impudent pup!"
                - "The one remaining is still enough to finish you."

                Lighting Storm
                - "Suffer the storm's wrath!"
                - "Thunder and lightning dance at my call!"

                Overload
                - "What are you doing?"
                - "You're toying with death."
                - "You think you can play with my lightning?"
                - "No! More... lightning..."
                - "Enough of your games! You won't live to do it again."
                - "I'll finish you now pups!"

                Feedback
                - "Aughhhh!"
                - "Impossible!"

                Killing a player
                - "You should have run, dog!"
                - "Feh!"
                - "Down, pup."
                - "A waste of my time."

                Death
                "Cowards! You pack of weakling...dogs..."

                Unused quote
                Get away from that, mongrel.
            ]=],
        },
    },
})
-- === END: 55689 ===

-- === ENTRY: 57749 ===
-- generated: 050d069c1e92
NS.RegisterNamedMob(57749, {
    name = "Faceless Corruptor (Dragon Soul)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Dragon Soul",
    source = "Faceless Corruptor (Dragon Soul)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Dragon Soul" },
    },
    summary = [=[Faceless Corruptors are n'raqi attacking Wyrmrest Temple in Dragon Soul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96516,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 15 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 57749 ===

-- === ENTRY: 57387 ===
-- generated: 29ba21fb012b
NS.RegisterNamedMob(57387, {
    name = "Glowing Globule",
    subtitle = "Ooze",
    aliasIDs = { 55864 },
    species = "ooze",
    zone = "Maw of Shu'ma, Dragon Soul",
    source = "Glowing Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Shu'ma, Dragon Soul" },
    },
    summary = [=[
        Yor'sahj the Unsleeping calls to the might of Shu'ma, summoning three differently colored globules of his blood.

        When a Glowing Globule reaches Yor'Sahj, it infuses Yor'sahj with the Glowing Blood of the Shu'ma.
    ]=],
    sections = {
    },
})
-- === END: 57387 ===

-- === ENTRY: 57821 ===
-- generated: 927107d60e2a
NS.RegisterNamedMob(57821, {
    name = "Lieutenant Shara",
    subtitle = "Tauren · Twilight's Hammer",
    species = "tauren",
    zone = "Eye of Eternity, Dragon Soul",
    source = "Lieutenant Shara",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Eye of Eternity, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Shara is one of the commanders of the Twilight's Hammer forces within the Eye of Eternity waiting to ambush the heroes planning on using the Focusing Iris.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109333,
            name = "Frost Corruption",
            text = [=[Inflicts 6300 Frost damage every 3 sec.]=],
        },
        {
            spellID = 109305,
            name = "Frozen Grasp",
            text = [=[Summons an orb of frost which periodically pulls players to it.]=],
        },
        {
            spellID = 109331,
            name = "Shatter",
            text = [=[Deals 14245 to 16555 Frost damage and reduces armor by 33%.]=],
        },
        {
            name = "Shatter",
            text = [=[Armor reduced by 33%.]=],
        },
    },
    sections = {
    },
})
-- === END: 57821 ===

-- === ENTRY: 56265 ===
-- generated: 3ed52a6e3577
NS.RegisterNamedMob(56265, {
    name = "Forgotten One (Dragon Soul)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Maw of Shu'ma, Dragon Soul",
    source = "Forgotten One (Dragon Soul)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Shu'ma, Dragon Soul" },
    },
    summary = [=[
        When a Dark Globule reaches Yor'sahj the Unsleeping, the corruption of the blood seeps out into the Maw of Shu'ma. This vile corruption then periodically creates Forgotten Ones that attack the players. The Forgotten One emits a wave of psychic force at its current target, dealing Shadow damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 108922,
            name = "Psychic Slice",
            text = [=[
                The Forgotten One emits a wave of psychic force at its current target, dealing 35,000 Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56265 ===

-- === ENTRY: 55294 ===
-- generated: fb010ffeaccc
NS.RegisterNamedMob(55294, {
    name = "Ultraxion",
    subtitle = "Twilight dragon",
    species = "twilight_dragon",
    zone = "Wyrmrest Summit, Dragon Soul",
    source = "Ultraxion",
    facts = {
        { "Race", "Twilight dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wyrmrest Summit, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ultraxion is the fifth boss to appear in the Dragon Soul raid. He is so monstrous that he cannot land atop Wyrmrest Temple, so players must stand on the ledge and battle him as he flies next to the temple. The damage in the fight is reminiscent of Patchwerk in Naxxramas with just ridiculous amounts of damage; a gear check boss. However, while Patchwerk was a simple tank and spank, Ultraxion has mechanics which can tax the coordination abilities of the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106372,
            name = "Unstable Monstrosity",
            text = [=[
                Growing Twilight instability causes arcs of Twilight energy to erupt from Ultraxion's hide, inflicting 300,000 Shadow damage every 6 seconds, split evenly among enemy players in the Twilight Realm and within 30 yards of the target. Every minute that Ultraxion remains in combat reduces the time between arcs by 1 second, to a maximum rate of one arc per second In addition, the instability prevents Ultraxion from parrying attacks.
            ]=],
        },
        {
            spellID = 106369,
            name = "Twilight Shift",
            text = [=[
                At the beginning of the battle, Ultraxion pulls all enemies with him into the Twilight Realm, where they can bear the full brunt of his powerful Twilight assaults. Being pulled into the Twilight Realm grants players the Heroic Will ability.
            ]=],
        },
        {
            spellID = 106108,
            name = "Heroic Will",
            text = [=[
                The player's Heroic Will steels the caster's mind to resist the forces of Twilight. This pulls the caster out of the Twilight realm for up to 5 sec, but renders them unable to attack, cast spells, or move while concentrating.
            ]=],
        },
        {
            spellID = 110073,
            name = "Fading Light",
            text = [=[
                Ultraxion sucks the light out of his current target and one random player, drawing them into Twilight over 5-10 seconds. Upon expiration, players in the Twilight Realm instantly dies. Players in the normal realm forcibly enter the Twilight Realm, and are afflicted with Faded into Twilight.
            ]=],
        },
        {
            name = "Faded into Twilight",
            text = [=[
                Residual Twilight effects cause all threat against Ultraxion to be reset, In addition, no threat will be generated for 5 sec.
            ]=],
        },
        {
            spellID = 103327,
            name = "Hour of Twilight",
            text = [=[
                The Hour of Twilight falls upon Ultraxion's foes. Enemies caught within the Twilight Realm take 300,000 (Raid Finder: 195,000) unresistable Shadow damage. Players within the normal realm forcibly enter the Twilight Realm. If Hour of Twilight does not hit a player, the Aspects take the full brunt of the attack. This disrupts the shield protecting the Aspects and heralds the end of all life on Azeroth.
            ]=],
        },
        {
            spellID = 106498,
            name = "Looming Darkness",
            text = [=[
                When struck by Hour of Twilight, powerful waves of Twilight energy course through the victim, rendering them more susceptible to the harmful effects of Hour of Twilight. Players instantly die if Hour of Twilight inflicts additional damage to them.
            ]=],
        },
        {
            spellID = 106415,
            name = "Twilight Burst",
            text = [=[
                If every player stands outside the range of his powerful claws, Ultraxion expels a powerful burst of Twilight energy. This burst inflicts 75,000 unresistable Twilight damage on all players and increasing their magical damage taken by 50% for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 106388,
            name = "Twilight Eruption",
            text = [=[
                After 6 minutes have passed, Ultraxion's instability reaches uncontainable levels and erupts outwards as a massive explosion that destroys all nearby foes and Ultraxion himself. If the shield surrounding the Aspects should fall at any point during the encounter, Ultraxion will immediately trigger Twilight Eruption.
            ]=],
        },
        {
            name = "Protection of the Aspects",
            text = [=[The aspects provide limited aid to the players as they fight Ultraxion.]=],
        },
        {
            spellID = 105896,
            name = "Gift of Life",
            text = [=[
                Alexstrasza creates a crystal of pure life energy. Activating the crystal imbues one healer with the essence of life itself, increasing healing done by 100% for the duration of the battle. The crystal has one charge. Only one buff granted by Alexstrasza, Ysera, or Kalecgos can be present on a player at any time.
            ]=],
        },
        {
            spellID = 105996,
            name = "Essence of Dreams",
            text = [=[
                Ysera creates a crystal of dream energy. Activating the crystal imbues one healer with the power of dreams, which causes all healing done to be duplicated and distributed evenly amongst all friendly targets within 50 yards for the remainder of the battle. The crystal has one charge. Only one buff granted by Alexstrasza, Ysera, or Kalecgos can be present on a player at any time.
            ]=],
        },
        {
            spellID = 105903,
            name = "Source of Magic",
            text = [=[
                Kalecgos creates a crystal of amplified arcane energy. Activating the crystal imbues one healer with the essence of magic, reducing the mana cost of all spells by 75% and increasing spell haste by 100% for the remainder of the battle. The crystal has one charge. Only one buff grated by Alexstrasza, Ysera, or Kalecgos can be present on a player at any time.
            ]=],
        },
        {
            spellID = 105984,
            name = "Timeloop",
            text = [=[
                Nozdormu captures all players within a finite timeloop. Any attack which would otherwise kill the player will instead bring them to 100% of maximum health and remove the Timeloop.
            ]=],
        },
        {
            spellID = 106080,
            name = "Last Defender of Azeroth",
            text = [=[
                Thrall, now the Earth-Warder of Azeroth, blesses all tanks with the immovable strength of the ancient stones of the world. Reduces defensive cooldowns by 50% and increases defensive ability durations by 100%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                More an abomination of dark energy than a dragon, Ultraxion has spent his short life absorbing the essence of captured nether dragons. Ultraxion is the only twilight dragon Deathwing has praised, and his arrogance is overshadowed only by the crackling energies surging through his twisted form. Loyal to his master, Ultraxion swears to bring about the fall of Wyrmrest Temple.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Ultraxion is a DPS and healing race, requiring the group to handle a tank-swapping mechanic while doing high DPS to the boss and surviving constant AoE damage and the Hour of Twilight effect.

                The fight takes place in the Twilight Realm, and players must be in the realm to do damage to Ultraxion. The Heroic Will ability, which appears on a big purple button in the center of the screen, allows players to escape the realm for several seconds. Using this ability properly is the key to surviving the fight.

                All players need to be aware of the Hour of Twilight cast, which comes about once a minute (45 seconds on normal). One person (or three in 25-man) must remain in the twilight realm or the raid will instantly wipe; the other players must use their Heroic Will button to escape the twilight realm and avoid the damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                Tanks must use damage reduction cooldowns to survive the Hour of Twilight - note the Last Defender of Azeroth buff which doubles the power and halves the cooldowns of these abilities. Tanks must also manage the Fading Light debuff. The current tank will receive the Fading Light debuff at some point; when he is about to die, the offtank must taunt Ultraxion and the current tank must use Heroic Will to survive Fading Light. After the Heroic Will ends, that tank will generate no threat for 5 seconds; he must then watch the offtank until the next Fading Light, and taunt to pick Ultraxion back up.
            ]=],
        },
        {
            title = "DPS",
            text = [=[
                DPS must watch for the Hour of Twilight effect, and be ready to use Heroic Will to survive it. DPS players can maximize their damage by saving the Heroic Will for the end of the Hour of Twilight cast bar. DPS should stack near the front of Ultraxion for AoE heals. If DPS receives the Fading Light debuff, they must use Heroic Will when they have just a few seconds left before the Fading Light effect triggers.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                Healers need to heal the AoE damage from Unstable Monstrosity, which is split among the entire raid. The cast rate for this AoE gets faster every minute the fight goes on, starting at once per six seconds and peaking at one tick per second for the last minute before the enrage at six minutes. Throughout the fight, Alexstrasza, Ysera, and Kalecgos will provide assistance in the form of buffs for the healers, Each of these buffs can only be given to one healer at a time, so decide wisely who should get them. Normally the red buff is best used on Holy Priests (Renew, Prayer of Healing, HW:Sanc) and Druids (Wild Growth, Rejuv, Lifebloom), the green buff for Holy Paladins (Divine Light) and Shamans (Greater Healing Wave), and the blue buff for Shamans (Chain Heal spam), Disc Priests (Prayer of Healing spam) and Paladins (Holy Radiance spam), though depending on the healers different combinations might work just as well.
            ]=],
        },
        {
            title = "Fading Light details",
            text = [=[
                Periodically throughout the fight Ultraxion will cast Fading Light on the tank and one (for 10-man, three for 25-man) other player(s). Each affected player will get a debuff with a timer between 5 and 9 seconds. If the player is still in the twilight realm when the buff expires they die. To avoid this use Heroic Will to exit the twilight realm when the buff has around 3 seconds remaining. Since Heroic Will only lasts 5 seconds if you use it too early you will return to the twilight realm in time to be killed by Fading Light. If you do not use it at all you will be killed by Fading Light.

                If you have lag you are somewhat doomed.
            ]=],
        },
        {
            title = "Heroic Mode and surviving Hour of Twilight",
            text = [=[
                For difficulty levels other than LFR, a certain number of players must remain in the twilight realm during Hour of Twilight (and be exposed to massive damage) to avoid a wipe.

                In 10-man normal the default tactic is to have the tanks take turns because Last Defender of Azeroth guarantees that every properly-specced tank has an appropriate 90-second survival cooldown. Optimizations are possible (such as a DK with Anti-Magic Shell eating all of the Hour of Twilight).

                For 25-man or heroic this means that some non-tank players who can survive a 300,000 point hit must remain in the twilight realm and absorb the Hour of Twilight.

                The major complicating factor in heroic mode is the Looming Darkness. A player who suffers Hour of Twilight during a heroic encounter is afflicted by Looming Darkness which lasts for 2 minutes. If a player with Looming Darkness suffers another Hour of Twilight they are instantly killed. This means that players in heroic mode can not absorb an Hour of Twilight more than once every 3 casts or they will die (which is still preferrable to wiping).

                Building a successful cooldown rotation (and actually executing it) can be quite confusing if you don't have enough Anti-Magic Shell. Consult the following chart to help you choose a rotation:
            ]=],
        },
        {
            title = "Non-tank abilities",
            text = [=[
                The following abilities can be used by non-tanks to survive Hour of Twilight casts.

                Keep in mind that especially in 25m raids, external single-target and raid cooldowns can also be used to keep players alive, especially non-tanks that are required to soak. Effective single-target cooldowns are Pain Suppression, Guardian Spirit, and Hand of Sacrifice, while raid cooldowns that can allow players to survive include the T13 4-piece tank bonuses (Vampiric Brood and Shield Fortress), Divine Guardian, Rallying Cry, Anti-Magic Zone, and Power Word: Barrier. Depending on your raid composition, multiple cooldowns may need to be stacked to ensure every player's survival.

                DPS death knights with Anti-Magic Shell and Icebound Fortitude, balance/restoration druids with Barkskin, holy/ret paladins with Glyph of Divine Protection, enhancement shamans with Shamanistic Rage, and destruction warlocks with Glyph of Soul Link and Nether Protection are not necessarily able to eat an Hour of Twilight without assistance, but have excellent mitigation abilities and hence are excellent candidates for staying out with help from the above cooldowns.

                The Heroic Will effect can be bound to the "Extra Action" keybinding. If you use an addon that changes your interface, this may prevent trouble with the button. An alternative to permanently assigning a key binding is to create a macro of
                /click ExtraActionButton1
                and load it onto your action bars for the fight.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Soloing Ultraxion is a challenging DPS race because you must kill Ultraxion before the first Hour of Twilight. Use all your DPS cooldowns immediately and kill the boss as quickly as possible.

                To solo Ultraxion 25H at level 100, an item level of 650 or higher is recommended.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Fall of Deathwing
                - Dragon Soul Guild Run
                - Heroic: Ultraxion
                - Minutes to Midnight
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Ysera"
                "Ultraxion"
                "Ultraxion"

                Aggro
                "Now is the Hour of Twilight!"

                Last Defender of Azeroth
                "Thrall"

                Hour of Twilight
                "The final shred of light fades, and with it, your pitiful mortal existence!"

                More Unstable
                "Through the pain and fire my hatred burns!"

                Gift of Life
                "Alexstrasza"

                Essence of Dreams
                "Ysera"

                Source of Magic
                "Kalecgos"

                Timeloop
                "Nozdormu"

                Killing a player
                - "Fall before Ultraxion!"
                - "You have no hope!"
                - "Hahahahaha!"

                Casting Twilight Eruption
                "I WILL DRAG YOU WITH ME INTO FLAME AND DARKNESS!"

                Aspects Killed
                "Alexstrasza"
                "Ysera"

                Death
                "But...but...I am...Ul...trax...ionnnnnn..."

                Outro
                "Alexstrasza"
                "Thrall"

                Unused quote
                Lord Deathwing... Your gift... it is too much! I am...
            ]=],
        },
    },
})
-- === END: 55294 ===

-- === ENTRY: 56848 ===
-- generated: 574f7e7a22ce
NS.RegisterNamedMob(56848, {
    name = "Twilight Elite Slayer",
    subtitle = "Vrykul · Twilight's Hammer",
    species = "vrykul",
    zone = "Above the Frozen Sea, Dragon Soul",
    source = "Twilight Elite Slayer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Above the Frozen Sea, Dragon Soul" },
    },
    summary = [=[
        Twilight Elite Slayers are vrykul who spawn in the first phase of the Warmaster Blackhorn encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Rush",
            text = [=[
                The Elite Slayer charges at the location of a random distant player, inflicting Physical damage to all players in its path.
            ]=],
        },
        {
            spellID = 107567,
            name = "Brutal Strike",
            text = [=[
                The Slayer strikes a vicious blow with its jagged sword. The strike inflicts Physical damage every 2 sec for 1 min. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56848 ===

-- === ENTRY: 55312 ===
-- generated: a818264e530c
NS.RegisterNamedMob(55312, {
    name = "Yor'sahj the Unsleeping",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Maw of Shu'ma, Dragon Soul",
    source = "Yor'sahj the Unsleeping",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Shu'ma, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yor'sahj the Unsleeping is the third boss (or second if killed before Warlord Zon'ozz) to appear in the Dragon Soul raid.

        World first heroic kill on 25-man achieved 7.12.2011 by Blood Legion - US-Illidan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26662,
            name = "Berserk",
            text = [=[
                Increases the caster's attack and Movement speed by 150% and all damage it deals by 500%.Hard enrage used after 10 mintues of combat in all difficult settings and wiping the raid.
            ]=],
        },
        {
            spellID = 104849,
            name = "Void Bolt",
            text = [=[
                Yor'sahj the Unsleeping blasts his primary target with dark energy, dealing 83250 to 96750 Shadow damage initially (Raid Finder: 58,500; 10/25-player heroic: 100,000) and then 4625 to 5375 Shadow damage every 2 seconds. This effect stacks. Raid Finder: 19,500; 25-player: 30,000 10-player Heroic: 7500; 25-player Heroic: 50,000.
            ]=],
        },
        {
            name = "Call Blood of Shu'ma",
            text = [=[
                Yor'sahj the Unsleeping calls to the might of Shu'ma, summoning three differently colored globules of his blood. These globules path slowly towards Yor'sahj, infusing him with additional powers if they reach him.
            ]=],
        },
        {
            spellID = 103968,
            name = "Fusing Vapors",
            text = [=[
                Emits a fusing vapor when damaged below 50% health that heals all other active globules for 5% of their maximum life.
            ]=],
        },
        {
            name = "Glowing Globule",
            text = [=[When a Glowing Globule reaches Yor'sahj, it infuses Yor'sahj with the Glowing Blood of the Shu'ma.]=],
        },
        {
            spellID = 104901,
            name = "Glowing Blood of Shu'ma",
            text = [=[
                Yor'sahj's Void Bolt now hits all nearby targets for 36,000 Shadow damage in additional to the primary target component, Yor'sahj uses his abilities twice as often, and his attack speed increases by 50%.
            ]=],
        },
        {
            name = "Cobalt Globule",
            text = [=[When a Cobalt Globule reaches Yor'sahj, it infuses Yor'sahj with the ability to summon Mana Voids.]=],
        },
        {
            name = "Mana Void",
            text = [=[
                A Mana Void leeches all the mana from every ranged spell caster and healer, storing the mana within itself. Destroying the Mana Void evenly returns the total of the leeched mana via Mana Diffusion to players within 30 yards.
            ]=],
        },
        {
            name = "Crimson Globule",
            text = [=[When a Crimson Globule reaches Yor'sahj, it infuses Yor'sahj with the Searing Blood ability.]=],
        },
        {
            spellID = 105033,
            name = "Searing Blood",
            text = [=[
                Yor'sahj sears the blood of three random players, inflicting a base of 35,000 Fire damage. The further the target stands from Yor'sahj, the greater shock received from the blast.
            ]=],
        },
        {
            name = "Dark Globule",
            text = [=[
                When a Dark Globule reaches Yor'sahj, the corruption of the blood seeps out into the Maw of Shu'ma. This vile corruption then periodically creates Forgotten Ones that attack the players.
            ]=],
        },
        {
            name = "Forgotten One",
            text = [=[These creatures fixate on a random target.]=],
        },
        {
            spellID = 108922,
            name = "Psychic Slice",
            text = [=[
                The Forgotten One emits a wave of psychic force at its current target, dealing 35,000 Shadow damage.
            ]=],
        },
        {
            name = "Acidic Globule",
            text = [=[
                When an Acidic Globule reaches Yor'sahj, the Maw of Shu'ma infuses with the acidic blood and stimulates further Digestive Acid production.
            ]=],
        },
        {
            spellID = 105573,
            name = "Digestive Acid",
            text = [=[
                Digestive Acid periodically secretes from the stomach lining, inflicting 60000 Nature damage to a player and nearby allies within 4 yards.
            ]=],
        },
        {
            name = "Shadowed Globule",
            text = [=[When a Shadowed Globule reaches Yor'sahj, it infuses Yor'sahj with the Deep Corruption ability.]=],
        },
        {
            spellID = 103628,
            name = "Deep Corruption",
            text = [=[
                Yor'sahj's Deep Corruption spreads to every player, causing every fifth healing or absorption effect cast on a player to trigger a violent detonation, inflicting 50,000 Shadow damage to all players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Since the fall of the Bastion of Twilight, Yor'sahj the Unsleeping has eagerly assisted Deathwing, providing the Destroyer with the means to release more faceless ones from their prisons deep beneath the earth. Their numbers are endless and their power is beyond reckoning, and Yor'sahj intends to reap a grim reward for his faithful service.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Since the colors of the mounds in the environment correspond to the oozes that spawn from them, it may make coordinating the encounter easier by placing World Markers in front of the ooze spawn points.

                Beginners should use two tanks who take turns to let the Void Bolt stacks fall off. Raids with more powerful healers and tanks can use a single tank if they can survive eight or nine stacks of Void Bolt.

                When the oozes spawn, the raid leader can call out a single ooze so the raid can target and destroy it quickly. When one ooze dies, the remaining two become invulnerable and give the boss a buff or ability.
            ]=],
        },
        {
            title = "Globules by Color",
            text = [=[
                Black – Dark Globule : Yor'sahj spawns a large number of untauntable Forgotten Ones, which fixate on raid members. If the current Globule combination allows it, stack up on the boss and bring the adds down with AoE. Treating them as Blistering Tentacles from Madness of Deathwing and having the whole raid target them down is also effective.

                Blue – Cobalt Globule : Yor'sahj creates a Mana Void that steals all the mana from mana users, i.e. healers and casters. Specs that have mana but not a "mana pool," such as a Protection or Retribution Paladin, are not affected. Once this globule is destroyed, the mana is returned to the players, divided among all players who are within 30 yards of the globule at its death (100 yards for LFR). Destroying the Mana Void is high priority for non-mana users, as they can continue to DPS without being encumbered by a lack of mana (assuming Digestive Acid doesn't punish the mana users for piling on the globule).

                Green – Acidic Globule : Grants Yor'sahj with Digestive Acid. The raid should spread out to minimize the effect of the AoE caused when the boss uses this attack on a raid member. Note: Some guides say that the AoE component is removed from Raid Finder difficulty, but visual cues imply that the boss is hitting 10 people at once. Further observations should clear up this confusion.

                Purple – Shadowed Globule : Grants Yor'sahj with Deep Corruption. The penalty this imposes on healers is somewhat onerous, making the Purple ooze the highest kill priority when it spawns. If Yor'sahj gets this debuff, healers must use only their largest heal spells, without casting unnecessary heals, in order to minimize the number of heals a player receives.

                Red – Crimson Globule : Grants Yor'sahj with Searing Blood, which Yor'sahj uses to blast random players with a red chain lightning, causing damage corresponding with how far away the player is. Move in close to minimize damage.

                Yellow – Glowing Globule : Grants the boss with Glowing Blood of Shu'ma, causing Yor'sahj to attack faster, including Void Bolt. Also, Void Bolt splashes affect the entire raid while the boss has this buff. Stacking for AoE heals is a good idea, unless a Green ooze is splashing the raid at the same time.
            ]=],
        },
        {
            title = "Globule Combinations and Kill Priority",
            text = [=[
                The simplest kill priority is:
                # Purple
                # Green – this may be ignored in Raid Finder difficulty, as it does not cause splash damage
                # Yellow

                If your healers have nerves of steel and your tanks know their cooldowns, you can use:
                # Green
                # Purple
                # Yellow
                Typically, a single healer is designated as the Purple healer. This healer is chosen for his ability to land very large direct heals while avoiding overhealing.

                With five colors of oozes, there are a theoretical 20 combinations. Not all combinations have been observed, however. The ones that have, are:

                - Purple, Black, and Red
                - Purple, Green, and Blue
                - Purple, Yellow, and Blue
                - Green, Black, and Red
                - Green, Yellow, and Red
                - Yellow, Black, and Blue

                With this shortened list, a kill priority of Purple > Green > Yellow will suffice for normal difficulty and Purple > Yellow > Black covers the Raid Finder difficulty.

                There are special cases of Purple, Blue, and a third color, that can be handled differently if the healers think they can handle the Deep Corruption without blowing up the raid:

                - Purple, Yellow, Blue – where killing Yellow instead of Purple eliminates enemy-inflicted raid damage.
                - Purple, Green, Blue – where killing Green instead of Purple eliminates enemy-inflicted raid damage.

                This alternate strategy is a little dangerous, because as the Void Bolt DoT stacks on the tank, keeping him alive might trigger enough detonations to wipe the raid.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                The biggest difference in Heroic difficulty is that four globules spawn each time instead of three. The raid kills one and has to survive the effects of three globule enhancements.

                A tactical change is that you should not kill the first Mana Void that spawns. This Mana Void is treated as a battery to shorten the time necessary between the fabrication of a new Mana Void and the restoration of mana. When you know a Blue phase is coming, do some damage to the old Mana Void in preparation but do not kill it. When Yor'sahj actually creates a new Mana Void, destroy the old one quickly to restore the mana of all nearby players. The new Mana Void becomes the next mana battery.

                It is common to use one tank and three healers in Heroic mode. As the healers' gear improves you can switch to two healers.

                Healing in this fight can be very taxing. The single tank gets up to eight stacks of Void Bolt, and during Black phases, the Forgotten Ones are beating on the rest of the raid. Yellow and Black together results in two waves of adds, and it is important for the raid to be powerful enough to destroy the remaining adds and destroy one of the incoming bloods simultaneously. Your tank will be using survival cooldowns quite often, and timing can often be the difference between success and failure (although luck is usually a larger factor for beginners).
            ]=],
        },
        {
            title = "Heroic Globule Combinations",
            text = [=[
                - Blue, Black, Purple, *Yellow*
                - Blue, Purple, Green, *Yellow*
                - *Green*, Red, Blue, Black
                - *Green*, Yellow, Black, Red
                - *Purple*, Yellow, Red, Black
                - *Purple*, Green, Black, Blue
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Siege of Wyrmrest Temple (achievement)
                - Dragon Soul Guild Run
                - Heroic: Yor'sahj the Unsleeping
                - Taste the Rainbow!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "Ak'agthshi ma uhnish, ak'uq shg'cul vwahuhn! H'iwn iggksh Phquathi gag OOU KAAXTH SHUUL!"
                "Our numbers are endless, our power beyond reckoning! All who oppose the Destroyer will DIE A THOUSAND DEATHS!"

                Aggro
                - "Iilth qi'uothk shn'ma yeh'glu Shath'Yar! H'IWN IILTH!"
                "You will drown in the blood of the Old Gods! ALL OF YOU!"

                Call Blood of Shu'Ma
                - "KYTH ag'xig yyg'far IIQAATH ONGG!"
                "SEE how we pour from the CURSED EARTH!"
                - "UULL lwhuk H'IWN!"
                "The DARKNESS devours ALL!"

                Killing a player
                - "Sk'yahf qi'plahf PH'MAGG!"
                "Your soul will know ENDLESS TORMENT!"
                - "H'iwn zaix Shuul'wah, PHQUATHI!"
                "All praise Deathwing, THE DESTROYER!"
                - "Shkul an'zig qvsakf KSSH'GA, ag'THYZAK agthu!"
                "From its BLEAKEST DEPTHS, we RECLAIM this world!"

                Death
                - "Ez, Shuul'wah! Sk'woth'gl yu'gaz yog'ghyl ilfah!"
                "O, Deathwing! Your faithful servant has failed you!"
            ]=],
        },
    },
})
-- === END: 55312 ===

-- === ENTRY: 56168 ===
-- generated: 81f924cd9bc7
NS.RegisterNamedMob(56168, {
    name = "Wing Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Maelstrom, Dragon Soul",
    source = "Wing Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom, Dragon Soul" },
    },
    summary = [=[Two Wing Tentacles are spawned during the Madness of Deathwing encounter grasping onto a platform.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109616,
            name = "Burning Blood",
            text = [=[
                The Burning Blood gushes from the Tentacle, inflicting Fire damage every 2 sec. The damage increases the as the Limb Tentacle's health lowers.
            ]=],
        },
        {
            spellID = 106548,
            name = "Agonizing Pain",
            text = [=[
                The pain from severing Deathwing's limb interrupts his concentration, stunning him and inflicting 20% of his health in damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56168 ===

-- === ENTRY: 56854 ===
-- generated: 0855f9635c0f
NS.RegisterNamedMob(56854, {
    name = "Twilight Elite Dreadblade",
    subtitle = "Vrykul · Twilight's Hammer",
    species = "vrykul",
    zone = "Above the Frozen Sea, Dragon Soul",
    source = "Twilight Elite Dreadblade",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Above the Frozen Sea, Dragon Soul" },
    },
    summary = [=[
        The Twilight Elite Dreadblades are vrykul who spawn in the first phase of the Warmaster Blackhorn encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Rush",
            text = [=[
                The Dreadblade charges at the location of a random distant player, inflicting Physical damage to all players in its path.
            ]=],
        },
        {
            spellID = 107558,
            name = "Degeneration",
            text = [=[
                The Dreadblade carves a swath of destruction with its dark sword. The sword inflicts Shadow damage to enemies in a frontal cone, and Shadow damage every 2 sec for 1 min. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56854 ===

-- === ENTRY: 57807 ===
-- generated: 70f7e4a3d559
NS.RegisterNamedMob(57807, {
    name = "Twilight Frost Evoker",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Eye of Eternity, Dragon Soul",
    source = "Twilight Frost Evoker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Eye of Eternity, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Frost Evokers are humans found in the Eye of Eternity in the Dragon Soul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109360,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 15 sec., inflicting Frost damage every 1 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 109334,
            name = "Frostbolt",
            text = [=[Deals 1350 Frost damage.]=],
        },
        {
            spellID = 109423,
            name = "Shackles of Ice",
            text = [=[Roots a target in place for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 57807 ===

-- === ENTRY: 56923 ===
-- generated: e5f3136ab5b1
NS.RegisterNamedMob(56923, {
    name = "Twilight Sapper",
    subtitle = "Goblin · Twilight's Hammer",
    species = "goblin",
    zone = "Dragon Soul",
    source = "Twilight Sapper",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dragon Soul" },
    },
    summary = [=[
        Twilight Sapper are goblins found in the Dragon Soul during the Warmaster Blackhorn encounter, riding on Twilight Infiltrators. The sleek infiltrator drakes airdrop goblins strapped with powerful explosives onto the deck of the ship.

        These Sappers rush to breach the gunship bridge and detonate their destructive payload. Upon reaching The Skyfire 's bridge, the Sapper detonates his explosives. The blast inflicts damage to players within 8 yards, damages the Skyfire for 20% of its total durability, and kills the Sapper.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107518,
            name = "Detonate",
            text = [=[
                Upon reaching the Skyfire's bridge, the Sapper detonates his explosives The blast inflicts 250000 Fire damage to players within 8 yards, damages the Skyfire for 20% of its total durability, and kills the Sapper.
            ]=],
        },
        {
            spellID = 107761,
            name = "Evade",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 56923 ===

-- === ENTRY: 55308 ===
-- generated: 63885b4e920a
NS.RegisterNamedMob(55308, {
    name = "Warlord Zon'ozz",
    subtitle = "C'Thrax · N'Zoth",
    species = "cthrax",
    zone = "Maw of Go'rath, Dragon Soul",
    source = "Warlord Zon'ozz",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "N'Zoth" },
        { "Location", "Maw of Go'rath, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Zon'ozz is the second boss (or third if Yor'sahj the Unsleeping is killed first) to appear in the Dragon Soul raid.

        World first heroic kill on 25-man achieved 6.12.2011 by Blood Legion - US-Illidan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 104543,
            name = "Focused Anger",
            text = [=[
                Warlord Zon'ozz increasingly focuses his anger and rage, increasing his Physical damage done by 10% and his attack speed by 10% In Heroic Difficult,each stack increase Physical damage done by 20% and attack speed 5%. This effect stacks.
            ]=],
        },
        {
            spellID = 104322,
            name = "Psychic Drain",
            text = [=[
                Warlord Zon'ozz channels a wave of psychic force in a 30-degree cone in front of the himself, dealing 120000 Shadow damage and leeching life for 10 times the amount of damage dealt.
            ]=],
        },
        {
            spellID = 103434,
            name = "Disrupting Shadows",
            text = [=[
                Warlord Zon'ozz covers random players with Disrupting Shadows. The effect inflicts 36099 Shadow damage every 2 seconds. The shadows also deal 60,100 Shadow damage and knockback the targeted player if the effect is dispelled.
            ]=],
        },
        {
            name = "Void of the Unmaking",
            text = [=[
                Warlord Zon'ozz summons a Void of the Unmaking. This void travels forward until it encounters a soul to absorb.
            ]=],
        },
        {
            spellID = 103527,
            name = "Void Diffusion",
            text = [=[
                When the Void collides with a player it diffuses, inflicting 180000 Shadow damage split evenly between nearby players. The force of this diffusion causes the void to ricochet in the opposite direction, and the absorbed souls increases the damage the Void inflicts by 20% per diffusion.
            ]=],
        },
        {
            spellID = 108794,
            name = "Black Blood Eruption",
            text = [=[
                If the Void of Unmaking reaches the outer edges of the Maw of Go'rath, it will spark a violent reaction. This eruption deals 60,000 Shadow damage to all targets within the maw, knocking them into the air
            ]=],
        },
        {
            name = "Zon'ozz Diffused",
            text = [=[
                When the Void collides with Warlord Zon'ozz, it inflicts a distracting shock to him. The Void Diffusion increases the damage Zon'ozz takes by 5% for every time the Void of the Unmaking bounces between players. This collision enrages Warlord Zon'ozz, causing him to awaken the Mouth of Go'rath and lose his Focused Anger.
            ]=],
        },
        {
            spellID = 104378,
            name = "Black Blood of Go'rath",
            text = [=[Warlord Zon'ozz inflicts 14,099 Shadow damage every 1 second to all players for 30 sec.]=],
        },
        {
            name = "Shadow Gaze",
            text = [=[The Eye of Go'rath casts its Shadowy Gaze at a random player, inflicting 28,000 Shadow damage.]=],
        },
        {
            spellID = 109396,
            name = "Ooze Spit",
            text = [=[
                When not tanked the Claw of Go'rath spits ooze at a random target, inflicting 100,000 Shadow damage to the target and any allies within 4 yards.
            ]=],
        },
        {
            name = "Wild Flail",
            text = [=[
                The Flail of Go'rath whips about wildly, inflicting 14,725-16,275 Physical damage and knocking back nearby units within 15 yards.
            ]=],
        },
        {
            name = "Sludge Spew",
            text = [=[The Flail of Go'rath spews sludge at a random player, inflicting 22,837-24,009 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Countless ages ago, Warlord Zon'ozz and his soldiers waged endless war against the forces of C'Thun and Yogg-Saron. Millennia have passed, but the warlord still serves the chaotic might of the Old God N'Zoth. Deathwing has now unleashed this legendary faceless one to crush the defenders of Wyrmrest Temple.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Separate into one squad of melee and one squad of ranged. These two squads will be responsible for preventing the Void of the Unmaking from hitting the walls (or the boss prematurely).
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                At the pull, the tank should face the boss toward ranged DPS. The boss will spawn the Void of the Unmaking in front, so facing him towards ranged causes it to spawn near ranged. Immediately after this happens, the tank should rotate the boss to face him away from the raid, because a Psychic Drain will soon blast any players (hopefully just the tank) in a cone in front of the boss.

                Disrupting Shadows should always be dispelled, but carefully. The victim must have enough health to survive the 60000 damage, and any other raid damage going on. The knockback caused by the dispel could throw players into the Void at an inopportune time.

                While the Void is active, the raid should strive to make it bounce between ranged and melee. The Void should always be bounced by a team, since the damage is divided among nearby players, making the healing much less desperate. The more times it bounces, the more damage it does each time it collides with a player. When the collision damage is high enough to make the healers anxious, the tank should kite the boss into the path and melee should get out of the way and let the void strike the boss.

                The Psychic Drain starts out as a moderately dangerous, but survivable, attack. As the boss stacks Focused Anger the Psychic Drain becomes more and more damaging until it can one-shot the tank. To cope with this, the tank must use a defensive cooldown in anticipation of the blast. Most squads trigger a black phase after the second Psychic Drain and before the third, so the tank should be ready to activate some cooldown before the second Psychic Drain at approximately 2 minute intervals.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                When the Void collides with Zon'ozz, the boss loses his stacks of Focused Anger, and suffers a debuff which increases the damage he suffers from player attacks. Unfortunately, it also activates a variety of tentacles which attack the raid.

                The raid should pile up to do AoE heals while the multitude of tentacles zap the raid. It common for each black phase to be mitigated by using one healer's cooldown. Druids use Tranquility ; Priests use Divine Hymn ; Paladins use Aura Mastery combined with Resistance Aura ; Shaman use Spirit Link Totem.

                30 seconds after Zon'ozz is struck by the Void the battle will return to phase 1. Zon'ozz will generate another Void, so the tank should face him toward ranged DPS in anticipation. Once the void is spawned, point the boss away from raid to minimize the damage from Psychic Drain.

                Repeat until the boss dies.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                The only major difference in Phase 1 is that when Disrupting Shadows is dispelled, the dispel effect (shadow damage and knockback) will not only happen to the targeted player, but to all players within 10 yards of the targeted player. Disrupting Shadows can therefore only be safely dispelled if the player is far away from other raid members; often, this will not be able to safely happen, and healers will simply have to heal through it.

                Phase 2 is significantly changed. The tentacles which attack the raid become attackable; additionally, the Black Blood of Go'rath debuff deals damage based on stacks, which are only reduced when a tentacle is destroyed. Killing the tentacles therefore becomes a high priority for the raid.

                The following table details the tentacle spawns:

                The tank will need to need to move to the Claw, as it does massive raid-wide damage if not tanked. In 25-player mode, a plate wearer or feral druid in bear form should handle the second Claw -- it does not melee hard, so these players should be able to survive it.

                Melee should burn the Flails down, as they spawn close to Zon'ozz and the Claw. Once the Flails are down, they should move to the Claw. Classes that can cleave or perform splash damage are at an advantage as they can spread damage to Zon'ozz (who would have followed the tank to the Claw).

                The Eyes spawn on the edges of the room, and these are best handled by ranged to reduce travel times and allow more effective group healing. Shadow Gaze can be interrupted, but there is no cast bar for it, which makes interrupting difficult. In 25-player mode, ranged should also kill the second Claw.

                If any tentacles are still alive when Phase 2 ends, ranged should quickly finish them off while melee focuses on Zon'ozz.

                If the raid ends up taking the fight to a fourth Phase 2, they should ignore all tentacles and blow all cooldowns to bring Zon'ozz down before the enrage timer runs out.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Siege of Wyrmrest Temple (achievement)
                - Dragon Soul Guild Run
                - Heroic: Warlord Zon'ozz
                - Ping Pong Champion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "Vwyq agth sshoq'meg N'Zoth vra zz shfk qwor ga'halahs agthu. Uulg'ma, ag qam."
                "Once more shall the twisted flesh-banners of N'Zoth chitter and howl above the fly-blown corpse of this world. After millennia, we have returned."

                Aggro
                - "Zzof Shuul'wah. Thoq fssh N'Zoth!"
                "Victory for Deathwing. For the glory of N'Zoth!"

                Disrupting Shadows
                - "Sk'shgn eqnizz hoq."
                "Your fear drives me."
                - "Sk'magg yawifk hoq."
                "Your suffering strengthens me."
                - "Sk'uuyat guulphg hoq."
                "Your agony sustains me."

                Black Blood of Go'rath
                - "N'Zoth ga zyqtahg iilth."
                "The will of N'Zoth corrupts you."

                Void of the Unmaking
                - "Gul'kafh an'qov N'Zoth."
                "Gaze into the heart of N'Zoth."

                Killing a player
                - "Sk'tek agth nuq N'Zoth yyqzz."
                "Your skulls shall adorn N'Zoth's writhing throne."
                - "Sk'shuul agth vorzz N'Zoth naggwa'fssh."
                "Your deaths shall sing of N'Zoth's unending glory."
                - "Sk'yahf agth huqth N'Zoth qornaus."
                "Your souls shall sate N'Zoth's endless hunger."

                Death
                - "Uovssh thyzz... qwaz..."
                "To have waited so long... for this..."
            ]=],
        },
    },
})
-- === END: 55308 ===

-- === ENTRY: 55334 ===
-- generated: 6beb8fea47fd
NS.RegisterNamedMob(55334, {
    name = "Void of the Unmaking",
    subtitle = "Spark",
    species = "spark",
    zone = "Maw of Go'rath, Dragon Soul",
    source = "Void of the Unmaking",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Maw of Go'rath, Dragon Soul" },
    },
    summary = [=[
        Warlord Zon'ozz summons a Void of the Unmaking and sends it towards the wall. If raiders fail to bounce it away from the wall, the raid will get launched up into the air. When the Void touches Zon'ozz, phase two of the encounter is triggered.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 103527,
            name = "Void Diffusion",
            text = [=[
                When the Void collides with a player it diffuses, inflicting 180000 Shadow damage split evenly between nearby players. The force of this diffusion causes the void to ricochet in the opposite direction, and the absorbed souls increases the damage the Void inflicts by 20% per diffusion.
            ]=],
        },
        {
            spellID = 108794,
            name = "Black Blood Eruption",
            text = [=[
                If the Void of Unmaking reaches the outer edges of the Maw of Go'rath, it will spark a violent reaction. This eruption deals 60,000 Shadow damage to all targets within the maw, knocking them into the air
            ]=],
        },
        {
            name = "Zon'ozz Diffused",
            text = [=[
                When the Void collides with Warlord Zon'ozz, it inflicts a distracting shock to him. The Void Diffusion increases the damage Zon'ozz takes by 5% for every time the Void of the Unmaking bounces between players. This collision enrages Warlord Zon'ozz, causing him to awaken the Mouth of Go'rath and lose his Focused Anger.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 55334 ===

-- === ENTRY: 57280 ===
-- generated: ba16d9d59971
NS.RegisterNamedMob(57280, {
    name = "Twilight Siege Captain",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Dragon Soul",
    source = "Twilight Siege Captain",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Siege Captains are human captains of the Twilight's Hammer found in Dragon Soul, they can be seen in groups of four creating a portal summoning elementals to attack Wyrmrest Temple. After Morchok is killed, they leave as the Twilights Hammer retreats.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 108183,
            name = "Twilight Submission",
            text = [=[Deals 412 Shadow damage ever second for 8 sec.]=],
        },
        {
            spellID = 108172,
            name = "Twilight Volley",
            text = [=[Inflicts 1509 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 57280 ===

-- === ENTRY: twilight_assaulter ===
-- generated: 867e4f58bd3c
NS.RegisterNamedMob("twilight_assaulter", {
    name = "Twilight Assaulter",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Wyrmrest Summit, Dragon Soul",
    source = "Twilight Assaulter",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Wyrmrest Summit, Dragon Soul" },
    },
    summary = [=[
        Twilight Assaulters were once part of Alexstrasza's clutch, but have been transformed by Deathwing into twilight drakes. These drakes attack the Wyrmrest Summit in the Dragon Soul raid.
    ]=],
    sections = {
    },
})
-- === END: twilight_assaulter ===

-- === ENTRY: 57823 ===
-- generated: f3381d538fac
NS.RegisterNamedMob(57823, {
    name = "Stormbinder Adept",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Dragon Soul",
    source = "Stormbinder Adept",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[Stormbinder Adepts are orcs located in Dragon Soul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109443,
            name = "Tornado",
            text = [=[Summons a tornado.]=],
        },
    },
    sections = {
    },
})
-- === END: 57823 ===

-- === ENTRY: 57233 ===
-- generated: aeef33159b74
NS.RegisterNamedMob(57233, {
    name = "Twilight Siege Breaker",
    subtitle = "Unbound earth elemental",
    aliasIDs = { 57259, 58234 },
    species = "unbound_earth_elemental",
    zone = "Dragon Soul; Hour of Twilight",
    source = "Twilight Siege Breaker",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Soul; Hour of Twilight" },
    },
    summary = [=[Twilight Siege Breakers are unbound earth elementals found in Dragon Soul and the Hour of Twilight.]=],
    sections = {
    },
})
-- === END: 57233 ===

-- === ENTRY: 56922 ===
-- generated: 10c48f22e223
NS.RegisterNamedMob(56922, {
    name = "Twilight Infiltrator",
    subtitle = "Twilight drake",
    species = "twilight_drake",
    zone = "Above the Frozen Sea, Dragon Soul",
    source = "Twilight Infiltrator",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Above the Frozen Sea, Dragon Soul" },
    },
    summary = [=[
        Twilight Infiltrators are twilight drakes that spawn in the first phase of the Warmaster Blackhorn encounter. They drop Twilight Sappers.
    ]=],
    sections = {
    },
})
-- === END: 56922 ===

-- === ENTRY: 56855 ===
-- generated: d12cf938277a
NS.RegisterNamedMob(56855, {
    name = "Twilight Assault Drake",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Above the Frozen Sea",
    source = "Twilight Assault Drake",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Above the Frozen Sea" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Assault Drakes are twilight drakes that spawn in the first phase of the Warmaster Blackhorn encounter. They will be harpooned by Skyfire Harpoon Guns and reeled in to the side of the ship to bring them into melee range. Phase 2 of the fight begins when all of the drakes have been killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107439,
            name = "Twilight Barrage",
            text = [=[
                The twilight drakes launch bursts of dark energy at a random location on the deck of the Skyfire. Twilight Barrage deals 200000 Shadow damage, divided evenly among all players within its 5 yard radius and the Skyfire. If the attack strikes the deck of the Skyfire without hitting any player, the gunship itself suffers the full damage instead.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56855 ===

-- === ENTRY: 57817 ===
-- generated: a81ccb5f3e4b
NS.RegisterNamedMob(57817, {
    name = "Stormborn Myrmidon",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Eye of Eternity, Dragon Soul",
    source = "Stormborn Myrmidon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Eye of Eternity, Dragon Soul" },
        { "Status", "Killable" },
    },
    summary = [=[Stormborn Myrmidons are orcs found in the Eye of Eternity in Dragon Soul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109348,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 109368,
            name = "Spark",
            text = [=[Deals 41 Nature damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 57817 ===
