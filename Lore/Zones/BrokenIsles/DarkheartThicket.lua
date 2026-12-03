-- Named Mob lore entries for Darkheart Thicket (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 95779 ===
-- generated: 3f10765f9146
NS.RegisterNamedMob(95779, {
    name = "Festerhide Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Darkheart Thicket",
    source = "Festerhide Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[The Festerhide Grizzly is a bear located in Darkheart Thicket.]=],
    sections = {
    },
})
-- === END: 95779 ===

-- === ENTRY: 102277 ===
-- generated: 59ba559604e9
NS.RegisterNamedMob(102277, {
    name = "Deadeye Decoy",
    subtitle = "Projection",
    species = "projection",
    zone = "Darkheart Thicket",
    source = "Deadeye Decoy",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Demon" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Deadeye Decoys are projections of Taintheart Deadeyes located in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201858,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 12 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 102277 ===

-- === ENTRY: 101679 ===
-- generated: 55a6bb5585c5
NS.RegisterNamedMob(101679, {
    name = "Dreadsoul Poisoner",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Darkheart Thicket",
    source = "Dreadsoul Poisoner",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[The Dreadsoul Poisoner is a night elf located in Darkheart Thicket.]=],
    sections = {
    },
})
-- === END: 101679 ===

-- === ENTRY: 101074 ===
-- generated: 79ab9752456a
NS.RegisterNamedMob(101074, {
    name = "Hatespawn Whelpling",
    subtitle = "Nightmare whelp · Emerald Nightmare",
    aliasIDs = { 100528 },
    species = "nightmare_whelp",
    zone = "Darkheart Thicket",
    source = "Hatespawn Whelpling",
    facts = {
        { "Race", "Nightmare whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Hatespawn Whelplings are nightmare dragon whelps located in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Necrotic Rot",
            text = [=[
                Consumes the target with creeping decay, inflicting 1500 Plague damage every 2 sec, and reducing healing and absorption received by 3%, for 9 sec. Stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101074 ===

-- === ENTRY: 96512 ===
-- generated: 48bd8b1500f2
NS.RegisterNamedMob(96512, {
    name = "Archdruid Glaidalis",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Sanctum of G'Hanir, Darkheart Thicket",
    source = "Archdruid Glaidalis",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctum of G'Hanir, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Archdruid Glaidalis is a night elf located at the Sanctum of G'Hanir, in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightfall",
            text = [=[
                Pulls a fragment of a Nightmare-corrupted star from the sky, creating an area of nightmare corruption that inflicts 190000 to 210000 Shadow damage to anyone in the area.
            ]=],
        },
        {
            name = "Nightmare Abomination",
            text = [=[Crawls towards its prey, leaving a trail of corruption in its wake.]=],
        },
        {
            name = "Primal Rampage",
            text = [=[
                Archdruid Glaidalis bashes all enemies in a cone in front of him, inflicting 760000 to 840000 Physical damage and knocking them back. Archdruid Glaidalis then charges forward inflicting 475000 to 525000 Physical damage and knocking back anyone in his way.
            ]=],
        },
        {
            name = "Grievous Leap",
            text = [=[
                Leaps at an enemy, inflicting 285000 to 315000 Physical damage and causing a Grievous Tear. Archdruid Glaidalis will then leap back, inflicting 285000 to 315000 Physical damage and causing a Grievous Tear.
            ]=],
        },
        {
            name = "Grievous Tear",
            text = [=[Inflicts 66500 to 73500 Physical damage every 3 sec until healed past 90% of maximum health.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Glaidalis was once known as among the most talented shapeshifters in all of Azeroth, and the elders of Moonglade would regularly send their most promising disciples to his care for instruction. But as has sadly too often been the case, those who are closest to nature are often the first to fall into the Nightmare's clutches.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Archdruid Glaidalis is a master shapeshifter, transforming into bear and cat forms with ease as he calls down corrupted starshards to bombard his foes.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid being in front of Archdruid Glaidalis when he is casting Grevious Tear to above 90% of their maximum health.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid being in front of Archdruid Glaidalis when he is casting Grevious Tear to above 90% of their maximum health.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Position Archdruid Glaidalis so that Primal Rampage does not run over other players.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Archdruid Glaidalis"
                "Druidic Preserver"

                Aggro
                "Defilers... so it is you who have befouled these woods with the Nightmare."

                Druid in your party
                "I sense a powerful druid among you. You dare to challenge my authority?"
                "What is that you hold, druid?"
                - "Your power burns... How have you twisted the Scythe of Elune to obey your will?" (Balance Druid)
                - "What power comes from those fangs, defiler? You fight with the strength of the Ancients themselves." (Feral Druid)
                - "You fight with the fury of Ursoc himself! No... I will not be defeated!" (Guardian Druid)
                - "You are blessed with great restorative powers, druid, but I will rip you all apart in the end!" (Restoration Druid)

                Grievous Leap
                - "Andu-falah-dor!"
                - "By tooth and claw be purged!"
                - "I will bleed the Nightmare from you!"

                Primal Rampage
                - "I am nature's fury incarnate!"
                - "I am the vessel of nature's fury!"

                Nightfall
                "Be purified in the light of the stars!"

                Killed a player
                - "The Nightmare will not take these sacred woods."
                - "Stay down, defiler!"
                - "Your blood reeks of corruption!"

                Wipe
                - "Only death can free you from the Nightmare."
                - "The wilds are safe from the Nightmare once again."

                Death
                - "I see now... I am the defiler..."
                - "The Nightmare... clouds my thoughts no more..."
                - "I just had... the strangest nightmare..."

                Outro
                "Shade of Xavius"
                "Malfurion Stormrage"
                "Shade of Xavius"

                Unused quotes
                - The wilds sustain me!
                - Nature graces me with its bounty!
                - I am one with the flows of nature!
            ]=],
        },
    },
})
-- === END: 96512 ===

-- === ENTRY: 95766 ===
-- generated: 1b2fa8e46b83
NS.RegisterNamedMob(95766, {
    name = "Crazed Razorbeak",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Darkheart Thicket",
    source = "Crazed Razorbeak",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[The Crazed Razorbeak is a hippogryph located in Darkheart Thicket.]=],
    sections = {
    },
})
-- === END: 95766 ===

-- === ENTRY: 99200 ===
-- generated: 48fa1b496734
NS.RegisterNamedMob(99200, {
    name = "Dresaron",
    subtitle = "Nightmare dragon · Nightmare dragonflight",
    species = "nightmare_dragon",
    zone = "Darkheart Thicket",
    source = "Dresaron",
    facts = {
        { "Race", "Nightmare dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Nightmare dragonflight" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Dresaron is a dragon located at the Tainted Burrow, in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Breath of Corruption",
            text = [=[
                Breathes a cone of acid, inflicting 760000 to 840000 Nature damage every 1 sec for 2 sec and reducing the armor of anyone hit by 5% for 6 sec.
            ]=],
        },
        {
            name = "Down Draft",
            text = [=[
                Dresaron aggressively flaps his wings, pushing enemies away and inflicting 100000 Nature damage every 2 sec for 8 sec.
            ]=],
        },
        {
            name = "Earthshaking Roar",
            text = [=[
                Dresaron roars, shaking the ground around him, inflicting 190000 to 210000 Nature damage to nearby enemies and causing a cave in, inflicting 250000 Nature damage every 1 sec.
            ]=],
        },
        {
            name = "Hatch Whelpling",
            text = [=[Disturbing a Corrupted Dragon Egg causes a Hatespawn Whelplng to erupt and begin to feed.]=],
        },
        {
            name = "Hatespawn Detonation",
            text = [=[
                Hatespawn Welplings detonate upon death, inflicting 58500 to 61500 Shadow damage to all enemies within 8 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a young green drake, tending to whelps in the shadow of the great world tree, Dresaron is now engulfed in nightmare, lost in a fog of hatred and fear. He lashes out with powerful wings and a withering breath, unleashing his rage on any who stumble into his clutches.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Dresaron engages the players amidst of a clutch of corrupted dragon eggs. Occasionally during the fight Dresaron will use Down Draft to push the players back into the eggs, spawning whelplings.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Avoid disturbing Nightmare Eggs and triggering Down Draft.]=],
        },
        {
            title = "Healers",
            text = [=[- Avoid disturbing Nightmare Eggs and triggering Down Draft.]=],
        },
        {
            title = "Tanks",
            text = [=[- Avoid disturbing Nightmare Eggs and triggering Down Draft.]=],
        },
        {
            title = "Related achievements",
            text = [=[- Egg-cellent!]=],
        },
    },
})
-- === END: 99200 ===

-- === ENTRY: 100533 ===
-- generated: 7a3366ebbb83
NS.RegisterNamedMob(100533, {
    name = "Corrupted Egg (Darkheart Thicket)",
    subtitle = "Egg",
    species = "egg",
    zone = "Tainted Burrow, Darkheart Thicket",
    source = "Corrupted Egg (Darkheart Thicket)",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Tainted Burrow, Darkheart Thicket" },
    },
    summary = [=[Corrupted Eggs are eggs located in the Tainted Burrow in Darkheart Thicket.]=],
    sections = {
    },
})
-- === END: 100533 ===

-- === ENTRY: 101641 ===
-- generated: b715f3568a1a
NS.RegisterNamedMob(101641, {
    name = "Mythana",
    subtitle = "Nightsaber · Emerald Nightmare",
    species = "nightsaber",
    zone = "Rotten Grotto, Darkheart Thicket",
    source = "Mythana",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Rotten Grotto, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mythana is a nightsaber located at the Rotten Grotto in the Darkheart Thicket. She was once a resident of the place before being corrupted by the Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mirror Image",
            text = [=[Creates 2 copies of the caster.]=],
        },
        {
            spellID = 200620,
            name = "Frantic Rip",
            text = [=[
                Leaps at an enemy, inflicting X Physical damage and causing a X Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkheart Thicket: Mythana]=],
        },
    },
})
-- === END: 101641 ===

-- === ENTRY: 95772 ===
-- generated: c7f51a2344a4
NS.RegisterNamedMob(95772, {
    name = "Frenzied Nightclaw",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Rotten Grotto, Darkheart Thicket",
    source = "Frenzied Nightclaw",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Rotten Grotto, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Nightclaws are nightsabers located in and near the Rotten Grotto in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200620,
            name = "Frantic Rip",
            text = [=[
                Leaps at an enemy, inflicting 894 Physical damage and causing a 327 Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 225484,
            name = "Grievous Rip",
            text = [=[
                Leaps at an enemy, inflicting 894 Physical damage and causing a 401 Physical damage every 2 sec until healed past 90% of maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95772 ===

-- === ENTRY: 109908 ===
-- generated: a067b4b342af
NS.RegisterNamedMob(109908, {
    name = "Nightmare Abomination",
    subtitle = "Haunt",
    aliasIDs = { 102962 },
    species = "haunt",
    zone = "Darkheart Thicket",
    source = "Nightmare Abomination",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Abominations are haunts located at the Sanctum of G'Hanir in Darkheart Thicket as part of the Archdruid Glaidalis encounter on mythic mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198477,
            name = "Fixate",
            text = [=[A Nightmare Abomination is pursuing you!]=],
        },
    },
    sections = {
    },
})
-- === END: 109908 ===

-- === ENTRY: 95769 ===
-- generated: ddff7b32928a
NS.RegisterNamedMob(95769, {
    name = "Mindshattered Screecher",
    subtitle = "Owl",
    species = "owl",
    zone = "Darkheart Thicket",
    source = "Mindshattered Screecher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[The Mindshattered Screecher is an owl located in Darkheart Thicket.]=],
    sections = {
    },
})
-- === END: 95769 ===

-- === ENTRY: 95771 ===
-- generated: cbe0e6c3a990
NS.RegisterNamedMob(95771, {
    name = "Dreadsoul Ruiner",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Rotten Grotto, Darkheart Thicket",
    source = "Dreadsoul Ruiner",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rotten Grotto, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadsoul Ruiners are night elves located in the Rotten Grotto of Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200642,
            name = "Despair",
            text = [=[Inflicts 447 Shadow damage and reduces healing taken by 2%.]=],
        },
        {
            spellID = 200658,
            name = "Star Shower",
            text = [=[Stars fall from the sky, inflicting 894 Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Investigate Darkheart Thicket]=],
        },
    },
})
-- === END: 95771 ===

-- === ENTRY: 111008 ===
-- generated: 9ad3b5be73b2
NS.RegisterNamedMob(111008, {
    name = "Hatespawn Abomination",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Tainted Burrow, Darkheart Thicket",
    source = "Hatespawn Abomination",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Tainted Burrow, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hatespawn Abomination is a hostile hydra that appears in the Darkheart Thicket instance. It can be spawned by running over the large purple egg behind Dresaron on Heroic and Mythic difficulty only.
    ]=],
    sections = {
    },
})
-- === END: 111008 ===

-- === ENTRY: 99362 ===
-- generated: 1abcd696011b
NS.RegisterNamedMob(99362, {
    name = "Kudzilla",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Darkheart Thicket",
    source = "Kudzilla",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Kudzilla is a mandragora located behind a house past the Sanctum of G'Hanir in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204968,
            name = "Hemoraging Barbs",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting 22 Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Hemoraging Barbs, bleeding the target for 1 every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 204976,
            name = "Noxious Spit",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Each impact leaves a pool of vile liquid that will inflict 3 Nature damage to all players that stand in the pool.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
        {
            title = "Objective of",
            text = [=[- Darkheart Thicket: Kudzilla]=],
        },
    },
})
-- === END: 99362 ===

-- === ENTRY: 100529 ===
-- generated: 21d550ab1134
NS.RegisterNamedMob(100529, {
    name = "Hatespawn Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Tainted Burrow, Darkheart Thicket",
    source = "Hatespawn Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Tainted Burrow, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Hatespawn Slimes are oozes found at the Tainted Burrow in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228318,
            name = "Enrage",
            text = [=[Immune to crowd control effects.]=],
        },
        {
            spellID = 209858,
            name = "Necrotic Wound",
            text = [=[
                Consumes the target with creeping decay, inflicting Physical damage every 2 sec, and reducing healing and absorption received by 2%, for 5 sec. Stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 100529 ===

-- === ENTRY: 100531 ===
-- generated: a4e8834834dd
NS.RegisterNamedMob(100531, {
    name = "Bloodtainted Fury",
    subtitle = "Water elemental",
    aliasIDs = { 113398 },
    species = "water_elemental",
    zone = "Tainted Burrow, Darkheart Thicket",
    source = "Bloodtainted Fury",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tainted Burrow, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtainted Furies are water elementals found at the Tainted Burrow in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201226,
            name = "Blood Assault",
            text = [=[Charges forward, knocking enemies back and draining health, transferring it to the caster.]=],
        },
        {
            spellID = 201272,
            name = "Blood Bomb",
            text = [=[Knocks back enemies in an area and drains health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 201250,
            name = "Dispersion",
            text = [=[Upon death the Bloodtainted Fury shatters, turning into 4 Bloodtainted Bursters.]=],
        },
    },
    sections = {
    },
})
-- === END: 100531 ===

-- === ENTRY: 100532 ===
-- generated: a76ee32ee7ad
NS.RegisterNamedMob(100532, {
    name = "Bloodtainted Burster",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Tainted Burrow, Darkheart Thicket",
    source = "Bloodtainted Burster",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tainted Burrow, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodtainted Bursters are water elementals that spawn upon the death of a Bloodtainted Fury at the Tainted Burrow in Darkheart Thicket.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225562,
            name = "Blood Metamorphosis",
            text = [=[Transforms caster into a Bloodtainted Fury.]=],
        },
        {
            spellID = 201298,
            name = "Bloodbolt",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 100532 ===

-- === ENTRY: 100527 ===
-- generated: 3de6d869a231
NS.RegisterNamedMob(100527, {
    name = "Dreadfire Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Darkheart Thicket",
    source = "Dreadfire Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadfire Imps are imps found in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201399,
            name = "Dread Inferno",
            text = [=[Creates a fiery explosion, inflicting Fire damage to nearby enemies.]=],
        },
        {
            spellID = 201411,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 100527 ===

-- === ENTRY: 99365 ===
-- generated: 826ed848c866
NS.RegisterNamedMob(99365, {
    name = "Taintheart Stalker",
    subtitle = "Satyr · Taintheart",
    species = "satyr",
    zone = "Darkheart Thicket",
    source = "Taintheart Stalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Taintheart" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Taintheart Stalkers are satyrs located in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201517,
            name = "Dark Hunt",
            text = [=[Travels through the shadows attacking two enemies for 13 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 99365 ===

-- === ENTRY: 99358 ===
-- generated: f87f9d2550a2
NS.RegisterNamedMob(99358, {
    name = "Rotheart Dryad",
    subtitle = "Dryad · Emerald Nightmare",
    species = "dryad",
    zone = "Darkheart Thicket",
    source = "Rotheart Dryad",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Rotheart Dryads are Nightmare-corrupted dryads located in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poison Spear",
            text = [=[
                Throws a poison spear at an enemy, reducing healing taken by 25% and inflicting 415935 Nature damage every 5 sec for 12 sec.
            ]=],
        },
        {
            name = "Throw Spear",
            text = [=[Throws a spear at an enemy, inflicting 435238 to 558238 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 99358 ===

-- === ENTRY: 99359 ===
-- generated: d823d676e331
NS.RegisterNamedMob(99359, {
    name = "Rotheart Keeper",
    subtitle = "Keeper of the grove · Emerald Nightmare",
    species = "keeper_of_the_grove",
    zone = "Darkheart Thicket",
    source = "Rotheart Keeper",
    facts = {
        { "Race", "Keeper of the grove" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Rotheart Keepers are Nightmare-corrupted keepers of the grove located in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrupted Infusion",
            text = [=[
                Infuses nearby plant life with nightmare energy, healing the target plant for 5% of its total health every 1 sec.
            ]=],
        },
        {
            name = "Vile Mushroom",
            text = [=[
                Creates a Vile Mushroom that explodes if disturbed, inflicting 427500 to 472500 Nature damage to nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 99359 ===

-- === ENTRY: 99366 ===
-- generated: 7b8560fde839
NS.RegisterNamedMob(99366, {
    name = "Taintheart Summoner",
    subtitle = "Satyr · Taintheart",
    species = "satyr",
    zone = "Darkheart Thicket",
    source = "Taintheart Summoner",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Taintheart" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Taintheart Summoners are satyrs located in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Isolation",
            text = [=[]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 99366 ===

-- === ENTRY: 99192 ===
-- generated: 95a85efb1363
NS.RegisterNamedMob(99192, {
    name = "Shade of Xavius",
    subtitle = "Satyr",
    aliasIDs = { 101403 },
    species = "satyr",
    zone = "Darkheart Thicket; Ursoc's Lair",
    source = "Shade of Xavius",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Darkheart Thicket; Ursoc's Lair" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Shade of Xavius is a shade of Xavius, the Nightmare Lord, and is the final boss located at the Heart of Dread in Darkheart Thicket.

        As Lea Stonepaw was conducting a cleansing ritual for the Spirit of Ursoc in his lair, the Shade of Xavius appeared and trapped the present druids from the Dreamgrove, corrupted and captured Ursoc, and empowered his disciple, Malithar, with the Claws of Ursoc. The shade sent Malithar against the druids and left the area to attend to his captive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Festering Rip",
            text = [=[
                Rends the target, leaving an infected wound that inflicts 100000 Nature damage every 2 sec and decreases healing taken by 15% for 8 sec.
            ]=],
        },
        {
            name = "Feed on the Weak",
            text = [=[Consumes an enemy's soul, inflicting 180000 Shadow damage every 1 sec for 5 sec.]=],
        },
        {
            name = "Nightmare Bolt",
            text = [=[Launches a bolt of Nightmare energy, inflicting 427500 to 472500 Shadow damage.]=],
        },
        {
            name = "Nightmare Bolt",
            text = [=[
                Launches a bolt of Nightmare energy, inflicting 427500 to 472500 Shadow damage and applying Waking Nightmare.
            ]=],
        },
        {
            name = "Waking Nightmare",
            text = [=[The target is trapped in a waking nightmare, Silenced and Pacified unless standing near an ally.]=],
        },
        {
            name = "Induced Paranoia",
            text = [=[
                The Shade of Xavius heightens the fears of paranoia in his enemies. Enemies affected take 228000 to 252000 Shadow damage and are Horrified for 5 sec if they stand close to allies.
            ]=],
        },
        {
            name = "Apocalyptic Nightmare",
            text = [=[
                The Shade of Xavius erupts with nightmare fire, igniting the Shaladrassil and inflicting 403750 to 446250 Fire damage to nearby enemies. The ensuing inferno will then rain fire from above, inflicting 142500 to 157500 Fire damage to anyone it hits.
            ]=],
        },
        {
            name = "Apocalyptic Empowerment",
            text = [=[The burning nightmare fire empowers the Shade of Xavius, increasing all damage dealt by 5%.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a powerful mage, and a councilor to Queen Azshara, Xavius forged a pact with Sargeras to enable the Legion's first invasion of Azeroth. Cursed and tormented in the wake of that defeat, Xavius now projects his true power from the Nightmare into our world, focusing his dark might to break the spirit of his old rival, Malfurion.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Shade of Xavius, a shadowy reflection of Xavius's true power, sits in the hollowed-out core of Shaladrassil tormenting Malfurion. At 50% health, the Shade of Xavius casts Apocalyptic Nightmare in an attempt to burn Shaladrassil down around him.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - If affected by Induced Paranoia, stay away from other players to keep them from taking damage and being feared.
                - If affected by Waking Nightmare, stand near other players to remove the Silence and Pacify.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - If affected by Induced Paranoia, stay away from other players to keep them from taking damage and being feared.
                - If affected by Waking Nightmare, stand near other players to remove the Silence and Pacify.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - If affected by Induced Paranoia, stay away from other players to keep them from taking damage and being feared.
                - If affected by Waking Nightmare, stand near other players to remove the Silence and Pacify.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Darkheart Thicket: A Burden to Bear
                - Darkheart Thicket: Enter the Nightmare
                - Darkheart Thicket: Essence of Regrowth
                - Darkheart Thicket: Kudzilla
                - Darkheart Thicket: Mythana
                - Darkheart Thicket: Nal'ryssa's Sisters
                - Darkheart Thicket: Nightmare Oak
                - Darkheart Thicket: Preserving the Preservers
                - Darkheart Thicket: Rage Rot
                - Darkheart Thicket: The Glamour Has Faded
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Darkheart Thicket (achievement)
                - Heroic: Darkheart Thicket
                - Mythic: Darkheart Thicket
                - Mythic: Darkheart Thicket Guild Run
                - Burning Down the House
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will break you!"
                - "What is this? Don't make me laugh!"
                - "You wish to die? So be it!"
                - "None may challenge me and live!"
                - "Trespassers will be punished."

                Apocalyptic Nightmare
                - "You will waste away slowly, painfully."
                - "I will fracture your feeble mind!"

                Killed a player
                - "Don't act surprised."
                - "You never stood a chance."
                - "Weak!"
                - "You deserve nothing less."

                Wipe
                - "What other outcome could there be when one is faced with the wrath of a god?"
                - "The same fate awaits all who oppose Xavius!"

                Defeated
                - "You cannot... defeat a... god."
                - "This must be some kind of... mistake..."
                - "No, no! I refuse to... accept..."

                Outro
                "Malfurion Stormrage"

                Unused quotes
                - Malfurion Stormrage: Stand together if you hope to win!
                - Malfurion Stormrage: Fight back! Do not let him control you!
                - Shade of Xavius: First you suffer, then you die!
                - Shade of Xavius: You can trust no one. Not even your comrades.
                - Shade of Xavius: For every blow you strike, I will return even stronger!
                Malfurion Stormrage: I will help, but you must free me. Attack the roots!
                - Shade of Xavius: Your attacks are a little concern. The nightmare will restore me!
                Malfurion Stormrage: These roots bind me! Destroy them!
                - Malfurion Stormrage: It is time to end this farce!
                Shade of Xavius: Farce? Ha! So says the insect to the god!

                Ursoc's Lair
            ]=],
        },
    },
})
-- === END: 99192 ===

-- === ENTRY: 100539 ===
-- generated: ee72d5aa7fa5
NS.RegisterNamedMob(100539, {
    name = "Taintheart Deadeye",
    subtitle = "Satyr · Taintheart",
    species = "satyr",
    zone = "Darkheart Thicket",
    source = "Taintheart Deadeye",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Taintheart" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Taintheart Deadeyes are satyrs located in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201902,
            name = "Scorching Shot",
            text = [=[Ignites an enemy, inflicting 3 fire damage every 2 sec for 14 sec.]=],
        },
        {
            spellID = 201885,
            name = "Shadow Decoy",
            text = [=[The caster teleports away leaving a shadow version of himself in his place.]=],
        },
        {
            spellID = 201858,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 12 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 100539 ===

-- === ENTRY: 103344 ===
-- generated: 8a1e306b59cf
NS.RegisterNamedMob(103344, {
    name = "Oakheart",
    subtitle = "Ancient",
    species = "ancient",
    zone = "Miasmic Gorge, Darkheart Thicket",
    source = "Oakheart",
    facts = {
        { "Race", "Ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Miasmic Gorge, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Oakheart is an ancient located at the Miasmic Gorge, in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crushing Grip",
            text = [=[
                Oakheart picks up and crushes his target, inflicting 250000 Nature damage every 1 sec for 5 sec. Oakheart then throws his target to the ground, inflicting 285000 to 315000 Nature damage to anyone in the area.
            ]=],
        },
        {
            name = "Uproot",
            text = [=[Oakheart calls for Vilethorn Saplings to erupt from the ground and attack nearby enemies.]=],
        },
        {
            name = "Strangling Roots",
            text = [=[
                Roots emerge under nearby enemies, inflicting 42750 to 47250 Physical damage every 1 sec. and rooting them in position for 1 min or until destroyed.
            ]=],
        },
        {
            name = "Shattered Earth",
            text = [=[
                Shatters the ground around the caster, inflicting 332500 to 367500 Nature damage and knocking back enemies.
            ]=],
        },
        {
            name = "Nightmare Breath",
            text = [=[
                Inflicts 228000 to 252000 Fire damage in a cone in front of the caster and then burns the targets, inflicting 100000 Fire damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                An ancient who formed from an offshoot of Shaladrassil itself, Oakheart has survived the Sundering, the Cataclysm, and countless blights. The ancient was able to weather these storms by drawing strength from the essence of the Dream itself. But now, that wellspring has become his undoing.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Oakheart is a devastating brute that pummels the players with powerful physical attacks and Nightmare Breath. Beware the Strangling Roots erupting from the ground during the fight.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Avoid being in front of Oakheart when he is casting Nightmare Breath.]=],
        },
        {
            title = "Healers",
            text = [=[- Avoid being in front of Oakheart when he is casting Nightmare Breath.]=],
        },
        {
            title = "Tanks",
            text = [=[- Face Oakheart away from allies so allies are not hit by Nightmare Breath.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My bark is worse than my bite."

                Shattered Earth
                - "I snap you like a twig!"
                - "I will crush you to splinters."

                Strangling Roots
                - "Its time we get to the root of the problem."
                - "You have been rooting around here too long."

                Uproot
                - "To mulch."
                - "You will be uprooted."

                Nightmare Breath
                - "Prepare to become kindling!"
                - "You will be my camp fire!"
                - "Burn!"

                Crushing Grip
                - "My limbs will grow back, yours will not."
                - "I pluck you like a flower."
                - "I think I have a CRUSH on you. Heh."

                Killed a player
                - "Why would you make a tree and get out of here."
                - "See you next fall."

                Wipe
                "I want to say something cleaver but I am stumped."

                Death
                "I told you to leave me alone..."

                Outro
                "Shade of Xavius"
                "Malfurion Stormrage"
                "Shade of Xavius"

                Unused quotes
                Shade of Xavius: A pity you have come so far only to die at the hands of Xavius!
                Malfurion Stormrage: Your voice is but a whisper in this realm.
                Shade of Xavius: You mind games hold no sway over me, dog!
            ]=],
        },
    },
})
-- === END: 103344 ===

-- === ENTRY: 101660 ===
-- generated: a30de42430de
NS.RegisterNamedMob(101660, {
    name = "Rage Rot",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Rotting Grotto, Darkheart Thicket",
    source = "Rage Rot",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Rotting Grotto, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Rage Rot is a fungal giant located in the Rotting Grotto in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200817,
            name = "Rotting Earth",
            text = [=[
                Creates an area of Rotting Earth, inflicting 9267749 Shadow damage every 3 sec decreasing movement by 50% for until canceled.
            ]=],
        },
        {
            spellID = 200826,
            name = "Viny Grasp",
            text = [=[Inflicts X Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
        {
            title = "Objective of",
            text = [=[- Darkheart Thicket: Rage Rot]=],
        },
    },
})
-- === END: 101660 ===

-- === ENTRY: 99360 ===
-- generated: 810f748f20e5
NS.RegisterNamedMob(99360, {
    name = "Vilethorn Blossom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Darkheart Thicket",
    source = "Vilethorn Blossom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Vilethorn Blossoms are lashers found in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201123,
            name = "Root Burst",
            text = [=[Thorny roots erupt from the ground inflicting Physical damage to enemies in the area.]=],
        },
    },
    sections = {
    },
})
-- === END: 99360 ===

-- === ENTRY: 101991 ===
-- generated: 022b971129d8
NS.RegisterNamedMob(101991, {
    name = "Nightmare Dweller",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Miasmic Gorge, Darkheart Thicket",
    source = "Nightmare Dweller",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Miasmic Gorge, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Dwellers are mistlurkers found at the Miasmic Gorge in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204852,
            name = "Awakening Roots",
            text = [=[
                Throws spears at all nearby enemies, inflicting Physical damage and rooting them in position until destroyed.
            ]=],
        },
        {
            spellID = 204243,
            name = "Tormenting Eye",
            text = [=[
                Gaze at target enemy, inflicting Shadow damage every 1.5 sec for 4.5 sec. If the channel completes, the target is feared for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101991 ===

-- === ENTRY: 107288 ===
-- generated: 4d2d07efefcc
NS.RegisterNamedMob(107288, {
    name = "Vilethorn Sapling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Miasmic Gorge, Darkheart Thicket",
    source = "Vilethorn Sapling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Miasmic Gorge, Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vilethorn Saplings are lashers spawned from Strangling Roots when Oakheart uses his Uproot ability at the Miasmic Gorge in Darkheart Thicket.
    ]=],
    sections = {
    },
})
-- === END: 107288 ===

-- === ENTRY: 100526 ===
-- generated: 272384eb71e6
NS.RegisterNamedMob(100526, {
    name = "Tormented Bloodseeker",
    subtitle = "Bat",
    species = "bat",
    zone = "Darkheart Thicket",
    source = "Tormented Bloodseeker",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Darkheart Thicket" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Bloodseekers are bats found in Darkheart Thicket.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201361,
            name = "Darksoul Bite",
            text = [=[
                Inflicts Nature damage and drains health from an enemy every 1.5 sec. over 15 sec., transferring it to the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 100526 ===
