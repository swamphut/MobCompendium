-- Named Mob lore entries for Tanaan Jungle (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 89695 ===
-- generated: 0cc122d79a5c
NS.RegisterNamedMob(89695, {
    name = "Blackfang Savage",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Blackfang Savage",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfang Savages are saberon located in Fang'rila in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bone Cleaver",
            text = [=[Slashes the target, inflicting 12000 Physical damage and knocking the enemy back.]=],
        },
        {
            name = "Flesh Rend",
            text = [=[Both axes slam into the ground, inflicting 22000 Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 89695 ===

-- === ENTRY: 92766 ===
-- generated: 3eefe347218b
NS.RegisterNamedMob(92766, {
    name = "Akrrilo",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Akrrilo",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akrrilo is saberon that can be summoned at the Blackfang Challenge Arena in Fang'rila in the Tanaan Jungle.

        The Minor Blackfang Challenge Totem will summon him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128044,
            name = "Fan of Knives",
            text = [=[Inflicts Physical damage to enemies within 15 yds.]=],
        },
        {
            spellID = 177935,
            name = "Poison Vial",
            text = [=[Throws a vial of virulent poison, inflicting Nature damage to anyone in the area of effect.]=],
        },
        {
            spellID = 6434,
            name = "Slice and Dice",
            text = [=[Increases the caster's attack speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rumble in the Jungle (quest)]=],
        },
    },
})
-- === END: 92766 ===

-- === ENTRY: 92481 ===
-- generated: 1d48860ff39d
NS.RegisterNamedMob(92481, {
    name = "Blackfang Shaman",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Blackfang Shaman",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfang Shaman are saberon located in Fang'rila in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174769,
            name = "Earth Slash",
            text = [=[Inflicts Nature damage to enemies in front of the caster.]=],
        },
        {
            spellID = 83017,
            name = "Insect Swarm",
            text = [=[
                The enemy target is swarmed by insects, decreasing their chance to hit with melee and ranged attacks by 3% and causing Nature damage over 12 sec.
            ]=],
        },
        {
            spellID = 176218,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 174768,
            name = "Rock Skin",
            text = [=[Protects an ally with stone, reducing damage taken by 35%.]=],
        },
    },
    sections = {
    },
})
-- === END: 92481 ===

-- === ENTRY: 90884 ===
-- generated: f94423f1fb85
NS.RegisterNamedMob(90884, {
    name = "Bilkor the Thrower",
    subtitle = "Orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Bilkor the Thrower",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bilkor the Thrower is an orc located at Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158665,
            name = "Face Kick",
            text = [=[Kicks an enemy, dealing damage and knocking them back.]=],
        },
        {
            spellID = 184453,
            name = "Rain of Spears",
            text = [=[Hurl spears at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 86249,
            name = "Throw",
            text = [=[Throw your weapon, inflicting 150% of its damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Try and dodge my spears fool!"

                Death
                "Spears... you have failed me..."
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Battle-Scuffed Spaulders]=],
        },
    },
})
-- === END: 90884 ===

-- === ENTRY: 91871 ===
-- generated: 441f91a304ee
NS.RegisterNamedMob(91871, {
    name = "Argosh the Destroyer",
    subtitle = "Abyssal · Burning Legion",
    species = "abyssal",
    zone = "The Felblight, Tanaan Jungle",
    source = "Argosh the Destroyer",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Felblight, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Argosh the Destroyer is an abyssal located at The Felblight in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183419,
            name = "Fel Tremors",
            text = [=[Smash the ground, creating a fel explosion underneath enemies that inflicts Fire damage.]=],
        },
        {
            spellID = 185293,
            name = "Infernal Impact",
            text = [=[Strike the ground, inflicting Fire damage to enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Fel Destroyer Crossbow]=],
        },
        {
            title = "Objective of",
            text = [=[- Demonslayer of Tanaan]=],
        },
    },
})
-- === END: 91871 ===

-- === ENTRY: 93229 ===
-- generated: 9392d93a1193
NS.RegisterNamedMob(93229, {
    name = "Fel Rangari Anaara",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Scuttler's Coast, Tanaan Jungle",
    source = "Fel Rangari Anaara",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Scuttler's Coast, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Rangari Anaara is an eredar located at the Scuttler's Coast in Tanaan Jungle.

        She is intended as a hunter challenge and will severely injure anyone else that attacks with her Deadly Shot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184640,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 184647,
            name = "Deadly Shot",
            text = [=[Deals heavy Physical damage to a target.]=],
        },
        {
            spellID = 184653,
            name = "Fel Blossom",
            text = [=[Launch a blossom of fire that creates a patch of fire at the impact location.]=],
        },
        {
            spellID = 184651,
            name = "Improved Stealth",
            text = [=[Enter into a state of improved stealth, becoming very difficult to see.]=],
        },
        {
            spellID = 184634,
            name = "Soothe Pet",
            text = [=[Soothe a pet into a gentle slumber for 60 sec.]=],
        },
        {
            spellID = 184629,
            name = "Tainted Light",
            text = [=[Heals the caster to full health.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Vial of Fel Cleansing]=],
        },
    },
})
-- === END: 93229 ===

-- === ENTRY: 93283 ===
-- generated: 730e9725a8c1
NS.RegisterNamedMob(93283, {
    name = "Adherent Exhumer",
    subtitle = "Arakkoa · Adherents of Rukhmar",
    species = "arakkoa",
    zone = "Hidden Marsh Ruins & Shrine of the Blazing Crusader, Tanaan Jungle",
    source = "Adherent Exhumer",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Adherents of Rukhmar" },
        { "Location", "Hidden Marsh Ruins & Shrine of the Blazing Crusader, Tanaan Jungle" },
        { "Status", "Deceased" },
    },
    summary = [=[
        The Adherent Exhumers were high arakkoas leading an expedition to the ruins of the lost Shrine of the Blazing Crusader in Tanaan Jungle to reclaim the Crusader of Rukhmar's relics. Many Outcast Servants were lost to the marshes along the way but the group eventually made it to the shrine.

        The final page in an exhumer's journal states that the swamp had done something to the place and that they could already feel an emanation from the main shrine as they were opening it. The author sensed that though the "Light of Rukhmar" still resided in the shrine, it felt malevolent and angry.
    ]=],
    sections = {
    },
})
-- === END: 93283 ===

-- === ENTRY: 95187 ===
-- generated: 7baabdb5a753
NS.RegisterNamedMob(95187, {
    name = "Belinoth",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Belinoth",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Belinoth is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 95187 ===

-- === ENTRY: 91301 ===
-- generated: 7c6daa079b9c
NS.RegisterNamedMob(91301, {
    name = "Bleeding Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Tanaan Jungle",
    source = "Bleeding Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Globules are oozes located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185017,
            name = "Blood Splatter",
            text = [=[Inflicts Shadow damage to enemies within 10 yds., reducing healing received by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
    },
})
-- === END: 91301 ===

-- === ENTRY: 92596 ===
-- generated: bd89fbc4899e
NS.RegisterNamedMob(92596, {
    name = "Bleeding Hollow Herbalist",
    subtitle = "Orc · alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Stygana Cavern, Tanaan Jungle",
    source = "Bleeding Hollow Herbalist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Stygana Cavern, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Herbalists are orcs located in Stygana Cavern in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Funnel",
            text = [=[Siphons 500 health from the target per second for 10 sec.]=],
        },
        {
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I will skin you alive!
                - Kilrogg will still be victorious...
                - Kilrogg... I've failed you...
                - Your blood will be most useful!
                - Your corpse will serve in our rituals!
            ]=],
        },
    },
})
-- === END: 92596 ===

-- === ENTRY: 92552 ===
-- generated: f25802accb8e
NS.RegisterNamedMob(92552, {
    name = "Belgork",
    subtitle = "Orc · Grom'kar, alternate Blackrock clan, Iron Horde",
    species = "orc",
    zone = "Ironmonger's Hold, Tanaan Jungle",
    source = "Belgork",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar, alternate Blackrock clan, Iron Horde" },
        { "Location", "Ironmonger's Hold, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Belgork is a Grom'kar officer attempting to keep Ironmonger's Hold in Tanaan Jungle clear of Thromma the Gutslicer's Pale orcs. He is guarded by two Grom'kar Bulwarks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Intimidate",
            text = [=[Inflicts weapon damage. The next attacks inflict 75% less damage.]=],
        },
        {
            name = "Iron Binding",
            text = [=[
                The grip of the Iron Binding inflicts Physical damage every 2 sec and roots the target until freed. If the Bindings surrounding the target are killed, the target will be released.
            ]=],
        },
        {
            name = "Shackle",
            text = [=[
                Shackles the caster to the enemy, if the enemy tries to run they will be pulled back in by the Shackle!
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Belgork's Bastion
                - Equipment Blueprint: Bilge Pump
                - Fel-Corrupted Apexis Fragment
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Yells
                "Collect the supplies! Don't let the Pale take them!"
                "Get me more men! These Pale are endless!"
                "Keep those Pale scum back troops!"
                "We must keep the tunnel open! Fight on!"

                Aggro
                "Great... ANOTHER problem!"

                Death
                "You take care of the Pale then..."
            ]=],
        },
    },
})
-- === END: 92552 ===

-- === ENTRY: 89706 ===
-- generated: 338c79126f70
NS.RegisterNamedMob(89706, {
    name = "Bleeding Hollow Brute",
    subtitle = "Dire orc · alternate Bleeding Hollow clan",
    species = "dire_orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Bleeding Hollow Brute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Brutes are dire orcs located in Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188784,
            name = "Bellowing Roar",
            text = [=[Lets loose a bellowing roar, dealing Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood for Kilrogg!"
                - "Crush you!"
                - "Stomp and smash!"

                Death
                - "Crush... you..."
                - "No... Kilrogg..."
                - "Rest... at last..."
            ]=],
        },
    },
})
-- === END: 89706 ===

-- === ENTRY: 93903 ===
-- generated: 94fe2738c182
NS.RegisterNamedMob(93903, {
    name = "Angry Diretusk",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Angry Diretusk",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
    },
    summary = [=[
        The Angry Diretusks are Helboars found in cages in the southern part of Ironhold Harbor in Tanaan Jungle.
    ]=],
    sections = {
    },
})
-- === END: 93903 ===

-- === ENTRY: 92657 ===
-- generated: 4bea837d4748
NS.RegisterNamedMob(92657, {
    name = "Bleeding Hollow Horror",
    subtitle = "Dire orc · Bleeding Hollow, Iron Horde",
    species = "dire_orc",
    zone = "Stygana Cavern, Tanaan Jungle",
    source = "Bleeding Hollow Horror",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow, Iron Horde" },
        { "Location", "Stygana Cavern, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Horror is a dire orc located at Stygana Cavern in Tanaan Jungle.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Burning Agony]=],
        },
    },
})
-- === END: 92657 ===

-- === ENTRY: 92465 ===
-- generated: fab048a00d4c
NS.RegisterNamedMob(92465, {
    name = "The Blackfang",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Lair of the Blackfang, Fang'rila, Tanaan Jungle",
    source = "The Blackfang",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Lair of the Blackfang, Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blackfang is the saberon leader of the Blackfang tribe, located at Fang'rila in the Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183960,
            name = "Rumbling Smash",
            text = [=[Smash the ground, inflicting Physical damage to enemies within 30 yds. and knocking them backwards.]=],
        },
        {
            spellID = 183946,
            name = "Shadow Claws",
            text = [=[
                Fade into the shadows, clawing all nearby enemies for instant Physical damage with additional Physical damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- The Black Fang]=],
        },
    },
})
-- === END: 92465 ===

-- === ENTRY: 89747 ===
-- generated: ff6bb6c57cdc
NS.RegisterNamedMob(89747, {
    name = "Blackfang Hunter",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Blackfang Hunter",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfang Hunters are saberon located in Fang'rila in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shredding Net",
            text = [=[
                Traps the enemy in a net, inflicting Physical damage on impact and Physical damage every 1 sec. and rooting the target for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89747 ===

-- === ENTRY: 95181 ===
-- generated: c9ab3cac9596
NS.RegisterNamedMob(95181, {
    name = "Al'Nathris",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 116899 },
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle; Shield's Rest, Stormheim",
    source = "Al'Nathris",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle; Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Al'Nathris is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle. He can also be found at Shield's Rest in Stormheim.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Storm's Fury]=],
        },
    },
})
-- === END: 95181 ===

-- === ENTRY: 92466 ===
-- generated: a7165baa82e8
NS.RegisterNamedMob(92466, {
    name = "Blackfang Prowler",
    subtitle = "Saberon · Blackfang tribe",
    aliasIDs = { 89746 },
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Blackfang Prowler",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfang Prowlers are saberon located in Fang'rila in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            name = "Bone Breaker",
            text = [=[Slashes the target, inflicting Physical damage and knocking the enemy back.]=],
        },
    },
    sections = {
    },
})
-- === END: 92466 ===

-- === ENTRY: 89703 ===
-- generated: b02a8f6b5efe
NS.RegisterNamedMob(89703, {
    name = "Bleeding Hollow Cabalist",
    subtitle = "Orc · alternate Bleeding Hollow clan",
    aliasIDs = { 90851, 91312 },
    species = "orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Bleeding Hollow Cabalist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Cabalists are orcs located in Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Funnel",
            text = [=[Siphons 500 health from the target per second for 10 sec.]=],
        },
        {
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bleeding Hollow Ritual Blade
                - Iron Horde Scraps
                - Bleeding Hollow Hunting Map
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the enemies of Kilrogg!"
                - "Glory to the Bleeding Hollow!"
                - "I will skin you alive!"
                - "Kill you... kill... you..."
                - "Kilrogg will still be victorious..."
                - "Kilrogg... I've failed you..."
                - "My brothers will make you pay."
                - "Your blood will be most useful!"
                - "Your corpse will serve in our rituals!"
            ]=],
        },
    },
})
-- === END: 89703 ===

-- === ENTRY: 92981 ===
-- generated: 5afde37fb8ca
NS.RegisterNamedMob(92981, {
    name = "Adolescent Thundertail",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Thundertail Wallow, Tanaan Jungle",
    source = "Adolescent Thundertail",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Thundertail Wallow, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Adolescent Thundertails are small riverbeasts found at the Thundertail Wallow in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Raw Riverbeast Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Tanaan Jungle Tooth for Tooth and Claw (quest).]=],
        },
    },
})
-- === END: 92981 ===

-- === ENTRY: 91230 ===
-- generated: 1feea76f26a6
NS.RegisterNamedMob(91230, {
    name = "Cloaked Shadowraider",
    subtitle = "Arakkoa · alternate Shadow Council",
    aliasIDs = { 91201 },
    species = "arakkoa",
    zone = "Tanaan Jungle",
    source = "Cloaked Shadowraider",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Tanaan Jungle" },
    },
    summary = [=[Cloaked Shadowraiders are arakkoa located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You... *cough* filthy swine!"]=],
        },
    },
})
-- === END: 91230 ===

-- === ENTRY: 90434 ===
-- generated: ac9052b190ed
NS.RegisterNamedMob(90434, {
    name = "Ceraxas",
    subtitle = "Fel wolf",
    species = "fel_wolf",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Ceraxas",
    facts = {
        { "Race", "Fel wolf" },
        { "Creature Type", "Aberration" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ceraxas is a fel wolf located at the Temple of Sha'naar in Tanaan Jungle. Killing her causes Abandoned Fel Pup to appear nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183303,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 30 yds and causing them to tremble in fear.
            ]=],
        },
        {
            spellID = 183314,
            name = "Fel Flames",
            text = [=[Inflicts Fire damage every 1 sec. for 7 sec.]=],
        },
        {
            spellID = 183308,
            name = "Fel Leap",
            text = [=[
                Leap to an enemy target, inflicting Fire damage and creating a patch of fel flames on the ground for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Temple of Sha'naar
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 90434 ===

-- === ENTRY: 91093 ===
-- generated: 21f19927250b
NS.RegisterNamedMob(91093, {
    name = "Bramblefell",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Bramblefell",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bramblefell is a draenor ancient located at Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175480,
            name = "Fel Rain",
            text = [=[Fel fire rains from the sky, inflicting Fire damage every 1 sec. to anyone in the area for 12 sec.]=],
        },
        {
            spellID = 184302,
            name = "Tortured Breath",
            text = [=[Inflicts Fire damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "My beautiful leaves! You fleshbags will pay!"
                - "The corruption is too much! All will pay for this injustice!"
                - "The green fire does not stop burning! It is inside me!"
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Felflame Campfire]=],
        },
    },
})
-- === END: 91093 ===

-- === ENTRY: 93607 ===
-- generated: bafcfbdec321
NS.RegisterNamedMob(93607, {
    name = "Bloodfang Grub",
    subtitle = "Larva",
    aliasIDs = { 83519 },
    species = "larva",
    zone = "Tanaan Jungle",
    source = "Bloodfang Grub",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
    },
    summary = [=[Bloodfang Grubs are larva found in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 93607 ===

-- === ENTRY: 93084 ===
-- generated: e6dffd5cac2b
NS.RegisterNamedMob(93084, {
    name = "Blood Globule",
    subtitle = "Ooze",
    aliasIDs = { 90477 },
    species = "ooze",
    zone = "alternate Hellfire Citadel",
    source = "Blood Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Globules are oozelings located in Tanaan Jungle and in alternate Hellfire Citadel as a part of the Kilrogg Deadeye encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Surge",
            text = [=[Kilrogg surges with power from absorbing the blood, inflicting 202500 Shadow damage to the raid.]=],
        },
    },
    sections = {
    },
})
-- === END: 93084 ===

-- === ENTRY: 90210 ===
-- generated: 6edfa812f3a8
NS.RegisterNamedMob(90210, {
    name = "Bleeding Hollow Scavenger",
    subtitle = "Orc · alternate Bleeding Hollow clan",
    aliasIDs = { 92640 },
    species = "orc",
    zone = "Stygana Cavern, Tanaan Jungle",
    source = "Bleeding Hollow Scavenger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Stygana Cavern, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Hollow Scavengers are orcs located in Stygana Cavern, the unnamed port in eastern Tanaan Jungle, and the unnamed settlement past the alternate Dark Portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163586,
            name = "Bloodletting",
            text = [=[
                The ritual of Bloodletting increases Haste by 50% and costs 1% of max health every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 184382,
            name = "Bloody Slash",
            text = [=[Inflicts Physical damage to an enemy, ignoring armor.]=],
        },
        {
            spellID = 77508,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Death to the enemies of Kilrogg!
                - Glory to the Bleeding Hollow!
                - Kill you... kill... you...
                - Kilrogg will still be victorious...
                - Kilrogg... I've failed you...
                - My brothers will make you pay.
                - The cipher will be ours!
                - We will find the cipher!
            ]=],
        },
    },
})
-- === END: 90210 ===

-- === ENTRY: 90519 ===
-- generated: b7e18921e53a
NS.RegisterNamedMob(90519, {
    name = "Cindral the Wildfire",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Cindral the Wildfire",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cindral the Wildfire is a fire fury is appears after all the Remnants of Cindral are killed off in the Ironhold Harbor's forge area of Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167353,
            name = "Flame Blossom",
            text = [=[Ignite the air around an enemy, inflicting bursts of Fire damage.]=],
        },
        {
            spellID = 163111,
            name = "Lava Splash",
            text = [=[Lob a blast of lava at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Equipment Blueprint: Ice Cutter
                - Contained Flame
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Ironhold Harbor]=],
        },
        {
            title = "Quotes",
            text = [=[- "All will be consumed in my flames!"]=],
        },
    },
})
-- === END: 90519 ===

-- === ENTRY: 89699 ===
-- generated: d1883381bfc8
NS.RegisterNamedMob(89699, {
    name = "Bleeding Hollow Hunter",
    subtitle = "Orc · alternate Bleeding Hollow clan",
    aliasIDs = { 91311 },
    species = "orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Bleeding Hollow Hunter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Hunters are orcs located in Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting",
            text = [=[
                The ritual of Bloodletting increases Haste by 50% and costs 1% of max health every 2 sec. for 10 sec.
            ]=],
        },
        {
            name = "Bloody Slash",
            text = [=[Inflicts Physical damage to an enemy, ignoring armor.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bleeding Hollow Ritual Blade]=],
        },
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Death to the enemies of Kilrogg!
                - Glory to the Bleeding Hollow!
                - I will skin you alive!
                - Kill you... kill... you...
                - Kilrogg will still be victorious...
                - Kilrogg... I've failed you...
                - My brothers will make you pay.
                - Your blood will be most useful!
                - Your corpse will serve in our rituals!
            ]=],
        },
    },
})
-- === END: 89699 ===

-- === ENTRY: 89705 ===
-- generated: 9c3465147419
NS.RegisterNamedMob(89705, {
    name = "Bleeding Hollow Impaler",
    subtitle = "Orc · alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Zeth'Gol & Stygana Cavern, Tanaan Jungle",
    source = "Bleeding Hollow Impaler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Zeth'Gol & Stygana Cavern, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Impalers are orcs located in Zeth'Gol and Stygana Cavern in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sanguinary Stab",
            text = [=[
                Stab at an enemy, bypassing their armor. This bloody strike causes multiple blood globules to spawn.
            ]=],
        },
        {
            name = "Throw",
            text = [=[Throw your weapon, inflicting 150% of its damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bleeding Hollow Ritual Blade
                - Bleeding Hollow Hunting Map
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Death to the enemies of Kilrogg!
                - Glory to the Bleeding Hollow!
                - I will skin you alive!
                - Kill you... kill... you...
                - Kilrogg will still be victorious...
                - Kilrogg... I've failed you...
                - My brothers will make you pay.
                - Your blood will be most useful!
                - Your corpse will serve in our rituals!
            ]=],
        },
    },
})
-- === END: 89705 ===

-- === ENTRY: 90211 ===
-- generated: b86b22c20210
NS.RegisterNamedMob(90211, {
    name = "Bleeding Hollow Looter",
    subtitle = "Orc · alternate Bleeding Hollow clan",
    aliasIDs = { 90222 },
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Bleeding Hollow Looter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Looters are orcs located in Heartblood in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184399,
            name = "Sanguinary Stab",
            text = [=[
                Stab at an enemy, bypassing their armor. This bloody strike causes multiple blood globules to spawn.
            ]=],
        },
        {
            spellID = 86249,
            name = "Throw",
            text = [=[Throw your weapon, inflicting 150% of its damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 90211 ===

-- === ENTRY: 80401 ===
-- generated: f53a513c0551
NS.RegisterNamedMob(80401, {
    name = "Child of Keravnos",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Child of Keravnos",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Children of Keravnos are hydras located in Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80401 ===

-- === ENTRY: 92532 ===
-- generated: 5e99ab896950
NS.RegisterNamedMob(92532, {
    name = "Cave Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Tanaan Jungle",
    source = "Cave Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Cave Spiders are spiders summoned by Pale Spidermasters in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165669,
            name = "Burning Acid",
            text = [=[
                Injects an enemy with Burning Acid, inflicting Fire damage every 2 sec for 6 sec. Triggers a Felflame Burst upon expiring.
            ]=],
        },
        {
            spellID = 134729,
            name = "Leap",
            text = [=[Leaps at the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 92532 ===

-- === ENTRY: 89741 ===
-- generated: e944e0ffec25
NS.RegisterNamedMob(89741, {
    name = "Bloodfang Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Tanaan Jungle",
    source = "Bloodfang Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfang Ravagers are ravagers located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
        {
            spellID = 163040,
            name = "Thrash",
            text = [=[
                Lashes out with horns or tusks, dealing physical damage to enemies in a frontal cone every 1 for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tanaan Jungle Tooth for Tooth and Claw (quest).]=],
        },
    },
})
-- === END: 89741 ===

-- === ENTRY: 88991 ===
-- generated: ff89aecc563e
NS.RegisterNamedMob(88991, {
    name = "Cerulean Moth",
    subtitle = "Moth",
    aliasIDs = { 88422 },
    species = "moth",
    zone = "Tanaan Jungle",
    source = "Cerulean Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Tanaan Jungle" },
    },
    summary = [=[Cerulean Moths are moths found in Tanaan Jungle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Delicate and dangerous, brilliant and bold, a beauty worth more than gold.]=],
        },
    },
})
-- === END: 88991 ===

-- === ENTRY: 88998 ===
-- generated: d85a82b681ef
NS.RegisterNamedMob(88998, {
    name = "Bloodbeak",
    subtitle = "Axebeak",
    aliasIDs = { 85388 },
    species = "axebeak",
    zone = "Tanaan Jungle",
    source = "Bloodbeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Critter" },
        { "Location", "Tanaan Jungle" },
    },
    summary = [=[Bloodbeaks are axebeak battle pets found in Tanaan Jungle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The ancient tribes of alternate Draenor were known to harvest their sharp beaks for crude tools and weapons.
            ]=],
        },
    },
})
-- === END: 88998 ===

-- === ENTRY: 89789 ===
-- generated: 5594ec306714
NS.RegisterNamedMob(89789, {
    name = "Bloodfang Swarmer",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Thornmire, Tanaan Jungle",
    source = "Bloodfang Swarmer",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Thornmire, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfang Swarmers are ravager wasps found at the Thornmire in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167130,
            name = "Buzzing Frenzy",
            text = [=[The caster bites and stings in a frenzy increasing haste by 20% and damage done by 20%.]=],
        },
        {
            spellID = 176070,
            name = "Fatal Sting",
            text = [=[
                The caster inflicts Nature damage every 2 sec. for 8 sec, injuring itself in the process. This injury enrages the caster, causing it to inflict more damage as well.
            ]=],
        },
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tanaan Jungle Tooth for Tooth and Claw (quest).]=],
        },
    },
})
-- === END: 89789 ===

-- === ENTRY: 91050 ===
-- generated: f2aa4a2076ec
NS.RegisterNamedMob(91050, {
    name = "Canopy Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Rainfern Basin, Tanaan Jungle",
    source = "Canopy Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Rainfern Basin, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Canopy Axebeaks are axebeaks found at the Rainfern Basin in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171183,
            name = "Gust",
            text = [=[A large gust of wind strikes nearby enemies, inflicting Nature damage and knocking them back.]=],
        },
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fel Egg]=],
        },
    },
})
-- === END: 91050 ===

-- === ENTRY: 50486 ===
-- generated: f67a30f48073
NS.RegisterNamedMob(50486, {
    name = "Carrion Lizard",
    subtitle = "Lizard",
    species = "lizard",
    zone = "Stygana Cavern, Tanaan Jungle",
    source = "Carrion Lizard",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Stygana Cavern, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Lizards are lizard critters found inside the Stygana Cavern in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 50486 ===

-- === ENTRY: 93585 ===
-- generated: e316fb0fd9cd
NS.RegisterNamedMob(93585, {
    name = "Blood Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Zeth'Gol, Tanaan Jungle; Summer Fields, Vale of Eternal Blossoms",
    source = "Blood Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Zeth'Gol, Tanaan Jungle; Summer Fields, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Droplets are oozes summoned by the Remnant of the Blood Moon at Zeth'Gol in Tanaan Jungle and the Living Growth at the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185017,
            name = "Blood Splatter",
            text = [=[Inflicts Shadow damage to enemies within 10 yds., reducing healing received by 10% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 93585 ===

-- === ENTRY: 92647 ===
-- generated: 640eb87ab4a5
NS.RegisterNamedMob(92647, {
    name = "Felsmith Damorka",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Fel Forge, Tanaan Jungle",
    source = "Felsmith Damorka",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Fel Forge, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felsmith Damorka is a fel orc located at the Fel Forge in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188486,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 159087,
            name = "Incendiary Shot",
            text = [=[Inflicts Fire damage and additional Fire damage every 2 sec for 6 sec. This effect stacks.]=],
        },
        {
            spellID = 188488,
            name = "Heavy Felblast",
            text = [=[
                Take aim and fire a blast of fel energy at an enemy, inflicting Fire damage and knocking them backward.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Equipment Blueprint: Felsmoke Launchers
                - Chemical Resistant Apron
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah, something to relieve the tedium!"

                Death
                "Wrong... mixture..."
            ]=],
        },
    },
})
-- === END: 92647 ===

-- === ENTRY: 92876 ===
-- generated: 6aa9e438594c
NS.RegisterNamedMob(92876, {
    name = "Diretusk Sow",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Tanaan Jungle",
    source = "Diretusk Sow",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[The Diretusk Sows are Helboars located just north of Vol'mar in Tanaan Jungle.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Raw Boar Meat
                - Sumptuous Fur
                - Fel Ham
                - Tanaan Jungle Tooth for Tooth and Claw (quest)
            ]=],
        },
    },
})
-- === END: 92876 ===

-- === ENTRY: 107553 ===
-- generated: 41fdcf4fea60
NS.RegisterNamedMob(107553, {
    name = "Deranged Iron Engineer",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "alternate Hellfire Citadel, Tanaan Jungle",
    source = "Deranged Iron Engineer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Hellfire Citadel, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deranged Iron Engineers are orcs that is located at the alternate Hellfire Citadel in Tanaan Jungle. Two of them are guarding the War-Iron Axebeak from being tamed by hunters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213500,
            name = "Hastily-Rigged Bomb",
            text = [=[Throws a bomb dealing Fire damage and knocks the victim down.]=],
        },
    },
    sections = {
    },
})
-- === END: 107553 ===

-- === ENTRY: 83441 ===
-- generated: 9e1167d90c83
NS.RegisterNamedMob(83441, {
    name = "Cluster Bomb Palette",
    subtitle = "Bomb",
    species = "bomb",
    zone = "Blackrock Quarry, Assault on the Dark Portal",
    source = "Cluster Bomb Palette",
    facts = {
        { "Race", "Bomb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Blackrock Quarry, Assault on the Dark Portal" },
    },
    summary = [=[
        Cluster Bomb Palettes are located in Blackrock Quarry in Tanaan Jungle during the Assault on the Dark Portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167180,
            name = "Bombs",
            text = [=[Attacks cause the Bomb Palette to explode, inflicting 3 Fire damage to units within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 83441 ===

-- === ENTRY: 90265 ===
-- generated: 84c0d3fdade8
NS.RegisterNamedMob(90265, {
    name = "Corrupted Sentry",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Tanaan Jungle",
    source = "Corrupted Sentry",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Sentries are fel-corrupted Apexis guardians located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Arc",
            text = [=[Fel energy arcs to an enemy, inflicting Fire damage every 1 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Ruins of Kra'nak]=],
        },
    },
})
-- === END: 90265 ===

-- === ENTRY: 93285 ===
-- generated: 8ee3a218d7b8
NS.RegisterNamedMob(93285, {
    name = "Crazed Outcast Servant",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Hidden Marsh Ruins, Tanaan Jungle",
    source = "Crazed Outcast Servant",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hidden Marsh Ruins, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Outcast Servants are cursed arakkoa located in the Hidden Marsh Ruins in Zorammarsh. They were the servants of an expeditionary group led by Adherent Exhumers in Tanaan Jungle. The group finally discovered the lost Shrine of the Blazing Crusader, only to be slaughtered upon opening it by Kris'kar the Unredeemed. These survivors became crazed by the experience and will stop anyone who attempts to reach the Crusader's shrine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159245,
            name = "Shiv",
            text = [=[
                The caster poisons the target. Victims suffer Nature damage every second and have their movement speed reduced 15% for 15 sec. This ability will miss targets using Active Mitigation.
            ]=],
        },
        {
            spellID = 159248,
            name = "Mirror Image",
            text = [=[
                The caster vanishes and creates illusionary copies of themself nearby. The illusionary copies fight alongside the caster until they perish or fade.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Crazed Outcast Servant"
                "Crazed Outcast Servant"
                "Crazed Outcast Servant"
            ]=],
        },
    },
})
-- === END: 93285 ===

-- === ENTRY: 92513 ===
-- generated: a3f8593be2ca
NS.RegisterNamedMob(92513, {
    name = "Daggerfish Hunter",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Tanaan Jungle",
    source = "Daggerfish Hunter",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerfish Hunters are groupers located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170373,
            name = "Razor Teeth",
            text = [=[Bite an enemy, inflicting Physical damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 92513 ===

-- === ENTRY: 89689 ===
-- generated: d0fdc07e2dcc
NS.RegisterNamedMob(89689, {
    name = "Diresnout Felboar",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Tanaan Jungle",
    source = "Diresnout Felboar",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Diresnout Felboar is a helboar located just south of alternate Hellfire Citadel in Tanaan Jungle.
    ]=],
    sections = {
    },
})
-- === END: 89689 ===

-- === ENTRY: 89791 ===
-- generated: 382b5fd88d09
NS.RegisterNamedMob(89791, {
    name = "Demonfang Crawler",
    subtitle = "Fel spider",
    species = "fel_spider",
    zone = "Tanaan Jungle",
    source = "Demonfang Crawler",
    facts = {
        { "Race", "Fel spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Demonfang Crawlers are fel spiders located in the Felblight in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165669,
            name = "Burning Acid",
            text = [=[
                Injects an enemy with Burning Acid, inflicting Fire damage every 2 sec for 6 sec. Triggers a Felflame Burst upon expiring.
            ]=],
        },
        {
            spellID = 134729,
            name = "Leap",
            text = [=[Leaps at the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 89791 ===

-- === ENTRY: 92875 ===
-- generated: 34e603f64d25
NS.RegisterNamedMob(92875, {
    name = "Diretusk Piglet",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Tanaan Jungle",
    source = "Diretusk Piglet",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killible" },
    },
    summary = [=[The Diretusk Piglets are Helboars located just north of Vol'mar in Tanaan Jungle.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Tanaan Jungle Tooth for Tooth and Claw (quest)]=],
        },
    },
})
-- === END: 92875 ===

-- === ENTRY: 92745 ===
-- generated: eecde01b1ad8
NS.RegisterNamedMob(92745, {
    name = "Demonfang Larva",
    subtitle = "Larva",
    species = "larva",
    zone = "Tanaan Jungle",
    source = "Demonfang Larva",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demonfang Larvae are larvae that spawn from the corpses of Rotting Diretusks in the Felblight in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174152,
            name = "Ichor Spray",
            text = [=[Spray a target with acidic ichor, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 92745 ===

-- === ENTRY: 92576 ===
-- generated: e5704204bb31
NS.RegisterNamedMob(92576, {
    name = "Dark Felstalker",
    subtitle = "Felstalker · Sargerei, Burning Legion",
    species = "felstalker",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Dark Felstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargerei, Burning Legion" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Felstalkers are felstalkers located at the Temple of Sha'naar in Tanaan Jungle. They have been summoned from the twisting nether by Sargerei Summoners and now serve as their minions, ferociously attacking any who would stand in the way of their masters' mission to carry out the wishes of alternate Gul'dan.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Devour Magic
                - Shadow Bite
            ]=],
        },
    },
})
-- === END: 92576 ===

-- === ENTRY: 92010 ===
-- generated: 2d156b301a22
NS.RegisterNamedMob(92010, {
    name = "Cyrukh",
    subtitle = "Named Creature",
    zone = "The Corrupted Refuge, Tanaan Jungle",
    source = "Cyrukh",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "The Corrupted Refuge, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cyrukh is an elemental lord that has been empowered by alternate Gul'dan and the Cipher of Damnation, driving it insane. Gul'dan intends to use Cyrukh to sever the link between the elements and alternate Draenor, something that his main timeline counterpart succeeded in.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Rain",
            text = [=[Fel fire rains from the sky infliciting Fire damage every 1 sec. to anyone in the area for 12 sec.]=],
        },
        {
            spellID = 167353,
            name = "Flame Blossom",
            text = [=[Ignite the air around an enemy, inflicting bursts of Fire damage.]=],
        },
        {
            name = "Violent Eruption",
            text = [=[Creates eruptions in the ground, inflicting Fire damage to enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Gul'dan"
                During fight
                - "Gul'dan"
                - "Gul'dan"
                - "Gul'dan"
                Death of Cyrukh
                "Gul'dan"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Cipher of Damnation (Tanaan Jungle)]=],
        },
    },
})
-- === END: 92010 ===

-- === ENTRY: 93024 ===
-- generated: 9e7dcccbeb40
NS.RegisterNamedMob(93024, {
    name = "Corrupting Fiend",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "The Felblight, Tanaan Jungle",
    source = "Corrupting Fiend",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Felblight, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupting Fiends are imps located in the Felblight in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169039,
            name = "Fel Flames",
            text = [=[
                Hurls a bolt of fel flame at the target, inflicting Fire damage to targets within 3 yards of the target and setting the targeted location ablaze for 6 sec, inflicting Fire damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Demonslayer of Tanaan]=],
        },
    },
})
-- === END: 93024 ===

-- === ENTRY: 93039 ===
-- generated: 0575ccfaa1a7
NS.RegisterNamedMob(93039, {
    name = "Corrupted Elemental Flame",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "the Felblight, Tanaan Jungle",
    source = "Corrupted Elemental Flame",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "the Felblight, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Elemental Flames are fel-corrupted unbound fire elementals located in the Felblight in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170376,
            name = "Shatter",
            text = [=[
                Explodes, breaking itself into pieces, inflicting Fire damage to enemies within 10 yards. After 3 sec, reassembles itself, returning to fight enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93039 ===

-- === ENTRY: 95053 ===
-- generated: 9fe7a31333b7
NS.RegisterNamedMob(95053, {
    name = "Deathtalon",
    subtitle = "Dread raven · alternate Sethekk",
    species = "dread_raven",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Deathtalon",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathtalon is a dread raven located at the Ruins of Kra'nak in Tanaan Jungle.

        When it spawns, it will be marked on the world map with and a zone-wide announcement will be broadcasted:
        - "Shadow Lord Iskar"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158546,
            name = "Headbutt",
            text = [=[
                The caster rears back, then smashes forward with their head. Any enemies in front of the caster suffer Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 158560,
            name = "Pierce",
            text = [=[
                The caster lashes out with their beak, inflicting significant Physical damage to the victim. Each time a target is hit by this attack they become Pierced, increasing the damage taken by Pierce by 25% for each stack. Targets using Active Mitigation will avoid this attack altogether.
            ]=],
        },
        {
            spellID = 158564,
            name = "Quills",
            text = [=[Rapidly fire sharp quills at enemies, dealing Physical damage.]=],
        },
        {
            spellID = 167367,
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - 100x Oil (currency)
                - Medallion of the Legion
                - Rattling Iron Cage
            ]=],
        },
    },
})
-- === END: 95053 ===

-- === ENTRY: 80425 ===
-- generated: cd6fa52923ad
NS.RegisterNamedMob(80425, {
    name = "Daggerfish Darter",
    subtitle = "Grouper",
    aliasIDs = { 92623, 92973 },
    species = "grouper",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Daggerfish Darter",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Daggerfish Darters are groupers located in Zorammarsh in Tanaan Jungle where the local hydras hunt them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126922,
            name = "Razor Teeth",
            text = [=[Gnash a target with razor teeth, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 80425 ===

-- === ENTRY: 91314 ===
-- generated: bdb7ef5d7945
NS.RegisterNamedMob(91314, {
    name = "Crimson Stinger",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Descent, Tanaan Jungle",
    source = "Crimson Stinger",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Descent, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Stingers are scorpids found inside the Descent in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 95948,
            name = "Claw Strike",
            text = [=[Strikes at an enemy, dealing Physical damage.]=],
        },
        {
            spellID = 128064,
            name = "Stinging Venom",
            text = [=[Sears the enemy with a stinging toxin.]=],
        },
    },
    sections = {
    },
})
-- === END: 91314 ===

-- === ENTRY: 92051 ===
-- generated: 5d237b0a6857
NS.RegisterNamedMob(92051, {
    name = "Doomguard Overfiend",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Tanaan Jungle",
    source = "Doomguard Overfiend",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Doomguard Overfiends are doomguard located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183834,
            name = "Legion Flames",
            text = [=[Breathe out a blast of fel fire, inflicting Fire damage to an enemy.]=],
        },
        {
            spellID = 188284,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the caster, causing damage and briefly stunning all enemy targets within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 92051 ===

-- === ENTRY: 90888 ===
-- generated: 1075ed85f7c0
NS.RegisterNamedMob(90888, {
    name = "Drivnul",
    subtitle = "Orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Drivnul",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Drivnul is an orc located at the Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175611,
            name = "Arterial Slash",
            text = [=[
                A deep slash instantly inflicts Physical damage as well as additional Physical damage equal to 1% of the target's maximum health every 2 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 184371,
            name = "Draw Blood",
            text = [=[Steals health from all enemies within 45 yds. of the caster.]=],
        },
        {
            spellID = 175721,
            name = "Tides of Blood",
            text = [=[Sangrikass uses blood magic to inflict Shadow damage on nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Blood Infused Leggings
                - Fel-Corrupted Apexis Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You cannot stop the rituals, you can only join them!"

                Death
                "My blood... joins the others..."
            ]=],
        },
    },
})
-- === END: 90888 ===

-- === ENTRY: 91052 ===
-- generated: 47b71d56e564
NS.RegisterNamedMob(91052, {
    name = "Doomguard Legionnaire",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Tanaan Jungle",
    source = "Doomguard Legionnaire",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Doomguard Legionnaire is a doomguard located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Ruins of Kra'nak
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 91052 ===

-- === ENTRY: 91475 ===
-- generated: accead5da73c
NS.RegisterNamedMob(91475, {
    name = "Eye of Kilrogg (Tanaan Jungle)",
    subtitle = "Eye of Kilrogg",
    aliasIDs = { 81635 },
    species = "eye_of_kilrogg",
    zone = "Tanaan Jungle",
    source = "Eye of Kilrogg (Tanaan Jungle)",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Aberration" },
        { "Location", "Tanaan Jungle" },
    },
    summary = [=[
        The Eye of Kilrogg is an eye of Kilrogg located in Tanaan Jungle.

        One also appears briefly during the Warlords of Draenor intro experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Death Perception",
            text = [=[Visions of death afflict the target, inflicting Shadow damage and stunning the target for 6 sec.]=],
        },
        {
            name = "Ocular Blast",
            text = [=[
                Focus a destructive gaze upon an enemy, inflicting Fire damage and creating patches of fel magic. These patches inflict Fire damage to enemies standing in them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Eye of Kilrogg]=],
        },
    },
})
-- === END: 91475 ===

-- === ENTRY: 93058 ===
-- generated: ac4ea528fa70
NS.RegisterNamedMob(93058, {
    name = "Fathomless Skitterer",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Scuttler's Coast, Tanaan Jungle",
    source = "Fathomless Skitterer",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Scuttler's Coast, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Fathomless Skitterers are deepsea crabs located at Scuttler's Coast in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172366,
            name = "Jagged Slash",
            text = [=[Slash an enemy, causing the target to suffer Physical damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tanaan Jungle Tooth]=],
        },
    },
})
-- === END: 93058 ===

-- === ENTRY: 90655 ===
-- generated: 5ca34f1f3e9e
NS.RegisterNamedMob(90655, {
    name = "Eye of the Discordant",
    subtitle = "Observer",
    species = "observer",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Eye of the Discordant",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of the Discordant are observers accompanying Sethekk Invokers in the Ruins of Kra'nak in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Energy",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Ruins of Kra'nak
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 90655 ===

-- === ENTRY: 95056 ===
-- generated: ddcd5316d1ba
NS.RegisterNamedMob(95056, {
    name = "Doomroller",
    subtitle = "Siegemaker · Iron Horde",
    species = "siegemaker",
    zone = "alternate Hellfire Citadel, Tanaan Jungle",
    source = "Doomroller",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Hellfire Citadel, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomroller is a siegemaker located at the entrance of alternate Hellfire Citadel in Tanaan Jungle. It carries four Gorebound Dragoons that will jump off one by one as the Doomroller's health decreases.

        When it spawns, it will be marked on the world map with and a zone-wide announcement will be broadcasted:
        - "Siegemaster Mar'tak"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188579,
            name = "Siege Nova",
            text = [=[
                Fires a series of mortars in a targeted direction, each inflicting 40,000 Fire damage to enemies within 3 yards of each impact. Additionally, a final mortar blast strikes enemies within 15 yards for 100,000 Fire damage, partially decreasing in damage as distance increases.
            ]=],
        },
        {
            spellID = 188576,
            name = "Siege Nova",
            text = [=[
                Fires a series of mortars in a targeted direction, each inflicting 40,000 Fire damage to enemies within 3 yards of each impact. Additionally, a final mortar blast strikes enemies within 15 yards for 100,000 Fire damage, partially decreasing in damage as distance increases.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - 100x Oil (currency)
                - Medallion of the Legion
                - Rattling Iron Cage
            ]=],
        },
    },
})
-- === END: 95056 ===

-- === ENTRY: 90887 ===
-- generated: 59fb58740a4c
NS.RegisterNamedMob(90887, {
    name = "Dorg the Bloody",
    subtitle = "Dire orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "dire_orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Dorg the Bloody",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Dorg the Bloody is a dire orc located at Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161601,
            name = "Enraged",
            text = [=[Increases damage dealt and damage taken by 30% for 5 sec.]=],
        },
        {
            spellID = 161615,
            name = "Iron Stomp",
            text = [=[Slams into the ground, inflicting Physical damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bloody Aberration Strap]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Bleeding Hollow Herald"
                "Dorg the Bloody"

                Aggro
                "Blood for the Blood Moon!"

                Death
                "My blood... for Kilrogg..."
            ]=],
        },
    },
})
-- === END: 90887 ===

-- === ENTRY: 92546 ===
-- generated: 9bb223c17fc2
NS.RegisterNamedMob(92546, {
    name = "Eredar Chaosborn",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Eredar Chaosborn",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Chaosborn are man'ari eredar located at the Temple of Sha'naar in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184236,
            name = "Chaos Blade",
            text = [=[Enchants the caster's blade with chaotic magic, inflicting 3 additional Chaos damage each attack.]=],
        },
        {
            spellID = 184228,
            name = "Fel Sear",
            text = [=[Channel fel energy, inflicting Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 184237,
            name = "Shadow Infusion",
            text = [=[Infuses the caster with shadow magic, inflicting Shadow damage to nearby enemies every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Temple of Sha'naar
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 92546 ===

-- === ENTRY: 95327 ===
-- generated: 9f0df74007d0
NS.RegisterNamedMob(95327, {
    name = "Doomwing Rylak",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Tanaan Jungle",
    source = "Doomwing Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Doomwing Rylaks are rylaks located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Tanaan Jungle Tooth]=],
        },
    },
})
-- === END: 95327 ===

-- === ENTRY: 93226 ===
-- generated: ffa1d2c01a25
NS.RegisterNamedMob(93226, {
    name = "Fathomless Mauler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Scuttler's Coast, Tanaan Jungle",
    source = "Fathomless Mauler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Scuttler's Coast, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Fathomless Maulers are deepsea crabs located at Scuttler's Coast in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188446,
            name = "Massive Pincer",
            text = [=[Inflicts massive Physical damage to an enemy, reducing movement speed by 20% for 16 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tanaan Jungle Tooth]=],
        },
    },
})
-- === END: 93226 ===

-- === ENTRY: 92819 ===
-- generated: ce714f081352
NS.RegisterNamedMob(92819, {
    name = "Eyepiercer",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Eyepiercer",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyepiercer is saberon that can be summoned at the Blackfang Challenge Arena in Fang'rila in the Tanaan Jungle.

        The Prime Blackfang Challenge Totem will summon him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184090,
            name = "Bloody Arc",
            text = [=[
                Slash out in a bloody arc, inflicting Physical damage and leaving enemies within 10 yds. bleeding for additional Physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 184076,
            name = "Fearsome Howl",
            text = [=[
                Let loose a fearsome howl, inflicting Shadow damage to enemies within 30 yds and causing them to tremble in fear.
            ]=],
        },
        {
            spellID = 175184,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rumble in the Jungle (quest)]=],
        },
    },
})
-- === END: 92819 ===

-- === ENTRY: 95235 ===
-- generated: cd4b2e4f335f
NS.RegisterNamedMob(95235, {
    name = "Eye Sentry (Tanaan Jungle)",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Tanaan Jungle",
    source = "Eye Sentry (Tanaan Jungle)",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Eye Sentries are eyes of Kilrogg located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
    },
})
-- === END: 95235 ===

-- === ENTRY: 98283 ===
-- generated: 90318b1dce05
NS.RegisterNamedMob(98283, {
    name = "Drakum",
    subtitle = "Orc · Bleeding Hollow, Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Drakum",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow, Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Drakum is an orc located east of the destroyed alternate Dark Portal in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158665,
            name = "Face Kick",
            text = [=[Kicks an enemy, dealing damage and knocking them back.]=],
        },
        {
            spellID = 184453,
            name = "Rain of Spears",
            text = [=[Hurl spears at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 86249,
            name = "Throw",
            text = [=[Throw your weapon, inflicting 150% of its damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Apexis Crystal x 35
                - Garrison Resources x 126
                - Crashin' Thrashin' Roller Controller
            ]=],
        },
    },
})
-- === END: 98283 ===

-- === ENTRY: 89788 ===
-- generated: 29b100a17c44
NS.RegisterNamedMob(89788, {
    name = "Direwing Predator",
    subtitle = "Bat",
    species = "bat",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Direwing Predator",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Direwing Predators are bats located in Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166347,
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            spellID = 166342,
            name = "Sonic Burst",
            text = [=[
                Release a Sonic Burst, inflicting Physical damage to enemies within 10 yards and silencing them for 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Smelly Musk Gland]=],
        },
    },
})
-- === END: 89788 ===

-- === ENTRY: 91313 ===
-- generated: 0632fa31ce05
NS.RegisterNamedMob(91313, {
    name = "Enraged Blood Spirit",
    subtitle = "Orc · alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Descent, Tanaan Jungle",
    source = "Enraged Blood Spirit",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Descent, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Blood Spirits are orc ghosts found inside the Descent in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163671,
            name = "Ethereal",
            text = [=[The caster is no longer of this world and is immune for 3 sec.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 163677,
            name = "Phantasm",
            text = [=[Fades out of existance and appears behind an enemy.]=],
        },
        {
            spellID = 174540,
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 50% as well as their armor by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron Horde Scraps]=],
        },
        {
            title = "Objective of",
            text = [=[- Spirits of the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will guard the eyes with my eternal soul!"
                - "Kilrogg... they come for the eyes..."
                - "Others will guard the eyes after me..."
                - "Think you can loot the Bleeding Hollow's most treasured relics?!"
                - "You trespass on sacred ground!"
                - "You will pay infidel... someday..."
            ]=],
        },
    },
})
-- === END: 91313 ===

-- === ENTRY: 92625 ===
-- generated: 4fd3ac4490ad
NS.RegisterNamedMob(92625, {
    name = "Doomguard Enforcer",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Sha'naari Cavern, Tanaan Jungle",
    source = "Doomguard Enforcer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sha'naari Cavern, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Doomguard Enforcer is a doomguard that spawns after killing the four channeling Sargerei Felbinders inside the Sha'naari Cavern in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170802,
            name = "Cripple",
            text = [=[
                Cripples the target, immediately inflicting Shadow damage and reducing melee and spell haste by 30% and movement by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for X Fire damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 170794,
            name = "War Stomp",
            text = [=[
                Stomps the ground with demonic fervor, inflicting Physical damage and stunning enemies within 9 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Temple of Sha'naar
                - Demonslayer of Tanaan
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon spawning
                "You dare defy the Legion?"
            ]=],
        },
    },
})
-- === END: 92625 ===

-- === ENTRY: 89972 ===
-- generated: 2b782c459e8c
NS.RegisterNamedMob(89972, {
    name = "Emberhide Packbeast",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Emberhide Packbeast",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emberhide Packbeasts are clefthooves found at the Ironhold Harbor in Tanaan Jungle. They drop no normal loot, but are skinnable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158150,
            name = "Goring Swipe",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of the caster, knocking them aside and inflicting Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 158349,
            name = "Spiny Horns",
            text = [=[Attacks have a chance to apply Gushing Wounds.]=],
        },
        {
            spellID = 158341,
            name = "Gushing Wounds",
            text = [=[The caster inflicts a gushing wound on the target inflicting Physical damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Ironhold Harbor]=],
        },
    },
})
-- === END: 89972 ===

-- === ENTRY: 90124 ===
-- generated: 83eb8e437704
NS.RegisterNamedMob(90124, {
    name = "Emberhide Warbeast",
    subtitle = "Clefthoof",
    species = "clefthoof",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Emberhide Warbeast",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emberhide Warbeasts are clefthooves found at the Ironhold Harbor in Tanaan Jungle. They are ridden by Grom'kar Leadslingers. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158175,
            name = "Thrash",
            text = [=[
                Periodically inflicts Physical damage to enemies in front of the caster for 6.3 sec. Movement speed reduced by 25% for 6.3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Ironhold Harbor]=],
        },
    },
})
-- === END: 90124 ===

-- === ENTRY: 92398 ===
-- generated: e997c1272b34
NS.RegisterNamedMob(92398, {
    name = "Felblood Evoker",
    subtitle = "Fel orc · alternate Shadow Council",
    species = "fel_orc",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Felblood Evoker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felblood Evokers are fel orcs located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183886,
            name = "Corrupt Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 183905,
            name = "Curse of Apathy",
            text = [=[
                Afflict an enemy with a fel curse, reducing haste by 20% for 8 sec. The power drained flows into one of the caster's allies, increasing haste for the duration.
            ]=],
        },
        {
            spellID = 183902,
            name = "Curse of Lethargy",
            text = [=[
                Afflict an enemy with a fel curse, reducing movement speed by 50% for 8 sec. The power drained flows into one of the caster's allies, increasing movement speed for the duration.
            ]=],
        },
        {
            spellID = 183899,
            name = "Curse of Weakness",
            text = [=[
                Afflict an enemy with a fel curse, reducing damage done by 15% for 8 sec. The power drained flows into one of the caster's allies, increasing damage done for the duration.
            ]=],
        },
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Bringing Down the Iron Horde
                - They drop Shadow Council Missives for Secrets of the Shadow Council.
                - They drop Vial of Fel Blood for Breaking Their Fel Bonds and Blood of Fallen Brothers.
            ]=],
        },
    },
})
-- === END: 92398 ===

-- === ENTRY: 91539 ===
-- generated: 7f98c083b41d
NS.RegisterNamedMob(91539, {
    name = "Fel Raven",
    subtitle = "Dread raven",
    aliasIDs = { 93952, 95328 },
    species = "dread_raven",
    zone = "Iskar's Clutch, alternate Hellfire Citadel",
    source = "Fel Raven",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Iskar's Clutch, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Ravens are dread ravens located in Iskar's Clutch in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 91539 ===

-- === ENTRY: 89369 ===
-- generated: a7e7e6d7470c
NS.RegisterNamedMob(89369, {
    name = "Fel Iron Warlock",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Fel Iron Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Iron Warlocks are orcs located at the alternate Throne of Kil'jaeden in Tanaan Jungle during certain bugged phases. They are accompanied by Imp Minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[
                Causes the caster to take 25% less Physical damage and 15% less Shadow damage and increases health regeneration by 20% for 30 min.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 89369 ===

-- === ENTRY: 95248 ===
-- generated: 03e189d5999a
NS.RegisterNamedMob(95248, {
    name = "Felbound Stalker",
    subtitle = "Fel wolf",
    species = "fel_wolf",
    zone = "Tanaan Jungle",
    source = "Felbound Stalker",
    facts = {
        { "Race", "Fel wolf" },
        { "Creature Type", "Aberration" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Stalkers are fel wolves located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Temple of Sha'naar]=],
        },
    },
})
-- === END: 95248 ===

-- === ENTRY: 92397 ===
-- generated: 7a8129870a86
NS.RegisterNamedMob(92397, {
    name = "Felblood Goliath",
    subtitle = "Fel orc · alternate Shadow Council",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felblood Goliath",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felblood Goliaths are fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183881,
            name = "Blistering Slash",
            text = [=[
                Slash out with a weapon imbued with fel magic, inflicting Fire damage and causing the target to receive 75% less healing for 8 sec.
            ]=],
        },
        {
            spellID = 183883,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 183883,
            name = "Howl of Rage",
            text = [=[Howl fiercely, increasing the caster's movement speed by 25% and damage done by 25% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadow Council Missive
                - Vial of Fel Blood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Bringing Down the Iron Horde
            ]=],
        },
    },
})
-- === END: 92397 ===

-- === ENTRY: 93650 ===
-- generated: b73e12aa53c9
NS.RegisterNamedMob(93650, {
    name = "Felflame Infernal (Tanaan Jungle)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Tanaan Jungle",
    source = "Felflame Infernal (Tanaan Jungle)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felflame Infernals are infernals located in Tanaan Jungle.

        It also appeared in Talador where it was taken out by the followers.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Infernal Impact]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Demonslayer of Tanaan
                - Burning Legion Vanguard
            ]=],
        },
    },
})
-- === END: 93650 ===

-- === ENTRY: 89714 ===
-- generated: e642fefef82d
NS.RegisterNamedMob(89714, {
    name = "Fel Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Tanaan Jungle",
    source = "Fel Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Oozes are fel-corrupted oozes located near fel lava in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166463,
            name = "Corrupted Spray",
            text = [=[
                Releases a wave of corrupted slime, inflicting Shadow damage to nearby enemies and reducing combat effectiveness for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89714 ===

-- === ENTRY: 90620 ===
-- generated: a9acb226e17b
NS.RegisterNamedMob(90620, {
    name = "Felborn Enforcer",
    subtitle = "Ogre · alternate Shadow Council, Gorian Empire",
    species = "ogre",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Felborn Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council, Gorian Empire" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felborn Enforcers are ogres located in the Ruins of Kra'nak in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183141,
            name = "Fel Pool",
            text = [=[Standing in the Fel Pool inflicts Shadow damage to the target every 1 sec.]=],
        },
        {
            spellID = 183136,
            name = "Flip",
            text = [=[
                The caster flips the target backwards. When the target lands they will leave a pool of Fel energy where they landed. Standing in this pool inflicts Shadow damage every second.
            ]=],
        },
        {
            spellID = 183130,
            name = "Might",
            text = [=[The caster's damage dealt is increased by 10% This effect stacks.]=],
        },
        {
            spellID = 183126,
            name = "Nullification Barrier",
            text = [=[
                The caster protects themselves with a shield of Fel energy, absorbing all damage until the shield is depleted. While this shield persists the caster gains a stack of Might every 10s. Breaking this shield removes all might from the caster.
            ]=],
        },
        {
            spellID = 183239,
            name = "Vulnerability",
            text = [=[Exposed, the caster is vulnerable to all damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Ruins of Kra'nak]=],
        },
    },
})
-- === END: 90620 ===

-- === ENTRY: 92396 ===
-- generated: 3bb17384ea53
NS.RegisterNamedMob(92396, {
    name = "Felblood Corruptor",
    subtitle = "Fel orc · alternate Shadow Council",
    aliasIDs = { 92262 },
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felblood Corruptor",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felblood Corruptors are fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 168039,
            name = "Demonic Gateway",
            text = [=[Begins to bridge a gap between the Twisting Nether.]=],
        },
        {
            spellID = 183872,
            name = "Demonic Grasp",
            text = [=[
                Channel fierce demonic energy into an enemy, inflicting Fire damage every 1 sec. and reducing the target's movement speed by 75% for 6 sec.
            ]=],
        },
        {
            spellID = 183868,
            name = "Fel Blast",
            text = [=[The caster hurls a ball of fel energies at their target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadow Council Missive
                - Vial of Fel Blood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Bringing Down the Iron Horde
            ]=],
        },
    },
})
-- === END: 92396 ===

-- === ENTRY: 91764 ===
-- generated: a8d8f46642ca
NS.RegisterNamedMob(91764, {
    name = "Felblood Deadeye",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felblood Deadeye",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felblood Deadeyes are fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184800,
            name = "Hail of Bullets",
            text = [=[Inflicts Physical damage to enemies within 5 yds. of the target every 0.8 sec. for 4.5 sec.]=],
        },
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Fel Forge
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another ear for my necklace!"
                - "Drop 'em!"
                - "Engaging!"
                - "I saw you at the Iron Docks! This time you're going down!"
                - "Suppress that target!"
                - "You're finished!"
            ]=],
        },
    },
})
-- === END: 91764 ===

-- === ENTRY: 92082 ===
-- generated: cc8d4fb1699a
NS.RegisterNamedMob(92082, {
    name = "Felflame Fiend",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Tanaan Jungle",
    source = "Felflame Fiend",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felflame Fiends are imps located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169039,
            name = "Fel Flames",
            text = [=[
                Hurls a bolt of fel flame at the target, inflicting Fire damage to targets within 3 yards of the target and setting the targeted location ablaze for 6 sec, inflicting Fire damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 92082 ===

-- === ENTRY: 93168 ===
-- generated: 92235a8d26b2
NS.RegisterNamedMob(93168, {
    name = "Felbore",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "The Bore, Tanaan Jungle",
    source = "Felbore",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Bore, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felbore is an infernal located in The Bore in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185986,
            name = "Cavernous Tremors",
            text = [=[Stomp the ground, inflicting Physical damage and reducing the movement speed of nearby enemies.]=],
        },
        {
            spellID = 183847,
            name = "Felflame Shield",
            text = [=[A shield of fel fire surrounds the caster, inflicting Fire damage to nearby enemies.]=],
        },
        {
            spellID = 185990,
            name = "Rupturing Slam",
            text = [=[
                Strike the ground, inflicting Fire damage to an enemy. Also causes the ground beneath that enemy to crack and erupt for additional Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Fel Imbued Band]=],
        },
        {
            title = "Objective of",
            text = [=[- Demonslayer of Tanaan]=],
        },
    },
})
-- === END: 93168 ===

-- === ENTRY: 89796 ===
-- generated: 7f6fa87ac1c5
NS.RegisterNamedMob(89796, {
    name = "Felguard Invader (Tanaan Jungle)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Tanaan Jungle",
    source = "Felguard Invader (Tanaan Jungle)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Invaders are felguard located in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 89796 ===

-- === ENTRY: 90066 ===
-- generated: 94067c6e30a1
NS.RegisterNamedMob(90066, {
    name = "Felblood Warrior",
    subtitle = "Fel orc · Iron Horde",
    aliasIDs = { 91857, 91856 },
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felblood Warrior",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felblood Warriors are fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 184822,
            name = "Reckless Slash",
            text = [=[
                A strike that inflicts Physical damage and bypasses all armor. This attack leaves the caster vulnerable, increasing damage taken by 100% for 8 sec.
            ]=],
        },
        {
            spellID = 184824,
            name = "Reckless Vulnerability",
            text = [=[
                A strike that inflicts Physical damage and bypasses all armor. This attack leaves the caster vulnerable, increasing damage taken by 100% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vial of Fel Blood]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on The Fel Forge
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All who stand against Gul'dan will be destroyed!"
                - "For alternate Gul'dan! For Victory!"
                - "I will bathe in your blood!"
                - "I will drink your blood!"
                - "The blood is our power!"
            ]=],
        },
    },
})
-- === END: 90066 ===

-- === ENTRY: 91760 ===
-- generated: 981faa694da3
NS.RegisterNamedMob(91760, {
    name = "Felblood Overseer",
    subtitle = "Fel orc · Iron Horde, alternate Bleeding Hollow clan",
    aliasIDs = { 92706 },
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felblood Overseer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Bleeding Hollow clan" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felblood Overseers are fel orcs located at the Felblight, Fel Forge, and Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blistering Slash",
            text = [=[
                Slash out with a weapon imbued with fel magic, inflicting Fire damage and causing the target to receive 75% less healing for 8 sec.
            ]=],
        },
        {
            name = "Motivating Roar",
            text = [=[
                Let loose a mighty roar, inflicting Physical damage to enemies within 10 yds. and increasing the caster's damage done by 20% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Fel Forge
                - Assault on The Fel Forge
                - Bringing Down the Iron Horde
                - Bleeding the Bleeding Hollow
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My wolf is going to eat well tonight!"
                - "We are strong, we are legion!"
                - "Your head will be a gift to Gul'dan!"
            ]=],
        },
    },
})
-- === END: 91760 ===

-- === ENTRY: 89754 ===
-- generated: 3e9a776a3132
NS.RegisterNamedMob(89754, {
    name = "Felblood Warlock",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felblood Warlock",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felblood Warlocks are fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Fel Forge
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "In the name of alternate Gul'dan!"
                - "Nothing will stop us!"
                - "Show them the powers Gul'dan has taught us!"
                - "You dare attack us? Fool! The Legion is all-powerful!"
            ]=],
        },
    },
})
-- === END: 89754 ===

-- === ENTRY: 89748 ===
-- generated: 37065f768859
NS.RegisterNamedMob(89748, {
    name = "Felborn Instructor",
    subtitle = "Fel orc · alternate Shadow Council",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felborn Instructor",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felborn Instructors are fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32197,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 39083,
            name = "Incinerate",
            text = [=[Deals (85.7% of Spell power) Fire damage to your target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadow Council Missive
                - Vial of Fel Blood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Ruins of Kra'nak]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah... I can use your soul for the next lesson!"
                - "alternate Gul'dan will be pleased when I bring him your soul!"
                - "How dare you interrupt my instruction!"
                - "Now it be time to demonstrate what we learned!"
                - "The masters come!"
            ]=],
        },
    },
})
-- === END: 89748 ===

-- === ENTRY: 90517 ===
-- generated: 8e93d76c4891
NS.RegisterNamedMob(90517, {
    name = "Felbound Wolf",
    subtitle = "Fel wolf",
    species = "fel_wolf",
    zone = "Tanaan Jungle",
    source = "Felbound Wolf",
    facts = {
        { "Race", "Fel wolf" },
        { "Creature Type", "Aberration" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Wolves are wolves located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183275,
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Temple of Sha'naar
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 90517 ===

-- === ENTRY: 90425 ===
-- generated: 9a67d9968fe7
NS.RegisterNamedMob(90425, {
    name = "Felguard (Tanaan Jungle)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Sha'naari Cavern & Temple of Sha'naar, Tanaan Jungle",
    source = "Felguard (Tanaan Jungle)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sha'naari Cavern & Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard are felguard found at the Sha'naari Cavern and Temple of Sha'naar in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183268,
            name = "Fiery Slash",
            text = [=[
                Inflicts Fire damage to enemies within 6 yds, lighting them ablaze for additional Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 183264,
            name = "Mighty Weapon",
            text = [=[
                Wielding a mighty weapon increases the time between attacks by 50% and increases damage done by 150%.
            ]=],
        },
        {
            spellID = 183270,
            name = "Withering Roar",
            text = [=[Inflicts Shadow damage to surrounding enemies and lowers their health by 10%. Lasts 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Temple of Sha'naar
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 90425 ===

-- === ENTRY: 91251 ===
-- generated: 69a812a00012
NS.RegisterNamedMob(91251, {
    name = "Felsworn Bulwark",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 91252 },
    species = "orc",
    zone = "Iron Front, Tanaan Jungle",
    source = "Felsworn Bulwark",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Front, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Bulwarks are Iron Horde orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 158128,
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Battle At The Iron Front
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come! My blood burns for combat!"
                - "Glory to Gul'dan!"
                - "I thirst for battle!"
                - "You will be destroyed!"
            ]=],
        },
    },
})
-- === END: 91251 ===

-- === ENTRY: 93269 ===
-- generated: 00af0f66b822
NS.RegisterNamedMob(93269, {
    name = "Felsworn Vanguard",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felsworn Vanguard",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Vanguards are Iron Horde fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 158414,
            name = "Chain Pull",
            text = [=[Inflicts 1000 Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 158128,
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Vial of Fel Blood for Breaking Their Fel Bonds / Blood of Fallen Brothers.
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! BLOOD!"
                - "For the glory of alternate Gul'dan!"
                - "I'm gonna enjoy gutting you!"
                - "Kill them all!"
                - "Strip the flesh!"
                - "YOUR BLOOD IS MINE!"
            ]=],
        },
    },
})
-- === END: 93269 ===

-- === ENTRY: 88980 ===
-- generated: 37b9fc5be899
NS.RegisterNamedMob(88980, {
    name = "Fen Crab",
    subtitle = "Deepsea crab",
    aliasIDs = { 88473 },
    species = "deepsea_crab",
    zone = "Scuttler's Coast, Tanaan Jungle",
    source = "Fen Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Scuttler's Coast, Tanaan Jungle" },
    },
    summary = [=[
        Fen Crabs are deepsea crabs that can be caught during a pet battle at Scuttler's Coast in Tanaan Jungle.
    ]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[These crafty crustaceans burrow under the mud to avoid being scooped up by larger predators.]=],
        },
    },
})
-- === END: 88980 ===

-- === ENTRY: 92508 ===
-- generated: b9d0ca6ca5db
NS.RegisterNamedMob(92508, {
    name = "Gloomtalon",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Gloomtalon",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomtalon is saberon that is located at Fang'rila in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165773,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 184027,
            name = "Earth Slash",
            text = [=[Inflicts Nature damage to enemies in front of the caster.]=],
        },
        {
            spellID = 184025,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Gloomtalon's Spare Kilt]=],
        },
    },
})
-- === END: 92508 ===

-- === ENTRY: 92873 ===
-- generated: 68061e36ad3e
NS.RegisterNamedMob(92873, {
    name = "Felsworn Soultwister",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Iron Front, Tanaan Jungle",
    source = "Felsworn Soultwister",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Front, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Soultwisters are Iron Horde fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 183872,
            name = "Demonic Grasp",
            text = [=[
                Channel fierce demonic energy into an enemy, inflicting Fire damage every 1 sec. and reducing the target's movement speed by 75% for 6 sec.
            ]=],
        },
        {
            spellID = 183868,
            name = "Fel Blast",
            text = [=[The caster hurls a ball of fel energies at their target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Vial of Fel Blood for Breaking Their Fel Bonds / Blood of Fallen Brothers.
                - Battle At The Iron Front
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For alternate Gul'dan!"
                - "For the glory of Gul'dan!"
                - "You'll never defeat us. We are legion!"
                - "Your fate is sealed."
            ]=],
        },
    },
})
-- === END: 92873 ===

-- === ENTRY: 93258 ===
-- generated: 34552b502995
NS.RegisterNamedMob(93258, {
    name = "Felsworn Conjurer",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felsworn Conjurer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Conjurers are Iron Horde fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176725,
            name = "Hand of Gul'dan",
            text = [=[
                Summons a falling meteor to strike the target and all enemies within 6 yards for Shadowflame damage and inflicting them with Shadowflame, increasing Shadow and Fire damage taken by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 176756,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Vial of Fel Blood for Breaking Their Fel Bonds / Blood of Fallen Brothers.
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Gul'dan! For the Legion!"
                - "Hostiles in the camp! Destroy them - in the name of Gul'dan!"
                - "The might of Gul'dan is upon you!"
            ]=],
        },
    },
})
-- === END: 93258 ===

-- === ENTRY: 91106 ===
-- generated: 74471c6738d3
NS.RegisterNamedMob(91106, {
    name = "Felsworn Reaver",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Felsworn Reaver",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Reavers are Iron Horde orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 184822,
            name = "Reckless Slash",
            text = [=[
                A strike that inflicts Physical damage and bypasses all armor. This attack leaves the caster vulnerable, increasing damage taken by 100% for 8 sec.
            ]=],
        },
        {
            spellID = 184824,
            name = "Reckless Vulnerability",
            text = [=[
                A strike that inflicts Physical damage and bypasses all armor. This attack leaves the caster vulnerable, increasing damage taken by 100% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Vial of Fel Blood for Breaking Their Fel Bonds / Blood of Fallen Brothers.
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood! Blood! BLOOD!"
                - "For the glory of Gul'dan!"
                - "I'm gonna enjoy gutting you!"
                - "Kill them all!"
                - "Strip the flesh!"
                - "YOUR BLOOD IS MINE!"
            ]=],
        },
    },
})
-- === END: 91106 ===

-- === ENTRY: 95190 ===
-- generated: ca74c318dae7
NS.RegisterNamedMob(95190, {
    name = "Findrath'Nadrir",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Findrath'Nadrir",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Findrath'Nadrir is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170216,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95190 ===

-- === ENTRY: 93125 ===
-- generated: 2524b3ea5ccd
NS.RegisterNamedMob(93125, {
    name = "Glub'glok",
    subtitle = "Lobstrok · Murktide",
    species = "lobstrok",
    zone = "Cave of Betrayal, Tanaan Jungle",
    source = "Glub'glok",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murktide" },
        { "Location", "Cave of Betrayal, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glub'glok is a lobstrok located in Ironbeard's Treasure in the Cave of Betrayal in southwestern Zorammarsh in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174793,
            name = "Cavitation Blast",
            text = [=[
                Causes a cavitation blast to occur, inflicting Frost damage to enemies and reducing their attack and casting speed by 30% for 6 sec.
            ]=],
        },
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 39215,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Murktide's Coveted Chestplate]=],
        },
    },
})
-- === END: 93125 ===

-- === ENTRY: 91105 ===
-- generated: c9d6130f89ea
NS.RegisterNamedMob(91105, {
    name = "Felsworn Warlock",
    subtitle = "Orc · Burning Legion, Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Felsworn Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion, Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Warlocks are Iron Horde orcish warlocks located in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 91105 ===

-- === ENTRY: felsworn_berserker ===
-- generated: 76e8cb41564f
NS.RegisterNamedMob("felsworn_berserker", {
    name = "Felsworn Berserker",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Iron Front, Tanaan Jungle",
    source = "Felsworn Berserker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Front, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Berserkers are fel orcs of the Iron Horde located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 184822,
            name = "Reckless Slash",
            text = [=[
                A strike that inflicts Physical damage and bypasses all armor. This attack leaves the caster vulnerable, increasing damage taken by 100% for 8 sec.
            ]=],
        },
        {
            spellID = 184824,
            name = "Reckless Vulnerability",
            text = [=[
                A strike that inflicts Physical damage and bypasses all armor. This attack leaves the caster vulnerable, increasing damage taken by 100% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Battle At The Iron Front
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "alternate Gul'dan brings us strength!"
                - "I thirst for bloodshed..."
                - "Must ... kill!"
                - "Come! My blood burns for combat!"
                - "Glory to Gul'dan!"
                - "You will be destroyed!"
            ]=],
        },
    },
})
-- === END: felsworn_berserker ===

-- === ENTRY: 89686 ===
-- generated: 9f00d23f2ac6
NS.RegisterNamedMob(89686, {
    name = "Felsworn Blood-Talon",
    subtitle = "Arakkoa · alternate Shadow Council",
    species = "arakkoa",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Felsworn Blood-Talon",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsworn Blood-Talons are alternate Shadow Council arakkoa located at the Ruins of Kra'nak in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185117,
            name = "Fel Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Fire damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 185119,
            name = "Felblade Slash",
            text = [=[The caster slashes the area in front of them, inflicting Fire damage to all enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Ruins of Kra'nak
                - They drop Shadow Council Missive for Secrets of the Shadow Council.
            ]=],
        },
    },
})
-- === END: 89686 ===

-- === ENTRY: 93267 ===
-- generated: 80fbfbf039c2
NS.RegisterNamedMob(93267, {
    name = "Felsworn Hulk",
    subtitle = "Dire orc · Iron Horde",
    species = "dire_orc",
    zone = "Tanaan Jungle",
    source = "Felsworn Hulk",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Hulks are Iron Horde dire orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161601,
            name = "Enraged",
            text = [=[Increases damage dealt and damage taken by 30% for 5 sec.]=],
        },
        {
            spellID = 176419,
            name = "Slam",
            text = [=[Inflicts Physical damage to all players within 6 yds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Vial of Fel Blood for Breaking Their Fel Bonds / Blood of Fallen Brothers.]=],
        },
    },
})
-- === END: 93267 ===

-- === ENTRY: 89683 ===
-- generated: efbaada8b970
NS.RegisterNamedMob(89683, {
    name = "Felsworn Thunderer",
    subtitle = "Arakkoa · alternate Shadow Council",
    species = "arakkoa",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Felsworn Thunderer",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsworn Thunderers are alternate Shadow Council arakkoa located at the Ruins of Kra'nak in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185127,
            name = "Fel Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy for Fire damage. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 185130,
            name = "Shadow Storm",
            text = [=[
                Channel a fierce storm of shadow magic, inflicting Shadow damage every 1 sec. to enemies within 7 yds. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Ruins of Kra'nak
                - They drop Shadow Council Missive for Secrets of the Shadow Council.
            ]=],
        },
    },
})
-- === END: 89683 ===

-- === ENTRY: 98284 ===
-- generated: 7690ba0aef6d
NS.RegisterNamedMob(98284, {
    name = "Gondar",
    subtitle = "Orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Gondar",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gondar is an orc located in the building just southeast of the destroyed Dark Portal in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163586,
            name = "Bloodletting",
            text = [=[
                The ritual of Bloodletting increases Haste by 50% and costs 1% of max health every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 170196,
            name = "Rending Whirl",
            text = [=[
                Spin rapidly, instantly inflicting Physical damage to all nearby enemies and causing them to bleed for additional Physical damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 184969,
            name = "Tracker's Mark",
            text = [=[
                Places a Tracker's Mark on the target, increasing the Physical damage of all attackers against that target by 10%. In addition, the target of this ability can always be seen by the tracker whether it stealths or turns invisible. Lasts for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Apexis Crystal x 39
                - Garrison Resources x 200
                - Crashin' Thrashin' Cannon Controller
            ]=],
        },
    },
})
-- === END: 98284 ===

-- === ENTRY: 92026 ===
-- generated: a1c5520deafb
NS.RegisterNamedMob(92026, {
    name = "Felguard Sentinel (Tanaan Jungle)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Felguard Sentinel (Tanaan Jungle)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Sentinels are felguard located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171056,
            name = "Flame Crash",
            text = [=[
                Breathes fire in front of the caster, setting the ground ablaze for 15 sec. Coming into contact with this inflicts Fire damage every second.
            ]=],
        },
        {
            spellID = 170371,
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 92026 ===

-- === ENTRY: 91098 ===
-- generated: 87a7c5b0d886
NS.RegisterNamedMob(91098, {
    name = "Felspark",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Felspark",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Felspark is an entropic elemental located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167353,
            name = "Flame Blossom",
            text = [=[Ignite the air around an enemy, inflicting bursts of Fire damage.]=],
        },
        {
            spellID = 163111,
            name = "Lava Splash",
            text = [=[Lob a blast of lava at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Fel Singed Wraps]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Jungle Hunter
                  - Jungle Stalker
            ]=],
        },
    },
})
-- === END: 91098 ===

-- === ENTRY: 95159 ===
-- generated: 354fa33b7677
NS.RegisterNamedMob(95159, {
    name = "Galthenos",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Galthenos",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Galthenos is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183810,
            name = "Carrion Swarm",
            text = [=[
                Inflicts Shadow damage to enemies in front of the caster and reduces healing received by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 170216,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95159 ===

-- === ENTRY: 91721 ===
-- generated: 26944cec1515
NS.RegisterNamedMob(91721, {
    name = "Forge Engineer",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Forge Engineer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Forge Engineers are orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183793,
            name = "Carrying Hellfire Shell",
            text = [=[A Hellfire Shell will be dropped upon death.]=],
        },
        {
            spellID = 158240,
            name = "Cluster Bombs",
            text = [=[Equipped with Cluster Bombs.]=],
        },
        {
            spellID = 185184,
            name = "Iron Turret",
            text = [=[Summons a Sentry Turret that shoots at nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Fel Forge
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We're on our way!"
                - "Yes executor!"
                - "Don't interrupt me when I'm working!"
                - "Don't let them near the equipment!"
                - "Huh? You're not supposed to be here!"
                - "Intruder in the camp!"
                - "My hammer, your face!"
            ]=],
        },
    },
})
-- === END: 91721 ===

-- === ENTRY: 80466 ===
-- generated: 347829e36279
NS.RegisterNamedMob(80466, {
    name = "Foul Bursting Chomper",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Thornmire, Tanaan Jungle",
    source = "Foul Bursting Chomper",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Beast" },
        { "Location", "Thornmire, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Foul Bursting Chomper is a mandragora located in the Thornmire in Tanaan Jungle during certain bugged phases. It will occasionally eat a nearby plant, granting a temporary poison cloud around it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161509,
            name = "Foul Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors continue to inflict Nature damage for 5 sec.
            ]=],
        },
        {
            spellID = 161305,
            name = "Impact Spit",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Players within 5 yards of the impact suffer Nature damage.
            ]=],
        },
        {
            spellID = 162501,
            name = "Noxious Fumes",
            text = [=[
                The caster consumes a nearby fruited vine. The fruit causes a reaction in the hydra that creates a zone of Noxious Fumes that surround it. Any enemies that inhale the fumes suffer Nature damage.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80466 ===

-- === ENTRY: 93057 ===
-- generated: da41f16bac29
NS.RegisterNamedMob(93057, {
    name = "Grannok",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "The Iron Front, Tanaan Jungle",
    source = "Grannok",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Front, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Grannok is an orc located at The Iron Front in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 39058,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 184873,
            name = "Shrieking Skull",
            text = [=[Calls forth a shadowy skull, which inflicts Shadow damage and causes enemies to flee in fear.]=],
        },
        {
            spellID = 184870,
            name = "Twisted Souls",
            text = [=[
                Channel a torrent of hostile souls, inflicting Shadow damage to enemies within 30 yds. in line of sight.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Trophy-Skull Choker]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Battle At The Iron Front
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "alternate Gul'dan has shown me the path to infinite power."
                - "Sad little creatures. You understand so little of the power we wield."
            ]=],
        },
    },
})
-- === END: 93057 ===

-- === ENTRY: 89936 ===
-- generated: 3a15957acef5
NS.RegisterNamedMob(89936, {
    name = "Grom'kar Dockhand",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Grom'kar Dockhand",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Dockhands are orcs located in Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carrying Bombs",
            text = [=[Carrying a load of True Iron Bombs.]=],
        },
        {
            name = "Whirling Cleave",
            text = [=[Inflicts Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Ironhold Harbor
                - Bringing Down the Iron Horde
            ]=],
        },
    },
})
-- === END: 89936 ===

-- === ENTRY: 92941 ===
-- generated: 3f269ce5f619
NS.RegisterNamedMob(92941, {
    name = "Gorabosh",
    subtitle = "Orc · Bleeding Hollow, Iron Horde",
    species = "orc",
    zone = "Bleeding Hollow Hunting Grounds, Tanaan Jungle",
    source = "Gorabosh",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bleeding Hollow, Iron Horde" },
        { "Location", "Bleeding Hollow Hunting Grounds, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorabosh is an orc located at the Bleeding Hollow Hunting Grounds in Tanaan Jungle. He is a user of blood magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135889,
            name = "Blood Howl",
            text = [=[Increases the Physical damage taken by nearby enemies for 15 sec.]=],
        },
        {
            spellID = 165663,
            name = "Blood Ritual",
            text = [=[The Ritualist is draining your life force!]=],
        },
        {
            spellID = 179364,
            name = "Blood Shield",
            text = [=[
                Summons a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 90387,
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 165662,
            name = "Sacrificial Pact",
            text = [=[Increases attack speed by 20%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cave Keeper Wraps]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This is sacred ground! Prepare to die!"

                Death
                "I will haunt you... forever..."
            ]=],
        },
    },
})
-- === END: 92941 ===

-- === ENTRY: 91243 ===
-- generated: 1358c8089bc3
NS.RegisterNamedMob(91243, {
    name = "Tho'gar Gorefist",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "The Iron Front, Tanaan Jungle",
    source = "Tho'gar Gorefist",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Front, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Tho'gar Gorefist is an orc located at The Iron Front in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 183783,
            name = "Fel Empowerment",
            text = [=[
                Corrupts the caster with fel energy. Increases damage done by 100% and decreases movement speed by 80% for 15 sec. When the caster successfully melee attacks an enemy, fel fire is formed.
            ]=],
        },
        {
            spellID = 183785,
            name = "Fel Flames",
            text = [=[Standing within the fel flames inflicts Fire damage every 2 sec.]=],
        },
        {
            spellID = 183390,
            name = "Shredding Blades",
            text = [=[
                Shreds a target with blades, inflicting Physical damage and causing the target to bleed for additional Physical damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Sabatons of Radiating Ire]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Battle At The Iron Front
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The fel blood burns my veins! It gives me strength!"
                - "You are nothing compared to alternate Gul'dan's magic!"

                Aggro
                "I will RIP you to SHREDS!!"
            ]=],
        },
    },
})
-- === END: 91243 ===

-- === ENTRY: 89777 ===
-- generated: 46e29177877d
NS.RegisterNamedMob(89777, {
    name = "Grom'kar Leadslinger",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Grom'kar Leadslinger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Leadslingers are orcs located in Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Incendiary Shot",
            text = [=[Inflicts Fire damage and additional Fire damage every 2 sec for 6 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron Horde Naval Manifest]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Ironhold Harbor
                - Bringing Down the Iron Horde
            ]=],
        },
    },
})
-- === END: 89777 ===

-- === ENTRY: 98285 ===
-- generated: cbddd2ba95a2
NS.RegisterNamedMob(98285, {
    name = "Smashum Grabb",
    subtitle = "Dire orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "dire_orc",
    zone = "Tanaan Jungle",
    source = "Smashum Grabb",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smashum Grabb is a dire orc located at the blood altar east of the destroyed Dark Portal in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161601,
            name = "Enraged",
            text = [=[Increases damage dealt and damage taken by 30% for 5 sec.]=],
        },
        {
            spellID = 161615,
            name = "Iron Stomp",
            text = [=[Slams into the ground, inflicting Physical damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Apexis Crystal x 39
                - Garrison Resources x 158
                - Crashin' Thrashin' Mortar Controller
            ]=],
        },
    },
})
-- === END: 98285 ===

-- === ENTRY: 89718 ===
-- generated: 6a336afbbac0
NS.RegisterNamedMob(89718, {
    name = "Greater Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Tanaan Jungle",
    source = "Greater Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Axebeaks are axebeaks located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 89718 ===

-- === ENTRY: 90256 ===
-- generated: e38ff6c1fab3
NS.RegisterNamedMob(90256, {
    name = "Grom'kar Reinforcement",
    subtitle = "Orc · Grom'kar",
    aliasIDs = { 89810 },
    species = "orc",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Grom'kar Reinforcement",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar Reinforcements are orcs located in Ironhold Harbor in Tanaan Jungle.

        They originally appeared at the alternate Path of Glory in Talador.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Ironhold Harbor
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cut down the intruder!"
                - "I'll take your head for a trophy!"
                - "Kill them all, leave no survivors!"
                - "Our will is Iron!"
                - "This won't end well for you."
                - "We are the Iron Horde! We will never be defeated!"
            ]=],
        },
    },
})
-- === END: 90256 ===

-- === ENTRY: 90224 ===
-- generated: 08737ba2c59b
NS.RegisterNamedMob(90224, {
    name = "Greater Warlock",
    subtitle = "Fel orc · alternate Shadow Council",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Greater Warlock",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Warlocks are fel orcs located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hand of Gul'dan
                - Shadow Bolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Kill the outsider!"
                - "Quickly! Kill the intruders!"
                - "The Council's will be done!"
                - "The darkness comes!"
                - "You will make a fine sacrifice!"
                - "You're too late!"
                - "Your soul will be consumed!"
            ]=],
        },
    },
})
-- === END: 90224 ===

-- === ENTRY: 90136 ===
-- generated: 1c20f4ea66ff
NS.RegisterNamedMob(90136, {
    name = "Grom'kar Cauterizer",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Grom'kar Cauterizer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Cauterizers are orcs located in Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cauterize",
            text = [=[Inflicts Fire damage to the target, then healing them over 6 sec.]=],
        },
        {
            name = "Enveloping Flames",
            text = [=[
                Sets an enemy aflame, inflicting 28500 to 31500 Fire damage over 3 sec and sending it into a state of panic.
            ]=],
        },
        {
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
        {
            name = "Fireball",
            text = [=[Inflicts 14625 to 15375 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Ironhold Harbor
                - Bringing Down the Iron Horde
            ]=],
        },
    },
})
-- === END: 90136 ===

-- === ENTRY: 91832 ===
-- generated: 4fb9b63cb1f1
NS.RegisterNamedMob(91832, {
    name = "Grom'kar Warrior",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Grom'kar Warrior",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Warriors are orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Pact",
            text = [=[Consumes the demon blood, transforming into a Fel Orc.]=],
        },
        {
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
        {
            title = "Quotes",
            text = [=[- Cut down the intruder!]=],
        },
    },
})
-- === END: 91832 ===

-- === ENTRY: 92694 ===
-- generated: 08066633697b
NS.RegisterNamedMob(92694, {
    name = "The Goreclaw",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Raptor's Maw, Tanaan Jungle",
    source = "The Goreclaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Raptor's Maw, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[The Goreclaw is a raptor located in the Raptor's Maw in Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165308,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 82608,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Frayed Hunting Cowl]=],
        },
    },
})
-- === END: 92694 ===

-- === ENTRY: 90495 ===
-- generated: efda0e7e1e21
NS.RegisterNamedMob(90495, {
    name = "Grom'kar War Rylak",
    subtitle = "Rylak · Grom'kar",
    species = "rylak",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Grom'kar War Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grom'kar War Rylaks are rylaks located in Ironhold Harbor in Tanaan Jungle. They are mounted by Grom'kar War Riders.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Ironhold Harbor]=],
        },
    },
})
-- === END: 90495 ===

-- === ENTRY: 89973 ===
-- generated: fd12cf4f0e8f
NS.RegisterNamedMob(89973, {
    name = "Grom'kar Beastbreaker",
    subtitle = "Orc · Grom'kar, alternate Thunderlord clan",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Grom'kar Beastbreaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar, alternate Thunderlord clan" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Beastbreakers are orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grappling Hook",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
        {
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Ironhold Harbor
                - Bringing Down the Iron Horde
            ]=],
        },
    },
})
-- === END: 89973 ===

-- === ENTRY: 93264 ===
-- generated: 379dcf828107
NS.RegisterNamedMob(93264, {
    name = "Captain Grok'mar",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Warcamp Gromdar, Tanaan Jungle",
    source = "Captain Grok'mar",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Warcamp Gromdar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Grok'mar is a fel orc located at the Warcamp Gromdar in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183881,
            name = "Blistering Slash",
            text = [=[
                Slash out with a weapon imbued with fel magic, inflicting Fire damage and causing the target to receive 75% less healing for 8 sec.
            ]=],
        },
        {
            spellID = 171466,
            name = "Fel Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 170367,
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Grokmar's Greaves of Fortification]=],
        },
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "How dare you interrupt my entertainment!"

                Death
                "How did... I... lose...."
            ]=],
        },
    },
})
-- === END: 93264 ===

-- === ENTRY: 89857 ===
-- generated: d09d4d1c7391
NS.RegisterNamedMob(89857, {
    name = "Grom'kar Sentry",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Grom'kar Sentry",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Sentries are orcs located in Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Ironhold Harbor
                - Bleeding the Bleeding Hollow
                - Drop Iron Horde Naval Manifest for A Little Wetwork.
            ]=],
        },
    },
})
-- === END: 89857 ===

-- === ENTRY: 95062 ===
-- generated: 3423dea90463
NS.RegisterNamedMob(95062, {
    name = "Gorebound Dragoon",
    subtitle = "Orc · Gorebound, Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Gorebound Dragoon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorebound Dragoons are orc warriors of the Iron Horde located aboard the Doomrollers in Tanaan Jungle. They will jump off their vehicles one at a time as its health decreases.
    ]=],
    sections = {
    },
})
-- === END: 95062 ===

-- === ENTRY: 95172 ===
-- generated: 2c118908b508
NS.RegisterNamedMob(95172, {
    name = "Hal'Nazris",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Hal'Nazris",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Hal'Nazris is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carrion Swarm
                - Touch of Shadow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95172 ===

-- === ENTRY: 90510 ===
-- generated: 730ea03034c3
NS.RegisterNamedMob(90510, {
    name = "Iron Siegesmith",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Iron Siegesmith",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Siegesmiths are orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158240,
            name = "Cluster Bombs",
            text = [=[Equipped with Cluster Bombs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Battle At The Iron Front
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Keep them from the machines..."
                - "No, get away!"
                - "We're being attacked!"
            ]=],
        },
    },
})
-- === END: 90510 ===

-- === ENTRY: 90074 ===
-- generated: 9ab60d0b9944
NS.RegisterNamedMob(90074, {
    name = "Iron Battle Engine",
    subtitle = "Siegemaker · Iron Horde",
    species = "siegemaker",
    zone = "Tanaan Jungle",
    source = "Iron Battle Engine",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Destroyable" },
    },
    summary = [=[Iron Battle Engines are siegemakers located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179785,
            name = "Hardened",
            text = [=[Protected by heavy armor. Can be destroyed with a True Iron Bomb.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Ironhold Harbor]=],
        },
    },
})
-- === END: 90074 ===

-- === ENTRY: 92977 ===
-- generated: 96e5604e6f63
NS.RegisterNamedMob(92977, {
    name = "The Iron Houndmaster",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "The Iron Front, Tanaan Jungle",
    source = "The Iron Houndmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Front, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Iron Houndmaster is an orc located at The Iron Front in Tanaan Jungle. He is guarded by three wolves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
        {
            spellID = 184863,
            name = "Bestial Wrath",
            text = [=[
                Empower a friendly beast with ferocious strength, increasing its damage done by 50% and making it immune to disabling effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Iron Houndmaster's Pauldrons]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "The Iron Houndmaster"
            ]=],
        },
    },
})
-- === END: 92977 ===

-- === ENTRY: 90777 ===
-- generated: d2667b76ae5d
NS.RegisterNamedMob(90777, {
    name = "High Priest Ikzan",
    subtitle = "Arakkoa · alternate Shadow Council",
    aliasIDs = { 90281 },
    species = "arakkoa",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "High Priest Ikzan",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[High Priest Ikzan is a rare arakkoa found in the Ruins of Kra'nak in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Felstorm Gale",
            text = [=[Channels fel magic, flinging globs of felfire and inflicting Fire damage to enemies.]=],
        },
        {
            name = "Tides of Shadow",
            text = [=[
                Summons waves of shadow behind the caster, which travel towards the target and inflict Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "High Priest Ikzan"
                - "High Priest Ikzan"
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - 20 - 72 Apexis Crystal
                - Primal Spirit
                - Cursed Feather of Ikzan
                - Empowered Apexis Fragment
                - Baleful Armament
                - Baleful Bracers
                - Baleful Choker
                - Baleful Cloak
                - Baleful Gauntlets
                - Baleful Girdle
                - Baleful Hood
                - Baleful Leggings
                - Baleful Ring
                - Baleful Spaulders
                - Baleful Treads
                - Baleful Trinket
                - Baleful Tunic
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Fel-Corrupted Apexis Fragment for the quest Unknowable Power and Unseen Influence.
                - Drops Shadow Council Missive for the quest Secrets of the Shadow Council.
                - Killing him counts towards the quest Assault on the Ruins of Kra'nak.
            ]=],
        },
    },
})
-- === END: 90777 ===

-- === ENTRY: 90497 ===
-- generated: c14a00a47732
NS.RegisterNamedMob(90497, {
    name = "Iron Sniper",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Iron Sniper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Snipers are orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184800,
            name = "Hail of Bullets",
            text = [=[Inflicts Physical damage to enemies within 5 yds. of the target every 0.8 sec. for 4.5 sec.]=],
        },
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Battle At The Iron Front
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "alternate Gul'dan will finish you all."
                - "I will be your end!"
                - "I've got one in my sights."
                - "Your death will be my glory!"
            ]=],
        },
    },
})
-- === END: 90497 ===

-- === ENTRY: 89688 ===
-- generated: e9f265f5e613
NS.RegisterNamedMob(89688, {
    name = "Hulking Diretusk",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Tanaan Jungle",
    source = "Hulking Diretusk",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[The Hulking Diretusks are Helboars located just north of Vol'mar in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161128,
            name = "Cornered",
            text = [=[
                Goes into a desperate rage, which increases damage done by 20% and damage taken by 50%. Melee attacks cause damage to nearby enemies.
            ]=],
        },
        {
            spellID = 161040,
            name = "Headbutt",
            text = [=[Charges an enemy, dealing Physical damage and slightly knocking back targets hit.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Raw Boar Meat
                - Sumptuous Fur
                - Fel Ham
                - Tanaan Jungle Tooth for Tooth and Claw (quest)
            ]=],
        },
    },
})
-- === END: 89688 ===

-- === ENTRY: 93263 ===
-- generated: 6423ae2b2846
NS.RegisterNamedMob(93263, {
    name = "Iron Warsmith",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Iron Warsmith",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Warsmiths are orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158128,
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
    },
})
-- === END: 93263 ===

-- === ENTRY: 93596 ===
-- generated: 2322653419e9
NS.RegisterNamedMob(93596, {
    name = "Iron Turret (Tanaan Jungle)",
    subtitle = "Cannon · Iron Horde",
    species = "cannon",
    zone = "Tanaan Jungle",
    source = "Iron Turret (Tanaan Jungle)",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Destroyable" },
    },
    summary = [=[Iron Turrets are cannons located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185186,
            name = "Turret Fire",
            text = [=[Deals Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 93596 ===

-- === ENTRY: 95178 ===
-- generated: 50f827f619fd
NS.RegisterNamedMob(95178, {
    name = "Halvonoth",
    subtitle = "Nathrezim",
    aliasIDs = { 116842 },
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle; Storm's Reach, Stormheim.",
    source = "Halvonoth",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle; Storm's Reach, Stormheim." },
        { "Status", "Killable" },
    },
    summary = [=[
        Halvonoth is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.

        Having been promoted, he appears as Overseer Halvonoth at Storm's Reach in Stormheim during a Legion Assault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carrion Swarm",
            text = [=[Deals Shadow damage to all enemies in a cone in front of the caster.]=],
        },
        {
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
                - Souls of the Vrykul
            ]=],
        },
    },
})
-- === END: 95178 ===

-- === ENTRY: 89935 ===
-- generated: 3237441d5425
NS.RegisterNamedMob(89935, {
    name = "Grom'kar Warsmith",
    subtitle = "Orc · Grom'kar, alternate Blackrock clan",
    species = "orc",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Grom'kar Warsmith",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar, alternate Blackrock clan" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Warsmiths are orcs located in Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cluster Bombs",
            text = [=[Equipped with Cluster Bombs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Ironhold Harbor
                - Bringing Down the Iron Horde
            ]=],
        },
    },
})
-- === END: 89935 ===

-- === ENTRY: 93265 ===
-- generated: 6e946acf4dab
NS.RegisterNamedMob(93265, {
    name = "Iron Grimshot",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Iron Grimshot",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Grimshots are fel orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184800,
            name = "Hail of Bullets",
            text = [=[Inflicts Physical damage to enemies within 5 yds. of the target every 0.8 sec. for 4.5 sec.]=],
        },
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Drop 'em!"
                - "Engaging!"
                - "Suppress that target!"
                - "You're finished!"
            ]=],
        },
    },
})
-- === END: 93265 ===

-- === ENTRY: 90585 ===
-- generated: c6bc374c00af
NS.RegisterNamedMob(90585, {
    name = "Iron Wargronn (Tanaan Jungle)",
    subtitle = "Gronn · Iron Horde",
    species = "gronn",
    zone = "Tanaan Jungle",
    source = "Iron Wargronn (Tanaan Jungle)",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Wargronn are gronn located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172781,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% for 10 sec.]=],
        },
        {
            spellID = 172774,
            name = "Ground Shatter",
            text = [=[Shatters the ground, inflicting Physical damage and knocking back nearby enemies.]=],
        },
        {
            spellID = 150770,
            name = "Ground Slap",
            text = [=[
                The caster smashes the ground, sending out multiple shockwaves that inflict Physical damage to all players in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Wargronn Harness for Harnessing Their Power.
                - Battle At The Iron Front
            ]=],
        },
    },
})
-- === END: 90585 ===

-- === ENTRY: 91119 ===
-- generated: 2e064dfffb4e
NS.RegisterNamedMob(91119, {
    name = "Hellfire Infernal (Tanaan Jungle)",
    subtitle = "Infernal · Burning Legion",
    aliasIDs = { 91147, 91739 },
    species = "infernal",
    zone = "Lion's Watch, Tanaan Jungle",
    source = "Hellfire Infernal (Tanaan Jungle)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Lion's Watch, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hellfire Infernals are infernals located at Lion's Watch in Tanaan Jungle. They appear after triggering the test invasion through the dialogue of the Hub Invasion Test-Bot.
    ]=],
    sections = {
    },
})
-- === END: 91119 ===

-- === ENTRY: 91250 ===
-- generated: 361ba7c05c7c
NS.RegisterNamedMob(91250, {
    name = "Iron Warwolf",
    subtitle = "Wolf · Iron Horde",
    species = "wolf",
    zone = "Tanaan Jungle",
    source = "Iron Warwolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Warwolves are wolves located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle At The Iron Front]=],
        },
    },
})
-- === END: 91250 ===

-- === ENTRY: 93579 ===
-- generated: 41cb65129736
NS.RegisterNamedMob(93579, {
    name = "Iron Scout (Tanaan Jungle)",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Iron Scout (Tanaan Jungle)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Scouts are orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cut down the intruder!"
                - "I'll take your head for a trophy!"
                - "Kill them all, leave no survivors!"
                - "Our will is Iron!"
                - "This won't end well for you."
                - "We are the Iron Horde! We will never be defeated!"
            ]=],
        },
    },
})
-- === END: 93579 ===

-- === ENTRY: 92028 ===
-- generated: cc916655769a
NS.RegisterNamedMob(92028, {
    name = "Herald of Chaos (Draenor)",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Herald of Chaos (Draenor)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Heralds of Chaos are wrathguard found at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170068,
            name = "Flame Charge",
            text = [=[
                Brandishes a flaming weapon and charges forward, inflicting Fire damage and knocking back enemies in the path of travel. Upon reaching the end of the path, invokes a large gout of flame, inflicting additional Fire damage and knocking back enemies within 10 yards.
            ]=],
        },
        {
            spellID = 170080,
            name = "Flamelash",
            text = [=[Slashes the target, inflicting Fire damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Felforged Cudgel
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 92028 ===

-- === ENTRY: 90245 ===
-- generated: 8c429f187f25
NS.RegisterNamedMob(90245, {
    name = "Highlands Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Highlands Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Axebeaks are axebeaks found at the Ruins of Kra'nak in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fel Egg]=],
        },
    },
})
-- === END: 90245 ===

-- === ENTRY: 92031 ===
-- generated: 707d542a0e96
NS.RegisterNamedMob(92031, {
    name = "Infernal Devastator",
    subtitle = "Infernal · Burning Legion",
    aliasIDs = { 92353 },
    species = "infernal",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Infernal Devastator",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Infernal Devastators are infernals found at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182574,
            name = "Blast Wave",
            text = [=[The force of the Infernal's landing damages and knocks back nearby enemies.]=],
        },
        {
            spellID = 183847,
            name = "Felflame Shield",
            text = [=[A shield of fel fire surrounds the caster, inflicting Fire damage to nearby enemies.]=],
        },
        {
            spellID = 185782,
            name = "Flaming Punch",
            text = [=[Punch an enemy for Fire damage, inflicting additional Fire damage every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Felforged Cudgel
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 92031 ===

-- === ENTRY: 93076 ===
-- generated: 0b4c8e3a9887
NS.RegisterNamedMob(93076, {
    name = "Captain Ironbeard (Tanaan Jungle)",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Grotto of the Double-crossed Captain, Tanaan Jungle",
    source = "Captain Ironbeard (Tanaan Jungle)",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Grotto of the Double-crossed Captain, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Ironbeard is a skeletal orc found in the Grotto of the Double-crossed Captain, located inside the Cave of Betrayal in southwestern Zorammarsh in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170625,
            name = "Howling Roar",
            text = [=[
                Release a massive roar that inflicts Shadow damage to enemies and slows their movement speed by 30% for 6 sec.
            ]=],
        },
        {
            spellID = 126042,
            name = "Rusty Shank",
            text = [=[
                Stabs an enemy, inflicting Physical damage instantly and additional Physical damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 177001,
            name = "Shrapnel Blast",
            text = [=[Fires an explosive slag round, inflicting 3 Fire damage to enemies within 20 yards.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                It is revealed through the Sea-kissed Scroll that the Ironbeard players fought in Ironfist Harbor was actually an imposter: Torglork, the First Mate. Following a day of successful raiding, Torglork and a couple of other members of the crew, wanting a larger share of the loot, jumped Ironbeard in the stash cave and murdered him. Not wanting their leaders to find out, Torglork then assumed Ironbeard's identity and posed as captain until the crew was reassigned to Ironfist Harbor in alternate Nagrand.

                The Third Mate, Trogra, secretly bribed a warlock to resurrect Ironbeard using a magical ritual and the Brazier of Awakening. However, the ritual failed, and Ironbeard now exists only as an undead skeleton.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Ghostly Iron Buccaneer's Hat
                - Equipment Blueprint: Ghostly Spyglass
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death will not stop my rage. I'M the real Ironbeard!"
                - "Ha ha, my crew may have betrayed me, but they didn't get my treasure! It's like they forgot how to swim!"
                - "He took everything! My crew... my name... my SHIP!"
                - "I curse the false Ironbeard! May his ship run into mines!"
                - "They got me... but at least I took several of them double-crossers with me!"

                Aggro
                "You can't backstab me again Torglork! I'm already dead!"
                Death
                "Should have died... on my own ship..."
            ]=],
        },
    },
})
-- === END: 93076 ===

-- === ENTRY: 80405 ===
-- generated: db2728587f8e
NS.RegisterNamedMob(80405, {
    name = "Keravnos Broodmother",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Keravnos Broodmother",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Keravnos Broodmothers are hydras located in Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80405 ===

-- === ENTRY: 96240 ===
-- generated: 1e059c7a13d1
NS.RegisterNamedMob(96240, {
    name = "Lok'goron Hashslinger",
    subtitle = "Orc",
    species = "orc",
    zone = "Lok'goron Foundry, Tanaan Jungle",
    source = "Lok'goron Hashslinger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lok'goron Foundry, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[The Lok'goron Hashslinger is an orc found in the Lok'goron Foundry in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Recipe: Fel Eggs and Ham]=],
        },
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
    },
})
-- === END: 96240 ===

-- === ENTRY: 95189 ===
-- generated: fe118ff79190
NS.RegisterNamedMob(95189, {
    name = "Jalmedar",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Jalmedar",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Jalmedar is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Carrion Swarm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95189 ===

-- === ENTRY: 90437 ===
-- generated: deb4be10d69e
NS.RegisterNamedMob(90437, {
    name = "Jax'zor",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Jax'zor",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jax'zor is a felguard located at the Temple of Sha'naar in Tanaan Jungle. The cave entrance is located on the mid-level of the temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183268,
            name = "Fiery Slash",
            text = [=[
                Inflicts Fire damage to enemies within 6 yds, lighting them ablaze for additional Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 183379,
            name = "Fracturing Crash",
            text = [=[Smash the ground, inflicting Physical damage to enemies within 8 yds. and knocking them down.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Fel Burnished Waistguard]=],
        },
    },
})
-- === END: 90437 ===

-- === ENTRY: 80398 ===
-- generated: ab0d1d494fa3
NS.RegisterNamedMob(80398, {
    name = "Keravnos",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Keravnos",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Keravnos is a hydra located at the Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161971,
            name = "Piercing Bite",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application.
            ]=],
        },
        {
            spellID = 161871,
            name = "Rolling Thunder",
            text = [=[
                The caster spits out several bolts of lightning that bounce forward, inflicting Nature damage to all enemies caught in their path.
            ]=],
        },
        {
            spellID = 162073,
            name = "Tail",
            text = [=[
                The caster lashes out with their tail, inflicting physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80398 ===

-- === ENTRY: 95188 ===
-- generated: 4a07e7aada33
NS.RegisterNamedMob(95188, {
    name = "Kormathras",
    subtitle = "Nathrezim",
    aliasIDs = { 116898 },
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle; Shield's Rest, Stormheim.",
    source = "Kormathras",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle; Shield's Rest, Stormheim." },
        { "Status", "Killable" },
    },
    summary = [=[
        Kormathras is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.

        He also appears at Shield's Rest in the Legion Assaults, during the assault on Stormheim.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Carrion Swarm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
                - The Storm's Fury
            ]=],
        },
    },
})
-- === END: 95188 ===

-- === ENTRY: 95236 ===
-- generated: 49787abebeb3
NS.RegisterNamedMob(95236, {
    name = "Kaliri Skywatcher",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Tanaan Jungle",
    source = "Kaliri Skywatcher",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Kaliri Skywatchers are kaliri located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Ruins of Kra'nak]=],
        },
    },
})
-- === END: 95236 ===

-- === ENTRY: 90094 ===
-- generated: c5a36606a1d0
NS.RegisterNamedMob(90094, {
    name = "Harbormaster Korak",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Harbormaster Korak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Harbormaster Korak is an orc located at the Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183485,
            name = "Behind Schedule",
            text = [=[The boats are behind on their schedule! Increases haste by 50% for 16 sec.]=],
        },
        {
            spellID = 183494,
            name = "Crunch Time",
            text = [=[Crushes an enemy with a hammer, inflicting Physical damage and reducing armor by 50% for 8 sec.]=],
        },
        {
            spellID = 183482,
            name = "Lock Down",
            text = [=[Inflicts Physical damage to an enemy and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Korak's Reinforced Iron Tunic]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Ironhold Harbor
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "No. NO! I will tolerate no more setbacks!"]=],
        },
    },
})
-- === END: 90094 ===

-- === ENTRY: 92517 ===
-- generated: 8e36e99d11c5
NS.RegisterNamedMob(92517, {
    name = "Krell the Serene",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Krell the Serene",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Krell the Serene is saberon located at Fang'rila in the Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78827,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, causing weapon damage from both melee weapons to each enemy.
            ]=],
        },
        {
            spellID = 78828,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 184035,
            name = "Deadly Strike",
            text = [=[Critically strike at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 184046,
            name = "Keen Edge",
            text = [=[
                Charge through an enemy, stunning them for 2 sec. When the stun fades, the target suffers Physical damage for being slashed.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Soothing Incense Brazier]=],
        },
    },
})
-- === END: 92517 ===

-- === ENTRY: 95305 ===
-- generated: 9c017848bc03
NS.RegisterNamedMob(95305, {
    name = "Ironfang Stalker",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Tanaan Jungle",
    source = "Ironfang Stalker",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Ironfang Stalkers are wolves located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tanaan Jungle Tooth]=],
        },
    },
})
-- === END: 95305 ===

-- === ENTRY: 91232 ===
-- generated: bf9bdba526e9
NS.RegisterNamedMob(91232, {
    name = "Commander Krag'goth",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "The Iron Front, Tanaan Jungle",
    source = "Commander Krag'goth",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Front, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Krag'goth is an orc located at The Iron Front in Tanaan Jungle on the outside upper level of a tower. He can often be found staring at Siege Weapon Schematics.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158414,
            name = "Chain Pull",
            text = [=[Inflicts 1,000 Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 158128,
            name = "Shredding Whirl",
            text = [=[
                Inflicts 150% weapon damage and additional Physical damage every 2 sec for 6 sec to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Krag'goth's Iron Gauntlets]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "alternate Gul'dan has shown us the way. Soon, we will all have the fel gift!"
                - "Our army grows in might. You will be overrun!"

                Aggro
                "Commander Krag'goth"
            ]=],
        },
    },
})
-- === END: 91232 ===

-- === ENTRY: 95170 ===
-- generated: c4aae63b9acb
NS.RegisterNamedMob(95170, {
    name = "Kath'naroc",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Kath'naroc",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Kath'naroc is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carrion Swarm
                - Cripple
                - Touch of Shadow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95170 ===

-- === ENTRY: 93279 ===
-- generated: b65051919a26
NS.RegisterNamedMob(93279, {
    name = "Kris'kar the Unredeemed",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Shrine of the Blazing Crusader, Tanaan Jungle",
    source = "Kris'kar the Unredeemed",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Shrine of the Blazing Crusader, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kris'kar the Unredeemed is an undead high arakkoa located at the Shrine of the Blazing Crusader in Tanaan Jungle. He slew a group of arakkoa when they re-opened the shrine, with a couple of Outcast servants managing to survive (though now crazed).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158142,
            name = "Chakram",
            text = [=[
                The caster hurls a chakram at their opponents. Anyone caught in the chakram's path suffers Physical damage.
            ]=],
        },
        {
            spellID = 158160,
            name = "Kaleidoscope",
            text = [=[
                The caster hurls a chakram at an enemy. When the chakram reaches the target location it splits into a series of chakrams that fly around in a dizzying pattern. Enemies caught in the path of these chakram suffer Physical damage.
            ]=],
        },
        {
            spellID = 165373,
            name = "Piercing Whirl",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Wingblade of Reckoning]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will conquer this jungle! I will bring it all to the light! You will not stop me!"
                Death
                "At last I see... I failed long ago..."
            ]=],
        },
    },
})
-- === END: 93279 ===

-- === ENTRY: 80453 ===
-- generated: 67a96add43f4
NS.RegisterNamedMob(80453, {
    name = "Keravnos Wanderer",
    subtitle = "Hydra",
    aliasIDs = { 80445 },
    species = "hydra",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Keravnos Wanderer",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Keravnos Wanderers are hydras located in Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80453 ===

-- === ENTRY: 80404 ===
-- generated: 813a6d423388
NS.RegisterNamedMob(80404, {
    name = "Keravnos Monitor",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Keravnos Monitor",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Keravnos Monitors are hydras located in Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 80404 ===

-- === ENTRY: 92429 ===
-- generated: 559e5b22ac9b
NS.RegisterNamedMob(92429, {
    name = "Broodlord Ixkor",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Thornmire, Tanaan Jungle",
    source = "Broodlord Ixkor",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Thornmire, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Broodlord Ixkor is a ravager located at Thornmire in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185199,
            name = "Feeding Time",
            text = [=[Call forth Bloodfang Grubs to attack and devour a target.]=],
        },
        {
            spellID = 174423,
            name = "Pinning Spines",
            text = [=[
                Launches spines at an enemy, inflicting Physical damage every 3 sec for 9 sec and reducing movement speed by 75%.
            ]=],
        },
        {
            spellID = 185197,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 100% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Silver Chitin Ring]=],
        },
    },
})
-- === END: 92429 ===

-- === ENTRY: 94015 ===
-- generated: e8df6b633202
NS.RegisterNamedMob(94015, {
    name = "Supreme Lord Kazzak",
    subtitle = "Doomlord · Burning Legion",
    species = "doomlord",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Supreme Lord Kazzak",
    facts = {
        { "Race", "Doomlord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Supreme Lord Kazzak is a world boss doomlord found at the alternate Throne of Kil'jaeden of Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187664,
            name = "Fel Breath",
            text = [=[
                Inflicts 195,000 to 205,000 Fire damage to all enemies in front of Supreme Lord Kazzak, causing them to take 100% bonus damage from Fel Breath for 30 sec.
            ]=],
        },
        {
            spellID = 187667,
            name = "Mark of Kazzak",
            text = [=[
                The Mark of Kazzak increases damage and healing done by 100% and causes you to inflict Shadow damage equal to the damage or healing you do to allies within 8 yards, but does not harm you.
            ]=],
        },
        {
            spellID = 187466,
            name = "Supreme Doom",
            text = [=[
                Inflicts Shadow damage to reduce the target to 1 health. Supreme Doom is removed when reaching 50% HP. Causes Explosive Doom if the duration expires, inflicting 48,750 to 51,250 Shadow damage to nearby allies.
            ]=],
        },
        {
            spellID = 187702,
            name = "Twisted Reflection",
            text = [=[
                At 33% and 66% health, Supreme Lord Kazzak summons Twisted Reflections and calls them to him. When a Twisted Reflection reaches Kazzak it heals him for 2% of his total health.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Supreme Lord Kazzak has emerged from the Twisting Nether once again, watching over Gul'dan's efforts on behalf of the Burning Legion. He stands near the Throne of Kil'jaeden, the heart of the corruption that has befallen Tanaan Jungle.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                At 33% and 66% health Supreme Lord Kazzak will summon Twisted Reflections from players. If Twisted Reflections reach Supreme Lord Kazzak they will heal him significantly.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stay away from allies when afflicted with Mark of Kazzak!
                - Avoid being in front of Supreme Lord Kazzak to avoid damage from Fel Breath.
                - When Supreme Lord Kazzak reaches 66% and 33% health, kill the Twisted Reflections.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stay away from allies when afflicted with Mark of Kazzak!
                - Avoid being in front of Supreme Lord Kazzak to avoid damage from Fel Breath.
                - Heal allies to full that are afflicted with Supreme Doom.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid facing Supreme Lord Kazzak at allies to avoid damage from Fel Breath.
                - Stay away from allies when afflicted with Mark of Kazzak!
                - When Supreme Lord Kazzak reaches 66% and 33% health, kill the Twisted Reflections.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - The Legion Will NOT Conquer All
                - Kazzak Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You face the might of the Burning Legion!"

                Supreme Doom
                "Your life ends now!"

                Twisted Reflection 66%
                "Feel the legion's power!"

                Twisted Reflection 33%
                "My power grows!"

                Killed a player
                - "All life will be eradicated!"
                - "Pathetic wretch!"

                Death
                "Oblivion... comes..."
            ]=],
        },
    },
})
-- === END: 94015 ===

-- === ENTRY: 93370 ===
-- generated: 5a33b29d1746
NS.RegisterNamedMob(93370, {
    name = "Lok'goron Sentry",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Lok'goron Foundry, Tanaan Jungle",
    source = "Lok'goron Sentry",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Lok'goron Foundry, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Lok'goron Sentries are orcs found at the Lok'goron Foundry in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158193,
            name = "Brutal Slam",
            text = [=[Inflicts Physical damage to enemies within 4 yards of the target. This damage pierces armor.]=],
        },
        {
            spellID = 157843,
            name = "Shoulder Charge",
            text = [=[Charges to target enemy inflicting weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Iron Horde Scraps
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cut down the intruder!"
                - "I'll take your head for a trophy!"
                - "Kill them all, leave no survivors!"
                - "Lok'tar ogar!"
                - "Our will is Iron!"
                - "This won't end well for you."
                - "We are the Iron Horde! We will never be defeated!"
            ]=],
        },
    },
})
-- === END: 93370 ===

-- === ENTRY: 95157 ===
-- generated: 232fcd4dfe18
NS.RegisterNamedMob(95157, {
    name = "Melrothar",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 116901 },
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle; Shield's Rest, Stormheim.",
    source = "Melrothar",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle; Shield's Rest, Stormheim." },
        { "Status", "Killable" },
    },
    summary = [=[
        Melrothar is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.

        He also appears at Shield's Rest during the Legion Assaults, during the assault on Stormheim
    ]=],
    sections = {
    },
})
-- === END: 95157 ===

-- === ENTRY: 92636 ===
-- generated: 48a37f507f5e
NS.RegisterNamedMob(92636, {
    name = "The Night Haunter",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "The Night Haunter",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Night Haunter is a dire orc located at Zorammarsh in Tanaan Jungle. It appears after gaining 10 stacks of Marked by the Night Haunter from interacting with Mutilated Corpses in Zorammarsh.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Haunter's Kurzed Cloak]=],
        },
    },
})
-- === END: 92636 ===

-- === ENTRY: 92901 ===
-- generated: 56a07ad2dcb5
NS.RegisterNamedMob(92901, {
    name = "Murktide Squallweaver",
    subtitle = "Lobstrok · Murktide",
    species = "lobstrok",
    zone = "Cave of Betrayal & Scuttler's Coast, Tanaan Jungle",
    source = "Murktide Squallweaver",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murktide" },
        { "Location", "Cave of Betrayal & Scuttler's Coast, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murktide Squallweavers are lobstrok located in the Cave of Betrayal and at Scuttler's Coast in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178702,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 34827,
            name = "Water Shield",
            text = [=[
                Attacks and spells used against you deal Frost damage and slow the attacker's spell casts. 3 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 92901 ===

-- === ENTRY: 89675 ===
-- generated: 46515949df67
NS.RegisterNamedMob(89675, {
    name = "Commander Org'mok",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "The Fel Forge, Tanaan Jungle",
    source = "Commander Org'mok",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Fel Forge, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Org'mok is a fel orc vignette that roams the Fel Forge in Tanaan Jungle atop Org'mok's Beast. After the beast is killed, Org'mok dismounts and becomes killable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158414,
            name = "Chain Pull",
            text = [=[Inflicts 1000 Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 184822,
            name = "Reckless Slash",
            text = [=[
                A strike that inflicts Physical damage and bypasses all armor. This attack leaves the caster vulnerable, increasing damage taken by 100% for 8 sec.
            ]=],
        },
        {
            spellID = 184824,
            name = "Reckless Vulnerability",
            text = [=[
                A strike that inflicts Physical damage and bypasses all armor. This attack leaves the caster vulnerable, increasing damage taken by 100% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Org'mok's Riding Chaps]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Fel Forge
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "For... Gul'dan..."]=],
        },
    },
})
-- === END: 89675 ===

-- === ENTRY: 92915 ===
-- generated: 63aee98a32ce
NS.RegisterNamedMob(92915, {
    name = "Murktide Hatchling",
    subtitle = "Lobstrok · Murktide",
    species = "lobstrok",
    zone = "Cave of Betrayal & Scuttler's Coast, Tanaan Jungle",
    source = "Murktide Hatchling",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murktide" },
        { "Location", "Cave of Betrayal & Scuttler's Coast, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murktide Hatchlings are lobstrok located in the Cave of Betrayal and at Scuttler's Coast in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131133,
            name = "Claw Slash",
            text = [=[Inflicts 75% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 92915 ===

-- === ENTRY: 93002 ===
-- generated: fc93f5e97e13
NS.RegisterNamedMob(93002, {
    name = "Magwia",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Thundertail Wallow, Tanaan Jungle",
    source = "Magwia",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Thundertail Wallow, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Magwia is a riverbeast located at Thundertail Wallow in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 188281,
            name = "Whip Splash",
            text = [=[
                Tail whip an enemy, inflicting Frost damage to targets caught in the frontal cone and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Riverbeast Molar Club]=],
        },
    },
})
-- === END: 93002 ===

-- === ENTRY: 90438 ===
-- generated: f8e507aedea5
NS.RegisterNamedMob(90438, {
    name = "Lady Oran",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Lady Oran",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Oran is an eredar located at the Temple of Sha'naar in Tanaan Jungle. She be found in two locations at the temple: Inside the cave in front of the fissure and outdoors on the top level of the temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183396,
            name = "Ardent Blaze",
            text = [=[Channel a storm of fire, inflicting Fire damage to nearby enemies every 1 sec. for 4 sec.]=],
        },
        {
            spellID = 183390,
            name = "Shredding Blades",
            text = [=[
                Shreds a target with blades, inflicting Physical damage and causing the target to bleed for additional Physical damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Oran's Cuffs of Malice]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Wretched , be purged by the flames of a new world!"
            ]=],
        },
    },
})
-- === END: 90438 ===

-- === ENTRY: 98408 ===
-- generated: 4a07421c61e9
NS.RegisterNamedMob(98408, {
    name = "Fel Overseer Mudlump",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "alternate Hellfire Citadel, Tanaan Jungle",
    source = "Fel Overseer Mudlump",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Hellfire Citadel, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Overseer Mudlump is a rare elite orc located behind the gates of alternate Hellfire Citadel in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193829,
            name = "Booterang",
            text = [=[Fling a boot at the target, dismounting them and dealing Physical damage.]=],
        },
        {
            spellID = 162673,
            name = "Kickback",
            text = [=[Knocks an enemy back.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Spike-Toed Booterang]=],
        },
        {
            title = "Quotes",
            text = [=[- "I've got a boot and I know just where to put it!"]=],
        },
    },
})
-- === END: 98408 ===

-- === ENTRY: 95180 ===
-- generated: d6e4ad9122bd
NS.RegisterNamedMob(95180, {
    name = "Negrizarr",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Negrizarr",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Negrizarr is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carrion Swarm
                - Cripple
                - Touch of Shadow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95180 ===

-- === ENTRY: 95182 ===
-- generated: 60eb2e9bef3d
NS.RegisterNamedMob(95182, {
    name = "Murdrimus",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Murdrimus",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Murdrimus is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carrion Swarm
                - Touch of Shadow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95182 ===

-- === ENTRY: 95184 ===
-- generated: cb45e0be5284
NS.RegisterNamedMob(95184, {
    name = "Oriathis",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Oriathis",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Oriathis is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Carrion Swarm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95184 ===

-- === ENTRY: 90024 ===
-- generated: b50666196bdd
NS.RegisterNamedMob(90024, {
    name = "Sergeant Mor'grak",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Sergeant Mor'grak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Sergeant Mor'grak is an orc located at the Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168083,
            name = "Massive Slam",
            text = [=[Slams an enemy into the ground, inflicting Physical damage and preventing movement for 5 sec.]=],
        },
        {
            spellID = 183698,
            name = "Motivating Roar",
            text = [=[
                Let loose a mighty roar, inflicting Physical damage to enemies within 10 yds. and increasing the caster's damage done by 20% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Iron Cleated Warboots]=],
        },
    },
})
-- === END: 90024 ===

-- === ENTRY: 90226 ===
-- generated: f2ffc5107153
NS.RegisterNamedMob(90226, {
    name = "Magril the Seer",
    subtitle = "Fel orc · alternate Shadow Council",
    species = "fel_orc",
    zone = "alternate Dark Portal, Tanaan Jungle",
    source = "Magril the Seer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Dark Portal, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magril the Seer is a disgruntled alternate Shadow Council warlock that has been stationed on the edge of Tanaan Jungle near the alternate Dark Portal, seemingly in exile - another victim of the Shadow Council's cutthroat politics. Magril's Journal states that alternate Grand Warlock Nethekurse outwitted him and stole his place as overseer of the fel conversion pits in the Fel Forge, and that he's attempting to bolster the Dark Portal's enchantments to regain alternate Gul'dan's favor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170396,
            name = "Soul Funnel",
            text = [=[Expels a gout of souls, inflicting Shadow damage to enemies in the souls' path.]=],
        },
        {
            spellID = 170402,
            name = "Soul Shackle",
            text = [=[Shackles the target's soul, inflicting Shadow damage and silencing them for 3 sec.]=],
        },
        {
            spellID = 169027,
            name = "Summon Burning Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 169021,
            name = "Summon Felfire Familiar",
            text = [=[Summons a demonic creature.]=],
        },
        {
            spellID = 169026,
            name = "Summon Shadowflame Familiar",
            text = [=[Summons a demonic creature.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Yrel and alternate Draka ask to gather information from his journal during the Obstacle Course.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Magril the Seer"

                Death
                "Exarch Yrel"
                "Draka"
            ]=],
        },
    },
})
-- === END: 90226 ===

-- === ENTRY: 90163 ===
-- generated: d7a1053c603e
NS.RegisterNamedMob(90163, {
    name = "Ogron Hauler (Tanaan Jungle)",
    subtitle = "Ogron · Iron Horde",
    species = "ogron",
    zone = "Tanaan Jungle",
    source = "Ogron Hauler (Tanaan Jungle)",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Ogron Haulers are ogron located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302399,
            name = "Flurry",
            text = [=[Fiercely attacks with any available weapons.]=],
        },
        {
            spellID = 302398,
            name = "Interrupting Shout",
            text = [=[Inflicts 600 Physical damage to all enemies and interrupts spellcasting for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Ironhold Harbor]=],
        },
    },
})
-- === END: 90163 ===

-- === ENTRY: 91695 ===
-- generated: 0ad7c993aa60
NS.RegisterNamedMob(91695, {
    name = "Grand Warlock Nethekurse (alternate universe)",
    subtitle = "Fel orc · alternate Shadow Council",
    species = "fel_orc",
    zone = "Fel Forge, Tanaan Jungle",
    source = "Grand Warlock Nethekurse (alternate universe)",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Fel Forge, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Warlock Nethekurse is a fel orc vignette found at the Fel Forge in Tanaan Jungle.

        He is in charge of the fel conversion pits at the Fel Forge, a position originally coveted by Magril the Seer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Spin",
            text = [=[
                Spin wildly, creating shadow clones of the caster. Strikes nearby enemies for Physical damage every 1.5 sec. for 6 sec.
            ]=],
        },
        {
            name = "Shadow Offering",
            text = [=[
                Call upon the darkness, granting your spells and attacks a chance to inflict additional Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spawn
                "How nice of you to spare me the trouble of culling the weak. Come, I will show you a real fight!"

                Random
                - "Ah, your tears are pure ecstasy."
                - "Did you even try?"
                - "Soon, you will beg for death!"

                Death
                "Inconceivable..."
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Nethekurse's Robe of Contempt]=],
        },
    },
})
-- === END: 91695 ===

-- === ENTRY: 92411 ===
-- generated: 09cbb9201e48
NS.RegisterNamedMob(92411, {
    name = "Overlord Ma'gruth",
    subtitle = "Fel orc · alternate Shadow Council",
    species = "fel_orc",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Overlord Ma'gruth",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Overlord Ma'gruth is an orc located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 183783,
            name = "Fel Empowerment",
            text = [=[
                Corrupts the caster with fel energy. Increases damage done by 100% and decreases movement speed by 80% for 15 sec. When the caster successfully melee attacks an enemy, fel fire is formed.
            ]=],
        },
        {
            spellID = 183785,
            name = "Fel Flames",
            text = [=[Standing within the fel flames inflicts Fire damage every 2 sec.]=],
        },
        {
            spellID = 183791,
            name = "Massive Slam",
            text = [=[
                Smash the ground, inflicting Physical damage to enemies within 45 yds. and knocking them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable Loot",
            text = [=[- Mo'gruth's Discarded Parade Helm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Bringing Down the Iron Horde
            ]=],
        },
    },
})
-- === END: 92411 ===

-- === ENTRY: 89676 ===
-- generated: 290036102532
NS.RegisterNamedMob(89676, {
    name = "Org'mok's Beast",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Fel Forge, Tanaan Jungle",
    source = "Org'mok's Beast",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Forge, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Org'mok's Beast is a fel beast that carries Commander Org'mok around the Fel Forge in Tanaan Jungle. After the beast is killed, Org'mok dismounts and becomes killable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171444,
            name = "Molten Bite",
            text = [=[Bites the target, inflicting Fire damage and additional Fire damage over 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 89676 ===

-- === ENTRY: 92910 ===
-- generated: 0b147ec3deb5
NS.RegisterNamedMob(92910, {
    name = "Murktide Slashclaw",
    subtitle = "Lobstrok · Murktide",
    species = "lobstrok",
    zone = "Cave of Betrayal & Scuttler's Coast, Tanaan Jungle",
    source = "Murktide Slashclaw",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murktide" },
        { "Location", "Cave of Betrayal & Scuttler's Coast, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murktide Slashclaws are lobstrok located in the Cave of Betrayal and at Scuttler's Coast in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178703,
            name = "Claw Fury",
            text = [=[Inflicts Physical damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 92910 ===

-- === ENTRY: 89749 ===
-- generated: 91f197a83529
NS.RegisterNamedMob(89749, {
    name = "Marsh Gulper",
    subtitle = "Toad",
    species = "toad",
    zone = "Tanaan Jungle",
    source = "Marsh Gulper",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Gulpers are toads located in Zorammarsh and at the Fang'rila lake in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158531,
            name = "Toxic Trounce",
            text = [=[
                Inflicts Nature damage to all enemies within 2 yards of the impact and leaving a pool of toxin that causes Nature damage.
            ]=],
        },
        {
            spellID = 158532,
            name = "Toxic Trounce",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage and knocking back all enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89749 ===

-- === ENTRY: 90811 ===
-- generated: 369c67beba33
NS.RegisterNamedMob(90811, {
    name = "Nefarious Fiend",
    subtitle = "Imp",
    species = "imp",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Nefarious Fiend",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nefarious Fiends are imps that are summoned by Sethekk Invokers at the Ruins of Kra'nak in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182899,
            name = "Firebolt",
            text = [=[Inflicts Fire damage to the target.]=],
        },
        {
            spellID = 182895,
            name = "Step through the Void",
            text = [=[The caster steps through the void to appear at a random enemy's location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Demonslayer of Tanaan]=],
        },
    },
})
-- === END: 90811 ===

-- === ENTRY: 95185 ===
-- generated: d83593b89d28
NS.RegisterNamedMob(95185, {
    name = "Ralstiroth",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Ralstiroth",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Ralstiroth is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183810,
            name = "Carrion Swarm",
            text = [=[
                Inflicts Shadow damage to enemies in front of the caster and reduces healing received by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95185 ===

-- === ENTRY: 108181 ===
-- generated: 6447551fda7f
NS.RegisterNamedMob(108181, {
    name = "Reassigned Warbeast",
    subtitle = "Clefthoof · Iron Horde",
    species = "clefthoof",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Reassigned Warbeast",
    facts = {
        { "Race", "Clefthoof" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Reassigned Warbeast is a clefthoof located in Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            name = "Thrash",
            text = [=[
                Periodically inflicts Physical damage to enemies in front of the caster for 5.5 sec. Movement speed reduced by 25% for 5.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108181 ===

-- === ENTRY: 90080 ===
-- generated: 727cf9422f0f
NS.RegisterNamedMob(90080, {
    name = "Kuhl Ragefury",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Kuhl Ragefury",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Kuhl Ragefury is an orc located in eastern Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 90080 ===

-- === ENTRY: 92536 ===
-- generated: eeae6c8981ed
NS.RegisterNamedMob(92536, {
    name = "Pale Oracle",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Tanaan Jungle",
    source = "Pale Oracle",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Oracle is a pale orc located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Reflexes",
            text = [=[Infuses an ally with burning reflexes, increasing haste by 30% for 6 sec.]=],
        },
        {
            name = "Fading Blast",
            text = [=[Blasts an enemy with Shadow magic while fading the caster, reducing damage taken by 85% for 3 sec.]=],
        },
        {
            name = "Mind Crush",
            text = [=[Crushes an enemy's mind, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 92536 ===

-- === ENTRY: 92537 ===
-- generated: 6476a5fd13e7
NS.RegisterNamedMob(92537, {
    name = "Pale Brute",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Tanaan Jungle",
    source = "Pale Brute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Brutes are pale dire orc located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Unstable Slam]=],
        },
    },
})
-- === END: 92537 ===

-- === ENTRY: 91009 ===
-- generated: 0f61592f9297
NS.RegisterNamedMob(91009, {
    name = "Putre'thar",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Putre'thar",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Putre'thar is a void hound located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183720,
            name = "Fel Breath",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster and makes them burn for additional Fire damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 183710,
            name = "Shadow Breath",
            text = [=[
                Inflicts Shadow damage to enemies in a cone in front of the caster and reduces their healing received by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Encroaching Void]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 91009 ===

-- === ENTRY: 92197 ===
-- generated: 75a949695759
NS.RegisterNamedMob(92197, {
    name = "Relgor",
    subtitle = "Orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Relgor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Relgor is an orc located at Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188504,
            name = "Blood Scent",
            text = [=[
                The scent of blood invigorates the caster, increasing attack speed by 5% and movement speed by 5% for 15 sec. Stacks.
            ]=],
        },
        {
            spellID = 184382,
            name = "Bloody Slash",
            text = [=[Inflicts Physical damage to an enemy, ignoring armor.]=],
        },
        {
            spellID = 184399,
            name = "Sanguinary Stab",
            text = [=[
                Stab at an enemy, bypassing their armor. This bloody strike causes multiple blood globules to spawn.
            ]=],
        },
        {
            spellID = 86249,
            name = "Throw",
            text = [=[Throw your weapon, inflicting 150% of its damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Relgor's Master Glaive]=],
        },
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I saw you coming a mile away!"
                - "You'll never get past the traps..."
            ]=],
        },
    },
})
-- === END: 92197 ===

-- === ENTRY: 92607 ===
-- generated: c0422a51d8e2
NS.RegisterNamedMob(92607, {
    name = "Python Hatchling",
    subtitle = "Snake",
    species = "snake",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Python Hatchling",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Python Hatchlings are snakes located in Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34811,
            name = "Tail Lash",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 92607 ===

-- === ENTRY: 92531 ===
-- generated: 1b1ce0b539b2
NS.RegisterNamedMob(92531, {
    name = "Pale Spidermaster",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Tanaan Jungle",
    source = "Pale Spidermaster",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Spidermasters are pale orcs located in Tanaan Jungle. They summons spiders.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Deranged
                - Shadowstep
                - Stealth
                - Summon Spider
            ]=],
        },
    },
})
-- === END: 92531 ===

-- === ENTRY: 95179 ===
-- generated: f44c7c7785bb
NS.RegisterNamedMob(95179, {
    name = "Palmordris",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Palmordris",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Palmordris is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carrion Swarm
                - Touch of Shadow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95179 ===

-- === ENTRY: 91227 ===
-- generated: 4f3a54b44a0a
NS.RegisterNamedMob(91227, {
    name = "Remnant of the Blood Moon",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Remnant of the Blood Moon",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Remnant of the Blood Moon is an ooze that appears when the Blood Moon is destroyed at the blood altar in Zeth'Gol in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185167,
            name = "Blood Splash",
            text = [=[
                Splash all enemies within 60 yds. inflicting Shadow damage and creating two Blood Droplets to assist the caster.
            ]=],
        },
        {
            spellID = 184371,
            name = "Draw Blood",
            text = [=[Steals health from all enemies within 45 yds. of the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Vial of Red Goo]=],
        },
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
    },
})
-- === END: 91227 ===

-- === ENTRY: 92529 ===
-- generated: 2530ef7a11f7
NS.RegisterNamedMob(92529, {
    name = "Pale Stabber",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Tanaan Jungle",
    source = "Pale Stabber",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Stabbers are pale orcs located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Poison Claws
                - Poison Weapon
                - Toxic Rush
            ]=],
        },
    },
})
-- === END: 92529 ===

-- === ENTRY: 90782 ===
-- generated: 04b810b3d865
NS.RegisterNamedMob(90782, {
    name = "Rasthe",
    subtitle = "Skeletal wind serpent · alternate Sethekk",
    species = "skeletal_wind_serpent",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Rasthe",
    facts = {
        { "Race", "Skeletal wind serpent" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
    },
    summary = [=[
        Rasthe, Son of Sethe, is a skeletal wind serpent vignette at the Ruins of Kra'nak in Tanaan Jungle. He is being revived by the alternate Sethekk arakkoa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Downdraft",
            text = [=[Blasts the air around the caster downward, inflicting Fire damage and knocking enemies back.]=],
        },
        {
            name = "Felflame Gale",
            text = [=[Conjure a Felflame Gale near an enemy for 30 sec, inflicting Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I... am... awakened!"]=],
        },
        {
            title = "Notable loot",
            text = [=[- Fang of Rasthe]=],
        },
    },
})
-- === END: 90782 ===

-- === ENTRY: 92817 ===
-- generated: b6477f068f05
NS.RegisterNamedMob(92817, {
    name = "Rendarr",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Rendarr",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rendarr is saberon that can be summoned at the Blackfang Challenge Arena in Fang'rila in the Tanaan Jungle.

        The Major Blackfang Challenge Totem will summon him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174768,
            name = "Rock Skin",
            text = [=[Protects an ally with stone, reducing damage taken by 35%.]=],
        },
        {
            spellID = 176249,
            name = "Wooden Fists",
            text = [=[
                The caster's fists harden, increasing damage done by 25% and reducing attack speed by 15% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rumble in the Jungle (quest)]=],
        },
    },
})
-- === END: 92817 ===

-- === ENTRY: 95177 ===
-- generated: 22eec2272ecf
NS.RegisterNamedMob(95177, {
    name = "Ranotheric",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Ranotheric",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Ranotheric is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183810,
            name = "Carrion Swarm",
            text = [=[
                Inflicts Shadow damage to enemies in front of the caster and reduces healing received by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 170216,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95177 ===

-- === ENTRY: 93334 ===
-- generated: d73ffc910154
NS.RegisterNamedMob(93334, {
    name = "Prophetess of Devastation",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Tanaan Jungle",
    source = "Prophetess of Devastation",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Prophetess of Devastation is a shivarra located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heat Wave",
            text = [=[Channel intense fel flames in front of the caster, inflicting Fire damage to enemies in a cone.]=],
        },
        {
            name = "Scything Whirl",
            text = [=[Strike an enemy, inflicting Physical damage and knocking them backwards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Ruins of Kra'nak
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 93334 ===

-- === ENTRY: 92563 ===
-- generated: d98e2d7af1d4
NS.RegisterNamedMob(92563, {
    name = "Pale Ambusher",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Tanaan Jungle",
    source = "Pale Ambusher",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Ambushers are pale orcs located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Concealment
                - Infected Claws
                - Poison Claws
                - Zephyr Leap
            ]=],
        },
    },
})
-- === END: 92563 ===

-- === ENTRY: 90522 ===
-- generated: 7b64a4192be4
NS.RegisterNamedMob(90522, {
    name = "Remnant of Cindral",
    subtitle = "Ooze",
    aliasIDs = { 92413 },
    species = "ooze",
    zone = "Tanaan Jungle",
    source = "Remnant of Cindral",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Remnants of Cindral are oozes located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Ironhold Harbor]=],
        },
    },
})
-- === END: 90522 ===

-- === ENTRY: 92530 ===
-- generated: c80a2704d9b5
NS.RegisterNamedMob(92530, {
    name = "Pale Bestower",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Ironmonger's Hold, Tanaan Jungle",
    source = "Pale Bestower",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ironmonger's Hold, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Bestowers are pale orcs found at Ironmonger's Hold in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160376,
            name = "Corrosive Venom",
            text = [=[
                Blasts an enemy with Nature damage. Corrosive Venom reduces the armor of the caster and the target by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 160372,
            name = "Leech Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 92530 ===

-- === ENTRY: 89745 ===
-- generated: 7ce7e6f07330
NS.RegisterNamedMob(89745, {
    name = "Scaleclaw Hatchling",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Tanaan Jungle",
    source = "Scaleclaw Hatchling",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Scaleclaw Hatchlings are raptors located in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 89745 ===

-- === ENTRY: 90221 ===
-- generated: 753f4ebdb7b8
NS.RegisterNamedMob(90221, {
    name = "Rulkrik the Pillager",
    subtitle = "Orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "orc",
    zone = "Zeth'Kur, Tanaan Jungle",
    source = "Rulkrik the Pillager",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Zeth'Kur, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Rulkrik the Pillager is an orc located at Zeth'Kur in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184382,
            name = "Bloody Slash",
            text = [=[Inflicts Physical damage to an enemy, ignoring armor.]=],
        },
        {
            spellID = 166787,
            name = "Pillage",
            text = [=[
                Pillage an enemy target, inflicting Physical damage and stealing random pieces of gear. Causes that enemy to take 20% increased Physical damage for 10 sec.
            ]=],
        },
        {
            spellID = 184399,
            name = "Sanguinary Stab",
            text = [=[
                Stab at an enemy, bypassing their armor. This bloody strike causes multiple blood globules to spawn.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "This is ours now, back to the sea with you!"]=],
        },
    },
})
-- === END: 90221 ===

-- === ENTRY: 92274 ===
-- generated: 015a1341e8d1
NS.RegisterNamedMob(92274, {
    name = "Painmistress Selora",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Painmistress Selora",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Painmistress Selora is a succubus located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183751,
            name = "Crack the Whip",
            text = [=[
                Whip all enemies, inflicting Physical damage. The whip motivates enemies struck, causing them to inflict 10% more damage and have 10% reduced maximum health for 30 sec.
            ]=],
        },
        {
            spellID = 183748,
            name = "Elusive",
            text = [=[Makes the caster difficult to attack. Increases the caster's dodge chance by 15% for 8 sec.]=],
        },
        {
            spellID = 183763,
            name = "Seduction",
            text = [=[Seduces a target, stunning that enemy for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Selora's Crown of Thorns]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 92274 ===

-- === ENTRY: 95183 ===
-- generated: 93e1164f746b
NS.RegisterNamedMob(95183, {
    name = "Ril'Morgus",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Ril'Morgus",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Ril'Morgus is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183810,
            name = "Carrion Swarm",
            text = [=[
                Inflicts Shadow damage to enemies in front of the caster and reduces healing received by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 170802,
            name = "Cripple",
            text = [=[
                Cripples the target, immediately inflicting Shadow damage and reducing melee and spell haste by 30% and movement by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 170216,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95183 ===

-- === ENTRY: 92575 ===
-- generated: 8640d0a95409
NS.RegisterNamedMob(92575, {
    name = "Sargerei Summoner",
    subtitle = "Draenei · Sargerei, Burning Legion",
    species = "draenei",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Sargerei Summoner",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei, Burning Legion" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Summoners are draenei located at the Temple of Sha'naar in Tanaan Jungle. They have forsaken the rest of the draenei people in exchange for demonic power. Now part of the Sargerei, they inhabit the once sacred draenei temple and carry out alternate Gul'dan's bidding by summoning demons. They can be seen throughout the temple with Dark Felstalkers in tow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84533,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 171852,
            name = "Mind Spike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 170187,
            name = "Shadow Nova",
            text = [=[Explode with dark energy, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Temple of Sha'naar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "In the Light, I saw only emptiness."
                - "The naaru's promises were empty. Our alternate Gul'dan gives us true power!"
                - "Katra zil shukil! You will die for your insolence!"
                - "The Legion is truth. The Legion is strength!"
                - "The power of the Legion flows through me!"
                - "You will take our secrets to the grave!"
            ]=],
        },
    },
})
-- === END: 92575 ===

-- === ENTRY: 90421 ===
-- generated: 71d1bedf18fa
NS.RegisterNamedMob(90421, {
    name = "Sargerei Demonmaster",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Tanaan Jungle",
    source = "Sargerei Demonmaster",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Demonmasters are draenei located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Demonic Blast
                - Fel Empowerment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Temple of Sha'naar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "In the Light, I saw only emptiness."
                - "Katra zil shukil! You will die for your insolence!"
                - "The Legion is truth. The Legion is strength!"
                - "The naaru's promises were empty. Our new master gives us true power!"
                - "The power of the Legion flows through me!"
                - "You will take our secrets to the grave!"
            ]=],
        },
    },
})
-- === END: 90421 ===

-- === ENTRY: 90649 ===
-- generated: f59790510f25
NS.RegisterNamedMob(90649, {
    name = "Sethekk Dreadclaw",
    subtitle = "Arakkoa · alternate Sethekk, alternate Shadow Council",
    aliasIDs = { 94467 },
    species = "arakkoa",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Sethekk Dreadclaw",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk, alternate Shadow Council" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Dreadclaws are arakkoa located in the Ruins of Kra'nak in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174844,
            name = "Debilitating Slash",
            text = [=[
                Strike at an enemy, inflicting Shadow damage and reducing their movement speed by 50% and haste by 15% for 9 sec.
            ]=],
        },
        {
            spellID = 185306,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Shadow Council Missive for Secrets of the Shadow Council.
                - Assault on the Ruins of Kra'nak
            ]=],
        },
    },
})
-- === END: 90649 ===

-- === ENTRY: 92627 ===
-- generated: e12892f50f53
NS.RegisterNamedMob(92627, {
    name = "Rendrak",
    subtitle = "Bat",
    species = "bat",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Rendrak",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rendrak is a bat located at Zorammarsh in Tanaan Jungle. It will be summoned when heroes combine 10 Smelly Musk Gland.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184371,
            name = "Draw Blood",
            text = [=[Steals health from all enemies within 45 yds. of the caster.]=],
        },
        {
            spellID = 147310,
            name = "Gust of Wind",
            text = [=[Deals 11 Nature damage and knocks targets back in a 10-yard cone in front of the caster.]=],
        },
        {
            spellID = 32651,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 25% for 5 sec. Reduces the damage dealt of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Musky Bat Fur Cloak]=],
        },
    },
})
-- === END: 92627 ===

-- === ENTRY: 89744 ===
-- generated: 41b6473095cb
NS.RegisterNamedMob(89744, {
    name = "Scaleclaw Lashtail",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Tanaan Jungle",
    source = "Scaleclaw Lashtail",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Scaleclaw Lashtails are raptors located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165308,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 89744 ===

-- === ENTRY: 94472 ===
-- generated: a28aa272b7f0
NS.RegisterNamedMob(94472, {
    name = "Savage Whale Shark",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Savage Whale Shark",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Whale Sharks are whale sharks located around Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221425,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 221424,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 221422,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Equipment Blueprint: Trained Shark Tank]=],
        },
    },
})
-- === END: 94472 ===

-- === ENTRY: 90312 ===
-- generated: 7df1fa19a633
NS.RegisterNamedMob(90312, {
    name = "Sethekk Neophyte",
    subtitle = "Arakkoa · alternate Sethekk, alternate Shadow Council",
    aliasIDs = { 93190 },
    species = "arakkoa",
    zone = "Tanaan Jungle",
    source = "Sethekk Neophyte",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk, alternate Shadow Council" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethekk Neophytes are arakkoa located in the Ruins of Kra'nak in Tanaan Jungle. Some are performing rituals at Ritual Circles and Felflame Orbs under the tutelage of Felborn Instructors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180589,
            name = "Carrying Instructional Book",
            text = [=[Holding a volume of alternate Shadow Council propaganda.]=],
        },
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 183165,
            name = "Shadow Crash",
            text = [=[
                The caster hurls a bolt of Shadow energies at random locations in the vicinity. Enemies caught in the impacts suffer Shadow damage. Each impact creates a Shadow Zone that will inflict Shadow damage to all players entering the zone.
            ]=],
        },
        {
            spellID = 183161,
            name = "Shadow Zone",
            text = [=[Standing in the Shadow Zone inflicts Shadow damage to the target every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Shadow Council Missive for Secrets of the Shadow Council.
                - Assault on the Ruins of Kra'nak
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Let me show you what I've learned."
                - "The master demands a sacrifice!"
                - "The Sethekk will rise again!"
                - "We have been shown the path to true power!"
                - "We serve a new master now!"
            ]=],
        },
    },
})
-- === END: 90312 ===

-- === ENTRY: 91727 ===
-- generated: 81fcef130ec5
NS.RegisterNamedMob(91727, {
    name = "Executor Riloth",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Fel Forge, Tanaan Jungle",
    source = "Executor Riloth",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fel Forge, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Executor Riloth is a doomguard located at the Fel Forge in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170802,
            name = "Cripple",
            text = [=[
                Cripples the target, immediately inflicting Shadow damage and reducing melee and spell haste by 30% and movement by 50% for 8 sec.
            ]=],
        },
        {
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 170794,
            name = "War Stomp",
            text = [=[
                Stomps the ground with demonic fervor, inflicting Physical damage and stunning enemies within 9 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Bracers of Endless Suffering]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Fel Forge
                - Demonslayer of Tanaan
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Engineers! Throw yourselves upon them!"
                - "I will feast upon your heart!"
                - "I'll be back... I'll... have my revenge..."
                - "If this reaver isn't finished in time, I will devour your souls!"
                - "This... isn't over!"
                - "Yes! Fight for your pathetic life, mortal! I could use the entertainment."
                - "You will suffer for this disturbance!"
            ]=],
        },
    },
})
-- === END: 91727 ===

-- === ENTRY: 90654 ===
-- generated: e29446ff9690
NS.RegisterNamedMob(90654, {
    name = "Sethekk Invoker",
    subtitle = "Arakkoa · alternate Sethekk, alternate Shadow Council",
    aliasIDs = { 94468 },
    species = "arakkoa",
    zone = "Tanaan Jungle",
    source = "Sethekk Invoker",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk, alternate Shadow Council" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Invokers are arakkoa located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 183021,
            name = "Summon Imp",
            text = [=[The caster summons imps around a random enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Shadow Council Missive for Secrets of the Shadow Council.
                - Assault on the Ruins of Kra'nak
            ]=],
        },
    },
})
-- === END: 90654 ===

-- === ENTRY: 90885 ===
-- generated: 1014e1950eef
NS.RegisterNamedMob(90885, {
    name = "Rogond the Tracker",
    subtitle = "Orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Rogond the Tracker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Rogond the Tracker is an orc located at Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting",
            text = [=[
                The ritual of Bloodletting increases Haste by 50% and costs 1% of max health every 2 sec. for 10 sec.
            ]=],
        },
        {
            name = "Rending Whirl",
            text = [=[
                Spin rapidly, instantly inflicting Physical damage to all nearby enemies and causing them to bleed for additional Physical damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            name = "Tracker's Mark",
            text = [=[
                Places a Tracker's Mark on the target, increasing the Physical damage of all attackers against that target by 10%. In addition, the target of this ability can always be seen by the tracker whether it stealths or turns invisible. Lasts for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "If you flee, I will hunt you to the ends of the world!"

                Death
                "My hunters will find you... wherever you..."
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Rogond's Tracking Shoulderguards]=],
        },
    },
})
-- === END: 90885 ===

-- === ENTRY: 88920 ===
-- generated: 262baa78cb05
NS.RegisterNamedMob(88920, {
    name = "Riptide Steelclaw",
    subtitle = "Lobstrok · Riptide",
    species = "lobstrok",
    zone = "Tanaan Jungle",
    source = "Riptide Steelclaw",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riptide" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Riptide Steelclaws are lobstrok located in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 88920 ===

-- === ENTRY: 89742 ===
-- generated: 4b3a93a38368
NS.RegisterNamedMob(89742, {
    name = "Scaleclaw Devourer",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Tanaan Jungle",
    source = "Scaleclaw Devourer",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Scaleclaw Devourers are raptors located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165308,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 153161,
            name = "Ripping Claws",
            text = [=[Slices rapidly at the enemy for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 89742 ===

-- === ENTRY: 90295 ===
-- generated: 0d5512b669cc
NS.RegisterNamedMob(90295, {
    name = "Sargerei Nullifier",
    subtitle = "Draenei · Sargerei, Burning Legion",
    aliasIDs = { 90684 },
    species = "draenei",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Sargerei Nullifier",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei, Burning Legion" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Nullifiers are draenei found at the Temple of Sha'naar in Tanaan Jungle. They have forsaken the rest of the draenei people and joined the Sargerei. Now in service alternate Gul'dan, they guard the once sacred draenei temple, as well as take part in torturing the souls trapped within.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Felfire Slam",
            text = [=[
                Slam the ground, instantly inflicting Fire damage with additional Fire damage every 2 sec. to enemies within 6 yds. Lasts 6 sec.
            ]=],
        },
        {
            name = "Harmful Strike",
            text = [=[
                Inflicts Shadow damage to an enemy, causing a shell of dark magic to surround the target. This shell absorbs 24225 to 26775 healing.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Temple of Sha'naar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fool! You follow the wrong path!"
                - "The naaru's promises were empty. Our new master gives us true power!"
                - "What good is faith, when the Legion grants such power?"
                - "The Legion is truth. The Legion is strength!"
                - "Unfortunately for you, your spirit will never see alternate Auchindoun!"
                - "Are you so eager to meet your ancestors?"
                - "In the Light, I saw only emptiness."
                - "What a nuisance. I will deal with you, first!"
                - "I will show you to your maker!"
            ]=],
        },
    },
})
-- === END: 90295 ===

-- === ENTRY: 91088 ===
-- generated: b3175ff7f127
NS.RegisterNamedMob(91088, {
    name = "Sargerei Adept",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Blighted Hollow, Tanaan Jungle",
    source = "Sargerei Adept",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Blighted Hollow, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Adepts are draenei located in the Blighted Hollow in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32741,
            name = "Pain Spike",
            text = [=[
                Causes Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
        {
            spellID = 171807,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 170187,
            name = "Shadow Nova",
            text = [=[Explode with dark energy, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 91088 ===

-- === ENTRY: 95176 ===
-- generated: bd25b272cbc0
NS.RegisterNamedMob(95176, {
    name = "Sal'Vendris",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Sal'Vendris",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Sal'Vendris is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Carrion Swarm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95176 ===

-- === ENTRY: 90286 ===
-- generated: 7f1bc1bfe932
NS.RegisterNamedMob(90286, {
    name = "Sargerei Felbinder",
    subtitle = "Draenei · Sargerei, Burning Legion",
    species = "draenei",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Sargerei Felbinder",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei, Burning Legion" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Felbinders are draenei located at the Temple of Sha'naar in Tanaan Jungle. They have forsaken the rest of the draenei people in exchange for demonic powers. Now part of the Sargerei, they inhabit the once sacred draenei temple of Sha'naar, where they carry out Gul'dan's bidding by torturing and subjugating the souls trapped within.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 183194,
            name = "Dark Binding",
            text = [=[
                Binds a target with shadow magic, reducing movement speed by 50% and inflicting Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will show you to your maker!"
                - "Unfortunately for you, your spirit will never see Auchindoun!"
                - "In the Light, I saw only emptiness."
                - "The Legion is truth. The Legion is strength!"
                - "Are you so eager to meet your ancestors?"
                - "Fool! You follow the wrong path!"
                - "What good is faith, when the Legion grants such power?"
                - "The naaru's promises were empty. Our new master gives us true power!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on the Temple of Sha'naar]=],
        },
    },
})
-- === END: 90286 ===

-- === ENTRY: 90607 ===
-- generated: 37e703b59d08
NS.RegisterNamedMob(90607, {
    name = "Sethekk Oracle (Tanaan Jungle)",
    subtitle = "Arakkoa · alternate Sethekk, alternate Shadow Council",
    aliasIDs = { 94469 },
    species = "arakkoa",
    zone = "Tanaan Jungle",
    source = "Sethekk Oracle (Tanaan Jungle)",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Sethekk, alternate Shadow Council" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Oracles are arakkoa located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183323,
            name = "Heal Other",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 183324,
            name = "Mind Flay",
            text = [=[
                Inflicts Shadow damage to an enemy and reduces its movement speed, casting speed, and attack speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Ruins of Kra'nak]=],
        },
    },
})
-- === END: 90607 ===

-- === ENTRY: 93236 ===
-- generated: 1b7ee795405f
NS.RegisterNamedMob(93236, {
    name = "Shadowthrash",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Thundertail Wallow, Tanaan Jungle",
    source = "Shadowthrash",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Thundertail Wallow, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowthrash is a warp stalker located at Thundertail Wallow in Tanaan Jungle.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Warpscaled Wristwraps]=],
        },
    },
})
-- === END: 93236 ===

-- === ENTRY: 92937 ===
-- generated: 671230a30889
NS.RegisterNamedMob(92937, {
    name = "Soul Fragment (Tanaan Jungle)",
    subtitle = "Skeletal wind serpent",
    species = "skeletal_wind_serpent",
    zone = "Tanaan Jungle",
    source = "Soul Fragment (Tanaan Jungle)",
    facts = {
        { "Race", "Skeletal wind serpent" },
        { "Creature Type", "Undead" },
        { "Location", "Tanaan Jungle" },
    },
    summary = [=[
        Soul Fragments are skeletal wind serpents summoned by Rasthe at the Ruins of Kra'nak in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184174,
            name = "Rip Soul",
            text = [=[Inflicts Shadow damage to an enemy, causing their life essence to flow into Rasthe.]=],
        },
    },
    sections = {
    },
})
-- === END: 92937 ===

-- === ENTRY: 93001 ===
-- generated: 7a8f0c3ec5ba
NS.RegisterNamedMob(93001, {
    name = "Szirek the Twisted",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "The Iron Front, Tanaan Jungle",
    source = "Szirek the Twisted",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Front, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Szirek the Twisted is a fel orc located at The Iron Front in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183905,
            name = "Curse of Apathy",
            text = [=[
                Afflict an enemy with a fel curse, reducing haste by 20% for 8 sec. The power drained flows into one of the caster's allies, increasing haste for the duration.
            ]=],
        },
        {
            spellID = 183902,
            name = "Curse of Lethargy",
            text = [=[
                Afflict an enemy with a fel curse, reducing movement speed by 50% for 8 sec. The power drained flows into one of the caster's allies, increasing movement speed for the duration.
            ]=],
        },
        {
            spellID = 183899,
            name = "Curse of Weakness",
            text = [=[
                Afflict an enemy with a fel curse, reducing damage done by 15% for 8 sec. The power drained flows into one of the caster's allies, increasing damage done for the duration.
            ]=],
        },
        {
            spellID = 183863,
            name = "Demonblood Vial",
            text = [=[
                Drink down a vial of demon blood, restoring 4% of maximum health every 2 sec. for 10 sec. This effect increases damage done by 10%.
            ]=],
        },
        {
            spellID = 183872,
            name = "Demonic Grasp",
            text = [=[
                Channel fierce demonic energy into an enemy, inflicting Fire damage every 1 sec. and reducing the target's movement speed by 75% for 6 sec.
            ]=],
        },
        {
            spellID = 183868,
            name = "Fel Blast",
            text = [=[The caster hurls a ball of fel energies at their target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Twisted Taboo Handwraps]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Battle At The Iron Front
                - Bringing Down the Iron Horde
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Felsworn, the master calls us to action! Reclaim what's ours..."
                - "My power is but a fraction of... Gul'dan's..."
                - "Still they stand in defiance. ARTILLERY! Fire on their position. Reduce them to PULP!"
                - "Very well, I shall come down there myself."
                - "Yess... Yes... scorch the earth!"
            ]=],
        },
    },
})
-- === END: 93001 ===

-- === ENTRY: 92495 ===
-- generated: e598098abe5d
NS.RegisterNamedMob(92495, {
    name = "Soulslicer",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Soulslicer",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Soulslicer is saberon located at Fang'rila in the Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184017,
            name = "Fel Bargain",
            text = [=[
                Become empowered by fel energy at a high cost, increasing damage done by 50% and suffering 1% of maximum health as Fire damage every 1 sec. for 30 sec.
            ]=],
        },
        {
            spellID = 184021,
            name = "Puncture Soul",
            text = [=[
                Puncture a target's soul, inflicting Shadow damage and reducing the target's maximum health by 10% for 20 sec.
            ]=],
        },
        {
            spellID = 170633,
            name = "Shrieking Souls",
            text = [=[Inflicts Shadow damage to enemies within 30 yds.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Glowing Felskull Belt
                - Technique: Glyph of Ascendance
            ]=],
        },
    },
})
-- === END: 92495 ===

-- === ENTRY: 95044 ===
-- generated: 97515ae088f9
NS.RegisterNamedMob(95044, {
    name = "Terrorfist",
    subtitle = "Gronnling · Iron Horde",
    species = "gronnling",
    zone = "Rangari Refuge, Tanaan Jungle",
    source = "Terrorfist",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Rangari Refuge, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrorfist is a gronnling that is occasionally seen heading toward the Rangari Refuge in Tanaan Jungle.

        When it spawns, it will be marked on the world map with and a zone-wide announcement will be broadcasted:
        - "Frogan"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172679,
            name = "Smash",
            text = [=[
                Punches the ground, inflicting Nature damage and decreasing movement speed of nearby enemies by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - 100x Oil (currency)
                - Medallion of the Legion
                - Rattling Iron Cage
            ]=],
        },
    },
})
-- === END: 95044 ===

-- === ENTRY: 89697 ===
-- generated: e4185ccd2a34
NS.RegisterNamedMob(89697, {
    name = "Swamp Python",
    subtitle = "Snake",
    species = "snake",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Swamp Python",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
    },
    summary = [=[Swamp Pythons are snakes located in Zorammarsh in Tanaan Jungle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Huge Fang
                - Numbing Poison
            ]=],
        },
    },
})
-- === END: 89697 ===

-- === ENTRY: 92606 ===
-- generated: e6bc0cbac566
NS.RegisterNamedMob(92606, {
    name = "Sylissa",
    subtitle = "Snake",
    species = "snake",
    zone = "Zorammarsh, Tanaan Jungle",
    source = "Sylissa",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Zorammarsh, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Sylissa is a snake located at Zorammarsh in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147430,
            name = "Crushing Bite",
            text = [=[Snaps at the target, causing 300% weapon damage and reducing the target's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 167429,
            name = "Huge Fang",
            text = [=[Deals 10% of the target's maximum health as Physical damage.]=],
        },
        {
            spellID = 158873,
            name = "Numbing Poison",
            text = [=[
                Injects the victim with a toxin that numbs nerves and reaction time. Reduces haste by 10% and movement speed by 10% per application. After 5 applications the weakened creature is stunned.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Serpentine Gloves]=],
        },
    },
})
-- === END: 92606 ===

-- === ENTRY: 92887 ===
-- generated: 6abb10713899
NS.RegisterNamedMob(92887, {
    name = "Steelsnout",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Tanaan Jungle",
    source = "Steelsnout",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Steelsnout is a helboar found in northeastern Tanaan Jungle.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Steelsnout's Steely Hide]=],
        },
    },
})
-- === END: 92887 ===

-- === ENTRY: 93003 ===
-- generated: 21d95f800d37
NS.RegisterNamedMob(93003, {
    name = "Tanaan Gloomhunter",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Tanaan Jungle",
    source = "Tanaan Gloomhunter",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Tanaan Gloomhunters are warp stalkers located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173876,
            name = "Rending Claws",
            text = [=[
                Lash out at an enemy, instantly inflicting Physical damage and also additional Physical damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 165687,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tanaan Jungle Tooth for Tooth and Claw (quest).]=],
        },
    },
})
-- === END: 93003 ===

-- === ENTRY: 88922 ===
-- generated: 1130dc7847d3
NS.RegisterNamedMob(88922, {
    name = "Surfrider Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Tanaan Jungle",
    source = "Surfrider Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Surfrider Crabs are deepsea crabs located in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 88922 ===

-- === ENTRY: 92912 ===
-- generated: 6852cbfc5370
NS.RegisterNamedMob(92912, {
    name = "Swoopfisher Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Scuttler's Coast, Tanaan Jungle",
    source = "Swoopfisher Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Scuttler's Coast, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Swoopfisher Gulls are seagulls located at Scuttler's Coast in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 92912 ===

-- === ENTRY: 90254 ===
-- generated: 06c4a5ca4321
NS.RegisterNamedMob(90254, {
    name = "Thargruk the Defiler",
    subtitle = "Fel orc · alternate Shadow Council, Iron Horde",
    species = "fel_orc",
    zone = "Tanaan Jungle",
    source = "Thargruk the Defiler",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council, Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Thargruk the Defiler is an orc located in eastern Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169185,
            name = "Demonic Breath",
            text = [=[
                Leaps to a location around a target and breathes Fel Fire in a frontal cone, inflicting Fire damage every second for 6 sec.
            ]=],
        },
        {
            spellID = 169183,
            name = "Demonic Leap",
            text = [=[
                Leaps to a location around a target and breathes Fel Fire in a frontal cone, inflicting Fire damage every second for 6 sec.
            ]=],
        },
        {
            spellID = 169849,
            name = "Fel Immolation",
            text = [=[Burns the enemy for Fire damage and an additional Fire damage over 9 sec.]=],
        },
        {
            spellID = 176725,
            name = "Hand of Gul'dan",
            text = [=[
                Summons a falling meteor to strike the target and all enemies within 6 yards for Shadowflame damage and inflicting them with Shadowflame, increasing Shadow and Fire damage taken by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 176756,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 90254 ===

-- === ENTRY: 90225 ===
-- generated: ca45e2abf265
NS.RegisterNamedMob(90225, {
    name = "Shadow Vanguard (Tanaan Jungle)",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Tanaan Jungle",
    source = "Shadow Vanguard (Tanaan Jungle)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Vanguards are orcs located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170371,
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
        {
            spellID = 170367,
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bringing Down the Iron Horde]=],
        },
        {
            title = "Quotes",
            text = [=[- "Get that hunter!"]=],
        },
    },
})
-- === END: 90225 ===

-- === ENTRY: 93266 ===
-- generated: 22ed848e2b8a
NS.RegisterNamedMob(93266, {
    name = "Summoned Felhound",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Warcamp Gromdar, Tanaan Jungle",
    source = "Summoned Felhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Warcamp Gromdar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Felhounds are felhounds found alongside Felsworn Conjurers at Warcamp Gromdar in Tanaan Jungle. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170778,
            name = "Fiery Trail",
            text = [=[Leaves a trail of burning cinders, inflicting X Fire damage every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Demonslayer of Tanaan]=],
        },
    },
})
-- === END: 93266 ===

-- === ENTRY: 91262 ===
-- generated: d0630b8eeb97
NS.RegisterNamedMob(91262, {
    name = "Summoned Fiend",
    subtitle = "Imp",
    species = "imp",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Summoned Fiend",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Summoned Fiend is an imp that appears to be getting tortured by a Sethekk Neophyte at the Ruins of Kra'nak in Tanaan Jungle. A nearby Felborn Enforcer will periodically point and laugh at it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169036,
            name = "Shadowflame Nova",
            text = [=[
                Hurls a ball of shadowflame at the target, inflicting Shadowflame damage and absorbing healing on targets within 3 yards for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Primal Spirit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Ruins of Kra'nak
                - Demonslayer of Tanaan
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                If deaggroed
                "Haha! Back to the nether!"
            ]=],
        },
    },
})
-- === END: 91262 ===

-- === ENTRY: 93217 ===
-- generated: 0177d5763225
NS.RegisterNamedMob(93217, {
    name = "Tanglewood Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Tanaan Jungle",
    source = "Tanglewood Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Tanglewood Ancients are Draenor ancients found at various areas in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165851,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
        {
            spellID = 159089,
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93217 ===

-- === ENTRY: 92451 ===
-- generated: b35fbac50e8a
NS.RegisterNamedMob(92451, {
    name = "Varyx the Damned",
    subtitle = "Arakkoa · alternate Sethekk",
    species = "arakkoa",
    zone = "Ruins of Kra'nak, Tanaan Jungle",
    source = "Varyx the Damned",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Demon" },
        { "Affiliation", "alternate Sethekk" },
        { "Location", "Ruins of Kra'nak, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varyx the Damned is an arakkoa located at the Ruins of Kra'nak, one of the many rare mobs of Tanaan Jungle which could be found by the Hunter's Seeking Crystal and Master Hunter's Seeking Crystal. He was originally designed to be "activated" by 5 different players blocking beams of energy leading to him, but this mechanic was removed after several hotfix attempts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185277,
            name = "Chaos Storm",
            text = [=[Channel a fierce storm of chaos magic, calling down infernals from the sky.]=],
        },
        {
            spellID = 185298,
            name = "Fel Conduit",
            text = [=[Calls forth Fel Crystals to empower the caster with fel energy.]=],
        },
        {
            spellID = 185306,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Varyx's Dark Oath Band]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You cursed beasts! After I return to the skies I will have your pathetic races obliterated!"

                Death
                "Lord Iskar... I've failed you..."
            ]=],
        },
    },
})
-- === END: 92451 ===

-- === ENTRY: 90429 ===
-- generated: 07431cdc8bae
NS.RegisterNamedMob(90429, {
    name = "Imp-Master Valessa",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Imp-Master Valessa",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Imp-Master Valessa is a draenei located at the Temple of Sha'naar in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 183362,
            name = "Fel Offering",
            text = [=[Empowers an imp with fel energy, causing it to run towards a player and detonate for Fire damage.]=],
        },
        {
            spellID = 183371,
            name = "Fel Offering",
            text = [=[Summons in additional Fel Imps to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Sassy Imp]=],
        },
    },
})
-- === END: 90429 ===

-- === ENTRY: 92002 ===
-- generated: d7a1156169e1
NS.RegisterNamedMob(92002, {
    name = "Vile Packhunter",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Tanaan Jungle",
    source = "Vile Packhunter",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Packhunters are felstalkers located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183820,
            name = "Burning Maw",
            text = [=[
                Bite an enemy, instantly inflicting Fire damage with additional Fire damage every 2 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 92002 ===

-- === ENTRY: 93028 ===
-- generated: 875908afcae2
NS.RegisterNamedMob(93028, {
    name = "Driss Vile",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Driss Vile",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Driss Vile is an orc located at Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185997,
            name = "Adrenaline",
            text = [=[Increases the caster's attack speed by 60% for 10 sec.]=],
        },
        {
            spellID = 159090,
            name = "Incendiary Rounds",
            text = [=[Equipped with Incendiary Rounds.]=],
        },
        {
            spellID = 159087,
            name = "Incendiary Shot",
            text = [=[Inflicts Fire damage and additional Fire damage every 2 sec for 6 sec. This effect stacks.]=],
        },
        {
            spellID = 159085,
            name = "Rifle Shot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 128910,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Hah! I shot them all in formation!"
                - "Stick your head up for one second... just one second..."
                - "He he... don't worry... you won't even feel this..."

                Aggro
                "I can kill just as fast up close!"

                Death
                "Take care of my rifle..."
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Double-Scoped Long Rifle]=],
        },
    },
})
-- === END: 93028 ===

-- === ENTRY: 89756 ===
-- generated: f5bd4ceedabf
NS.RegisterNamedMob(89756, {
    name = "Undergrowth Lurker",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Tanaan Jungle",
    source = "Undergrowth Lurker",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Undergrowth Lurkers are bone spiders located in the Felblight in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165779,
            name = "Infected Bite",
            text = [=[
                Bite at an enemy, causing an itchy wound and inflicting Nature damage every 2 sec for 6 sec. Triggers a Spiderling Burst upon expiring.
            ]=],
        },
        {
            spellID = 134729,
            name = "Leap",
            text = [=[Leaps at the current target.]=],
        },
        {
            spellID = 165776,
            name = "Venom-Laced Web",
            text = [=[Encases an enemy in venomous webs, inflicting Nature damage every 5 sec and rooting them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 89756 ===

-- === ENTRY: 92695 ===
-- generated: fc582fe60ee9
NS.RegisterNamedMob(92695, {
    name = "Vile Swarmer",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Tanaan Jungle",
    source = "Vile Swarmer",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Swarmers are felstalkers located in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 92695 ===

-- === ENTRY: 92922 ===
-- generated: 787f3874cc7b
NS.RegisterNamedMob(92922, {
    name = "Tortured Prisoner",
    subtitle = "Saberon · Blackfang tribe",
    species = "saberon",
    zone = "Fang'rila, Tanaan Jungle",
    source = "Tortured Prisoner",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfang tribe" },
        { "Location", "Fang'rila, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Tortured Prisoners are saberon located in Fang'rila in Tanaan Jungle.]=],
    sections = {
    },
})
-- === END: 92922 ===

-- === ENTRY: 88989 ===
-- generated: 5688756086f2
NS.RegisterNamedMob(88989, {
    name = "Violet Firefly",
    subtitle = "Firefly",
    aliasIDs = { 88357 },
    species = "firefly",
    zone = "Tanaan Jungle, Suramar",
    source = "Violet Firefly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Tanaan Jungle, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Violet Fireflies are companion fireflies located in Tanaan Jungle and Suramar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These fireflies retain their purple glow by eating only purple flowers and nectar.]=],
        },
    },
})
-- === END: 88989 ===

-- === ENTRY: 107552 ===
-- generated: a9d28e5cef02
NS.RegisterNamedMob(107552, {
    name = "War-Iron Axebeak",
    subtitle = "Mechanical Axebeak · Iron Horde",
    species = "mechanical_axebeak",
    zone = "alternate Hellfire Citadel, Tanaan Jungle",
    source = "War-Iron Axebeak",
    facts = {
        { "Race", "Mechanical Axebeak" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Hellfire Citadel, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        War-Iron Axebeak is a mechanical axebeak that is located at the alternate Hellfire Citadel in Tanaan Jungle.
    ]=],
    sections = {
        {
            title = "Taming",
            text = [=[
                - In order for hunters to tame this creature they must be at least level 100 and the Mecha-Bond Imprint Matrix or be a gnome/goblin.
                - The mech is guarded by 2 Deranged Iron Engineers, which will interrupt the taming process with stun bombs. They need to be killed or CCed before beginning the taming process.
            ]=],
        },
    },
})
-- === END: 107552 ===

-- === ENTRY: 95162 ===
-- generated: cab3f43dbfbc
NS.RegisterNamedMob(95162, {
    name = "Valnithar",
    subtitle = "Nathrezim",
    aliasIDs = { 116848 },
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Valnithar",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Valnithar is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan

                - Souls of the Vrykul
            ]=],
        },
    },
})
-- === END: 95162 ===

-- === ENTRY: 92574 ===
-- generated: f694af57395d
NS.RegisterNamedMob(92574, {
    name = "Thromma the Gutslicer",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Ironmonger's Hold, Tanaan Jungle",
    source = "Thromma the Gutslicer",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ironmonger's Hold, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Thromma the Gutslicer is an pale orc located at Ironmonger's Hold in Tanaan Jungle.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Thromma's Gutslicer]=],
        },
    },
})
-- === END: 92574 ===

-- === ENTRY: 90442 ===
-- generated: 0ff0ea4cf1fc
NS.RegisterNamedMob(90442, {
    name = "Mistress Thavra",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Mistress Thavra",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mistress Thavra is a shivarra located at the Temple of Sha'naar in Tanaan Jungle. She can be found at the end of the upper level inside the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170325,
            name = "Scything Whirl",
            text = [=[Strike an enemy, inflicting Physical damage and knocking them backwards.]=],
        },
        {
            spellID = 183347,
            name = "Soul Stab",
            text = [=[
                Stab an enemy in the soul, inflicting Shadow damage and reducing their maximum health by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Shivan Shoulders of Scorn]=],
        },
    },
})
-- === END: 90442 ===

-- === ENTRY: 91374 ===
-- generated: 2cad51a4170c
NS.RegisterNamedMob(91374, {
    name = "Podlord Wakkawam",
    subtitle = "Podling",
    species = "podling",
    zone = "Rainfern Grotto, Tanaan Jungle",
    source = "Podlord Wakkawam",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rainfern Grotto, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Podlord Wakkawam is a podling located at the Rainfern Grotto in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15656,
            name = "Poisonous Stab",
            text = [=[
                Inflicts (10% of Spell power) Nature damage to an enemy every 3 sec., increasing the time between its attacks by 25% and its movement by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 188470,
            name = "Thornstorm",
            text = [=[
                The caster grows thorns and whirls quickly inflicting Physical damage to enemies within 12 yards. This effect reduces the caster's movement speed by 50%. Lasts 3.2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Mmmmmm, you look tasty!"
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Rod of the One True Podlord]=],
        },
    },
})
-- === END: 91374 ===

-- === ENTRY: 91047 ===
-- generated: ca7e96dd147b
NS.RegisterNamedMob(91047, {
    name = "Wakkaling",
    subtitle = "Podling",
    species = "podling",
    zone = "Tanaan Jungle",
    source = "Wakkaling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Wakkalings are podlings located in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166605,
            name = "Whirl of Thorns",
            text = [=[The caster grows thorns and whirls quickly inflicting Physical damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tanaan Jungle Tooth for Tooth and Claw (quest).]=],
        },
    },
})
-- === END: 91047 ===

-- === ENTRY: 95054 ===
-- generated: 56ca5118b08d
NS.RegisterNamedMob(95054, {
    name = "Vengeance (Tanaan Jungle)",
    subtitle = "Avatar",
    species = "avatar",
    zone = "Temple of Sha'naar, Tanaan Jungle",
    source = "Vengeance (Tanaan Jungle)",
    facts = {
        { "Race", "Avatar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Sha'naar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vengeance is a winged, dark violet shade of Velhari found at a small alter in Tanaan Jungle's Temple of Sha'naar. She is one of the 4 super-rare mobs, and has a fairly small chance to drop a cage containing either one of 3 mounts.

        When it spawns, it will be marked on the world map with and a zone-wide announcement will be broadcasted:
        - "Tyrant Velhari"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170178,
            name = "Enveloping Shadows",
            text = [=[
                Lash out with Shadow energy, inflicting Shadow damage to an enemy and increasing the Shadow damage they take by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 170180,
            name = "Shadow Infusion",
            text = [=[Infuses the caster with shadow magic, inflicting Shadow damage to nearby enemies every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - 100x Oil (currency)
                - Medallion of the Legion
                - Rattling Iron Cage
            ]=],
        },
    },
})
-- === END: 95054 ===

-- === ENTRY: 92979 ===
-- generated: 0c646718f149
NS.RegisterNamedMob(92979, {
    name = "Thundertail Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Thundertail Wallow, Tanaan Jungle",
    source = "Thundertail Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Thundertail Wallow, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Thundertail Riverbeasts are riverbeasts found at the Thundertail Wallow in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176048,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts X Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Raw Riverbeast Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Tanaan Jungle Tooth for Tooth and Claw (quest).]=],
        },
    },
})
-- === END: 92979 ===

-- === ENTRY: 93175 ===
-- generated: e14a7ec548ea
NS.RegisterNamedMob(93175, {
    name = "Uncontrolled Distortion",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Fel Forge, Tanaan Jungle",
    source = "Uncontrolled Distortion",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fel Forge, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Uncontrolled Distortion is an arcane elemental found next to the Book of Zyzzix and Understudy Zyzzix's corpse at the Fel Forge in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167616,
            name = "Resonant Strike",
            text = [=[
                Strikes an enemy with resonant arcane energy, inflicting Arcane damage and causing the target to take 25% additional Arcane damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal
                - Iron Horde Scraps
                - Primal Spirit
            ]=],
        },
    },
})
-- === END: 93175 ===

-- === ENTRY: 93621 ===
-- generated: e71db28d5c85
NS.RegisterNamedMob(93621, {
    name = "Undergrowth Bloom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Tanaan Jungle",
    source = "Undergrowth Bloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Undergrowth Blooms are lashers found at the Bleeding Hollow Hunting Grounds and just west of Vol'mar in Tanaan Jungle. They are mostly buried except for their heads until they are attacked. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169567,
            name = "Hurl Seed",
            text = [=[Hurl a seed at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 93621 ===

-- === ENTRY: 90122 ===
-- generated: 232cb8a539a2
NS.RegisterNamedMob(90122, {
    name = "Zoug the Heavy",
    subtitle = "Ogron · Iron Horde",
    species = "ogron",
    zone = "Ironhold Harbor, Tanaan Jungle",
    source = "Zoug the Heavy",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Ironhold Harbor, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Zoug the Heavy is an ogron located at the Ironhold Harbor in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183455,
            name = "Interrupting Shout",
            text = [=[
                Inflicts Physical damage to nearby enemies, interrupting spellcasting and reducing movement speed by 50%.
            ]=],
        },
        {
            spellID = 183456,
            name = "Weak Legs",
            text = [=[
                Inflicts Physical damage to nearby enemies, interrupting spellcasting and reducing movement speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Equipment Blueprint: True Iron Rudder
                - Zoug's Lifting Belt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Ironhold Harbor]=],
        },
    },
})
-- === END: 90122 ===

-- === ENTRY: 91087 ===
-- generated: e76d4881df2d
NS.RegisterNamedMob(91087, {
    name = "Zeter'el",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Blighted Hollow, Tanaan Jungle",
    source = "Zeter'el",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blighted Hollow, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Zeter'el is an overfiend vignette located in the Blighted Hollow in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184228,
            name = "Fel Sear",
            text = [=[Channel fel energy, inflicting Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 183847,
            name = "Felflame Shield",
            text = [=[A shield of fel fire surrounds the caster, inflicting Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Felfire Lit Greatsword]=],
        },
        {
            title = "Objective of",
            text = [=[- Demonslayer of Tanaan]=],
        },
    },
})
-- === END: 91087 ===

-- === ENTRY: 95165 ===
-- generated: 03aea1f06328
NS.RegisterNamedMob(95165, {
    name = "Zekaveron",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Zekaveron",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Zekaveron is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95165 ===

-- === ENTRY: 92408 ===
-- generated: dad5abb03f0f
NS.RegisterNamedMob(92408, {
    name = "Xanzith the Everlasting",
    subtitle = "Observer",
    species = "observer",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Xanzith the Everlasting",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xanzith the Everlasting is an observer located at the alternate Throne of Kil'jaeden in Tanaan Jungle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183656,
            name = "Disintegration Beam",
            text = [=[Inflicts Shadow damage to an enemy and reduces maximum health by 5% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Eye of the Beholder
                - Equipment Blueprint: High Intensity Fog Lights
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 92408 ===

-- === ENTRY: 95164 ===
-- generated: f91e108146c9
NS.RegisterNamedMob(95164, {
    name = "Zemorath",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 117032 },
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle; Morheim, Stormheim",
    source = "Zemorath",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle; Morheim, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zemorath is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.

        He also appears during the Legion Assaults, during the assault on Stormheim, where he corrupts the local Bilgefin murlocs into the Legion's service.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, inflicting Shadow damage and an additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            name = "Cripple",
            text = [=[Increases the time between an enemies attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            name = "Beguile",
            text = [=[Beguiles nearby enemies, tricking them to aid the caster in combat.]=],
        },
        {
            name = "Fire of the Twisting Nether",
            text = [=[
                Damaging enemies with your Fire, Frost, or Nature abilities increases all damage you deal by 1.5% for 8 sec. Each element adds a separate application.
            ]=],
        },
        {
            name = "Summon Infectious Grubs",
            text = [=[Summons a swarm of Infectious Grubs at the caster's location every 0.8 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
                - An Invasion of... Murlocs?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll have these creatures devour your soul, piece by piece!"]=],
        },
    },
})
-- === END: 95164 ===

-- === ENTRY: 95173 ===
-- generated: f8025521d075
NS.RegisterNamedMob(95173, {
    name = "Xalgros",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "alternate Throne of Kil'jaeden, Tanaan Jungle",
    source = "Xalgros",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Throne of Kil'jaeden, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Xalgros is a nathrezim located at the alternate Throne of Kil'jaeden in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183810,
            name = "Carrion Swarm",
            text = [=[
                Inflicts Shadow damage to enemies in front of the caster and reduces healing received by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 170216,
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on the Throne of Kil'jaeden
                - Demonslayer of Tanaan
            ]=],
        },
    },
})
-- === END: 95173 ===

-- === ENTRY: 90936 ===
-- generated: 340cc4368826
NS.RegisterNamedMob(90936, {
    name = "Bloodhunter Zulk",
    subtitle = "Orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "orc",
    zone = "Zeth'Gol, Tanaan Jungle",
    source = "Bloodhunter Zulk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Zeth'Gol, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodhunter Zulk is an orc located at Zeth'Gol in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163586,
            name = "Bloodletting",
            text = [=[
                The ritual of Bloodletting increases Haste by 50% and costs 1% of max health every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 15583,
            name = "Rupture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 6434,
            name = "Slice and Dice",
            text = [=[Increases the caster's attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 86603,
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Zulk's Sneaky Slippers]=],
        },
        {
            title = "Objective of",
            text = [=[- Bleeding the Bleeding Hollow]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will slay those that disrupt our rituals! Prepare for death!"
                - "I will take your blood as payment for your interference!"
                - "There will be another after me..."
            ]=],
        },
    },
})
-- === END: 90936 ===

-- === ENTRY: 96235 ===
-- generated: 48ab836130ad
NS.RegisterNamedMob(96235, {
    name = "Xemirkol",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Tanaan Jungle",
    source = "Xemirkol",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Xemirkol is a rare elite nathrezim located in Tanaan Jungle.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "The shadows.... Everywhere...."]=],
        },
    },
})
-- === END: 96235 ===

-- === ENTRY: 81367 ===
-- generated: b19962296cdf
NS.RegisterNamedMob(81367, {
    name = "Blackrock Forgeworker",
    subtitle = "Orc · alternate Blackrock clan, Iron Horde",
    species = "orc",
    zone = "Blackrock Quarry, Tanaan Jungle",
    source = "Blackrock Forgeworker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan, Iron Horde" },
        { "Location", "Blackrock Quarry, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Forgeworkers are orcs seen during the Assault on the Dark Portal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Prepare for Battle]=],
        },
    },
})
-- === END: 81367 ===

-- === ENTRY: 78509 ===
-- generated: e1acd7c2f298
NS.RegisterNamedMob(78509, {
    name = "Bleeding Hollow Berserker",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Heartblood Tangle, Tanaan Jungle",
    source = "Bleeding Hollow Berserker",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heartblood Tangle, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Berserkers are dire orcs seen during the Assault on the Dark Portal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeance for the Fallen]=],
        },
    },
})
-- === END: 78509 ===

-- === ENTRY: 78830 ===
-- generated: 678f9e207cfb
NS.RegisterNamedMob(78830, {
    name = "Bleeding Hollow Ritualist",
    subtitle = "Orc · alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Bleeding Altar, Tanaan Jungle",
    source = "Bleeding Hollow Ritualist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Bleeding Altar, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Hollow Ritualists are orcs seen during the Assault on the Dark Portal. They use blood magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Ritual",
            text = [=[The Ritualist is draining your life force!]=],
        },
        {
            name = "Sacrificial Pact",
            text = [=[Increases attack speed by 20%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Altar Altercation]=],
        },
    },
})
-- === END: 78830 ===

-- === ENTRY: 86039 ===
-- generated: 42465069de6b
NS.RegisterNamedMob(86039, {
    name = "Gogluk",
    subtitle = "Gronn · Iron Horde",
    species = "gronn",
    zone = "alternate Path of Glory, Tanaan Jungle",
    source = "Gogluk",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Path of Glory, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gogluk is a gronn guarding the Iron Worldbreaker on the alternate Path of Glory in the instanced version of Tanaan Jungle, the Assault on the Dark Portal. He is carrying two Cannon Turrets. He must be defeated to climb the rear chains of the worldbreaker.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking a Trip to the Top of the Tank]=],
        },
    },
})
-- === END: 86039 ===

-- === ENTRY: 81422 ===
-- generated: 401fd567302f
NS.RegisterNamedMob(81422, {
    name = "Blackrock Deadeye",
    subtitle = "Orc · alternate Blackrock clan",
    species = "orc",
    zone = "alternate Path of Glory, Tanaan Jungle",
    source = "Blackrock Deadeye",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan" },
        { "Location", "alternate Path of Glory, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Deadeyes are orcs seen during the Assault on the Dark Portal.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rifle Shot
                - Snipe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Taking a Trip to the Top of the Tank]=],
        },
    },
})
-- === END: 81422 ===

-- === ENTRY: 81063 ===
-- generated: 3dde178fc061
NS.RegisterNamedMob(81063, {
    name = "Blackrock Laborer",
    subtitle = "Orc",
    species = "orc",
    zone = "Blackrock Quarry, Tanaan Jungle",
    source = "Blackrock Laborer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Quarry, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Laborers are orcs seen during the Assault on the Dark Portal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadow of the Worldbreaker]=],
        },
    },
})
-- === END: 81063 ===

-- === ENTRY: 80468 ===
-- generated: 3d8b4dcce253
NS.RegisterNamedMob(80468, {
    name = "Blackrock Machinist",
    subtitle = "Orc · alternate Blackrock clan, Iron Horde",
    species = "orc",
    zone = "Blackrock Quarry, Tanaan Jungle",
    source = "Blackrock Machinist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Blackrock clan, Iron Horde" },
        { "Location", "Blackrock Quarry, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Machinists are orcs seen during the Assault on the Dark Portal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadow of the Worldbreaker]=],
        },
    },
})
-- === END: 80468 ===

-- === ENTRY: 78510 ===
-- generated: 493134ef6efc
NS.RegisterNamedMob(78510, {
    name = "Bleeding Hollow Hatchet",
    subtitle = "Orc · alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Heartblood, Tanaan Jungle",
    source = "Bleeding Hollow Hatchet",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan" },
        { "Location", "Heartblood, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Hollow Hatchets are orcs seen during the Assault on the Dark Portal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeance for the Fallen]=],
        },
    },
})
-- === END: 78510 ===

-- === ENTRY: 78507 ===
-- generated: db05d0966f3c
NS.RegisterNamedMob(78507, {
    name = "Bleeding Hollow Savage",
    subtitle = "Orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "orc",
    zone = "Heartblood, Tanaan Jungle",
    source = "Bleeding Hollow Savage",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "Heartblood, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Hollow Savages are orcs of the alternate Bleeding Hollow clan that can be found at small camps at Heartblood in Tanaan Jungle during the Assault on the Dark Portal. They are holding Draenei and Frostwolves prisoner, draining them of blood for rituals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting",
            text = [=[
                The ritual of Bloodletting increases Haste by 50% and costs 2% of max health every 2 sec for 10 sec.
            ]=],
        },
        {
            name = "Hallucinating",
            text = [=[Mushroom consumption has caused the orc to hallucinate.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rephuura and Ashka ask that Bleeding Hollow orcs be slain for Vengeance for the Fallen.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Give me your blood..."
                - "The Bleeding Hollow have you now!"
                - "I'll eat the meat off your ribs!"

                Set on fire
                - "AAAAAAHHHHHHHHHH!"
            ]=],
        },
    },
})
-- === END: 78507 ===

-- === ENTRY: 80715 ===
-- generated: 3c5b8728b4db
NS.RegisterNamedMob(80715, {
    name = "Deathspine Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Heartblood, Assault on the Dark Portal",
    source = "Deathspine Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Heartblood, Assault on the Dark Portal" },
        { "Status", "Killable" },
    },
    summary = [=[Deathspine Ravagers are ravagers located in the Heartblood of Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162930,
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Jaws of the Jungle]=],
        },
    },
})
-- === END: 80715 ===

-- === ENTRY: 82484 ===
-- generated: 463087f60151
NS.RegisterNamedMob(82484, {
    name = "Iron Gronnling",
    subtitle = "Gronnling · Iron Horde",
    species = "gronnling",
    zone = "alternate Dark Portal, Tanaan Jungle",
    source = "Iron Gronnling",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Dark Portal, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Gronnlings are gronnlings found at the alternate Dark Portal in Tanaan Jungle during Assault on the Dark Portal. They come in a wave of two.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167432,
            name = "Savagery",
            text = [=[Whipped into a savage frenzy!]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Lady Liadrin"]=],
        },
    },
})
-- === END: 82484 ===

-- === ENTRY: 81357 ===
-- generated: 8682bfcf90a3
NS.RegisterNamedMob(81357, {
    name = "Blackrock Slaghauler",
    subtitle = "Orc",
    species = "orc",
    zone = "Blackrock Quarry, Tanaan Jungle",
    source = "Blackrock Slaghauler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Quarry, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Slaghaulers are orcs seen during the Assault on the Dark Portal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Prepare for Battle]=],
        },
        {
            title = "Quotes",
            text = [=["Hot stuff coming through!"]=],
        },
    },
})
-- === END: 81357 ===

-- === ENTRY: 79585 ===
-- generated: c365412bdbbb
NS.RegisterNamedMob(79585, {
    name = "Taskmaster Gurran",
    subtitle = "Orc · Iron Horde, alternate Shadowmoon clan",
    species = "orc",
    zone = "Umbral Halls, Tanaan Jungle",
    source = "Taskmaster Gurran",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadowmoon clan" },
        { "Location", "Umbral Halls, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taskmaster Gurran is an orc lieutenant of alternate Ner'zhul in the Umbral Halls in Tanaan Jungle during the Assault on the Dark Portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165685,
            name = "Lashing Void",
            text = [=[
                Channels a crackling beam of Void energy that inflicts Shadow damage every 5 sec for until cancelled.
            ]=],
        },
        {
            spellID = 165677,
            name = "Void Slice",
            text = [=[Inflicts Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Masters of Shadow
                - The Shadowmoon Clan
            ]=],
        },
    },
})
-- === END: 79585 ===

-- === ENTRY: 81129 ===
-- generated: e2376fb970dc
NS.RegisterNamedMob(81129, {
    name = "Burning Blade Saberguard",
    subtitle = "Orc · alternate Burning Blade clan, Iron Horde",
    species = "orc",
    zone = "Blackrock Quarry, Tanaan Jungle",
    source = "Burning Blade Saberguard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Burning Blade clan, Iron Horde" },
        { "Location", "Blackrock Quarry, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Blade Saberguards are orcs found at the Blackrock Quarry in Tanaan Jungle during the Assault on the Dark Portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166085,
            name = "Blazing Whirl",
            text = [=[Inflicts Fire damage to all enemies within 5 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Polishing the Iron Throne]=],
        },
    },
})
-- === END: 81129 ===

-- === ENTRY: 85856 ===
-- generated: a42b3cb94f02
NS.RegisterNamedMob(85856, {
    name = "Bloodthirsty Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Tanaan Jungle",
    source = "Bloodthirsty Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Axebeaks are axebeaks located in Tanaan Jungle during the Assault on the Dark Portal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158509,
            name = "Dive",
            text = [=[
                The caster quickly flies through their current target and inflicts damage to all targets who remain in the path.
            ]=],
        },
        {
            spellID = 169149,
            name = "Putrid Dive",
            text = [=[
                The caster quickly flies through their current target and inflicts Nature damage to all targets who remain in the path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85856 ===

-- === ENTRY: 80574 ===
-- generated: c1c49a4fee41
NS.RegisterNamedMob(80574, {
    name = "Overseer Gotrigg",
    subtitle = "Orc · Iron Horde, alternate Burning Blade clan",
    species = "orc",
    zone = "Blackrock Quarry, Tanaan Jungle",
    source = "Overseer Gotrigg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Burning Blade clan" },
        { "Location", "Blackrock Quarry, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Gotrigg is an orc found in Blackrock Quarry in Tanaan Jungle during the Assault on the Dark Portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166401,
            name = "Burning Body",
            text = [=[Inflicts 0 Fire damage every 1.5 sec for 9 sec.]=],
        },
        {
            spellID = 166403,
            name = "Burning Radiance",
            text = [=[
                Increases attack speed by 100%. Melee attacks inflict additional fire damage to enemies within 30 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ga'nar's Shackle Key for Polishing the Iron Throne.]=],
        },
    },
})
-- === END: 80574 ===

-- === ENTRY: 79702 ===
-- generated: e7d17e7c9bd6
NS.RegisterNamedMob(79702, {
    name = "Keli'dan the Breaker (alternate universe)",
    subtitle = "Orc · Iron Horde, alternate Shadowmoon clan",
    species = "orc",
    zone = "Umbral Halls, Tanaan Jungle",
    source = "Keli'dan the Breaker (alternate universe)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadowmoon clan" },
        { "Location", "Umbral Halls, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keli'dan the Breaker is an orc sorcerer located at the Umbral Halls in Tanaan Jungle. He is one of alternate Ner'zhul's lieutenants and the Master Sorcerer of the alternate Shadowmoon clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165875,
            name = "Void Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 165880,
            name = "Void Shell",
            text = [=[Banishes self, preventing all action but making it invulnerable for up to 5 sec.]=],
        },
        {
            spellID = 165871,
            name = "Void Vacuum",
            text = [=[Causes Void Bolts to home in on the targets.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Keli'dan is the last of the lieutenants encountered by Alliance and Horde forces in the Umbral Halls, after Ungra orders that someone inform Keli'dan of the intruders' presence. Having apparently received the message, Keli'dan is found trying to contact alternate Ner'zhul via a portal to inform him that the Umbral Halls had been infiltrated. After a brief battle, he calls for Ner'zhul's aid. Ner'zhul appears and, dismayed with Keli'dan's failure to kill them, slays him with a spell before turning his attention to the heroes.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lady Liadrin and alternate Exarch Maladaar want heroes to slay Keli'dan the Breaker (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You - from beyond the portal! You will make a marvelous sacrifice."
                Shadow Bolt Volley
                "Come closer ... and burn!"
                Void Vacuum
                "The void consumes you!"
                Defeat
                "Ner'zhul ... Help me ..."
            ]=],
        },
    },
})
-- === END: 79702 ===

-- === ENTRY: 82530 ===
-- generated: 4cead6b8e985
NS.RegisterNamedMob(82530, {
    name = "Mandragora (Assault on the Dark Portal)",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Kargathar Proving Grounds, Tanaan Jungle",
    source = "Mandragora (Assault on the Dark Portal)",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Kargathar Proving Grounds, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mandragora is a mandragora located at the Kargathar Proving Grounds in Tanaan Jungle during the Assault on the Dark Portal. Occasionally, a Shattered Hand Torturer will feed the the creature with one of the prisoners, either a Battered Frostwolf Prisoner or a Battered Karabor Prisoner. It acts passively towards the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161299,
            name = "Impact Spit",
            text = [=[
                The caster spits out several globs of viscous bile at nearby targets. Players within 5 yards of the impact suffer Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82530 ===

-- === ENTRY: 78650 ===
-- generated: 2778e16c2714
NS.RegisterNamedMob(78650, {
    name = "Shattered Hand Torturer",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Kargathar Proving Grounds, Tanaan Jungle",
    source = "Shattered Hand Torturer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Kargathar Proving Grounds, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Torturers are orcs located at the Kargathar Proving Grounds in Tanaan Jungle during the Assault on the Dark Portal.
    ]=],
    sections = {
    },
})
-- === END: 78650 ===

-- === ENTRY: 80775 ===
-- generated: b61ac3df04b9
NS.RegisterNamedMob(80775, {
    name = "Ogron Warcrusher",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Blackrock Quarry, Tanaan Jungle",
    source = "Ogron Warcrusher",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Blackrock Quarry, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[Ogron Warcrushers are ogron located in the Blackrock Quarry in Tanaan Jungle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle of the Forge]=],
        },
    },
})
-- === END: 80775 ===

-- === ENTRY: 79583 ===
-- generated: 61c6aee1bfd5
NS.RegisterNamedMob(79583, {
    name = "Ungra",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "Umbral Halls, Tanaan Jungle",
    source = "Ungra",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Umbral Halls, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ungra is an orc lieutenant of alternate Ner'zhul in the Umbral Halls of Tanaan Jungle. When Luuka was captured by the orcs, she would consider Ungra, Gurran and Ankova the meanest. However, Luuka was found and protected by an intruding adventurer and Yrel who confronted the Masters of Shadow - Ungra would order someone to inform Keli'dan of the intrusion before her defeat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165689,
            name = "Void Monstrosity Totem",
            text = [=[Summons a Void totem at the feet of the caster for 25 sec that creates a Void Monstrosity.]=],
        },
        {
            spellID = 165702,
            name = "Void Shock",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Masters of Shadow
                - The Shadowmoon Clan
            ]=],
        },
    },
})
-- === END: 79583 ===

-- === ENTRY: 82057 ===
-- generated: 9bbab236eb0e
NS.RegisterNamedMob(82057, {
    name = "Shattered Hand Brawler (Tanaan Jungle)",
    subtitle = "Orc · alternate Shattered Hand clan",
    aliasIDs = { 82141, 83539 },
    species = "orc",
    zone = "Kargathar Proving Grounds, Assault on the Dark Portal",
    source = "Shattered Hand Brawler (Tanaan Jungle)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan" },
        { "Location", "Kargathar Proving Grounds, Assault on the Dark Portal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Brawlers are orcs located in the Kargathar Proving Grounds in the Assault on the Dark Portal.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Kill Your Hundred]=],
        },
    },
})
-- === END: 82057 ===

-- === ENTRY: 82315 ===
-- generated: 3134bcf0b7e3
NS.RegisterNamedMob(82315, {
    name = "Void Monstrosity Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Umbral Halls, Tanaan Jungle",
    source = "Void Monstrosity Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Umbral Halls, Tanaan Jungle" },
    },
    summary = [=[
        Void Monstrosity Totem is a totem summoned by Ungra in the Umbral Halls in Tanaan Jungle during the Assault on the Dark Portal. It spawns Void Monstrosities.
    ]=],
    sections = {
    },
})
-- === END: 82315 ===

-- === ENTRY: 86780 ===
-- generated: 1897288d7a2a
NS.RegisterNamedMob(86780, {
    name = "Napestone Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Tanaan Jungle",
    source = "Napestone Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Napestone Riverbeasts are riverbeasts located in the waters below Tar'thog Bridge in Tanaan Jungle during the Assault on the Dark Portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167439,
            name = "Whip Splash",
            text = [=[
                Swing a tail, inflicting 200% weapon damage as Frost damage to targets caught in the frontal cone and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86780 ===

-- === ENTRY: 78651 ===
-- generated: cee42ed6b565
NS.RegisterNamedMob(78651, {
    name = "Shattered Hand Bonechopper",
    subtitle = "Orc · alternate Shattered Hand clan, Iron Horde",
    species = "orc",
    zone = "Kargathar Proving Grounds, Tanaan Jungle",
    source = "Shattered Hand Bonechopper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shattered Hand clan, Iron Horde" },
        { "Location", "Kargathar Proving Grounds, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shattered Hand Bonechoppers are orcs located at the Kargathar Proving Grounds in Tanaan Jungle during the Assault on the Dark Portal.
    ]=],
    sections = {
    },
})
-- === END: 78651 ===

-- === ENTRY: 82647 ===
-- generated: f4bfcfc5abd5
NS.RegisterNamedMob(82647, {
    name = "Tormented Soul (Tanaan Jungle)",
    subtitle = "Named Creature",
    zone = "Assault on the Dark Portal",
    source = "Tormented Soul (Tanaan Jungle)",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Assault on the Dark Portal" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Souls are orc and draenei souls located in Assault on the Dark Portal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Savagery",
            text = [=[Whipped into a savage frenzy!]=],
        },
        {
            name = "Unleashed Torment",
            text = [=[
                The Tormented Soul unleashed it's rage, inflicting Shadow damage to enemies within 5 yards and destroying itself.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82647 ===

-- === ENTRY: 83538 ===
-- generated: b6aea5c77a28
NS.RegisterNamedMob(83538, {
    name = "Warsong Commander",
    subtitle = "Orc · alternate Warsong clan, Iron Horde",
    species = "orc",
    zone = "alternate Dark Portal, Tanaan Jungle",
    source = "Warsong Commander",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Warsong clan, Iron Horde" },
        { "Location", "alternate Dark Portal, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warsong Commanders are orcs located by the Dark Portal in Tanaan Jungle during the Assault on the Dark Portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166743,
            name = "Howling Blade",
            text = [=[
                Holes carved into alternate Warsong clan weapons cause them to howl when swung through the air. This eerie wail increases the caster's attack speed by 5% for 10 sec.
            ]=],
        },
        {
            spellID = 166762,
            name = "Howling Blade",
            text = [=[Inflicts Physical damage to nearby enemies and reduces their movement speed by 30% for 5 sec.]=],
        },
        {
            spellID = 167515,
            name = "In Irons",
            text = [=[Bound by iron.]=],
        },
        {
            spellID = 167432,
            name = "Savagery",
            text = [=[Whipped into a savage frenzy!]=],
        },
        {
            spellID = 80149,
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 120% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron Horde Missive]=],
        },
        {
            title = "Objective of",
            text = [=[- Azeroth's Last Stand]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come at me, bro!"
                - "Did your "prophet" not see this in your future? HAH!"
                - "Do not fret, even now the might of the Iron Horde amasses at Frostfire. Your home will be ours soon!"
                - "I'll have your head on my axe!"
                - "It is your souls that fuel the portal. And soon you will join the countless souls that have already crossed over!"
                - "Kneel before the might of the Iron Horde!"
                - "Little draenei, did you think that you could keep us suppressed forever? This is our world and none will hold us from it!"
                - "Looks like I'll have to take care of this one myself!"
                - "None will stand in the way of the warlords! You do not stand a chance! Once Karabor falls, Shattrath will soon follow!"
                - "Shhhh... This will all be over soon. The pain will end when your souls depart from your bodies and feed the Dark Portal!"
                - "The Iron Horde war machine is already on the way to Karabor. It will soon be nothing more than ash!"
                - "The fate of your people is to feed the Iron Horde war machine!"
                - "This is the price you Frostwolf pay for not joining the Iron Horde!"
                - "We have captured the Shadow Council and their leader, Gul'dan! It is they who power this portal -- with your souls!"
                - "We have captured your leader! HAH! He shovels our excrement in the quarry! His brother Durotan will be next!"
                - "Where do you think you're going?"
                - "You dogs will soon do your part to strengthen the Iron Horde!"
            ]=],
        },
    },
})
-- === END: 83538 ===

-- === ENTRY: 82319 ===
-- generated: 6e4e494fd76f
NS.RegisterNamedMob(82319, {
    name = "Void Monstrosity",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Umbral Halls, Tanaan Jungle",
    source = "Void Monstrosity",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Umbral Halls, Tanaan Jungle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Monstrosities are voidwalkers that are spawned by the Void Monstrosity Totems that are placed down by Ungra at the Umbral Halls in Tanaan Jungle during the Assault on the Dark Portal.
    ]=],
    sections = {
    },
})
-- === END: 82319 ===
