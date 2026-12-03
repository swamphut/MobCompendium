-- Named Mob lore entries for Sanguine Depths (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 171376 ===
-- generated: 9d76f61d9e92
NS.RegisterNamedMob(171376, {
    name = "Head Custodian Javlin",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Head Custodian Javlin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Head Custodian Javlin is a venthyr located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334326,
            name = "Bludgeoning Bash",
            text = [=[
                Hits the enemy over the head with a heavy club, inflicting 258559 Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 334324,
            name = "Motivational Clubbing",
            text = [=[
                Forcefully motivates a nearby dredger, inflicting Physical damage and increasing their haste by 100% for 4 sec.
            ]=],
        },
        {
            spellID = 334329,
            name = "Sweeping Slash",
            text = [=[
                The caster makes a wide swing, knocking dust away, creating a dust tornado, which inflicts 129280 Physical damage to all enemies hit and knocks them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171376 ===

-- === ENTRY: 162041 ===
-- generated: f15091f63173
NS.RegisterNamedMob(162041, {
    name = "Grubby Dirtcruncher",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Sanguine Depths",
    source = "Grubby Dirtcruncher",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Grubby Dirtcrunchers are dredgers located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316068,
            name = "Bonk",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 334470,
            name = "Motivated",
            text = [=[The dredger is motivated, increasing their haste by 100% and their health by 300%.]=],
        },
        {
            spellID = 321020,
            name = "Sanctified Mists",
            text = [=[Increases damage done by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 162041 ===

-- === ENTRY: 162047 ===
-- generated: 7ed24664d7e3
NS.RegisterNamedMob(162047, {
    name = "Insatiable Brute",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Sanguine Depths",
    source = "Insatiable Brute",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Insatiable Brutes are devourers located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334246,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 321178,
            name = "Slam",
            text = [=[Slams the target with a heavy fist, inflicting X Physical damage.]=],
        },
        {
            spellID = 334918,
            name = "Umbral Crash",
            text = [=[
                The caster targets a random enemy's location and leaps, leeching X health from all enemies within 6 yards of the impact, and inflicting X Shadow damage all enemies beyond 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162047 ===

-- === ENTRY: 166589 ===
-- generated: 502d256b4992
NS.RegisterNamedMob(166589, {
    name = "Animated Weapon",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Sanguine Depths",
    source = "Animated Weapon",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Weapons are summoned by Noble Skirmishers in Sanguine Depths.]=],
    sections = {
    },
})
-- === END: 166589 ===

-- === ENTRY: 171448 ===
-- generated: 88edf0296dff
NS.RegisterNamedMob(171448, {
    name = "Dreadful Huntmaster",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Dreadful Huntmaster",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadful Huntmasters are venthyr located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321020,
            name = "Sanctified Mists",
            text = [=[Increases damage done by 50%.]=],
        },
        {
            spellID = 334558,
            name = "Volatile Trap",
            text = [=[
                The caster throws a series of traps at a random enemies, inflicting 9893 Shadow damage to all enemies within 3.5 yards of the trap when it is triggered.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171448 ===

-- === ENTRY: grand_proctor_beryllia ===
-- generated: fff4b3c43443
NS.RegisterNamedMob("grand_proctor_beryllia", {
    name = "Grand Proctor Beryllia",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Grand Proctor Beryllia",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Proctor Beryllia is a venthyr boss located in the Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325254,
            name = "Iron Spikes",
            text = [=[
                Summons forth 4 Iron Spikes that impale the target over 2 sec. Each spike inflicts 38 Physical damage.
            ]=],
        },
        {
            spellID = 325360,
            name = "Rite of Supremacy",
            text = [=[
                Grand Proctor Beryllia unleashes a blast of stored anima inflicting 17704 Shadow damage and applying Agonize to all players.
            ]=],
        },
        {
            spellID = 328593,
            name = "Agonize",
            text = [=[Inflicts 1660 Shadow damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 325742,
            name = "Shining Radiance",
            text = [=[
                Z'rali creates an area of safety that reduces the damage taken of the first player to touch the zone by 65% and making them immune to Agonize for up to 10 sec.
            ]=],
        },
        {
            spellID = 328737,
            name = "Fragment of Radiance",
            text = [=[
                Z'rali unleashes 15 fragments of her power. Any player that touches a fragment reduces the damage taken from Rite of Supremacy by 20%. Stacking up to 5 times.
            ]=],
        },
        {
            spellID = 326039,
            name = "Endless Torment",
            text = [=[
                Grand Proctor Beryllia unleashes a torrent of anima into Z'rali causing her to release waves pain that inflict 2 Holy damage to all players and unleash a Anguished Cries every 0.5 sec for 5 sec.
            ]=],
        },
        {
            spellID = 325885,
            name = "Anguished Cries",
            text = [=[
                Bolts of holy light burst from Z'rali, inflicting 5533 Holy damage to all players within 5 yards of the impact and an additional 775 Holy damage every 1.5 sec for 12 sec.
            ]=],
        },
        {
            spellID = 328593,
            name = "Agonize",
            text = [=[Inflicts 1660 Shadow damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                There are only a few old enough to know if Grand Proctor Beryllia learned her ruthless form of study in Revendreth or if she never truly gave up that particular sin. The cruelty she used to master the magic of anima has been turned on a very peculiar new prisoner, the naaru Z'rali. She will command his creature's Light no matter what it costs her prisoner.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Upon reaching 100 Energy, Grand Proctor Beryllia begins to cast Anima Storm, but the benevolent naaru, Z'arali will create an area of Shining Radiance to help protect all players within it.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Mitigate Anima Storm by moving into Z'rali's Shining Radiance.
                - Consider using damage mitigation when Grand Proctor Beryllia casts Iron Spikes.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Mitigate Anima Storm by moving into Z'rali's Shining Radiance.]=],
        },
        {
            title = "Healers",
            text = [=[- Mitigate Anima Storm by moving into Z'rali's Shining Radiance.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Grand Proctor Beryllia"

                Rite of Supremacy
                "Grand Proctor Beryllia"

                Shining Radiance/Fragment of Radiance
                "Z'rali"

                Death
                "Grand Proctor Beryllia"

                <!--
            ]=],
        },
        {
            title = "Achievements",
            text = [=[-->]=],
        },
    },
})
-- === END: grand_proctor_beryllia ===

-- === ENTRY: 162040 ===
-- generated: 5271a7c21de0
NS.RegisterNamedMob(162040, {
    name = "Grand Overseer",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Grand Overseer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Overseers are venthyr located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326827,
            name = "Dread Bindings",
            text = [=[
                Ties the souls of all nearby enemies to the caster, inflicting Shadow damage and reducing movement speed by 25% for 15 sec. Moving away from the caster breaks the shackles.
            ]=],
        },
        {
            spellID = 326837,
            name = "Gloom Burst",
            text = [=[Blasts the enemy with Shadow energy, inflicting X Shadow damage]=],
        },
        {
            spellID = 326825,
            name = "Overbearing Presence",
            text = [=[
                The caster's presence becomes overwhelming to all nearby enemies, reducing their damage done by 2% and healing done by 2% for until canceled. This effect stacks.
            ]=],
        },
        {
            spellID = 321020,
            name = "Sanctified Mists",
            text = [=[Increases damage done by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 162040 ===

-- === ENTRY: 162051 ===
-- generated: 93ad8a39045d
NS.RegisterNamedMob(162051, {
    name = "Frenzied Ghoul (Sanguine Depths)",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Sanguine Depths",
    source = "Frenzied Ghoul (Sanguine Depths)",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Ghouls are ash ghouls located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321220,
            name = "Frenzy",
            text = [=[Increases melee attack speed by 100%.]=],
        },
        {
            spellID = 321249,
            name = "Shadow Claws",
            text = [=[Inflicts 4946 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162051 ===

-- === ENTRY: 162046 ===
-- generated: 39fc1f489532
NS.RegisterNamedMob(162046, {
    name = "Famished Tick",
    subtitle = "Devourer",
    aliasIDs = { 169753 },
    species = "devourer",
    zone = "Sanguine Depths",
    source = "Famished Tick",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Famished Ticks are devourers located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330528,
            name = "Eat Venthyr",
            text = [=[Stuns an enemy, rendering it unable to move or attack for until canceled.]=],
        },
        {
            spellID = 320861,
            name = "Drain Essence",
            text = [=[
                Drains the life essence from the enemy, inflicting 3298 Arcane damage and giving the caster an application of Essence Surge.
            ]=],
        },
        {
            spellID = 320862,
            name = "Essence Surge",
            text = [=[The caster's body surges with power, increasing damage done by 25% for 8 sec.]=],
        },
        {
            spellID = 320843,
            name = "Thrash",
            text = [=[Thrashes the target, inflicting 4946 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162046 ===

-- === ENTRY: 171799 ===
-- generated: 52eafcd3fee1
NS.RegisterNamedMob(171799, {
    name = "Depths Warden",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Depths Warden",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Depths Wardens are venthyr located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335306,
            name = "Barbed Shackles",
            text = [=[
                Throws jagged shackles at the enemy, rooting them and inflicting X Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 335308,
            name = "Crushing Strike",
            text = [=[Strikes the enemy hard, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 171799 ===

-- === ENTRY: general_kaal ===
-- generated: 79eb57d780b6
NS.RegisterNamedMob("general_kaal", {
    name = "General Kaal",
    subtitle = "Stoneborn · Stone Legion",
    species = "stoneborn",
    zone = "Sanguine Depths",
    source = "General Kaal",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Kaal is a Stoneborn and commander of the Stone Legion forces under Sire Denathrius. Unlike other stoneborn, she is recognizable by her eyepatch and scarlet-gold armor. She serves alongside General Grashaal and Myskia. She is the final boss of the Sanguine Depths, where she escapes at 50%, and a dual-boss with Grashaal in Castle Nathria as the Stone Legion Generals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323037,
            name = "Bladed Wingtips",
            text = [=[
                General Kaal's wings are equipped with bladed armor, allowing her to attack her enemies with both wings.
            ]=],
        },
        {
            spellID = 323845,
            name = "Wicked Rush",
            text = [=[
                General Kaal markes multiple enemies to charge to. After a few seconds, she rushes to each target, attacking all enemies within 5 yards of the charged target's location with Wicked Gash.
            ]=],
        },
        {
            spellID = 322796,
            name = "Wicked Gash",
            text = [=[
                Tears in to the enemy, inflicting 19200 Physical damage and causes them to bleed for 2307 Physical damage every 1 sec for until cancelled.
            ]=],
        },
        {
            spellID = 323810,
            name = "Piercing Blur",
            text = [=[
                General Kaal creates a series of afterimages of herself which rush forward with preternatural speed, Inflicting 23082 Physical damage to all enemies in a line in front of them.
            ]=],
        },
        {
            spellID = 322895,
            name = "Gloom Squall",
            text = [=[
                At 100 Energy, General Kaal releases a large powerful blast of anima-infused wind, inflicting 50 Shadow damage and knocking all enemies back.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Kaal served with General Draven some time in the past, during which they were apparently close. She was once sent to the Eternal Forge of Bastion on a secret mission to plant anima siphons there.

                She is first seen in the Revendreth storyline meeting with the Lord Chamberlain and the Maw Walker to guide them to meeting the Master, Sire Denathrius. She reassures Grashaal that the rebellion is finished, especially if Denathrius gets the Maw Walker to their side.

                Once the Maw Walker eventually decides to join Prince Renathal's rebellion, General Kaal fights the player during The Master of Lies along with General Grashaal and Myskia. General Draven is able to goad the two Stone Legion Generals away from the player and the Prince as they advanced towards the Master. General Kaal is fought once again as the final boss of the Sanguine Depths, attempting to stop the players from escaping with Denathrius' prized prisoner: Z'rali the Naaru. The heroes reduce her to 50% health before she overpowers them, forcing Draven to once again step in and give the heroes a chance to escape. Ultimately, Kaal is fought one final time as a dual-boss with Grashal, the penultimate boss in Castle Nathria where she finally meets her end.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                General Kaal stands as one of Sire Denathrius's main generals overseeing his operations in Revendreth. Strong, agile and full of guile, General Kaal uses her agility and anima-infused nature to eliminate all who would stand against her master.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                General Kaal is agile around the battlefield, working to weaken all of her opponents and removing them from the battlefield entirely.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - General Kaal's Bladed Wingtips allows her to attack much more frequently than normal. Make sure to position yourself correctly for Gloom Squall. Move out of the way of [Piercing Blur].
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move out of the way of Piercing Blur. Spread out for Wicked Rush. Make sure to position yourself correctly for Gloom Squall.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Make sure to position yourself correctly for Gloom Squall. Move out of the way of Piercing Blur. Group wide healing increases over time with more and more party members being affected by Wicked Gash.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On-click
                Greetings
                - Humph, the Maw Malker.
                - Loyalty over dishonor!
                - My forces command the skies above. We are in control!
                - You walk in the domain of the Master, tread carefully.

                Farewells
                - My loyalty is unwavering.
                - Orders are to be executed, not questioned.
                - I serve the Master.
                - The rebellion is already dead! Some have not realized that yet.
                - Remember, we are always watching!

                Aggro
                "General Kaal"

                Wicked Rush
                - "General Kaal"
                - "General Kaal"

                Gloom Squall
                - "General Kaal"
                - "General Kaal"

                Defeated
                "General Kaal"
                "General Draven"
                "General Draven"

                Killing a player
                - "General Kaal"
                - "General Kaal"

                Wipe
                "General Kaal"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sanguine Depths (achievement)
                - Heroic: Sanguine Depths
                - Mythic: Sanguine Depths
                - Mythic: Sanguine Depths Guild Run
                - Kaal-ed Shot
            ]=],
        },
    },
})
-- === END: general_kaal ===

-- === ENTRY: 167956 ===
-- generated: e70d96f415c4
NS.RegisterNamedMob(167956, {
    name = "Dark Acolyte (Sanguine Depths)",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Dark Acolyte (Sanguine Depths)",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Acolytes are venthyr located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326712,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting X Shadow damage]=],
        },
        {
            spellID = 321020,
            name = "Sanctified Mists",
            text = [=[Increases damage done by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 167956 ===

-- === ENTRY: 165076 ===
-- generated: f560c3a00323
NS.RegisterNamedMob(165076, {
    name = "Gluttonous Tick",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Sanguine Depths",
    source = "Gluttonous Tick",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Gluttonous Ticks are devourers located in the Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334653,
            name = "Engorge",
            text = [=[
                Feeds on the enemy's essence, inflicting X Shadow damage to the enemy and gaining an application of Engorge for every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 321402,
            name = "Engorge",
            text = [=[
                Engorged on essence. Upon death or reaching 20 applications, the caster explodes, inflicting Shadow damage to all nearby enemies. The damage inflicted increases based on the number of applications of Engorge.
            ]=],
        },
        {
            spellID = 321401,
            name = "Gluttonous Burst",
            text = [=[The caster's body overflows and explodes, inflicting X Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 320843,
            name = "Thrash",
            text = [=[Thrashes the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 165076 ===

-- === ENTRY: 162057 ===
-- generated: cdb4324d91b9
NS.RegisterNamedMob(162057, {
    name = "Chamber Sentinel",
    subtitle = "Stoneborn",
    aliasIDs = { 168594, 169929 },
    species = "stoneborn",
    zone = "Sanguine Depths",
    source = "Chamber Sentinel",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Chamber Sentinels are stoneborn located in the Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328170,
            name = "Craggy Fracture",
            text = [=[
                The caster causes rocky fractures to erupt underneath all nearby enemies, inflicting X Physical damage and knocking them up.
            ]=],
        },
        {
            spellID = 322429,
            name = "Severing Slice",
            text = [=[
                Swings a razor sharp axe, inflicting X Physical damage to the target and causing them to bleed for X Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 322433,
            name = "Stoneskin",
            text = [=[Turns the caster's skin to stone, reducing Physical damage taken by 65% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 162057 ===

-- === ENTRY: 168882 ===
-- generated: 375c790b07da
NS.RegisterNamedMob(168882, {
    name = "Fleeting Manifestation",
    subtitle = "Manifestation",
    aliasIDs = { 165556 },
    species = "manifestation",
    zone = "Sanguine Depths",
    source = "Fleeting Manifestation",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Fleeting Manifestations are manifestations summoned by Executor Tarvold in the Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323548,
            name = "Growing Pride",
            text = [=[While alive, each Fleeting Manifestation inflicts X Shadow damage to all players every 1 sec.]=],
        },
        {
            spellID = 323551,
            name = "Residue",
            text = [=[
                Upon death the Fleeting Manifestation erupts, creating a pool of raw sin. The size of the pool is increased based on the manifestation's energy. Standing within the pool inflicts X Shadow damage every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168882 ===

-- === ENTRY: 168058 ===
-- generated: ec8c639540e4
NS.RegisterNamedMob(168058, {
    name = "Infused Quill-feather",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Depths of Despair, Sanguine Depths",
    source = "Infused Quill-feather",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Elemental" },
        { "Location", "Depths of Despair, Sanguine Depths" },
        { "Status", "Destroyable" },
    },
    summary = [=[Infused Quill-feathers are animated quills found at the Depths of Despair in the Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326952,
            name = "Fiery Cantrip",
            text = [=[Scribes a fiery spell and hurls it at an enemy, inflicting X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blood Red Plume
                - Crimson Ink Well (Shadowlands)
            ]=],
        },
    },
})
-- === END: 168058 ===

-- === ENTRY: 170129 ===
-- generated: bba93ca1d730
NS.RegisterNamedMob(170129, {
    name = "Lingering Manifestation",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Depths of Despair, Sanguine Depths",
    source = "Lingering Manifestation",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Critter" },
        { "Location", "Depths of Despair, Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lingering Manifestations are small manifestations found at the Depths of Despair in the Sanguine Depths.
    ]=],
    sections = {
    },
})
-- === END: 170129 ===

-- === ENTRY: 172265 ===
-- generated: a6cb386cd364
NS.RegisterNamedMob(172265, {
    name = "Remnant of Fury",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Sanguine Depths",
    source = "Remnant of Fury",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Remnants of Fury are manifestations located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336277,
            name = "Explosive Anger",
            text = [=[
                Fills the target with overflowing madness, inflicting 1484 Shadow damage every 1 sec but increasing damage done by 25% for 8 sec. Upon expiration, the enemy explodes, inflicting 8656 Shadow damage to themselves and all nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172265 ===

-- === ENTRY: 171805 ===
-- generated: dad7844564fb
NS.RegisterNamedMob(171805, {
    name = "Research Scribe",
    subtitle = "Venthyr",
    aliasIDs = { 171384 },
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Research Scribe",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Research Scribe are venthyr located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334377,
            name = "Explosive Vellum",
            text = [=[
                Summons a volatile enchanted scroll at the enemy's position, which explodes, inflicting X Fire damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 334381,
            name = "Release Specimen",
            text = [=[Releases a specimen from its cage]=],
        },
        {
            spellID = 334534,
            name = "Throw Research",
            text = [=[Throws a book at an enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 171805 ===

-- === ENTRY: 162049 ===
-- generated: 20fc6ad76315
NS.RegisterNamedMob(162049, {
    name = "Vestige of Doubt",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Sanguine Depths",
    source = "Vestige of Doubt",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vestiges of Doubt are manifestations located in Sanguine Depths.
        <!--
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322212,
            name = "Growing Mistrust",
            text = [=[
                Summons a expanding pool of negative energy, inflicting 3957 Shadow damage every 1 sec to all enemies who are within it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162049 ===

-- === ENTRY: 162103 ===
-- generated: e32dea0faed7
NS.RegisterNamedMob(162103, {
    name = "Executor Tarvold",
    subtitle = "Revendreth jailer",
    species = "revendreth_jailer",
    zone = "Sanguine Depths",
    source = "Executor Tarvold",
    facts = {
        { "Race", "Revendreth jailer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Executor Tarvold is a boss located in the Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328494,
            name = "Sintouched Anima",
            text = [=[
                Executor Tarvold creates an orb of anima that orbits the prison. Touching an orb inflicts 2766 Shadow damage and an additional 775 Shadow damage every 1.5 sec for 12 sec. In addition, the target's haste is reduced by 25% for the duration.
            ]=],
        },
        {
            spellID = 322554,
            name = "Castigate",
            text = [=[
                Executor Tarvold torments a player causing waves of energy to emanate from them, inflicting 2656 Shadow damage to all players within 8 yards of the target.
            ]=],
        },
        {
            spellID = 322574,
            name = "Coalesce Manifestation",
            text = [=[Summons forth a Fleeting Manifestation.]=],
        },
        {
            spellID = 323551,
            name = "Residue",
            text = [=[
                Upon death the Fleeting Manifestation erupts, creating a pool of raw sin. The size of the pool is increased based on the manifestation's energy. Standing within the pool inflicts 5523 Shadow damage every 2 sec.
            ]=],
        },
        {
            spellID = 323548,
            name = "Growing Pride",
            text = [=[While alive, each Fleeting Manifestation inflicts 5 Shadow damage to all players every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Many venthyr consider the torment of their charges and the extraction of sins and anima their sacred duty. The creature known as Executor Torvald being set as warden and allowed to take its sick pleasure in torturing the prisoners here shows the depravity Revendreth has fallen to.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Periodically Executor Tarvold summons forth one of the multitude of manifestiations he has imprisioned. These manifestations consume the latent anima from the surroundings, growing larger over time. When they are slain they erupt into a pool of Residue.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Move Executor Tarvold away from patches of Residue.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Quickly kill Fleeting Manifestations.
                - Avoid hitting other players when targeted by Castigate.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - While Fleeting Manifesations are alive they inflict party-wide damage with Growing Pride.
                - Avoid hitting other players when targeted by Castigate.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Executor Tarvold"

                Castifate
                "Executor Tarvold"

                Death
                "Executor Tarvold"

                Killing a player
                "Executor Tarvold"

                Wipe
                "Executor Tarvold"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Residue Evil]=],
        },
    },
})
-- === END: 162103 ===

-- === ENTRY: 171455 ===
-- generated: 6b8c7a520c36
NS.RegisterNamedMob(171455, {
    name = "Stonewall Gargon",
    subtitle = "Gargon",
    aliasIDs = { 168457, 171452 },
    species = "gargon",
    zone = "Sanguine Depths",
    source = "Stonewall Gargon",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Stonewall Gargon are gargon located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321020,
            name = "Sanctified Mists",
            text = [=[Increases damage done by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 171455 ===

-- === ENTRY: 166396 ===
-- generated: 5f150d162631
NS.RegisterNamedMob(166396, {
    name = "Noble Skirmisher",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Noble Skirmisher",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Noble Skirmishers are venthyr located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324609,
            name = "Animate Weapon",
            text = [=[Animates the caster's weapon to fight alongside them for 20 sec.]=],
        },
        {
            spellID = 321020,
            name = "Sanctified Mists",
            text = [=[Increases damage done by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 166396 ===

-- === ENTRY: 168591 ===
-- generated: 6b7bc420a658
NS.RegisterNamedMob(168591, {
    name = "Ravenous Dreadbat",
    subtitle = "Dredbat",
    aliasIDs = { 162045 },
    species = "dredbat",
    zone = "Sanguine Depths",
    source = "Ravenous Dreadbat",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Dreadbats are dredbats located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321020,
            name = "Sanctified Mists",
            text = [=[Increases damage done by 50%.]=],
        },
        {
            spellID = 321105,
            name = "Sap Lifeblood",
            text = [=[Saps the enemy, inflicting 1649 Shadow damage and healing the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 168591 ===

-- === ENTRY: 162039 ===
-- generated: 71c26f87fd35
NS.RegisterNamedMob(162039, {
    name = "Wicked Oppressor",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Wicked Oppressor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Wicked Oppressors are venthyr located in Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326836,
            name = "Curse of Suppression",
            text = [=[Binds the target's mind with a suppressing curse, silencing them for 5 sec.]=],
        },
        {
            spellID = 321020,
            name = "Sanctified Mists",
            text = [=[Increases damage done by 50%.]=],
        },
        {
            spellID = 321038,
            name = "Wrack Soul",
            text = [=[
                Burdens the target's soul with sin, inflicting X Shadow damage and additional X Shadow damage every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162039 ===

-- === ENTRY: 162038 ===
-- generated: f4639fcc47e2
NS.RegisterNamedMob(162038, {
    name = "Regal Mistdancer",
    subtitle = "Venthyr",
    aliasIDs = { 164852 },
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Regal Mistdancer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Regal Mistdancers are venthyr located in the Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320991,
            name = "Echoing Thrust",
            text = [=[
                The caster thrusts their weapon outwards, inflicting X Shadow damage to all enemies in a line in front of the caster. Subsequent casts cause an echo at each cast's location to appear, which also cast Echoing Thrust.
            ]=],
        },
        {
            spellID = 321019,
            name = "Sanctified Mists",
            text = [=[
                Mist coalesces at the caster's location, increasing damage done by allies by 50% and inflicting X Shadow damage to players every 1 sec for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162038 ===

-- === ENTRY: 162056 ===
-- generated: 09728c8087f1
NS.RegisterNamedMob(162056, {
    name = "Rockbound Sprite",
    subtitle = "Stone fiend",
    aliasIDs = { 172806 },
    species = "stone_fiend",
    zone = "Sanguine Depths",
    source = "Rockbound Sprite",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Rockbound Sprites are stone fiends located in the Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316244,
            name = "Animate Pebble",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 321264,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162056 ===

-- === ENTRY: 167955 ===
-- generated: 2c0896673dd4
NS.RegisterNamedMob(167955, {
    name = "Sanguine Cadet",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sanguine Depths",
    source = "Sanguine Cadet",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanguine Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Sanguine Cadets are venthyr located in the Sanguine Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326718,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting X Physical damage.]=],
        },
        {
            spellID = 334753,
            name = "Unified Front",
            text = [=[
                Bolstered by nearby allies, the caster's damage is increased by 20% for each Sanguine Cadet within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167955 ===
