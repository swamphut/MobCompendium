-- Named Mob lore entries for Throne of the Tides (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 44841 ===
-- generated: e69ea956735b
NS.RegisterNamedMob(44841, {
    name = "Blight Beast",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Coral Garden, Throne of the Tides",
    source = "Blight Beast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Coral Garden, Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Blight Beasts are fleshbeasts found in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83971,
            name = "Aura of Dread",
            text = [=[
                The Blight Beast is surrounded by an evil aura that inflicts 942 to 1057 Shadow damage every second to all enemies within 7 yards. When an enemy takes damage from the aura, they are inflicted with an additional effect that causes them to take 5% additional Shadow damage for 5 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44841 ===

-- === ENTRY: 40936 ===
-- generated: f43697b942c0
NS.RegisterNamedMob(40936, {
    name = "Faceless Watcher",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Throne of the Tides",
    source = "Faceless Watcher",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Watchers guard the east Abyssal Halls leading to Mindbender Ghur'sha.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428926,
            name = "Clenching Tentacles",
            text = [=[The Faceless Watcher pulls all players to within 3 yards of it.]=],
        },
        {
            spellID = 429021,
            name = "Crush",
            text = [=[The Faceless Watcher smashes its target, inflicting X Physical damage.]=],
        },
        {
            spellID = 76590,
            name = "Shadow Smash",
            text = [=[Inflicts X Shadow damage to enemies within 12 yards.]=],
        },
        {
            spellID = 76604,
            name = "Void Rip",
            text = [=[
                Rips open a portal leading directly to the void. This portal pulls all enemies up to it and holds them there for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Faceless Watchers cast Void Rip first to hold players above them, then cast Ground Pound while the players are stuck within range of it.
            ]=],
        },
    },
})
-- === END: 40936 ===

-- === ENTRY: 40788 ===
-- generated: 3082347597bc
NS.RegisterNamedMob(40788, {
    name = "Mindbender Ghur'sha",
    subtitle = "Merciless one · Old Gods' forces, N'Zoth",
    species = "merciless_one",
    zone = "Throne of the Tides",
    source = "Mindbender Ghur'sha",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Old Gods' forces, N'Zoth" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mindbender Ghur'sha is the third boss encounter of the Throne of the Tides in World of Warcraft: Cataclysm. The first half of the fight is against Erunak Stonespeaker.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After his valiant efforts at the Abyssal Breach, Earthen Ring shaman Erunak Stonespeaker was abducted by naga forces and enslaved by Mindbender Ghur'sha. It is feared that this parasitic aberration has taken full control over Erunak's mind, body, and devastating shamanic abilities.
            ]=],
        },
        {
            title = "Erunak Stonespeaker",
            text = [=[
                When the encounter begins, Mindbender Ghur'sha has taken control of Erunak Stonespeaker by attaching to his head. Erunak will fight players while Mindbender Ghur'sha has control. When Erunak reaches 50% health, Mindbender Ghur'sha detaches off Erunak's head. Players then fight Mindbender Ghur'sha.
                - Emberstrike: Erunak strikes at his current enemy target with both of his enchanted weapons, inflicting Fire damage equal to 100% of his normal weapon swing. The target also takes 1885 to 2115 additional Fire damage when any of Erunak's melee swings deal Physical damage. This additional effect lasts 10 sec.
                - Magma Splash: Erunak projects a stream of magma in a 90 degree wide and 20 yard long cone in front of him, inflicting 18850 to 21150 Fire damage to those within the cone. Targets hit by the magma also take 2000 Fire damage every second for 10 sec.
                - Lava Bolt: Erunak hurls molten lava at a random enemy target, inflicting 18850 to 21150 Fire damage and violently knocking them back.
                - Earth Shards: Erunak throws a chaotic mass of earth shards that moves towards the location of a random player. When the earth shards reach the location, they erupt and inflict 1885 to 2115 Physical damage every 0.5 second to any enemies within 5 yards for 10 seconds.
            ]=],
        },
        {
            title = "Mindbender Ghur'sha",
            text = [=[
                - Absorb Magic: Mindbender Ghur'sha erects a protective shield over himself, absorbing all incoming spell damage for 3 sec. That spell damage then heals Ghur'sha for three times the amount absorbed.
                - Mind Fog: Mindbender Ghur'sha creates a fog cloud 10 yards wide and centered at his current location. Any enemy standing in the fog is unable to attack or cast spells, and also takes 471 to 528 Shadow damage every 0.5 second. The fog dissipates after 20 seconds.
                - Unrelenting Agony: Mindbender Ghur'sha channels excruciating pain to all nearby enemies, inflicting 1885 to 2115 Shadow damage every second for 10 sec.
                - Enslave: Mindbender Gur'sha leaps onto the head of a nearby enemy player, charming them for 1 min or until the player is brought below 50% health. While charmed, the player's damage dealt, healing dealt, and health are all increased. In Heroic Difficulty if the player is not freed from Mindbender Ghur'sha control before 1 min has passed, he will kill the player before he leaps off the player's head.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                - Emberstrike and Magma Splash apply Magic debuffs that can be defensively dispelled.
                - The encounter begins with Erunak mind controlled and hostile. He will periodically cast Magma Splash and Lava bolt. He has 1,800,000&nbsp;hp, however, once he is brought to 50% hp, the Mindless One will appear and release Erunak. It will target a nearby player and Enslave them. That player must be brought to below 50% quickly so that dps can resume on Mindless One. While not enslaving players, he will cast Unrelenting Agony, which are shadow damage beams on all players that tick for moderate damage. He will mind control players roughly once a minute until defeated.
                - Absorb magic can be dispelled, or, if you have a mage in your party, the mage should spellsteal it.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Phase Transition
                "Mindbender Ghur'sha"
                "Erunak Stonespeaker"

                Mind Control
                - "There is only Ghur'sha."
                - "Who are your allies?"
                - "Give in."

                Mind Fog
                "Is. This. Reality."

                Killing a Player
                - "Too weak to serve!"
                - "Only your memory remains!"

                Victory
                "Mindbender Ghur'sha"
                "Erunak Stonespeaker"
            ]=],
        },
    },
})
-- === END: 40788 ===

-- === ENTRY: 44658 ===
-- generated: f4feefb90d18
NS.RegisterNamedMob(44658, {
    name = "Deep Murloc Invader",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Throne of the Tides",
    source = "Deep Murloc Invader",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of the Tides" },
    },
    summary = [=[Deep Murloc Invaders are deep sea murlocs found in the Throne of the Tides.]=],
    sections = {
    },
})
-- === END: 44658 ===

-- === ENTRY: 40943 ===
-- generated: efea0a7d0031
NS.RegisterNamedMob(40943, {
    name = "Gilgoblin Aquamage",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Throne of the Tides",
    source = "Gilgoblin Aquamage",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Gilgoblin Aquamages are gilgoblins found in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 429176,
            name = "Aquablast",
            text = [=[Hurls a massive ball of water at the target inflicting 118101 Frost damage.]=],
        },
        {
            spellID = 76560,
            name = "Tsunami",
            text = [=[Deals 186559 Frost damage to enemies within 30 yards in front of the caster, knocking them back.]=],
        },
        {
            spellID = 76535,
            name = "Water Bolt",
            text = [=[Deals 124372 Frost damage and slows the target's haste by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 40943 ===

-- === ENTRY: 39960 ===
-- generated: 82cf8cf20d0f
NS.RegisterNamedMob(39960, {
    name = "Deep Murloc Drudge",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Throne of the Tides",
    source = "Deep Murloc Drudge",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Murloc Drudges are deep sea murlocs found in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228318,
            name = "Enrage",
            text = [=[Immune to crowd control effects.]=],
        },
        {
            spellID = 427292,
            name = "Leaping Thrash",
            text = [=[Leaps towards a target, inflicting 87890 Physical damage to all enemies within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 39960 ===

-- === ENTRY: 40579 ===
-- generated: ea89e24b788e
NS.RegisterNamedMob(40579, {
    name = "Deep Murloc Hunter",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Throne of the Tides",
    source = "Deep Murloc Hunter",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Murloc Hunters are deep sea murlocs found in the Throne of the Tides.]=],
    sections = {
    },
})
-- === END: 40579 ===

-- === ENTRY: 102839 ===
-- generated: 3d90f9541a6a
NS.RegisterNamedMob(102839, {
    name = "Kra'liss",
    subtitle = "Naga brute · Zithreenai",
    species = "naga_brute",
    zone = "Abyssal Halls, Throne of the Tides",
    source = "Kra'liss",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zithreenai" },
        { "Location", "Abyssal Halls, Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Kra'liss is a naga brute located in the Abyssal Halls in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209748,
            name = "Deafening Roar",
            text = [=[
                Kra'liss unleashes a massive roar that interrupts spell casting and inflicts Physical damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 209768,
            name = "Wreck",
            text = [=[
                Kra'liss charges towards a random target and bashes them inflicting 60% of the target's maximum life.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Throne of the Tides: Azshara's Power]=],
        },
    },
})
-- === END: 102839 ===

-- === ENTRY: 44404 ===
-- generated: 3de491aa67b4
NS.RegisterNamedMob(44404, {
    name = "Naz'jar Frost Witch",
    subtitle = "Naga · Naz'jar",
    species = "naga",
    zone = "Throne of the Tides",
    source = "Naz'jar Frost Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naz'jar" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Naz'jar Frost Witches spawn during the Lady Naz'jar boss fight in Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75813,
            name = "Chain Lightning",
            text = [=[]=],
        },
        {
            spellID = 75992,
            name = "Lightning Surge",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Lightning Surge has only a 1 second cast time but places a Magic debuff on a random player, which can be defensively dispelled.
            ]=],
        },
    },
})
-- === END: 44404 ===

-- === ENTRY: 105028 ===
-- generated: 387a4e2674ad
NS.RegisterNamedMob(105028, {
    name = "Frenzied Deep Sea Makrura",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Abyssal Halls, Throne of Tides",
    source = "Frenzied Deep Sea Makrura",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Halls, Throne of Tides" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Deep Sea Makrura are makrura located in the Abyssal Halls in the Throne of Tides during Throne of the Tides: Azshara's Power.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197350,
            name = "Pincer",
            text = [=[Pincers an enemy, inflicting Physical damage and reducing movement speed by 35% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 105028 ===

-- === ENTRY: 105027 ===
-- generated: 644ffc2c4f4d
NS.RegisterNamedMob(105027, {
    name = "Frenzied Deep Sea Crawler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Abyssal Halls, Throne of Tides",
    source = "Frenzied Deep Sea Crawler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Halls, Throne of Tides" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Deep Sea Crawlers are deepsea crabs located in the Abyssal Halls in the Throne of Tides during Throne of the Tides: Azshara's Power.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209679,
            name = "Scuttle",
            text = [=[
                The caster scuttles around inflicting Physical damage to all enemies within 3 yards every 0.5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105027 ===

-- === ENTRY: 40586 ===
-- generated: aa8fd08a1fb5
NS.RegisterNamedMob(40586, {
    name = "Lady Naz'jar (tactics)",
    subtitle = "Naga",
    species = "naga",
    zone = "Throne of Neptulon, Throne of the Tides",
    source = "Lady Naz'jar (tactics)",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Neptulon, Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Naz'jar is the first boss of the Throne of the Tides. She can be found in the depths of Throne of the Tides, and needs to be killed to unlock other bosses.

        Before fighting the mistress herself, the group must overcome several of her naga servants and murlocs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Summon Geyser",
            text = [=[
                Lady Naz'jar summons a Geyser at the location of a random player. After 5 seconds the Geyser erupts, dealing 23750 to 26250 Frost damage and knocking back all units within 5 yards of the Geyser.
            ]=],
        },
        {
            name = "Fungal Spores",
            text = [=[
                Lady Naz'jar hurls deadly Fungal Spores at the location of a random enemy target. They explode on impact, affecting all nearby enemy targets within 5 yards. Any targets caught within this radius take 10000 Nature damage every 3 seconds for 15 sec.
            ]=],
        },
        {
            name = "Shock Blast",
            text = [=[
                Lady Naz'jar blasts her current target with a tremendous charge of lightning, dealing 33250 to 36750 Nature damage.
            ]=],
        },
        {
            name = "Waterspout",
            text = [=[
                When Lady Naz'jar reaches 60% and 30% remaining of her maximum health, she will begin to channel Waterspout.The swirling water constantly knockbacks any units within 5 yards, deflects any spell targeting Lady Naz'jar, and causes all ranged attacks against her to miss. When she begins to channel Waterspout, two Naz'jar Tempest Witches and one Naz'jar Honor Guard will swim into the chamber and begin to attack players. Lady Naz'jar will continue to channel Waterspout until 1 min. has passed, or all three additional Naga are destroyed.
            ]=],
        },
        {
            name = "Water Vortexes",
            text = [=[
                Just before Lady Naz'jar begins to channel Waterspout, she teleports to the center of the watery chamber. As Lady Naz'jar channels Waterspout, she will periodically summon smaller water vortexes. These slowly move away from Lady Naz'jar in the direction of a random player. If a player ever touches a vortex, they will be sucked in for 5 sec. While inside the vortex, players are stunned and take 5000 Frost damage every 0.5 second.
            ]=],
        },
        {
            name = "Naz'jar Honor Guard",
            text = [=[
                When Lady Naz'jar begins to channel Waterspout, one of these Naga soldiers swims in and attacks the players.
            ]=],
        },
        {
            name = "Arc Slash",
            text = [=[
                The Honor Guard slashes all targets in front of him within a 5 yard cone, dealing 150% of his normal melee damage to each target. The Arc Slash cannot be dodged, blocked, or parried.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[
                When a Naz'jar Honor Guard reaches 35% of his remaining health, he will cast Enrage. The Enrage effect increases his melee attack speed by 50% and size by 20% for 1 min.
            ]=],
        },
        {
            name = "Naz'jar Tempest Witch",
            text = [=[
                When Lady Naz'jar begins to channel Waterspout, two of these Naga casters swim in and attacks the players.
            ]=],
        },
        {
            name = "Chain Lightning",
            text = [=[
                The Tempest Witch unleashes an arc of lightning that strikes her current enemy target for 9250 to 10750 Nature damage, and then arcs to two more enemy targets. Each target after the first takes 30% less damage.
            ]=],
        },
        {
            name = "Lightning Surge",
            text = [=[
                The Tempest Witch creates a violent electrical charge on a random enemy target. After 5 seconds the charge is unleashed, causing the target to inflict 14138 to 15862 Nature damage to all friendly targets within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Lady Naz'jar played a pivotal role in retaking Vashj'ir from the brutal Kvaldir, earning her Queen Azshara's favor. Recently Naz'jar spearheaded an assault against Neptulon and succeeded in cornering the powerful elemental lord within his throne room.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - When you start the encounter, the gates you enter from will lock. Periodically she will open a Geyser. Players have to dodge these or it'll deal about 25k damage to all players standing on it, as well as lunging them into the air.
                - When she casts Waterspout at 66% and 33%, you'll be met with two Naz'jar Tempest Witches and one Naz'jar Honor Guard. The damage the Naz'jar Tempest Witches do is moderate but can prove to be a problem when dealing damage to multiple enemies, which is why one of these Tempest Witches should be crowd controlled, and the other interrupted and nuked down fast. The Naz'jar Honor Guard is definitely prioritized last of the three mobs, but in Heroic mode, The Honor Guard can be particularly bothersome, and do a lot of damage. If the group does not feel prepared to deal with the damage, consider crowd controlling the Honor Guard instead.
                - Ideally, a group will have 2 or more crowd controllers. Polymorph (mage), Hex (shaman), and Repentance (retribution paladin) are all capable of repeatable long-term crowd control on humanoids. Also, in an emergency, a rogue can use Vanish and Sap for a one-time CC. If a group has two crowd controllers, they should coordinate to stop the casters and then focus down the honor guard. Establishing before the fight which side each crowd controller will be on helps greatly (the casters spawn to the left and right sides of the room, at the edge of the center ring). Overall, communication is key.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Old Faithful]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gauntlet Start
                "Armies of the depths, wash over our enemies as a tide of death!"

                Gauntlet Ends
                "Meddlesome gnats, you've thought us defeated so easily."

                Aggro
                "You have interfered with our plans for the last time, mortals!"

                66%
                "Take arms, minions! Rise from the icy depths!"

                33%
                "Destroy these intruders! Leave them for the great dark beyond!"

                Killing a player
                - "The abyss awaits!"
                - "Depths take you!"

                Death
                "Ulthok... stop them..."
            ]=],
        },
    },
})
-- === END: 40586 ===

-- === ENTRY: 40935 ===
-- generated: 1b31955c979b
NS.RegisterNamedMob(40935, {
    name = "Gilgoblin Hunter",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Throne of the Tides",
    source = "Gilgoblin Hunter",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Gilgoblin Hunters are gilgoblins found in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76520,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 427376,
            name = "Poisoned Spear",
            text = [=[
                Hurls a deadly poison-tipped spear at the target, dealing 41198 Nature damage on impact and an additional 10986 Nature damage per second for 10 sec.
            ]=],
        },
        {
            spellID = 427384,
            name = "Throw Spear",
            text = [=[Inflicts 76903 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 40935 ===

-- === ENTRY: 44752 ===
-- generated: 266def287fa9
NS.RegisterNamedMob(44752, {
    name = "Faceless Sapper",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Throne of the Tides",
    source = "Faceless Sapper",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Tides" },
    },
    summary = [=[
        Faceless Sapper are faceless ones located in the Throne of the Tides and part of the Ozumat encounter.
    ]=],
    sections = {
    },
})
-- === END: 44752 ===

-- === ENTRY: 213219 ===
-- generated: 0d14525bc250
NS.RegisterNamedMob(213219, {
    name = "Bubbling Ooze (Throne of the Tides)",
    subtitle = "Ooze",
    aliasIDs = { 165023 },
    species = "ooze",
    zone = "Neptulon's Rise, Throne of the Tides",
    source = "Bubbling Ooze (Throne of the Tides)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Neptulon's Rise, Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bubbling Oozes are oozes located in Neptulon's Rise in the Throne of the Tides. Commander Ulthok transforms them into Congealed Oozes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427559,
            name = "Bubbling Ooze",
            text = [=[
                Players standing in Bubbling Ooze suffer 46691 Shadow damage every 1 sec and have their Haste reduced by 100%.
            ]=],
        },
        {
            spellID = 427451,
            name = "Congealed Ooze",
            text = [=[Congealed Ooze seek out players and are knocked back when attacked.]=],
        },
    },
    sections = {
    },
})
-- === END: 213219 ===

-- === ENTRY: 213607 ===
-- generated: b65c82844256
NS.RegisterNamedMob(213607, {
    name = "Deep Sea Murloc (Throne of the Tides)",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Throne of Neptulon, Throne of the Tides",
    source = "Deep Sea Murloc (Throne of the Tides)",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Neptulon, Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Sea Murlocs are deep sea murlocs located in the Throne of Neptulon in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428096,
            name = "Leaping Thrash",
            text = [=[Leaps towards a target, inflicting 15381 Physical damage to all enemies within 4 yards.]=],
        },
        {
            spellID = 428097,
            name = "Leaping Thrash",
            text = [=[Leaps towards a target, inflicting 15381 Physical damage to all enemies within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 213607 ===

-- === ENTRY: 212775 ===
-- generated: 06ef0cba8ada
NS.RegisterNamedMob(212775, {
    name = "Faceless Seer",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Throne of the Tides",
    source = "Faceless Seer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Seers are n'raqi located in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426783,
            name = "Mind Flay",
            text = [=[
                Assaults the target's mind with Shadow energy, inflicting 16479 Shadow damage every 0.5 sec for 5 sec.
            ]=],
        },
        {
            spellID = 426796,
            name = "Null Blast",
            text = [=[
                The caster summons a rift of dark energy, inflicts 109862 Shadow damage and silences players in a line.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212775 ===

-- === ENTRY: 213770 ===
-- generated: 02814ad53277
NS.RegisterNamedMob(213770, {
    name = "Ink of Ozumat",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Coral Garden, Throne of the Tides",
    source = "Ink of Ozumat",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Coral Garden, Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Ink of Ozumat is a water elemental located in the Coral Garden in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428407,
            name = "Blotting Barrage",
            text = [=[
                The Ink of Ozumat launches a volley of smearing globs at players that inflict 82397 Shadow damage within 6 yards and create Blotting Darkness.
            ]=],
        },
        {
            spellID = 428530,
            name = "Murk Spew",
            text = [=[
                The Ink of Ozumat retches a glut of filth, inflicting 247189 Shadow damage to players in front of it.
            ]=],
        },
        {
            spellID = 428868,
            name = "Putrid Roar",
            text = [=[
                The Ink of Ozumat unleashes a rotting roar, inflicting 65917 Shadow damage to all players and an additional 16479 Shadow damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 213770 ===

-- === ENTRY: 212778 ===
-- generated: 1c837aeb4d8b
NS.RegisterNamedMob(212778, {
    name = "Minion of Ghur'sha",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Throne of the Tides",
    source = "Minion of Ghur'sha",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Minions of Ghur'sha are merciless ones located in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426905,
            name = "Psionic Pulse",
            text = [=[Inflicts 24719 Shadow damage to enemies within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 212778 ===

-- === ENTRY: 212691 ===
-- generated: 916f6233f5b6
NS.RegisterNamedMob(212691, {
    name = "Electrified Behemoth",
    subtitle = "Wolf eel",
    species = "wolf_eel",
    source = "Electrified Behemoth",
    facts = {
        { "Race", "Wolf eel" },
        { "Creature Type", "Uncategorized" },
    },
    summary = [=[Electrified Behemoths are wolf eels found in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426681,
            name = "Electric Jaws",
            text = [=[Inflicts X Nature damage to enemies in the impact area and stuns them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 212691 ===

-- === ENTRY: 40925 ===
-- generated: 7d9b2a19512d
NS.RegisterNamedMob(40925, {
    name = "Tainted Sentry",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Throne of the Tides",
    source = "Tainted Sentry",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Tides" },
    },
    summary = [=[Tainted Sentrys are water elementals found in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76634,
            name = "Swell",
            text = [=[Inflicts 23346 Shadow damage to enemies within 60 yards every 1.5 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40925 ===

-- === ENTRY: 44648 ===
-- generated: ae5a9a71c3c3
NS.RegisterNamedMob(44648, {
    name = "Unyielding Behemoth",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Throne of the Tides",
    source = "Unyielding Behemoth",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Tides" },
    },
    summary = [=[Unyielding Behemoths are faceless ones found in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Blast",
            text = [=[
                The Unyielding Behemoth leaps into the air before crashing back down, releasing a charge of dark energy upon impact. The released energy inflicts 23562 to 26437 Shadow damage to all enemy players within 5 yards and knocks them away.
            ]=],
        },
        {
            spellID = 83985,
            name = "Blight Spray",
            text = [=[
                The Unyielding Behemoth channels a 25 yard long stream of blight in a frontal 90 degree cone for 4 sec. Enemies are dealt 3298 to 3701 Shadow damage every second they are inside the blight spray.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44648 ===

-- === ENTRY: 102792 ===
-- generated: eaa7e3adcc31
NS.RegisterNamedMob(102792, {
    name = "Zithreenai Naga Brute",
    subtitle = "Naga · Zithreenai",
    species = "naga",
    zone = "Throne of the Tides",
    source = "Zithreenai Naga Brute",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zithreenai" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Zithreenai Naga Brutes are naga located in the Throne of the Tides.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Flurry
                - Rend
            ]=],
        },
    },
})
-- === END: 102792 ===

-- === ENTRY: 39616 ===
-- generated: 1ae8737a12c2
NS.RegisterNamedMob(39616, {
    name = "Naz'jar Invader",
    subtitle = "Naga · Naz'jar",
    aliasIDs = { 40584, 50278 },
    species = "naga",
    zone = "Throne of the Tides",
    source = "Naz'jar Invader",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naz'jar" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Naz'jar Invaders are naga located in Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76790,
            name = "Bubble Shield",
            text = [=[
                Shields the caster in a bubble. Whenever the caster is dealt damage, the target who dealt this damage will take the same amount as Frost damage. In addition, these targets will have reduced haste for until cancelled.
            ]=],
        },
        {
            spellID = 76807,
            name = "Lacerate",
            text = [=[Cuts deep into the target, dealing 250 (1000) damage per second for 10 sec. Stacks up to 5 times.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[- Bubble Shield is a Magic buff that can be offensively dispelled.]=],
        },
    },
})
-- === END: 39616 ===

-- === ENTRY: 40923 ===
-- generated: 7252d791074d
NS.RegisterNamedMob(40923, {
    name = "Unstable Corruption",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Throne of the Tides",
    source = "Unstable Corruption",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Corruptions are water elementals found in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76363,
            name = "Wave of Corruption",
            text = [=[Deals X Nature damage per second to all enemies within 4 yards for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40923 ===

-- === ENTRY: 44715 ===
-- generated: 0d712b2c1ffe
NS.RegisterNamedMob(44715, {
    name = "Vicious Mindlasher",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Throne of the Tides",
    source = "Vicious Mindlasher",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Tides" },
    },
    summary = [=[Vicious Mindlashers are faceless ones found in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83914,
            name = "Shadow Bolt",
            text = [=[
                A Vicious Mindlasher hurls a bolt of dark magic at its current enemy target, inflicting 4712 to 5287 Shadow damage.
            ]=],
        },
        {
            spellID = 83915,
            name = "Brain Spike",
            text = [=[
                The Vicious Mindlasher sends out waves of psychic energy, dealing 6597 to 7402 Shadow damage to all enemies within 40 yards. The mental feedback also causes the targets to lose 1000 mana.
            ]=],
        },
        {
            spellID = 83926,
            name = "Veil of Shadow",
            text = [=[
                The Vicious Mindlasher curses a random enemy target, reducing the healing dealt to that target by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44715 ===

-- === ENTRY: 50276 ===
-- generated: c75b3ae21175
NS.RegisterNamedMob(50276, {
    name = "Naz'jar Spiritmender",
    subtitle = "Naga · Naz'jar",
    species = "naga",
    zone = "Throne of the Tides",
    source = "Naz'jar Spiritmender",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naz'jar" },
        { "Location", "Throne of the Tides" },
    },
    summary = [=[Naz'jar Spiritmenders are naga located in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76813,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally for 9 - 10% (23 - 26%) of total health. 2 sec cast.]=],
        },
        {
            spellID = 76820,
            name = "Hex",
            text = [=[
                Transforms an enemy into a crab, rendering it unable to attack or cast spells for 3 (5) sec. 1.5 sec cast.
            ]=],
        },
        {
            spellID = 76815,
            name = "Wrath",
            text = [=[
                Hurls a bolt of lightning at an enemy, inflicting 4712 to 5287 (18850 to 21150) Nature damage. 2 sec cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Hex afflicts one player with a Curse debuff that can be defensively dispelled.
                - Their healing must absolutely be interrupted, pre-CCing a Spiritmender is incredibly helpful.
                - Killing the Spiritmender(s) first is a priority.
            ]=],
        },
        {
            title = "Bugs",
            text = [=[- They still retain the pre 4.3 Wrath effect and icon.]=],
        },
    },
})
-- === END: 50276 ===

-- === ENTRY: 104856 ===
-- generated: 2dc82db99bf1
NS.RegisterNamedMob(104856, {
    name = "Lady Zithreen",
    subtitle = "Naga · Zithreenai",
    species = "naga",
    zone = "Neptulon's Rise, Throne of the Tides",
    source = "Lady Zithreen",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zithreenai" },
        { "Location", "Neptulon's Rise, Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Zithreen is a naga located at Neptulon's Rise in Throne of the Tides.

        During the third invasion of the Burning Legion, she and her minions captured Wavespeaker Adelee, who sought Sharas'dal, Scepter of Tides. The shaman adventurer was later sent to liberate Adelee and the other prisoners under Zithreen's control, including the sea giant Grash. During this jailbreak, Grash killed Zithreen by repeatedly smashing her into the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209934,
            name = "Conjure Watery Globules",
            text = [=[Summons forth 4 Watery Globules to assist the caster.]=],
        },
        {
            spellID = 209919,
            name = "Frost Blast",
            text = [=[The caster fires a bolt of freezing water at a random enemy inflicting Frost damage.]=],
        },
        {
            spellID = 209707,
            name = "Heart of Frost",
            text = [=[
                The caster places a shard of ice in the target causing them to burst with icy energy inflicting Frost damage to all nearby allies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104856 ===

-- === ENTRY: 102831 ===
-- generated: d5deb9e460c3
NS.RegisterNamedMob(102831, {
    name = "Zithreenai Tidecaller",
    subtitle = "Naga · Zithreenai",
    species = "naga",
    zone = "Abyssal Halls, Throne of Tides",
    source = "Zithreenai Tidecaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zithreenai" },
        { "Location", "Abyssal Halls, Throne of Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Zithreenai Tidecaller is a naga located in the Abyssal Halls in the Throne of Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209707,
            name = "Heart of Frost",
            text = [=[
                The caster places a shard of ice in the target causing them to burst with icy energy inflicting Frost damage to all nearby allies.
            ]=],
        },
        {
            spellID = 209692,
            name = "Icy Torrent",
            text = [=[
                Lets out a blast of near freezing water that inflicts Frost damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lost at Sea]=],
        },
    },
})
-- === END: 102831 ===

-- === ENTRY: 40577 ===
-- generated: 9a0a4f37e087
NS.RegisterNamedMob(40577, {
    name = "Naz'jar Sentinel",
    subtitle = "Naga lord · Naz'jar",
    species = "naga_lord",
    zone = "Throne of the Tides",
    source = "Naz'jar Sentinel",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naz'jar" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Naz'jar Sentinels are naga lords located in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76721,
            name = "Waterlogged",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[- Water Logged is a Magic debuff that can be defensively dispelled.]=],
        },
    },
})
-- === END: 40577 ===

-- === ENTRY: 45672 ===
-- generated: a9f6c3d2fde0
NS.RegisterNamedMob(45672, {
    name = "Naz'jar Soldier",
    subtitle = "Naga · Naz'jar",
    aliasIDs = { 45620 },
    species = "naga",
    zone = "Throne of the Tides",
    source = "Naz'jar Soldier",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naz'jar" },
        { "Location", "Throne of the Tides" },
    },
    summary = [=[
        Naz'jar Soldiers are naga located in the Throne of the Tides. They are fighting against Elemental Guards.
    ]=],
    sections = {
    },
})
-- === END: 45672 ===

-- === ENTRY: 40634 ===
-- generated: 3d1b47861a18
NS.RegisterNamedMob(40634, {
    name = "Naz'jar Tempest Witch",
    subtitle = "Naga · Naz'jar",
    aliasIDs = { 214209 },
    species = "naga",
    zone = "Throne of the Tides",
    source = "Naz'jar Tempest Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naz'jar" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naz'jar Tempest Witches are naga found in groups before reaching Lady Naz'jar in the Throne of the Tides.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75813,
            name = "Chain Lightning",
            text = [=[]=],
        },
        {
            spellID = 75992,
            name = "Lightning Surge",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Lightning Surge has only a 1 second cast time but places a Magic debuff on a random player, which can be defensively dispelled.
            ]=],
        },
    },
})
-- === END: 40634 ===

-- === ENTRY: 41096 ===
-- generated: 9c8fd2a35187
NS.RegisterNamedMob(41096, {
    name = "Naz'jar Oracle",
    subtitle = "Naga · Naz'jar",
    aliasIDs = { 41139 },
    species = "naga",
    zone = "Throne of the Tides",
    source = "Naz'jar Oracle",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naz'jar" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Naz'jar Oracles are naga located in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76813,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally for 9 - 10% (23 - 26%) of total health. 2 sec cast.]=],
        },
        {
            spellID = 76820,
            name = "Hex",
            text = [=[
                Transforms an enemy into a crab, rendering it unable to attack or cast spells for 3 (5) sec. 1.5 sec cast.
            ]=],
        },
        {
            spellID = 76815,
            name = "Wrath",
            text = [=[
                Hurls a bolt of lightning at an enemy, inflicting 4712 to 5287 (18850 to 21150) Nature damage. 2 sec cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Hex afflicts one player with a Curse debuff that can be defensively dispelled.
                - Their healing must absolutely be interrupted, pre-CCing an Oracle is incredibly helpful.
                - Killing the Oracle(s) first is a priority.
            ]=],
        },
        {
            title = "Bugs",
            text = [=[- They still retain the pre 4.3 Wrath effect and icon.]=],
        },
    },
})
-- === END: 41096 ===

-- === ENTRY: 212673 ===
-- generated: 98334e1b601f
NS.RegisterNamedMob(212673, {
    name = "Naz'jar Ravager",
    subtitle = "Naga centaur · Naz'jar",
    species = "naga_centaur",
    zone = "Throne of the Tides",
    source = "Naz'jar Ravager",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naz'jar" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Naz'jar Ravagers are naga centaur located in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426727,
            name = "Acid Barrage",
            text = [=[
                Fires of barrage of acidic bolts, inflicts 71410 Nature damage instantly and 10986 Nature damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 426688,
            name = "Volatile Acid",
            text = [=[
                The caster fires a bolt of Volatile Acid, inflicts 192258 Nature damage and knocks back players within 8 yards of the impact area. The Volatile Bolt leaves a pool of Volatile Acid at the location that inflicts 41198 Nature damage every 1 sec to players standing in the area.
            ]=],
        },
        {
            spellID = 426684,
            name = "Volatile Bolt",
            text = [=[
                The caster fires a bolt of Volatile Acid, inflicts 192258 Nature damage and knocks back players within 8 yards of the impact area. The Volatile Bolt leaves a pool of Volatile Acid at the location that inflicts 41198 Nature damage every 1 sec to players standing in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212673 ===

-- === ENTRY: 213942 ===
-- generated: 62b618e36765
NS.RegisterNamedMob(213942, {
    name = "Sludge (Throne of the Tides)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Coral Garden, Throne of the Tides",
    source = "Sludge (Throne of the Tides)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Coral Garden, Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Sludges are oozes located in the Coral Garden in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428403,
            name = "Grimy",
            text = [=[
                The Sludge's melee attacks have a chance to apply Grimy to the target, inflicting 5493 Shadow damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 428621,
            name = "Gushing Ink",
            text = [=[The Sludge bursts, inflicting 192258 Shadow damage within 5 yards and creating Blotting Darkness.]=],
        },
    },
    sections = {
    },
})
-- === END: 213942 ===

-- === ENTRY: 213806 ===
-- generated: cd2858b1e4a8
NS.RegisterNamedMob(213806, {
    name = "Splotch",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Coral Garden, Throne of the Tides",
    source = "Splotch",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Coral Garden, Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Splotch is a water elemental located in the Coral Garden in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428526,
            name = "Ink Blast",
            text = [=[The Splotch musters a blob of ink to fling at a player, inflicting 63170 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 213806 ===

-- === ENTRY: 212681 ===
-- generated: cc9773d7fe60
NS.RegisterNamedMob(212681, {
    name = "Vicious Snap Dragon",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Throne of the Tides",
    source = "Vicious Snap Dragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Throne of the Tides" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Snap Dragons are snapdragons located in the Throne of the Tides.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426659,
            name = "Razor Jaws",
            text = [=[Melee attacks have a chance to inflict 10986 Physical damage every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 212681 ===
