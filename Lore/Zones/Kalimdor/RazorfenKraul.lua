-- Named Mob lore entries for Razorfen Kraul (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 75590 ===
-- generated: 238857278649
NS.RegisterNamedMob(75590, {
    name = "Enormous Bullfrog",
    subtitle = "Frog",
    species = "frog",
    zone = "Razorfen Kraul",
    source = "Enormous Bullfrog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Enormous Bullfrog is a frog located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152163,
            name = "Bile Cloud",
            text = [=[Periodically creates a cloud of bile that grows over 10 sec, inflicting Nature damage every second.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tree Frog Box
                - Wood Frog Box
            ]=],
        },
    },
})
-- === END: 75590 ===

-- === ENTRY: 74534 ===
-- generated: a029379fdb04
NS.RegisterNamedMob(74534, {
    name = "Crystalline Behemoth",
    subtitle = "Colossus",
    aliasIDs = { 75385 },
    species = "colossus",
    zone = "Razorfen Kraul",
    source = "Crystalline Behemoth",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Crystalline Behemoth is a colossus located in Razorfen Kraul. It is being held by a Razorfen Rockscryer before the giant kills her. Crystalline Shardlings will split from it as it takes damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152289,
            name = "Crumble",
            text = [=[Breaking apart, decreasing in damage dealt by 15% and creating Crystalline Shardlings.]=],
        },
    },
    sections = {
    },
})
-- === END: 74534 ===

-- === ENTRY: 75439 ===
-- generated: 73d8d30a1d37
NS.RegisterNamedMob(75439, {
    name = "Novice Quilboar",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Novice Quilboar",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Novice Quilboar are quilboar located in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75439 ===

-- === ENTRY: 75543 ===
-- generated: d865635ce358
NS.RegisterNamedMob(75543, {
    name = "Kraul Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Razorfen Kraul",
    source = "Kraul Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Razorfen Kraul" },
    },
    summary = [=[Kraul Frogs are frogs found in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75543 ===

-- === ENTRY: 75588 ===
-- generated: 53274ae81ba1
NS.RegisterNamedMob(75588, {
    name = "Grotto Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "Razorfen Kraul",
    source = "Grotto Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Grotto Toads are toads located in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75588 ===

-- === ENTRY: 75467 ===
-- generated: fb9dba32ecad
NS.RegisterNamedMob(75467, {
    name = "Cave Bat",
    subtitle = "Bat",
    aliasIDs = { 75374 },
    species = "bat",
    zone = "Razorfen Kraul",
    source = "Cave Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Cave Bats are bats located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151964,
            name = "Sonic Screech",
            text = [=[
                Sends out pulses of sonic energy which create a sonic field at several locations. These fields inflict Physical damage to any player standing in them. After several seconds, Blind Hunter charges one of the fields, releasing pulses of sonic energy. These pulses inflict Physical damage and stun any player who collides with them for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75467 ===

-- === ENTRY: 75648 ===
-- generated: 0c21f19a2f26
NS.RegisterNamedMob(75648, {
    name = "Crystalline Shardling (Razorfen Kraul)",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Razorfen Kraul",
    source = "Crystalline Shardling (Razorfen Kraul)",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystalline Shardlings are colossi located in Razorfen Kraul. They split off from the Crystalline Behemoth when it takes damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152334,
            name = "Crumbling Charge",
            text = [=[Charges a distant target, inflicting Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 75648 ===

-- === ENTRY: 6021 ===
-- generated: 1758a4993351
NS.RegisterNamedMob(6021, {
    name = "Boar Spirit",
    subtitle = "Boar",
    species = "boar",
    zone = "Razorfen Kraul",
    source = "Boar Spirit",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boar Spirits are boar ghosts located in Razorfen Kraul. They are accessible after Groyat, the Blind Hunter is killed.

        It was originally summoned by Aggem Thorncurse in Razorfen Kraul.
    ]=],
    sections = {
    },
})
-- === END: 6021 ===

-- === ENTRY: 75437 ===
-- generated: 7911e5b8aea8
NS.RegisterNamedMob(75437, {
    name = "Quilboar Broodmentor",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Quilboar Broodmentor",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Quilboar Broodmentors are quilboar located in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75437 ===

-- === ENTRY: 75384 ===
-- generated: dde0aa927bda
NS.RegisterNamedMob(75384, {
    name = "Kraulshaped Monstrosity",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Razorfen Kraul",
    source = "Kraulshaped Monstrosity",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Kraulshaped Monstrosities are bog beasts located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152282,
            name = "Vine Strike",
            text = [=[
                Readies a massive attack that strikes the ground after a short delay, inflicting Nature damage and knocks targets back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75384 ===

-- === ENTRY: 74620 ===
-- generated: e188fddb83d9
NS.RegisterNamedMob(74620, {
    name = "Battle Boar",
    subtitle = "Boar · Razorfen tribe",
    aliasIDs = { 74636 },
    species = "boar",
    zone = "Razorfen Kraul",
    source = "Battle Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Battle Boars are boars located in Razorfen Kraul. Some serve as mounts for Blood-Branded Razorfens.]=],
    sections = {
    },
})
-- === END: 74620 ===

-- === ENTRY: 75453 ===
-- generated: 6bb0de8d25b6
NS.RegisterNamedMob(75453, {
    name = "Geomancer Acolyte",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Geomancer Acolyte",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Geomancer Acolytes are quilboar located in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75453 ===

-- === ENTRY: 74669 ===
-- generated: c35296bb71a9
NS.RegisterNamedMob(74669, {
    name = "Crystalfire Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Razorfen Kraul",
    source = "Crystalfire Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalfire Totems are totems summoned by Razorfen Geomagus in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystalfire Discharge",
            text = [=[
                Summons a totem of crystalline origin that periodically lobs gouts of energy at nearby locations, inflicting Firestorm damage to all enemies within 1 yards and knocks them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74669 ===

-- === ENTRY: 75429 ===
-- generated: 6139c7e0948c
NS.RegisterNamedMob(75429, {
    name = "Quilboar Mealtender",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Quilboar Mealtender",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Quilboar Mealtenders are quilboar located in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75429 ===

-- === ENTRY: 75097 ===
-- generated: f0fcf1a1459b
NS.RegisterNamedMob(75097, {
    name = "Crystalline Shard",
    subtitle = "Geode",
    species = "geode",
    zone = "Razorfen Kraul",
    source = "Crystalline Shard",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Shards are geodes located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153173,
            name = "Frozen Pulse",
            text = [=[
                Emits a Frozen Puslse, inflicting Frost damage and slowing movement speed of nearby enemies by 70% for 5 sec.
            ]=],
        },
        {
            spellID = 152746,
            name = "Frozen Pulse",
            text = [=[Emits a Restorative Pulse, healing nearby friendly targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 75097 ===

-- === ENTRY: 75152 ===
-- generated: ca49a930bce1
NS.RegisterNamedMob(75152, {
    name = "Death Speaker Jargba",
    subtitle = "Quilboar · Death's Head tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Death Speaker Jargba",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Death's Head tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Death Speaker Jargba is a quilboar ghost during the Warlord Ramtusk encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151218,
            name = "Broken Link",
            text = [=[
                Breaks the linking of Spirits using Shadow magic, increasing healing taken by 50% and periodically inflicting Shadow damage and preventing the target from benefitting from the Spirit Link Totem.
            ]=],
        },
        {
            spellID = 151253,
            name = "Spirit Bolt",
            text = [=[
                Forms an orb of spiritual energy that travels towards a random foe, blasting them for Spellshadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 75152 ===

-- === ENTRY: 75001 ===
-- generated: dc8370296676
NS.RegisterNamedMob(75001, {
    name = "Hunter Bonetusk",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Hunter Bonetusk",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Hunter Bonetusk is a quilboar found in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Volley",
            text = [=[
                Sets his sights on a player, then fires a volley of flaming arrows nearby. Being struck by an arrow inflicts Fire damage.
            ]=],
        },
        {
            name = "Barrage",
            text = [=[
                Focuses his vision, rapidly firing a barrage of arrows at his target, inflicting Physical damage every half-second for 2 sec.
            ]=],
        },
        {
            name = "Stampede",
            text = [=[
                Upon reaching half health, Hunter Bonetusk calls forth a stampede of boars over several seconds, inflicting Physical damage to any player struck by the boars.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                If a hunter's accomplishments are measured by the trophies they return with, Bonetusk would be regarded as one of the best. His cunning aim and animalistic instincts brought his hunting and tracking abilities to new heights, and only the strong stand a chance to survive against this veteran hunter.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Take Them Down!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Hunters, arm your traps. I smell something..."

                Aggro
                "My boars will overrun you!"

                Volley
                "Pin them!"

                Barrage
                "Many shots, one kill!"

                Stampede
                "Run them through!"

                Killed a player
                "Another trophy for the pen!"

                Death
                "Hunter Bonetusk"
                "Razorfen Scarblade"
            ]=],
        },
    },
})
-- === END: 75001 ===

-- === ENTRY: 75247 ===
-- generated: cb806392da93
NS.RegisterNamedMob(75247, {
    name = "Groyat, the Blind Hunter",
    subtitle = "Bat",
    species = "bat",
    zone = "Razorfen Kraul",
    source = "Groyat, the Blind Hunter",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Groyat, the Blind Hunter is a giant albino bat in Razorfen Kraul. It appears that the reclusive Blind Hunter has at last surfaced from the darkest reaches of the cave to feed on the corpse of the recently slain Agathelos. Speculated to be blind as its name suggests, it emits sonic pulses to detect trespassers and prey.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sonic Field",
            text = [=[
                Sends out pulses of sonic energy which create a Sonic Field at several locations. These fields inflict Physical damage to any player standing in them. After several seconds, charges one of the fields, releasing pulses of sonic energy. These pulses inflict Physical damage and stun any player who collides with them for 4 sec.
            ]=],
        },
        {
            spellID = 151475,
            name = "Drain Life",
            text = [=[Periodically bites his target, inflicting Physical damage and leeching life over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After years of seclusion, a monstrous creature from deep inside the dark grotto emerged. This gargantuan bat continually feeds on the boar once named Agathelos the Raging, whose dark power was once fueled by continual consumption of bat guano.
            ]=],
        },
    },
})
-- === END: 75247 ===

-- === ENTRY: 76090 ===
-- generated: 3e006c600ec4
NS.RegisterNamedMob(76090, {
    name = "Blood-Branded Razorfen",
    subtitle = "Quilboar · Razorfen tribe",
    aliasIDs = { 74553 },
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Blood-Branded Razorfen",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood-Branded Razorfens are quilboar located in Razorfen Kraul. They can spawn after triggering a Rope Trap. Some are mounted on Battle Boars.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150848,
            name = "Bleak Strike",
            text = [=[Readies a massive attack that strikes the ground after a short delay, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Invaders in the Kraul! Drive them back!"]=],
        },
    },
})
-- === END: 76090 ===

-- === ENTRY: 75096 ===
-- generated: 2cbf2cf3c88e
NS.RegisterNamedMob(75096, {
    name = "Crystalline Aberration",
    subtitle = "Geode · Razorfen tribe",
    species = "geode",
    zone = "Razorfen Kraul",
    source = "Crystalline Aberration",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Aberrations are geodes located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152745,
            name = "Restorative Pulse",
            text = [=[Emits a Restorative Pulse, healing nearby friendly targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 75096 ===

-- === ENTRY: 74552 ===
-- generated: 7e89061c089f
NS.RegisterNamedMob(74552, {
    name = "Razorfen Huntmaster",
    subtitle = "Quilboar · Razorfen tribe",
    aliasIDs = { 76088 },
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Huntmaster",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfen Huntmasters are quilboar located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150849,
            name = "Poisoned Arrow Volley",
            text = [=[
                Shoots poisoned arrows at enemies inflicting Nature damage, then additional Nature damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 150100,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 74552 ===

-- === ENTRY: 74462 ===
-- generated: eb1f86591447
NS.RegisterNamedMob(74462, {
    name = "Warlord Ramtusk",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Warlord Ramtusk",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Ramtusk is a quilboar in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spirit Link Totem",
            text = [=[
                Periodically, the Spirit Link Totem redistributes the health of all targets, such that each target ends up with the same percentage of their maximum health. This affects both players and enemies as separate pools of health. The Spirit Link Totem solidifies the spiritual bond between friend and foe, drawing in all nearby targets who are not inside the Spirit Link Totem.
            ]=],
        },
        {
            name = "Spirit Axe",
            text = [=[
                Empowering his axe with powers from the Spirit realm, Warlord Ramtusk throws his axe at a location, striking all nearby enemies for high Arcane damage.
            ]=],
        },
        {
            name = "Broken Link",
            text = [=[
                Breaks the linking of Spirits using Shadow magic, increasing healing taken by 50% and periodically inflicting Shadow damage and preventing the target from benefitting from the Spirit Link Totem.
            ]=],
        },
        {
            name = "Spirit Bolt",
            text = [=[
                Forms an orb of spiritual energy that travels towards a random foe, blasting them for Spellshadow damage.
            ]=],
        },
        {
            name = "Arcane Shot",
            text = [=[
                Fires a well-aimed Arcane Shot at a random enemy's head, inflicting high Arcane damage creating a zone of Arcane damage at their feet for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The commander of the Razorfen military forces, Warlord Ramtusk is a massive aging Quilboar whose thick hide bears the scars of many battles with centaur, harpies, orcs, and even tauren. In his later years, Ramtusk has embraced the company of Quilboar spirit leaders; Aggem Thorncurse and Death Speaker Jargba guide his thoughts from the spirit realm.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Take Them Down!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Who dares wake me?"

                Aggro
                "Spirits... guide my blade."

                Spirit Axe
                "Pitiful soft-skins."

                Broken Link
                "Jargba, break their will!"

                Aimed Shot
                "Aggem, aim for the eyes!"

                Killed a player
                "You are weak!"

                Reset
                "The Razorfen never die."

                Death
                "Warlord Ramtusk"
                "Razorfen Hidecrusher"
            ]=],
        },
    },
})
-- === END: 74462 ===

-- === ENTRY: 74555 ===
-- generated: 3fa76fd7d0a5
NS.RegisterNamedMob(74555, {
    name = "Razorfen Hidecrusher",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Hidecrusher",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfen Hidecrushers are quilboar located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151012,
            name = "Massive Slam",
            text = [=[Charges to a nearby location, inflicting Physical damage to enemies within 2 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Ramtusk has fallen! We must protect the Crone!"]=],
        },
    },
})
-- === END: 74555 ===

-- === ENTRY: 74652 ===
-- generated: db20eb73ec92
NS.RegisterNamedMob(74652, {
    name = "Razorfen Thornbolt",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Thornbolt",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfen Thornbolts are quilboar located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150997,
            name = "Flaming Bolt",
            text = [=[
                Fires a Flaming Bolt at a target, burning the ground at their feet for 5 sec. Targets who remain in the burning ground will take Fire damage every second.
            ]=],
        },
        {
            spellID = 150100,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Don't let the beast out of your sights."
                - "Focus on the kill."
                - "Watch your prey closely... and fire!"
            ]=],
        },
    },
})
-- === END: 74652 ===

-- === ENTRY: 75466 ===
-- generated: 3bdcbdce779f
NS.RegisterNamedMob(75466, {
    name = "Vile Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Razorfen Kraul",
    source = "Vile Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Bats are bats located in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75466 ===

-- === ENTRY: 75436 ===
-- generated: 06dd976df3dd
NS.RegisterNamedMob(75436, {
    name = "Quilboar Swinewatcher",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Quilboar Swinewatcher",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Quilboar Swinewatchers are quilboar located in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75436 ===

-- === ENTRY: 75440 ===
-- generated: 26b4f63ba51c
NS.RegisterNamedMob(75440, {
    name = "Quilboar Pebble-Watcher",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Quilboar Pebble-Watcher",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Quilboar Pebble-Watchers are quilboar located in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75440 ===

-- === ENTRY: 76494 ===
-- generated: b1c278545ac3
NS.RegisterNamedMob(76494, {
    name = "Razorfen Rockscryer",
    subtitle = "Quilboar · Razorfen tribe",
    aliasIDs = { 75666 },
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Rockscryer",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanod" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorfen Rockscryers are quilboar located in Razorfen Kraul. They are holding on to the Crystalline Behemoth.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Maintain... focus..."
                - "Focus your power..."
                - "It is... too... strong..."
                - "The stones did not tell of this!"
            ]=],
        },
    },
})
-- === END: 76494 ===

-- === ENTRY: 74900 ===
-- generated: ad728d4bc43a
NS.RegisterNamedMob(74900, {
    name = "Kraulshaper Tukaar",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Kraulshaper Tukaar",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Kraulshaper Tukaar is a quilboar located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151838,
            name = "Kraul Blast",
            text = [=[Blasts the enemy with Nature energy.]=],
        },
        {
            spellID = 150658,
            name = "Vine Burst",
            text = [=[Inflicts Nature damage to targets.]=],
        },
        {
            spellID = 150651,
            name = "Vine Line",
            text = [=[
                Sends a line of vines towards an enemy, rooting targets and inflicting Nature damage to all targets caught.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Keep your eyes open... The stones speak of trouble..."

                Aggro
                "Forces of the earth... give me strength!"

                Death
                "My body... returns... to the Kraul..."
            ]=],
        },
    },
})
-- === END: 74900 ===

-- === ENTRY: 75318 ===
-- generated: 6e21e00d28fc
NS.RegisterNamedMob(75318, {
    name = "Venomous Discharge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Razorfen Kraul",
    source = "Venomous Discharge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomous Discharges are oozelings located in Razorfen Kraul as a part of the Charlga Razorflank encounter. They are summoned by Venomous Discharge Crystal.
    ]=],
    sections = {
    },
})
-- === END: 75318 ===

-- === ENTRY: 74554 ===
-- generated: ab7f3311c8d3
NS.RegisterNamedMob(74554, {
    name = "Razorfen Scarblade",
    subtitle = "Quilboar · Razorfen tribe",
    aliasIDs = { 75821 },
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Scarblade",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorfen Scarblades are quilboar located in Razorfen Kraul. Some were defeated by Auld Stonespire near the entrance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150990,
            name = "Quilboar Battle Cry",
            text = [=[Increases the damage dealt of nearby friendly targets by 20% for 10 sec.]=],
        },
        {
            spellID = 152357,
            name = "Rend",
            text = [=[Wounds the target causing them to bleed for Physical damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Defend the Kraul with your life!"]=],
        },
    },
})
-- === END: 74554 ===

-- === ENTRY: 74545 ===
-- generated: 12c862d76556
NS.RegisterNamedMob(74545, {
    name = "Razorfen Geomagus",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Geomagus",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfen Geomagi are quilboar located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150214,
            name = "Crystalfire Totem",
            text = [=[
                Summons a totem of crystalline origin that periodically lobs gouts of energy at nearby locations, inflicting Firestorm damage to all enemies within 1 yards and knocks them back.
            ]=],
        },
        {
            spellID = 150286,
            name = "Nature Barrage",
            text = [=[Inflicts Nature damage.]=],
        },
        {
            spellID = 151090,
            name = "Summon Crystalline Aberration",
            text = [=[Summons a Crystalline Aberration to accompany the caster until dismissed.]=],
        },
        {
            spellID = 151091,
            name = "Summon Crystalline Shard",
            text = [=[Summons a Crystalline Shard to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 74545 ===

-- === ENTRY: 75149 ===
-- generated: cacacf3d3a23
NS.RegisterNamedMob(75149, {
    name = "Aggem Thorncurse",
    subtitle = "Quilboar · Death's Head tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Aggem Thorncurse",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Death's Head tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aggem Thorncurse is a quilboar ghost found in Razorfen Kraul as part of the Warlord Ramtusk encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151273,
            name = "Arcane Shot",
            text = [=[
                Fires a well-aimed Arcane Shot at a random enemy's head, inflicting high Arcane damage creating a zone of Arcane damage at their feet for 9 sec.
            ]=],
        },
        {
            spellID = 151274,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 75149 ===

-- === ENTRY: 4421 ===
-- generated: 9ca919647e74
NS.RegisterNamedMob(4421, {
    name = "Charlga Razorflank",
    subtitle = "Quilboar · Razorfen tribe, Death's Head tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Charlga Razorflank",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe, Death's Head tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Charlga Razorflank is an elite quilboar boss found in Razorfen Kraul. She is the leader of the Razorfen tribe. Charlga is the figurehead and forward-facing leader the Death's Head tribe, but Amnennar the Coldbringer ultimately controls it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystalline Command",
            text = [=[
                Charlga's powers of crystal manipulation are unprecidented, giving her the ability to command powerful crystals, aiding her in combat. These crystals may not be attacked. This power allows her to command two crystals simultaneously.
            ]=],
        },
        {
            name = "Venomous Discharge",
            text = [=[
                Congeals and lobs viscous venom at a location for 2 min. This blob periodically fires venomous orbs nearby, inflicting Nature damage to any players struck.
            ]=],
        },
        {
            name = "Tidal Tempest",
            text = [=[Draws in players of 5 sec and periodically inflicts Frost damage to all players within 8 yards.]=],
        },
        {
            name = "Molten Inferno",
            text = [=[Creates several lines of elemental fury, inflicting high Fire damage to all players struck.]=],
        },
        {
            name = "Elemental Binding",
            text = [=[
                Binds the target, rooting and tormenting them with Fire, Frost, and Nature damage every second for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Under her rule, the quilboar of the Razorfen Kraul drove the tauren away from the southern Barrens. Charlga had even been negotiating with agents of the Scourge - aligning her unsuspecting tribe with the ranks of the undead for some insidious purpose. Charlga is a tenacious leader and a powerful geomancer. Charlga manipulated her followers into attacking denizens of the Barrens, lying to her quilboar that they needed blood to revive Agamaggan. Charlga Razorflank also shaped most of the thorn dome of Razorfen Downs. She trained Chugara to maintain the dome.

                During the events of the war in Draenor, Charlga was beset by adventurers led by the Spirit of Agamaggan and Auld Stonespire, with Agamaggan requesting her heart be torn from her chest.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The leader (or "crone") of the Razorfen tribes is Charlga Razorflank, a quilboar whose experimental and powerful Geomancy practices are second to none. Her meteoric rise to power and the rapidly increasing violence between quilboar tribesmen can only lead to one thing: war.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Agamaggan's Charge

                - The Crone of the Kraul (beta)
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Razorfen Kraul (achievement)
                - Razorfen Kraul Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I see you, interlopers. You tread on sacred ground..."

                Aggro
                "Insignificant whelps, what makes you think you can challenge me?"

                Molten Inferno
                "I will turn you into ash!"

                Venomous Discharge
                "Drown in venom!"

                Tidal Tempest
                "The undertow will consume you!"

                Killing a player
                "Ha! My power rules here!"

                Unused quotes
                "Agamaggan... will rise... again..."
            ]=],
        },
    },
})
-- === END: 4421 ===

-- === ENTRY: 74549 ===
-- generated: 28acaa25c6fe
NS.RegisterNamedMob(74549, {
    name = "Razorfen Stonechanter",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Stonechanter",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfen Stonechanters are quilboar located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150326,
            name = "Solarshard Totem",
            text = [=[
                Summons a totem of crystalline origin that periodically creates a pillar of blinding light at nearby locations, silencing all targets within 2 yards.
            ]=],
        },
        {
            spellID = 150546,
            name = "Harnessed Stone",
            text = [=[Harnesses the power of Geomancy to inflict Nature damage to a target.]=],
        },
    },
    sections = {
    },
})
-- === END: 74549 ===

-- === ENTRY: 74948 ===
-- generated: 3f5a6d4d5da8
NS.RegisterNamedMob(74948, {
    name = "Roogug",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Roogug",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Roogug is a quilboar in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodlust",
            text = [=[
                Under 75% health, Roogug will periodically go into a blood frenzy, increasing all allies damage dealt by 100% and haste by 50%. This effect stacks.
            ]=],
        },
        {
            name = "Woven Elements",
            text = [=[
                Creates a whirling torrent of Fire, Nature, and Frost magic that strikes a target for high Elemental damage.
            ]=],
        },
        {
            name = "Crystalfire Totem",
            text = [=[
                Summons a totem of crystalline origin that periodically lobs gouts of energy at nearby locations, inflicting Firestorm damage to all enemies within 0 yards and knocks them back.
            ]=],
        },
        {
            name = "Solarshard Totem",
            text = [=[
                Summons a totem of crystalline origin that periodically creates a pillar of blinding light at nearby locations, silencing all targets within 2 yards.
            ]=],
        },
        {
            name = "Bleak Strike",
            text = [=[Readies a massive attack that strikes the ground after a short delay, inflicting Physical damage.]=],
        },
        {
            name = "Poisoned Arrow Volley",
            text = [=[
                Shoots poisoned arrows at enemies inflicting Nature damage, then additional Nature damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            name = "Wing Clip",
            text = [=[Inflicts Physical damage and slows movement speed by 40%. Costs 60 Energy.]=],
        },
        {
            name = "Fan of Knives",
            text = [=[Releases a spray of knives at all enemies within 5 yards, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Quilboar society regards the reading of stones and crystals as the highest form of shamanism. Roogug served the Quilboar people for many years, quietly honing his divinative arts. He now serves the Quilboar as the overseer of all geomancers and has amassed a powerful array of crystals with which to dispose of weaker foes. It is only a matter of time before these mystics overrun the Southern Barrens.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Take Them Down!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "The crystals speak to me. Today brings victory."

                Aggro
                "By Agamaggan, I will END you!"

                Crystalfire Totem
                "Blood of Agamaggan, burn them!"

                Solarshard Totem
                "Shards of earth, blind them!"

                Bloodlust
                "Great Boar, grant me strength!"

                Killed a player
                "The stones spoke of your demise."

                Death
                "I join... the earth..."
            ]=],
        },
    },
})
-- === END: 74948 ===

-- === ENTRY: 75055 ===
-- generated: 40cd761a2c3e
NS.RegisterNamedMob(75055, {
    name = "Razorfen Torchbearer",
    subtitle = "Quilboar · Razorfen tribe",
    aliasIDs = { 75110, 75056 },
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Torchbearer",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfen Torchbearers are quilboar located in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75055 ===

-- === ENTRY: 74551 ===
-- generated: c6a7e89bfe08
NS.RegisterNamedMob(74551, {
    name = "Razorfen Beast Stalker",
    subtitle = "Quilboar · Razorfen tribe",
    aliasIDs = { 76089, 75822 },
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Beast Stalker",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorfen Beast Stalkers are quilboar located in Razorfen Kraul. One was defeated by Auld Stonespire near the entrance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150981,
            name = "Fan of Knives",
            text = [=[Releases a spray of knives at all enemies within 5 yards, inflicting Physical damage.]=],
        },
        {
            spellID = 151869,
            name = "Stalker",
            text = [=[Stealthed.]=],
        },
        {
            spellID = 150859,
            name = "Wing Clip",
            text = [=[Inflicts Physical damage and slows movement speed by 40%. Costs 60 Energy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Pin them down! Let none of them pass!"]=],
        },
    },
})
-- === END: 74551 ===

-- === ENTRY: 74751 ===
-- generated: 3b7fe5d997f4
NS.RegisterNamedMob(74751, {
    name = "Solarshard Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Razorfen Kraul",
    source = "Solarshard Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Solarshard Totems are totems summoned by Razorfen Stonechanters in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150357,
            name = "Solarshard Totem",
            text = [=[
                Summons a totem of crystalline origin that periodically creates a pillar of blinding light at nearby locations, silencing all targets within 2 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74751 ===

-- === ENTRY: 74550 ===
-- generated: 00140c50fc94
NS.RegisterNamedMob(74550, {
    name = "Razorfen Kraulshaper",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Razorfen Kraul",
    source = "Razorfen Kraulshaper",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfen Kraulshapers are quilboar located in Razorfen Kraul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150540,
            name = "Reshape",
            text = [=[Periodically heals a nearby friendly for 250 health.]=],
        },
        {
            spellID = 150510,
            name = "Vine Line",
            text = [=[
                Sends a line of vines towards an enemy, rooting targets and inflicting Nature damage to all targets caught.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vicar's Robe]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Roogug has failed us!"
                - "Take refuge, my brethren. Ramtusk will protect the Kraul."
                - "They killed Bonetusk... we must hold them off!"
            ]=],
        },
    },
})
-- === END: 74550 ===

-- === ENTRY: 75061 ===
-- generated: c46ba074da72
NS.RegisterNamedMob(75061, {
    name = "Young Boar",
    subtitle = "Boar",
    aliasIDs = { 42719 },
    species = "boar",
    zone = "Razorfen Kraul",
    source = "Young Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Razorfen Kraul" },
        { "Status", "Killable" },
    },
    summary = [=[Young Boars are boars located in Razorfen Kraul. After approaching them, they run away.]=],
    sections = {
    },
})
-- === END: 75061 ===

-- === ENTRY: 75541 ===
-- generated: 1929c5aa53fe
NS.RegisterNamedMob(75541, {
    name = "Vine Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Razorfen Kraul",
    source = "Vine Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Razorfen Kraul" },
    },
    summary = [=[Vine Snakes are snakes found in Razorfen Kraul.]=],
    sections = {
    },
})
-- === END: 75541 ===
