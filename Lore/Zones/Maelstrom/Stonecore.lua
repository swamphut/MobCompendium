-- Named Mob lore entries for Stonecore (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 43537 ===
-- generated: 6d8a88df862c
NS.RegisterNamedMob(43537, {
    name = "Stonecore Earthshaper",
    subtitle = "Twilight's Hammer",
    zone = "Stonecore",
    source = "Stonecore Earthshaper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[Stonecore Earthshapers are dwarves and Dark Iron dwarves found in the Stonecore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81463,
            name = "Dust Storm",
            text = [=[
                Creates a violent storm of wind and dust, dealing 340 damage to nearby enemies every 0.5 sec. Lasts 6 sec.
            ]=],
        },
        {
            spellID = 81459,
            name = "Force of Earth",
            text = [=[Transforms into a Force of Earth, inceasing physical damage dealt and granting new abilities.]=],
        },
        {
            spellID = 81530,
            name = "Ground Shock",
            text = [=[
                Targets the ground directly in front of the caster with a rocky explosion, dealing 2352 Nature damage to all enemies within 2 yards of that location, knocking them up into the air.
            ]=],
        },
        {
            spellID = 81576,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing 1176 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 43537 ===

-- === ENTRY: 43438 ===
-- generated: dbc9ec63dfc9
NS.RegisterNamedMob(43438, {
    name = "Corborus",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Stonecore",
    source = "Corborus",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corborus is a massive gyreworm who been enslaved by Deathwing, It is the first boss of the Stonecore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystal Barrage",
            text = [=[
                Corborus channels a barrage of crystals on the location of a random enemy player, inflicting 1885 to 2115 Physical damage in a 5 yard radius around the location every 0.5 second for 4 sec. In Heroic difficulty, the Crystal Barrage also summons a Crystal Shard every 0.5 second within the area.
            ]=],
        },
        {
            name = "Crystal Shard",
            text = [=[
                These small shards of crystal have very low health. If a crystal shard ever reaches a player, they will explode and inflict 18850 to 21150 Nature damage and increase damage taken by 25% on all enemies within 5 yards for 15 sec.
            ]=],
        },
        {
            name = "Dampening Wave",
            text = [=[
                Corborus unleases a wave of energy, inflicting 2375 to 2625 Shadow damage to all enemies within 60 yards. The energy wave also inflicts each enemy with a heal absorption effect that will prevent 4000 healing on the target for 6 sec.
            ]=],
        },
        {
            name = "Burrow",
            text = [=[
                After some time has passed, Corborus will burrow into the ground and become unattackable. While Corborus is underground, Rock Borers will periodically emerge from the ground at the location of a random player and begin to attack. Corborus will also violently erupt out of the ground and resubmerge four times with a Thrashing Charge. After the fourth Thrashing Charge, Corborus emerges out of the ground and resumes normal combat.
            ]=],
        },
        {
            name = "Thrashing Charge",
            text = [=[
                Before Corborus erupts out of the ground with a Thrashing Charge, the ground where he erupts will be disturbed. Corborus then leaps out of the ground and quickly dives back underground. Any player caught in the path of this movement is dealt 23562 to 26437 Physical damage and knocked back.
            ]=],
        },
        {
            name = "Rock Borer",
            text = [=[
                Rock Borers have low health. If not killed quickly, they will inflict Rock Bore on their current target.
            ]=],
        },
        {
            name = "Rock Bore",
            text = [=[
                A Rock Borer wounds their current target, inflicting 1000 Physical damage every 3 seconds for 15 sec. Rock Bore can stack up to 10 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deathwing enslaved the massive gyreworm Corborus and drove it to unearth the vast amounts of elementium required to forge the Dragon Aspect's new plating. With Deathwing's departure, however, Corborus has broken loose and now rampages though the Stonecore in blind fury.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                In phase 1, Corborus will be on the surface.
                Positioning is not overly important, although ranged dps and the healer should not stack due to Crystal Barrage.
                When he casts Crystal Barrage, the affected player should move out of the crystals on the floor to avoid additional damage. Even though this can be healed through, with the limited mana of healers it is a good idea to avoid as much damage as possible.
                Corborus will also cast Dampening Wave which will cause damage and apply a stacking debuff to all players within 60 yards absorbing up to 4000 healing and can stack up to 20 times. This will need to be healed through or a single dispell will remove the effect.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Corborus will burrow underground in phase 2, in this phase he will summon small adds which deal minor damage. These should be taken care of throughout the phase and have a rather small health pool.
                As well as this, while burrowing, Corborus will cause clouds of dust on the ground. Players must stay out of these as he will periodically resurface and cause damage and a knockback to any players in the dust cloud.

                He will resurface and go back to phase 1.
            ]=],
        },
        {
            title = "Heroic Difficulty",
            text = [=[
                In phase 1 Corborus' Crystal Barrage will summon 8-10 Crystal Shards about 2 seconds after the effect finishes. These have 7.5k health and will move to the closest player. If they reach their target they will explode causing 20k damage and applying a debuff which increases damage taken by 25%.
                For this reason, players should stay spread out. It is critical that the Crystal Shards are destroyed as soon as possible. At least one ranged DPS with good AOE should be prepared to focus all attention on the adds.

                Phase 2 stays the same for tactics, add damage is increased but if hit by the emerge from Corborus you will be killed instantly. Everyone needs to be very aware of the dust cloud's position, while also being sure to keep the adds off the healer and hopefully destroy them before Corborus re-emerges.
            ]=],
        },
    },
})
-- === END: 43438 ===

-- === ENTRY: 42695 ===
-- generated: 216a403c20bf
NS.RegisterNamedMob(42695, {
    name = "Stonecore Sentry",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Stonecore",
    source = "Stonecore Sentry",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Stonecore" },
    },
    summary = [=[Stonecore Sentries are orcs found in the Stonecore.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Invaders have breached the sanctum halls!"
                - "Wake up you fools! We're under attack!"
            ]=],
        },
    },
})
-- === END: 42695 ===

-- === ENTRY: 42428 ===
-- generated: 765e17beff54
NS.RegisterNamedMob(42428, {
    name = "Devout Follower",
    subtitle = "Twilight's Hammer",
    zone = "Chamber of Fanatics & Heart of Destruction, Stonecore",
    source = "Devout Follower",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Chamber of Fanatics & Heart of Destruction, Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devout Followers are humans and orcs found in the Chamber of Fanatics and Heart of Destruction in the Stonecore.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Followers and Leaders
                - Rotten to the Core
            ]=],
        },
    },
})
-- === END: 42428 ===

-- === ENTRY: 42810 ===
-- generated: d6ff0c2c8c34
NS.RegisterNamedMob(42810, {
    name = "Crystalspawn Giant",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Stonecore",
    source = "Crystalspawn Giant",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystalspawn Giants are colossi found in the Stonecore. They are encountered in the area between the first and second boss, along with Stonecore Flayers and Rock Borers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81008,
            name = "Quake",
            text = [=[Causes 18850 to 21150 (47125 to 52875 on heroic) Nature AoE-damage around the caster. 2 sec cast.]=],
        },
        {
            spellID = 92150,
            name = "Crystal Shard",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Quake will only damage targets on the ground and it is therefore possible to avoid the damage altogether by jumping just before the cast-time is complete, so that you are in the air when it launches. It is possible to use Levitate in order to avoid the damage, but beware that any damage will break the spell.
                - The spawned Crystal Shard should be killed the moment it spawns. Otherwise, it will grow to full size and float towards a member, exploding on contact and dealing a lot of damage AoE, as well as giving the affected a debuff which causes them to take 25% more damage.
            ]=],
        },
    },
})
-- === END: 42810 ===

-- === ENTRY: 43430 ===
-- generated: 8f249008fee1
NS.RegisterNamedMob(43430, {
    name = "Stonecore Berserker",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Stonecore",
    source = "Stonecore Berserker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Stonecore" },
    },
    summary = [=[Stonecore Berserkers are orcs found in the Stonecore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81574,
            name = "Charge",
            text = [=[Charges the target, moving quickly to their location.]=],
        },
        {
            spellID = 81568,
            name = "Spinning Slash",
            text = [=[
                Whirls around in a flurry of blades, slashing enemies within 5 yards every 0.5 seconds for 4 sec. Affected targets will take 26 damage per second for 6 sec. Stacks up to 10 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43430 ===

-- === ENTRY: 42696 ===
-- generated: 524eac062d26
NS.RegisterNamedMob(42696, {
    name = "Stonecore Warbringer",
    subtitle = "Tauren · Twilight's Hammer",
    species = "tauren",
    zone = "Stonecore",
    source = "Stonecore Warbringer",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[Stonecore Warbringer is a tauren found in the Stonecore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 80158,
            name = "Rage",
            text = [=[Increases Physical damage dealt by 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 42696 ===

-- === ENTRY: 42692 ===
-- generated: 8451dd47478a
NS.RegisterNamedMob(42692, {
    name = "Stonecore Bruiser",
    subtitle = "Ogre lord · Twilight's Hammer",
    species = "ogre_lord",
    zone = "Stonecore",
    source = "Stonecore Bruiser",
    facts = {
        { "Race", "Ogre lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[Stonecore Bruisers are ogre lords located in the Stonecore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80221,
            name = "Beat Down",
            text = [=[
                Whenever the caster deals melee damage to a target, that target takes an additional 5% physical damage for 8 sec. Stacks up to 20 times.
            ]=],
        },
        {
            spellID = 80180,
            name = "Body Slam",
            text = [=[
                Jumps onto a random target's location, dealing 2352 damage to all enemies within 5 yards of that location, knocking them back.
            ]=],
        },
        {
            spellID = 80195,
            name = "Shockwave",
            text = [=[
                Deals 5879 Physical damage in a cone in front of the caster, affecting all enemies up to 20 yards away.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 42692 ===

-- === ENTRY: 42789 ===
-- generated: f7c49bd51a25
NS.RegisterNamedMob(42789, {
    name = "Stonecore Magmalord",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Stonecore",
    source = "Stonecore Magmalord",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stonecore" },
    },
    summary = [=[Stonecore Magmalords are fire elementals found in the Stonecore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ignite-Deals 4750 to 5250 (14250 to 15750) Fire damage to the caster's current target, followed by an additional 1000 (5000) Fire damage per second for 10 sec.
                - Magma Eruption-Tosses out molten rock in all directions, dealing 14137 to 15862 Fire damage to all enemies within 2 yards of the targeted locations.
            ]=],
        },
    },
})
-- === END: 42789 ===

-- === ENTRY: 43286 ===
-- generated: 1600f943578d
NS.RegisterNamedMob(43286, {
    name = "Crystal Shard",
    subtitle = "Geode",
    aliasIDs = { 49267 },
    species = "geode",
    zone = "Winding Halls & Sparkling Crawl, Stonecore",
    source = "Crystal Shard",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Winding Halls & Sparkling Crawl, Stonecore" },
    },
    summary = [=[Crystal Shards are geodes seen during the Corborus encounter in Stonecore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explode",
            text = [=[20000. ???. +25% damage taken.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Summoned by Corborus' Crystal Barrage effect in Heroic mode, these adds must be AoE'd down before they reach any target. The +25% damage debuff stacks multiple times.

                This is also summoned by Crystalspawn Giant found after Corborus, on normal mode, although only one at a time.
            ]=],
        },
    },
})
-- === END: 43286 ===

-- === ENTRY: 43214 ===
-- generated: ca6ab474558a
NS.RegisterNamedMob(43214, {
    name = "Slabhide",
    subtitle = "Stone drake",
    species = "stone_drake",
    zone = "Stonecore",
    source = "Slabhide",
    facts = {
        { "Race", "Stone drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[Slabhide is the second boss of the Stonecore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lava Fissure",
            text = [=[
                Slabhide creates a crack in the ground under a random player. After 5 seconds the ground erupts, inflicting 9425 to 10575 Fire damage to all enemies within 5 yards of the crack's location. The eruption also creates a lava pool which inflicts 4750 to 5250 Fire damage every second a player stands within the pool. The lava pool lasts 10 seconds. In Heroic Difficulty the crack erupts after 3 seconds and the lava pool lasts 30 seconds.
            ]=],
        },
        {
            name = "Sand Blast",
            text = [=[
                Slabhide breathes out a blast of sand, inflicting 23750 to 26250 Nature damage to all enemies within 15 yards in a forward facing 60 degree cone.
            ]=],
        },
        {
            name = "Stalactite",
            text = [=[
                Periodically during the encounter, Slabhide will run to the center of the cavern and lift off into the air. While hovering above the ground, a large number of stalactites then rain down from the ceiling in random locations around the cavern. If a player is underneath a stalactite when it lands, they take 19000 to 21000 Physical damage and are knocked back.The stalactites last 30 sec., and also block movement and line of sight for spells.
            ]=],
        },
        {
            name = "Crystal Storm",
            text = [=[
                After Slabhide lifts off and finishes creating stalactites, he then lands. Before the stalactites disappear, he begins to channel Crystal Storm for 6 sec. Every 0.5 second Slabhide inflicts 9425 to 10575 Nature damage to all enemies. Slabhide must have line of sight to an enemy to deal damage with Crystal Storm.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                With his powers as the Aspect of Earth amplified by the Old Gods, Deathwing easily swayed Deepholm's stone wyrms into serving the Twilight's Hammer. One of the most ambitious of these creatures, Slabhide hopes to earn Deathwing's favor by exterminating any intruders brazen enough to enter the Stonecore.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The approach to this boss will entail having stalactites falling in your path. Once you reach an open space, you will have to wait for Slabhide to catch up with you.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                This is a ground phase, Slabhide will randomly cast Sand Blast which causes a frontal cone of damage; this should only hit the tank.
                In addition to this, he will also cast Eruption on random raid members. This causes a dust effect at your feet, you should move out of this as soon as you see it. After a few seconds this will cause 10,000 damage and create a lava pool which will deal an additional 5,000 damage per second to anyone standing in it.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                When Slabhide flies up into the air, he will cause stalactites to fall among the group, you should avoid these as well as any lava pools that have not despawned.
                At the end of the phase, Slabhide will come back into the ground phase. However, the stalactites will still be present. Phase 1 will have the same mechanics, but the stalactites will hamper the player's line of sight causing issues with healing so awareness of positions of the tank/healer is required.
            ]=],
        },
        {
            title = "Heroic Difficulty",
            text = [=[
                In heroic mode, the fight stays the same, but after the initial air phase Slabhide will start casting Crystal Storm, an AOE effect that must be avoided. Hiding behind the stalactites dropped in the air phase will allow you to avoid the damage from these. However it is worth noting that this appears to not be effective if you are still within melee range.

                Since it is still very easy to go out of the healer's line of sight while hiding from Crystal Storm, it is a good idea to mark the tank or healer so that as many party members as possible can join up in one place.
            ]=],
        },
    },
})
-- === END: 43214 ===

-- === ENTRY: 42808 ===
-- generated: 9316bd60a334
NS.RegisterNamedMob(42808, {
    name = "Stonecore Flayer",
    subtitle = "Rock flayer",
    species = "rock_flayer",
    zone = "Stonecore",
    source = "Stonecore Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[Stonecore Flayers are rock flayers found in the Stonecore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79922,
            name = "Flay",
            text = [=[Deals 60% weapon damage to all enemies within 4 yards every 0.25 seconds for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 42808 ===

-- === ENTRY: 43917 ===
-- generated: 0eba052ccd1e
NS.RegisterNamedMob(43917, {
    name = "Rock Borer (shale spider)",
    subtitle = "Shale spider",
    aliasIDs = { 42845 },
    species = "shale_spider",
    zone = "Stonecore",
    source = "Rock Borer (shale spider)",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[Rock Borers are shale spiders found in the Stonecore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rock Bore",
            text = [=[
                A Rock Borer wounds their current target, inflicting 1000 Physical damage every 3 seconds for 15 sec. Rock Bore can stack up to 10 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43917 ===

-- === ENTRY: 42333 ===
-- generated: 119b25413139
NS.RegisterNamedMob(42333, {
    name = "High Priestess Azil",
    subtitle = "Human · Twilight's Hammer, Twilight Council",
    species = "human",
    zone = "Stonecore",
    source = "High Priestess Azil",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer, Twilight Council" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[High Priestess Azil is the fourth and final boss of the Stonecore.]=],
    sections = {
        {
            title = "Background",
            text = [=[High Priestess Azil is one of the few known Lords of the Twilight Council.]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                High Priestess Azil is one of the few who has survived communing with the Twilight's Hammer cult's eldritch masters, although little remains of her sanity. She instills terror in lesser cultists so that they will sacrifice themselves without hesitation when their masters command it.
            ]=],
        },
        {
            title = "Stage One: Kill the Intruders!",
            text = [=[
                - Curse of Blood: High Priestess Azil curses a random enemy player, increasing the player's Physical damage taken by 1000 for 15 sec.
                - Force Grip: High Priestess Azil traps her current enemy target in a field of energy for 5 sec, repeatedly lifting them up and then slamming them into the ground. Each time the target is slammed into the ground, they are dealt 18850 to 21150 Physical damage.
                - Gravity Well: High Priestess Azil summons a Gravity Well at the location of a random player. After 3 seconds, the Gravity Well fully forms and will then pull any nearby target within 10 yards of the well's center towards it. A Gravity Well will also inflict Shadow damage every 0.5 second to any target within the well. The damage inflicted is increased the closer the target is to the center of the Gravity Well. Gravity Wells have a duration of 20 seconds. In Heroic Difficulty a Gravity Well no longer has a set duration. If a Gravity Well kills a unit, they shrink in size by 25%. So after killing 4 units, they disappear.
                - Devout Follower: Devout Followers rush to help High Priestess Azil during the fight. These creatures have very low health.
            ]=],
        },
        {
            title = "Stage Two: Feel the Fury of Earth!",
            text = [=[
                High Priestess Azil begins this stage by casting Energy Shield, then she hovers up to her altar where she will cast Seismic Shard three times. After finishing casting the Seismic Shard spells, she returns to the ground. Many more Devout Followers rush to help Azil during this stage.
                - Energy Shield: High Priestess Azil creates an Energy Shield around her which reduces the damage she takes by 75%. When the shield is initially created, any enemy target within 5 yards is dealt 14250 to 15750 Arcane damage and knocked back.
                - Seismic Shard: High Priestess Azil magically raises up a huge shard of stone, then throws it at the location of a random enemy player. When the shard lands it inflicts 32987 to 37012 damage to all units within 3.5 yards.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                At various times during this fight, Azil will cast Energy Shield and fly back up to the altar she started on. Ranged party members can still DPS her while she is there, but with the 75% damage absorption granted by Energy Shield their time is generally better spent preparing to intercept the incoming devout followers (so they don't eat the healer).
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                When Azil is on the ground and engaged:
                - The tank may spend most of their time force gripped. When not gripped, the tank should (obviously) not stand in the gravity wells.
                - DPS are encouraged to interrupt Force Grip.
                - Azil will cast Gravity Well at individual players as indicated by the large purple rings that will appear around them. Players should move out of these areas immediately but just as importantly; ranged DPS should by their positioning try to bait Azil into casting these gravity wells in an area between Azil's platform and where the upcoming packs of followers will come from, forming a wall through which the followers must pass to get at anyone. Note: This is unlike most other fights where a boss' abilities won't affect their friends. Azil's Gravity Wells can and will kill most of her devout followers for you, making this fight much, much easier.
                - When positioning yourself with the intention of creating a wall of gravity wells, keep in mind that you will need to be able to move in phase 2 to avoid boulders, so do not block yourselves into a corner.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                While Azil is over her platform (and protected by Energy Shield):
                - Packs of 9-12 non-elite devout followers will enter the area from the rear and sides in an attempt to overwhelm the group. These followers are identical to those from the previous hallway and the three squads kneeling in front of Azil when you first enter the area. They will hit for an average of 1650 physical damage (on plate) each time, and the groups may spawn between 1 and 3 times per cycle. Their sheer numbers make them difficult to keep away from the healers, so players with AoE abilities (damage or snares/slows) should feel free to use them liberally and drag the followers through the Gravity Wells.
                - Azil will summon large boulders to throw at players. The cast time on these is quite long, and a large cloud of dust will appear on the ground below the targeted player who should move away from them to avoid being crushed by the boulder.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                Fight plays out the same as normal mode, no new abilities.
                However, Seismic Shard will one shot most players so it is imperative that everyone moves out of the dust clouds. Further Summon Gravity Well will be casted more frequently in comparison to the normal version.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Stonecore (achievement)
                - Heroic: The Stonecore
                - Heroic: The Stonecore Guild Run
                - Rotten to the Core
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The world will be reborn in flames!"

                Throw boulder
                "Witness the power bestowed upon me by Deathwing! Feel the fury of earth!"

                Killing a player
                "A sacrifice for you, master."

                Death
                "For my death, countless more will fall. The burden is now yours to bear."

                Unused quotes
                "Minions, followers, children of the World-Breaker, I call to you now! The hallowed halls of our father have been befouled! Kill the intruders!"
            ]=],
        },
    },
})
-- === END: 42333 ===

-- === ENTRY: 42691 ===
-- generated: bc7a3648d77e
NS.RegisterNamedMob(42691, {
    name = "Stonecore Rift Conjurer",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Stonecore",
    source = "Stonecore Rift Conjurer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Stonecore" },
        { "Status", "Killable" },
    },
    summary = [=[Stonecore Rift Conjurers are human warlocks found in the Stonecore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80308,
            name = "Demon Portal",
            text = [=[Opens up a demonic portal, summoning forth an Imp every second for 5 sec.]=],
        },
        {
            spellID = 80279,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 42691 ===
