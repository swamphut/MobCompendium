-- Named Mob lore entries for Dawn of the Infinite (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 198995 ===
-- generated: 78b4daa2481c
NS.RegisterNamedMob(198995, {
    name = "Chronikar",
    subtitle = "Infinite drakonid · Infinite dragonflight",
    species = "infinite_drakonid",
    zone = "Sanctum of Chronology, Dawn of the Infinite",
    source = "Chronikar",
    facts = {
        { "Race", "Infinite drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Sanctum of Chronology, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Chronikar is an infinite drakonid located in the Sanctum of Chronology in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413105,
            name = "Eon Shatter",
            text = [=[
                Chronikar leaps and slams down onto the location of a player, inflicting 102398-177582 Arcane damage to players within 18 yards of the impact. The resulting explosion creates Eon Fragments (Mythic) and Eon Residue.
            ]=],
        },
        {
            spellID = 403486,
            name = "Eon Residue",
            text = [=[
                Harmful energy surges into players within 3 yards of the residue's impact, inflicting 12288-21310 Arcane damage. Eon Residue explodes in a Residue Blast if it fails to hit a player.
            ]=],
        },
        {
            spellID = 417480,
            name = "Residue Blast",
            text = [=[
                Eon Residue explodes, inflicting 71679-124307 Arcane damage to all players and an additional 10240-17758 Arcane damage every 1 sec for 8 Sec.
            ]=],
        },
        {
            spellID = 405970,
            name = "Eon Fragments",
            text = [=[
                Timespace fragments explode outward, inflicting 51199-88791 Arcane damage to players hit and knocking them back.
            ]=],
        },
        {
            spellID = 413013,
            name = "Chronoshear",
            text = [=[
                Chronikar strikes her target with a mighty axe swing, inflicting 102398-177582 Physical damage and knocking them away. This cannot be dodged or parried. Her axe twists the target's timeline, causing them to absorb 100 healing (Mythic) and applying Sheared Lifespan. While afflicted by Chronoshear, the target is undispellable.
            ]=],
        },
        {
            spellID = 413041,
            name = "Sheared Lifespan",
            text = [=[
                Instability in the target's timeline weakens their lifespan, increasing their damage taken by 200% for 20 sec. This effect cannot be dispelled if the target is afflicted by Chronoshear.
            ]=],
        },
        {
            spellID = 401421,
            name = "Sand Stomp",
            text = [=[Chronikar stomps the ground, manifesting a Withering Sandpool under marked players.]=],
        },
        {
            spellID = 401794,
            name = "Withering Sandpool",
            text = [=[
                On emergence, Withering Sandpool inflicts 24576-42620 Arcane damage to players within 15 yards. The pool inflicts 24576-42620 Arcane damage every 2 sec to players who remain inside of it, reducing their movement speed by 15% and their haste by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Chronikar spent her entire life in service to the infinite dragonflight, making her way up the ranks until she earned the title of commander. Even among the radical infinites, her zealotry is unmatched. As the venerated rearguard, she will stop at nothing to put an end to any who dare oppose her order.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Chronikar stomps, forming Withering Sandpools that deny ground. Additionally, she uses her time-bending axe to strike with Chronoshear. At 100 energy, she leaps at players with Eon Shatter, unleashing fragments of timespace.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Eon Residue causes Residue Blast if it fails to hit a player.
                - Eon Shatter and the resulting Eon Fragments inflict significant damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Chronoshear's healing absorption prevents dispelling of Sheared Lifespan.
                - Eon Residue causes Residue Blast if it fails to hit a player.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Chronoshear increases incoming damage with Sheared Lifespan.
                - Eon Residue causes Residue Blast if it fails to hit a player.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Crunch Time
                - Defender of the Timeways
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Chronikar"
                "Nozdormu"
                "Chromie"

                Aggro
                "Chronikar"

                During the fight
                - "Chronikar"
                - "Chronikar"
                - "Chronikar"
                - "Chronikar"
                - "Chronikar"
                - "Chronikar"
                - "Chronikar"
                - "Chronikar"
                - "Chronikar"

                Death
                "Chronikar"
            ]=],
        },
    },
})
-- === END: 198995 ===

-- === ENTRY: 205435 ===
-- generated: 5cbf93fef529
NS.RegisterNamedMob(205435, {
    name = "Epoch Ripper",
    subtitle = "Infinite drakonid · Infinite dragonflight",
    species = "infinite_drakonid",
    zone = "Sanctum of Chronology, Dawn of the Infinite",
    source = "Epoch Ripper",
    facts = {
        { "Race", "Infinite drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Sanctum of Chronology, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Epoch Rippers are infinite drakonid located in the Sanctum of Chronology in the Dawn of the Infinite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412063,
            name = "Timerip",
            text = [=[
                The caster rips through time, teleporting to a player's location and beginning to spin violently in a whirlwind. Inflicts 54931 Physical damage every 1 sec for 4 sec to players within 8 yards. Afterwards, the caster teleports back to their original target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205435 ===

-- === ENTRY: blight_of_galakrond ===
-- generated: c0fb8011db20
NS.RegisterNamedMob("blight_of_galakrond", {
    name = "Blight of Galakrond",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Dawn of the Infinite",
    source = "Blight of Galakrond",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Blight of Galakrond is a boss in Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406886,
            name = "Corrosive Infusion",
            text = [=[
                Blight of Galakrond blasts a player with corrosive energy, applying Corrosion and causing a Corrosive Expulsion.
            ]=],
        },
        {
            spellID = 407406,
            name = "Corrosion",
            text = [=[
                Blight corrodes a player, inflicting 30720-53275 Nature damage on impact and an additional 6144-10655 Nature damage every 1 sec$?diff23
            ]=],
        },
        {
            spellID = 418348,
            name = "Corrupted Mind",
            text = [=[
                If Corrosion afflicts a player for its full duration, the player is consumed by blight. Their mind becomes corrupted, turning them against their allies for 6 Sec.
            ]=],
        },
        {
            spellID = 407027,
            name = "Corrosive Expulsion",
            text = [=[
                Blight of Galakrond ejects a volley of ooze, inflicting 51199-88791 Nature damage to players within 4 yards of the impact and stunning them for 1.5 Sec.
            ]=],
        },
        {
            spellID = 407159,
            name = "Blight Reclamation",
            text = [=[
                Blight of Galakrond reclaims blight particles to re-energize, inflicting 137214-237960 Physical damage to players in a frontal cone and pulling them inward. This effect removes Corrosion.
            ]=],
        },
        {
            spellID = 407057,
            name = "Blight Seep",
            text = [=[
                Toxic corruption oozes from Blight of Galakrond, draining its energy and inflicting 16384-28413 Nature damage every 1 sec to players within the resulting blight pools.
            ]=],
        },
        {
            spellID = 407978,
            name = "Necrotic Winds",
            text = [=[
                Ahnzon radiates power, inflicting 4096-7103 Nature damage every 0.5 sec for 7.5 Sec and pushing players away. While radiating, tornadoes blow outward, inflicting 36863-63930 Nature damage upon contact with players and knocking them away.
            ]=],
        },
        {
            spellID = 413608,
            name = "Essence Connection",
            text = [=[
                At 50% health, Blight of Galakrond separates its power between Loszkeleth and Dazhak, causing 100% of the damage done against one to occur to the other.
            ]=],
        },
        {
            spellID = 408029,
            name = "Necrofrost",
            text = [=[
                Loszkeleth immobilizes a player with necrotic frost, reducing their haste by 5% and inflicting 6144-10655 Frost damage every 1 sec until the Necrofrost is destroyed.
            ]=],
        },
        {
            spellID = 408141,
            name = "Incinerating Blightbreath",
            text = [=[
                Dazhak breathes necrotic flames, inflicting 20480-35516 Fire damage every 0.5 sec for 3 Sec to players in front of her.
            ]=],
        },
        {
            spellID = 413590,
            name = "Noxious Ejection",
            text = [=[Dazhak spits blight at players, inflicting 16384-28413 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                These primal dragons were brought back by the necrotic energies dripping from the corpse of Galakrond. Ahnzon is the crackling hunger of the storm. Dazhak the all-consuming gluttony of the flame. Loszkeleth the seeping starvation of the cold. And the heroes of Azeroth are looking like a tasty meal...
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Blight of Galakrond oozes Blight Seep during battle while assaulting players with Corrosive Infusion. The blight uses Blight Reclamation to re-energize.
                The blight transfers into a new host at $415576s1% health and $415576s2% health, gaining new abilities.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Corrosion causes Corrupted Mind upon expiration.
                - Necrofrost is vulnerable to damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Corrosion causes Corrupted Mind upon expiration.
                - Necrotic Winds inflicts significant damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Blight Seep forms continuously under afflicted creatures.
                - Blight Reclamation removes Corrosion.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - A Slime in Need
                - Defender of the Timeways
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Chromie"
                "Chromie"

                During fight
                "Ahnzon"
                "Ahnzon"
                "Ahnzon"
                "Loszkeleth"
                "Dazhak"
                "Loszkeleth"
                "Dazhak"
                "Dazhak"
            ]=],
        },
    },
})
-- === END: blight_of_galakrond ===

-- === ENTRY: 199000 ===
-- generated: c97c7646b899
NS.RegisterNamedMob(199000, {
    name = "Chrono-Lord Deios (Dawn of the Infinite)",
    subtitle = "Infinite dragon",
    species = "infinite_dragon",
    zone = "Dawn of the Infinite",
    source = "Chrono-Lord Deios (Dawn of the Infinite)",
    facts = {
        { "Race", "Infinite dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Chrono-Lord Deios is a boss in Dawn of the Infinite.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                At long last, the infinite dragonflight shall usher in a new dawn for the world of Azeroth. Chrono-Lord Deios has traveled far into the past to ensure that Murozond shall rise. The heroes of Azeroth have already seen him succeed once. This time, can they stop him?
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Deios begins the infinite dawn, summoning Infinite Keepers who create stable time rifts, invading this timeline with Time-Displaced Troopers from other timelines. After summoning 4 Infinite Keepers, Deios takes to the skies.
                Deios lands once all portals close, beginning his onslaught against Nozdormu while the other proto-dragon allies pelt Deios from the skies.
                When Deios reaches 8% health the proto-dragon allies land and free Nozdormu, battling Deios head on.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Temporal Breath inflicts significant damage in a significant area.
                - Defeat summoned Infinite Keepers to return Deios to the ground from Collapsing Time Rift.
                - Standing under Infinity Orbs as they fall can stagger the application of Infinity Nova's vulnerability.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Infinite Keepers' Chronal Burn inflicts significant damage.
                - Standing under Infinity Orbs as they fall can stagger the application of Infinity Nova's vulnerability.
                - Temporal Breath inflicts significant damage in a significant area.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Aim Temporal Breath away from allies.
                - Summoned Infinite Keepers blast their primary target with Infinite Blast.
                - Standing under Infinity Orbs as they fall can stagger the application of Infinity Nova's vulnerability.
            ]=],
        },
        {
            title = "Stage 1: We Are Infinite",
            text = [=[
                - Chrono-Lord Deios
                  - Summon Infinite Keeper: Deios rips an infinite agent from another timeline who creates a stable rift, summoning reinforcements from across space and time.
                  - Collapsing Time Rift: Defeating the Infinite Keeper destabilizes the time rift, inflicting 20% of Deios' health in damage over 4 Sec.
                  - Infinite Keeper
                  - Chronal Burn: Corrupts the timeline of an enemy, inflicting 28672-49723 Arcane damage for 15 Sec every 1 sec, decreasing in frequency over time.
                  - Infinite Blast: Jettisons time magic towards an enemy, inflicting 26624-46171 Arcane damage.
                  - Time-Displaced Trooper: These reinforcements invade this timeline from others every 10 sec, aiding the Infinite Keepers in combat.
                  - Time-Displacement: The time rift rips Time-Displaced Troopers from their own timeline, significantly lowering their starting health.
                  - Infinity Orb: Deios manifests orbs of compressed time above targeted locations which fall, exploding in
                  - Infinity Nova: Explodes in a ripple of time magic, inflicting 12288-21310 Arcane damage to all players and additionally increasing damage taken by Infinity Nova by 300% for 4 Sec. This effect stacks.
                  - Temporal Breath: Deios emanates time magic in a frontal direction, inflicting 102398-177582 Arcane damage and an additional 16384-28413 Arcane damage every 1 sec for 10 Sec.
            ]=],
        },
        {
            title = "Stage 2: Lord of the Infinite",
            text = [=[
                - Chrono-Lord Deios
                  - Infinite Corruption: Deios blasts Nozdormu with corrupted bronze magic for 4 Sec, sending arcane artillery throughout the environment every 2 sec, additionally inflicting 20480-35516 Arcane damage to all players. The smaller bolts inflict 30720-53275 Arcane damage to targets within 3 yards, and the larger bolts inflict 61439-106549 Arcane damage to targets within 8 yards.
                  - Temporal Scar: Deios' Infinite Corruption scars the ground for 2 Min, inflicting 18432-31965 Arcane damage every 0.5 sec to those who stand upon it.
                  - Infinity Orb: Deios manifests orbs of compressed time above targeted locations which fall, exploding in
                  - Infinity Nova: Explodes in a ripple of time magic, inflicting 12288-21310 Arcane damage to all players and additionally increasing damage taken by Infinity Nova by 300% for 4 Sec. This effect stacks.
                  - Temporal Breath: Deios emanates time magic in a frontal direction, inflicting 102398-177582 Arcane damage and an additional 16384-28413 Arcane damage every 1 sec for 10 Sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Dawn of the Infinite: Murozond's Rise
                - Defender of the Timeways
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Chrono-Lord Deios"

                During combat

                Summon Infinite Keeper
                "Chrono-Lord Deios"
                "Chromie"
                "Chrono-Lord Deios"
                "Chromie"

                Temporal Breath
                "Chrono-Lord Deios"
                "Chrono-Lord Deios"

                Alexstrasza
                "Alexstrasza"
                "Alexstrasza"
                "Alexstrasza"
                "Chrono-Lord Deios"
                "Neltharion"
                "Neltharion"
                "Chromie"
                "Chrono-Lord Deios"
                "Chromie"
                "Ysera"
                "Malygos"
                "Malygos"
                "Nozdormu"
                "Chrono-Lord Deios"
                "Ysera"
                "Ysera"
                "Chrono-Lord Deios"
                "Chrono-Lord Deios"
                "Chromie"
                "Chrono-Lord Deios"
                "Chromie"
                "Chrono-Lord Deios"
                "Chrono-Lord Deios"
                "Chrono-Lord Deios"
                "Nozdormu"
                "Alexstrasza"
                "Neltharion"
                "Malygos"
                "Ysera"

                Player death
                "Chrono-Lord Deios"

                Defeat
                "Chrono-Lord Deios"
                A cutscene immediately plays:

                "Chromie"
                "Iridikron"
                "Chromie"
                "Iridikron"
                Iridikron enters the void portal.
            ]=],
        },
    },
})
-- === END: 199000 ===

-- === ENTRY: 201792 ===
-- generated: 5dfe99883e27
NS.RegisterNamedMob(201792, {
    name = "Ahnzon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Galakrond's Fall, Dawn of the Infinite",
    source = "Ahnzon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Galakrond's Fall, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ahnzon is a proto-dragon located in Galakrond's Fall in the Dawn of the Infinite as part of the Blight of Galakrond encounter.
    ]=],
    sections = {
    },
})
-- === END: 201792 ===

-- === ENTRY: 206352 ===
-- generated: c84c7c1868f6
NS.RegisterNamedMob(206352, {
    name = "Alliance Archer",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dawn of the Infinite",
    source = "Alliance Archer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Archers are night elves located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418009,
            name = "Serrated Arrows",
            text = [=[
                Lets fly a serrated arrow at an enemy, inflicting 259684 Physical damage and additionally bleeds the target, inflicting 64921 Physical damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 415215,
            name = "Shoot",
            text = [=[Shoot at a target, inflicting 173123 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 206352 ===

-- === ENTRY: 203678 ===
-- generated: 622cd7e6a9d5
NS.RegisterNamedMob(203678, {
    name = "Grommash Hellscream (Dawn of the Infinite)",
    subtitle = "Orc",
    aliasIDs = { 209207 },
    species = "orc",
    zone = "Dawn of the Infinite",
    source = "Grommash Hellscream (Dawn of the Infinite)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead/Uncategorized" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grommash Hellscream is a time-displaced version of Grommash Hellscream located in the Dawn of the Infinite. He commands the forces of the Horde in an infinite battle against the forces of the Alliance. With Gorehowl in hand, Grommash cleaves his foes, rallies his troops, and exercises skill at slaying enemies.
    ]=],
    sections = {
    },
})
-- === END: 203678 ===

-- === ENTRY: 206351 ===
-- generated: b8037d9bb463
NS.RegisterNamedMob(206351, {
    name = "Alliance Conjuror",
    subtitle = "Human",
    species = "human",
    zone = "Dawn of the Infinite",
    source = "Alliance Conjuror",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Conjurors are humans located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417026,
            name = "Blizzard",
            text = [=[
                Conjures icy shards from above for 8 sec, inflicting 58669 Frost damage every 5.2 sec to enemies in the area.
            ]=],
        },
        {
            spellID = 417030,
            name = "Fireball",
            text = [=[
                Sets an enemy ablaze, inflicting 293346 Fire damage and an additional 58669 Fire damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206351 ===

-- === ENTRY: 208208 ===
-- generated: d4fa04600733
NS.RegisterNamedMob(208208, {
    name = "Alliance Destroyer",
    subtitle = "War machine",
    species = "war_machine",
    zone = "Dawn of the Infinite",
    source = "Alliance Destroyer",
    facts = {
        { "Race", "War machine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dawn of the Infinite" },
    },
    summary = [=[Alliance Destroyers are war machines located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418684,
            name = "Deploy Dwarven Bombers",
            text = [=[
                The siege vehicle ejects a squadron of Dwarven Bombers over 2 sec which pursue players with Kaboom!.
            ]=],
        },
        {
            spellID = 407315,
            name = "Embers",
            text = [=[Sets the ground ablaze for 5 sec, inflicting 195564 Fire damage every 1 sec.]=],
        },
        {
            spellID = 407313,
            name = "Shrapnel",
            text = [=[Mortared targets additionally bleed for 39113 Physical damage every 0.5 sec.]=],
        },
        {
            spellID = 407205,
            name = "Volatile Mortar",
            text = [=[
                Jettisons artillery shells that explode over 6 sec, inflicting 195564 Fire damage to enemies within 2 yards of each impact location, applying Shrapnel. These locations ignite, creating Embers.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208208 ===

-- === ENTRY: 203763 ===
-- generated: 07d6cca1753e
NS.RegisterNamedMob(203763, {
    name = "Alliance Footman (Dawn of the Infinite)",
    subtitle = "Human",
    species = "human",
    zone = "Dawn of the Infinite",
    source = "Alliance Footman (Dawn of the Infinite)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Footmen are humans located in the Dawn of the Infinite.]=],
    sections = {
    },
})
-- === END: 203763 ===

-- === ENTRY: 208165 ===
-- generated: 2adff7fcc21d
NS.RegisterNamedMob(208165, {
    name = "Alliance Knight (Dawn of the Infinite)",
    subtitle = "Human",
    species = "human",
    zone = "Dawn of the Infinite",
    source = "Alliance Knight (Dawn of the Infinite)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Knights are humans located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407124,
            name = "Rallying Shout",
            text = [=[Rallies nearby allies, increasing damage done by 10% and total health by 15% for 6 sec.]=],
        },
        {
            spellID = 407125,
            name = "Sundering Slam",
            text = [=[
                Slams the ground 4 yards in front of the caster, inflicting 391127 Physical damage to enemies within 3 yards, sundering their armor by 10% for 9 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208165 ===

-- === ENTRY: 204536 ===
-- generated: 12925ecc4a01
NS.RegisterNamedMob(204536, {
    name = "Blight Chunk",
    subtitle = "Ooze",
    aliasIDs = { 204176 },
    species = "ooze",
    zone = "Dawn of the Infinite",
    source = "Blight Chunk",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Blight Chunks are oozes located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412699,
            name = "Relentless Hunger",
            text = [=[
                Galakrond's blight enrages a creature with relentless hunger, increasing its melee attack damage by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204536 ===

-- === ENTRY: 206070 ===
-- generated: cdd59f6f2d57
NS.RegisterNamedMob(206070, {
    name = "Chronaxie",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Dawn of the Infinite",
    source = "Chronaxie",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Aberration" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Chronaxie is a fathom ray located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419517,
            name = "Chronal Eruption",
            text = [=[
                Ejects time magic towards a targeted location inflicting 587467 Arcane damage to targets within 5 yards, stunning for 30 sec.
            ]=],
        },
        {
            spellID = 419511,
            name = "Temporal Link",
            text = [=[
                Locks the caster and target in a link between spacetime, absorbing 1542941 healing the target receives and damage the caster receives, shared between them. 25% of damage and healing received pierces this effect while the other unit suffers the remaining amount as damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206070 ===

-- === ENTRY: 206064 ===
-- generated: 867339648da5
NS.RegisterNamedMob(206064, {
    name = "Coalesced Moment",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Millennia's Threshold, Dawn of the Infinite",
    source = "Coalesced Moment",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Millennia's Threshold, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Coalesced Moments are sand elementals located in Millennia's Threshold in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415435,
            name = "Infinite Bolt",
            text = [=[Jettisons time magic towards an enemy, inflicting X Arcane damage.]=],
        },
        {
            spellID = 415436,
            name = "Tainted Sands",
            text = [=[Infests the target's timeline, inflicting X Arcane damage every 1 sec for 7 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 206064 ===

-- === ENTRY: 206140 ===
-- generated: 9bfe08e8d9da
NS.RegisterNamedMob(206140, {
    name = "Coalesced Time",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Millennia's Threshold, Dawn of the Infinite",
    source = "Coalesced Time",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Millennia's Threshold, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Coalesced Time is a sand elemental located in Millennia's Threshold in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415554,
            name = "Chronoburst",
            text = [=[
                Marks targets for 6 sec. Upon removal the target detonates for X Arcane damage to players within 15 yards. Additionally, any Intervals within the radius gain Phase Alignment.
            ]=],
        },
        {
            spellID = 415770,
            name = "Infinite Bolt Volley",
            text = [=[Jettisons time magic towards enemies within 60 yards, inflicting X Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 206140 ===

-- === ENTRY: 201788 ===
-- generated: 477e0c994b07
NS.RegisterNamedMob(201788, {
    name = "Dazhak",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Dawn of the Infinite",
    source = "Dazhak",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dazhak is a proto-dragon located in Galakrond's Fall in the Dawn of the Infinite as part of the Blight of Galakrond encounter.
    ]=],
    sections = {
    },
})
-- === END: 201788 ===

-- === ENTRY: 208945 ===
-- generated: 4e6189faf9be
NS.RegisterNamedMob(208945, {
    name = "Dwarven Bomber",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Dawn of the Infinite",
    source = "Dwarven Bomber",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Dwarven Bombers are dwarves ejected from Alliance Destroyers in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419633,
            name = "Blastmaster's Focus",
            text = [=[The Dwarven Bomber is fixated on an enemy and ignoring all threat.]=],
        },
        {
            spellID = 419632,
            name = "Kaboom!",
            text = [=[
                The Dwarven Bomber explodes upon death or reaching their target, inflicting 97782 Fire damage to units within 6 yards, additionally inflicting 39113 Fire damage every 1 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208945 ===

-- === ENTRY: 204030 ===
-- generated: f8517867aa7f
NS.RegisterNamedMob(204030, {
    name = "Goblin Sapper (Dawn of the Infinite)",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Dawn of the Infinite",
    source = "Goblin Sapper (Dawn of the Infinite)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Goblin Sappers are goblins ejected from Horde Destroyers in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407701,
            name = "Kaboom!",
            text = [=[
                The Goblin Sapper explodes upon death or reaching their target, inflicting 97782 Fire damage to units within 6 yards, additionally inflicting 39113 Fire damage every 1 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 407651,
            name = "Sapper's Perogative",
            text = [=[The Goblin Sapper is fixated on an enemy and ignoring all threat.]=],
        },
    },
    sections = {
    },
})
-- === END: 204030 ===

-- === ENTRY: 203799 ===
-- generated: 44fdc3cbdedf
NS.RegisterNamedMob(203799, {
    name = "Horde Axe Thrower (Dawn of the Infinite)",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Dawn of the Infinite",
    source = "Horde Axe Thrower (Dawn of the Infinite)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Axe Throwers are jungle trolls located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406962,
            name = "Axe Throw",
            text = [=[Throws an axe at an enemy, inflicting 195564 Physical damage.]=],
        },
        {
            spellID = 407120,
            name = "Serrated Axe",
            text = [=[
                Hurls a well-honed blade at an enemy, inflicting 293345 Physical damage and additionally bleeds the target, inflicting 73336 Physical damage every 1 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203799 ===

-- === ENTRY: 201756 ===
-- generated: 6b5b3129b1db
NS.RegisterNamedMob(201756, {
    name = "Familiar Face",
    subtitle = "Named Creature",
    zone = "Twisting Approach, Dawn of the Infinite",
    source = "Familiar Face",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Twisting Approach, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Familiar Face is an individual from the Twisting Approach in the Dawn of the Infinite megadungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412768,
            name = "Anachronistic Decay",
            text = [=[Inflicts 630684 Arcane damage to players within 5 yards every 1 sec.]=],
        },
        {
            spellID = 401200,
            name = "Fixate",
            text = [=[Fixates their current timeline self.]=],
        },
    },
    sections = {
    },
})
-- === END: 201756 ===

-- === ENTRY: 205408 ===
-- generated: 0f12eccfe8c7
NS.RegisterNamedMob(205408, {
    name = "Infinite Timeslicer",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Sanctum of Chronology, Dawn of the Infinite",
    source = "Infinite Timeslicer",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Sanctum of Chronology, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Timeslicers are infinite dragonspawn located in the Sanctum of Chronology in the Dawn of the Infinite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412044,
            name = "Temposlice",
            text = [=[
                The caster begins attacking from multiple timelines at once, boosting their melee haste by 100% for 8 sec. Each successful strike echoes from an additional timeline, increasing the target's damage taken by 15%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205408 ===

-- === ENTRY: 205384 ===
-- generated: 1c0844244a36
NS.RegisterNamedMob(205384, {
    name = "Infinite Chronoweaver",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Sanctum of Chronology, Dawn of the Infinite",
    source = "Infinite Chronoweaver",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Sanctum of Chronology, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Chronoweavers are infinite dragonspawn located in the Sanctum of Chronology in the Dawn of the Infinite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411994,
            name = "Chronomelt",
            text = [=[
                Rapidly exhausts the player's lifespan, inflicting X Arcane damage every 0.5 sec for 8 sec. Additionally, reduces the afflicted player's movement speed by 50% and haste by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205384 ===

-- === ENTRY: 198933 ===
-- generated: e42dd97cb344
NS.RegisterNamedMob(198933, {
    name = "Iridikron the Stonescaled",
    subtitle = "Proto-dragon · Primal Incarnates",
    aliasIDs = { 194907 },
    species = "proto_dragon",
    zone = "Dawn of the Infinite",
    source = "Iridikron the Stonescaled",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primal Incarnates" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Defeatable" },
    },
    summary = [=[Iridikron the Stonescaled is a boss in Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409261,
            name = "Extinction Blast",
            text = [=[
                Iridikron targets a player with a devastating earth blast, inflicting 1023985-1775820 Nature damage to players within 20 yards and an additional 12288-21310 Nature damage every 1 sec for 8 Sec. Chromie's Timeline Protection reduces damage from this ability.
            ]=],
        },
        {
            spellID = 414330,
            name = "Timeline Protection",
            text = [=[
                Chromie creates an expanded time bubble, reducing damage to players within it by 97% for 6 Sec. When Timeline Protection ends, Chromie is Exhausted.
            ]=],
        },
        {
            spellID = 414353,
            name = "Exhausted",
            text = [=[
                Chromie takes an additional 2000% damage. If protected from Stonecracker Barrage, she overcomes her exhaustion and casts Timeline Acceleration.
            ]=],
        },
        {
            spellID = 414496,
            name = "Timeline Acceleration",
            text = [=[With a burst of renewed tenacity, Chromie increases the haste of players by 50% for 25 Sec.]=],
        },
        {
            spellID = 414535,
            name = "Stonecracker Barrage",
            text = [=[
                Iridikron blasts Chromie with a barrage of rocks for 2 Sec. Each rock inflicts 122878-213098 Nature damage within 7 yards, split amongst Chromie and any players hit.$?diff23
            ]=],
        },
        {
            spellID = 414552,
            name = "Stonecrack",
            text = [=[
                Chromie and all players in the blast zone bleed for 8192-14207 Physical damage every 1 sec for 15 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 409456,
            name = "Earthsurge",
            text = [=[
                Iridikron shields himself with a protective earthen barrier that absorbs 625 damage. While the shield holds, he pulses tectonic energy every 6 sec, causing Rending Earthspikes to erupt outward. Each pulse inflicts 24576-42620 Nature damage to all players$?diff23
            ]=],
        },
        {
            spellID = 409287,
            name = "Rending Earthspikes",
            text = [=[
                Earthsurge emits waves of spikes that inflict 81919-142066 Nature damage to players upon contact, knocking them away.$?diff23
            ]=],
        },
        {
            spellID = 414376,
            name = "Punctured Ground",
            text = [=[Volatile earthen energy inflicts 18432-31965 Nature damage every 0.5 sec to players within it.]=],
        },
        {
            spellID = 409635,
            name = "Pulverizing Exhalation",
            text = [=[
                Iridikron slams his wings against the ground as he unleashes a monstrous breath of stone, inflicting 1023985-1775820 Nature damage to players in a frontal cone and underneath him within 20 yards.$?diff23
            ]=],
        },
        {
            spellID = 409884,
            name = "Pulverizing Creations",
            text = [=[
                Iridikron's stone creations immediately inflict 10240-17758 Nature damage to players within 5 yards.
            ]=],
        },
        {
            spellID = 416256,
            name = "Stonebolt",
            text = [=[
                A jagged rock inflicts 24576-42620 Nature damage and bleeds a player for 6144-10655 Physical damage every 1 sec for 12 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 409692,
            name = "Patient Tactician",
            text = [=[
                With a strategy designed to wear down Chromie and her allies, Iridikron patiently builds energy as his foes attack him. At 100 energy, he unleashes Cataclysmic Obliteration in an attempt to overwhelm his wearied opponents.
            ]=],
        },
        {
            spellID = 414184,
            name = "Cataclysmic Obliteration",
            text = [=[
                Iridikron unleashes a cataclysmic blast that inflicts 10239848-17758199 Nature damage to all players. This damage cannot be avoided. While readying his attack, he inflicts 16384-28413 Nature damage to all players every 1.5 sec. Iridikron loses energy upon taking damage, failing this ability if he reaches 0 energy. Chromie casts Timeline Transcendence to assist her allies.
            ]=],
        },
        {
            spellID = 414293,
            name = "Timeline Transcendence",
            text = [=[
                Chromie generates a time distortion bubble, granting players their future maximum potential. Increases damage done by 100%, haste by 100%, cooldown rate by 100%, and resource regeneration rate by 100%. Chromie can only do this once without risking permanent timeline convergence.
            ]=],
        },
        {
            spellID = 414075,
            name = "Crushing Onslaught",
            text = [=[
                Iridikron's successful melee attacks pulverize his target, increasing Physical damage taken by 20% for 3 Sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Iridikron is a powerful Incarnate who wields both the power and patience of earth itself. He wishes to topple the Aspects and rid the world of the titan's influence. However, his exact plans to do so are not yet known. Why has he joined forces with the infinites? Whatever the answer, he must be stopped.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As a Patient Tactician, Iridikron weakens his opponents while gathering energy. At 100 energy, he unleashes Cataclysmic Obliteration.
                During battle, Iridikron exhausts Chromie with Extinction Blast and then attempts to kill her with Stonecracker Barrage.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Earthsurge inflicts increasing damage over time.
                - Extinction Blast inflicts lethal damage without Chromie's Timeline Protection.
                - Stonecracker Barrage inflicts lethal damage to Chromie unless players reduce its force.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stonecracker Barrage injures Chromie.
                - Earthsurge and Cataclysmic Obliteration radiate damaging energy waves.
                - Extinction Blast inflicts lethal damage without Chromie's Timeline Protection.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Intercepting Stonecracker Barrage saves allies from Stonecrack.
                - Crushing Onslaught rapidly increases the damage taken by Iridikron's target.
                - Pulverizing Exhalation causes creations of stone to erupt from the earth.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Dawn of the Infinite: Galakrond's Fall]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Iridikron"

                Phase 1
                ;Extinction Blast
                ;Starts casting
                "Chromie is trying to protect you from [Extinction Blast]!"
                "Chromie"
                ;Finishes casting
                "Iridikron"
                ;Stonecracker Barrage
                ;Starts casting
                "Protect Chromie from Iridikron's [Stonecracker Barrage]!"
                "Iridikron"
                ;Finishes casting
                "Chromie"
                ;Starts casting Earthsurge
                "Iridikron"
                ;Starts casting Pulverizing Exhalation
                "Iridikron"

                Phase 2
                ;Cataclysmic Obliteration
                ;Starts casting
                "Chromie creates a [Timeline Transcendence] bubble!"
                "Chromie"
                "Iridikron"
                ;Interrupted
                "Chromie"

                Defeat
                Chromie runs to Iridikron's side while he is stunned.
                A cutscene plays:

                Chromie begins casting a spell and groans.
                "Chromie"
                She launches the spell at the vessel absorbing Galakrond's essence, destroying it, and cheering.
                "Chromie"
                Lightning flashes and cracks and thunder rolls as an infinite dragon rises behind her.
                "Chromie"
                Chromie gasps.
                "Chromie"
                Chromie looks back at the dragon, worried, and watches as it rises and growls.
                "Murozond"
                "Murozond"
                A shocked Chromie steels herself.
                "Chromie"
                "Chromie"
                Chromie begins casting another spell and unleashes it above her head.
            ]=],
        },
    },
})
-- === END: 198933 ===

-- === ENTRY: 203861 ===
-- generated: 5dfb824b3462
NS.RegisterNamedMob(203861, {
    name = "Horde Destroyer",
    subtitle = "War machine",
    species = "war_machine",
    zone = "Dawn of the Infinite",
    source = "Horde Destroyer",
    facts = {
        { "Race", "War machine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Destroyable" },
    },
    summary = [=[Horde Destroyers are war machines located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407535,
            name = "Deploy Goblin Sappers",
            text = [=[The siege vehicle ejects a squadron of Goblin Sappers over 2 sec which pursue players with Kaboom!.]=],
        },
        {
            spellID = 407315,
            name = "Embers",
            text = [=[Sets the ground ablaze for 5 sec, inflicting 195564 Fire damage every 1 sec.]=],
        },
        {
            spellID = 407313,
            name = "Shrapnel",
            text = [=[Mortared targets additionally bleed for 39113 Physical damage every 0.5 sec.]=],
        },
        {
            spellID = 407205,
            name = "Volatile Mortar",
            text = [=[
                Jettisons artillery shells that explode over 6 sec, inflicting 195564 Fire damage to enemies within 2 yards of each impact location, applying Shrapnel. These locations ignite, creating Embers.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203861 ===

-- === ENTRY: 204206 ===
-- generated: 563d53f5969e
NS.RegisterNamedMob(204206, {
    name = "Horde Farseer",
    subtitle = "Orc",
    species = "orc",
    zone = "Dawn of the Infinite",
    source = "Horde Farseer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Farseers are orcs located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407906,
            name = "Earthquake",
            text = [=[Causes an eruption at targeted locations for 15 sec, inflicting 195564 Nature damage every 1 sec.]=],
        },
        {
            spellID = 407891,
            name = "Healing Wave",
            text = [=[Conjures a wave of healing energy that restores 3857351 of a friendly target’s health.]=],
        },
    },
    sections = {
    },
})
-- === END: 204206 ===

-- === ENTRY: 203688 ===
-- generated: d8b51e6227f2
NS.RegisterNamedMob(203688, {
    name = "Horde Grunt (Dawn of the Infinite)",
    subtitle = "Orc",
    species = "orc",
    zone = "Dawn of the Infinite",
    source = "Horde Grunt (Dawn of the Infinite)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Grunts are orcs located in the Dawn of the Infinite.]=],
    sections = {
    },
})
-- === END: 203688 ===

-- === ENTRY: 207969 ===
-- generated: 8372f19b8534
NS.RegisterNamedMob(207969, {
    name = "Horde Raider (Dawn of the Infinite)",
    subtitle = "Orc",
    species = "orc",
    zone = "Dawn of the Infinite",
    source = "Horde Raider (Dawn of the Infinite)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Raiders are orcs located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407124,
            name = "Rallying Shout",
            text = [=[Rallies nearby allies, increasing damage done by 10% and total health by 15% for 6 sec.]=],
        },
        {
            spellID = 407125,
            name = "Sundering Slam",
            text = [=[
                Slams the ground 4 yards in front of the caster, inflicting 391127 Physical damage to enemies within 3 yards, sundering their armor by 10% for 9 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207969 ===

-- === ENTRY: 203857 ===
-- generated: 577263c0f67e
NS.RegisterNamedMob(203857, {
    name = "Horde Warlock",
    subtitle = "Orc",
    species = "orc",
    zone = "Dawn of the Infinite",
    source = "Horde Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Warlocks are orcs located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407121,
            name = "Immolate",
            text = [=[
                Burns an enemy, inflicting 293346 Fire damage and an additional 58669 Fire damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 407123,
            name = "Rain of Fire",
            text = [=[
                Calls down a rain of hellfire for 8 sec, dealing 58669 Fire damage every 5.2 sec to enemies in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203857 ===

-- === ENTRY: 206230 ===
-- generated: 88bc129a3789
NS.RegisterNamedMob(206230, {
    name = "Infinite Diversionist",
    subtitle = "Proto-dragon · Infinite dragonflight",
    species = "proto_dragon",
    zone = "Dawn of the Infinite",
    source = "Infinite Diversionist",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Diversionist is an infinite proto-dragons located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413622,
            name = "Infinite Fury",
            text = [=[Radiates bronze magic, inflicting 97782 Arcane damage to all enemies every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 413618,
            name = "Timeless Curse",
            text = [=[
                Sheds loose time magic, stunning targets in time within 5 yards of each point of impact and inflicting 97782 Arcane damage every 1.5 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The timeways are ours!"]=],
        },
    },
})
-- === END: 206230 ===

-- === ENTRY: 206214 ===
-- generated: dfc5ece3cdf7
NS.RegisterNamedMob(206214, {
    name = "Infinite Infiltrator",
    subtitle = "Infinite drake · Infinite dragonflight",
    species = "infinite_drake",
    zone = "Dawn of the Infinite",
    source = "Infinite Infiltrator",
    facts = {
        { "Race", "Infinite drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Infiltrators are infinite drakes located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413622,
            name = "Infinite Fury",
            text = [=[Radiates bronze magic, inflicting X Arcane damage to all enemies every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 413618,
            name = "Timeless Curse",
            text = [=[
                Sheds loose time magic, stunning targets in time within 5 yards of each point of impact and inflicting X Arcane damage every 1.5 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You shall not interfere with our infinite dawn!"]=],
        },
    },
})
-- === END: 206214 ===

-- === ENTRY: 205212 ===
-- generated: 1c53da76dc0f
NS.RegisterNamedMob(205212, {
    name = "Infinite Keeper",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dawn of the Infinite",
    source = "Infinite Keeper",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Keepers are infinite dragonspawn located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412027,
            name = "Chronal Burn",
            text = [=[
                Corrupts the timeline of an enemy, inflicting 141295 Arcane damage for 15 sec every 1 sec, decreasing in frequency over time.
            ]=],
        },
        {
            spellID = 411763,
            name = "Infinite Blast",
            text = [=[Jettisons time magic towards an enemy, inflicting 158407 Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 205212 ===

-- === ENTRY: 204658 ===
-- generated: 14714b0dc3d5
NS.RegisterNamedMob(204658, {
    name = "Infinite Protector",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dawn of the Infinite",
    source = "Infinite Protector",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Protectors are infinite dragonspawn located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 410776,
            name = "Displacement Bolt",
            text = [=[
                Fire a bolt of temporal energy that inflicts 39113 damage to players in its path and ejects them from the Bronze Temple.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204658 ===

-- === ENTRY: 208698 ===
-- generated: 48ad0154f0d0
NS.RegisterNamedMob(208698, {
    name = "Infinite Riftmage",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dawn of the Infinite",
    source = "Infinite Riftmage",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Riftmages are infinite dragonspawn located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418200,
            name = "Infinite Burn",
            text = [=[
                Singes the link between the target and the flow of time, inflicting 136895 Arcane damage every 1 sec. and additionally decreasing movement speed by 20% for 9 sec.
            ]=],
        },
        {
            spellID = 418202,
            name = "Temporal Blast",
            text = [=[Jettisons time magic towards an enemy, inflicting 293346 Arcane damage.]=],
        },
        {
            spellID = 418103,
            name = "Temporal Loophole",
            text = [=[Upon death this creatures activates a portal connection between two locations in spacetime.]=],
        },
    },
    sections = {
    },
})
-- === END: 208698 ===

-- === ENTRY: 208438 ===
-- generated: 1f9b90a03f86
NS.RegisterNamedMob(208438, {
    name = "Infinite Saboteur (Dawn of the Infinite)",
    subtitle = "Proto-dragon · Infinite dragonflight",
    species = "proto_dragon",
    zone = "Dawn of the Infinite",
    source = "Infinite Saboteur (Dawn of the Infinite)",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Saboteurs are infinite proto-dragons located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419351,
            name = "Bronze Exhalation",
            text = [=[
                Ejects bronze magic in a frontal cone inflicting 880037 Arcane damage plus an additional 293345 Arcane damage every 3 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 413618,
            name = "Timeless Curse",
            text = [=[
                Sheds loose time magic, stunning targets in time within 5 yards of each point of impact and inflicting 97782 Arcane damage every 1.5 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208438 ===

-- === ENTRY: 208440 ===
-- generated: 409c83ab0082
NS.RegisterNamedMob(208440, {
    name = "Infinite Slayer (Dawn of the Infinite)",
    subtitle = "Wylderdrake · Infinite dragonflight",
    species = "wylderdrake",
    zone = "Infinite Conflux, Dawn of the Infinite",
    source = "Infinite Slayer (Dawn of the Infinite)",
    facts = {
        { "Race", "Wylderdrake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Infinite Conflux, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Slayers are infinite wylderdrakes located in the Infinite Conflux in the Dawn of the Infinite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419351,
            name = "Bronze Exhalation",
            text = [=[
                Ejects bronze magic in a frontal cone inflicting 880037 Arcane damage plus an additional 293345 Arcane damage every 3 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 413622,
            name = "Infinite Fury",
            text = [=[Radiates bronze magic, inflicting 97782 Arcane damage to all enemies every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Murozond shall rise!"]=],
        },
    },
})
-- === END: 208440 ===

-- === ENTRY: 205337 ===
-- generated: eed4ef3b6fea
NS.RegisterNamedMob(205337, {
    name = "Infinite Timebender",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dawn of the Infinite",
    source = "Infinite Timebender",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Timebenders are infinite dragonspawn located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412378,
            name = "Dizzying Sands",
            text = [=[Creates a whorl of sand that inflicts 195564 Physical damage and disorients enemies for 5 sec.]=],
        },
        {
            spellID = 411952,
            name = "Millennium Aid",
            text = [=[
                Channels on a nearby ally for 5 sec, granting the target Millennium Defense. The channel target inflicts 234676 Arcane damage to enemies within 12 yards of their location every 1 sec.
            ]=],
        },
        {
            spellID = 411969,
            name = "Millennium Defense",
            text = [=[Creature is surrounded by a shield that can absorb up to 771470 of all damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 205337 ===

-- === ENTRY: 201223 ===
-- generated: 9753bda02fba
NS.RegisterNamedMob(201223, {
    name = "Infinite Twilight Magus",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Infinite Conflux, Dawn of the Infinite",
    source = "Infinite Twilight Magus",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Infinite Conflux, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Twilight Magi are infinite dragonspawn located at the Infinite Conflux in the Dawn of the Infinite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413607,
            name = "Corroding Volley",
            text = [=[Inflicts X Arcane damage and reduces movement speed by 40% to enemies within 60 yards.]=],
        },
        {
            spellID = 400165,
            name = "Epoch Bolt",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 201223 ===

-- === ENTRY: 205259 ===
-- generated: 9520943e4b11
NS.RegisterNamedMob(205259, {
    name = "Infinite Warder",
    subtitle = "Infinite drakonid · Infinite dragonflight",
    species = "infinite_drakonid",
    zone = "Dawn of the Infinite",
    source = "Infinite Warder",
    facts = {
        { "Race", "Infinite drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Warders are infinite drakonid located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 410890,
            name = "Displacement Strike",
            text = [=[
                A brutal strike that inflicts 39113 damage to players in front of the caster and ejects them from the Bronze Temple.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205259 ===

-- === ENTRY: 207177 ===
-- generated: 3ab523b2ed88
NS.RegisterNamedMob(207177, {
    name = "Infinite Watchkeeper",
    subtitle = "Velocidrake · Infinite dragonflight",
    species = "velocidrake",
    zone = "Infinite Conflux, Dawn of the Infinite",
    source = "Infinite Watchkeeper",
    facts = {
        { "Race", "Velocidrake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Infinite Conflux, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Watchkeepers is an infinite velocidrake located at the Infinite Conflux in the Dawn of the Infinite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413622,
            name = "Infinite Fury",
            text = [=[Radiates bronze magic, inflicting X Arcane damage to all enemies every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 413618,
            name = "Timeless Curse",
            text = [=[
                Sheds loose time magic, stunning targets in time within 5 yards of each point of impact and inflicting X Arcane damage every 1.5 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Our vision shall come to pass!"]=],
        },
    },
})
-- === END: 207177 ===

-- === ENTRY: 206065 ===
-- generated: e733584d0bb2
NS.RegisterNamedMob(206065, {
    name = "Interval",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Millennia's Threshold, Dawn of the Infinite",
    source = "Interval",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Millennia's Threshold, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Intervals are sand elementals located in Millennia's Threshold in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413209,
            name = "Phase Alignment",
            text = [=[Phases the fractional time into this reality, becoming hostile to players.]=],
        },
        {
            spellID = 415773,
            name = "Temporal Detonation",
            text = [=[Shatters time within 8 yards, inflicting X Arcane damage, destroying the caster in the process.]=],
        },
    },
    sections = {
    },
})
-- === END: 206065 ===

-- === ENTRY: 206238 ===
-- generated: 6d6687cfcc37
NS.RegisterNamedMob(206238, {
    name = "Manifested Timeways",
    subtitle = "Sand elemental",
    aliasIDs = { 198996 },
    species = "sand_elemental",
    zone = "Millennia's Threshold, Dawn of the Infinite",
    source = "Manifested Timeways",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Millennia's Threshold, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Manifested Timeways is a boss in Dawn of the Infinite.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A manifestation of the sands of time itself. This ancient being is always watching, always waiting for the moment when the Timeways are in peril. She was unable to stop the infinite dragonflight as they crashed their way into the past. Now, faced with more intruders, she refuses to fail a second time.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Timeways coalesce in response to Nozdormu's intervention. Fields of Decaying Time and Accelerating Time continually tick around the Manifested Timestream, manipulating how their abilities execute.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Chrono-faded's Chronofade is dangerous when afflicted with Decaying Time.
                - Decaying Time and Accelerating Time impactfully manipulate Fragments of Time's travel speed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Chrono-faded's released Chronofade travels notably faster when dispelled inside Accelerating Time.
                - Decaying Time and Accelerating Time impactfully manipulate Fragments of Time's travel speed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Decaying Time and Accelerating Time impactfully manipulate Fragments of Time's travel speed.
                - Manifested Timeways casts Radiant when there are no valid targets in melee range.
            ]=],
        },
        {
            title = "Timeways Conflux",
            text = [=[
                - Decaying Time: Decays afflicted targets connection to time, inflicting 6144-10655 Arcane damage every 3 sec. and additionally reduces damage taken by 20%.
                - Accelerating Time: Expedites afflicted targets connection to time, inflicting 6144-10655 Arcane damage every 1 sec. and additionally increases movement speed by 30%.
                Chrono-faded: Destabilizes targeted players, inflicting $405478s2 Arcane damage every ${0.5*3} sec. for 8 Sec. The frequency of this effect is increased to 0.5 sec while under the effects of Accelerating Time. Upon removal this releases
                - Chronofade: Releases a ripple of bronze magic inflicting 26624-46171 Arcane damage every half-second while in contact with the wave. This wave travels extraordinarily slow if the originating player was afflicted with Decaying Time.
                Fragments of Time: Draws from the future and past for 8 Sec, emitting pockets of time which radiate outwards, inflicting 28672-49723 Arcane damage upon contact and an additional 8192-14207 Arcane damage every 1 sec for 6 Sec. This effect stacks. These pockets of time travel slower while inside Decaying Time.

                Radiant: Radiates time magic when her current target is not within melee range, inflicting 57343-99446 Arcane damage, increasing in damage by 15% per cast.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Chaotic Time
                - Defender of the Timeways
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Manifested Timeways"
                "Chromie"
                "Nozdormu"

                Aggro
                "Manifested Timeways"

                During the fight
                - "Manifested Timeways"
                - "Manifested Timeways"
                - "Manifested Timeways"
                - "Manifested Timeways"
                - "Manifested Timeways"
                - "Manifested Timeways"
                - "Manifested Timeways"
                - "Manifested Timeways"
                - "Manifested Timeways"
                - "Manifested Timeways"

                Death
                "Manifested Timeways"
            ]=],
        },
    },
})
-- === END: 206238 ===

-- === ENTRY: 202789 ===
-- generated: b0bf816339ff
NS.RegisterNamedMob(202789, {
    name = "Morchie (Dawn of the Infinite)",
    subtitle = "Infinite dragon · Infinite dragonflight",
    aliasIDs = { 198999 },
    species = "infinite_dragon",
    zone = "Twisting Approach, Dawn of the Infinite",
    source = "Morchie (Dawn of the Infinite)",
    facts = {
        { "Race", "Infinite dragon" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Twisting Approach, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Morchie is a boss in Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404916,
            name = "Sand Blast",
            text = [=[
                Morchie fires a sand projectile that inflicts 0 Physical damage to players in a line in front of her.
            ]=],
        },
        {
            spellID = 403891,
            name = "More Problems!",
            text = [=[Morchie summons alternate versions of herself from other timelines and hides herself among them.]=],
        },
        {
            spellID = 404365,
            name = "Dragon's Breath",
            text = [=[
                Morchie transforms into her infinite dragon form and unleashes a breath attack, inflicting 92159-159824 Arcane damage to players in front of her and causing them to become Sand Buffeted.
            ]=],
        },
        {
            spellID = 413208,
            name = "Sand Buffeted",
            text = [=[
                Sand remnants from Morchie's Dragon's Breath linger, inflicting 22528-39068 Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 405279,
            name = "Familiar Faces",
            text = [=[Morchie summons minions from her timeline to aid the fight.]=],
        },
        {
            spellID = 401197,
            name = "Fixate",
            text = [=[Fixates their current timeline self.]=],
        },
        {
            spellID = 412768,
            name = "Anachronistic Decay",
            text = [=[Inflicts 14336-24861 Arcane damage to players within 5 yards every 1 sec.]=],
        },
        {
            spellID = 406481,
            name = "Time Traps",
            text = [=[Morchie creates traps at random locations that trigger on contact with Players or Familiar Faces.]=],
        },
        {
            spellID = 401667,
            name = "Time Stasis",
            text = [=[]=],
        },
        {
            spellID = 429363,
            name = "Temporal Backlash",
            text = [=[
                The Time Trap explodes when triggered, inflicting 8192-14207 Arcane damage to all players and an additional 2048-3552 Arcane damage every 1 for 5 Sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Morchie is the alternate form of Chromie, created by a timeline where Murozond rose and the infinites reigned supreme. And it so happens that she rather enjoys being part of the true timeline, and would like to keep it that way. Unfortunately, the heroes of Azeroth keep getting in the way of her plans.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Morchie shapes the fabric of time around her, summoning alternate versions of herself to give players More Problems!, and forcing them to battle with some Familiar Faces.
                When not summoning threats from other timelines, Morchie also creates numerous Time Traps that can ensnare friend and foe alike.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Only the original Morchie succeeds in casting Dragon's Breath. Look closely to distinguish the original her from the imposters.
                - Familiar Faces from other timelines attack only the player who corresponds to them in this timeline.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Temporal Backlash inflicts damage to all players whenever a Time Trap is triggered.
                - Only the original Morchie succeeds in casting Dragon's Breath. Look closely to distinguish the original her from the imposters.
                - Familiar Faces from other timelines attack only the player who corresponds to them in this timeline.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Sand Blast inflicts heavy damage in a line in front of Morchie.
                - Only the original Morchie succeeds in casting Dragon's Breath. Look closely to distinguish the original her from the imposters.
                - Familiar Faces from other timelines attack only the player who corresponds to them in this timeline.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Defender of the Timeways]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Morchie"
                "Morchie"
                "Morchie"
                "Morchie"
                "Morchie"
            ]=],
        },
    },
})
-- === END: 202789 ===

-- === ENTRY: 203679 ===
-- generated: 435d12dbbbb9
NS.RegisterNamedMob(203679, {
    name = "Anduin Lothar (Dawn of the Infinite)",
    subtitle = "Human · Stormwind",
    species = "human",
    zone = "Dawn of the Infinite",
    source = "Anduin Lothar (Dawn of the Infinite)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Dawn of the Infinite" },
    },
    summary = [=[
        Anduin Lothar is a time-displaced version of Anduin Lothar located in the Dawn of the Infinite. He commands the forces of the Alliance in an infinite battle against the forces of the Horde. With Lion's Fang, the Highblade of Stormwind in hand, Lothar cleaves his foes, rallies his troops, and exercises skill at slaying enemies.
    ]=],
    sections = {
    },
})
-- === END: 203679 ===

-- === ENTRY: 201790 ===
-- generated: a9c8595411e5
NS.RegisterNamedMob(201790, {
    name = "Loszkeleth",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Galakrond's Fall, Dawn of the Infinite",
    source = "Loszkeleth",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Galakrond's Fall, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loszkeleth is a proto-dragon located in Galakrond's Fall in the Dawn of the Infinite as part of the Blight of Galakrond encounter.
    ]=],
    sections = {
    },
})
-- === END: 201790 ===

-- === ENTRY: 205691 ===
-- generated: d35c820475f6
NS.RegisterNamedMob(205691, {
    name = "Iridikron's Creation",
    subtitle = "Unbound earth elemental",
    aliasIDs = { 204918 },
    species = "unbound_earth_elemental",
    zone = "Dawn of the Infinite",
    source = "Iridikron's Creation",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iridikron's Creations are unbound earth elementals located in Galakrond's Fall in the Dawn of the Infinite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412285,
            name = "Stonebolt",
            text = [=[
                A jagged rock inflicts X Nature damage and bleeds a player for X Physical damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205691 ===

-- === ENTRY: 205152 ===
-- generated: 56e30fd907e2
NS.RegisterNamedMob(205152, {
    name = "Lerai, Timesworn Maiden",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Infinite Conflux, Dawn of the Infinite",
    source = "Lerai, Timesworn Maiden",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Infinite Conflux, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lerai, Timesworn Maiden is a titanic watcher located at the Infinite Conflux in the Dawn of the Infinite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413023,
            name = "Ancient Radiance",
            text = [=[Inflicts X Holy damage to enemies within 45 yards.]=],
        },
        {
            spellID = 412129,
            name = "Orb of Contemplation",
            text = [=[
                The maiden sends an orb towards a random player. Inflicts X Arcane damage and stuns any players hit for 3 sec, then returns from where it was cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205152 ===

-- === ENTRY: 204262 ===
-- generated: e9bc600fa086
NS.RegisterNamedMob(204262, {
    name = "Necrofrost",
    subtitle = "Named Creature",
    zone = "Dawn of the Infinite",
    source = "Necrofrost",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Dawn of the Infinite" },
    },
    summary = [=[Necrofrost is located in the Dawn of the Infinite.]=],
    sections = {
    },
})
-- === END: 204262 ===

-- === ENTRY: 208193 ===
-- generated: ed3e9ba95182
NS.RegisterNamedMob(208193, {
    name = "Paladin of the Silver Hand",
    subtitle = "Human · Knights of the Silver Hand",
    species = "human",
    zone = "Dawn of the Infinite",
    source = "Paladin of the Silver Hand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knights of the Silver Hand" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Paladins of the Silver Hand are humans located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417002,
            name = "Consecration",
            text = [=[
                Summons a patch of holy ground at targeted locations for 15 sec, inflicting 195564 Holy damage every 1 sec.
            ]=],
        },
        {
            spellID = 417011,
            name = "Holy Light",
            text = [=[An efficient spell, healing 3857351 of a friendly target’s health.]=],
        },
    },
    sections = {
    },
})
-- === END: 208193 ===

-- === ENTRY: 206074 ===
-- generated: e36843331dfd
NS.RegisterNamedMob(206074, {
    name = "Pendule",
    subtitle = "Shadow serpent",
    species = "shadow_serpent",
    zone = "Immemorial Battlefield, Dawn of the Infinite",
    source = "Pendule",
    facts = {
        { "Race", "Shadow serpent" },
        { "Creature Type", "Elemental" },
        { "Location", "Immemorial Battlefield, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Pendules are shadow serpents located in the Immemorial Battlefield in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413427,
            name = "Time Beam",
            text = [=[
                Blasts an enemy with time magic, inflicting 58669 Arcane damage every 0.5 sec. for 3 sec. Every 0.5 seconds, time missiles flake off the target impacting nearby inflicting 97782 Arcane damage to players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206074 ===

-- === ENTRY: 205804 ===
-- generated: 4ae1bc5ec472
NS.RegisterNamedMob(205804, {
    name = "Risen Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Galakrond's Fall, Dawn of the Infinite",
    source = "Risen Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Galakrond's Fall, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Dragons are proto-dragons located at Galakrond's Fall in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412810,
            name = "Blight Spew",
            text = [=[
                The risen creature spits blight at a player's location, inflicting X Nature damage to players within 4 yards of the impact and stunning them for 1.5 sec.
            ]=],
        },
        {
            spellID = 417404,
            name = "Necrotic Outburst",
            text = [=[
                Waves of necrotic energy ripple from this creature while it fights, inflicting X Nature damage to all players every 3 sec.
            ]=],
        },
        {
            spellID = 412695,
            name = "Relentless Hunger",
            text = [=[
                Galakrond's blight enrages a creature with relentless hunger, increasing its melee attack damage by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205804 ===

-- === ENTRY: 205158 ===
-- generated: b571d372639e
NS.RegisterNamedMob(205158, {
    name = "Spurlok, Timesworn Sentinel",
    subtitle = "Refti",
    species = "refti",
    zone = "Infinite Conflux, Dawn of the Infinite",
    source = "Spurlok, Timesworn Sentinel",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Infinite Conflux, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Spurlok, Timesworn Sentinel is a refti located at the Infinite Conflux in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412922,
            name = "Binding Grasp",
            text = [=[
                Spurlok binds the furthest player and draws them towards him, inflicting X Arcane damage every 1 sec for 10 sec and preventing any player actions.
            ]=],
        },
        {
            spellID = 412238,
            name = "Shrouding Sandstorm",
            text = [=[
                Spurlok charges a player, inflicting X Physical damage to players and leaves behind a Shrouding Sandstorm. Unable to target into or out of the sandstorm. Players suffer X Arcane damage every 1212225 sec and have 30% reduced movement speed while in the sandstorm.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205158 ===

-- === ENTRY: 206063 ===
-- generated: 90a9fb2255be
NS.RegisterNamedMob(206063, {
    name = "Temporal Deviation",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Millennia's Threshold, Dawn of the Infinite",
    source = "Temporal Deviation",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Millennia's Threshold, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Temporal Deviations are haunts located in Millennia's Threshold in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413473,
            name = "Double Strike",
            text = [=[Lunges at an enemy inflicting X Arcane damage, twice.]=],
        },
        {
            spellID = 418085,
            name = "Time-Displacement",
            text = [=[
                The Timeways thrash about under Murozond's presence, corrupting the health of these denizens to 40% of total. Upon death they explode for X Arcane damage to all players, cleansing Twisted Timeways nearby.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206063 ===

-- === ENTRY: 206068 ===
-- generated: 66bc50678285
NS.RegisterNamedMob(206068, {
    name = "Temporal Fusion",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Millennia's Threshold, Dawn of the Infinite",
    source = "Temporal Fusion",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Elemental" },
        { "Location", "Millennia's Threshold, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Temporal Fusions are haunts located in Millennia's Threshold in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418085,
            name = "Time-Displacement",
            text = [=[
                The Timeways thrash about under Murozond's presence, corrupting the health of these denizens to 40% of total. Upon death they explode for X Arcane damage to all players, cleansing Twisted Timeways nearby.
            ]=],
        },
        {
            spellID = 413487,
            name = "Triple Strike",
            text = [=[Lashes three times at an enemy inflicting X Arcane damage each strike.]=],
        },
    },
    sections = {
    },
})
-- === END: 206068 ===

-- === ENTRY: 205265 ===
-- generated: 1dff7c1ed0aa
NS.RegisterNamedMob(205265, {
    name = "Time-Displaced Trooper",
    subtitle = "Infinite drakonid · Infinite dragonflight",
    species = "infinite_drakonid",
    zone = "Dawn of the Infinite",
    source = "Time-Displaced Trooper",
    facts = {
        { "Race", "Infinite drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Displaced Troopers are infinite drakonid located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411023,
            name = "Time-Displacement",
            text = [=[
                The time rift rips Time-Displaced Troopers from their own timeline, significantly lowering their starting health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205265 ===

-- === ENTRY: 205723 ===
-- generated: 69b797695b10
NS.RegisterNamedMob(205723, {
    name = "Time-Lost Aerobot",
    subtitle = "Aerial unit",
    species = "aerial_unit",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Aerobot",
    facts = {
        { "Race", "Aerial unit" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Aerobots are aerial units located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412156,
            name = "Bombing Run",
            text = [=[
                Charges toward a random enemy, dropping bombs along its trajectory that inflict 488909 Fire damage to enemies within 3 yards of the impact.
            ]=],
        },
        {
            spellID = 412200,
            name = "Electro-Juiced Gigablast",
            text = [=[Inflicts 586691 Nature damage to all enemy targets in front of the caster every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205723 ===

-- === ENTRY: 207668 ===
-- generated: 6cc982ec6f7f
NS.RegisterNamedMob(207668, {
    name = "Time-Lost Infinite Assassin",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Infinite Assassin",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Infinite Assassins are infinite dragonspawn located in the Dawn of the Infinite.]=],
    sections = {
    },
})
-- === END: 207668 ===

-- === ENTRY: 207667 ===
-- generated: efee9de6ea04
NS.RegisterNamedMob(207667, {
    name = "Time-Lost Infinite Chronomancer",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Infinite Chronomancer",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Infinite Chronomancers are infinite dragonspawn located in the Dawn of the Infinite.]=],
    sections = {
    },
})
-- === END: 207667 ===

-- === ENTRY: 207669 ===
-- generated: eba93fabbecd
NS.RegisterNamedMob(207669, {
    name = "Time-Lost Infinite Executioner",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Infinite Executioner",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Infinite Executioners are infinite dragonspawn located in the Dawn of the Infinite.]=],
    sections = {
    },
})
-- === END: 207669 ===

-- === ENTRY: 207666 ===
-- generated: c52d05d4ccdb
NS.RegisterNamedMob(207666, {
    name = "Time-Lost Infinite Whelp",
    subtitle = "Infinite whelp · Infinite dragonflight",
    species = "infinite_whelp",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Infinite Whelp",
    facts = {
        { "Race", "Infinite whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Infinite Whelps are infinite whelp located in the Dawn of the Infinite.]=],
    sections = {
    },
})
-- === END: 207666 ===

-- === ENTRY: 209208 ===
-- generated: 6f27bb2de70f
NS.RegisterNamedMob(209208, {
    name = "Time-Lost Battlefield",
    subtitle = "Named Creature",
    zone = "Immemorial Battlefield, Dawn of the Infinite",
    source = "Time-Lost Battlefield",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Immemorial Battlefield, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Time-Lost Battlefield is a boss encounter in the Dawn of the Infinite. Alliance players will face Grommash Hellscream while Horde players will face Anduin Lothar.
    ]=],
    sections = {
        {
            title = "Overview",
            text = [=[
                The details are mechanically the same between the Alliance and Horde encounters but are visually different.

                Damage Dealers
                - FOR THE HORDE/ALLIANCE! brings additional enemy combatants against players.
                - Bladestorm pursues a marked player, inflicting damage in a nearby radius.
                - Shockwave casts three times in rapid succession.

                Healers
                - FOR THE HORDE/ALLIANCE! brings additional enemy combatants against players.
                - Bladestorm pursues a marked player, inflicting damage in a nearby radius.
                - Shockwave casts three times in rapid succession.

                Tanks
                - Decapitate/Mortal Strike strikes twice, applying Mortal Wounds on each swing.
                - FOR THE HORDE/ALLIANCE! brings additional enemy combatants against players.
                - Shockwave casts three times in rapid succession.
                <!--
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[-->]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Chromie"

                Horde
                "Anduin Lothar"
                "Anduin Lothar"
                "Anduin Lothar"
                "Anduin Lothar"
                "Anduin Lothar"
                "Anduin Lothar"
                "Anduin Lothar"
                "Anduin Lothar"

                Bladestorm
                ...

                On death
                "Anduin Lothar"
                "Chromie"

                Alliance
                ...
            ]=],
        },
    },
})
-- === END: 209208 ===

-- === ENTRY: 198998 ===
-- generated: 701621e5c11c
NS.RegisterNamedMob(198998, {
    name = "Tyr, the Infinite Keeper",
    subtitle = "Titanic watcher · Infinite dragonflight",
    species = "titanic_watcher",
    zone = "Infinite Conflux, Dawn of the Infinite",
    source = "Tyr, the Infinite Keeper",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Infinite Conflux, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Tyr, the Infinite Keeper is a boss in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404296,
            name = "Infinite Hand Technique",
            text = [=[Tyr expends energy to unleash a deadly combination of attacks with his mace, The Infinite Hand.]=],
        },
        {
            spellID = 410240,
            name = "Titanic Blow",
            text = [=[
                Tyr musters his titanic strength to strike his target, inflicting $417339m1 Physical damage and knocking back players in a cone in front of him (Mythic) , and leaving behind Consecrated Ground.
            ]=],
        },
        {
            spellID = 403724,
            name = "Consecrated Ground",
            text = [=[Inflicts $M1 Arcane damage every 1.5 sec.]=],
        },
        {
            spellID = 401463,
            name = "Infinite Annihilation",
            text = [=[
                Tyr faces a random player and slams the ground, inflicting $m1 Arcane damage to players in a cone in front of him (Mythic) and leaving behind Consecrated Ground.
            ]=],
        },
        {
            spellID = 403724,
            name = "Consecrated Ground",
            text = [=[Inflicts $M1 Arcane damage every 1.5 sec.]=],
        },
        {
            spellID = 400641,
            name = "Dividing Strike",
            text = [=[
                Tyr smashes the ground with overwhelming force, inflicting $m1 Arcane damage split evenly among players within 3 yards and leaving behind Consecrated Ground. If Dividing Strike fails to hit at least 2 players, Tyr gains Titanic Empowerment.
            ]=],
        },
        {
            spellID = 403724,
            name = "Consecrated Ground",
            text = [=[Inflicts $M1 Arcane damage every 1.5 sec.]=],
        },
        {
            spellID = 408183,
            name = "Titanic Empowerment",
            text = [=[
                Tyr harnesses the power of the infinite, increasing all damage done by 33% for the remainder of the fight. This effect stacks.
            ]=],
        },
        {
            spellID = 400649,
            name = "Spark of Tyr",
            text = [=[
                Tyr haunts up to $400649I players with memories not yet written, inflicting $400680M1 Arcane damage every 0 sec to players within 8 yards. Upon expiration or removal, inflicts $400683M1 Arcane damage to all players.
            ]=],
        },
        {
            spellID = 408768,
            name = "Siphon Oathstone",
            text = [=[
                When Tyr's energy is expended, he siphons power from the Infinite Oathstone and shields himself with Radiant Barrier. This act destabilizes the Oathstone, causing it to release Temporal Essence.
            ]=],
        },
        {
            spellID = 410249,
            name = "Radiant Barrier",
            text = [=[
                Tyr shields himself with Infinite magic, absorbing $M1 damage. When Radiant Barrier activates or is refreshed, it inflicts $414493M1 damage to all enemies and pushes them back.
            ]=],
        },
        {
            spellID = 404315,
            name = "Temporal Essence",
            text = [=[
                The siphoned Oathstone releases motes of temporal essence that slowly return to it. Any that reach the Oathstone are absorbed by Tyr, increasing the absorption of Radiant Barrier. Players can collect temporal essence to gain Stolen Time.
            ]=],
        },
        {
            spellID = 406543,
            name = "Stolen Time",
            text = [=[Increases haste and movement speed by $M2% for 30 Sec. This effect stacks up to $U times.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                With the true timeline now altered by Murozond's rise, the heroes of Azeroth are faced with many oddities. Chief among them being Titan-Keeper Tyr joining forces with the infinite dragonflight. His legendary loyalty now turned against them, the heroes of Azeroth have no choice but to fight. To win.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Tyr repeatedly assaults players with Infinite Hand Technique, expending his energy in the process.
                When all of his energy is expended, Tyr siphons additional power from the Infinite Oathstone, shielding himself with Radiant Barrier and triggering Temporal Essence.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stolen Time can be collected to increase your haste and movement speed.
                - Any Stolen Time that reach the Infinite Oathstone empower Tyr's Radiant Barrier.
                - Dividing Strike damage is evenly split among players hit.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When Spark of Tyr expires, it inflicts heavy damage to all players.
                - Any Stolen Time that reach the Infinite Oathstone empower Tyr's Radiant Barrier.
                - Dividing Strike damage is evenly split among players hit.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Titanic Blow inflicts heavy damage to players in front of Tyr.
                - Any Stolen Time that reach the Infinite Oathstone empower Tyr's Radiant Barrier.
                - Dividing Strike damage is evenly split among players hit.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Back En-masse
                - Defender of the Timeways
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Chromie"

                Aggro
                "Tyr, the Infinite Keeper"
                "Tyr, the Infinite Keeper"
                "Tyr, the Infinite Keeper"

                During the fight
                "Tyr, the Infinite Keeper"
                "Tyr, the Infinite Keeper"
                "Tyr, the Infinite Keeper"
                "Tyr, the Infinite Keeper"

                Death
                "Tyr, the Infinite Keeper"
            ]=],
        },
    },
})
-- === END: 198998 ===

-- === ENTRY: 199749 ===
-- generated: 6e27df146765
NS.RegisterNamedMob(199749, {
    name = "Timestream Anomaly (Dawn of the Infinite)",
    subtitle = "Soul eater",
    species = "soul_eater",
    zone = "Dawn of the Infinite",
    source = "Timestream Anomaly (Dawn of the Infinite)",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Aberration" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Timestream Anomalies are soul eaters located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413547,
            name = "Bloom",
            text = [=[
                Bites a target, reducing their life essence by X Arcane damage. Any damage done by this effect is additionally applied over 8 sec to the target and another ally.
            ]=],
        },
        {
            spellID = 418085,
            name = "Time-Displacement",
            text = [=[
                The Timeways thrash about under Murozond's presence, corrupting the health of these denizens to 40% of total. Upon death they explode for X Arcane damage to all players, cleansing Twisted Timeways nearby.
            ]=],
        },
        {
            spellID = 413529,
            name = "Untwist",
            text = [=[
                Unleashes time energy in the direction of a targeted player, inflicting X Arcane damage to players in a frontal cone. This magic additionally launches time missiles inflicting X Arcane damage to players within 4 yards of each point of impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199749 ===

-- === ENTRY: 207600 ===
-- generated: ab78a5f16bcc
NS.RegisterNamedMob(207600, {
    name = "Time-Lost Rift Lord",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Rift Lord",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Rift Lords are infinite dragonspawn located in the Dawn of the Infinite.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Back to the beginning? How can this be? Prepare for our eternal presence!"
                - "By the sands of time, how did we end up here?"
                - "The Master of Ravens has flown from our sight! Where is Medivh?"
                - "This disturbance in time has led us astray. We must regain control!"
                - "This is not the Black Morass! What trickery is this?"
                - "We were meant to shape the past, yet we find ourselves reliving the future!"
                - "What sorcery has disrupted our plans? How are we back at the Dawn of the Infinite?"
            ]=],
        },
    },
})
-- === END: 207600 ===

-- === ENTRY: 205727 ===
-- generated: 0e7b31f4377e
NS.RegisterNamedMob(205727, {
    name = "Time-Lost Rocketeer",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Rocketeer",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Destroyable" },
    },
    summary = [=[Time-Lost Rocketeers are gnomebots located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412233,
            name = "Rocket Bolt Volley",
            text = [=[Inflicts 176007 Fire damage to enemies within 40 yards.]=],
        },
        {
            spellID = 412262,
            name = "Staticky Punch",
            text = [=[
                Inflicts 166229 Nature damage to an enemy. Inflicts 136895 Nature damage to an enemy every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205727 ===

-- === ENTRY: 205790 ===
-- generated: 20bf9ac2e00d
NS.RegisterNamedMob(205790, {
    name = "Time-Lost Smack-o-Tron",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Smack-o-Tron",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Destroyable" },
    },
    summary = [=[Time-Lost Smack-o-Trons are alarm-o-bots located in the Dawn of the Infinite.]=],
    sections = {
    },
})
-- === END: 205790 ===

-- === ENTRY: 205365 ===
-- generated: 15a3223d25d0
NS.RegisterNamedMob(205365, {
    name = "Time-Lost Tidehunter",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Tidehunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Tidehunters are murlocs located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411700,
            name = "Slobbering Bite",
            text = [=[
                Bites an enemy, inflicting 166229 Physical damage with an additional 78225 Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 411644,
            name = "Soggy Bonk",
            text = [=[
                Reduces the movement speed of the target by 35% for 5 sec. Inflicts 166229 Frost damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205365 ===

-- === ENTRY: 205366 ===
-- generated: e998fff42ff1
NS.RegisterNamedMob(205366, {
    name = "Time-Lost Wakethrasher",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Wakethrasher",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Wakethrashers are murlocs located in the Dawn of the Infinite.]=],
    sections = {
    },
})
-- === END: 205366 ===

-- === ENTRY: 205363 ===
-- generated: dfdfea420a60
NS.RegisterNamedMob(205363, {
    name = "Time-Lost Waveshaper",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Dawn of the Infinite",
    source = "Time-Lost Waveshaper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Waveshapers are murlocs located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411407,
            name = "Bubbly Barrage",
            text = [=[
                The caster fires a flurry of missiles at enemy and random locations every 0.5 seconds, inflicting 684473 Frost damage to enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 411300,
            name = "Fish Bolt Volley",
            text = [=[Inflicts 352014 Frost damage to enemies within 40 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 205363 ===

-- === ENTRY: 199748 ===
-- generated: 108bcc6d4df2
NS.RegisterNamedMob(199748, {
    name = "Timeline Marauder",
    subtitle = "Infinite drakonid · Infinite dragonflight",
    species = "infinite_drakonid",
    zone = "Dawn of the Infinite",
    source = "Timeline Marauder",
    facts = {
        { "Race", "Infinite drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Timeline Marauders are infinite drakonid located in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417481,
            name = "Displace Chronosequence",
            text = [=[
                Emits a localized rift from The Timeways, inflicting 195564 Arcane damage to all enemies, additionally shielding allies absorbing 1157205 damage for 15 sec.
            ]=],
        },
        {
            spellID = 419327,
            name = "Infinite Schism",
            text = [=[
                Channels dark fury every 1 sec for 3 sec, inflicting 58669 Arcane damage to all enemies and additionally unleashing Arcane magic at nearby locations, inflicting 195564 Arcane damage to targets within 2 yards of each impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199748 ===

-- === ENTRY: 206066 ===
-- generated: 84f628108470
NS.RegisterNamedMob(206066, {
    name = "Timestream Leech",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Millennia's Threshold, Dawn of the Infinite",
    source = "Timestream Leech",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Elemental" },
        { "Location", "Millennia's Threshold, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Timestream Leeches are crawgs located in Millennia's Threshold in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415438,
            name = "Enervate",
            text = [=[
                Enervates a target exploding for X Arcane damage to players within 8 yards every 1 sec for 5 sec, additionally granting the caster immunity to Interrupt effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206066 ===

-- === ENTRY: 205151 ===
-- generated: cf2a47f24318
NS.RegisterNamedMob(205151, {
    name = "Tyr's Vanguard",
    subtitle = "Refti",
    species = "refti",
    zone = "Infinite Conflux, Dawn of the Infinite",
    source = "Tyr's Vanguard",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Infinite Conflux, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[Tyr's Vanguards are refti located at the Infinite Conflux in the Dawn of the Infinite.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412505,
            name = "Rending Cleave",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205151 ===

-- === ENTRY: 201222 ===
-- generated: 6863262b0417
NS.RegisterNamedMob(201222, {
    name = "Valow, Timesworn Keeper",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Infinite Conflux, Dawn of the Infinite",
    source = "Valow, Timesworn Keeper",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Infinite Conflux, Dawn of the Infinite" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valow, Timesworn Keeper is a titanic watcher located at the Infinite Conflux in the Dawn of the Infinite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412136,
            name = "Temporal Strike",
            text = [=[
                Valow splits spacetime and punches all players, inflicting X Physical damage and knocking them into the air.
            ]=],
        },
        {
            spellID = 413024,
            name = "Titanic Bulwark",
            text = [=[Valow summons a bulwark, reducing incoming damage for all units by 50%. Lasts 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 201222 ===
