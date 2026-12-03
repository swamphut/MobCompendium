-- Named Mob lore entries for Mists of Tirna Scithe (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 173714 ===
-- generated: 49f4d350d371
NS.RegisterNamedMob(173714, {
    name = "Mistveil Nightblossom",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Mists of Tirna Scithe",
    source = "Mistveil Nightblossom",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Nightblossoms are mandragoras located in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340279,
            name = "Poisonous Discharge",
            text = [=[
                The caster fires 3 globs of poison at its enemies, inflicting 9893 Nature damage instantly and then 3298 Nature damage every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 340289,
            name = "Triple Bite",
            text = [=[
                The caster unleashes 3 simultaneous bites, each inflicting 4946 Nature damage instantly and 1319 Nature damage every 5 sec every 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173714 ===

-- === ENTRY: 173720 ===
-- generated: 221b00f8fa7a
NS.RegisterNamedMob(173720, {
    name = "Mistveil Gorgegullet",
    subtitle = "Ardenweald toad",
    species = "ardenweald_toad",
    zone = "Mists of Tirna Scithe",
    source = "Mistveil Gorgegullet",
    facts = {
        { "Race", "Ardenweald toad" },
        { "Creature Type", "Beast" },
        { "Location", "Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Gorgegullets are ardenweald toads located in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340305,
            name = "Crushing Leap",
            text = [=[Leaps at a target, inflicting 19762 Nature damage and knocking back all enemies in a 5 yard radius.]=],
        },
        {
            spellID = 340304,
            name = "Poisonous Secretions",
            text = [=[
                The caster erupts with poison in a 12 yard radius, inflicting 9893 Nature damage immediately and then 3298 every 3 sec for 18 sec.
            ]=],
        },
        {
            spellID = 340300,
            name = "Tongue Lashing",
            text = [=[
                Licks all enemies in a 12 yard cone in front of the caster, inflicting 13190 Nature damage and decreases movement by 20% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173720 ===

-- === ENTRY: 164926 ===
-- generated: f7aff7965f2a
NS.RegisterNamedMob(164926, {
    name = "Drust Boughbreaker",
    subtitle = "Drust",
    species = "drust",
    zone = "Oaken Assembly, Mists of Tirna Scithe",
    source = "Drust Boughbreaker",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Oaken Assembly, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Boughbreakers are Drust located in the Oaken Assembly in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324923,
            name = "Bramble Burst",
            text = [=[
                Force twisted brambles to erupt beneath players, inflicting 21972 Nature damage every 0.5 sec and slowing movement speed by 60%.
            ]=],
        },
        {
            spellID = 324909,
            name = "Furious Thrashing",
            text = [=[
                Thrash violently upon reaching 50% health, inflicting 32958 Physical damage to players within 50 yds every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 164926 ===

-- === ENTRY: 164501 ===
-- generated: ce605a13f53b
NS.RegisterNamedMob(164501, {
    name = "Mistcaller",
    subtitle = "Faerie",
    aliasIDs = { 166885 },
    species = "faerie",
    zone = "Mistveil Tangle, Mists of Tirna Scithe",
    source = "Mistcaller",
    facts = {
        { "Race", "Faerie" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistveil Tangle, Mists of Tirna Scithe" },
        { "Status", "Defeatable" },
    },
    summary = [=[Mistcaller is the second boss of the Mists of Tirna Scithe. She is found in the Mistveil Tangle.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Tirna Scithe is defended by force of arms, but also cunning. The playful Mistcaller has used the mists to confuse and disorient invaders. With the Drust attack the Mistcaller cannot easily tell friend from foe, and only after her puzzles and games are defeated can you safely reach the heart of Tirna Scithe.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Someone Could Trip on These!]=],
        },
    },
})
-- === END: 164501 ===

-- === ENTRY: 166275 ===
-- generated: 5c81ce984345
NS.RegisterNamedMob(166275, {
    name = "Mistveil Shaper",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Mistveil Tangle, Mists of Tirna Scithe",
    source = "Mistveil Shaper",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistveil Tangle, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Shapers are sylvar located in the Mistveil Tangle in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324776,
            name = "Bramblethorn Coat",
            text = [=[
                The caster shields an ally, absorbing up to 259519 damage for 8 sec. Bramblethorn Entanglement is triggered after the shield absorbs 259519 damage.
            ]=],
        },
        {
            spellID = 324859,
            name = "Bramblethorn Entanglement",
            text = [=[
                Unleashes a burst of anima, inflicting X Nature damage every 2 sec and Rooting all enemies within 30 yards for 8 sec
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166275 ===

-- === ENTRY: 166276 ===
-- generated: d352a7d01371
NS.RegisterNamedMob(166276, {
    name = "Mistveil Guardian",
    subtitle = "Vorkai",
    species = "vorkai",
    zone = "Mistveil Tangle, Mists of Tirna Scithe",
    source = "Mistveil Guardian",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistveil Tangle, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Guardians are vorkai located in the Mistveil Tangle in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324859,
            name = "Bramblethorn Entanglement",
            text = [=[
                Unleashes a burst of anima, inflicting X Nature damage every 2 sec and Rooting all enemies within 30 yards for 8 sec
            ]=],
        },
        {
            spellID = 331743,
            name = "Bucking Rampage",
            text = [=[
                The caster begins a flurry of kicks, inflicting 494816 Physical damage and knocking back a different enemy every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166276 ===

-- === ENTRY: 166299 ===
-- generated: 1a75b9383f7e
NS.RegisterNamedMob(166299, {
    name = "Mistveil Tender",
    subtitle = "Sylvar",
    species = "sylvar",
    zone = "Mistveil Tangle, Mists of Tirna Scithe",
    source = "Mistveil Tender",
    facts = {
        { "Race", "Sylvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistveil Tangle, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Tenders are sylvar located in the Mistveil Tangle in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324859,
            name = "Bramblethorn Entanglement",
            text = [=[
                Unleashes a burst of anima, inflicting X Nature damage every 2 sec and Rooting all enemies within 30 yards for 8 sec
            ]=],
        },
        {
            spellID = 324914,
            name = "Nourish the Forest",
            text = [=[
                The caster empowers nearby allies with rejuvenating anima, healing 3% of their maximum health every 1 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166299 ===

-- === ENTRY: 166304 ===
-- generated: a8711494e660
NS.RegisterNamedMob(166304, {
    name = "Mistveil Stinger",
    subtitle = "Ardenmoth",
    species = "ardenmoth",
    zone = "Mistveil Tangle, Mists of Tirna Scithe",
    source = "Mistveil Stinger",
    facts = {
        { "Race", "Ardenmoth" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Stingers are ardenmoths located in the Mistveil Tangle in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325223,
            name = "Anima Injection",
            text = [=[
                The caster charges and injects anima into its target, inflicting 22162 Nature damage every 1 sec for 6 sec. If Anima Injection expires, Anima Detonation is triggered.
            ]=],
        },
        {
            spellID = 324859,
            name = "Bramblethorn Entanglement",
            text = [=[
                Unleashes a burst of anima, inflicting X Nature damage every 2 sec and Rooting all enemies within 30 yards for 8 sec
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166304 ===

-- === ENTRY: 164920 ===
-- generated: ebd9ee7c44af
NS.RegisterNamedMob(164920, {
    name = "Drust Soulcleaver",
    subtitle = "Drust",
    aliasIDs = { 172991 },
    species = "drust",
    zone = "Oaken Assembly, Mists of Tirna Scithe",
    source = "Drust Soulcleaver",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oaken Assembly, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Soulcleavers are Drust located in the Oaken Assembly in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322569,
            name = "Hand of Thros",
            text = [=[
                Fill the caster with dark power, increasing their size and attack speed by 30% for 8 sec. During this time, successful melee attacks heal the caster for 3% of their maximum health.
            ]=],
        },
        {
            spellID = 322557,
            name = "Soul Split",
            text = [=[A deathly strike that inflicts X Shadow damage and increases damage taken by 20% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 164920 ===

-- === ENTRY: 165251 ===
-- generated: 4ef7f9845fd1
NS.RegisterNamedMob(165251, {
    name = "Illusionary Vulpin",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Mists of Tirna Scithe",
    source = "Illusionary Vulpin",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Illusionary Vulpin are vulpin located in Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321891,
            name = "Freeze Tag Fixation",
            text = [=[The caster chooses a target to fixate.]=],
        },
        {
            spellID = 321893,
            name = "Freezing Burst",
            text = [=[
                When the caster reaches an enemy they explode, inflicting 8791 Frost damage and stunning all enemies within 8 yards for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165251 ===

-- === ENTRY: 163058 ===
-- generated: 25dd9c25c9cf
NS.RegisterNamedMob(163058, {
    name = "Mistveil Defender",
    subtitle = "Vorkai",
    aliasIDs = { 171772 },
    species = "vorkai",
    zone = "Mistveil Tangle, Mists of Tirna Scithe",
    source = "Mistveil Defender",
    facts = {
        { "Race", "Vorkai" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistveil Tangle, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Defenders are vorkai located in the Mistveil Tangle in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324859,
            name = "Bramblethorn Entanglement",
            text = [=[
                Unleashes a burst of anima, inflicting X Nature damage every 2 sec and Rooting all enemies within 30 yards for 8 sec
            ]=],
        },
        {
            spellID = 325163,
            name = "Cleaving Strike",
            text = [=[The caster takes a wide swing, inflicting 0 Physical damage all enemies in front of them.]=],
        },
        {
            spellID = 324737,
            name = "Enraged",
            text = [=[The caster becomes enraged, increasing damage dealt by 50%. This ability stacks.]=],
        },
        {
            spellID = 324736,
            name = "Protector's Rage",
            text = [=[The caster triggers Enraged when allies are killed.]=],
        },
        {
            spellID = 331718,
            name = "Spear Flurry",
            text = [=[
                The caster unleashes a flurry of spear strikes, inflicting 49407 Physical damage every 0.3 sec for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163058 ===

-- === ENTRY: 164921 ===
-- generated: 37648b177fc9
NS.RegisterNamedMob(164921, {
    name = "Drust Harvester",
    subtitle = "Drust",
    species = "drust",
    zone = "Oaken Assembly, Mists of Tirna Scithe",
    source = "Drust Harvester",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oaken Assembly, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Harvesters are Drust located in the Oaken Assembly in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322938,
            name = "Harvest Essence",
            text = [=[
                Channel to inflict 10986 Shadow damage to all players every 0.5 sec and heal for 100% of that amount.
            ]=],
        },
        {
            spellID = 322767,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 98875 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164921 ===

-- === ENTRY: 165111 ===
-- generated: bb7c078ca3ef
NS.RegisterNamedMob(165111, {
    name = "Drust Spiteclaw",
    subtitle = "Drust",
    species = "drust",
    zone = "Oaken Assembly, Mists of Tirna Scithe",
    source = "Drust Spiteclaw",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Oaken Assembly, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Drust Spiteclaws are Drust located in the Oaken Assembly in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323020,
            name = "Bloodletting",
            text = [=[
                Leap to a player, then slash all players within 4 yds for 32958 Physical damage plus 24719 Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 322967,
            name = "Dying Breath",
            text = [=[
                Upon death, curse players and creatures within 6 yds, increasing their damage taken by 10% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165111 ===

-- === ENTRY: 164567 ===
-- generated: ae6250b9819d
NS.RegisterNamedMob(164567, {
    name = "Ingra Maloch",
    subtitle = "Drust",
    species = "drust",
    zone = "Mists of Tirna Scithe",
    source = "Ingra Maloch",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Ingra Maloch is a Drust and the first boss of the Mists of Tirna Scithe.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Cursed to exist outside the cycle of Life and Death, the Drust now seek to circumvent their fate using Ardenweald's mechanisms of Rebirth. Their would-be conquest has found its way to Tirna Scithe, where Ingra Maloch and his followers use foul magic to subjugate the local inhabitants.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Ingra Maloch"
                "Ingra Maloch"

                Aggro
                "Ingra Maloch"
                "Droman Oulfarran"

                Force Compliance
                - "Ingra Maloch"
                - "Ingra Maloch"

                Tears of the Forest
                - "Droman Oulfarran"
                - "Droman Oulfarran"

                Bewildering Pollen
                - "Droman Oulfarran"
                - "Droman Oulfarran"

                Repulsive Visage
                - "Ingra Maloch"
                - "Ingra Maloch"

                Embrace Darkness
                "Ingra Maloch"

                Stage 2 - Wrath of the Forest
                "Droman Oulfarran"
                "Droman Oulfarran"

                Soul Shackle
                - "Ingra Moloch"
                - "Ingra Moloch"

                Killing a player
                "Droman Oulfarran"
                "Ingra Moloch"
            ]=],
        },
    },
})
-- === END: 164567 ===

-- === ENTRY: 166301 ===
-- generated: ec37712104eb
NS.RegisterNamedMob(166301, {
    name = "Mistveil Stalker",
    subtitle = "Vulpin",
    species = "vulpin",
    zone = "Mistveil Tangle, Mists of Tirna Scithe",
    source = "Mistveil Stalker",
    facts = {
        { "Race", "Vulpin" },
        { "Creature Type", "Beast" },
        { "Location", "Mistveil Tangle, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Stalkers are vulpin located in the Mistveil Tangle in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325021,
            name = "Mistveil Tear",
            text = [=[
                The caster steps through the mists to deliver a bite, inflicting X Physical damage and then bleeding the target for X Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166301 ===

-- === ENTRY: 173655 ===
-- generated: 70a6be99b31a
NS.RegisterNamedMob(173655, {
    name = "Mistveil Matriarch",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "Mistveil Tangle, Mists of Tirna Scithe",
    source = "Mistveil Matriarch",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Mistveil Tangle, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Mistveil Matriarch is a veilwing located in the Mistveil Tangle in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340189,
            name = "Pool of Radiance",
            text = [=[
                Creates a pool of radiant energy, healing everyone in it for 4% of their maximum health every 1 sec.
            ]=],
        },
        {
            spellID = 340160,
            name = "Radiant Breath",
            text = [=[
                The caster unleashes a cone of radiant energy, inflicting X Nature damage and Disorienting targets for 5 sec.
            ]=],
        },
        {
            spellID = 340208,
            name = "Shred Armor",
            text = [=[
                Shreds an enemy's armor, inflicting X Physical damage and increasing damage taken by 20% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173655 ===

-- === ENTRY: 165560 ===
-- generated: 86db66f5097a
NS.RegisterNamedMob(165560, {
    name = "Gormling Larva (Mists of Tirna Scithe)",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Mists of Tirna Scithe",
    source = "Gormling Larva (Mists of Tirna Scithe)",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gormling Larvae are gormlings summoned by Tred'ova in the Mists of Tirna Scithe. They will fixate on players that are marked by Tred'ova with Marked Prey.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326308,
            name = "Decomposition Pool",
            text = [=[
                Gormling Larva explode into a pool of acid upon death, inflicting X Nature damage every 1.5 sec to anyone in the pool.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165560 ===

-- === ENTRY: 165108 ===
-- generated: 741b5e574442
NS.RegisterNamedMob(165108, {
    name = "Illusionary Clone",
    subtitle = "Projection",
    species = "projection",
    zone = "Mistveil Tangle, Mists of Tirna Scithe",
    source = "Illusionary Clone",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistveil Tangle, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illusionary Clones are faerie projections summoned by Mistcaller at the Mistveil Tangle in the Mists of Tirna Scithe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321725,
            name = "Growing Menace",
            text = [=[Increases Penalizing Burst damage dealt by 15%.]=],
        },
        {
            spellID = 321837,
            name = "Oopsie",
            text = [=[
                When the wrong Illusionary Clone is destroyed it explodes, inflicting X Nature damage to all enemies.
            ]=],
        },
        {
            spellID = 321669,
            name = "Penalizing Burst",
            text = [=[Inflicts X Nature damage to all enemies. This damage increases by 15% every cast.]=],
        },
    },
    sections = {
    },
})
-- === END: 165108 ===

-- === ENTRY: 167116 ===
-- generated: 6bfde008548b
NS.RegisterNamedMob(167116, {
    name = "Spinemaw Reaver",
    subtitle = "Gorm flyer",
    species = "gorm_flyer",
    zone = "Tirna Scithe, Mists of Tirna Scithe",
    source = "Spinemaw Reaver",
    facts = {
        { "Race", "Gorm flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Spinemaw Reavers are gorm flyer located at Tirna Scithe in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326092,
            name = "Debilitating Poison",
            text = [=[
                The caster flies at an enemy and applies an application of Debilitating Poison, inflicting 73252 Nature damage every 2 sec and decreasing their movement speed by 10% for 12 sec.
            ]=],
        },
        {
            spellID = 326090,
            name = "Stinging Assault",
            text = [=[
                The caster flies at an enemy and applies an application of Debilitating Poison, inflicting 73252 Nature damage every 2 sec and decreasing their movement speed by 10% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167116 ===

-- === ENTRY: 167113 ===
-- generated: f53eb7c1b195
NS.RegisterNamedMob(167113, {
    name = "Spinemaw Acidgullet",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Tirna Scithe, Mists of Tirna Scithe",
    source = "Spinemaw Acidgullet",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Spinemaw Acidgullets are gorm located at Tirna Scithe in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325418,
            name = "Volatile Acid",
            text = [=[
                Launches a glob of exploding acid at a random player, inflicting 234676 Nature damage to all players in 5 yard radius every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167113 ===

-- === ENTRY: 167111 ===
-- generated: 8cb8fa84f062
NS.RegisterNamedMob(167111, {
    name = "Spinemaw Staghorn",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Tirna Scithe, Mists of Tirna Scithe",
    source = "Spinemaw Staghorn",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Spinemaw Staghorns are gorm located at Tirna Scithe in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340544,
            name = "Stimulate Regeneration",
            text = [=[
                The caster stimulates the natural regeneration of all allies within 30 yards, healing 308588 damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 326046,
            name = "Stimulate Resistance",
            text = [=[The caster stimulates the natural resistance of nearby gorm, absorbing 1542941 Magic damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 167111 ===

-- === ENTRY: 164517 ===
-- generated: 85b76b7c9268
NS.RegisterNamedMob(164517, {
    name = "Tred'ova",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Mists of Tirna Scithe",
    source = "Tred'ova",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Tred'ova is the last boss of the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322450,
            name = "Consumption",
            text = [=[
                Tred'ova consumes the depleted Cocoon of Lakali causing anima to erupt from them, inflicting 1,239 Nature every 2 sec to all enemies for 14 sec. While this occurs Tred'ova will launch missile of anima at random locations around them
            ]=],
        },
        {
            spellID = 322527,
            name = "Gorging Shield",
            text = [=[
                Tred'ova hardens her shell, absorbing 33,245 damage. While this shield is active, Consumption cannot be interrupted.
            ]=],
        },
        {
            spellID = 322465,
            name = "Anima Rejection",
            text = [=[Anima erupts from Tred'ova, inflicting 1239 Nature damage to all players.]=],
        },
        {
            spellID = 322465,
            name = "Anima Shedding",
            text = [=[
                Tred’ova unleashes a blast of anima that impacts at a random location nearby, inflicting 4647 Nature damage to all players within 8 yards of the impact.
            ]=],
        },
        {
            spellID = 322550,
            name = "Accelerated Incubation",
            text = [=[Tred'ova quickly incubates nearby eggs, summoning 4 Gormling Larva.]=],
        },
        {
            spellID = 326308,
            name = "Decomposition Pool",
            text = [=[
                Gormling Larva explode into a pool of acid upon death, inflicting 1549 Nature damage every 1.5 sec to anyone in the pool.
            ]=],
        },
        {
            spellID = 322614,
            name = "Mind Link",
            text = [=[
                Tred'ova tethers a target to multiple allies, inflicting 773 Shadow damage every 1 sec. All damage taken is duplicated to tethered player as Shadow damage. Moving more than 40 yards from the player dispels the Mind Link from that ally.
            ]=],
        },
        {
            spellID = 322563,
            name = "Marked Prey",
            text = [=[Tredova marks a random player for the Gormling Larva to fixate on for 20 sec.]=],
        },
        {
            spellID = 322655,
            name = "Acid Expulsion",
            text = [=[
                Tred'ova spits a glob of acid at all nearby players' location, inflicting 4957 Nature damage to any player within 4 yards of impact. As Tred'ova gains intelligence she will attempt to predict where her enemies will move and also fire globs of acid at those locations. "In Mythic Difficulty, Decomposition Pools are left upon missile impact."
            ]=],
        },
        {
            spellID = 337235,
            name = "Parasitic Pacification",
            text = [=[
                Tred'ova spits a Parasitic Infester at a player, inflicting 2929 Nature damage every 1 sec and pacifying them until the Parasitic infester is killed.
            ]=],
        },
        {
            spellID = 337251,
            name = "Parasitic Incapacitation",
            text = [=[
                Tred'ova spits a Parasitic Infester at a player, inflicting 2929 Nature damage every 1 sec and Stunning them until the Parasitic infester is killed.
            ]=],
        },
        {
            spellID = 337253,
            name = "Parasitic Domination",
            text = [=[
                Tred'ova spits a Parasitic Infester at an player, Mind Controlling and shielding them for 50% of their maximum health. Breaking the shield kills the parasite and removes the Mind Control.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The gorm have been chewing at the edges of Ardenweald, devouring desiccated husks of the dead. The beast called Tred'ova has gorged herself on something far more precious, the wildseed of Lakali, loa of knowledge. Now that Tred'ova has tasted the loa's power and wisdom, she hungers for more than survival.

                In the beta

                The Gorm have been chewing at the edges of Ardenweald in a desperate search for anima, but the beast called Tred'ova found something else. Lakali, loa of knowledge, is cocooned in Tirna Scithe. Now that Tred'ova has tasted the loa's power and knowledge, she craves more than survival.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Tred'ova feasts upon the Cocoon of Lakali at 70% and 40% health, triggering Consumption. After feasting Tred'ova becomes more intelligent, increasing the power of several of her abilities.

                All roles
                - Move away from allies you are tethered to when affected by Mind Link to reduce party wide damage.
                - Gormling larva will fixate on players afflicted with Marked Prey.
                - Shatter Gorging Shield in order to interrupt Consumption.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Hunger for Knowledge]=],
        },
    },
})
-- === END: 164517 ===

-- === ENTRY: 172312 ===
-- generated: 9385e498bf59
NS.RegisterNamedMob(172312, {
    name = "Spinemaw Gorger",
    subtitle = "Gorm",
    aliasIDs = { 167114 },
    species = "gorm",
    zone = "Tirna Scithe, Mists of Tirna Scithe",
    source = "Spinemaw Gorger",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Spinemaw Gorgers are gorm located at Tirna Scithe in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326021,
            name = "Acid Globule",
            text = [=[
                The caster lobs a large glob of acid, inflicting 684572 Nature damage and knocking back enemies within 8 yards.
            ]=],
        },
        {
            spellID = 336416,
            name = "Consumption",
            text = [=[The caster consumes the depleted Cocoon of Lakali.]=],
        },
        {
            spellID = 336407,
            name = "Enlightenment",
            text = [=[The caster becomes empowered with increased mental capacity and health is increased by 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 172312 ===

-- === ENTRY: 164929 ===
-- generated: e66834a2b89d
NS.RegisterNamedMob(164929, {
    name = "Tirnenn Villager",
    subtitle = "Tirnenn",
    aliasIDs = { 165120 },
    species = "tirnenn",
    zone = "Oaken Assembly, Mists of Tirna Scithe",
    source = "Tirnenn Villager",
    facts = {
        { "Race", "Tirnenn" },
        { "Creature Type", "Elemental" },
        { "Location", "Oaken Assembly, Mists of Tirna Scithe" },
    },
    summary = [=[
        Tirnenn Villagers are located in the Oaken Assembly in the Mists of Tirna Scithe. Some have been enslaved by Drust magic and will stay hostile until weakened.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321968,
            name = "Bewildering Pollen",
            text = [=[
                The caster expels a cone of enchanted pollen that inflicts X Nature damage and disorients players for 4 sec.
            ]=],
        },
        {
            spellID = 322486,
            name = "Overgrowth",
            text = [=[
                Overwhelm a player with grasping vines, reducing their movement speed by 50% and inflicting X Nature damage every 1 sec for 5 sec. Afterwards, stun the target for 6 sec or until the vines are destroyed.
            ]=],
        },
        {
            spellID = 300155,
            name = "Refreshing Mist",
            text = [=[
                Call upon refreshing mist to heal players within 16 yds, restoring 5% health and mana every 1 sec. Lasts 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When freed
                - "The forest thanks you."
                - "Bless you, small one."
            ]=],
        },
    },
})
-- === END: 164929 ===

-- === ENTRY: 167117 ===
-- generated: eada2b30f607
NS.RegisterNamedMob(167117, {
    name = "Spinemaw Larva",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Tirna Scithe, Mists of Tirna Scithe",
    source = "Spinemaw Larva",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Tirna Scithe, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[Spinemaw Larvae are gormlings located at Tirna Scithe in the Mists of Tirna Scithe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326018,
            name = "Acid Filled",
            text = [=[The caster is filled with corrosive acid, dying triggers Decomposition Pool.]=],
        },
    },
    sections = {
    },
})
-- === END: 167117 ===

-- === ENTRY: 172992 ===
-- generated: 461b0e5bb87d
NS.RegisterNamedMob(172992, {
    name = "Overgrown Hydra",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Oaken Assembly, Mists of Tirna Scithe",
    source = "Overgrown Hydra",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Oaken Assembly, Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overgrown Hydras are mandragoras that spawn from Hydra Seeds at the Oaken Assembly in the Mists of Tirna Scithe during the Ingra Maloch encounter on Mythic difficulty. To get a Hydra Seed, at least one of the players in the party has to be of the Night Fae Covenant. This will give access to a secret area to the left just before the boss area which has these seeds along with mushrooms that give buffs. The Hydra Seed then has to be brought into the boss area, where it has to be hit 10 times by Droman Oulfarran's Tears of the Forest ability. This will then cause an Overgrown Hydra to spawn from the seed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338359,
            name = "Carnivorous Bite",
            text = [=[
                Take a bite out of target player, inflicting X Physical damage and reducing their maximum health by 10%.
            ]=],
        },
        {
            spellID = 338351,
            name = "Starving",
            text = [=[The little seed has blossomed. And now it's HUNGRY!]=],
        },
    },
    sections = {
    },
})
-- === END: 172992 ===

-- === ENTRY: 172647 ===
-- generated: 2a82737cd484
NS.RegisterNamedMob(172647, {
    name = "Parasitic Infestor",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Mists of Tirna Scithe",
    source = "Parasitic Infestor",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Mists of Tirna Scithe" },
        { "Status", "Killable" },
    },
    summary = [=[
        Parasitic Infestors are gormlings summoned by Tred'ova in the Mists of Tirna Scithe on Mythic difficulty.
    ]=],
    sections = {
    },
})
-- === END: 172647 ===
