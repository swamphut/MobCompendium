-- Named Mob lore entries for Arathi Highlands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 2570 ===
-- generated: 2af6763e945d
NS.RegisterNamedMob(2570, {
    name = "Boulderfist Shaman",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Boulderfist Shaman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderfist Shaman are ogres found in Stromgarde Keep in the Arathi Highlands. Turn right before heading up the ramp to the keep itself, then turn left in the next passage. This will lead you to an area where you will find Boulderfist Maulers and Boulderfist Shaman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 6364,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem with 5 health at your feet for 40 sec that repeatedly attacks an enemy within 20 yards for X to X Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ogremind Ring

                - Schematic: EZ-Thro Bronze Mortar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Need to be killed in Call to Arms (3).
                - Drop Azure Agate for Trelane's Defenses.
            ]=],
        },
    },
})
-- === END: 2570 ===

-- === ENTRY: 141615 ===
-- generated: 143662542ef7
NS.RegisterNamedMob(141615, {
    name = "Burning Goliath",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Circle of Elements, Arathi Highlands",
    source = "Burning Goliath",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of Elements, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Goliath is a fire elemental located in the Circle of Elements in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256479,
            name = "Apocalypse",
            text = [=[
                Releases a massive fiery explosion, inflicting Fire damage to enemies within 40 yards and restoring 100% health to the caster.
            ]=],
        },
        {
            spellID = 258714,
            name = "Burning Blast",
            text = [=[
                Blasts an enemy with a burst of flame, inflicting 2 Fire damage and jumping to up to 4 nearby enemies.
            ]=],
        },
        {
            spellID = 263665,
            name = "Conflagration",
            text = [=[Sets an enemy aflame, inflicting 7 Fire damage every 1 sec and confusing it for 5 sec.]=],
        },
        {
            spellID = 259919,
            name = "Fire Shield",
            text = [=[Chance to inflict Fire damage on attack.]=],
        },
        {
            spellID = 270021,
            name = "Molten Inferno",
            text = [=[Inflicts 54 Fire damage to enemies on a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Burning Essence
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Burning Goliath (quest)
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 141615 ===

-- === ENTRY: 2793 ===
-- generated: 46b39dfa12ee
NS.RegisterNamedMob(2793, {
    name = "Kor'gresh Coldrage",
    subtitle = "Ogre mage · Boulderfist clan",
    aliasIDs = { 142112, 135058 },
    species = "ogre_mage",
    zone = "Boulderfist Hall, Arathi Highlands",
    source = "Kor'gresh Coldrage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Boulderfist Hall, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'gresh Coldrage is an ogre mage found in Boulderfist Hall in the Arathi Highlands. Skuerto wants the wand that Kor'gresh possesses, which the ogre uses to cast frost spells.

        Kor'gresh is a rare elite. He is also present during the Battle for Stromgarde, imprisoning Anthony S Tarque or Olfig Ironroar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 4320,
            name = "Trelane's Freezing Touch",
            text = [=[
                Silences, inflicts 30 Frost damage every 3 sec., and reduces an enemy's attack speed by 25% for 12 sec.
            ]=],
        },
        {
            spellID = 865,
            name = "Frost Nova",
            text = [=[
                Blasts enemies near the caster for 33 to 37 Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
            ]=],
        },
        {
            spellID = 288111,
            name = "Arcane Orb",
            text = [=[Deals Arcane damage.]=],
        },
        {
            spellID = 271633,
            name = "Blizzard",
            text = [=[
                Summons a storm of ice and sleet at a target's location, inflicting Frost damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coldrage's Cooler
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Trelane's Wand of Invocation for Wand over Fist.
                - Boulderfist Beatdown
                - Boulderfist Beatdown (world quest)
                - Kor'gresh Coldrage (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 2793 ===

-- === ENTRY: 2566 ===
-- generated: 3463d45c13f3
NS.RegisterNamedMob(2566, {
    name = "Boulderfist Brute",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Arathi Highlands",
    source = "Boulderfist Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderfist Brutes are ogres of the Boulderfist clan. They can be found in the southern part of the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4955,
            name = "Fist of Stone",
            text = [=[
                Gives the caster an additional X damage per hit for 12 sec., but reduces its movement speed by 75% and increases the time between its attacks by 54%.
            ]=],
        },
        {
            spellID = 84709,
            name = "Stomp",
            text = [=[Inflicts 100% of normal weapon damage to an enemy, knocking back nearby foes.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Call to Arms (2)]=],
        },
    },
})
-- === END: 2566 ===

-- === ENTRY: 2567 ===
-- generated: fcdb2082ebfa
NS.RegisterNamedMob(2567, {
    name = "Boulderfist Magus",
    subtitle = "Ogre mage · Boulderfist clan",
    species = "ogre_mage",
    zone = "Arathi Highlands",
    source = "Boulderfist Magus",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Boulderfist Magi are ogres of the Boulderfist tribe. They can be found in the southern part of the Arathi Highlands near the Thandol Span.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts X Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ogremind Ring

                - Formula: Twisted Nether Wand
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Call to Arms (2)]=],
        },
    },
})
-- === END: 2567 ===

-- === ENTRY: 50337 ===
-- generated: 52c40fc85196
NS.RegisterNamedMob(50337, {
    name = "Cackle (parrot)",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Faldir's Cove, Arathi Highlands",
    source = "Cackle (parrot)",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Faldir's Cove, Arathi Highlands" },
    },
    summary = [=[Cackle is a rare parrot that can be found at Faldir's Cove in the Arathi Highlands.]=],
    sections = {
    },
})
-- === END: 50337 ===

-- === ENTRY: 142508 ===
-- generated: 1a0cd8787a7b
NS.RegisterNamedMob(142508, {
    name = "Branchlord Aldrus",
    subtitle = "Ancient",
    aliasIDs = { 126427 },
    species = "ancient",
    zone = "Arathi Highlands",
    source = "Branchlord Aldrus",
    facts = {
        { "Race", "Ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Branchlord Aldrus is an ancient located in the Arathi Highlands. He is also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Entanglement",
            text = [=[
                Vines encircle the targeted location, rooting and inflicting Nature damage every 1 sec. to any players caught in them until the roots are destroyed.
            ]=],
        },
        {
            name = "Fungal Breath",
            text = [=[
                A wave of unnatural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
        {
            name = "Shattering Stomp",
            text = [=[Stomps the ground, inflicting 29 Nature damage, stunning enemies within 20 yards for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aldrusian Sproutling
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - An Eventful Battle
                - Branchlord Aldrus (quest)
            ]=],
        },
    },
})
-- === END: 142508 ===

-- === ENTRY: 141663 ===
-- generated: 31d9d1154b05
NS.RegisterNamedMob(141663, {
    name = "Burning Guardian",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Circle of Elements, Arathi Highlands",
    source = "Burning Guardian",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of Elements, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Guardians are unbound fire elementals located at the Circle of Elements and west of the Circle of East Binding in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256467,
            name = "Scorch",
            text = [=[Inflicts Fire damage to an enemy, increasing Fire damage taken by 5% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 141663 ===

-- === ENTRY: 2569 ===
-- generated: d87a24f34f91
NS.RegisterNamedMob(2569, {
    name = "Boulderfist Mauler",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Boulderfist Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderfist Maulers are ogres found in Stromgarde Keep in the Arathi Highlands. Turn right before heading up the ramp to the keep itself, then turn left in the next passage. This will lead you to an area where you will find Boulderfist Shamans and Boulderfist Maulers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4955,
            name = "Fist of Stone",
            text = [=[
                Gives the caster an additional X damage per hit for 12 sec., but reduces its movement speed by 75% and increases the time between its attacks by 54%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 2569 ===

-- === ENTRY: 2761 ===
-- generated: 1ae5a80ebece
NS.RegisterNamedMob(2761, {
    name = "Cresting Exile",
    subtitle = "Water elemental",
    aliasIDs = { 141726, 137817 },
    species = "water_elemental",
    zone = "Circle of East Binding, Arathi Highlands",
    source = "Cresting Exile",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of East Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cresting Exiles are water elementals that can be found at the Circle of East Binding in the Arathi Highlands.

        They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 270603,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                Increases Armor. If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 25% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 865,
            name = "Frost Nova",
            text = [=[
                Blasts enemies near the caster for (33 *) to (37 *) Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cresting Charm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 2761 ===

-- === ENTRY: 2571 ===
-- generated: 2e88f669a892
NS.RegisterNamedMob(2571, {
    name = "Boulderfist Lord",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Boulderfist Lord",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
    },
    summary = [=[
        Boulderfist Lords are ogres of the Boulderfist tribe. They can be found inside Stromgarde Keep in the Arathi Highlands.

        Their name and their Devotion Aura ability are a reference to the original ogre lords of Warcraft III.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fist of Stone (Physical)",
            text = [=[
                Gives the caster an additional 50 damage per hit for 12 sec., but reduces its movement speed by 75% and increases the time between its attacks by 54%.
            ]=],
        },
        {
            name = "Devotion Aura (Holy)",
            text = [=[Gives additional armor to nearby party members for 4 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Call to Arms (3)]=],
        },
    },
})
-- === END: 2571 ===

-- === ENTRY: 141618 ===
-- generated: b6035e29c2be
NS.RegisterNamedMob(141618, {
    name = "Cresting Goliath",
    subtitle = "Water elemental",
    aliasIDs = { 142418 },
    species = "water_elemental",
    zone = "Circle of East Binding, Arathi Highlands",
    source = "Cresting Goliath",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of East Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cresting Goliath is a water elemental located in the Circle of East Binding in the Arathi Highlands. Some of them appear during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gale",
            text = [=[
                The caster commands the winds to whip nearby enemies knocking them back and inflicting 1 Frost damage every 1 sec. for 12 sec.
            ]=],
        },
        {
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cresting Essence
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cresting Goliath (quest)
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 141618 ===

-- === ENTRY: 2442 ===
-- generated: 69b09fac1982
NS.RegisterNamedMob(2442, {
    name = "Cow",
    subtitle = "Cow",
    aliasIDs = { 71444 },
    species = "cow",
    zone = "Elwynn Forest, Stormwind City, Redridge Mountains, Arathi Highlands",
    source = "Cow (mob)",
    facts = {
        { "Race", "Cow" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest, Stormwind City, Redridge Mountains, Arathi Highlands" },
    },
    summary = [=[
        Cows are level 1 mobs that can be found in Elwynn Forest, Stormwind City, Redridge Mountains, and the Arathi Highlands. They generally stay in or near human farms.
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[To All The Squirrels I've Loved Before: Show the critters of Azeroth how much you /love them.]=],
        },
    },
})
-- === END: 2442 ===

-- === ENTRY: 2760 ===
-- generated: c1ac9f8fafe2
NS.RegisterNamedMob(2760, {
    name = "Burning Exile",
    subtitle = "Fire elemental",
    aliasIDs = { 141725, 131578 },
    species = "fire_elemental",
    zone = "Circle of West Binding, Arathi Highlands",
    source = "Burning Exile",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of West Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Exiles are fire elementals found at the Circle of West Binding in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Scorch]=],
        },
        {
            title = "Drops",
            text = [=[
                - Burning Charm
                - Coal
                - Elemental Fire
                - Smoldering Coal
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 2760 ===

-- === ENTRY: 2783 ===
-- generated: 36592a42ab05
NS.RegisterNamedMob(2783, {
    name = "Marez Cowl",
    subtitle = "Orc · Syndicate, Argus Wake",
    species = "orc",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Marez Cowl",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate, Argus Wake" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marez Cowl is an orc warlock member of the Syndicate found in Stromgarde Keep in the Arathi Highlands.

        Dark Ranger Alina wants the bloodstone orb that Marez carries, while Captain Nials wants Marez's head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Location",
            text = [=[
                Marez has two spawn points:
                #She can be found up the ramp when you first enter Stromgarde Keep and to the left behind a house in the corner near a well. There is a Syndicate Prowler nearby.
                #Sometimes she spawns on the lower level of the Keep's grounds; from the start of the keep, ignore the ramp and turn left, follow the twisting street all the way back, and walk through the narrow alley between the keep wall and the last house to find her (either side has a path). Note that this is distinct from the location listed above, and instead of a well there is a table with bloody meat and cleavers on it.

                Note that if you go to either spot you can find out where she is located - in either spot you can /target Marez to see if she is alive in the other spot than the one you are at.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Marez's Head (Alliance Quest Item for Wanted! Marez Cowl)
                - Befouled Bloodstone Orb (Horde Quest Item for The Traitor Orc)
            ]=],
        },
    },
})
-- === END: 2783 ===

-- === ENTRY: 2564 ===
-- generated: 1512971b24dd
NS.RegisterNamedMob(2564, {
    name = "Boulderfist Enforcer",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Boulder'gor, Arathi Highlands",
    source = "Boulderfist Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Boulder'gor, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderfist Enforcers are ogres of the Boulderfist found inside Boulder'gor in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4955,
            name = "Fist of Stone",
            text = [=[
                Gives the caster an additional 5 damage per hit for 12 sec., but reduces its movement speed by 75% and increases the time between its attacks by 54%.
            ]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gauntlets of Ogre Strength]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Clearing the Highlands

                - The Hammer May Fall
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 2564 ===

-- === ENTRY: 50891 ===
-- generated: 25c43ce3c571
NS.RegisterNamedMob(50891, {
    name = "Boros",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Dabyrie's Farmstead, Arathi Highlands",
    source = "Boros",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Dabyrie's Farmstead, Arathi Highlands" },
    },
    summary = [=[
        Boros is a rare wasp located at the hills directly to the northwest of Dabyrie's Farmstead in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50891 ===

-- === ENTRY: 2580 ===
-- generated: 104c4f037b9e
NS.RegisterNamedMob(2580, {
    name = "Elder Mesa Buzzard",
    subtitle = "Buzzard",
    species = "buzzard",
    zone = "Arathi Highlands",
    source = "Elder Mesa Buzzard",
    facts = {
        { "Race", "Buzzard" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Mesa Buzzards are buzzards found in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8139,
            name = "Fevered Fatigue",
            text = [=[Reduces an enemy's Intellect by 6 and its Spirit by 6 for 30 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 2580 ===

-- === ENTRY: 2574 ===
-- generated: cbfade340605
NS.RegisterNamedMob(2574, {
    name = "Drywhisker Digger",
    subtitle = "Kobold · Drywhisker",
    aliasIDs = { 127048, 142045 },
    species = "kobold",
    zone = "Arathi Highlands",
    source = "Drywhisker Digger",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drywhisker" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[Drywhisker Diggers are kobolds located in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82617,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[
                Assumes a defensive stance that generates rage when the warrior is hit, as well as reducing rage decay while the warrior is out of combat. Lasts 3 min.
            ]=],
        },
        {
            spellID = 8380,
            name = "Sunder Armor",
            text = [=[
                Sunders the target's armor, reducing it by 270 per Sunder Armor and causes a high amount of threat. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mote of Myzrael for The Princess Trapped.]=],
        },
    },
})
-- === END: 2574 ===

-- === ENTRY: 2601 ===
-- generated: b1772e819a12
NS.RegisterNamedMob(2601, {
    name = "Foulbelly",
    subtitle = "Ogre · Boulderfist clan",
    aliasIDs = { 142686 },
    species = "ogre",
    zone = "Stromgarde Keep\n Boulderfist Outpost, Arathi Highlands",
    source = "Foulbelly",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Stromgarde Keep, Boulderfist Outpost, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foulbelly is a rare ogre found standing to the right of the tower in the ogre quarter of Stromgarde Keep in the Arathi Highlands. He is on a 32 to 48 hour respawn timer.

        By the time of the Battle for Stromgarde, Foulbelly relocated to Boulderfist Outpost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aura of Rot",
            text = [=[Inflicts Nature damage to nearby enemies.]=],
        },
        {
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            name = "Plague Cloud",
            text = [=[Reduces Strength, Agility and Intellect for all enemies in a selected area for 20 sec.]=],
        },
        {
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Foul Belly
                - 20 - 50x Azerite (resource)

                - Rotting Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Boulderfist Beatdown
                - Boulderfist Beatdown (world quest)
                - Foulbelly (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 2601 ===

-- === ENTRY: 2775 ===
-- generated: 5d1d0377d6a6
NS.RegisterNamedMob(2775, {
    name = "Daggerspine Marauder",
    subtitle = "Naga · Daggerspine",
    species = "naga",
    zone = "Arathi Highlands",
    source = "Daggerspine Marauder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Daggerspine Marauders are naga intent on killing Shakes O'Breen in Faldir's Cove in the Arathi Highlands. After accepting the quest Death From Below waves of these naga will begin to attack, coming from over the nearby hill. They can be quickly killed off using the cannon aboard the Harbinger.
    ]=],
    sections = {
    },
})
-- === END: 2775 ===

-- === ENTRY: 2597 ===
-- generated: cba0c13dbd7c
NS.RegisterNamedMob(2597, {
    name = "Lord Falconcrest",
    subtitle = "Human · The Syndicate",
    species = "human",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Lord Falconcrest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Syndicate" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Unknown (presumed deceased), Killable (WoW)" },
    },
    summary = [=[
        Lord Falconcrest is one of the leaders of the Syndicate. He is found in Stromgarde Keep in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                He was one of the leaders of the Syndicate, a vicious group of brigands led by former lords of Alterac bent on regaining their old territory and taking revenge on their enemies. Falconcrest is rarely seen without his servant and bodyguard Otto by his side. He is currently marked for death by the Stromgarde Militia for his crimes, but also directed operations against Southshore.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                By the time of the third invasion of the Burning Legion, Stromgarde is contested between Galen Trollbane's undead army and the Witherbark tribe of forest trolls. With no signs of Falconcrest or the Syndicate, he was likely killed.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Falconcrest's Head for the quest Wanted! Otto and Falconcrest.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                "Lord Falconcrest"
                "Syndicate Magus"
            ]=],
        },
    },
})
-- === END: 2597 ===

-- === ENTRY: 2611 ===
-- generated: 15469a37c526
NS.RegisterNamedMob(2611, {
    name = "Fozruk",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Arathi Highlands",
    source = "Fozruk",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fozruk is a mountain giant found in the Arathi Highlands.

        An ally of Thenan and the Drywhisker kobolds, Fozruk carries the magical rod which unlocks the Keystone in the Circle of Inner Binding.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6524,
            name = "Ground Tremor",
            text = [=[Stuns nearby enemies, rendering them unable to move or attack for 2 sec.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rod of Order for the quest Breaking the Keystone.]=],
        },
    },
})
-- === END: 2611 ===

-- === ENTRY: 2595 ===
-- generated: e9f9514dfbc1
NS.RegisterNamedMob(2595, {
    name = "Daggerspine Raider",
    subtitle = "Naga · Daggerspine",
    species = "naga",
    zone = "Arathi Highlands",
    source = "Daggerspine Raider",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerspine Raiders are naga found in the sea south of the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Net (Physical)",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            name = "Serpentine Lunge",
            text = [=[Charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drowned Sorrows]=],
        },
    },
})
-- === END: 2595 ===

-- === ENTRY: 2573 ===
-- generated: c8a41370593e
NS.RegisterNamedMob(2573, {
    name = "Drywhisker Surveyor",
    subtitle = "Kobold · Drywhisker",
    species = "kobold",
    zone = "Arathi Highlands",
    source = "Drywhisker Surveyor",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drywhisker" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[Drywhisker Surveyors are kobolds located in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 865,
            name = "Frost Nova",
            text = [=[
                Blasts enemies near the caster for 33 to 37 Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mote of Myzrael for The Princess Trapped.]=],
        },
    },
})
-- === END: 2573 ===

-- === ENTRY: 142571 ===
-- generated: 36091f2a5039
NS.RegisterNamedMob(142571, {
    name = "Feeboz",
    subtitle = "Kobold · Drywhisker",
    aliasIDs = { 4063 },
    species = "kobold",
    zone = "Arathi Highlands",
    source = "Feeboz",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drywhisker" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feeboz is a kobold found following the mountain giant Fozruk in the Arathi Highlands. As of Battle for Azeroth, he now follows his son, also named Fozruk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34083,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "If you mean to free Myzrael, you will be sorry!"
                - "My life means nothing! Our sacred task is all!"
                - "No! Leave us! We must not fail our task!"
                - "Stand firm, brothers. And don't worry! Size is on our side!"
                - "Take that! The Drywhiskers will prevail!"
                - "The Great One will smash you!"

                Aggro
                "Die! You will not free Myzrael"
            ]=],
        },
    },
})
-- === END: 142571 ===

-- === ENTRY: 142433 ===
-- generated: d99ee8feb41b
NS.RegisterNamedMob(142433, {
    name = "Fozruk (son)",
    subtitle = "Mountain giant",
    aliasIDs = { 126462, 140757 },
    species = "mountain_giant",
    zone = "Arathi Highlands",
    source = "Fozruk (son)",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Fozruk is the son of Fozruk. He is a mountain giant found in the Arathi Highlands accompanied by Feeboz, Znort, and Sleeby. During the Battle for Stromgarde, he can be recruited to help the invading forces and attack the enemy bases.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253731,
            name = "Massive Stomp",
            text = [=[
                Fozruk stomps the ground with enormous power, inflicting Physical damage to enemies within 15 yards and stunning for 3 sec.
            ]=],
        },
        {
            spellID = 269793,
            name = "Throw Boulder",
            text = [=[
                The caster throws a boulder, inflicting 54 Physical damage to all enemies within 3 yards of the point of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shard of Fozruk
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Fozruk (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "OK, OK, Fozruk stop. What you want Fozruk do?"
                - "Yes, yes. Fozruk go attack punies."
            ]=],
        },
    },
})
-- === END: 142433 ===

-- === ENTRY: 2609 ===
-- generated: 28112b42aa07
NS.RegisterNamedMob(2609, {
    name = "Geomancer Flintdagger",
    subtitle = "Kobold · Drywhisker",
    aliasIDs = { 142662 },
    species = "kobold",
    zone = "Drywhisker Gorge, Arathi Highlands",
    source = "Geomancer Flintdagger",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drywhisker" },
        { "Location", "Drywhisker Gorge, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Geomancer Flintdagger is a rare kobold found in Drywhisker Gorge in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 2601,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 30 Fire damage to nearby enemies every 3 sec. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 20823,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 8499,
            name = "Fire Nova",
            text = [=[
                Causes the shaman's active Fire totem to emit a wave of flames, inflicting 195 to 219 Fire damage to enemies within 10 yards of the totem.
            ]=],
        },
        {
            spellID = 258714,
            name = "Burning Blast",
            text = [=[
                Blasts an enemy with a burst of flame, inflicting 2 Fire damage and jumping to up to 4 nearby enemies.
            ]=],
        },
        {
            spellID = 259918,
            name = "Fire Shield",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 262361,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally for 11 health.]=],
        },
        {
            spellID = 262346,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                BfA zone
                - Brazier Cap

                Pre-BfA zone
                - Gemstone Dagger
                - Prismstone Ring
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Geomancer Flintdagger (quest)]=],
        },
    },
})
-- === END: 2609 ===

-- === ENTRY: 2572 ===
-- generated: dd8e8b72b336
NS.RegisterNamedMob(2572, {
    name = "Drywhisker Kobold",
    subtitle = "Kobold · Drywhisker",
    species = "kobold",
    zone = "Drywhisker Gorge, Arathi Highlands",
    source = "Drywhisker Kobold",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drywhisker" },
        { "Location", "Drywhisker Gorge, Arathi Highlands" },
    },
    summary = [=[Drywhisker Kobolds are kobolds located in Drywhisker Gorge in the Arathi Highlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mote of Myzrael for The Princess Trapped.]=],
        },
    },
})
-- === END: 2572 ===

-- === ENTRY: 141658 ===
-- generated: 95c19e205072
NS.RegisterNamedMob(141658, {
    name = "Cresting Guardian",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Circle of East Binding, Arathi Highlands",
    source = "Cresting Guardian",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of East Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cresting Guardians are unbound water elementals located in the Circle of East Binding in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 141658 ===

-- === ENTRY: 137232 ===
-- generated: 392f2f82a79e
NS.RegisterNamedMob(137232, {
    name = "Entanglement (Arathi Highlands)",
    subtitle = "Vine",
    species = "vine",
    zone = "Arathi Highlands",
    source = "Entanglement (Arathi Highlands)",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Entanglements are vines summoned by Branchlord Aldrus in the Arathi Highlands and Battle for Stromgarde.
    ]=],
    sections = {
    },
})
-- === END: 137232 ===

-- === ENTRY: 230196 ===
-- generated: c6249a9271b6
NS.RegisterNamedMob(230196, {
    name = "Defias Flamecaller",
    subtitle = "Human · Red Dawn, Defias Brotherhood",
    species = "human",
    zone = "Arathi Highlands",
    source = "Defias Flamecaller",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Red Dawn, Defias Brotherhood" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[Defias Flamecallers are humans located in the Arathi Highlands.]=],
    sections = {
    },
})
-- === END: 230196 ===

-- === ENTRY: 230021 ===
-- generated: b52dd242d3db
NS.RegisterNamedMob(230021, {
    name = "Defias Lookout",
    subtitle = "Human · Red Dawn, Defias Brotherhood",
    species = "human",
    zone = "Newstead, Arathi Highlands",
    source = "Defias Lookout",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Red Dawn, Defias Brotherhood" },
        { "Location", "Newstead, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Defias Lookouts are humans located in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456891,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unfamiliar Emblem (Emblematic of Things to Come )]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Stolen Torches for Torches and Tar.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A new dawn is coming!"
                - "Humanity will rise up!"
                - "I won't let you interfere!"
                - "The Defias will not fail!"

                Death
                - "For humanity..."
                - "Marran... is the future..."
                - "The Defias are not... alone..."
                - "You cannot stop... the dawn..."
            ]=],
        },
    },
})
-- === END: 230021 ===

-- === ENTRY: 230412 ===
-- generated: ff3b8d3a32a1
NS.RegisterNamedMob(230412, {
    name = "Defias Enforcer (Arathi Highlands)",
    subtitle = "Human · Defias Brotherhood, Red Dawn",
    species = "human",
    zone = "Ar'gorok, Arathi Highlands",
    source = "Defias Enforcer (Arathi Highlands)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood, Red Dawn" },
        { "Location", "Ar'gorok, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Defias Enforcers are humans located in Ar'gorok in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389247,
            name = "Double Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Skins of Dwarven Stout, Cans of Loch Frenzy, Bundle of Heavy Silk Bandages, Pack of Heavy Armor Kits, and Packages of Blood Sausage for The Search for Danath.
            ]=],
        },
    },
})
-- === END: 230412 ===

-- === ENTRY: 138960 ===
-- generated: a7beccb7c9b3
NS.RegisterNamedMob(138960, {
    name = "Darkspear Headhunter (Battle for Stromgarde)",
    subtitle = "Jungle troll · Darkspear tribe",
    species = "jungle_troll",
    zone = "Arathi Highlands",
    source = "Darkspear Headhunter (Battle for Stromgarde)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkspear Headhunters are jungle trolls located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247218,
            name = "Raging Strike",
            text = [=[
                Inflicts Physical damage and enrages the attacker for 4 sec. While enraged, all damage inflicted or taken is increased by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 138960 ===

-- === ENTRY: 2559 ===
-- generated: 106a48bc0894
NS.RegisterNamedMob(2559, {
    name = "Highland Strider",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Arathi Highlands",
    source = "Highland Strider",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Striders are raptors found in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Highland Raptor Eye for Raising Spirits.]=],
        },
    },
})
-- === END: 2559 ===

-- === ENTRY: 51067 ===
-- generated: 4cea5c202a27
NS.RegisterNamedMob(51067, {
    name = "Glint",
    subtitle = "Shale Spider",
    species = "shale_spider",
    zone = "Circle of Inner Binding, Arathi Highlands",
    source = "Glint",
    facts = {
        { "Race", "Shale Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Circle of Inner Binding, Arathi Highlands" },
    },
    summary = [=[
        Glint is a rare shale spider that can be found at the Circle of Inner Binding in the Arathi Highlands.
    ]=],
    sections = {
    },
})
-- === END: 51067 ===

-- === ENTRY: 5951 ===
-- generated: e86f2d39eaab
NS.RegisterNamedMob(5951, {
    name = "Hare",
    subtitle = "Rabbit",
    aliasIDs = { 61751 },
    species = "rabbit",
    zone = "Durotar; Hinterlands; Arathi Highlands",
    source = "Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Durotar; Hinterlands; Arathi Highlands" },
    },
    summary = [=[
        Hares are a type of rabbit found throughout Durotar and the Hinterlands.

        They can also appear as secondary enemies during pet battles in the Arathi Highlands.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A carrot, a box, a stick, and some string. Wait a few hours and you'll have a hare.]=],
        },
    },
})
-- === END: 5951 ===

-- === ENTRY: 142725 ===
-- generated: dd620c3d0a7b
NS.RegisterNamedMob(142725, {
    name = "Horrific Apparition",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Ar'gorok & Stromgarde Keep, Arathi Highlands",
    source = "Horrific Apparition",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Undead" },
        { "Location", "Ar'gorok & Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horrific Apparitions are voidcallers located in Ar'gorok and Stromgarde Keep in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280524,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 240460,
            name = "Haunting Wail",
            text = [=[Looses a haunting wail, causing nearby enemies to take an additional 25% Physical damage for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spectral Visage
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Horrific Apparition (quest)]=],
        },
    },
})
-- === END: 142725 ===

-- === ENTRY: 142423 ===
-- generated: 21a02893bd3f
NS.RegisterNamedMob(142423, {
    name = "Overseer Krix",
    subtitle = "Kobold · Drywhisker",
    aliasIDs = { 132074 },
    species = "kobold",
    zone = "Galson's Lode, Arathi Highlands",
    source = "Overseer Krix",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drywhisker" },
        { "Location", "Galson's Lode, Arathi Highlands" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Overseer Krix is a kobold located in Galson's Lode in the Arathi Highlands, and a priority target for the Horde and the Alliance during the Battle for Stromgarde. He eventually succumbed to his opponents. The Lil' Donkey that was to be his dinner was saved and found a new home.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263228,
            name = "Cave In",
            text = [=[
                The caster throws dynamite and triggers a cave in, inflicting X Nature damage every 2 sec to anyone in the area.
            ]=],
        },
        {
            spellID = 263199,
            name = "Mining Flurry",
            text = [=[Attacks rapidly, inflicting Physical damage in a cone in front of the caster.]=],
        },
        {
            spellID = 263221,
            name = "Throw Dynamite",
            text = [=[
                The caster throws dynamite and triggers a cave in, inflicting X Nature damage every 2 sec to anyone in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lil' Donkey
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Overseer Krix (quest)]=],
        },
    },
})
-- === END: 142423 ===

-- === ENTRY: grasslands_cottontail ===
-- generated: c5365f9b717f
NS.RegisterNamedMob("grasslands_cottontail", {
    name = "Grasslands Cottontail",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Arathi Highlands",
    source = "Grasslands Cottontail",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[Grasslands Cottontail are rabbits located in the Arathi Highlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Despite their idyllic surroundings, grasslands cottontails hop at surprising speed when evading their pursuers.
            ]=],
        },
    },
})
-- === END: grasslands_cottontail ===

-- === ENTRY: 24476 ===
-- generated: dabb12167986
NS.RegisterNamedMob(24476, {
    name = "Minor Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Minor Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
    },
    summary = [=[
        Minor Voidwalkers are voidwalkers summoned by Syndicate Conjurors in Stromgarde Keep in the Arathi Highlands.
    ]=],
    sections = {
    },
})
-- === END: 24476 ===

-- === ENTRY: 44728 ===
-- generated: 226b0f77b8a5
NS.RegisterNamedMob(44728, {
    name = "Joseph",
    subtitle = "Human · Red Dawn",
    aliasIDs = { 44738, 44741, 44746 },
    species = "human",
    zone = "Various",
    source = "Joseph",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Red Dawn" },
        { "Location", "Various" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Joseph was a human paladin. Once a member of the Scarlet Crusade, he sought to reform the order by leading the Scarlet renegades in a revolt across the Scarlet Monastery. Years later, Joseph helped Veronica Nials to form the Red Dawn, a human supremacist organization led by Marran Trollbane. During their coup in Stromgarde Keep, he was killed by Geya'rah, Faerin Lothar and the adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1240428,
            name = "Blessed Bladestorm",
            text = [=[
                Joseph wildly spins towards his target, inflicting 12 Holystrike damage to players caught in the way.
            ]=],
        },
        {
            spellID = 1240058,
            name = "Crusader Strike",
            text = [=[Strikes the enemy with a weapon imbued with holy energy, inflicting Holy damage.]=],
        },
        {
            spellID = 1240021,
            name = "For the Brotherhood!",
            text = [=[Joseph calls to his compatriots for backup!]=],
        },
    },
    sections = {
        {
            title = "Cataclysm",
            text = [=[
                Years ago, Joseph had joined the Scarlet Crusade as a young paladin seeking to cleanse the world of evil. As part of the "purification" of the new crusaders, he was painfully overseen by Interrogator Vishas. Upon realizing that the Crusade was attacking the living instead of just fighting the undead, he started a mutiny and enlisted the help of the Alliance to defeat the actual leaders of the Scarlet Monastery.

                During the course of the rebellion, Joseph progressively unhinged as he fought through his former friends and allies, hence the changes in his title. When first encountered, he was known as "the Awakened", the later wings of the Monastery will see him known as "the Crazed", and finally as "the Insane". His increasingly paranoid ramblings were another testament to his madness.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                Years later, Joseph and Colonel Veronica Nials recruited the Scarlet Crusade, the Defias Brotherhood, and the Syndicate to create the Red Dawn: an organization that would lead all humans back to glory under the leadership of Lady Marran Trollbane, the "rightful ruler" of Stromgarde. Joseph had urged his fellow Scarlet Crusaders that after their many defeats in their war against the Scourge, they needed to seek out allies and lend their aid to the Red Dawn's even grander aspirations of not only saving Azeroth from the undead, but making it a paradise for humans everywhere.

                In order to create the right conditions to justify their coup, Joseph held inflammatory speeches in Stromgarde Keep where he advocated for Marran as the rightful ruler of Stromgarde and blamed King Danath Trollbane and all non-humans, specifically the Alliance and Horde, for the kingdom's woes. Captain Roderick Brewston eventually deputized Faerin Lothar and the adventurers to enforce the curfew for Marran's supporters, and force Joseph to desist his speeches and leave the city.

                After King Danath was kidnapped by the Red Dawn, Joseph led the Scarlet Crusade in an attack on Refuge Pointe, killing all non-humans there and kidnapping the rest, though the passerby Mag'har Karga Bloodfury saved a few. The heroes defeated Joseph and forced him to escape. Shortly after, the Syndicate, once again led by Joseph, attacked the undefended Hammerfall and used the material from Newstead to set it on fire. Overlord Geya'rah, Eitrigg, Faerin, and the adventurers eventually led the Mag'har to retake the town and force the Syndicate to retreat.

                After Colonel Nials freed Marran, who launched a coup for control of the capital, Geya'rah, Faerin, and the adventurers killed Joseph before he could escape once more.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                #Graveyard
                #*The Scarlet Monastery (quest)
                #*The Dark Side of the Light (Alliance)

                #Library
                #*Just Close Enough
                #*The Only True Path

                #Armory
                #*An Old, Crazed Friend
                #*The False Champion

                #Cathedral
                #*Pitting Madness Against Madness
                #*Battle for the Scarlet Monastery (Alliance)

                - Adventurers Wanted: Scarlet Monastery Graveyard (Alliance)
                - Adventurers Wanted: Scarlet Monastery Library (Alliance)
                - Adventurers Wanted: Scarlet Monastery Armory (Alliance)
                - Adventurers Wanted: Scarlet Monastery Cathedral (Alliance)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rise of the Red Dawn (quest)
                - Needs to be spoken with in Deputy Delivery.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Scarlet Monastery gossip]=],
        },
    },
})
-- === END: 44728 ===

-- === ENTRY: 142709 ===
-- generated: cc5535218e3b
NS.RegisterNamedMob(142709, {
    name = "Beastrider Kama",
    subtitle = "Forest troll · Witherbark tribe",
    species = "forest_troll",
    zone = "Witherbark Village, Arathi Highlands",
    source = "Beastrider Kama",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Witherbark Village, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Beastrider Kama is a forest troll located in Witherbark Village in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            name = "Thunder Clap",
            text = [=[
                Blasts all enemies within 8 yards for 200 Physical damage and reduces their movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Swift Albino Raptor
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Beastrider Kama (quest)
            ]=],
        },
    },
})
-- === END: 142709 ===

-- === ENTRY: 2603 ===
-- generated: 7915c2cbbc0d
NS.RegisterNamedMob(2603, {
    name = "Kovork",
    subtitle = "Ogre · Boulderfist clan",
    aliasIDs = { 142684 },
    species = "ogre",
    zone = "Boulderfist Outpost, Arathi Highlands",
    source = "Kovork",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Boulderfist Outpost, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kovork is a rare ogre found inside the cave at Boulder'gor in the Boulderfist Outpost in the Arathi Highlands. He is on a 5-8 hour respawn timer and drops the mace he is armed with.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Big Foot Kick",
            text = [=[
                Kicks an enemy with a massive foot, inflicting Physical damage and knocking down the target for 3 sec.
            ]=],
        },
        {
            name = "Bloody Maul",
            text = [=[
                Strikes an enemy with a bloody weapon, inflicting Physical damage. Also causes additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Kovork's Rattle
                - Kovork Kostume
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Boulderfist Beatdown
                - Boulderfist Beatdown (world quest)
                - Kovork (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 2603 ===

-- === ENTRY: 2565 ===
-- generated: 0b2d27707772
NS.RegisterNamedMob(2565, {
    name = "Giant Plains Creeper",
    subtitle = "Tarantula",
    aliasIDs = { 142333, 134206 },
    species = "tarantula",
    zone = "Arathi Highlands",
    source = "Giant Plains Creeper",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Plains Creepers are tarantulas found in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4962,
            name = "Encasing Webs",
            text = [=[Immobilizes an enemy and increases the time between its attacks by 100% for 5 sec.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2565 ===

-- === ENTRY: 5185 ===
-- generated: f878c874dc6a
NS.RegisterNamedMob(5185, {
    name = "Hammerhead Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Hillsbrad Foothills and Wetlands",
    source = "Hammerhead Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills and Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Hammerhead Sharks are sharks found off the coasts of the Hillsbrad Foothills and the Wetlands.]=],
    sections = {
    },
})
-- === END: 5185 ===

-- === ENTRY: 144053 ===
-- generated: c84a5f95a2a8
NS.RegisterNamedMob(144053, {
    name = "Hunting Hound (Arathi Highlands)",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Arathi Highlands",
    source = "Hunting Hound (Arathi Highlands)",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Hunting Hounds are mastiffs located in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271273,
            name = "Leap",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 144053 ===

-- === ENTRY: highland_thrasher ===
-- generated: 2bcd62e5aacb
NS.RegisterNamedMob("highland_thrasher", {
    name = "Highland Thrasher",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Arathi Highlands; Arathi Basin",
    source = "Highland Thrasher",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Raptor" },
        { "Location", "Arathi Highlands; Arathi Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highland Thrashers are raptors found in the Arathi Highlands. They are also present during the Battle for Stromgarde, and they also appear on the hills overlooking Arathi Basin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83366,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 20 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Highland Raptor Eye for the quest Raising Spirits.]=],
        },
    },
})
-- === END: highland_thrasher ===

-- === ENTRY: 2604 ===
-- generated: 5cb729f5cf2a
NS.RegisterNamedMob(2604, {
    name = "Molok the Crusher",
    subtitle = "Ogre · Boulderfist clan",
    aliasIDs = { 141942, 132965 },
    species = "ogre",
    zone = "Boulder'gor, Arathi Highlands",
    source = "Molok the Crusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Boulder'gor, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molok the Crusher is a rare mob ogre found at the westernmost point of the cave at Boulder'gor in the Boulderfist Outpost in the Arathi Highlands. Notably, he hits substantially harder than any other mob found in the area.

        He is also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91933,
            name = "Intimidating Roar",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 6 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
        {
            spellID = 88482,
            name = "Overhead Smash",
            text = [=[
                Smashes the ground in front of himself with a large log, dealing 200% weapon damage to nearby enemies.
            ]=],
        },
        {
            spellID = 91294,
            name = "Whirling Blade",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 8 sec, inflicting 50% weapon damage to nearby enemies every 0.5 sec.
            ]=],
        },
        {
            spellID = 91295,
            name = "Whirling Blade",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage.]=],
        },
        {
            spellID = 288111,
            name = "Arcane Orb",
            text = [=[Deals Arcane damage.]=],
        },
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Molok Morion
                - 20 - 50x Azerite (resource)

                - Molok's Masher
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Boulderfist Beatdown
                - Boulderfist Beatdown (world quest)
                - Molok the Crusher (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash blood elf!"
            ]=],
        },
    },
})
-- === END: 2604 ===

-- === ENTRY: 2579 ===
-- generated: acca416d6e56
NS.RegisterNamedMob(2579, {
    name = "Mesa Buzzard",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Arathi Highlands",
    source = "Mesa Buzzard",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mesa Buzzards are vultures located in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8139,
            name = "Fevered Fatigue",
            text = [=[Reduces an enemy's Intellect by 5% and its Strength by 5% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2579 ===

-- === ENTRY: 2561 ===
-- generated: 3e06695a2959
NS.RegisterNamedMob(2561, {
    name = "Highland Fleshstalker",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Arathi Highlands",
    source = "Highland Fleshstalker",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highland Fleshstalkers are raptors found surrounding Boulderfist Hall, southwest of Witherbark Village, in southern Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3393,
            name = "Consume Flesh",
            text = [=[Inflicts 100% weapon damage to an enemy, healing the caster for up to 10% of that amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Raptor Heart for Guile of the Raptor.]=],
        },
    },
})
-- === END: 2561 ===

-- === ENTRY: 230342 ===
-- generated: c66cd6462ad8
NS.RegisterNamedMob(230342, {
    name = "Imposter Refugee",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Hammerfall, Arathi Highlands",
    source = "Imposter Refugee",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Hammerfall, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imposter Refugees are humans found in Hammerfall in the Arathi Highlands during the Rise of the Red Dawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427376,
            name = "Poisoned Spear",
            text = [=[
                Hurls a deadly poison-tipped spear at the target, dealing X Nature damage on impact and an additional X Nature damage per second for 10 sec.
            ]=],
        },
        {
            spellID = 462049,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hammerfall Down]=],
        },
    },
})
-- === END: 230342 ===

-- === ENTRY: 240579 ===
-- generated: 8117e9278cab
NS.RegisterNamedMob(240579, {
    name = "Hungry Rat (Arathi Highlands)",
    subtitle = "Rat",
    species = "rat",
    zone = "Arathi Highlands",
    source = "Hungry Rat (Arathi Highlands)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Rats are rats located in Hammerfall in the Arathi Highlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Humble Servant]=],
        },
    },
})
-- === END: 240579 ===

-- === ENTRY: 142436 ===
-- generated: 1454e95e68bf
NS.RegisterNamedMob(142436, {
    name = "Ragebeak",
    subtitle = "Wildkin",
    aliasIDs = { 142321 },
    species = "wildkin",
    zone = "Highlands Mill & Hatchet Ridge, Arathi Highlands",
    source = "Ragebeak",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highlands Mill & Hatchet Ridge, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ragebeak is a wildkin located in Highlands Mill and Hatchet Ridge in the Arathi Highlands. It is also present near Newstead during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277921,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 278117,
            name = "Star Shower",
            text = [=[Stars fall from the sky, inflicting 37 Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 277920,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Angry Egg
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - An Eventful Battle
                - Ragebeak (quest)
            ]=],
        },
    },
})
-- === END: 142436 ===

-- === ENTRY: 108236 ===
-- generated: 92dcd86a5c49
NS.RegisterNamedMob(108236, {
    name = "Ojin'ba",
    subtitle = "Forest troll · Witherbark tribe",
    species = "forest_troll",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Ojin'ba",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ojin'ba, chieftess of the Witherbark tribe, is a forest troll located at the entrance to the Tower of Arathor in the Arathi Highlands during the The Ruined Kingdom questline. Prince Galen wants her killed for Our Oldest Enemies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224364,
            name = "Split Soul",
            text = [=[Creates a split soul from the target's soul, that casts Soul Shard at the targeted player.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Head of Ojin'ba for Our Oldest Enemies.]=],
        },
    },
})
-- === END: 108236 ===

-- === ENTRY: 142435 ===
-- generated: c638de2bb025
NS.RegisterNamedMob(142435, {
    name = "Plaguefeather",
    subtitle = "Vulture",
    aliasIDs = { 142361 },
    species = "vulture",
    zone = "Arathi Highlands",
    source = "Plaguefeather",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plaguefeather is a vulture located in the Arathi Highlands. She is also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278190,
            name = "Debilitating Infection",
            text = [=[Infects a target with a withering disease, slowing movement speed by 50% for 30 sec.]=],
        },
        {
            spellID = 171180,
            name = "Gust",
            text = [=[A large gust of wind strikes nearby enemies, inflicting Nature damage and knocking them back.]=],
        },
        {
            spellID = 173299,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Plagued Egg
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - An Eventful Battle
                - Plaguefeather (quest)
            ]=],
        },
    },
})
-- === END: 142435 ===

-- === ENTRY: plains_creeper ===
-- generated: 283a809fcb1e
NS.RegisterNamedMob("plains_creeper", {
    name = "Plains Creeper",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Arathi Highlands; Arathi Basin",
    source = "Plains Creeper",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands; Arathi Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plains Creepers are tarantulas found in the Arathi Highlands. They are also present during the Battle for Stromgarde. They appear on the hills overlooking Arathi Basin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Encasing Webs",
            text = [=[Immobilizes an enemy and increases the time between its attacks by 100% for 5 sec.]=],
        },
        {
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: plains_creeper ===

-- === ENTRY: 132122 ===
-- generated: d254ef0d4b87
NS.RegisterNamedMob(132122, {
    name = "Pig (Drustvar)",
    subtitle = "Pig",
    aliasIDs = { 124316 },
    species = "pig",
    zone = "Drustvar; Arathi Highlands",
    source = "Pig (Drustvar)",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Beast" },
        { "Location", "Drustvar; Arathi Highlands" },
        { "Status", "Deceased" },
    },
    summary = [=[Pigs are pigs located in Drustvar and Newstead in the Arathi Highlands.]=],
    sections = {
    },
})
-- === END: 132122 ===

-- === ENTRY: 2887 ===
-- generated: b45c256117a5
NS.RegisterNamedMob(2887, {
    name = "Prismatic Exile",
    subtitle = "Named Creature",
    zone = "Arathi Highlands",
    source = "Prismatic Exile",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Prismatic Exiles are summoned by Myzrael when players release her from her prison in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34083,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 2887 ===

-- === ENTRY: 2098 ===
-- generated: a41ab2ccd147
NS.RegisterNamedMob(2098, {
    name = "Ram",
    subtitle = "Ram",
    species = "ram",
    zone = "Loch Modan; Wetlands; Arathi Highlands",
    source = "Ram (mob)",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan; Wetlands; Arathi Highlands" },
    },
    summary = [=[Rams can be found in Loch Modan, the Wetlands, and the Arathi Highlands.]=],
    sections = {
    },
})
-- === END: 2098 ===

-- === ENTRY: 49245 ===
-- generated: 20c007f1d4a7
NS.RegisterNamedMob(49245, {
    name = "Rampaging Owlbeast",
    subtitle = "Wildkin",
    aliasIDs = { 142343, 137838 },
    species = "wildkin",
    zone = "Hillsbrad Foothills; Arathi Highlands",
    source = "Rampaging Owlbeast",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hillsbrad Foothills; Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rampaging Owlbeasts are wildkin located in south-eastern Hillsbrad Foothills.

        By the time of the Fourth War, the owlbeasts seem to have moved to the opposite side of Thoradin's Wall, into the Arathi Highlands. They are also seen during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3252,
            name = "Shred",
            text = [=[Increases Physical damage taken by 10% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Extinction]=],
        },
    },
})
-- === END: 49245 ===

-- === ENTRY: 51063 ===
-- generated: 1ae4b5ae1a8c
NS.RegisterNamedMob(51063, {
    name = "Phalanax",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Boulderfist Hall, Arathi Highlands",
    source = "Phalanax",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Boulderfist Hall, Arathi Highlands" },
    },
    summary = [=[
        Phalanax is a rare beetle found inside the western cave at Boulderfist Hall in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87395,
            name = "Serrated Slash",
            text = [=[
                Inflicts 50% of weapon damage to an enemy and causes it to bleed for physical damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 51063 ===

-- === ENTRY: 2602 ===
-- generated: d398e47b0a52
NS.RegisterNamedMob(2602, {
    name = "Ruul Onestone",
    subtitle = "Ogre mage · Boulderfist clan",
    aliasIDs = { 142683 },
    species = "ogre_mage",
    zone = "Circle of West Binding, Arathi Highlands",
    source = "Ruul Onestone",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Circle of West Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruul Onestone is an ogre rare mob found at the Circle of West Binding in the Arathi Highlands. In Classic, he is on a 21 to 32 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 82641,
            name = "Lava Gout",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[]=],
        },
        {
            name = "Rain of Fire",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Magic Fun Rock
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))

                - Ruul's Secondstone
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Boulderfist Beatdown
                - Boulderfist Beatdown (world quest)
                - Ruul Onestone (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 2602 ===

-- === ENTRY: 2599 ===
-- generated: d3f07b9f59b3
NS.RegisterNamedMob(2599, {
    name = "Otto",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Otto",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Unknown (presumed deceased), Killable (WoW)" },
    },
    summary = [=[
        Otto is the bodyguard of Lord Falconcrest, a Syndicate leader. Captain Nials wants his head. He is found in Stromgarde Keep in the Arathi Highlands.

        After the undead Galen Trollbane took the citadel, Otto and Falconcrest are no longer found there, implying they were finally killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Otto's Head for the quest Wanted! Otto and Falconcrest.]=],
        },
    },
})
-- === END: 2599 ===

-- === ENTRY: 141668 ===
-- generated: eddb719e0756
NS.RegisterNamedMob(141668, {
    name = "Echo of Myzrael",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Circle of Inner Binding, Arathi Highlands",
    source = "Echo of Myzrael",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Giant" },
        { "Location", "Circle of Inner Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[The Echo of Myzrael is located in the Circle of Inner Binding in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279439,
            name = "Earthshaking Smash",
            text = [=[
                Sends a wave of force in front of the caster, causing 34 Physical damage and knocking back targets within 45 yards in a frontal cone for until canceled.
            ]=],
        },
        {
            spellID = 84366,
            name = "Repulsive Gaze",
            text = [=[Roars at an enemy causing all nearby enemies to flee in fear for 8 sec.]=],
        },
        {
            spellID = 264685,
            name = "Unleashed Justice",
            text = [=[Blades erupt from the ground inflicting 19 Holy damage to anyone in the area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Teeny Titan Orb
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Echo of Myzrael (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Why have you summoned me so soon? I haven't yet reached my full power!"]=],
        },
    },
})
-- === END: 141668 ===

-- === ENTRY: 2606 ===
-- generated: f3892d6e6db6
NS.RegisterNamedMob(2606, {
    name = "Nimar the Slayer",
    subtitle = "Forest troll · Witherbark tribe",
    aliasIDs = { 142692 },
    species = "forest_troll",
    zone = "Witherbark Village, Arathi Highlands",
    source = "Nimar the Slayer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Witherbark Village, Arathi Highlands" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Nimar the Slayer is a forest troll rare mob found at Witherbark Village in the Arathi Highlands. During the Battle for Stromgarde in the Fourth War, he was targeted by the Horde and Alliance. He eventually succumbed to his opponents, taking many fighters with him in death.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Curse of Feebleness
                - Curse of Fragility
                - Curse of Frailty
                - Execute
                - Whirlwind
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Witherbark Direwing
                - 20 - 50x Azerite (resource)

                - Dark Hooded Cape
                - Nimar's Tribal Headdress

                - Formula: Enchant Gloves - Skinning
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Nimar the Slayer (quest)
            ]=],
        },
    },
})
-- === END: 2606 ===

-- === ENTRY: 2598 ===
-- generated: 9716a1256223
NS.RegisterNamedMob(2598, {
    name = "Darbel Montrose",
    subtitle = "Human · Shadow Council, Syndicate",
    aliasIDs = { 142688 },
    species = "human",
    zone = "Stromgarde Keep, Arathi Highlands\nDabyrie's Farmstead/Go'Shek Farm, Arathi Highlands",
    source = "Darbel Montrose",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council, Syndicate" },
        { "Location", "Stromgarde Keep, Arathi Highlands, Dabyrie's Farmstead/Go'Shek Farm, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darbel Montrose is a human rare mob found roaming with a minion in Stromgarde Keep in the Arathi Highlands.

        Considering that the only known Shadow Council presence within Arathi is that of the Argus Wake, which is also in league with the Syndicate she fights alongside, it is reasonable to assume that Darbel is in fact one of its secretive agents. She can be found sitting on the fountain in front of the keep.

        After the Alliance and Horde begin fighting over Stromgarde, Darbel can be found at the Dabyrie's Farmstead (when Alliance controls Stromgarde) or Go'Shek Farm (when Horde controls Stromgarde) when they are taken over by the Syndicate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8994,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 5 sec. Only one target can be banished at a time.
            ]=],
        },
        {
            spellID = 12741,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by nearby enemies for 20 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 79930,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79932,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tiny Grimoire
                - 20 - 50x Azerite (resource)

                - Shadow Council Apprentice's Mantle
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sins of the Syndicate
                - Sins of the Syndicate (world quest)
                - Darbel Montrose (quest)
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Montrose.]=],
        },
    },
})
-- === END: 2598 ===

-- === ENTRY: 2755 ===
-- generated: 718ace46f8d5
NS.RegisterNamedMob(2755, {
    name = "Myzrael",
    subtitle = "Earth elemental",
    aliasIDs = { 50041 },
    species = "earth_elemental",
    zone = "Various",
    source = "Myzrael",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Myzrael is an earth elemental summoned in the Circle of Inner Binding in the Arathi Highlands and also found roaming a small area in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4938,
            name = "Myzrael Earthquake",
            text = [=[Inflicts normal damage plus 93 to 107 to nearby enemies.]=],
        },
        {
            spellID = 10388,
            name = "Summon Prismatic Exile",
            text = [=[Summons 1 Prismatic Exile to aid the caster in battle for 1 min.]=],
        },
        {
            spellID = 4937,
            name = "Summon Prismatic Exiles",
            text = [=[Summons 5 Prismatic Exiles to aid the caster in battle for 5 min.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Myzrael is a "princess of the earth" who was driven to madness by the Old Gods. The mountain giants, who were crafted by the titans to protect the world, trapped her deep beneath the Arathi Highlands. Only through some crystal shards is she able to speak with the surface world — so she cries for help from the mortal races.

                Eventually, her cries are heard by Alliance and Horde adventurers sent by Skuerto and Zaruk, the trapped being introduced herself as a princess of the earth and asks for their aid. The adventurers are sent to Drywhisker Gorge, where the Drywhisker Kobolds reside, to take an amount of Motes of Myzrael from them and then speak to the princess through the shard deep inside the gorge. After taking care of the kobold allies of the giants and successfully gathering the motes, Myzrael sends the adventurers to the Stones of Binding in order to collect the keys needed to unlock the Stone of Inner Binding, the strongest of all stones. The adventurers took care of the elemental exiles that protected the keys and managed to unlock the strongest stone, Myzrael then asked that they defeated the stone guardian Fozruk, one of her captors, and got his Rod of Order. Fozruk used to wander with three kobold escorts, but for some reason they disappeared after the Shattering, thus leaving the mountain giant unprotected. Without anyone to aid him in battle, the mountain giant fell and the rod was retrieved to the Stone of Inner Binding, not even an ambush from mountain giant Thenan was able to stop the adventurers from further freeing the "princess".

                The adventurers, however, began feeling uneasy for aiding the imprisoned princess, and decided to report to the ones who sent them there, the Alliance adventurers reporting to Skuerto while the Horde ones spoke to Zaruk. While the adventurers were gone aiding Myzrael, Skuerto "persuaded" a Twilight's Hammer agent in disguise at Ironforge, Gerrig Bonegrip, into saying what were the true intentions of the fake princess and Zaruk asked for the Horde adventurers' pardon for he already knew her true motives and the whispers of his past times as a member of the Twilight's Hammer were too strong. Skuerto then gave the Alliance adventurers the Scroll of Myzrael and told them to use it where they first spoke to her, they were ordered to summon her and then defeat her before she reached full power, which was the way to deal with her according to Gerrig. Zaruk possessed the same knowledge as Gerrig Bonegrip, and provided Horde adventurers with the same scroll and gave them the same instructions as Skuerto to the Alliance ones.

                The adventurers eventually summoned Myzrael and defeated the manipulative being and her Prismatic Exiles, then took the Eldritch Shackles from her body and placed them on the shards, thus fully binding her once more, the consequent ill will towards the surface making her never want to leave her home again.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                After her defeat at the hands of mortal adventurers, Myzrael can be found in Deepholm, wandering back and forth in a small canyon just southeast of Needlerock Chasm. She's neutral, belongs to no faction, and offers different gossip texts to characters who have and have not completed her Arathi Highlands quests. Judging by Myzrael's gossip text to those who completed her questline, it seems that defeat at the hand of the adventurers freed the elemental from the influence of the Old Gods.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[An Echo of Myzrael can be found in the Arathi Highlands at Myzrael's old location.]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Eldritch Shackles for The Princess Unleashed and Summoning the Princess.]=],
        },
        {
            title = "Deepholm",
            text = [=[
                Gossip
                - I know you. I have you to thank for my freedom from the deepening corruption that consumed me for so many years. Welcome to my home, Deepholm. It is a shadow of what it used to be, but still, here I can be free. I shall never take such freedom for granted after what we have endured. I know not why you are here, but I hope you find what you seek within the the stone walls of this place. Stay safe, .
                - (If the player has not defeated her previously) Deepholm has changed much in recent years. It's hardly recognizable. Still... here I am free from corruption. Free from the tainting influence of ancient gods. It seems that sometimes your freedom must be stripped away for you to appreciate its value.
            ]=],
        },
    },
})
-- === END: 2755 ===

-- === ENTRY: 2773 ===
-- generated: 5cb0f704df30
NS.RegisterNamedMob(2773, {
    name = "Or'Kalar",
    subtitle = "Ogre · Boulderfist clan, Crushridge clan",
    species = "ogre",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Or'Kalar",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan, Crushridge clan" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Presumed deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Or'Kalar is an ogre found in Stromgarde Keep in the Arathi Highlands. He hates Drum Fel, who defeated him years before, so Drum's wife Korin wants Or'Kalar's dead, however, several attempts made to kill him have failed.

        Mug'thol commands him from the Alterac Mountains. Because of this, it's unclear if Or'Kalar is with the Boulderfist clan or the Crushridge clan. However, Or'Kalar does lead the Boulderfist ogres in Stromgarde Keep, but not the entire clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75685,
            name = "Impaling Pull",
            text = [=[
                Hurls your trident at a target and pulls them back to you, dealing X Physical damage and taunting the target.
            ]=],
        },
        {
            spellID = 84709,
            name = "Stomp",
            text = [=[Inflicts 100% of normal weapon damage to an enemy, knocking back nearby foes.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Or'Kalar's Head for the quest The Real Threat and The Real Threat (Classic).]=],
        },
    },
})
-- === END: 2773 ===

-- === ENTRY: 2779 ===
-- generated: 3a4975833d06
NS.RegisterNamedMob(2779, {
    name = "Prince Nazjak",
    subtitle = "Naga",
    species = "naga",
    zone = "Drowned Reef, Arathi Highlands",
    source = "Prince Nazjak",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drowned Reef, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Prince Nazjak is a rare naga found roaming the Drowned Reef in the Arathi Highlands.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Tidal Charm]=],
        },
    },
})
-- === END: 2779 ===

-- === ENTRY: 112710 ===
-- generated: c6ef4dd8734d
NS.RegisterNamedMob(112710, {
    name = "Soul Fragment (Arathi Highlands)",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Arathi Highlands",
    source = "Soul Fragment (Arathi Highlands)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[Soul Fragment is a banshee located in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224369,
            name = "Soul Shard",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112710 ===

-- === ENTRY: 50804 ===
-- generated: 46583a09b067
NS.RegisterNamedMob(50804, {
    name = "Ripwing",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Arathi Highlands",
    source = "Ripwing",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ripwing is a rare vulture that can be found flying around in a small area to the east of the Circle of Inner Binding in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50804 ===

-- === ENTRY: 50940 ===
-- generated: f3b00a6b30bf
NS.RegisterNamedMob(50940, {
    name = "Swee",
    subtitle = "Boar",
    species = "boar",
    zone = "Go'Shek Farm, Arathi Highlands",
    source = "Swee",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Go'Shek Farm, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Swee is a rare armored boar found in the stables at Go'Shek Farm in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79581,
            name = "Angry Snort",
            text = [=[Unleash an angry snort, dealing Nature damage and knocking the target back a short distance.]=],
        },
        {
            spellID = 84873,
            name = "Wallow",
            text = [=[Wallow in the mud, reducing all damage taken by 25% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50940 ===

-- === ENTRY: 142717 ===
-- generated: 38c88025afa1
NS.RegisterNamedMob(142717, {
    name = "SQUAAAWK!",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Boulderfist Hall, Arathi Highlands",
    source = "SQUAAAWK!",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Boulderfist Hall, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        SQUAAAWK! is a vulture located in Boulderfist Hall in the Arathi Highlands. It is the pet of Man-Hunter Rog.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277012,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 277010,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 79880,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's attacks by 25%, casting time increased by 25% and slows its movement by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142717 ===

-- === ENTRY: 51040 ===
-- generated: d1cf4ee41395
NS.RegisterNamedMob(51040, {
    name = "Snuffles",
    subtitle = "Mastiff · Syndicate",
    species = "mastiff",
    zone = "Northfold Manor, Arathi Highlands",
    source = "Snuffles",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Syndicate" },
        { "Location", "Northfold Manor, Arathi Highlands" },
    },
    summary = [=[
        Snuffles is a rare mastiff located in front of a small shed at Northfold Manor in the Arathi Highlands.
    ]=],
    sections = {
    },
})
-- === END: 51040 ===

-- === ENTRY: 142569 ===
-- generated: 02beb3b4bca8
NS.RegisterNamedMob(142569, {
    name = "Sleeby",
    subtitle = "Kobold · Drywhisker",
    aliasIDs = { 2764 },
    species = "kobold",
    zone = "Arathi Highlands",
    source = "Sleeby",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drywhisker" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sleeby is a kobold that could be found following the mountain giant Fozruk in the Arathi Highlands. As of Battle for Azeroth, he now follows Fozruk's son, also named Fozruk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10577,
            name = "Heal",
            text = [=[Heal friendly target for 300 to 500.]=],
        },
        {
            spellID = 700,
            name = "Sleep",
            text = [=[
                Puts the enemy target to sleep for up to 20 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die! You will not free Myzrael!"
                - "My life means nothing! Our sacred task is all!"
                - "Take that! The Drywhiskers will prevail!"
                - "The Great One will smash you!"
            ]=],
        },
    },
})
-- === END: 142569 ===

-- === ENTRY: 124653 ===
-- generated: 461ee274b562
NS.RegisterNamedMob(124653, {
    name = "Serpent Ward (Arathi Highlands)",
    subtitle = "Serpent ward",
    species = "serpent_ward",
    zone = "Battle for Stromgarde",
    source = "Serpent Ward (Arathi Highlands)",
    facts = {
        { "Race", "Serpent ward" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Battle for Stromgarde" },
    },
    summary = [=[
        Serpent Wards are serpent wards summoned by Darkspear Shadow Hunters in the Arathi Highlands during the Battle for Stromgarde. They are also summoned by Witherbark Shadow Hunters in Witherbark Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247573,
            name = "Flame Spit",
            text = [=[Deals Fire damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 124653 ===

-- === ENTRY: 2583 ===
-- generated: 4c467b1f543f
NS.RegisterNamedMob(2583, {
    name = "Stromgarde Troll Hunter",
    subtitle = "Human · Stormwind, Stromgarde Militia, Stromic army, Kingdom of Stromgarde",
    aliasIDs = { 107807 },
    species = "human",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Stromgarde Troll Hunter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind, Stromgarde Militia, Stromic army, Kingdom of Stromgarde" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
    },
    summary = [=[
        Stromgarde Troll Hunters are humans found in Stromgarde Keep in the Arathi Highlands. They are carrying torches, likely because (magical) fire can prevent trolls from regenerating their wounds.

        Undead Troll Hunters serving Prince Galen roam the city during the The Ruined Kingdom questline. They are initially friendly, but turn hostile after Galen betrays the player following the completion of Death... and Decay and Our Oldest Enemies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17137,
            name = "Flash Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 2767,
            name = "Shadow Word: Pain",
            text = [=[A word of darkness that causes 366 Shadow damage over 18 sec.]=],
        },
        {
            spellID = 224737,
            name = "Throw Torch",
            text = [=[Throws a torch at the targeted location, inflicting Fire damage to nearby players.]=],
        },
    },
    sections = {
    },
})
-- === END: 2583 ===

-- === ENTRY: 1933 ===
-- generated: 75db1b0de902
NS.RegisterNamedMob(1933, {
    name = "Sheep",
    subtitle = "Sheep",
    species = "sheep",
    zone = "Gilneas; Howling Fjord; Redridge Mountains; Uldum",
    source = "Sheep (mob)",
    facts = {
        { "Race", "Sheep" },
        { "Creature Type", "Beast" },
        { "Location", "Gilneas; Howling Fjord; Redridge Mountains; Uldum" },
    },
    summary = [=[Sheep are small, wooly beasts living in Gilneas, Howling Fjord, Redridge Mountains and Uldum.]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- /love-ing one of these is necessary for the To All The Squirrels I've Loved Before achievement.]=],
        },
    },
})
-- === END: 1933 ===

-- === ENTRY: 50865 ===
-- generated: ce28ee152f43
NS.RegisterNamedMob(50865, {
    name = "Saurix",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Arathi Highlands",
    source = "Saurix",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saurix is a rare raptor located at the hills around halfway between the tunnel leading to the Hinterlands and Dabyrie's Farmstead in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83366,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 20 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50865 ===

-- === ENTRY: 141620 ===
-- generated: e443fc37fd9a
NS.RegisterNamedMob(141620, {
    name = "Rumbling Goliath",
    subtitle = "Unbound earth elemental",
    aliasIDs = { 126432, 140765 },
    species = "unbound_earth_elemental",
    zone = "Arathi Highlands",
    source = "Rumbling Goliath",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Rumbling Goliath is an unbound earth elemental located in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rupture",
            text = [=[Stone spikes erupt from the earth, inflicting 69 Physical damage to all enemies in the area.]=],
        },
        {
            name = "Stonestorm",
            text = [=[
                In a whirlwind of stone and earth, the caster attacks all enemies within 12 yards, inflicting 2 Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
                - Rumbling Goliath (quest)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Rumbling Essence
                - 20 - 50x Azerite (resource)
            ]=],
        },
    },
})
-- === END: 141620 ===

-- === ENTRY: 107810 ===
-- generated: fa9cc63ff93c
NS.RegisterNamedMob(107810, {
    name = "Stromgarde Cavalryman",
    subtitle = "Undead · Stromic army, Kingdom of Stromgarde",
    aliasIDs = { 2738 },
    species = "undead",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Stromgarde Cavalryman",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stromic army, Kingdom of Stromgarde" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Retail=

        |-| Classic=

        Stromgarde Cavalrymen are the knights of Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[
                Increases the caster's movement speed by 119% for 3 sec. and causes it to inflict an additional 187 damage on its first attack.
            ]=],
        },
        {
            spellID = 224732,
            name = "Cavalry Charge",
            text = [=[Charges to the targeted location, inflicting Physical damage and stunning nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Originally, they were humans protecting Lieutenant Valorcall as he made his way from Stromgarde to Dabyrie's Farmstead and back again. They were removed in .
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Undead Stromgarde Cavalrymen serving Prince Galen roam Stromgarde Keep during the The Ruined Kingdom questline. They are initially friendly, but turn hostile after Galen betrays the player following the completion of Death... and Decay and Our Oldest Enemies.
            ]=],
        },
    },
})
-- === END: 107810 ===

-- === ENTRY: 2600 ===
-- generated: 10c2f2aeeb88
NS.RegisterNamedMob(2600, {
    name = "Singer",
    subtitle = "Human · Syndicate",
    aliasIDs = { 142690 },
    species = "human",
    zone = "Northfold Manor, Arathi Highlands",
    source = "Singer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Northfold Manor, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Singer is a rare mob human found roaming the farm at Northfold Manor in the Arathi Highlands. Her mask smells faintly of peppermint kisses and murder, two of her favorite things.

        In Classic, she is on a 5 to 8 hour respawn timer. If you are under her Dominate Mind spell while she dies from DOT or your pet you will not be able to loot her corpse.

        In Battle for Azeroth, she appears at Dabyrie's Farmstead or Go'Shek Farm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 14515,
            name = "Dominate Mind",
            text = [=[Takes control of a humanoid enemy up to level 25 for 15 sec.]=],
        },
        {
            spellID = 14515,
            name = "Dominate Mind",
            text = [=[Takes control of a humanoid enemy up to level 25 for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Syndicate Mask
                - Tiny Azerite Splinter (20 - 50x Azerite (resource))

                Old phase
                - Necklace of Harmony
                - Vibrant Silk Cape
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sins of the Syndicate
                - Sins of the Syndicate (world quest)
                - Singer (quest)
            ]=],
        },
    },
})
-- === END: 2600 ===

-- === ENTRY: 142716 ===
-- generated: 88f5fff3a20c
NS.RegisterNamedMob(142716, {
    name = "Man-Hunter Rog",
    subtitle = "Ogre · Boulderfist clan",
    species = "ogre",
    zone = "Boulderfist Hall, Arathi Highlands",
    source = "Man-Hunter Rog",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderfist clan" },
        { "Location", "Boulderfist Hall, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Man-Hunter Rog is an ogre located in Boulderfist Hall in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288111,
            name = "Arcane Orb",
            text = [=[Deals Arcane damage.]=],
        },
        {
            spellID = 277479,
            name = "Crippling Slash",
            text = [=[Inflicts Physical damage, reducing the target's movement speed by 35% for 6 sec.]=],
        },
        {
            spellID = 277577,
            name = "Murderous Volley",
            text = [=[
                Rains down arrows on the targets location, inflicting Physical damage every 5.2 sec to all enemies in range.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mana-Warped Egg
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Boulderfist Beatdown
                - Boulderfist Beatdown (world quest)
                - Man-Hunter Rog (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 142716 ===

-- === ENTRY: 141659 ===
-- generated: 1cfc3820d2b8
NS.RegisterNamedMob(141659, {
    name = "Rumbling Guardian",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Circle of Inner Binding, Arathi Highlands",
    source = "Rumbling Guardian",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of Inner Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rumbling Guardians are unbound earth elementals located at the Circle of Inner Binding and west of the Circle of East Binding in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82841,
            name = "Rock Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 141659 ===

-- === ENTRY: 2592 ===
-- generated: 7a87ae6538d8
NS.RegisterNamedMob(2592, {
    name = "Rumbling Exile",
    subtitle = "Earth elemental",
    aliasIDs = { 141727, 137820 },
    species = "earth_elemental",
    zone = "Circle of Inner Binding, Arathi Highlands",
    source = "Rumbling Exile",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of Inner Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rumbling Exiles are earth elementals that can be found at the Circle of Inner Binding in the Arathi Highlands.

        They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hardened",
            text = [=[
                A layer of hardened skin protects the caster. When shattered, the caster takes 50% additional damage for a short time.
            ]=],
        },
        {
            name = "Rock Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 2592 ===

-- === ENTRY: 142437 ===
-- generated: 3f72c555233e
NS.RegisterNamedMob(142437, {
    name = "Skullripper",
    subtitle = "Raptor",
    aliasIDs = { 142312 },
    species = "raptor",
    zone = "Arathi Highlands",
    source = "Skullripper",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skullripper is a raptor located east of Dabyrie's Farmstead and north of Go'Shek Farm in the Arathi Highlands. She is also present south of Circle of Elements during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165308,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec. Removed by any healing effect]=],
        },
        {
            spellID = 153161,
            name = "Ripping Claws",
            text = [=[Slices rapidly at the enemy for 6 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Skullripper (mount)
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - An Eventful Battle
                - Skullripper (quest)
            ]=],
        },
    },
})
-- === END: 142437 ===

-- === ENTRY: red_dawn_recruit ===
-- generated: 439d75dfa4ce
NS.RegisterNamedMob("red_dawn_recruit", {
    name = "Red Dawn Recruit",
    subtitle = "Human · Red Dawn",
    species = "human",
    zone = "Ar'gorok & Stromgarde Keep, Arathi Highlands",
    source = "Red Dawn Recruit",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Red Dawn" },
        { "Location", "Ar'gorok & Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable / Deceased" },
    },
    summary = [=[
        Red Dawn Recruits are humans located in Ar'gorok and Stromgarde Keep in the Arathi Highlands during the Rise of the Red Dawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389269,
            name = "Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Skins of Dwarven Stout, Cans of Loch Frenzy, Bundle of Heavy Silk Bandages, Pack of Heavy Armor Kits, and Packages of Blood Sausage for The Search for Danath.
                - They drop Orange Bandana, Stromgarde Tabard (quest item), Defias Bandana, Scarlet Crusade Tabard, and Syndicate Emblem (quest item) for How Old Are These Things?.
            ]=],
        },
    },
})
-- === END: red_dawn_recruit ===

-- === ENTRY: 230407 ===
-- generated: 661f45e22734
NS.RegisterNamedMob(230407, {
    name = "Scarlet Inquisitor (Arathi Highlands)",
    subtitle = "Human · Scarlet Crusade, Red Dawn",
    species = "human",
    zone = "Ar'gorok, Arathi Highlands",
    source = "Scarlet Inquisitor (Arathi Highlands)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade, Red Dawn" },
        { "Location", "Ar'gorok, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Inquisitors are humans located in Ar'gorok in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1240745,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 1239762,
            name = "Subjugation",
            text = [=[
                Reduces the movement speed of the target by 60% for 4 sec. Inflicts X Holy damage to an enemy every 0.5 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Skins of Dwarven Stout, Cans of Loch Frenzy, Bundle of Heavy Silk Bandages, Pack of Heavy Armor Kits, and Packages of Blood Sausage for The Search for Danath.
            ]=],
        },
    },
})
-- === END: 230407 ===

-- === ENTRY: 2241 ===
-- generated: e4b6a3735925
NS.RegisterNamedMob(2241, {
    name = "Syndicate Thief",
    subtitle = "Human · Syndicate",
    aliasIDs = { 24477 },
    species = "human",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Syndicate Thief",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Syndicate Thieves are humans found in Stromgarde Keep in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42648,
            name = "Sleeping Sleep",
            text = [=[Stuns the caster, rendering it unable to move or attack for until cancelled.]=],
        },
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts normal damage plus 10 to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 6 sec.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Syndicate Assassins]=],
        },
        {
            title = "Drops",
            text = [=[- Syndicate Missive]=],
        },
    },
})
-- === END: 2241 ===

-- === ENTRY: 2586 ===
-- generated: 6830518156fb
NS.RegisterNamedMob(2586, {
    name = "Syndicate Highwayman",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Northfold Manor, Arathi Highlands",
    source = "Syndicate Highwayman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Northfold Manor, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Syndicate Highwaymen are humans found at Northfold Manor in the Arathi Highlands. They are members of the Syndicate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Hard Gold Boots]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Northfold Manor (quest)
                - Drop Bloodstone Amulet for First Blood (quest) in retail, and Foul Magics in .
            ]=],
        },
    },
})
-- === END: 2586 ===

-- === ENTRY: 2588 ===
-- generated: 333389851b9f
NS.RegisterNamedMob(2588, {
    name = "Syndicate Prowler",
    subtitle = "Human",
    species = "human",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Syndicate Prowler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Syndicate Prowlers are humans of the Syndicate located inside Stromgarde Keep in the Arathi highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 2588 ===

-- === ENTRY: 142729 ===
-- generated: 6be9941e6c59
NS.RegisterNamedMob(142729, {
    name = "Syndicate Harvest Reaper",
    subtitle = "Harvest golem · Syndicate",
    species = "harvest_golem",
    zone = "Dabyrie's Farmstead & Go'Shek Farm, Arathi Highlands",
    source = "Syndicate Harvest Reaper",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Syndicate" },
        { "Location", "Dabyrie's Farmstead & Go'Shek Farm, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Syndicate Harvest Reapers are harvest golems located in Dabyrie's Farmstead and Go'Shek Farm in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7342,
            name = "Wide Slash",
            text = [=[Inflicts normal damage plus additional damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sins of the Syndicate
                - Sins of the Syndicate (world quest)
            ]=],
        },
    },
})
-- === END: 142729 ===

-- === ENTRY: tiny_twister ===
-- generated: 90572847c3d4
NS.RegisterNamedMob("tiny_twister", {
    name = "Tiny Twister",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Arathi Highlands",
    source = "Tiny Twister",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Twisters delight in sneaking up on unsuspecting creatures and surprising them with gusts up their nostrils."
            ]=],
        },
    },
})
-- === END: tiny_twister ===

-- === ENTRY: 2590 ===
-- generated: 85e25d70743a
NS.RegisterNamedMob(2590, {
    name = "Syndicate Conjuror",
    subtitle = "Human",
    species = "human",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Syndicate Conjuror",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
    },
    summary = [=[
        Syndicate Conjurors are humans and members of the Syndicate. They can be found inside Stromgarde Keep in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25085,
            name = "Bright Campfire",
            text = [=[Builds a campfire that increases the spirits of those nearby by 8 and allows cooking.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 43896,
            name = "Summon Voidwalker",
            text = [=[Summons 1 Voidwalker to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 2590 ===

-- === ENTRY: 2763 ===
-- generated: 5e472ac1b086
NS.RegisterNamedMob(2763, {
    name = "Thenan",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Circle of Inner Binding, Arathi Highlands",
    source = "Thenan",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Circle of Inner Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thenan is a mountain giant found in the Arathi Highlands who previously took part in trapping Myzrael.

        An ally of Fozruk and the Drywhisker kobolds, he spawns near the Keystone in the Circle of Inner Binding upon completion of the quest Breaking the Keystone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80835,
            name = "Thundering Stomp",
            text = [=[Deals Nature damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Stop! Foolish , we cannot let you summon the creature Myzrael!"]=],
        },
    },
})
-- === END: 2763 ===

-- === ENTRY: 143433 ===
-- generated: f10bb7895d8b
NS.RegisterNamedMob(143433, {
    name = "Syndicate Harvest Shredder",
    subtitle = "Harvest golem · Syndicate",
    species = "harvest_golem",
    zone = "Dabyrie's Farmstead & Go'Shek Farm, Arathi Highlands",
    source = "Syndicate Harvest Shredder",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Syndicate" },
        { "Location", "Dabyrie's Farmstead & Go'Shek Farm, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Syndicate Harvest Shredders are harvest golems located in Dabyrie's Farmstead and Go'Shek Farm in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7342,
            name = "Wide Slash",
            text = [=[Inflicts normal damage plus additional damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sins of the Syndicate
                - Sins of the Syndicate (world quest)
            ]=],
        },
    },
})
-- === END: 143433 ===

-- === ENTRY: 2587 ===
-- generated: 2d8d24db03ea
NS.RegisterNamedMob(2587, {
    name = "Syndicate Pathstalker",
    subtitle = "Human",
    species = "human",
    zone = "Northfold Manor, Arathi Highlands",
    source = "Syndicate Pathstalker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Northfold Manor, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Syndicate Pathstalkers are humans and they can be found at Northfold Manor in the Arathi Highlands. They are members of the Syndicate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodstone Amulet]=],
        },
    },
})
-- === END: 2587 ===

-- === ENTRY: 2591 ===
-- generated: feace30b4aa2
NS.RegisterNamedMob(2591, {
    name = "Syndicate Magus",
    subtitle = "Human",
    species = "human",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Syndicate Magus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
    },
    summary = [=[
        Syndicate Magi are humans and members of the Syndicate. They can be found inside Stromgarde Keep in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8364,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[Syndicate Magi are the only source for the Silk Wizard Hat.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                "Lord Falconcrest"
                "Syndicate Magus"
            ]=],
        },
    },
})
-- === END: 2591 ===

-- === ENTRY: 141616 ===
-- generated: ab05df12f901
NS.RegisterNamedMob(141616, {
    name = "Thundering Goliath",
    subtitle = "Unbound air elemental",
    aliasIDs = { 142419 },
    species = "unbound_air_elemental",
    zone = "Circle of Outer Binding, Arathi Highlands",
    source = "Thundering Goliath",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of Outer Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Thundering Goliath is an unbound air elemental located in the Circle of Outer Binding in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Icy Gust",
            text = [=[
                Chills an enemy with an icy gust of wind, inflicting Frost damage and reducing movement speed by 25% for 3 sec.
            ]=],
        },
        {
            name = "Lightning Rod",
            text = [=[
                Every 2 sec the target marks their current location. After 3 sec, the marked location explodes inflicting Nature damage to all players within 2.5 yards.
            ]=],
        },
        {
            name = "Storm Tempest",
            text = [=[
                Calls forth a fierce hurricane centered around the caster. Draws enemies into the storm, exploding for Nature damage if they get close.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Thundering Essence
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
                - Thundering Goliath (quest)
            ]=],
        },
    },
})
-- === END: 141616 ===

-- === ENTRY: 141648 ===
-- generated: 65015d84d840
NS.RegisterNamedMob(141648, {
    name = "Thundering Guardian",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Circle of Outer Binding, Arathi Highlands",
    source = "Thundering Guardian",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of Outer Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thundering Guardians are unbound air elementals located at the Circle of Outer Binding and west of the Circle of East Binding in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262346,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 11824,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 141648 ===

-- === ENTRY: 2762 ===
-- generated: 7a174835d993
NS.RegisterNamedMob(2762, {
    name = "Thundering Exile",
    subtitle = "Air elemental",
    aliasIDs = { 141724, 137819 },
    species = "air_elemental",
    zone = "Circle of Outer Binding, Arathi Highlands",
    source = "Thundering Exile",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of Outer Binding, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thundering Exiles are air elementals found at the Circle of Outer Binding in the Arathi Highlands.

        They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 11824,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thundering Charm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Twice-Exiled
                - Twice-Exiled (world quest)
            ]=],
        },
    },
})
-- === END: 2762 ===

-- === ENTRY: 2589 ===
-- generated: 3ac6a613e373
NS.RegisterNamedMob(2589, {
    name = "Syndicate Mercenary",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Northfold Manor, Arathi Highlands",
    source = "Syndicate Mercenary",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Northfold Manor, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Syndicate Mercenaries are humans of the Syndicate found at Northfold Manor in the Arathi Highlands.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Manual: Greater Healing Potion]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Killing 6 Syndicate Mercenaries is the objective of Northfold Manor (quest) and was of its pre-Cata version Northfold Manor (Classic).
                - Drop Bloodstone Amulet for First Blood (quest) in retail, and Foul Magics in .
            ]=],
        },
    },
})
-- === END: 2589 ===

-- === ENTRY: galen_trollbane ===
-- generated: a698d268b54a
NS.RegisterNamedMob("galen_trollbane", {
    name = "Galen Trollbane",
    subtitle = "Forsaken · House of Trollbane, Kingdom of Stromgarde",
    species = "forsaken",
    zone = "Various",
    source = "Galen Trollbane",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Trollbane, Kingdom of Stromgarde" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Galen Trollbane was the ruler of the human kingdom of Stromgarde prior to the Cataclysm. He took leadership of Stromgarde following the ultimate demise of his father Thoras Trollbane and rejoined the Alliance. After his death at the hands of the Horde seeking Trol'kalar, he was resurrected on the orders of Sylvanas Windrunner and sought to obtain the sword for her. Around the time of the Burning Legion's third invasion, he declared himself king of a now undead-inhabited Stromgarde, but was ultimately slain by the Knights of the Ebon Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224888,
            name = "Trol'kalar Cleave",
            text = [=[]=],
        },
        {
            spellID = 224886,
            name = "Trol'kalar's Might",
            text = [=[Unleashes the true power of Trol'kalar, increasing damage done by 50% for 9 sec.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies by 10 for 30 sec.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 0 per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Prince Galen Trollbane was the only heir to Stromgarde's throne, as the only son of King Thoras Trollbane, and was also the leader of the city's defenders. At some point during the Third War, he murdered his own father. Not long after the assassination of King Thoras, Stromgarde came under siege by forces of the Syndicate and the Boulderfist ogres. The Syndicate and the Boulderfist ogres won several victories against the weakened kingdom and occupied most of its territory, including part of the capital city.

                Galen took command of the forces of Stromgarde and desperately tried to retake the ruined kingdom. He personally took charge of guarding the Trollbane family crypt, which safeguarded several ancient artifacts. After recognizing the vastly changed circumstances since his father's death, he agreed to rejoin the Alliance.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                A Horde jungle troll named Zengu sought the sword Trol'kalar, known as a legendary bane of trolls and heirloom of the Trollbane family, so that the Darkspear tribe could use it against the trolls of Zul'Gurub. The sword had been sealed in Thoras Trollbane's tomb since his death and opening the tomb required several sigils that were guarded by Stromgarde's fiercest warriors. The last of these sigils was guarded by Galen Trollbane himself. He was slain near Thoradin's Wall by the Forsaken who subsequently claimed the sword.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Galen Trollbane was later resurrected by the Forsaken apothecaries under the orders of Sylvanas Windrunner, and seemingly pledged his allegiance to her. Making camp at the aptly-named Galen's Fall, he learned from Dark Ranger Alina that Zengu was assassinated by Stromgarde troops when he attempted to leave Arathi and the sigils and sword retaken. Galen himself then tasked Horde adventurers with reclaiming Trol'kalar, constantly remarking that he was doing everything for Sylvanas.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                With Trol'kalar in hand, he abandoned Sylvanas and the Forsaken and rallied his undead citizens and soldiers. He declared himself the king of the ruined kingdom of Stromgarde, which he intended to rule independently from the Alliance and the Horde. He was soon targeted by the Ebon Blade death knights who wanted to raise his father as one of their Four Horsemen. Galen promised to open his father's tomb with Trol'kalar if the death knights cleared the last of the forest troll presence from Stromgarde, but turned against them because he didn't want to hand Stromgarde back to his father and to keep Thoras's murder a secret. Galen defended himself with Trol'kalar but was killed by the Deathlord of the Ebon Blade, who then raised Thoras. Thoras revealed to the Deathlord that he already knew that it was his son who had murdered him.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                - The Forsaken Trollbane
                - Sigil of Strom (quest)
                - Sigil of Thoradin (quest)
                - Sigil of Arathor (quest)
                - Trol'kalar (quest)
                - Alina's Reward
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                - The Ruined Kingdom
                - Our Oldest Enemies
                - Death... and Decay
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - He drops Trol'Kalar (item) for Regicide.

                - He drops Sigil of Trollbane for Sigil of Trollbane (quest).
            ]=],
        },
        {
            title = "Personality",
            text = [=[
                Following his resurrection as a Forsaken, Galen became even more somber and reserved. Galen briefly mourned the death of his former cavalry leader Lieutenant Valorcall, only to stop and state his former existence now means nothing to him.

                In Legion, Galen's true color is revealed. He is ambitious, selfish and tends to use others to get what he wants before double crossing them when he no longer needs them. He murdered his own father, possibly in order to hasten his ascension as king. When he lost portions of Stromgarde to the Syndicate, ogres, and forest trolls, he allied with the Alliance to regain the lost territories and hold off Forsaken intrusions. After his death and resurrection, he allied with the Forsaken and ordered attacks on his own countrymen and the Alliance. He claimed that he saw himself merely as an instrument of the Banshee Queen's will and sought to use Trol'kalar solely for her benefit. When he finally gained Trol'kalar and Stromgarde, he broke off from the Forsaken and kept both for himself. When the Knights of the Ebon Blade wanted to retrieve Trol'kalar and his father, he tricked them into getting rid of the remaining forest troll infestation and once again tried to double cross them.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[Galen's Fall]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - Are you here to pay tribute?
                - You should kneel before a king.
                - Out with it! I have little time.

                Farewell
                - Next time, you will kneel before me.
                - Hurry back, or I will unleash the hounds.
                - The glory of Stromgarde is at hand.
            ]=],
        },
    },
})
-- === END: galen_trollbane ===

-- === ENTRY: 230338 ===
-- generated: 229104661735
NS.RegisterNamedMob(230338, {
    name = "Syndicate Pyromancer",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Hammerfall, Arathi Highlands",
    source = "Syndicate Pyromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Hammerfall, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Syndicate Pyromancers are humans found in Hammerfall in the Arathi Highlands during the Rise of the Red Dawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals X Fire damage. Afterwards, the target burns for an additional X Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hammerfall Down]=],
        },
    },
})
-- === END: 230338 ===

-- === ENTRY: 230340 ===
-- generated: 70d522a089bc
NS.RegisterNamedMob(230340, {
    name = "Syndicate Torchthrower",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Hammerfall, Arathi Highlands",
    source = "Syndicate Torchthrower",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Hammerfall, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Syndicate Torchthrowers are humans found in Hammerfall in the Arathi Highlands during the Rise of the Red Dawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239721,
            name = "Throw Torch",
            text = [=[Inflicts X Fire damage to an enemy. Inflicts X Fire damage to an enemy every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hammerfall Down]=],
        },
    },
})
-- === END: 230340 ===

-- === ENTRY: 230332 ===
-- generated: 36c84ba9cc46
NS.RegisterNamedMob(230332, {
    name = "Syndicate Battle Shredder",
    subtitle = "Harvest golem · Syndicate",
    aliasIDs = { 230451 },
    species = "harvest_golem",
    zone = "Hammerfall, Arathi Highlands",
    source = "Syndicate Battle Shredder",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Syndicate" },
        { "Location", "Hammerfall, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Syndicate Battle Shredders are harvest golem located in Hammerfall in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440231,
            name = "Cleaving Strikes",
            text = [=[
                The caster shreds its target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 440222,
            name = "Tetanus",
            text = [=[Inflicts Nature damage to the target and reduces their maximum health by 10% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hammerfall Down]=],
        },
    },
})
-- === END: 230332 ===

-- === ENTRY: 230411 ===
-- generated: c8c07b90ad0a
NS.RegisterNamedMob(230411, {
    name = "Syndicate Outlaw",
    subtitle = "Human · Syndicate, Red Dawn",
    species = "human",
    zone = "Ar'gorok, Arathi Highlands",
    source = "Syndicate Outlaw",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate, Red Dawn" },
        { "Location", "Ar'gorok, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Syndicate Outlaws are human located in Ar'gorok in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427376,
            name = "Poisoned Spear",
            text = [=[
                Hurls a deadly poison-tipped spear at the target, dealing X Nature damage on impact and an additional X Nature damage per second for 10 sec.
            ]=],
        },
        {
            spellID = 462049,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Skins of Dwarven Stout, Cans of Loch Frenzy, Bundle of Heavy Silk Bandages, Pack of Heavy Armor Kits, and Packages of Blood Sausage for The Search for Danath.
            ]=],
        },
    },
})
-- === END: 230411 ===

-- === ENTRY: 51631 ===
-- generated: 683704ed80ac
NS.RegisterNamedMob(51631, {
    name = "Witherbark Fisher",
    subtitle = "Forest troll · Witherbark tribe",
    aliasIDs = { 142679, 230283 },
    species = "forest_troll",
    zone = "Witherbark Village, Arathi Highlands",
    source = "Witherbark Fisher",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Witherbark Village, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Fishers are forest trolls of the Witherbark Village located in Witherbark Village in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288103,
            name = "Curse of Feebleness",
            text = [=[Increases damage taken by 10%.]=],
        },
        {
            spellID = 288104,
            name = "Curse of Fragility",
            text = [=[Increases chance to be critically struck by 10%.]=],
        },
        {
            spellID = 288105,
            name = "Curse of Frailty",
            text = [=[Reduces Stamina by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Witherbark Tusk for Worth Its Weight in Gold.
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Withering the Witherbark
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Dis be Witherbark land!"
                - "Gonna spill ya blood!"
                - "Spit on ya!"
                - "Tresspassa!"

                Death
                - "Ya never... leave dis land... alive..."
                - "You be next!"
            ]=],
        },
    },
})
-- === END: 51631 ===

-- === ENTRY: witherbark_troll ===
-- generated: 3cda24c50a38
NS.RegisterNamedMob("witherbark_troll", {
    name = "Witherbark Troll",
    subtitle = "Forest troll · Witherbark tribe",
    species = "forest_troll",
    zone = "Arathi Highlands",
    source = "Witherbark Troll",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Trolls are forest trolls that can be found at Witherbark Village in the Arathi Highlands.

        Some are captured in Boulderfist Hall. They also appear in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4974,
            name = "Whither Touch",
            text = [=[Reduces an enemy's Stamina and Versatility for 30 sec.]=],
        },
        {
            spellID = 288023,
            name = "Cursed",
            text = [=[Curses the enemy on death.]=],
        },
        {
            spellID = 271001,
            name = "Poisoned Axe",
            text = [=[
                The caster throws a poisoned axe, inflicting X Nature damage every 2 sec and decreases the target's movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Earthen Silk Slippers]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Witherbark Tusks for the quest Worth Its Weight in Gold.
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
            ]=],
        },
    },
})
-- === END: witherbark_troll ===

-- === ENTRY: 2776 ===
-- generated: b515658e91af
NS.RegisterNamedMob(2776, {
    name = "Vengeful Surge",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Faldir's Cove, Arathi Highlands",
    source = "Vengeful Surge",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Faldir's Cove, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vengeful Surges are water elementals that appear at Faldir's Cove in the Arathi Highlands during Goggle Boggle (retail) and Sunken Treasure (1) () to attack Professor Phizzlethorpe when he disturbs the Charging Stone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 2776 ===

-- === ENTRY: wild_horse ===
-- generated: 3366fd87653e
NS.RegisterNamedMob("wild_horse", {
    name = "Wild Horse",
    subtitle = "Horse",
    species = "horse",
    zone = "Gilneas; Hillsbrad Foothills; Arathi Highlands",
    source = "Wild Horse",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Gilneas; Hillsbrad Foothills; Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Horses are horses found in eastern Gilneas, eastern Hillsbrad Foothills, western Arathi Highlands, and the Battle for Stromgarde version of Arathi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75534,
            name = "Overrun",
            text = [=[Rushes forward, trampling anything in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: wild_horse ===

-- === ENTRY: 2557 ===
-- generated: ba9bb2cf5943
NS.RegisterNamedMob(2557, {
    name = "Witherbark Shadow Hunter",
    subtitle = "Forest troll · Witherbark tribe",
    aliasIDs = { 142675, 230284 },
    species = "forest_troll",
    zone = "Witherbark Village, Arathi Highlands",
    source = "Witherbark Shadow Hunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Witherbark Village, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Shadow Hunters are forest trolls of the Witherbark tribe in the Arathi Highlands. They can be found in the cave south of Witherbark Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Weakness (Shadow)",
            text = [=[Target's melee attack power is reduced by 82 and armor is reduced by 5% for 2 min.]=],
        },
        {
            name = "Shadow Word",
            text = [=[Pain (Shadow) - A word of darkness that causes 210 Shadow damage over 18 sec.]=],
        },
        {
            name = "Silence (Nature)",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Formula: Enchant Gloves - Skinning (drops from trolls in Arathi Highlands)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They have a chance to drop Witherbark Tusk for Worth Its Weight in Gold.
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Withering the Witherbark
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Dis be Witherbark land!"
                - "Gonna spill ya blood!"
                - "Spit on ya!"
                - "Tresspassa!"

                Death
                - "I curse ya wit me last breath!"
                - "Ya never... leave dis land... alive..."
                - "You be next!"
            ]=],
        },
    },
})
-- === END: 2557 ===

-- === ENTRY: 107795 ===
-- generated: 8eccfd336ae8
NS.RegisterNamedMob(107795, {
    name = "Witherbark Bloodrager",
    subtitle = "Forest troll · Witherbark tribe",
    species = "forest_troll",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Witherbark Bloodrager",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Bloodragers are huge, elite forest trolls roaming the mage district of Stromgarde Keep in the Arathi Highlands during the The Ruined Kingdom questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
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
            text = [=[- Need to be killed for Our Oldest Enemies.]=],
        },
    },
})
-- === END: 107795 ===

-- === ENTRY: witherbark_axe_thrower ===
-- generated: 906cea8a5e43
NS.RegisterNamedMob("witherbark_axe_thrower", {
    name = "Witherbark Axe Thrower",
    subtitle = "Forest troll · Witherbark tribe",
    species = "forest_troll",
    zone = "Witherbark Village, Arathi Highlands",
    source = "Witherbark Axe Thrower",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Witherbark Village, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Axe Throwers are forest trolls found at Witherbark Village in the Arathi Highlands.

        During the The Ruined Kingdom questline, Witherbark Axe Throwers and other Witherbarks occupy the mage district of Stromgarde Keep. Prince Galen asks the death knight player to kill them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 4974,
            name = "Whither Touch",
            text = [=[Reduces an enemy's Stamina and Versatility for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush the Witherbark
                - Our Oldest Enemies
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Withering the Witherbark

                - Call to Arms (2)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Dis be Witherbark land!"
                - "Gonna spill ya blood!"
                - "I'll gut ya, !"
                - "Somethin' to whet my blade on!"
                - "Spit on ya!"
                - "Tresspassa!"

                Death
                - "De Witherbark... get ya... next time..."
                - "Ya never... leave dis land... alive..."
                - "I curse ya wit me last breath!"
                - "You be next!"
            ]=],
        },
    },
})
-- === END: witherbark_axe_thrower ===

-- === ENTRY: 2558 ===
-- generated: f141d462f849
NS.RegisterNamedMob(2558, {
    name = "Witherbark Berserker",
    subtitle = "Forest troll · Witherbark tribe",
    species = "forest_troll",
    zone = "Arathi Highlands",
    source = "Witherbark Berserker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Witherbark Berserkers are forest trolls found in the Arathi Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 4974,
            name = "Whither Touch",
            text = [=[Reduces an enemy's Stamina and Spirit for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Formula: Enchant Gloves - Skinning
                - Witherbark Tusk
                - Witherbark Totem Stick
            ]=],
        },
    },
})
-- === END: 2558 ===

-- === ENTRY: witherbark_witch_doctor ===
-- generated: 9bb9fc19b5ba
NS.RegisterNamedMob("witherbark_witch_doctor", {
    name = "Witherbark Witch Doctor",
    subtitle = "Forest troll · Witherbark tribe",
    species = "forest_troll",
    zone = "Witherbark Village, Arathi Highlands",
    source = "Witherbark Witch Doctor",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Witherbark Village, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Witch Doctors are forest trolls found at Witherbark Village in the Arathi Highlands.

        During the The Ruined Kingdom questline, Witherbark Witch Doctors and other Witherbarks occupy the mage district of Stromgarde Keep. Prince Galen asks the death knight player to kill them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5605,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 288103,
            name = "Curse of Feebleness",
            text = [=[Increases damage taken by 10%.]=],
        },
        {
            spellID = 288104,
            name = "Curse of Fragility",
            text = [=[Increases chance to be critically struck by 10%.]=],
        },
        {
            spellID = 288105,
            name = "Curse of Frailty",
            text = [=[Reduces Stamina by 5%.]=],
        },
        {
            spellID = 262362,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            spellID = 262346,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush the Witherbark
                - Our Oldest Enemies
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Withering the Witherbark

                Call to Arms (1)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Witherbark Medicine Pouch
                - Witherbark Tusk
                - Witherbark Totem Stick
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Dis be Witherbark land!"
                - "Gonna spill ya blood!"
                - "Somethin' to whet my blade on!"
                - "Spit on ya!"
                - "Tresspassa!"

                Death
                - "Ya never... leave dis land... alive..."
                - "De Witherbark... get ya... next time..."
                - "I curse ya wit me last breath!"
                - "You be next!"
            ]=],
        },
    },
})
-- === END: witherbark_witch_doctor ===

-- === ENTRY: witherbark_headhunter ===
-- generated: 3d3645b7a75e
NS.RegisterNamedMob("witherbark_headhunter", {
    name = "Witherbark Headhunter",
    subtitle = "Forest troll · Witherbark tribe",
    species = "forest_troll",
    zone = "Witherbark Village, Arathi Highlands",
    source = "Witherbark Headhunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Witherbark Village, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Headhunters are forest trolls found at Witherbark Village in the Arathi Highlands.

        During the The Ruined Kingdom questline, Witherbark Headhunters and other Witherbarks occupy the mage district of Stromgarde Keep. Prince Galen asks the death knight player to kill them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Execute (Physical)",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting normal damage plus additional damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            name = "Net (Physical)",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            name = "Whither Touch (Shadow)",
            text = [=[Reduces an enemy's Stamina and Spirit for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush the Witherbark
                - Our Oldest Enemies
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Withering the Witherbark

                Call to Arms (1)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Dis be Witherbark land!"
                - "Gonna spill ya blood!"
                - "Somethin' to whet my blade on!"
                - "Spit on ya!"
                - "Tresspassa!"

                Death
                - "Ya never... leave dis land... alive..."
                - "De Witherbark... get ya... next time..."
                - "I curse ya wit me last breath!"
                - "You be next!"
            ]=],
        },
    },
})
-- === END: witherbark_headhunter ===

-- === ENTRY: 2553 ===
-- generated: 78e7bb9ef3f2
NS.RegisterNamedMob(2553, {
    name = "Witherbark Shadowcaster",
    subtitle = "Forest troll · Witherbark tribe",
    aliasIDs = { 132789, 142674 },
    species = "forest_troll",
    zone = "Arathi Highlands",
    source = "Witherbark Shadowcaster",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Shadowcasters are forest trolls that can be found at Witherbark Village in the Arathi Highlands.

        They also appear during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Summon Imp (Shadow)",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
        {
            name = "Shadow Bolt (Shadow)",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Robes of the Shadowcaster]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Witherbark Tusks for the quest Worth Its Weight in Gold.
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
            ]=],
        },
    },
})
-- === END: 2553 ===

-- === ENTRY: 142696 ===
-- generated: 7bab86b36539
NS.RegisterNamedMob(142696, {
    name = "Witherbark Raider",
    subtitle = "Forest troll · Witherbark tribe",
    aliasIDs = { 230278 },
    species = "forest_troll",
    zone = "Witherbark Village, Arathi Highlands",
    source = "Witherbark Raider",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Witherbark Village, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Raiders are forest trolls mounted on raptors found in the Witherbark Village in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288103,
            name = "Curse of Feebleness",
            text = [=[Increases damage taken by 10%.]=],
        },
        {
            spellID = 288104,
            name = "Curse of Fragility",
            text = [=[Increases chance to be critically struck by 10%.]=],
        },
        {
            spellID = 288105,
            name = "Curse of Frailty",
            text = [=[Reduces Stamina by 5%.]=],
        },
        {
            spellID = 262615,
            name = "Oil Bomb",
            text = [=[
                Throws a flaming flask, inflicting an initial X Fire damage to all enemies within 8 yd and then X Fire damage every 2 sec.
            ]=],
        },
        {
            spellID = 262611,
            name = "Oil Bomb",
            text = [=[]=],
        },
        {
            spellID = 262610,
            name = "Weighted Net",
            text = [=[Net the current target, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Withering the Witherbark
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                - "I curse ya wit me last breath!"
                - "You be next!"
                - "De Witherbark... get ya... next time..."
            ]=],
        },
    },
})
-- === END: 142696 ===

-- === ENTRY: 2605 ===
-- generated: b1a1fe54c8ab
NS.RegisterNamedMob(2605, {
    name = "Zalas Witherbark",
    subtitle = "Forest troll · Witherbark tribe",
    aliasIDs = { 142682 },
    species = "forest_troll",
    zone = "South of Witherbark Village, Arathi Highlands",
    source = "Zalas Witherbark",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "South of Witherbark Village, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zalas Witherbark is a rare forest troll found in the cave south of Witherbark Village in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chains of Ice",
            text = [=[Forms icy chains around the enemy, locking the target in place for 5 sec.]=],
        },
        {
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            name = "Polymorph",
            text = [=[
                Sheep - Transforms the enemy into a helpless sheep that cannot cast spells or attack and movement speed is reduced by 60% for up to 10 sec.
            ]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            name = "Wither Touch",
            text = [=[Reduces an enemy's Stamina and Versatility for 30 sec.]=],
        },
        {
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Witherbark Tusk
                - Witherbark Gong
                - Tiny Azerite Splinter (20 - 50 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Zalas Witherbark (quest)
            ]=],
        },
    },
})
-- === END: 2605 ===

-- === ENTRY: 142438 ===
-- generated: 3af1d60f185f
NS.RegisterNamedMob(142438, {
    name = "Venomarus",
    subtitle = "Tarantula",
    aliasIDs = { 142301 },
    species = "tarantula",
    zone = "Arathi Highlands",
    source = "Venomarus",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomarus is a tarantula located northeast of Go'Shek Farm in the Arathi Highlands. It is also present around Hatchet Ridge during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165658,
            name = "Ambush",
            text = [=[Ambush an enemy, appearing behind the target.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fuzzy Creepling
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - An Eventful Battle
                - Venomarus (quest)
            ]=],
        },
    },
})
-- === END: 142438 ===

-- === ENTRY: 49249 ===
-- generated: 5655ebadd477
NS.RegisterNamedMob(49249, {
    name = "Vicious Black Bear",
    subtitle = "Black bear",
    aliasIDs = { 142342, 137835 },
    species = "black_bear",
    zone = "Hillsbrad Foothills; Arathi Highlands",
    source = "Vicious Black Bear",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills; Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious Black Bears are black bears found in Hillsbrad Foothills.

        By the time of the Fourth War, the black bears seem to have moved to the opposite side of Thoradin's Wall, into the Arathi Highlands. They are also seen during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 49249 ===

-- === ENTRY: 142597 ===
-- generated: cca9d5fa31f1
NS.RegisterNamedMob(142597, {
    name = "Witherbark Bonebreaker",
    subtitle = "Dire troll · Witherbark tribe",
    aliasIDs = { 137745, 230285 },
    species = "dire_troll",
    zone = "Witherbark Village, Arathi Highlands",
    source = "Witherbark Bonebreaker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Witherbark tribe" },
        { "Location", "Witherbark Village, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witherbark Bonebreakers are forest dire trolls located in Witherbark Village in the Arathi Highlands. They also appear during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 288103,
            name = "Curse of Feebleness",
            text = [=[Increases damage taken by 10%.]=],
        },
        {
            spellID = 288104,
            name = "Curse of Fragility",
            text = [=[Increases chance to be critically struck by 10%.]=],
        },
        {
            spellID = 288105,
            name = "Curse of Frailty",
            text = [=[Reduces Stamina by 5%.]=],
        },
        {
            spellID = 28747,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 100% for 10 min.]=],
        },
        {
            spellID = 6524,
            name = "Ground Tremor",
            text = [=[Stuns nearby enemies, rendering them unable to move or attack for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Wiping Out the Witherbark
                - Wiping Out the Witherbark (world quest)
                - Withering the Witherbark
            ]=],
        },
    },
})
-- === END: 142597 ===

-- === ENTRY: 142723 ===
-- generated: fde5530bd6a4
NS.RegisterNamedMob(142723, {
    name = "Vengeful Ghost",
    subtitle = "Wraith",
    aliasIDs = { 138349 },
    species = "wraith",
    zone = "Arathi Highlands; Battle for Stromgarde",
    source = "Vengeful Ghost",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Arathi Highlands; Battle for Stromgarde" },
    },
    summary = [=[
        Vengeful Ghosts are ghosts of deceased Stromic soldiers summoned by Arathor Faithfuls, Stromgarde Faithfuls, and Stromgarde Priests in the Arathi Highlands and in the Battle for Stromgarde. Should the Alliance control Arathi, these can also be spirits of the fallen Horde soldiers in Ar'gorok (If the Horde controls Arathi, they will be fallen Alliance soldiers in Stromgarde Keep).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            name = "Haunting Wail",
            text = [=[Looses a haunting wail, causing nearby enemies to take an additional 25% Physical damage for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Executing Exorcisms
                - Executing Exorcisms (world quest)
            ]=],
        },
    },
})
-- === END: 142723 ===

-- === ENTRY: 142570 ===
-- generated: 89deeb805d6f
NS.RegisterNamedMob(142570, {
    name = "Znort",
    subtitle = "Kobold · Drywhisker",
    aliasIDs = { 2765 },
    species = "kobold",
    zone = "Arathi Highlands",
    source = "Znort",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drywhisker" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Znort was a kobold that could be found following the mountain giant Fozruk in the Arathi Highlands. As of Battle for Azeroth, he now follows his son, also named Fozruk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 7366,
            name = "Berserker Stance",
            text = [=[Assumes an aggressive stance that generates rage when the warrior strikes an opponent. Lasts 4 min.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My life means nothing! Our sacred task is all!"
            ]=],
        },
    },
})
-- === END: 142570 ===

-- === ENTRY: 50770 ===
-- generated: d0b823c98acb
NS.RegisterNamedMob(50770, {
    name = "Zorn",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Thoradin's Wall, Arathi Highlands",
    source = "Zorn",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Thoradin's Wall, Arathi Highlands" },
    },
    summary = [=[
        Zorn is a rare tarantula located near the northern end of the Thoradin's Wall in the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50770 ===

-- === ENTRY: 2578 ===
-- generated: 23d31f975f3c
NS.RegisterNamedMob(2578, {
    name = "Young Mesa Buzzard",
    subtitle = "Buzzard",
    species = "buzzard",
    zone = "Arathi Highlands",
    source = "Young Mesa Buzzard",
    facts = {
        { "Race", "Buzzard" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[Young Mesa Buzzards are buzzards native to the Arathi Highlands.]=],
    sections = {
    },
})
-- === END: 2578 ===

-- === ENTRY: 142440 ===
-- generated: 237169a3c966
NS.RegisterNamedMob(142440, {
    name = "Yogursa",
    subtitle = "Plagued bear",
    aliasIDs = { 142251 },
    species = "plagued_bear",
    zone = "Arathi Highlands",
    source = "Yogursa",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yogursa is a bear located north of Newstead in the Arathi Highlands. It is also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181346,
            name = "Lacerating Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 212207,
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            spellID = 210131,
            name = "Trampling Charge",
            text = [=[
                Inflicts Physical damage all enemies in a line 40 yards long in front of the caster, stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scabby
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - An Eventful Battle
                - Yogursa (quest)
            ]=],
        },
    },
})
-- === END: 142440 ===

-- === ENTRY: alliance_siege_engine ===
-- generated: fb6d5a07a28d
NS.RegisterNamedMob("alliance_siege_engine", {
    name = "Alliance Siege Engine",
    subtitle = "Siege engine",
    species = "siege_engine",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Alliance Siege Engine",
    facts = {
        { "Race", "Siege engine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
    },
    summary = [=[
        Alliance Siege Engines are siege engines located in Stromgarde Keep in the Arathi Highlands. They are damaged and a Dwarven Engineer is working on one. They are also present during the Battle for Stromgarde, appearing in both versions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248780,
            name = "Ram",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
        {
            spellID = 248782,
            name = "Steam Clean",
            text = [=[
                Flushes the engine, releasing piping hot steam and inflicting Physical damage to nearby enemies every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 279612,
            name = "Bombard Ar'gorok",
            text = [=[Prepares to bombard a nearby structure.]=],
        },
        {
            spellID = 279277,
            name = "Repair Siege Engine",
            text = [=[Repairs a Siege Engine, restoring 5% health.]=],
        },
        {
            spellID = 274101,
            name = "Siege Engine Setup",
            text = [=[Prepares to bombard a nearby structure.]=],
        },
        {
            spellID = 280553,
            name = "Sturdy Armor Plating",
            text = [=[Increases targets health by 100%]=],
        },
    },
    sections = {
    },
})
-- === END: alliance_siege_engine ===

-- === ENTRY: 133510 ===
-- generated: f7f6949de869
NS.RegisterNamedMob(133510, {
    name = "Alliance Paladin",
    subtitle = "Human · Knights of the Silver Hand",
    aliasIDs = { 133511 },
    species = "human",
    zone = "Arathi Highlands",
    source = "Alliance Paladin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knights of the Silver Hand" },
        { "Location", "Arathi Highlands" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Alliance Paladins are humans located in the Arathi Highlands during the Battle for Stromgarde. They appear in both versions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262618,
            name = "Blessing of Freedom",
            text = [=[
                Places a blessing on a party or raid member, granting immunity to movement impairing and forced movement effects for 3 sec.
            ]=],
        },
        {
            spellID = 262617,
            name = "Crusader's Shield",
            text = [=[Hurls a holy shield at the enemy, dealing 15 Holy damage. Affects 2 total targets.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arathi is ours!"
                - "Death to the Horde!"
                - "Fight for your brothers and sisters!"
                - "To battle!"
                - "Victory for the Alliance!"
                - "This way! We've got a war to win!"
            ]=],
        },
    },
})
-- === END: 133510 ===

-- === ENTRY: 139066 ===
-- generated: 3967374a2ae8
NS.RegisterNamedMob(139066, {
    name = "Ar'gorok Witch Doctor",
    subtitle = "Jungle troll · Darkspear tribe, Darkspear circle",
    species = "jungle_troll",
    zone = "Arathi Highlands",
    source = "Ar'gorok Witch Doctor",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe, Darkspear circle" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ar'gorok Witch Doctors are jungle trolls located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262361,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally for X health.]=],
        },
        {
            spellID = 262362,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            spellID = 262346,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139066 ===

-- === ENTRY: 137320 ===
-- generated: 23db7163b98a
NS.RegisterNamedMob(137320, {
    name = "Champion Defender",
    subtitle = "Human · League of Arathor, Stromic army, Kingdom of Stromgarde",
    species = "human",
    zone = "Battle for Stromgarde",
    source = "Champion Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "League of Arathor, Stromic army, Kingdom of Stromgarde" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Champion Defenders are humans located in Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 272423,
            name = "Summon League of Arathor",
            text = [=[Summons League of Arathor reinforcements over 10 sec.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
        {
            spellID = 62595,
            name = "Stormwind Aspirant's Pennant",
            text = [=[Aspirant of Stormwind.]=],
        },
    },
    sections = {
    },
})
-- === END: 137320 ===

-- === ENTRY: 139976 ===
-- generated: 7827be6c8e0b
NS.RegisterNamedMob(139976, {
    name = "Champion Batrider",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Battle for Stromgarde",
    source = "Champion Batrider",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Champion Batriders are jungle trolls located in the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262625,
            name = "Acid Vial",
            text = [=[The caster throws a vial of acid at the target inflicting 1 Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 262632,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139976 ===

-- === ENTRY: 132299 ===
-- generated: bc87746a352f
NS.RegisterNamedMob(132299, {
    name = "Angry Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Arathi Highlands",
    source = "Angry Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Treants are treants located in the Arathi Highlands during the Battle for Stromgarde.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Wood (Warfronts)]=],
        },
    },
})
-- === END: 132299 ===

-- === ENTRY: 138300 ===
-- generated: b78d46425358
NS.RegisterNamedMob(138300, {
    name = "Blessed Banner",
    subtitle = "Banner · Alliance, The Silver Hand",
    species = "banner",
    zone = "Arathi Highlands (Battle for Stromgarde)",
    source = "Blessed Banner",
    facts = {
        { "Race", "Banner" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Alliance, The Silver Hand" },
        { "Location", "Arathi Highlands (Battle for Stromgarde)" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Blessed Banners are banners summoned by Lightforged Champions under the command of Turalyon during the Battle for Stromgarde. They increase the healing and damage of all nearby units.
    ]=],
    sections = {
    },
})
-- === END: 138300 ===

-- === ENTRY: 137288 ===
-- generated: 71dec543902f
NS.RegisterNamedMob(137288, {
    name = "Champion of Ironforge",
    subtitle = "Dwarf · Kingdom of Ironforge",
    species = "dwarf",
    zone = "Arathi Highlands",
    source = "Champion of Ironforge",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Ironforge" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champions of Ironforge are dwarves located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 272259,
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            spellID = 277743,
            name = "Thunderclap",
            text = [=[
                Inflicts X Nature damage to nearby enemies, increasing the time between their attacksand slowing their movement for 10 sec.
            ]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137288 ===

-- === ENTRY: 139064 ===
-- generated: 4be93f9fe382
NS.RegisterNamedMob(139064, {
    name = "Ar'gorok Shaman",
    subtitle = "Orc",
    species = "orc",
    zone = "Arathi Highlands",
    source = "Ar'gorok Shaman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Ar'gorok Shaman are orcs located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262361,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally for X health.]=],
        },
        {
            spellID = 262346,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139064 ===

-- === ENTRY: 123853 ===
-- generated: 5d0dc1da8144
NS.RegisterNamedMob(123853, {
    name = "Alliance Sorcerer",
    subtitle = "Human",
    species = "human",
    zone = "Arathi Highlands",
    source = "Alliance Sorcerer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Sorcerers are humans located in the Arathi Highlands during the Battle for Stromgarde.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fireball
                - Polymorph
            ]=],
        },
    },
})
-- === END: 123853 ===

-- === ENTRY: 131976 ===
-- generated: d38bdd537dd0
NS.RegisterNamedMob(131976, {
    name = "Grezla Bloodfury",
    subtitle = "Orc",
    aliasIDs = { 139465 },
    species = "orc",
    zone = "Arathi Highlands",
    source = "Grezla Bloodfury",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grezla Bloodfury is an orc warrior located in the Arathi Highlands during the Battle for Stromgarde. She appears in both versions.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bladestorm
                - Bloodied Blade
                - Intimidating Shout
                - Rend
                - Stone Eruption
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hold the line! Nothing gets through!"
                - "Blood and thunder!"
                - "I'll cut you down."
                - "My blades thirst for your flesh."
                - "Your bones are no match for my blades!"
                - "Your strength is no match for an orc!"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Boktar Bloodfury.]=],
        },
    },
})
-- === END: 131976 ===

-- === ENTRY: 142734 ===
-- generated: 850920172980
NS.RegisterNamedMob(142734, {
    name = "Arathor Defender",
    subtitle = "Human · League of Arathor, Stromic army, Kingdom of Stromgarde",
    aliasIDs = { 137784 },
    species = "human",
    zone = "Dabyrie's Farmstead, Arathi Highlands",
    source = "Arathor Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "League of Arathor, Stromic army, Kingdom of Stromgarde" },
        { "Location", "Dabyrie's Farmstead, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arathor Defenders are humans located in Dabyrie's Farmstead in the Arathi Highlands. They also participate in the Battle for Stromgarde. A single defender is found in Witherbark Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The League Will Lose
                - The League Will Lose (world quest)
            ]=],
        },
    },
})
-- === END: 142734 ===

-- === ENTRY: 139979 ===
-- generated: 2d2f08388039
NS.RegisterNamedMob(139979, {
    name = "Champion Blood Knight",
    subtitle = "Blood elf · Blood Knights",
    species = "blood_elf",
    zone = "Battle for Stromgarde",
    source = "Champion Blood Knight",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Knights" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Champion Blood Knights are blood elves located in the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262617,
            name = "Crusader's Shield",
            text = [=[Hurls a holy shield at the enemy, dealing 15 Holy damage. Affects 2 total targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 139979 ===

-- === ENTRY: 142733 ===
-- generated: d672dc7051e3
NS.RegisterNamedMob(142733, {
    name = "Arathor Arbalest",
    subtitle = "Human · League of Arathor, Stromic army, Kingdom of Stromgarde",
    aliasIDs = { 137786 },
    species = "human",
    zone = "Dabyrie's Farmstead, Arathi Highlands; Battle for Stromgarde",
    source = "Arathor Arbalest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "League of Arathor, Stromic army, Kingdom of Stromgarde" },
        { "Location", "Dabyrie's Farmstead, Arathi Highlands; Battle for Stromgarde" },
    },
    summary = [=[
        Arathor Arbalests are humans located at Dabyrie's Farmstead in the Arathi Highlands. They also participate in the Battle for Stromgarde fighting against the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268924,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The League Will Lose
                - The League Will Lose (world quest)
            ]=],
        },
    },
})
-- === END: 142733 ===

-- === ENTRY: 133461 ===
-- generated: f1712af949dc
NS.RegisterNamedMob(133461, {
    name = "Alliance Priest (Battle for Stromgarde)",
    subtitle = "Human · Church of the Holy Light",
    aliasIDs = { 133464, 144483 },
    species = "human",
    zone = "Arathi Highlands",
    source = "Alliance Priest (Battle for Stromgarde)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Holy Light" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Alliance Priests are humans located in the Arathi Highlands during the Battle for Stromgarde. They appear in both versions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 11 health.]=],
        },
        {
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting 4 Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Follow me!"
                - "To battle!"
            ]=],
        },
    },
})
-- === END: 133461 ===

-- === ENTRY: 142001 ===
-- generated: 908330710476
NS.RegisterNamedMob(142001, {
    name = "Circle Apprentice",
    subtitle = "Human",
    aliasIDs = { 136793 },
    species = "human",
    zone = "Circle of Elements, Battle for Stromgarde/Arathi Highlands",
    source = "Circle Apprentice",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Circle of Elements, Battle for Stromgarde/Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Circle Apprentices are human mages located in the Circle of Elements in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 183081,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 142001 ===

-- === ENTRY: 142735 ===
-- generated: 149bddbcdb92
NS.RegisterNamedMob(142735, {
    name = "Arathor Faithful",
    subtitle = "Human · League of Arathor, Stromic army, Church of the Holy Light, Kingdom of Stromgarde",
    aliasIDs = { 137785 },
    species = "human",
    zone = "Dabyrie's Farmstead, Arathi Highlands; Battle for Stromgarde",
    source = "Arathor Faithful",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "League of Arathor, Stromic army, Church of the Holy Light, Kingdom of Stromgarde" },
        { "Location", "Dabyrie's Farmstead, Arathi Highlands; Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arathor Faithfuls are human priests located at Dabyrie's Farmstead in the Arathi Highlands. They also participate in the Battle for Stromgarde fighting against the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262309,
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 11 health.]=],
        },
        {
            spellID = 262307,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting X Holy damage.]=],
        },
        {
            spellID = 272201,
            name = "Summon Vengeful Ghost",
            text = [=[Summons a vengeful spirit from a slain defender of Stromgarde.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The League Will Lose
                - The League Will Lose (world quest)
            ]=],
        },
    },
})
-- === END: 142735 ===

-- === ENTRY: 138192 ===
-- generated: 5f54679c4c4d
NS.RegisterNamedMob(138192, {
    name = "Champion Mountaineer",
    subtitle = "Dwarf · Kingdom of Ironforge",
    species = "dwarf",
    zone = "Arathi Highlands",
    source = "Champion Mountaineer",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Ironforge" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Champion Mountaineers are dwarves located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272259,
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            spellID = 260857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 138192 ===

-- === ENTRY: 155586 ===
-- generated: db1c6fe4545d
NS.RegisterNamedMob(155586, {
    name = "Arathor Ancestor",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Battle for Stromgarde",
    source = "Arathor Ancestor",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arathor Ancestors are wraiths of Arathor humans located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302946,
            name = "Vengeance of the Dead",
            text = [=[The caster fixates on a target, pursing it for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155586 ===

-- === ENTRY: 142002 ===
-- generated: 6496d436ba2f
NS.RegisterNamedMob(142002, {
    name = "Circle Spellweaver",
    subtitle = "Human",
    aliasIDs = { 136721 },
    species = "human",
    zone = "Circle of Elements, Battle for Stromgarde/Arathi Highlands",
    source = "Circle Spellweaver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Circle of Elements, Battle for Stromgarde/Arathi Highlands" },
    },
    summary = [=[
        Circle Spellweavers are human mages located at the Circle of Elements in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262006,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 262007,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 8 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142002 ===

-- === ENTRY: 138224 ===
-- generated: d8b8ac3fe8b9
NS.RegisterNamedMob(138224, {
    name = "Crusading Lightbringer",
    subtitle = "Human · Knights of the Silver Hand",
    aliasIDs = { 138571 },
    species = "human",
    zone = "Arathi Highlands",
    source = "Crusading Lightbringer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knights of the Silver Hand" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crusading Lightbringers are human paladins located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272073,
            name = "Lasting Light",
            text = [=[Heals friendly units within 20 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 138224 ===

-- === ENTRY: 137244 ===
-- generated: 1cfd9712658e
NS.RegisterNamedMob(137244, {
    name = "Champion Priest",
    subtitle = "Human · Church of the Holy Light",
    species = "human",
    zone = "Arathi Highlands",
    source = "Champion Priest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Holy Light" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Champion Priests are humans located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262309,
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 11 health.]=],
        },
        {
            spellID = 262307,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting 4 Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137244 ===

-- === ENTRY: 20339 ===
-- generated: a1316225fbeb
NS.RegisterNamedMob(20339, {
    name = "Oric Coe",
    subtitle = "Gnome · League of Arathor, Stromic army",
    aliasIDs = { 137777 },
    species = "gnome",
    zone = "Lower City, Shattrath City",
    source = "Oric Coe",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "League of Arathor, Stromic army" },
        { "Location", "Lower City, Shattrath City" },
    },
    summary = [=[
        Oric Coe is Adam Eternum's gnomish sidekick found in the Lower City of Shattrath City.

        He and Adam returned to the Arathi Highlands and participated in the Battle for Stromgarde alongside the League of Arathor fighting against the Horde from Ar'gorok.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[]=],
        },
        {
            name = "Polymorph",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 20339 ===

-- === ENTRY: 138196 ===
-- generated: 1f450266c188
NS.RegisterNamedMob(138196, {
    name = "Champion Shadowcaster",
    subtitle = "Dark Iron clan",
    zone = "Arathi Highlands",
    source = "Champion Shadowcaster",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champion Shadowcasters are dwarves and Dark Iron dwarves located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 8 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            name = "Summon Infernal",
            text = [=[
                Summons a meteor from the Twisting Nether, causing Fire damage and stunning all enemy targets in the area for 3 sec. An Infernal rises from the crater, under the command of the caster for 30 sec.
            ]=],
        },
        {
            name = "Infernal Strike",
            text = [=[An infernal falls from the sky, dealing Fire damage, and summoning an infernal for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 138196 ===

-- === ENTRY: 138194 ===
-- generated: 495d392bf2ee
NS.RegisterNamedMob(138194, {
    name = "Champion Priest of Ironforge",
    subtitle = "Dwarf · Kingdom of Ironforge, Church of the Holy Light",
    species = "dwarf",
    zone = "Arathi Highlands",
    source = "Champion Priest of Ironforge",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Ironforge, Church of the Holy Light" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champion Priests of Ironforge are dwarves located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272259,
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            spellID = 262309,
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 11 health.]=],
        },
        {
            spellID = 262307,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting X Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 138194 ===

-- === ENTRY: 136283 ===
-- generated: fcd550ed2264
NS.RegisterNamedMob(136283, {
    name = "Dark Iron Doom-Singer",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Arathi Highlands",
    source = "Dark Iron Doom-Singer",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Iron Doom-Singers are Dark Iron dwarf warlocks located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Summon Infernal",
            text = [=[
                Summons a meteor from the Twisting Nether, causing Fire damage and stunning all enemy targets in the area for 3 sec. An Infernal rises from the crater, under the command of the caster for 30 sec.
            ]=],
        },
        {
            name = "Infernal Strike",
            text = [=[An infernal falls from the sky, dealing Fire damage, and summoning an infernal for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 136283 ===

-- === ENTRY: 135327 ===
-- generated: dd2a92ed7db0
NS.RegisterNamedMob(135327, {
    name = "Dwarven Mortar",
    subtitle = "Mortar · Kingdom of Ironforge",
    species = "mortar",
    zone = "Arathi Highlands",
    source = "Dwarven Mortar",
    facts = {
        { "Race", "Mortar" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Kingdom of Ironforge" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dwarven Mortars are mortars operated by Ironforge Artillerists in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mortar Shot",
            text = [=[Inflicts 5 Fire damage to all enemies within 8 yds of the point of impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 135327 ===

-- === ENTRY: 138710 ===
-- generated: aeac51566c19
NS.RegisterNamedMob(138710, {
    name = "Darkspear Trollem",
    subtitle = "Troll golem · Darkspear tribe",
    species = "troll_golem",
    zone = "Battle for Stromgarde",
    source = "Darkspear Trollem",
    facts = {
        { "Race", "Troll golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Battle for Stromgarde" },
    },
    summary = [=[Darkspear Trollems are troll golems located in the Battle for Stromgarde.]=],
    sections = {
    },
})
-- === END: 138710 ===

-- === ENTRY: 142730 ===
-- generated: e322cb537428
NS.RegisterNamedMob(142730, {
    name = "Defiler Arbalest",
    subtitle = "Forsaken · Defilers, Forsaken kingdom",
    aliasIDs = { 138764 },
    species = "forsaken",
    zone = "Go'Shek Farm, Arathi Highlands",
    source = "Defiler Arbalest",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defilers, Forsaken kingdom" },
        { "Location", "Go'Shek Farm, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defiler Arbalests are Forsaken crossbowmen located in Go'Shek Farm in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268924,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death to The Defilers
                - Death to The Defilers (world quest)
            ]=],
        },
    },
})
-- === END: 142730 ===

-- === ENTRY: 140766 ===
-- generated: 05664332324e
NS.RegisterNamedMob(140766, {
    name = "Champion Daramir",
    subtitle = "Blood elf · Blood Knights",
    aliasIDs = { 142917 },
    species = "blood_elf",
    zone = "Northfold Crossing, Battle for Stromgarde",
    source = "Champion Daramir",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Knights" },
        { "Location", "Northfold Crossing, Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champion Daramir is a blood elf paladin participating in the Battle for Stromgarde found fighting at the Northfold Crossing against the Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crusader Strike",
            text = [=[]=],
        },
        {
            name = "Divine Storm",
            text = [=[]=],
        },
        {
            name = "Hammer of Wrath",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 140766 ===

-- === ENTRY: 142732 ===
-- generated: 662aa8ed710f
NS.RegisterNamedMob(142732, {
    name = "Defiler Shadow Priest",
    subtitle = "Forsaken · Defilers, Forsaken kingdom",
    aliasIDs = { 138767 },
    species = "forsaken",
    zone = "Go'Shek Farm, Arathi Highlands",
    source = "Defiler Shadow Priest",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defilers, Forsaken kingdom" },
        { "Location", "Go'Shek Farm, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defiler Shadow Priests are Forsaken located in Go'Shek Farm in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17165,
            name = "Mind Flay",
            text = [=[Inflicts X Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 37367,
            name = "Shadow Mend",
            text = [=[Heals friendly targets within 15 yards for 341.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death to The Defilers
                - Death to The Defilers (world quest)
            ]=],
        },
    },
})
-- === END: 142732 ===

-- === ENTRY: 138878 ===
-- generated: faac86b5e065
NS.RegisterNamedMob(138878, {
    name = "Circle Sorcerer",
    subtitle = "Blood elf",
    aliasIDs = { 142304 },
    species = "blood_elf",
    zone = "Battle for Stromgarde; Arathi Highlands",
    source = "Circle Sorcerer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Battle for Stromgarde; Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Circle Sorcerers are blood elves located in the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262006,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 262007,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 8 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 138878 ===

-- === ENTRY: 142731 ===
-- generated: dc6cee444a1d
NS.RegisterNamedMob(142731, {
    name = "Defiler Footman",
    subtitle = "Forsaken · Defilers, Forsaken kingdom",
    aliasIDs = { 138786 },
    species = "forsaken",
    zone = "Go'Shek Farm, Arathi Highlands",
    source = "Defiler Footman",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defilers, Forsaken kingdom" },
        { "Location", "Go'Shek Farm, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defiler Footmen are Forsaken located in Go'Shek Farm in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death to The Defilers
                - Death to The Defilers (world quest)
            ]=],
        },
    },
})
-- === END: 142731 ===

-- === ENTRY: 138962 ===
-- generated: 6896184b3ee4
NS.RegisterNamedMob(138962, {
    name = "Darkspear Witch Doctor (Battle for Stromgarde)",
    subtitle = "Jungle troll · Darkspear tribe, Darkspear circle",
    species = "jungle_troll",
    zone = "Battle for Stromgarde",
    source = "Darkspear Witch Doctor (Battle for Stromgarde)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe, Darkspear circle" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Darkspear Witch Doctors are jungle trolls located in the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262361,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally for 11 health.]=],
        },
        {
            spellID = 262362,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            spellID = 262346,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 272706,
            name = "Summon Voodoo Vengeance",
            text = [=[Summons a vengeful spirit from a slain Darkspear troll.]=],
        },
    },
    sections = {
    },
})
-- === END: 138962 ===

-- === ENTRY: 136714 ===
-- generated: aa4b9a8ec668
NS.RegisterNamedMob(136714, {
    name = "Hulking Laborer",
    subtitle = "Human",
    aliasIDs = { 143440 },
    species = "human",
    zone = "Hatchet Ridge, Arathi Highlands",
    source = "Hulking Laborer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hatchet Ridge, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Laborers are humans located in Hatchet Ridge in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Slam]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Poor decision."
                - "You there!"
            ]=],
        },
    },
})
-- === END: 136714 ===

-- === ENTRY: 137324 ===
-- generated: 3da090d5d939
NS.RegisterNamedMob(137324, {
    name = "Infernal (Arathi Highlands)",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Arathi Highlands",
    source = "Infernal (Arathi Highlands)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernals are infernals summoned by Dark Iron Doom-Singers and Champion Shadowcasters in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    sections = {
    },
})
-- === END: 137324 ===

-- === ENTRY: 133830 ===
-- generated: a5e4d104364b
NS.RegisterNamedMob(133830, {
    name = "Empowered Water Elemental",
    subtitle = "Bound water elemental",
    aliasIDs = { 139481 },
    species = "bound_water_elemental",
    zone = "Arathi Highlands",
    source = "Empowered Water Elemental",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Empowered Water Elementals are bound water elementals summoned by Justine Frost in the Arathi Highlands during the Battle for Stromgarde, appearing in both versions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frostbolt Volley",
            text = [=[Inflicts 44 Frost damage to nearby enemies, reducing their movement speed for 7 sec.]=],
        },
        {
            name = "Ice Eruption",
            text = [=[Inflicts 49 Frost damage to enemies on a line in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 133830 ===

-- === ENTRY: 135160 ===
-- generated: 015a653be09b
NS.RegisterNamedMob(135160, {
    name = "Ironforge Footman",
    subtitle = "Dwarf · Ironforge Guard",
    species = "dwarf",
    zone = "Arathi Highlands",
    source = "Ironforge Footman",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironforge Guard" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironforge Footmen are dwarves located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135160 ===

-- === ENTRY: 137443 ===
-- generated: 47085c4ac009
NS.RegisterNamedMob(137443, {
    name = "Friar Farshire",
    subtitle = "Human",
    aliasIDs = { 142918 },
    species = "human",
    zone = "Valorcall Pass, Arathi Highlands",
    source = "Friar Farshire",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valorcall Pass, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Friar Farshire is a human located in Valorcall Pass in Arathi Highlands during the Battle for Stromgarde. He comes from Newstead and is riding a mule.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263682,
            name = "Crusader Strike",
            text = [=[Inflicts 150% of normal weapon damage to an enemy.]=],
        },
        {
            name = "Divine Storm",
            text = [=[]=],
        },
        {
            spellID = 79971,
            name = "Hammer of Wrath",
            text = [=[Hurls a hammer that strikes an enemy for Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137443 ===

-- === ENTRY: eitrigg ===
-- generated: 8a64ac3216b4
NS.RegisterNamedMob("eitrigg", {
    name = "Eitrigg",
    subtitle = "Orc · Blackrock clan, Orgrimmar, Horde, Argent Crusade, Valarjar, Armies of Legionfall, Sons of Lothar",
    species = "orc",
    zone = "Various",
    source = "Eitrigg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Orgrimmar, Horde, Argent Crusade, Valarjar, Armies of Legionfall, Sons of Lothar" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Eitrigg ( ) is the Chieftain of the Blackrock clan. An aging orc warrior and prominent figure amongst his people, he is a veteran of the First and Second Wars. After an encounter with Tirion Fordring, the two warriors came to respect each other and later became friends despite the animosity between their two races.

        Eitrigg served the Horde as an advisor to the Warchief. His wise counsel was considered valuable by Thrall, but disregarded by Garrosh Hellscream. He also joined Tirion in Northrend as a commander of the Argent Crusade's Zul'Drak division. After the Fourth War, Eitrigg served to keep the orcs strong, and by the time of , he became the chieftain of the Blackrock clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270225,
            name = "Blood Ravager",
            text = [=[
                Throws whirling weapons at the target locations that inflict X Physical damage every 1 to all nearby enemies for 0 sec.
            ]=],
        },
        {
            spellID = 297012,
            name = "Devastated",
            text = [=[
                A punishing strike, inflicting X Physical damage and increasing Physical damage taken by 50% for 30 sec.
            ]=],
        },
        {
            spellID = 296976,
            name = "Devastating Strike",
            text = [=[
                A punishing strike, inflicting X Physical damage and increasing Physical damage taken by 50% for 30 sec.
            ]=],
        },
        {
            spellID = 270411,
            name = "Earthshatter",
            text = [=[
                Sends a wave of force in front of the warrior, causing X Physical damage and stunning all enemy targets within 45 yards in a frontal cone for 2 sec.
            ]=],
        },
        {
            spellID = 259899,
            name = "Haymaker",
            text = [=[Caster slams his target, inflicting X Physical damage and knocking them back.]=],
        },
        {
            spellID = 259833,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 0 yards of the target area, causing X Physical damage and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 296047,
            name = "Meteor Leap",
            text = [=[
                The caster leaps through the air and slams down on the ground, inflicting X Nature damage split between all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 302809,
            name = "Scroll of Town Portal",
            text = [=[Teleports the caster and nearby allies to Ar'gorok.]=],
        },
        {
            spellID = 186518,
            name = "Cleave",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 15727,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 188625,
            name = "Heavy Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 235661,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 235662,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, causing weapon damage from both melee weapons to each enemy.
            ]=],
        },
        {
            spellID = 235693,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage and stunning for 1 sec sec.]=],
        },
        {
            spellID = 235617,
            name = "Rampage",
            text = [=[Enrages you and unleashes a series of 5 brutal strikes over 2 sec for a total of X Physical damage.]=],
        },
        {
            spellID = 235692,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
        {
            spellID = 203343,
            name = "Smoke Bomb",
            text = [=[Drop a smoke bomb, increasing miss chance by 25% against targets within the cloud.]=],
        },
        {
            spellID = 307521,
            name = "Blood Ravager",
            text = [=[
                Throws whirling weapons at the target locations that inflict X Physical damage every 1 sec to all nearby enemies.
            ]=],
        },
        {
            spellID = 307506,
            name = "Enrage",
            text = [=[
                Increases the caster's attacking and casting speed by 20% for 8 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "The First and Second Wars",
            text = [=[
                Born into the Blackrock clan on Draenor, Eitrigg is an aging but still powerful orc warrior who was in his late fifties by the time of the defeat of the Lich King. Shortly after Blackhand was named Warchief of the Horde, 5 years before the opening of the Dark Portal, he named Eitrigg, Orgrim Doomhammer and Varok Saurfang as his lieutenants, and they helped oversee the Blackrock war machine as it prepared for the war with the draenei.

                After Blackhand was killed and replaced as Warchief by Orgrim, Eitrigg continued to act as one of the new Warchief's most trusted lieutenants. 4 years after the Dark Portal, Orgrim managed to capture the Shadow Council assassin Garona and tortured her until she revealed the whereabouts of the Shadow Council. Garona swore fealty to the Horde, prompting Orgrim to spare her life and charge Eitrigg to act as her handler. Garona continued to live under Eitrigg's watchful eye throughout the Second War. She initially viewed the Blackrock warrior as just another mindless, fanatical follower of Blackhand, but over time she began to see a fading glimmer of pride and honor in him. Garona believed she could win Eitrigg's trust and told him everything she knew about Gul'dan and the Shadow Council, as well as her knowledge of demons and the Horde's true purpose. However, Eitrigg distrusted the assassin and treated her words as poisonous lies. Garona abandoned any hope of helping him see the truth and instead bided her time until an opportunity to escape presented itself. During the chaotic battles in the Hinterlands, she managed to slip into the forests and vanish. Eitrigg considered hunting her down, but waging war on the Alliance was more important than recovering a single prisoner, and some part of him sympathized with Garona's tortured past. As long as she did not turn her blades against the Horde, he would let her go, and perhaps she would be able to find a true home.

                After the Horde was defeated by the Alliance at the end of the war, many orcs scattered into the wilderness. One of the solitary survivors was Eitrigg, who dwelled on everything Garona had told him. He began to believe the half-orc's words, and his unquestioning loyalty to the Horde faded. With shame and anger in his heart, Eitrigg disavowed the Horde and struck out north in search of a place to spend the rest of his days and die in peace.
            ]=],
        },
        {
            title = "Of Blood and Honor",
            text = [=[
                Eitrigg was discovered years later living in the ruins of an abandoned watch tower near Hearthglen by the paladin Tirion Fordring. At first regarding each other as nothing but enemies, the two began to fight one another. Their fight caused the tower to collapse, and Eitrigg ended up saving the unconscious Tirion's life by pulling him out of the ruins. From that point forward, Tirion felt he owed a debt of honor to the orc.

                However, this was not enough to prevent Eitrigg from being captured. It is certain that the orc would have been put to death in Stratholme, but thanks to the timely intervention of Tirion and Thrall's new Horde, he was saved. He regarded Tirion as his human brother after suffering such losses to save him.

                After meeting Warchief Thrall, Eitrigg found that his people had rediscovered their shamanistic roots, and returned to life among his own kind. Before he left with his people, Eitrigg proclaimed that Tirion and he were brothers, bound by blood and honor.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Eitrigg served the Horde as an advisor and supporter to Thrall, and can be found in Thrall's throne room in Orgrimmar. He also served as Warchief's Honor Guard. Thrall also tasked him to oversee new recruits of the Horde.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                He announced a human spy that told Thrall about the draenei landing on Azeroth and joining the Alliance. Later, he was present when Thrall learned about the uncorrupted orcs, the Mag'har. Thrall commanded him to send ambassadors to Hellscream.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                Prior to the war against the Lich King, a letter was carried to Warchief Thrall by a Horde death knight of the Knights of the Ebon Blade, sent by Tirion Fordring - now the Highlord of the Argent Crusade - who made a postscript sending his regards to Eitrigg and requesting that the Warchief send him to Northrend, as he needed a good orc at his side.

                The Warchief appeared to have approved this request as Eitrigg could be found at the Argent Stand, the Argent Crusade outpost in Zul'Drak. At some point, he became friends with Metz, as the surly human paladin even called him brother.

                Alongside Korfax, Metz, Rimblat Earthshatter and Rayne, Eitrigg asked to perform a set of physical and magical tests on the saronite, in order to see why this ore was so important to the Scourge. Faced with the disastrous consequences of the experience, Eitrigg announced that this would get them nowhere and that they would take the cursed ore to Highlord Tirion Fordring for further study, in order to uncover its secrets.
            ]=],
        },
        {
            title = "The Shattering",
            text = [=[
                Eitrigg returned from Northrend and was present at a celebration for Garrosh Hellscream and his warriors' return from Northrend. After an attack on night elves, Eitrigg accompanied Thrall to Dustwallow Marsh, where Thrall had a secret meeting with Jaina Proudmoore. When the meeting was over, Eitrigg discussed with Thrall about the current situation of elements, and Thrall decided to leave Azeroth and venture to Nagrand, where he would speak with the Furies. Before leaving, Thrall appointed Garrosh as a leader of the Horde and tasked Eitrigg and Cairne Bloodhoof to be Garrosh's advisers. Garrosh had Orgrimmar rebuilt with an architecture similar to that of the old ways of the Horde, which Eitrigg disliked.

                After another attack in Ashenvale occurred, Cairne challenged Garrosh into a ritual mak'gora, but to the death. Magatha Grimtotem poisoned Garrosh's weapon, Gorehowl, instead of blessing it in order to have Cairne killed easily. Eitrigg and Vol'jin noticed how Cairne felt and Eitrigg realized the deception and informed Garrosh. While Garrosh was reeling from being played a fool, Eitrigg wasted no time in informing him that while he and his loyalists partied over his falsely earned victory Magatha performed a coup and now controlled Thunder Bluff. Enraged at being used and his honor forced into question Garrosh pleaded with Eitrigg to believe that he knew nothing of Magatha's actions. Tough informing Garrosh that he believed him, he also said that the others wouldn't be so understanding as him.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                During Garrosh Hellscream's ascension to the position of Warchief, Thrall told Garrosh to use Eitrigg as well as Cairne Bloodhoof and Vol'jin to advise him in leading the Horde while Thrall himself traveled to Nagrand to speak with the furies about the strange symptoms experienced by Azeroth. Although cautious of the new Warchief Hellscream's motives and actions, Eitrigg tried to advise the warchief and guide him away from repeating the mistakes of the past.

                Eitrigg later learned about the Alliance's plans to invade Durotar, and wanted to ask the Warchief about sending reinforcements.

                Eitrigg was later seen in the Burning Steppes with his son Ariok and worked with adventurers to stop his former clan, the Blackrock orcs, from invading the Redridge Mountains. While the Blackrock High Warlock Xi'lun was successful in summoning a pit lord, Eitrigg's efforts caused the demon to run amok and wipe out most of the Blackrock forces.
            ]=],
        },
        {
            title = "Tides of War",
            text = [=[
                Eitrigg was present during the meeting of the Horde leaders, where Garrosh's plan to conquer Kalimdor was explained. Eitrigg was against the plan and even Baine Bloodhoof supported him. The orc Margolag accompanied the Horde army and was said to be Eitrigg's representative. After Theramore was destroyed, Eitrigg wrote a letter explaining all that had happened and sent an orc courier to the Maelstrom to inform Thrall.
            ]=],
        },
        {
            title = "Escalation",
            text = [=[
                During the events of Vol'jin's revolution, Thrall told Vol'jin that he was going to Orgrimmar to find several orcs, Eitrigg included, who opposed Garrosh.
            ]=],
        },
        {
            title = "Siege of Orgrimmar",
            text = [=[
                Eitrigg, after discovering Garrosh's new base below Orgrimmar and his corruption by Y'Shaarj, sides with the rebel and Alliance forces to end Garrosh's reign. Discovered in a badly wounded state inside Grommash Hold after the defeat of the Kor'kron Dark Shaman, he reveals to the attackers the true scale of Garrosh's lust for power. Despite his wounds, Eitrigg survived the siege.
            ]=],
        },
        {
            title = "War Crimes",
            text = [=[
                Eitrigg accompanied Go'el and Varok to the trial of Garrosh Hellscream. Baine suggested him to be Garrosh's defender, but Eitrigg declined, remarking that he would have his chance to speak should he desire so. Ultimately, Baine was chosen to defend Garrosh, which Eitrigg supported.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Following the Battle for Broken Shore, Eitrigg appeared on the pier at Bladefist Bay and directed adventurers to see Varok Saurfang at Grommash Hold. He was later present in Grommash Hold when Vol'jin named Sylvanas Windrunner as Warchief, as well as at Vol'jin's funeral ceremony in Dranosh'ar Blockade, the latter of which he then helped defend against the attacking Felblade Assassins.

                Eitrigg greeted the Horde warriors and told them that there was an urgent matter concerning Varok Saurfang. They accepted, and the orc would find Thrall to see if he could provide assistance.

                Danica the Reclaimer told the Horde Battlelord that Eitrigg was being held captive on the Broken Shore by the Felrage naga and needed to be rescued as soon as possible. Upon arrival, the orc was glad to have been found and released from the cage. Several squads were taken by the naga and needed to be rescued before they were sold to slavery or for worse, as well as dealing with their lieutenants. He then went to Skyhold and awaited the Battlelord's return. Eitrigg eventually became a champion of the Valarjar, and later provided the Battlelord with supplies in the Trial of Rage to obtain their class mount.

                Eitrigg attended a dinner with the Horde leaders after the defeat of the Burning Legion. Soon later, he arrived to the Orgrimmar Embassy with the other leaders.

                When Magni called upon the champions of the Armies of Legionfall to draw the corruption out of the Sword of Sargeras, Eitrigg carried Strom'kar, the Warbreaker if the player was not a warrior, representing the Valarjar.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Eitrigg is aboard the Banshee's Wail in Zuldazar. He aids Trade Prince Gallywix in establishing the Horde's base in Drustvar, and in the process reveals that he is afraid of witches.

                He is one of the Horde commanders during the Battle for Stromgarde.

                Sometime during the Fourth War, Eitrigg traveled to the alternate Draenor to recruit the alternate Mag'har that the Horde saved from Garrosh Hellscream's meddling and the Burning Legion's corruption. With the aid of a Horde champion, Eitrigg was able to establish a connection between Azeroth and Draenor through the use of the shard of the Vision of Time in his possession. However, upon arriving to Draenor, the two Horde agents were taken prisoner on suspicion of being Lightbound spies. While being interrogated by Overlord Geya'rah they are approached by alternate Grommash Hellscream who recognized the two as coming from Azeroth. After hearing Eitrigg's request for aid, Geya'rah would object on the grounds that the Mag'har couldn't pledge soldiers to aid the Horde when they faced enemies of their own. Believing that having a common foe would calm Geya'rah's wariness, Warchief Hellscream requested that the two Horde emissaries assisted Geya'rah in putting down an ogre uprising led by Kor'gall, Greatson of Kor'gall. After slaying the traitorous ogre, Geya'rah would inform Eitrigg and the Horde champion about the threat of the Lightbound.

                Eitrigg would subsequently aid the Mag'har when the Lightbound attacked Beastwatch. Upon learning that the entire Lightbound army was en route to Beastwatch, Eitrigg held the line against them while the Mag'har were gathered by alternate Lantresor of the Blade. During the battle, High Exarch Yrel herself appeared on the battlefield and offered the Mag'har one last chance to embrace the light. As Warchief Hellscream and Lantresor charged against the Lightbound, Eitrigg activated the shard of the Vision of Time in his possession in order to return to Azeroth. With Mag'har now on Azeroth, Eitrigg led their new leader Overlord Geya'rah to Sylvanas where she subsequently pledged the Mag'har's loyalty to the Horde.

                Eitrigg was present in Zanchul during Talanji's coronation.

                When Baine was arrested and Zelling was killed for their parts in freeing Derek Proudmoore from Horde captivity, Eitrigg recalled Tirion's sacrifice to save him in the name of honor and did not agree with Sylvanas's decision to punish Baine.
            ]=],
        },
        {
            title = "Revolution",
            text = [=[
                Eitrigg was amongst the Horde heroes to answer Varok Saurfang's call to arms and joined his revolution. However, while the other revolutionaries journeyed to Razor Hill, Eitrigg went back to Orgrimmar. Unbeknownst to Eitrigg, Dark Ranger Lenara had spied on the Saurfang's secret meeting and reported it to Sylvanas. Thus knowing that Eitrigg had sided with Saurfang, Sylvanas ordered for loyalists to capture him and bring him to Nathanos Blightcaller. When confronted about meeting Saurfang in secret, Eitrigg openly admitted to it while remarking that he grew tired of the deceit. Believing that Sylvanas is driven by something dark, Eitrigg vowed to draw blood for her no longer. He then revealed his intention to join Saurfang's army outside of Orgrimmar and asked the loyalists to stand with him. Should the loyalists agree, then they both exit Orgrimmar together and join the revolution, however, should the loyalists refuse, Eitrigg declared that their choices have been made.

                Declaring that there is a difference between loyalty and blind obedience. Eitrigg vowed that he was done following the Banshee's orders. Despite his strength, Eitrigg lost the fight to the loyalists, was captured, and delivered to Nathanos. During the conflict between loyalists and revolutionaries, Saurfang challenged Sylvanas to a Mak'gora, which ended in his death and Sylvanas's abandonment of the Horde. Eitrigg was subsequently freed after Sylvanas's and Nathanos's departure and attended Saurfang's funeral.

                Within Grommash Hold, Eitrigg told loyalists that he would not hold the choice they made against them as they each did what they thought was right. He implored them to leave it in the past and focus on reuniting the Horde. Meanwhile, he informed Saurfang's revolutionaries that honor had saved the lives of thousands and saved his own life more than once. He admitted that while he couldn't live with the shame of the terrible deeds he committed under Blackhand's command, Saurfang helped other orcs most past their guilt and strive for lost honor. Eitrigg declared Saurfang a fearsome warrior but what made him a hero was giving the Horde hope when it needed it most.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Seeking to bring back the Kosh'harg festival from Draenor, Eitrigg recruited orc champions who found themselves having to prove themselves before the assembled clans. He accompanied Thrall, Aggralan, Durak and Rehze alongside an orcish champion to the lands of Alterac Valley. There, they consulted with the aged farseer, Drek'Thar, who gave his blessing to the ceremony. Unable to make the trip to Kalimdor himself, Drek'Thar anointed Aggralan as the new farseer of the Frostwolves.

                Heading back to Kalimdor, the first festival was decided to be held in Razor Hill. There, Eitrigg gathered alongside the other leaders of the orcish people, where it was revealed that he took leadership of his clan, the Blackrocks. He met with other members of his clan, such as Thura, High Warlord Cromush, and his son, Ariok. He claimed that he had found peace for the first time in many years, now that the orc people were reunited.

                When the clan leaders gathered inside the Razor Hill Barracks to pitch their clan to prospective orcish recruits, Eitrigg highlighted the role that the Blackrock have played in the Horde. He emphasized the importance of their honorable warriors, as well as their blacksmiths, as key tenants of the clan. Upon the champion requesting to join the Blackrock, Eitrigg declared that they had honored him. He subsequently instructed them with hunting, tracking, and killing Gor'krosh, the Long Knives, without their armor, in order to test their skills in battle. Following their success, Eitrigg accepted the "Long Knife" as a trophy on behalf of his clan.

                After the Kosh'harg was brought to a close, Eitrigg declared that a new age had dawned on the orcs and presented the Heritage of Draenor to orc champions, while declaring them the champion of their people.
            ]=],
        },
        {
            title = "Heartlands",
            text = [=[
                In the following years after the Fourth War, as tensions increased between Stromgarde and Hammerfall, Overlord Geya'rah called upon Eitrigg as an adviser. After another skirmish between the human and orc forces, Geya'rah was advised by Eitrigg to stand down, while the arrival of Aggra and Thrall revealed the threat of Xal'atath.

                After receiving word that Stromgarde had launched their attack on the Go'Shek Farm, Geya'rah led the Horde forces into battle. In response, Aggra and Eitrigg revealed that the Kor'kron would stand down if Thrall gave the order. However, Thrall refused as he felt countering Geya'rah's command would only sow chaos on the field and he sought to sway her instead. By the time Thrall reached her, Geya'rah had decided on her own to end the battle as she saw the battle upon the Go'Shek Farm as one without honor and vowed that she wouldn't let Marran's hatred change her. Thus, they all witnessed as Geya'rah sounded a horn and called for the Kor'kron and Mag'har Clans to hold and called upon the 7th Legion and Stromic army to do the same. The Alliance followed suit and when Marran protested, she found herself arrested by Danath Trollbane himself, who formally apologized for her actions.

                With the Kor'kron and 7th Legion now united, Eitrigg joined the armies in front of Stromgarde Keep. While Danath and Turalyon exchanged an uncomfortable glance, Eitrigg jokingly recalled how they fought one another in the Fourth War and revealed that he hadn't been impressed and suggested that the Alliance find someone younger, to Kurdran's amusement, before they all entered the capital for a military meeting.
            ]=],
        },
        {
            title = "Seasons",
            text = [=[
                Eitrigg celebrated the Winter Veil with the Sons of Lothar, where it was revealed that he and Danath had been working together for some time to calm the tensions in the Arathi Highlands since Regent Marran's treason. When Alleria Windrunner noted that they had been opponents during the Fourth War, Eitrigg joked that Danath made a better diplomat than an opponent (something Danath mockingly took exception to).
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                At Eitrigg's directive, human refugees were given sanctuary in Hammerfall, though not all of his fellow orcs agreed with this decision. After discovering that King Danath Trollbane had gone missing enroute to Hammerfall, Eitrigg dispatched Hammerfall Outriders to search for him. However with their disappearance the human refugees, who were in reality Syndicate spies, attacked and seized Hammerfall from the Horde. As Eitrigg rallied the defenders to retake the stronghold, he was joined by Overlord Geya'rah, Faerin Lothar, champions, and the returning outriders.

                At Geya'rah and Eitrigg's command, the Horde and their allies charged into Hammerfall, putting out the flames in the city, rescuing its citizens, and striking against the Syndicate. The conflict ultimately ended with Hammerfall returned to Horde control. While investigating a destroyed caravan, the group discovered that the Red Dawn sought to draw Stromgarde and Hammerfall into conflict, with Danath's disappearance staged as if he was taken by the orcs. While Faerin and Alliance champions went to inform Stromgarde, Horde champions joined Geya'rah and Eitrigg as they investigated the abandoned Ar'gorok.

                Upon their arrival to Ar'gorok, the Horde trio discovered that the fallen fortress had been claimed by the Red Dawn, and Eitrigg called upon them to search for Danath, who was liberated from imprisonment within the Ar'gorok prison beneath the barracks. Together as one, the four made their way to Stromgarde. Upon their arrival, they joined in the fight against Marran Trollbane's forces, who had seized Stromgarde in a coup. The Red Dawn were ultimately defeated, with Danath officially sending Marran into exile, stripped of her name and titles. While Eitrigg questioned if granting mercy was the right decision, he expressed the hope that Marran's exile was enough to end the conflict.

                In the aftermath, Danath noted that he and Eitrigg had diplomatic red tape to clean up.
            ]=],
        },
        {
            title = "Blood Ties",
            text = [=[
                Eitrigg is now officially a member of the Sons of Lothar. He attended the wedding of Turalyon and Alleria Windrunner, arriving with Lady Liadrin. When demons attacked the wedding, he fought alongside Danath.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Orgrimmar
                - A Gift for the Warchief's Advisor
                - Machines of War
                - Report to the Labor Captain
                - Return to the Highlands
                - Sauranok Will Point the Way
                - Traitor's Bait
                - Weapons of Mass Dysfunction
                - Where Is My Warfleet?

                - Pure Evil

                Durotar
                - Missing Reports
                - Return to Eitrigg

                Burning Steppes

                - A Needle in a Hellhole (Horde)
                - A Perfect Costume (Horde)
                - Into the Black Tooth Hovel (Horde)
                - Strategic Cuts (Horde)
                - Taking the Horn For Ourselves (Horde)
                - General Thorg'izog (Horde)
                - Abuse of Power (Horde)
                - Enough Damage For One Day (Horde)
                - Flame Crest (quest)
                - Blackened Ashes (Horde)
                - Latent Demons of the Land (Horde)
                - A Heap of Delicious Worg (Horde)
                - Placing the Pawns (Horde)
                - A Delivery for Neeralak (Horde)
                - A Delivery for Thorg'izog (Horde)
                - A Delivery for Xi'lun (Horde)
                - Locked and Loaded (Horde)
                - Assault on Dreadmaul Rock (Horde)
                - Glory Amidst Chaos (Horde)
                - The Spoils of War (Horde)

                - The Battle for Broken Shore (Horde)
                - Fate of the Horde
                - A Desperate Plea (Legion)
                - Missing in Action: Eitrigg
                - Mission: Search and Rescue (Horde)
                - Operation Felrage (Horde)
                - Champion: Eitrigg

                - All Apologies
                - Dread Head Redemption
                - Enemies Below (Orgrimmar)
                - The Lord of Blackrock (Horde)
                  - The Lord of Blackrock (Horde 2)
                - Vision of Time (quest)
                - Restoring Old Bonds
                - Calling Out the Clans
                - Drustvar Ho!
                - Profit and Reconnaissance
                - Wiccaphobia
                - I Hope There's No Witches in the Mountains
                - Flightgineer's Network

                - A People in Need of Healing
                - A Summon to Orgrimmar
                - The Long Knives
                - Aka'magosh

                - Rise of the Red Dawn (quest)
                - Hammerfall Down
                - Fallen Fortress
                - The Search for Danath
                - A Different Point of View

                - Faithful Servant, Faithless Cause
                - None Left Standing
                - Still Scouting
                - The Dark Horde

                - A Veteran's Summons

                - The New Horde (quest)
                - Eitrigg's Wisdom
            ]=],
        },
        {
            title = "Of Blood and Honor",
            text = [=[
                - Do you think my people survived in your world this long using brute strength alone? Your kind has always underestimated mine. That is why you lost the first war, I think.
                - have great honor, for a human. That much was clear from our fight. No honorable warrior deserves to die like a trapped animal. It would not have been right to simply leave you there. Besides, I have seen enough death in my time.
                - There is much you do not know about my people. Their honor and their pride left them long ago. I decided my duty to them was finished when my sons were killed.
                - All orcs are warriors, human. We know little else. Despite my sons' strength and prowess, they were betrayed by their own leaders. During the last war our clan chieftains fought amongst themselves over petty rivalries. As one particularly bloody battle concluded, my sons were ordered to pull back from the front lines. One of our chieftain's rivals, hoping to advance his clan's standing within the Horde, countermanded the order and sent my sons and their brethren back to be slaughtered. It was a dark day for our clan... A dark day for me. I realized then that there was no hope. Corruption and enmity had completely overshadowed my people's spirit. I felt that it was only a matter of time before the Horde devoured itself from within.
                - We are bound by blood and honor, . I will not forget you.
            ]=],
        },
        {
            title = "Combat ally",
            text = [=[
                Spawn
                - "Hail, Battlelord! I fight with you!"
                - "Our fury will save Azeroth!"
                - "We must destroy this evil."

                Aggro
                - "Cower before my fury!"
                - "My axe hungers for blood!"
                - "For the Horde!"
                - "Lok'tar Ogar!"
                - "Aaaaaaagh!"

                Killed a mob
                - "There is joy in victory!"
                - "My fury is unending!"
                - "All too easy."

                Defeated
                - "My fury is... faded..."
                - "I am weakened..."
                - "My axe will rise again..."
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                Burning Steppes

                Dranosh'ar Blockade, Durotar

                Orgrimmar Embassy

                The Banshee's Wail

                Warfang Hold, Stormsong Valley post-A Display of Power

                Grommash Hold, post-Horde War Campaign

                Grommash Hold, pre-BfA

                Cut Ashbringer dialogue

                Note: this dialogue was datamined but never seen in-game
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - Hail, friend.
                - Throm'ka!
                - Yes?

                Pissed
                - What?
                - My axe grows thirsty.
                - Do not provoke my fury!

                Farewell
                - Goodbye.
                - Keep your weapon sharp.
                - Stay strong.

                In the Arathi Highlands, during the Rise of the Red Dawn storyline:

                Greetings
                - Report!
                - We continue to fight for Azeroth!
                - The Highlands are our home, and we will fight for it.
                - Champion.
                - You are welcome in Hammerfall.

                Angry
                - Hmph, you look like you wouldn't know which end of an axe to hold.

                Farewell
                - May our allies grow and our enemies cower before us.
                - We will have peace in the Highlands.
                - Go as you will, honor guide you.
                - Eyes open, weapon ready.
                - May you find glory in battle, but live to see peace.
            ]=],
        },
        {
            title = "Sons",
            text = [=[
                In Of Blood and Honor, Eitrigg mentions having had two children, both of whom were killed. Cataclysm introduced Ariok as Eitrigg's son, but it's unknown whether he is one of the two or a third child.

                The death of Eitrigg's children seems to have several versions:
                #According to Of Blood and Honor, during the Second War, orcish clan chieftains fought among themselves. As one bloody battle concluded, Eitrigg's sons were ordered to pull back from the front lines. One of his chieftain's rival, hoping to advance his clan's standing within the Horde, countermanded the order and sent Eitrigg's sons and their brethren back to be slaughtered.
                #According to Eitrigg's Wisdom, Eitrigg and his two sons joined Dal'rend Blackhand in Blackrock Mountain, but the latter were both killed in battle against the Dark Iron dwarves.
                #The Shattering: Prelude to Cataclysm mentions that his sons were betrayed by fellow orcs and killed in battle.

                It is unknown which version is considered the canonical one, but it is likely the newest version from The Shattering. If so, it may also indicate that the description from Of Blood and Honor is correct as well, since the "fellow orcs" could refer to the rivaling chieftains.

                The Ultimate Visual Guides list Ariok as Eitrigg's only son and the two deceased ones are not mentioned at all.
            ]=],
        },
    },
})
-- === END: eitrigg ===

-- === ENTRY: 138085 ===
-- generated: 5d7d0c48a0e6
NS.RegisterNamedMob(138085, {
    name = "Ironforge Priest",
    subtitle = "Kingdom of Ironforge, Church of the Holy Light",
    zone = "Arathi Highlands",
    source = "Ironforge Priest",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Ironforge, Church of the Holy Light" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironforge Priests are dwarves and Dark Iron dwarves located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 11 health.]=],
        },
        {
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting 4 Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 138085 ===

-- === ENTRY: justine_frost ===
-- generated: d0080227a7fb
NS.RegisterNamedMob("justine_frost", {
    name = "Justine Frost",
    subtitle = "Human",
    species = "human",
    zone = "Circle of Elements, Battle for Stromgarde",
    source = "Justine Frost",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Circle of Elements, Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[
        Justine Frost is a human located in the Circle of Elements in the Arathi Highlands during the Battle for Stromgarde, appearing in both versions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277733,
            name = "Frostbolt",
            text = [=[Inflicts X Frost damage to an enemy, reducing movement speed by 30% for 10 sec.]=],
        },
        {
            spellID = 270089,
            name = "Frostbolt Volley",
            text = [=[Inflicts X Frost damage to nearby enemies, reducing their movement speed for 7 sec.]=],
        },
        {
            spellID = 270023,
            name = "Ice Eruption",
            text = [=[Inflicts X Frost damage to enemies on a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Seek out and destroy our enemies!"
                - "Rise, spirit of water! We require your aide!"
                - "The Circle is ours! Everyone to your post!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Circle's Power (Alliance)]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Crusader Kevin Frost.]=],
        },
    },
})
-- === END: justine_frost ===

-- === ENTRY: 142244 ===
-- generated: 47dd6db3350c
NS.RegisterNamedMob(142244, {
    name = "High Perch Axe Thrower",
    subtitle = "Jungle troll · Darkspear tribe",
    aliasIDs = { 140205 },
    species = "jungle_troll",
    zone = "High Perch, Arathi Highlands",
    source = "High Perch Axe Thrower",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "High Perch, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Perch Axe Throwers are jungle trolls located in High Perch in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261548,
            name = "Axe Throw",
            text = [=[Throws your weapon at an enemy, inflicting 100% of weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142244 ===

-- === ENTRY: 142246 ===
-- generated: 1e27d1ca194b
NS.RegisterNamedMob(142246, {
    name = "Highlands Peon",
    subtitle = "Orc",
    aliasIDs = { 140201 },
    species = "orc",
    zone = "Highlands Mill & High Perch, Arathi Highlands",
    source = "Highlands Peon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highlands Mill & High Perch, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highlands Peons are orcs located in Highlands Mill and High Perch in the Arathi Highlands. They are also present during the Battle for Stromgarde. They can be seen working with anvils, carrying boxes, and tending to armor and Riding Wolves.
    ]=],
    sections = {
    },
})
-- === END: 142246 ===

-- === ENTRY: 135368 ===
-- generated: c9a4692ad2a8
NS.RegisterNamedMob(135368, {
    name = "Ironforge Artillerist",
    subtitle = "Dwarf · Kingdom of Ironforge",
    aliasIDs = { 135378 },
    species = "dwarf",
    zone = "Arathi Highlands",
    source = "Ironforge Artillerist",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Ironforge" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironforge Artillerists are dwarves located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            name = "Mortar Setup",
            text = [=[The caster sets up a mortar.]=],
        },
    },
    sections = {
    },
})
-- === END: 135368 ===

-- === ENTRY: 20273 ===
-- generated: e94edfc470c8
NS.RegisterNamedMob(20273, {
    name = "Adam Eternum",
    subtitle = "Human · League of Arathor, Stromic army, Kingdom of Stromgarde",
    aliasIDs = { 137775 },
    species = "human",
    zone = "Battle for Stromgarde; Lower City, Shattrath City (formerly)",
    source = "Adam Eternum",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "League of Arathor, Stromic army, Kingdom of Stromgarde" },
        { "Location", "Battle for Stromgarde; Lower City, Shattrath City (formerly)" },
    },
    summary = [=[
        Adam Eternum was an elite Arathi Basin battlemaster located in the Lower City of the neutral Shattrath City during the Call to Arms: Arathi Basin. His Horde counterpart was Keldor the Lost.

        He was only available during the monthly (Call to Arms: Arathi Basin).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            name = "Summon League of Arathor",
            text = [=[Summons League of Arathor reinforcements over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Battle for Azeroth",
            text = [=[
                Adam Eternum along with Oric Coe returned to Arathi Highlands and participated in the Battle for Stromgarde leading his fellow members of the League of Arathor and fighting against the Horde coming from Ar'gorok.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip while too low level
                I am sorry , but you need to be more powerful before I can allow you to enter Arathi Basin.

                Gossip when high enough level

                I came to Outland hoping to discover powerful artifacts to assist the League of Arathor against the Defilers in Arathi Basin... but all I've found is this smashing magical loincloth, a ridiculous gnome sidekick, and an egomaniacal undead stalker who insists I've stolen his grey skull, or some such. In any case, would you care to join the League in their fight while I continue my search?
            ]=],
        },
        {
            title = "TCG",
            text = [=[- By the power of Greybeard, I HAVE THE POWER!]=],
        },
    },
})
-- === END: 20273 ===

-- === ENTRY: 140761 ===
-- generated: dbb2e333a4de
NS.RegisterNamedMob(140761, {
    name = "Arcanist Ilira",
    subtitle = "Blood elf · Quel'Thalas",
    aliasIDs = { 144612, 142916 },
    species = "blood_elf",
    zone = "Circle of Elements, Arathi Highlands",
    source = "Arcanist Ilira",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Quel'Thalas" },
        { "Location", "Circle of Elements, Arathi Highlands" },
    },
    summary = [=[
        Arcanist Ilira is a blood elf located at the Circle of Elements in the Arathi Highlands during the Battle for Stromgarde, appearing in both versions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277828,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 60% and mana cost of Arcane Blast is increased by 30%. Effect stacks up to 4 times and lasts until canceled or until any Arcane damage spell except Arcane Blast is cast.
            ]=],
        },
        {
            spellID = 277872,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 79880,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's attacks by 25%, casting time increased by 25% and slows its movement by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- The Circle's Power (Horde)]=],
        },
    },
})
-- === END: 140761 ===

-- === ENTRY: 135161 ===
-- generated: cf864bd01324
NS.RegisterNamedMob(135161, {
    name = "Ironforge Mountaineer (Arathi Highlands)",
    subtitle = "Dwarf · Kingdom of Ironforge",
    species = "dwarf",
    zone = "Arathi Highlands",
    source = "Ironforge Mountaineer (Arathi Highlands)",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Ironforge" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironforge Mountaineers are dwarves located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135161 ===

-- === ENTRY: 140200 ===
-- generated: b378ba6fbb67
NS.RegisterNamedMob(140200, {
    name = "Highlands Mill Grunt",
    subtitle = "Orc",
    species = "orc",
    zone = "Highlands Mill, Arathi Highlands",
    source = "Highlands Mill Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highlands Mill, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highlands Mill Grunts are orcs located in Highlands Mill in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Raging Strike",
            text = [=[
                Inflicts Physical damage and enrages the attacker for 4 sec. While enraged, all damage inflicted or taken is increased by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 140200 ===

-- === ENTRY: 142245 ===
-- generated: d9ec1f0241b9
NS.RegisterNamedMob(142245, {
    name = "High Perch Grunt",
    subtitle = "Orc",
    aliasIDs = { 140206 },
    species = "orc",
    zone = "High Perch, Arathi Highlands",
    source = "High Perch Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "High Perch, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Perch Grunts are orcs located in High Perch in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247218,
            name = "Raging Strike",
            text = [=[
                Inflicts Physical damage and enrages the attacker for 4 sec. While enraged, all damage inflicted or taken is increased by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142245 ===

-- === ENTRY: 138943 ===
-- generated: 1fe8d2f6e831
NS.RegisterNamedMob(138943, {
    name = "Grizzled Wind Rider",
    subtitle = "Orc",
    species = "orc",
    zone = "Battle for Stromgarde",
    source = "Grizzled Wind Rider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Grizzled Wind Riders are orcs located in the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273479,
            name = "Fire Bomb",
            text = [=[
                Throws a fire bomb that creates a burning area, inflicting X Fire damage every 1.5 sec and decreasing movement speed by 25%.
            ]=],
        },
        {
            spellID = 273172,
            name = "Furious Blood",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby unit allies.]=],
        },
        {
            spellID = 247218,
            name = "Raging Strike",
            text = [=[
                Inflicts Physical damage and enrages the attacker for 4 sec. While enraged, all damage inflicted or taken is increased by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 138943 ===

-- === ENTRY: 141206 ===
-- generated: 2474a21764cb
NS.RegisterNamedMob(141206, {
    name = "Newstead Raider",
    subtitle = "Orc",
    species = "orc",
    zone = "Arathi Highlands",
    source = "Newstead Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Newstead Raiders are orcs located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Oil Bomb",
            text = [=[
                Throws a flaming flask, inflicting an initial 10 Fire damage to all enemies within 8 yd and then 2 Fire damage every 2 sec.
            ]=],
        },
        {
            name = "Weighted Net",
            text = [=[Net the current target, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 141206 ===

-- === ENTRY: 137375 ===
-- generated: 5d6707484941
NS.RegisterNamedMob(137375, {
    name = "Lightforged Warframe (Arathi Highlands)",
    subtitle = "Warframe · Army of the Light",
    species = "warframe",
    zone = "Arathi Highlands",
    source = "Lightforged Warframe (Arathi Highlands)",
    facts = {
        { "Race", "Warframe" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Light" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightforged Warframes are warframes located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Divine Fist
                - Purifying Flame
            ]=],
        },
    },
})
-- === END: 137375 ===

-- === ENTRY: 143426 ===
-- generated: 9ea4d9923b4d
NS.RegisterNamedMob(143426, {
    name = "Northfold Grenadier",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Arathi Highlands",
    source = "Northfold Grenadier",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Northfold Grenadiers are goblins located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280362,
            name = "Grenade Launcher",
            text = [=[Shoots at an enemy, inflicting (100% of Spell power) Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 143426 ===

-- === ENTRY: 142266 ===
-- generated: bd9b9142e1fd
NS.RegisterNamedMob(142266, {
    name = "Newstead Axe Thrower",
    subtitle = "Jungle troll · Darkspear tribe",
    aliasIDs = { 141201 },
    species = "jungle_troll",
    zone = "Newstead, Arathi Highlands",
    source = "Newstead Axe Thrower",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Newstead, Arathi Highlands" },
    },
    summary = [=[
        Newstead Axe Throwers are jungle trolls located in Newstead in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261548,
            name = "Axe Throw",
            text = [=[Throws your weapon at an enemy, inflicting 100% of weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142266 ===

-- === ENTRY: 142041 ===
-- generated: 0a0b822d4479
NS.RegisterNamedMob(142041, {
    name = "Northfold Arbalest",
    subtitle = "Human · Stormwind Army",
    aliasIDs = { 137882 },
    species = "human",
    zone = "Northfold Crossing, Arathi Highlands",
    source = "Northfold Arbalest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Army" },
        { "Location", "Northfold Crossing, Arathi Highlands" },
    },
    summary = [=[
        Northfold Arbalests are human crossbowmen located in Northfold Crossing in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268924,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142041 ===

-- === ENTRY: 142267 ===
-- generated: 5b0c7079c2b2
NS.RegisterNamedMob(142267, {
    name = "Newstead Grunt",
    subtitle = "Orc",
    aliasIDs = { 140866 },
    species = "orc",
    zone = "Newstead, Arathi Highlands",
    source = "Newstead Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Newstead, Arathi Highlands" },
    },
    summary = [=[
        Newstead Grunts are orcs located in Newstead in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247218,
            name = "Raging Strike",
            text = [=[
                Inflicts Physical damage and enrages the attacker for 4 sec. While enraged, all damage inflicted or taken is increased by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142267 ===

-- === ENTRY: 137328 ===
-- generated: 99ca13c71686
NS.RegisterNamedMob(137328, {
    name = "Lightforged Champion",
    subtitle = "Army of the Light, Silver Hand",
    zone = "Arathi Highlands",
    source = "Lightforged Champion",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Light, Silver Hand" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightforged Champions are Lightforged draenei and humans located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272084,
            name = "Blessed Banner",
            text = [=[
                Plants a Blessed Banner, which increases the damage inflicted and reduces the damage taken by allies within 30 yards for 1 min.
            ]=],
        },
        {
            spellID = 262618,
            name = "Blessing of Freedom",
            text = [=[
                Places a blessing on a party or raid member, granting immunity to movement impairing and forced movement effects for 3 sec.
            ]=],
        },
        {
            spellID = 262617,
            name = "Crusader's Shield",
            text = [=[Hurls a holy shield at the enemy, dealing 15 Holy damage. Affects 2 total targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 137328 ===

-- === ENTRY: 142135 ===
-- generated: 5870d56a3f47
NS.RegisterNamedMob(142135, {
    name = "Northfold Grunt",
    subtitle = "Orc",
    aliasIDs = { 140208 },
    species = "orc",
    zone = "Arathi Highlands",
    source = "Northfold Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Northfold Grunts are orcs located in Northfold Crossing in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247218,
            name = "Raging Strike",
            text = [=[
                Inflicts Physical damage and enrages the attacker for 4 sec. While enraged, all damage inflicted or taken is increased by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142135 ===

-- === ENTRY: 137321 ===
-- generated: 54569817a340
NS.RegisterNamedMob(137321, {
    name = "Knight of Arathor",
    subtitle = "Human · League of Arathor, Stromic army, Kingdom of Stromgarde",
    species = "human",
    zone = "Battle for Stromgarde",
    source = "Knight of Arathor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "League of Arathor, Stromic army, Kingdom of Stromgarde" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Knights of Arathor are humans located in Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261488,
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            spellID = 272423,
            name = "Summon League of Arathor",
            text = [=[Summons League of Arathor reinforcements over 10 sec.]=],
        },
        {
            spellID = 262538,
            name = "Thunder Clap",
            text = [=[Blasts all enemies within 8 yards for Physical damage, reducing movement speed by 50% for 8 sec.]=],
        },
        {
            spellID = 62595,
            name = "Stormwind Aspirant's Pennant",
            text = [=[Aspirant of Stormwind.]=],
        },
    },
    sections = {
    },
})
-- === END: 137321 ===

-- === ENTRY: 138276 ===
-- generated: 23971830bd16
NS.RegisterNamedMob(138276, {
    name = "Ironforge Siegebreaker",
    subtitle = "Dwarven golem · Kingdom of Ironforge",
    species = "dwarven_golem",
    zone = "Arathi Highlands",
    source = "Ironforge Siegebreaker",
    facts = {
        { "Race", "Dwarven golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Kingdom of Ironforge" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironforge Siegebreakers are dwarven golems located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    sections = {
    },
})
-- === END: 138276 ===

-- === ENTRY: 139617 ===
-- generated: 1f0806589624
NS.RegisterNamedMob(139617, {
    name = "Veteran Reaver Kromshok",
    subtitle = "Orc",
    species = "orc",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Veteran Reaver Kromshok",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veteran Reaver Kromshok is an orc located in Stromgarde Keep in the Arathi Highlands during the Battle for Stromgarde. He is one of the Reavers of the Tempest's Roar crew.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Air Ship Bombardment",
            text = [=[An airship bombards the battlefield, inflicting 16 to all enemies within 6 yds of the impact.]=],
        },
        {
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, inflicting 24 Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Serrated Axe",
            text = [=[Throws an axe at an enemy, inflicting 4 Physical damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 139617 ===

-- === ENTRY: 142133 ===
-- generated: 17230994b10d
NS.RegisterNamedMob(142133, {
    name = "Northfold Axe Thrower",
    subtitle = "Jungle troll · Darkspear tribe",
    aliasIDs = { 140207 },
    species = "jungle_troll",
    zone = "Northfold Crossing, Arathi Highlands",
    source = "Northfold Axe Thrower",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Northfold Crossing, Arathi Highlands" },
    },
    summary = [=[
        Northfold Axe Throwers are jungle trolls located in Northfold Crossing in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261548,
            name = "Axe Throw",
            text = [=[Throws your weapon at an enemy, inflicting 100% of weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142133 ===

-- === ENTRY: 27120 ===
-- generated: 5cf72b39db71
NS.RegisterNamedMob(27120, {
    name = "Raider Captain Kronn",
    subtitle = "Orc",
    aliasIDs = { 139067 },
    species = "orc",
    zone = "Blackriver Logging Camp, Grizzly Hills",
    source = "Raider Captain Kronn",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackriver Logging Camp, Grizzly Hills" },
    },
    summary = [=[
        Radier Captain Kronn is an orc quest giver stationed at Blackriver Logging Camp in the Grizzly Hills region of Northrend. He was sent to put the camp in the command of the Horde and he sent Horde adventurers to kill the Alliance in the camp.

        Years later, he traveled to the Arathi Highlands to participate in the Battle for Stromgarde fighting against the Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Oil Bomb",
            text = [=[
                Throws a flaming flask, inflicting an initial 10 Fire damage to all enemies within 8 yd and then 2 Fire damage every 2 sec.
            ]=],
        },
        {
            name = "Weighted Net",
            text = [=[Net the current target, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Blackriver Brawl]=],
        },
    },
})
-- === END: 27120 ===

-- === ENTRY: 137377 ===
-- generated: 299d51a894c7
NS.RegisterNamedMob(137377, {
    name = "Lightforged Pilot",
    subtitle = "Lightforged draenei · Army of the Light",
    species = "lightforged_draenei",
    zone = "Arathi Highlands",
    source = "Lightforged Pilot",
    facts = {
        { "Race", "Lightforged draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Light" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightforged Pilots are Lightforged draenei located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    sections = {
    },
})
-- === END: 137377 ===

-- === ENTRY: veronica_nials ===
-- generated: 8aea33b4822e
NS.RegisterNamedMob("veronica_nials", {
    name = "Veronica Nials",
    subtitle = "Human · Red Dawn",
    species = "human",
    zone = "Unknown (lore), Various (lore)",
    source = "Veronica Nials",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Red Dawn" },
        { "Location", "Unknown (lore), Various (lore)" },
        { "Status", "Alive" },
    },
    summary = [=[
        Veronica Nials is a human and high-ranking member of the Red Dawn. Once a captain of the Stromic army, Veronica was promoted to the rank colonel in command of Stromgarde during King Danath Trollbane's absence in Khaz Algar. However, she was secretly a follower of Lady Marran Trollbane and helped her organize a civil war, which ended with the defeat and exile of the Red Dawn from the Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261488,
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            spellID = 272423,
            name = "Summon League of Arathor",
            text = [=[Summons League of Arathor reinforcements over 10 sec.]=],
        },
        {
            spellID = 262538,
            name = "Thunder Clap",
            text = [=[
                Blasts all enemies within 8 yards for X Physical damage and reduces their movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Four years after the Third War, Veronica Nials was concerned about the ogres and the Syndicate that had taken over the city of Stromgarde.

                After Thandol Span and its dwarven troops suffered heavy damage due to a Dark Iron attack, Rhag Garmason pleaded with Captain Nials to spare some Stromic soldiers to help them reclaim Dun Modr and the Thandol Span. However, Veronica had no choice but to refuse, since honor and duty required them not to leave the Arathi Highlands until they reclaimed their fallen kingdom.

                When the Stromgarde Militia placed bounties on Lord Falconcrest and his bodyguard Otto, the Syndicate did the same in retaliation, awarding gold for each Stromgarde badge gathered off killed militiamen. Captain Nials tasked Alliance adventurers to hunt down the assassins and retrieve the badges to inform the families of the fallen soldiers.

                She also rewarded the heroes who killed Marez Cowl, a warlock orc of the Syndicate who summoned demons to attack the Stromgarde defenders in the fallen capital.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Following the Cataclysm, by order of King Varian Wrynn, Alliance adventurers had to report to Captain Veronica Nials at Refuge Pointe, in order to fight the ogres and Syndicate criminals that sullied Stromgarde Keep' streets, and to help redeem the honor of the ancient kingdom. From that point, she tasked the heroes once again to hunt down Syndicate agents and retrieve the Stromic badges on them to inform the families of the fallen.

                After the battle of Thandol Span, Thargas Anvilmar warned Veronica about what happened at Dun Modr and to keep an eye on the actions of the Twilight's Hammer.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                At the time of the Fourth War, Veronica acted as the commander of Valorcall Pass in the Battle for Stromgarde. She was accompanied by other members of the League of Arathor, namely Knights of Arathor, who summoned Arathor soldiers and riflemen in reinforcements. She had to be defeated by the Horde forces to begin the siege of Stromgarde Keep.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                When King Danath Trollbane left for Khaz Algar, Veronica was promoted to the rank of Colonel and placed in command of the kingdom. Unbeknownst to him, Nials was loyal to Marran Trollbane and her ideals. Together with Joseph, they recruited the Scarlet Crusade, Defias Brotherhood, and the Syndicate to create the Red Dawn: an organization that would lead all humans back to glory under the leadership of Lady Marran, the "rightful ruler" of Stromgarde. For the Syndicate, Nials offered reconciliation and the promise of fighting for all humans regardless of nationality.

                As bandits of the Defias and Scarlet Crusade launched attacks on Stromic and Mag'har outposts and farms across the Arathi Highlands, the Stromic army enacted a curfew in an attempt to maintain order, but had too few soldiers to enforce it. Colonel Nials also deliberately withheld soldiers from intervening, citing the lack of manpower, in order to allow the chaos to continue.

                When King Danath, Faerin Lothar, and the adventurers went to Stromgarde to inform Nials of the raid, she secretly orchestrated for Danath to be kidnapped by sending him into a roadside ambush by the Red Dawn, who killed his men and brought the captive lord to Ar'gorok. The Syndicate then planted orc weapons at the site to implicate the Horde for the attack in the hopes of starting a war that would destroy both Stromgarde and Hammerfall and leave the Red Dawn in power. Nials later told Faerin and the adventurers that Danath had left following a summons from Hammerfall, then took them to see the imprisoned Marran. The latter attempted to recruit Faerin to her cause and hinted that she was the leader of the Red Dawn, something that Nials denied.

                While Faerin and the adventurers sought Danath at Refuge Pointe, Nials freed Marran, who launched a coup for control of the city. After the Red Dawn was defeated, Danath spared his niece's life so as not to make her a martyr, but stripped her of her title and name and exiled her from the Highlands, leaving her powerless as she left with Nials and her other remaining followers.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Arathi Highlands
                - Hero's Call: The Hinterlands!
                - Northfold Manor (quest)
                - Stromgarde Badges
                - Hero's Call: Arathi Highlands!
                - Into Arathi
                - Wanted! Marez Cowl
                - Wanted! Otto and Falconcrest

                - The Scarlet Monastery (quest)

                - Plea To The Alliance

                Rise of the Red Dawn
                - Finding Refuge at Refuge Pointe
                - Marran Trollbane (quest)
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - How can I serve you?
                - I stand for the people of Stromgarde.
                - I'm listening.
                - Orders?

                Farewell
                - For Stromgarde!
                - Dismissed.
                - Stay out of trouble.
                - Farewell.

                Angry
                - I have the keys to the brig right here, you know.
            ]=],
        },
    },
})
-- === END: veronica_nials ===

-- === ENTRY: 138103 ===
-- generated: c7b3bff772b2
NS.RegisterNamedMob(138103, {
    name = "Stromgarde Arbalest",
    subtitle = "Human · Stromic army, Kingdom of Stromgarde",
    aliasIDs = { 136208 },
    species = "human",
    zone = "Battle for Stromgarde",
    source = "Stromgarde Arbalest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stromic army, Kingdom of Stromgarde" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Stromgarde Arbalests are humans located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268924,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 138103 ===

-- === ENTRY: 138884 ===
-- generated: f1316100dc7d
NS.RegisterNamedMob(138884, {
    name = "Silvermoon Apprentice",
    subtitle = "Blood elf · Quel'Thalas",
    species = "blood_elf",
    zone = "Arathi Highlands",
    source = "Silvermoon Apprentice",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Quel'Thalas" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silvermoon Apprentices are blood elf mages located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Frostbolt]=],
        },
    },
})
-- === END: 138884 ===

-- === ENTRY: 135770 ===
-- generated: 2afcf45265cc
NS.RegisterNamedMob(135770, {
    name = "Veteran Sergeant Slayde",
    subtitle = "Human · 7th Legion",
    species = "human",
    zone = "Ar'gorok, Arathi Highlands",
    source = "Veteran Sergeant Slayde",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Ar'gorok, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veteran Sergeant Slayde is a human located in Ar'gorok in Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267250,
            name = "Air Ship Bombardment",
            text = [=[An airship bombards the battlefield, inflicting 16 to all enemies within 6 yds of the impact.]=],
        },
        {
            spellID = 267434,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, inflicting 24 Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 267435,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, inflicting 24 Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 267441,
            name = "Serrated Axe",
            text = [=[Throws an axe at an enemy, inflicting 4 Physical damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 135770 ===

-- === ENTRY: 135130 ===
-- generated: 847d0910367b
NS.RegisterNamedMob(135130, {
    name = "Siege Tower",
    subtitle = "Siege tower",
    species = "siege_tower",
    zone = "Arathi Highlands",
    source = "Siege Tower",
    facts = {
        { "Race", "Siege tower" },
        { "Creature Type", "Mechanical" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Two Siege Towers are located in front of Stromgarde Keep in Arathi Highlands during the Battle for Stromgarde firing at Horde troops.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267172,
            name = "Devastator Cannon",
            text = [=[Fires a cannon, inflicting 22 Fire damage in a 10 yd radius.]=],
        },
        {
            spellID = 267279,
            name = "Reinforced Armor",
            text = [=[Vulnerable to damage dealt by siege vehicles.]=],
        },
    },
    sections = {
    },
})
-- === END: 135130 ===

-- === ENTRY: 129047 ===
-- generated: ad9cef0d476a
NS.RegisterNamedMob(129047, {
    name = "Stromgarde Marksman",
    subtitle = "Human · Stromic army, Kingdom of Stromgarde",
    species = "human",
    zone = "Stromgarde Keep, Battle for Stromgarde",
    source = "Stromgarde Marksman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stromic army, Kingdom of Stromgarde" },
        { "Location", "Stromgarde Keep, Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Stromgarde Marksmen are humans located in Stromgarde Keep in the Battle for Stromgarde.]=],
    sections = {
    },
})
-- === END: 129047 ===

-- === ENTRY: 139955 ===
-- generated: 009024e10b5f
NS.RegisterNamedMob(139955, {
    name = "Silvermoon Sorcerer",
    subtitle = "Blood elf · Quel'Thalas",
    species = "blood_elf",
    zone = "Arathi Highlands",
    source = "Silvermoon Sorcerer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Quel'Thalas" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silvermoon Sorcerers are blood elves located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    sections = {
    },
})
-- === END: 139955 ===

-- === ENTRY: 142718 ===
-- generated: b9bf39163d81
NS.RegisterNamedMob(142718, {
    name = "Stromgarde Gryphon Rider",
    subtitle = "Human · Stromic army, Kingdom of Stromgarde, Alliance",
    aliasIDs = { 133439, 133646 },
    species = "human",
    zone = "Arathi Highlands; Battle for Stromgarde",
    source = "Stromgarde Gryphon Rider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stromic army, Kingdom of Stromgarde, Alliance" },
        { "Location", "Arathi Highlands; Battle for Stromgarde" },
    },
    summary = [=[
        Stromgarde Gryphon Riders are human gryphon riders flying at and near Stromgarde Keep in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262644,
            name = "Call Lightning",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 259986,
            name = "Stormhammer",
            text = [=[Hurls a stormhammer at the enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 142718 ===

-- === ENTRY: 136254 ===
-- generated: 97cc80b52d2b
NS.RegisterNamedMob(136254, {
    name = "Stromgarde Knight",
    subtitle = "Human · League of Arathor, Stromic army, Kingdom of Stromgarde",
    species = "human",
    zone = "Battle for Stromgarde",
    source = "Stromgarde Knight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "League of Arathor, Stromic army, Kingdom of Stromgarde" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Stromgarde Knights are humans located in Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261488,
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            spellID = 262538,
            name = "Thunder Clap",
            text = [=[Blasts all enemies within 8 yards for Physical damage, reducing movement speed by 50% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 136254 ===

-- === ENTRY: 147166 ===
-- generated: 57379840f919
NS.RegisterNamedMob(147166, {
    name = "Rokhan",
    subtitle = "Jungle troll · Darkspear tribe, Horde, Horde Council, Warsong Offensive, Dream Wardens",
    species = "jungle_troll",
    zone = "Various",
    source = "Rokhan",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe, Horde, Horde Council, Warsong Offensive, Dream Wardens" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Rokhan is a veteran shadow hunter of the Darkspear tribe, said by Thrall himself to be the Horde's best scout. After the Third War, he assisted Rexxar to halt Admiral Proudmoore's campaign and notably participated in the war in the alternate Draenor. After the death of Vol'jin, he was considered a potential public face for the Darkspear trolls, though they had not found a new leader yet.

        Rokhan became instrumental to the winning over of the Zandalari Empire to ally with the Horde, becoming close friends with the princess, and later queen, Talanji. When the Horde became divided between Varok Saurfang's revolutionaries and Sylvanas Windrunner's loyalists, Rokhan stood by Saurfang's side. Following Saurfang's death and abandonment of the Horde by Sylvanas, the Horde reunited and elected to form a council-style leadership over choosing a new Warchief. Despite his private doubts Rokhan, with his tribe's faith and the encouragement of the Horde leaders, became the new Chieftain of the Darkspear tribe and their representative on the Horde Council.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271712,
            name = "Dark Voodoo",
            text = [=[Inflicts Shadow damage to all enemies within 6 yards of the caster.]=],
        },
        {
            spellID = 271930,
            name = "Hex",
            text = [=[Transforms a nearby enemy into a frog, rendering them unable to attack or cast spells for 8 sec.]=],
        },
        {
            name = "Chain Lightning",
            text = [=[
                Hurls a lightning bolt at the enemy, dealing [ 15 + 30% of Spell Power ] Nature damage and then jumping to additional nearby enemies. Affects up to 5 total targets.
            ]=],
        },
        {
            name = "Greater Serpent Totem",
            text = [=[Creates a Greater Serpent Totem, which casts Serpent's Breath at nearby enemies.]=],
        },
        {
            name = "Serpent's Breath",
            text = [=[
                The caster unleashes a wave of flame, inflicting 37 Fire damage instantly and additional 6 Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            name = "Hex Bomb",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 5 sec.]=],
        },
        {
            name = "Hex Bomb",
            text = [=[Curses the target, after 3 sec the target transforms all nearby enemies into frogs for 5 sec.]=],
        },
        {
            name = "Sinkhole Totem",
            text = [=[
                Summons a totem that collapses into the ground pulling all enemies within 20 yds to it, inflicting 52 Nature damage.
            ]=],
        },
        {
            spellID = 344716,
            name = "Pestilence",
            text = [=[Inflicts 30 Plague damage to the target over 15 sec.]=],
        },
        {
            spellID = 344713,
            name = "Pestilent Hex",
            text = [=[
                Transforms the target and any allies within 10 yards into frogs, rendering them unable to attack or cast spells for 8 sec. Any players coming into contact with these frogs will be afflicted with Pestilence, suffering 30 Plague damage over 15 sec.
            ]=],
        },
        {
            spellID = 344720,
            name = "Serpent Wards",
            text = [=[Summons several Serpent Wards nearby that periodically attack enemies at random for 5 Fire damage.]=],
        },
        {
            spellID = 344714,
            name = "Shadow Word: Pain",
            text = [=[
                Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 17820,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for nearby enemies by 60% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Old Hatreds",
            text = [=[
                Formerly led by Sen'jin on the Darkspear Islands, Rokhan joined Thrall and his Horde when he saved them from the Sea Witch and led them to Kalimdor. After the Battle of Mount Hyjal, the trolls settled on the Echo Isles off the coast of Durotar, but Rokhan remained in Orgrimmar as a scout for Thrall. When Rexxar came to Orgrimmar with Mogrin's report, Thrall asked Rokhan to accompany the beastmaster's trek through the wilds.

                Rokhan and Rexxar found humans on the coast of Durotar after they got to the observatory in Gar'thok's outpost, and when they reported to Thrall, he sent them back to find the outpost ruined, and the humans quite hostile.

                Rokhan began to worry about his own people on the Echo Isles and thought that perhaps they should come to the mainland to avoid any danger. Thrall agreed and sent Rokhan and his band to the Echo Isles to warn Vol'jin and see them off the island.

                After destroying the battleships that blocked their path and lighting signal fires for the outlying village, Rokhan and Rexxar were sent to a summit in Thrall's place. When they were ambushed, Thrall, hoping to finish things peacefully, sent Rokhan and his friends to Theramore Island to secretly parlay with Jaina Proudmoore.

                With Jaina's aid, they discovered the invaders were led by Jaina's own father Admiral Daelin Proudmoore, who was determined to wipe out the Horde in Durotar. Rokhan battled alongside Rexxar as they hastily traveled around the Barrens enlisting aid from their allies. Finally, the human and orc forces clashed in a titanic battle at Tidefury Cove, and when the orcs emerged victorious, they chased the humans back to Theramore. Rokhan helped to lead the raid on Theramore and battled Daelin Proudmoore's elite forces beside Rexxar.
            ]=],
        },
        {
            title = "Cycle of Hatred",
            text = [=[
                As tensions remained high between the orcs of Durotar and the humans of Theramore, war nearly broke out once again due to the scheming of a minor demon Zmodlor and a few Burning Blade cultists. During this time, Rokhan was still in Thrall's service as a scout - his finest - and made a sudden appearance to warn the Warchief of reinforcements to Northwatch Hold on the border between human and orc territory.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                During the war against the Lich King, Rokhan could be found in a small camp named Dragon's Fall in the Dragonblight. As the Scourge was raising frostwyrms to send against Horde forces at the Wrathgate, Rokhan and his dragon hunters were tasked with destroying them. Though most of the frostwyrms were easily dealt with the undead dragon Sarathstra was proving to be problematic. After receiving reinforcements, Rohkan was able to call Sarathstra down and the Horde was quick to kill frostwyrm.
            ]=],
        },
        {
            title = "Stormrage",
            text = [=[
                Having returned to Durotar, Rokhan was forced to lead a band of his people trapped outside of Orgrimmar to safety during the War Against the Nightmare. He was contacted by Malfurion Stormrage to do battle against the Nightmare Lord but the troll was more focusing on safeguarding his people.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                When the Dark Portal turned red, Rokhan helped stop the Ironmarch invasion in Blasted Lands and was located in the Shattered Landing along with the remnants of the now-occupied Okril'lon Hold and the Horde soldiers. He sent the goblin Scout Pazaztick to scout the Dark Portal but Pazaztick was killed in the act. Rokhan also sent adventurers to kill some Iron Horde executioners and free their prisoners.

                During the war in Draenor, Rokhan appeared in Frostwall commander's garrison in Frostfire Ridge as a member of the Azerothian expedition to alternate Draenor, where he oversaw various actions and events throughout the continent. He was also present in Talador to participate in the fall of Warlord Azuka Bladefury.

                He later put together a plan for striking at the heart of Everbloom Wilds in order to draw the Botani back into the jungles of Gorgrond, giving the Horde room to maneuver around them. He requested the rescue of friendly troops that have been taken prisoner in the main Bloodmaul compound at Stonefury Cliffs by the alternate Bloodmaul clan ogres. He was concerned at the alternate Shadowmoon clan's proximity to key choke points leading into alternate Shadowmoon Valley, and put out a request to thin their forces. When some of Horde's best scouts went missing in the vicinity of the lost ruins of Veil Anzu, Rokhan requested any available resources be dispatched to identify the threat and see if any of the men yet remain alive within the ruins.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion, when a Horde adventurer reached Prestige Rank 2, Rokhan could be found in the Undercity alongside other notable leaders of the Horde. He was present at the ceremony hosted by Warchief Sylvanas Windrunner that congratulated the adventurer for their battles against the Alliance.

                Following the creation of the Orgrimmar Embassy, Rohkan could be found within the building, seemingly representing the Darkspear tribe. During the speech of Sylvanas Windrunner about recruiting new allies, she referred to the people present as the "leaders of the Horde".
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                At the beginning of the Fourth War, Rokhan was part of the Horde's strike team to free Princess Talanji and Zul of the Zandalari from the Stormwind Stockade. While on the mission they also encountered Varok Saurfang, who had recently been captured at the Battle for Lordaeron. While Varok refused to go with them, they did accomplish their mission to free Zul and Talanji before fleeing the city.

                Later, he joined Talanji's Expedition in Nazmir on Zandalar. He personally led the efforts in converting the nearby Zul'jan Ruins into the expedition's main outpost within Nazmir and then joined the fight against the blood trolls within the region. He conferred with Talanji in determining the best way to attack the blood trolls and agreed with her plan to call upon the local loa for aid. Following the death of Hir'eek, who was corrupted by G'huun, and a bargain being reached with Bwonsamdi, Rokhan would arrive at the Zo'bal Ruins and be informed of the recent events. While Talanji joined with the local Tortollan Seekers in seeking out Torga, Rokhan journeyed on ahead and established a base within Gloom Hollow.

                When he received word that his reinforcements, the Gob Squad, were captured he called for heroes of the Horde to rescue them. Once the Expedition and Horde forces were secured, Rokhan led his forces back to Zul'jan Ruins in preparation for the assault on Zul'Nazman. He subsequently participated in the assault on the blood troll capital that saw to the death of Grand Ma'da Ateena and Taloc being blasted into Uldir itself. With the battle finished, Rokhan journeyed to discover where Titan Keeper Hezrel was. After finding the Titan Keeper, Rokhan learned about the Underrot and upon deciding to return to the Zul'jan Ruins, Rohkan would request adventurers to inform Baine Bloodhoof of the events within Nazmir and aid Titan Keeper Hezrel in his mission. During the battles within the Underrot, Hezrel would be killed but his mission in destroying the Unbound Abomination would be completed. Upon learning of the events within the Underrot, Rohkan remarked that the abomination's death was a good thing, but was saddened by the death of Hezrel. He expressed his fears that despite that the conflict wasn't over due to the fact Taloc still needed to be taken down and expressed his hope that G'huun would remain sealed.

                When the Blood Gate came under attack by the blood trolls, Rokhan led a strike team from Nazmir into Zuldazar to cut off the blood trolls. However, during the fighting, he became trapped behind enemy lines and was subsequently rescued by Speaker of the Horde. Working together the pair were able to breach the lines and secure the pathway for Talanji's own attack on the blood trolls attacking the Blood Gate.

                When the Echo Isles came under attack by Zalazane who had returned as a lich, Rokhan returned home to aid in the defense and Talanji accompanied him. It was eventually discovered that Vol'jin's spirit was lost, which deeply concerned Bwonsamdi. He tasked Rokhan, Master Gadrin, and Talanji with performing a seance to find the lost Warchief. With the presence of his old teacher and friend, Vol'jin appeared, not to reveal what happened to him, but to say that the Shadowlands were in turmoil: G'huun's influence was spreading without the Grand Seal, and trolls of the past and present alike cried out for justice against the Blood God. The time to end G'huun was nigh and Vol'jin requested they use his glaive to stab G'huun's corpse to draw his blood and show all of Zandalar that the old god is dead. Talanji then accompanied a team of Horde adventurers into the Underrot and Uldir to defeat G'huun and Rokhan was present when Talanji presented their victory over G'huun to the Zandalari Empire.

                He is one of the Horde commanders during the Battle for Stromgarde. Rokhan's forces are supplemented by fellow Darkspear shadow hunters.

                Rokhan participated in a meeting with Talanji and Blood Prince Dreven in the Zo'bal Ruins about the status of the Alliance and Horde. He reported the progress made by Ranger Captain Areiel. Upon learning that the Alliance killed her, Rokhan ordered Dreven to use his power to move rocks in a collapsed tunnel between Nazmir and Vol'dun in order to attack the Alliance forces there. After Dreven left, the Darkspear champion explained Talanji the deal with the san'layn and Sylvanas, and they subsequently left as well. Unbeknownst to them, the meeting was spied on by an Alliance adventurer.
            ]=],
        },
        {
            title = "Tides of Vengeance",
            text = [=[
                During the Faction Assault on Stormsong Valley, Rokhan helped defend Warfang Hold against the Alliance alongside Usha Eyegouge and his old friend Rexxar. He also participated in the Faction Assault on Drustvar, where he conducted a ritual with Master Gadrin and Madam Konawla to imbue adventurers with the ancient powers of trolls in order to fight against the Alliance's Purified forces. As the Faction Assault on Nazmir neared its end, he ordered the death of Captain Beamwind.

                In preparation for their attack on Dazar'alor, the Alliance tricked the Horde into thinking that they were moving to attack through Nazmir by creating an unnatural fog with the Abyssal Scepter. It was Jaina's hope that with the Zandalari focused on Nazmir, the harbor would be open for an attack by the Alliance fleet. As the Alliance attacked the Blood Gate, Rokhan, in a heroic stand, held off the Alliance and their champions before being captured. Determined to rescue the shadow hunter, the Horde struck against the Alliance and succeed in freeing Rokhan from his imprisonment by Blademaster Telaamon.

                After his liberation, Rokhan joined the Horde and Zandalari in striking back against the Alliance. He united with Talanji and the Speaker of the Horde in heading towards Zalamar to do battle against the Alliance. Amidst the fighting, Rokhan was tasked with discovering the exact location of the Alliance general, who is revealed to be none other than his former captor Blademaster Telaamon. After determining his exact location Rokhan reunited with his allies and aided them in killing Telaamon. With the blademaster dead, Rokhan and the Speaker regrouped with Talanji and Rakera to put an end to Alliance operations. Following the destruction of the Abyssal Scepter, Rokhan and his allies learned that Telaamon and his forces were a bait to lure them away from Dazar'alor in order to weaken the city's defenses. Realizing that the city was in danger, the combined Zandalari and Horde army rushed back to defend the city, with Rohkan among them.

                Within the Orgrimmar Embassy, Rokhan revealed to the Speaker of the Horde that after everything the Horde and Zandalari have been through together, the Zandalari belonged in the Horde and that Talanji has invited them to witness her coronation. Rokhan and the Speaker of the Horde were granted a special honor as part of her personal entourage, escorting her to the temple of the Loa. When Mutinous Zanchuli Devouts attacked, he was seen speaking with Gadrin, Shadow Hunter Narez, and Shadow Hunter Mutumba. Riding with Talanji in special garb atop a Zandalari Direhorn, he later attended Talanji's coronation standing alongside the leaders of the Horde.

                After the resurrection of Derek Proudmoore, Rokhan took part in the ritual to contact Vol'jin at Baine's request, as the tauren chieftain sought to learn who urged Vol'jin to name Sylvanas Windrunner Warchief of the Horde. He later accompanied Talanji, Baine, and the Horde champion to the Necropolis. When Baine was arrested, and Zelling was killed for their parts in freeing Derek from Horde captivity, Rokhan knew Sylvanas' actions would only throw more fuel onto the fire of the Horde's disunity even though they needed to stick together against the Alliance.
            ]=],
        },
        {
            title = "Rise of Azshara",
            text = [=[
                In order to help Thrall and Varok Saurfang save Baine Bloodhoof from execution, he gave them a totem of stealth feeling that they would be needing it and promised to keep an eye out for them. As Sylvanas Windrunner and Varok Saurfang called their loyalists for battle, Rokhan answered Saurfang's call and met with the Horde's leadership in Dustwallow Marsh. Following Saurfang's death and Sylvanas's betrayal of the Horde, Rokhan was among the Horde heroes who attended Saurfang's funeral. The shadow hunter reflected that he never had a good feeling about the war and simply tried to make the best of a bad situation. He also admitted that he was wrong to have thought that Sylvanas had the Horde's best interest at heart and expressed his belief that he should have done more for Saurfang.
            ]=],
        },
        {
            title = "Visions of N'zoth",
            text = [=[
                In the aftermath of N'Zoth's death and the end of the Fourth War, Rokhan and the other Horde leaders received the terms for an armistice from the Grand Alliance, putting the Fourth War on hold indefinitely, if not permanently. With that matter settled, Lor'themar Theron addressed the absence of a Warchief. Despite support for Thrall to take the mantle on again, he refused, citing that he had promised Varok Saurfang he would not take on the role once more. Instead, he brought up the idea of the Warchief being necessary, instead bringing in the belief that a change was needed for the Horde's leadership. With this, the Horde Council was created. Knowing that the Darkspear were looking at Rokhan for guidance, the other leaders of the Horde approached him to lead his people. However, Rokhan was uncertain, though Baine was able to convince the troll that he had proved himself in Zuldazar and Stromgarde, and that as the Darkspear had faith in him, so did Baine. Recognizing Baine's words as true, Rokhan took his place as the new Chieftain of the Darkspear tribe and their representative the council.

                Remarking that the Darkspear tribe has always stood with the Horde, Rokhan stated the Horde was their home, the place where they belong. Thus, he declared that whatever the future brings, it came for both the Horde and the Darkspear.
            ]=],
        },
        {
            title = "Shadows Rising",
            text = [=[
                In light of Queen Talanji's call for the Horde to respond to the Zandalari wounds during a Horde Council meeting, Rokhan voted in her favor. The friction in the meeting forced Thrall to call the meeting adjourned, and an assassination attempt was made on Talanji soon after. Unaware of Bwonsamdi's role in the event, Rokhan solely praised Zekhan for saving Talanji, declaring that he had the reflexes of Kimbul. Seeking to help Talanji, Rokhan and the rest of the council empowered Zekhan, still grieving the loss of Varok Saurfang, with a critical mission to aid Talanji and help uncover the rising threat against her.

                After Zekhan sent word that another assassination attempt was made by a war party, Rokhan journeyed to Dazar'alor on a flying machine provided by Gazlowe to personally help Talanji, joining the fight against the Widow's Bite. When Thrall and Ji Firepaw arrived in the city to inform Talanji that the Widow's Bite were working with the Banshee loyalists, they were attacked by the Widow's Bite, and Rokhan aided them in fending off their attackers. Sometime after, Rokhan joined the Horde and Zandalari forces in striking against the Widow's Bite and the Banshee loyalists assaulting Bwonsamdi at his Necropolis.

                After the Horde Council decided to send Rexxar and Zekhan to look over the Horde holdings within Kalimdor, in order to assess the needs and statuses of the people, how the wounds from the Fourth War were healing, and where there were still aches within the Horde, Rokhan personally sent a letter to Rexxar in which he formally requested his aid, acknowledging that no one can order Rexxar to do anything, and revealed that Zekhan was the son of Hekazi, who they had saved together and was remembered as being one of Rokhan's bravest hunters.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                At some point, Rokhan came to reside within Grommash Hold, where he took up leadership of Orgrimmar.

                After the abduction of Thrall and Baine Bloodhoof by the Mawsworn, Rokhan alongside his fellow council members convened atop of Grommash Hold where they informed Horde champions of the return of the Scourge. They also learned from Valeera Sanguinar that Jaina Proudmoore and Anduin Wrynn had also been abducted, and that an attempt was made on Tyrande Whisperwind, who neutralized her attackers. These champions were subsequently sent to unite with the Knights of the Ebon Blade and the Argent Crusade in order to combat the returning enemy. Rokhan acknowledged this as a perilous time for the Horde, stating that if they weren't careful then Death would take hold of Azeroth, and that they had to stay vigilant. He then declared that the Horde had to remain strong, no matter what rises from the shadow.

                Following the death of Herald Dalora, the champions returned to Orgrimmar to inform the council about the events that occurred in Icecrown and the dark powers that Sylvanas had allied with. From within Grommash Hold Rokhan acknowledged the many trials and dangers the Horde faces, he then voiced pride on being on the council that will lead the Horde forward. He further declared that Vol'jin was the finest warchief the Horde had ever known and hoped to honor his memory by never letting the Horde forget the sacrifices Vol'jin made for them.

                Rokhan was among the Horde leaders to convene with the leaders of the Alliance and Bolvar Fordragon at the Frozen Throne within Icecrown Citadel. While desiring to rescue his friends Rokhan knew that he couldn't risk the stability of the Horde and send their fellow leaders on what might well be a suicide mission. In light of Tyrande Whisperwind's hostility when Lor'themar Theron encouraged the Alliance to do the same, he prepared himself for battle but stood down when Bolvar called for it. He then witnessed the ritual to open the doorway to the Maw and watched as championss of Azeroth, the Knights of the Ebon Blade, and even Tyrande enter to rescue their comrades and seek out Sylvanas. He subsequently left Icecrown.
            ]=],
        },
        {
            title = "The Vow Eternal",
            text = [=[
                A few years later, Rohkan was among those who attended the wedding of Lor'themar Theron and Thalyssra, where he stood with Zekhan and Talanji during the ceremony.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                After Rokhan received word from Baine Bloodhoof of the death of Bovan Windtotem, he subsequently traveled to the Ohn'ahran Plains on the Dragon Isles to meet with him. After arriving at Toghusuq Village, he also reunited with Rexxar and Chen Stormstout, who had also traveled to the village after hearing of their old friend's passing. After the trio decided to help with the restoration of the village, Rokhan reflected on how it had been some time since he had reflected on those old days. In particular, he found himself recalling how Baine's capture had hit Cairne hard, wearing it as a weight wrapped around his neck as it choked the life out of his eyes. He then admitted that as soon he heard of Bovan's death, he knew that Baine's heart was dying too, and arrived to help ensure that Baine didn't let it weigh him down. He further reflected that while Bovan may be gone, he would be happy to see them all reunited once more.
            ]=],
        },
        {
            title = "Guardians of the Dream",
            text = [=[
                Along with many of the other Alliance and Horde leaders, Rokhan joined Alexstrasza and her allies to defend the growing Amirdrassil from Fyrakk the Blazing in the Emerald Dream. During the battle for Amirdrassil, he fought side by side with Baine Bloodhoof, Rexxar, Misha, and Chen Stormstout. He was amongst those that fought against Ashendir Hartwood. In the aftermath, Rokhan could be found with Thrall and his fellow combatants.
            ]=],
        },
        {
            title = "Dark Heart",
            text = [=[
                After receiving word that Bwonsamdi had a message to the Darkspear, Rokhan joined the rest of the tribe at the Echo Isles, and called upon Darkspear champions to join him. Upon their arrival, Rokhan was stunned to learn that members of the tribe had taken to worshipping Mueh'zala. After Bwonsamdi called upon him to fix the matter, Rokhan decided that they needed to balance the Darkspear by getting their old loa back. However, when Witch Doctor Tzadah proved unable to contact them, Rokhan decided that they needed to seek them out. To that end, Bwonsamdi helped them call upon Jani, who brought Rokhan and the champion to Zul'Gurub.

                Upon their arrival, Rokhan had them split with him looking for the loa, while the champion obtained offerings to Hakkar the Soulflayer that the loa had been taking, though Rokhan was uncertain of its intention. After they were obtained, the champion rejoined Rokhan and Jani just as Kevo ya Siti appeared before them. After Rokhan explained that he wanted the Darkspear to remember him and defeat Mueh'zala's influence, Kevo ya Siti revealed that he took the offerings in order to slow down Hakkar's return. The loa further stated that it would take more than remembering and that their hunt had just begun.

                Upon seeing Kevo ya Siti, Rokhan remembered that the loa of cunning had been important to the shadow hunter training, and that he embodied many things that they try to emulate. Meanwhile, Kevo ya Siti, revealed that their sister Lukou, the loa of regeneration, would be the ideal loa to balance against Mueh'zala. However, the pair had been separated for some time after a disagreement pushed them apart and in order to find her, the group traveled to the last place Kevo ya Siti had seen her: Bambala. After asking around, the group discovered that Lukou was likely to be within the Mosh'Ogg Ogre Mound. Upon their arrival, Rokhan questioned why she was hiding, only for Kevo ya Siti to reveal Lukou wasn't one to hide and that something must be wrong.

                With Kevo ya Siti's aid, Rokhan and his allies made their way to Lukou's altar in the shadows only to discover it demolished. However they were able to sense her presence and Rokhan directed champions with repairing the altar, which led to the death of the Mosh'Ogg chieftain Mai'Zoth. Upon summoning Lukou, Rokhan formally apologized for the Darkspear forgetting her, who declared that it was time to forgive and heal. With the loa by their side, the Darkspear returned to the Echo Isles, with Rokhan hoping that their positive influence would make short work of Mueh'zala's presence.

                As he created his rush'kah mask, Rokhan revealed that he felt a deep connection to Kevo ya Siti. He then admitted that he had long been in the shadow of Vol'jin, that he needed to find a way to emerge, in his own unique way, for the Darkspear. With the rush'kah completed, Rokhan called upon for the trial of the loa to start, where to his surprise Witch Doctor Tzadah had called upon Mueh'zala. As Mueh'zala's forces invaded the Echo Isles, Rokhan directed Darkspear champions to deal with his minions, while Kevo ya Siti empowered his weapons for the fight against Tzadah, and Lukou helped liberate the Darkspear from Mueh'zala's dark influence.

                As Rokhan led the battle against Tzadah, the witch doctor defended her actions by claiming that Mueh'zala would make the Darkspear strong. However, Rokhan questioned what strength there was in sacrificing their own people and countered that Mueh'zala only brought servitude and death. After a fierce battle, Rokhan personally killed Tzadah, while declaring that the Darkspear were finished with him. In the aftermath, Rokhan admitted that while it wasn't a traditional trial, it did keep with tradition in helping the tribe, and that adapting to what comes was the Darkspear's strength. He further stated that they endured because they chose their path, and allies well, and that the time had come to honor loa and the champion for protecting the soul of the Darkspear. As the Darkspear celebrated their victory, Rokhan approached Bwonsamdi and revealed that Tzadah had feared that Bwonsamdi was forgetting them. In response, Bwonsamdi declared that he would always look out for the Darkspear, which prompted Rokhan to muse that it took only a few frightened trolls turning to Mueh'zala to be putting them all at risk. This prompted Kevo ya Siti, Lukou, and Jani to declare that they knew the true worth of the Darkspear, with Bwonsamdi stating that they all knew that the Darkspear meant loyalty.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                When Elder Hagar invited the Darkspear, along with the other elven and troll races, to attend a meeting in Harandar, he accepted the invitation and brought Zekhan and Zen'tabra with him.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Rokhan is described as having massive tusks and beady black eyes, which look kind. His face is surprisingly gentle for a troll.

                In the game, he has had a few different appearances. His typical appearance is that of his armor he was given in Wrath of the Lich King. During the Battle for Stromgarde and inconsistently during the defense of Zuldazar from the blood troll invasions, Rokhan was given a similar but new appearance that wore a full set of armor, boasting an Orgrimmar Tabard and unique belt. He has a unique appearance that only shows up during the Zandalari allied race recruitment questline, in the cutscene during Warchief of the Horde (quest), and where he wears an entirely unique set of armor with the Honorbound tabard. With the release of The War Within this model, sans the Honorbound tabard, is now used for his appearance in Dragonblight.

                In the Darkspear heritage quest chain, Rohkan is seen wearing two versions of armor that looks similar to the Darkspear heritage armor set. The first has him without the rush'kah, which with the release of The War Within the majority of his previous models were updated too, and the second has him with it.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - To Dragon's Fall
                - Sarathstra, Scourge of the North
            ]=],
        },
        {
            title = "Shattered Beach",
            text = [=[
                - Ending Executions (Horde)
                - Peeking into the Portal (Horde)
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                - Journey to Nazmir
                - Nazmir, the Forbidden Swamp

                - Pressing On
                - Blood of the Blood Trolls
            ]=],
        },
        {
            title = "Dragonblight",
            text = [=[
                "Don't ya worry, mon. Just leave it to Rokhan. She be comin'."

                Gossip
                Mon, da west wastes of dis place be full o' baddies. Stay away from dis here area if ya want to live!
            ]=],
        },
        {
            title = "Frostwall",
            text = [=[
                Gossip
                Eh Boss-mon! Ol' Vol'jin da warchief be sendin' me some shadow hunters to be ya eyes an ears.

                When I hear of tings out there in da world ya should be hearin' of, I'll be lettin' ya know.

                To Shadow Hunter Kajassa and Shadow Hunter Ukambe
                - "Be watchin' for any 'ting out of da ordinary."
                - "Remembah, try to not make the locals too angry. We gotta' keep a low profile 'til we get fortified."
                - "Bring ya scout reports to me, and I gonna be relayin' dem to the commander."
                - "Ya gonna' be earnin' ya titles this trip."

                On approach
                "Eh Boss-mon! We be needin' ya for sometin' important over here."
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[Horde Council]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - For the Darkspear!
                - I be listenin'.
                - Whatcha got, boss?

                Irritated
                - I've lost me head! It was about, ah, yea big. If ya find it, let me know.
                - Sadly, the name "Pinkspear tribe" already be taken.
                - You wanna know how I got dese scars?
                - Dis your ting? Everyone got a ting now.

                Farewell
                - Come back if ya need me help.
                - Don't be gettin' mixed up in da voodoo.
                - Watch ya back.
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                In Zuldazar during introduction questline

                Dazar'alor, heading to Nazmir

                Orgrimmar Embassy

                Nazmir - Gloom Hollow

                Nazmir - Tul'vor

                War Campaign - Blood Gate

                Orgrimmar Embassy
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Grommash Hold
                Da Horde be facin' many trials. Many dangers.

                I'm proud ta be a voice on da council dat's gonna lead us forward.

                Vol'jin was da finest warchief we ever knew... and a good friend. I can only hope ta be honorin' his memory by never lettin' da Horde forget da sacrifices he made for us.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Ohn'ahran Plains gossip

                Darkspear Hold, Heritage gossip
            ]=],
        },
    },
})
-- === END: 147166 ===

-- === ENTRY: 142023 ===
-- generated: 708b8b167846
NS.RegisterNamedMob(142023, {
    name = "Stromgarde Faithful",
    subtitle = "Human · Stromic army, Kingdom of Stromgarde, Church of the Holy Light",
    aliasIDs = { 136246 },
    species = "human",
    zone = "Arathi Highlands; Battle for Stromgarde",
    source = "Stromgarde Faithful",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stromic army, Kingdom of Stromgarde, Church of the Holy Light" },
        { "Location", "Arathi Highlands; Battle for Stromgarde" },
    },
    summary = [=[
        Stromgarde Faithful is a human priest patroling Valorcall Pass in the Arathi Highlands. More of them are found in the Battle for Stromgarde, guarding the entrance to Stromgarde Keep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262309,
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 11 health.]=],
        },
        {
            spellID = 262307,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting 4 Holy damage.]=],
        },
        {
            spellID = 272201,
            name = "Summon Vengeful Ghost",
            text = [=[Summons a vengeful spirit from a slain defender of Stromgarde.]=],
        },
    },
    sections = {
    },
})
-- === END: 142023 ===

-- === ENTRY: 131577 ===
-- generated: da81777a180b
NS.RegisterNamedMob(131577, {
    name = "Spirit of Fire (Arathi Highlands)",
    subtitle = "Bound fire elemental",
    aliasIDs = { 137637 },
    species = "bound_fire_elemental",
    zone = "Arathi Highlands",
    source = "Spirit of Fire (Arathi Highlands)",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirits of Fire are bound fire elementals located in Arathi Highlands during the Battle for Stromgarde. The Horde cleansed them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Apocalypse",
            text = [=[
                Releases a massive fiery explosion, inflicting Fire damage to enemies within 40 yards and restoring 100% health to the caster.
            ]=],
        },
        {
            name = "Burning Blast",
            text = [=[
                Blasts an enemy with a burst of flame, inflicting 2 Fire damage and jumping to up to 4 nearby enemies.
            ]=],
        },
        {
            name = "Conflagration",
            text = [=[Sets an enemy aflame, inflicting 7 Fire damage every 1 sec and confusing it for 5 sec.]=],
        },
        {
            name = "Fire Shield",
            text = [=[Chance to inflict Fire damage on attack.]=],
        },
        {
            name = "Molten Inferno",
            text = [=[Inflicts 54 Fire damage to enemies on a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Purge!"
                - "Rebirth!"
                - "To ash..."
            ]=],
        },
    },
})
-- === END: 131577 ===

-- === ENTRY: 142033 ===
-- generated: 26d2df6517b9
NS.RegisterNamedMob(142033, {
    name = "Stromgarde Footman (BfA)",
    subtitle = "Human · Stromic army, Kingdom of Stromgarde",
    aliasIDs = { 138100 },
    species = "human",
    zone = "Stromgarde Keep, Arathi Highlands; Battle for Stromgarde",
    source = "Stromgarde Footman (BfA)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stromic army, Kingdom of Stromgarde" },
        { "Location", "Stromgarde Keep, Arathi Highlands; Battle for Stromgarde" },
    },
    summary = [=[
        Stromgarde Footmen are human footmen located in Stromgarde Keep and at Northfold Crossing in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142033 ===

-- === ENTRY: 142307 ===
-- generated: e3afc33028e2
NS.RegisterNamedMob(142307, {
    name = "Shu'halo Flame-Binder",
    subtitle = "Tauren · United tauren tribes",
    aliasIDs = { 138875 },
    species = "tauren",
    zone = "Circle of Elements, Arathi Highlands",
    source = "Shu'halo Flame-Binder",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "United tauren tribes" },
        { "Location", "Circle of Elements, Arathi Highlands" },
    },
    summary = [=[
        Shu'halo Flame-Binders are tauren located at the Circle of Elements in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258714,
            name = "Burning Blast",
            text = [=[
                Blasts an enemy with a burst of flame, inflicting X Fire damage and jumping to up to 4 nearby enemies.
            ]=],
        },
        {
            spellID = 259919,
            name = "Fire Shield",
            text = [=[Chance to inflict Fire damage on attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 142307 ===

-- === ENTRY: 138751 ===
-- generated: 55f104848051
NS.RegisterNamedMob(138751, {
    name = "Silvermoon Warcaster",
    subtitle = "Blood elf · Quel'Thalas",
    species = "blood_elf",
    zone = "Arathi Highlands",
    source = "Silvermoon Warcaster",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Quel'Thalas" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silvermoon Warcasters are blood elves located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Missiles
                - Polymorph
                - Summon Defilers
            ]=],
        },
    },
})
-- === END: 138751 ===

-- === ENTRY: 142027 ===
-- generated: ddd8be3c2986
NS.RegisterNamedMob(142027, {
    name = "Valorcall Spellweaver",
    subtitle = "Human · Stormwind Army",
    aliasIDs = { 137097 },
    species = "human",
    zone = "Valorcall Pass, Arathi Highlands",
    source = "Valorcall Spellweaver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Army" },
        { "Location", "Valorcall Pass, Arathi Highlands" },
    },
    summary = [=[
        Valorcall Spellweavers are humans located at Valorcall Pass in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262006,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 262007,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 8 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142027 ===

-- === ENTRY: 138746 ===
-- generated: 937c5af936c8
NS.RegisterNamedMob(138746, {
    name = "Sunwalker Champion",
    subtitle = "Tauren · Sunwalkers",
    species = "tauren",
    zone = "Arathi Highlands",
    source = "Sunwalker Champion",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunwalkers" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Sunwalker Champions are tauren located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262618,
            name = "Blessing of Freedom",
            text = [=[
                Places a blessing on a party or raid member, granting immunity to movement impairing and forced movement effects for 3 sec.
            ]=],
        },
        {
            spellID = 262617,
            name = "Crusader's Shield",
            text = [=[Hurls a holy shield at the enemy, dealing X Holy damage. Affects 2 total targets.]=],
        },
        {
            spellID = 272779,
            name = "Sun Totem",
            text = [=[
                Plants a Blessed Banner, which increases the damage inflicted and reduces the damage taken by allies within 30 yards for 60 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 138746 ===

-- === ENTRY: 124459 ===
-- generated: 02eccf3647c6
NS.RegisterNamedMob(124459, {
    name = "Kraga Tidefury",
    subtitle = "Orc",
    aliasIDs = { 139447 },
    species = "orc",
    zone = "Arathi Highlands",
    source = "Kraga Tidefury",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Kraga Tidefury is an orc located in the Arathi Highlands during the Battle for Stromgarde, appearing in both versions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260779,
            name = "Blood Fury",
            text = [=[Increases damage done by 5% and healing done by 5%.]=],
        },
        {
            name = "Bloodlust",
            text = [=[]=],
        },
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 79925,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
        {
            name = "Water Shield",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Circle's Power (Horde)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hold the shrine! We mustn't lose control."
                - "I need healing!"
                - "Spirit of fire. May the elements guide your way! We call upon your aide in the battle before us!"
                - "Surrender to the elements!"
            ]=],
        },
    },
})
-- === END: 124459 ===

-- === ENTRY: 132716 ===
-- generated: d7393763c4a1
NS.RegisterNamedMob(132716, {
    name = "Foreman Tully",
    subtitle = "Human · Kingdom of Stromgarde",
    aliasIDs = { 139942, 143318 },
    species = "human",
    zone = "Galson's Lode, Arathi Highlands",
    source = "Foreman Tully",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Stromgarde" },
        { "Location", "Galson's Lode, Arathi Highlands" },
        { "Status", "Alive" },
    },
    summary = [=[
        Foreman Tully is a human located in the Galson's Lode in the Arathi Highlands. She is also present in Drywhisker Mine during the Battle for Stromgarde, appearing in both versions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263199,
            name = "Mining Flurry",
            text = [=[Attacks rapidly, inflicting Physical damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Iron Stores (Alliance)]=],
        },
        {
            title = "Objective of",
            text = [=[- Touring the Front (Alliance)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                , was it? Tully.

                This is Galson's Lode. Normally I'd have my laborers in there gathering ore for the war effort, but since the last Horde attack, we've been forced out.

                Tell Brewston that we could use some military support out here. We're ready to work, but we won't be going into that mine without a fight.
            ]=],
        },
    },
})
-- === END: 132716 ===

-- === ENTRY: 142028 ===
-- generated: 77795cdf459b
NS.RegisterNamedMob(142028, {
    name = "Valorcall Engineer",
    subtitle = "Gnome",
    aliasIDs = { 137160 },
    species = "gnome",
    zone = "Valorcall Pass, Arathi Highlands",
    source = "Valorcall Engineer",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valorcall Pass, Arathi Highlands" },
    },
    summary = [=[
        Valorcall Engineers are gnomes located at Valorcall Pass in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142028 ===

-- === ENTRY: danath_trollbane ===
-- generated: 1e9833b173ae
NS.RegisterNamedMob("danath_trollbane", {
    name = "Danath Trollbane",
    subtitle = "Human · House of Trollbane, Honor Hold, Sons of Lothar, Kingdom of Stromgarde",
    species = "human",
    zone = "Various",
    source = "Danath Trollbane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Trollbane, Honor Hold, Sons of Lothar, Kingdom of Stromgarde" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Danath Trollbane ( ) is a member of the royal House of Trollbane, and the current king of the nation of Stromgarde. Through the Second War, he served as the military commander of the Stromgarde forces, and is considered one of Stromgarde's most celebrated soldiers and a hero of the Alliance of Lordaeron for his exploits during the liberation of Khaz Modan. After the war, he was promoted as Overseer of the orcish internment camps system based in New Stormwind. During the Invasion of Draenor, Danath served as a tactical advisor and second-in-command to High General Turalyon.

        After the destruction of Draenor, Danath was revered among the heroes who sacrificed themselves to destroy the Dark Portal and protect Azeroth. In reality, he succeeded the missing Turalyon as the leader of the Sons of Lothar and became the master of Honor Hold in Hellfire Peninsula. For eighteen years, alongside Khadgar and Kurdran Wildhammer, Danath coordinated the Alliance survivors to slow down the conquest of the ravaged world, now known as Outland, by the annihilan Magtheridon and his demonic forces. At the time of the Invasion of Outland and the reopening of the Dark Portal, Danath learned from Alliance's reinforcements of Stromgarde's fate after the Third War and made a promise that, once their duty had been accomplished, he would return to Azeroth and restore his kingdom to its former glory.

        After the death of Prince Galen, some considered Danath as the legitimate successor of King Thoras Trollbane, and awaited his return from Outland. He eventually returned to Azeroth during the third invasion of the Burning Legion, and became the ruler of the Stromgarde Keep by the time of the Fourth War. When the Arathi Highlands became one of the warfronts between the Alliance and the Horde, resulting in the Battle for Stromgarde, Danath led the League of Arathor in battle, eventually bringing peace to Stromgarde at last and becoming its new king.

        In the years that followed, Stromgarde struggled to recover from the war, and Danath chose his niece Marran to act as the kingdom's regent. However, she revealed herself to be a belligerent ruler and devoted believer in the legacy of the Arathorian Empire; and with the help of her followers and the 7th Legion, she sought to wage war against the Horde for the control of the Highlands. Her plans were eventually halted upon her arrest, and King Danath assured his wish to maintain peace between Stromgarde and Hammerfall, focusing his nation's efforts on supporting the Alliance against Xal'atath in Khaz Algar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303075,
            name = "Ancestral Call",
            text = [=[Danath Trollbane calls upon the spirits of his ancestors to aid him, summoning X Arathor Ancestor.]=],
        },
        {
            spellID = 269000,
            name = "Defend Left",
            text = [=[The caster defends his left flank, absorbing up to 1226 damage from sources to his left.]=],
        },
        {
            spellID = 268947,
            name = "Defend Rear",
            text = [=[The caster defends his rear, absorbing up to 1226 damage from sources behind him.]=],
        },
        {
            spellID = 269004,
            name = "Defend Right",
            text = [=[The caster defends his right flank, absorbing up to 1226 damage from sources to his right.]=],
        },
        {
            spellID = 296976,
            name = "Devastating Strike",
            text = [=[
                A punishing strike, inflicting 70 Physical damage and increasing Physical damage taken by 50% for 30 sec.
            ]=],
        },
        {
            spellID = 297012,
            name = "Devastated",
            text = [=[
                A punishing strike, inflicting 70 Physical damage and increasing Physical damage taken by 50% for 30 sec.
            ]=],
        },
        {
            spellID = 270411,
            name = "Earthshatter",
            text = [=[
                Sends a wave of force in front of the warrior, causing 59 Physical damage and stunning all enemy targets within 45 yards in a frontal cone for 2 sec.
            ]=],
        },
        {
            spellID = 259833,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing 44 Physical damage and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 269324,
            name = "Rain of Arrows",
            text = [=[
                The caster calls arrows from the ramparts, inflicting 18 Physical damage every 1 sec to anyone in the area.
            ]=],
        },
        {
            spellID = 299697,
            name = "Scroll of Town Portal",
            text = [=[Teleports the caster and nearby allies to Stromgarde Keep.]=],
        },
        {
            spellID = 276658,
            name = "Stromgarde Bombardment",
            text = [=[Danath calls for an artillery strike, inflicting 59 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Second War",
            text = [=[
                A veteran mercenary captain in the Stromgarde Militia at the beginning of the Second War, Danath later became the military commander of Stromgarde and the tactical advisor to General Turalyon.

                He made a name for himself as a great leader during the final battle for the liberation of Khaz Modan, and by the end of the war, he was considered one of Stromgarde's most celebrated soldiers and one of the war's most prominent veterans. His status as a great general and fighter elevated him to the position of Overseer at the orcish internment camps system based at New Stormwind in Azeroth. Though Danath oversaw all of the camps, he delegated command of them to the Second War's high-ranking veterans, notably Aedelas Blackmoore at the head of Durnholde Keep in the Hillsbrad Foothills.
            ]=],
        },
        {
            title = "Invasion of Draenor",
            text = [=[
                When the Horde of Draenor reopened the Dark Portal, Turalyon tasked Danath with leading a small army to reinforce Nethergarde Keep in the Blasted Lands, while he would rally the rest of the Alliance forces. Taking half of the standing forces and all the mercenaries in Stormwind City, Danath chose cavalry units he knew would be able to cross the miles quickly and form ranks again soon after, as most of the men he'd fought with were now scattered, and there was no time to summon all the veterans home. Before they left, Danath explained to the youngest and most reckless of his soldiers what awaited them against the invading orcs, and took the time to remember some of their names after encouraging them to be worthy of being the Sons of Lothar. He already regretted the deaths he knew would come, and just hoped they wouldn't be dying for nothing. By the time they arrived near the Dark Portal, the Horde had brought many soldiers to Azeroth, and brutal, close-quarters combat erupted after they ambushed them. Knowing that the orcs were going to win, the soldiers sacrificed themselves so Danath could warn Khadgar at Nethergarde.

                While he had never done anything harder in his life than leave his men behind, Danath couldn't let their sacrifices be in vain and galloped to Nethergarde, where he hoped to use its garrison, since he had the authority and familial connections to make himself heard while his experience and leadership skills could not afford to be lost. At his arrival, Danath managed to warn Khadgar of the ongoing invasion, and in the hour that followed, he watched in awe as the mages of the Kirin Tor bombarded the orcs with their spells. After Turalyon and his troops repelled the Warsong clan and their leader Grommash Hellscream, Danath reported the loss of his men with sorrow, as he would never forget the guilt for leading and then leaving his "boys", as he called them, to be slaughtered. Driven by anger, Danath interrogated one of the captured orcs to learn their plan, and faced with resistance, he prepared himself to torture the prisoner with a dagger before being interrupted by Turalyon who took charge of the interrogation himself with the power of the Light. Despite the earlier defeat, Danath was later confident that he could contain the orcish armies in the Blasted Lands until the rest of the Alliance arrived.

                After Teron Gorefiend gathered the Book of Medivh and several artifacts for Ner'zhul, Danath joined the Alliance Expedition as second-in-command and the tactical advisor to General Turalyon, who declared that the "Sons of Lothar" would end the orcs on Draenor before they could invade other worlds. During the battle to reach the Dark Portal, Danath was more than eager to kill orcs and fulfilled his role as Turalyon's lieutenant to their troops. Before the crossing, Turalyon ordered Danath to remind his troops that it was a volunteer expedition and that no soldier was forced to come. Upon his arrival in Draenor, Danath commented that Hellfire Peninsula was an "ugly place" and strangely reminded him of the Blasted Lands, to which Khadgar explained to the veteran that it was the same corruption that affected the lands around the Dark Portal. Shortly after the construction of Honor Hold began, Danath theorized that Ner'zhul needed more time to refine his ritual before he could invade other worlds, which did not convince Khadgar. When the mage understood that Ner'zul was waiting for a celestial event, he brought one of Medivh's books in which Danath read that the constellations concerned by the ritual were those of the Staff, the Tome, and the Seer.

                Prior to the siege of Hellfire Citadel, Turalyon ordered that Danath would lead the initial, decoy charge, while they would bring up the main offense once the Horde forces had engaged them in combat. Even knowing that he and his men would be outnumbered for a short time, the Stromic warrior had complete faith in the general and was ready to hold off the orcs long enough for the second force to crash over them like a tidal wave. During the conflict, Danath was seen covered with blood and gore, but none of it was red human blood, and he survived with only minor injuries and few losses among his troops. After their victory, Danath was ordered to lead half of the Expedition along with Kurdran Wildhammer's gryphon riders and half of Alleria's rangers led by Talthressar, who somehow became his advisor, in order to pursue Ner'zul who fled the besieged citadel towards the south; while the rest of their forces would pursue Deathwing in possession of the Skull of Gul'dan to the north.

                During the chase, however, Kurdran was struck down by the orcs, and Danath relentlessly pursued them to avenge his friend. When they found the Horde at Auchindoun, Danath was determined to launch a full attack at night but was stopped by Talthressar. In Auchindoun's tight quarters, a large force was little more effective than a small one, and since the orcs knew the terrain, they would be capable of outmaneuvering Danath, no matter how many troops he brought with him. As they waited for the day, Talthressar and Danath's right hand, Herrick, established what would become the Allerian Stronghold. Despite his frustration, Danath realized that even tired by their journey, the humans, elves, and dwarves worked delightedly together at the task, and after listening to Talthressar's impassioned speech about the importance of their union, he let them do what they desired. The next morning, he witnessed the capture of the arakkoa Grizzik by the high elves, and ensured the interrogation of the arakkoa who told them about the history of its people, the corruption of the orcs, the genocide of the draenei, and that Kurdran Wildhammer was still alive.

                Despite Talthressar's apprehensions, the Expedition followed Grizzik into the tunnels of Auchindoun. On the way, Danath decided to divide his forces, one half would follow him through the tunnels, while the other half would attack the front, distracting the Horde in order for both forces to crush them from each side. Half an hour later, they met the draenei death priest Nemuraan who confronted them, but Danath managed to convince the draenei that they were going to rid the ancient temple of the orcs. On the way, Nemuraan explained that he would not tell where his people were hiding for their protection, and Danath claimed he would have done the same. Before they assaulted the Shadow Labyrinth, Nemuraan summoned an army of spectral draenei warriors led by Boulestraan the Blinding Light. When Boulstraan touched his forehead, Danath was terrified by visions of his dead men, until the draenei ghost asserted that despite all his rage, he was here for a just cause and would have their help. After the terror faded, Danath understood that he had been tested, and felt his soul relieved and at peace, wondering if this was what Turalyon meant when he referred to the glory of the Light.

                With the aid of his newfound allies, Danath led the battle against the orcs where humans, elves, and dwarves would fight for the first time alongside the draenei who would one day become members of the Alliance. As they stormed through the tomb city, they moved carefully, avoiding the Horde's ambushes, and methodically searched Auchindoun until they liberated Kurdran. When they found the dwarf, they were shocked to see his tortured body, and Danath begged Nemuraan to save him with the Light. After Kurdran was healed, Danath encountered Kilrogg Deadeye and his Bleeding Hollow clan, who barred the way to Ner'zhul. It was not nobility that drove the orc chieftain to make this sacrifice, but a ritual that he had performed years ago, which granted him a vision of his own death. As the orc realized that Auchindoun was where he would die, Danath engaged Kilrogg in a brutal duel that echoed through the tomb city's halls until he plunged his blade through the great warrior's throat. Despite his victory, he considered that they had failed since Ner'zhul had managed to teleport to the Black Temple. Nevertheless, Danath thanked Boulestraan for their help and promised him they would defeat the orcs. He also offered to Nemuraan to leave Auchindoun, even promising to take his people to Azeroth, but didn't insist after the priest's refusal and led his troops out of the city of the dead.

                Guided by Grizzik, Danath and his forces waited for the rest of the Alliance army in the Shadowmoon Valley, where Kurdran founded what would become the Wildhammer Stronghold. When Turalyon and his men arrived, Danath explained that his troops laid siege to the temple as soon as they arrived, in order to avoid the orcs getting reinforcements. The Stromic warrior was later seen fighting during the final battle at the Black Temple, where Ner'zhul began his ritual. When the planet was starting to tear itself apart, Danath and his friends defended Khadgar against overwhelming forces while the mage closed the Dark Portal. Then, along with the rest of the expedition, he disappeared into one of the rifts Ner'zhul created to escape the dying world.
            ]=],
        },
        {
            title = "Aftermath",
            text = [=[
                After they survived the cataclysm that created Outland, Danath and the survivors returned to Honor Hold and launched search missions for their missing allies. Turalyon and Alleria's disappearance was not taken lightly by their soldiers who searched from Hellfire Peninsula to Nagrand, but found no leads. Eventually, Danath and Khadgar could do nothing more than call off the search and presumed that they were dead. With Turalyon missing, Danath took up leadership of the Sons of Lothar.

                Eventually, the Burning Legion saw Outland as the perfect staging ground to launch assaults against other worlds, and dispatched the pit lord Magtheridon who corrupted the remaining orcs to form the Fel Horde. Along with Khadgar and Kurdran, Danath quickly realized they would never be able to defeat the demons on their own, but they could slow them down. The survivors mustered what soldiers they could to oppose the demons' incursion, and the two forces would skirmish intermittently for years.

                On Azeroth, accounts from the few Sons of Lothar who had come back painted a grim picture, but there was still hope that one day Danath, Turalyon, Khadgar, Alleria, Kurdran Wildhammer, and their followers might return. However, as the days, weeks, months, and years began to pass, that hope faded. Danath has since been immortalized in stone, along with the other leaders from the expeditionary force, in the Valley of Heroes of Stormwind City, so that all citizens would receive a daily reminder of those who had made the ultimate sacrifice in order to save their world. Plaques were fixed to the statues, and it was King Thoras Trollbane of Stromgarde who wrote a message to honor the memory of his nephew.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                Eighteen years later, when Lord Kazzak reopened the Dark Portal, the Alliance launched their armies into Outland and their soldiers were shocked to discover Honor Hold and its inhabitants, where Force Commander Danath Trollbane welcomed them with open arms. Through these reinforcements, Danath learned from Field Commander Romus of the fate of his beloved Stromgarde, destroyed during the events of the Third War. He then promised that once his duty in Outland would be done, he would return to Stromgarde and restore it to its former glory.

                Among the Alliance reinforcements from Stormwind City and Nethergarde Keep, Turalyon and Alleria's son, Arator, traveled to Honor Hold to know more about his missing parents and their whereabouts. Unfortunately, Danath could not help him on the subject, as he too had not heard from them for twenty years, and bitterly regretted not having been able to save them. Nevertheless, Arathor thanked him for his help and for everything he did to find them, and since Danath was a brother in arms of his parents, the young paladin pledged his sword to the Force Commander and the Sons of Lothar.

                When rumors surfaced about the fel orcs, Danath entrusted Lieutenant Amadi with the matter and sent adventurers to assist her. He also tasked them to assist Sergeant Altumus who kept a close eye on the Burning Legion invaders from the East Supply Caravan. After the gan'arg took control of the Honor Hold Mine, Danath told Foreman Biggums that he would take away ale rations from him if the dwarf didn't resolve the problem. When Warp-Scryer Kryv told him about their perils, Danath tasked the adventurers to eliminate Arazzius the Cruel at the Pools of Aggonar, a demon as powerful and evil as any foe the Sons of Lothar have ever faced. Following their success, Danath announced that soon the Legion would leave the devastated world and that they would all return to Azeroth.

                At some point, Danath received reports that the Shattered Hand clan were organizing an all-out assault from the Hellfire Citadel. He summoned the Alliance heroes at Honor Hold, and ordered them to kill Drillmaster Zurok to halt their preparations. His scouts later reported that the Shattered Hand were in disarray without their drillmaster, and Danath rewarded the adventurers for their success.

                When the adventurers discovered a freshly cast mold related to Hellfire Citadel, they brought it to Danath who recognized the symbol of the Shattered Hand. In order to enter the Shattered Halls, he sent them to seek help from the dwarf blacksmith Dumphry. Once in possession of the key, Danath ordered the adventurers to kill Warchief Kargath Bladefist and to bring back his weapon as proof of his death. After their victory, he declared that he had to discuss with Field Commander Romus about ensuring that the fel orcs stayed on the defensive, since the Alliance reinforcements allowed them to do more than defend Honor Hold after such a major blow against the Fel Horde.

                After the heroes killed Vazruden, they found a letter from Illidan Stormrage on his body and brought it to Danath, who ordered them to help Gunny at the Blood Furnace of Hellfire Citadel. When Danath learned from Gunny's investigation that Illidan's forces were holding Magtheridon prisoner, he realized that they were using his blood to create fel orcs, and that the arrival of the Horde orcs through the Dark Portal could quickly become a disaster. He therefore ordered that an attack on the citadel should be organized as quickly as possible. When the heroes returned with the pit lord's head, Danath announced that all of their efforts would be soon turned against the Black Temple, and then ordered his soldiers to exterminate the remaining fel orcs.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                During the Cataclysm, Danath tasked Alliance adventurers to lay the final blow against the fel orcs. He sent them to meet Advance Scout Chadwick inside the Shattered Halls of Hellfire Citadel, before the orcish forces could strike against Honor Hold.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion, Danath returned on Azeroth after he was recalled from Honor Hold to aid the Alliance in its darkest hour. While being accompanied by an Alliance warrior hero on a reconnaissance flight above the Broken Shore, he was struck by Legion siege weapons, then disappeared after his gryphon fell toward the sea, telling the adventurer that he would find an alternative way back. He could later be found at A Hero's Welcome, where he commented that he had almost been killed by demons twice now, and that they would not get a third chance. If the adventurer was the warrior hero, he was glad to see they survived as well, stating he never doubted them, and that he would return to the front soon.

                When it was discovered that Alleria Windrunner and Turalyon were still alive, Khadgar reunited with them on Argus. He told them that Kurdran Wildhammer and Danath were both alive, though he hadn't been able to see them as much as he would have liked, and the three resolved that the Sons of Lothar would hold a reunion feast when the invasion was over.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                By the time of the Fourth War, the Stromic people returned home after years of exile, and Danath ascended as the ruler of his kingdom from the restored Stromgarde Keep. Unfortunately, the Arathi Highlands became one of the warfronts between the Alliance and the Horde, resulting in the Battle for Stromgarde. Along with his old friend Turalyon and Muradin Bronzebeard, Danath was one of the Alliance commanders and led the Stromic army into battle, with his elite forces consisting of Veterans of Stromgarde and various members of the League of Arathor. He also notably wore a crown, and referred to Arathi as "his". Throughout the battle, he boasted about Stromgarde's defenses, and also showed a heightened animosity towards Eitrigg, stating they did not belong in Stromgarde; the "rightful home of the Trollbanes". The battle ultimately ended in the Alliance's favor, bringing peace to Arathi and Danath as the leader of the restored kingdom of Stromgarde.

                Following the armistice, Stromic outriders reported to Danath that a group of Horde refugees was passing through the Arathi Highlands, and he informed Alleria Windrunner and Turalyon about it.

                When Mathias Shaw presented himself to Stromgarde during his mission for King Anduin Wrynn, Danath blessed him to inspect the Sanctum and the Crypt.
            ]=],
        },
        {
            title = "Heartlands",
            text = [=[
                In the years following the Fourth War, as his diplomatic duties drew him to Stormwind City, King Danath appointed his niece Marran to serve as his regent. In time, Marran officially called for the 7th Legion to help farmers fend off predators, to train new soldiers to support the Alliance, and to maintain their family's rule while he was absent. However, unbeknownst to Danath, in reality she sought to make war upon the Mag'har Clans of Hammerfall, who called upon the Kor'kron to help them train and deter action from Stromgarde, as she wished to continue King Thoradin's legacy and follow in the footsteps of the Empire of Arathor.

                Ten days after the destruction of Dalaran, Danath was the first amongst the Alliance leaders who answered Jaina Proudmoore and Thrall's joint meeting in Boralus. As he helped her prepare for the meeting, he also became a steadfast companion and a good friend to Jaina. During the meeting in Proudmoore Keep, the faction leaders began to choose the strike force that they could take to Khaz Algar, and he proposed securing the 7th Legion and the Kor'kron, which had been deployed to the Arathi Highlands. He then defended Marran when Aggralan declared that she was stoking tensions with the Mag'har. While Danath returned to Turalyon's court in Stormwind, Jaina, Thrall, and Aggra journeyed to the Arathi Highlands.

                Upon entering the Stromgarde Keep, Jaina noticed something off with its citizens and was stonewalled by Regent Marran, who refused to aid the Alliance. In response, she sent a carrier, and a note via raven, to Danath in Stormwind outlining her concerns about Marran and calling upon the lord to hasten his return. She personally refrained from summoning Danath back as she feared that it would throw fuel on the already volatile situation in the Arathi Highlands and potentially start a power struggle between Danath and his niece.

                After receiving Jaina's raven, Danath returned to the Highlands and arrived as the fighting at the Go'Shek Farm was concluded. He had Marran arrested by Captain Roderick Brewston and tasked Knight-Captain Wrenn to organize search parties and capture his niece's supporters, as he suspected there would be many still afield. He then formally apologized for her actions, and offered reparations, which Geya'rah rejected as she didn't want to punish his people for Marran's actions and only wanted to quash the animosity between their people. Danath eagerly offered his support in that endeavor. When Eitrigg joined the leaders in front of the city, Danath and Turalyon exchanged an uncomfortable glance, to which the orc jokingly recalled how they fought one another in the Fourth War and revealed that he hadn't been impressed and suggested that the Alliance find someone younger, to Kurdran's amusement, before they all enter the city for a military meeting.

                With the Kor'kron and 7th Legion now united, Thrall and Jaina had the strike force they sought. However, Thrall couldn't help but be concerned with how while Marran was under threat, her loyalists like Zatacia still stood at large, and could only trust that Danath's loyalists would be successful in dealing with them.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                Along with his old friends Turalyon and Kurdran Wildhammer, King Danath was part of the Alliance forces that traveled to Khaz Algar. At the head of the Stromic army's reinforcements, he was once again accompanied by his right hand, Herrick, and could be seen patrolling the ranks of the Alliance forces on the Tranquil Strand. Danath was later put in charge of the Alliance Embassy with the help of Kurdran and Officer Herrick. He was also present to witness the earthen discarding their edicts as they officially join the fight against the Harbinger and the nerubians of Azj-Kahet.

                Danath was amongst the forces that arrived to aid the Arathi when the nerubians launched an all-out assault on Hallowfall, where he personally fought against Anub'ata.

                Danath celebrated the Winter Veil with his old friends the Sons of Lothar, and revealed that he and Eitrigg had been working together for some time to calm the tensions in the Arathi Highlands since Regent Marran's treason.
            ]=],
        },
        {
            title = "Legacy of Arathor",
            text = [=[
                Upon receiving reports from the Arathi Highlands, including civil unrest in Stromgarde and raids on Mag'har and Stromic outposts, Danath made his way to Dornogal and was informed by Overlord Geya'rah that his people weren't keeping their word. Though acknowledging how the Highlands had always been a hotbed of tensions, he hoped that the reports weren't as bad as they sounded. When Faerin Lothar volunteered to accompany, Danath was only convinced after hearing that the adventurer would be joining them as well. When they arrived, Faerin was awestruck by the sight of Thoradin's Wall, while Danath dismissed it as just a wall, warning that excessive reverence for their legends often fueled sentiments of Stromic superiority and justified aggression toward their neighbors. He explained that his decision to journey to Khaz Algar was not well-received in Stromgarde, but it was the duty of the Sons of Lothar to promote tolerance and mercy. Their conversation was cut short by a cry for help from a bandit attack. After dispatching the bandits in Newstead, and learning that the attacks were perpetrated by a group called the Red Dawn, Danath and Faerin continued on to Stromgarde, while Geya'rah departed for Hammerfall to check on her people.

                While Danath debriefed Veronica Nials and Captain Roderick Brewston, Faerin and the adventurer set out to aid the people of Stromgarde. Together, they dispersed Marran's supporters and delivered Brewston's requests for additional supplies. When they were finished, Colonel Nials relayed a request from Danath for Faerin to meet with Marran, while he had been summoned to Hammerfall by Geya'rah for an urgent matter. In reality, Geya'rah had never called for Danath to come to Hammerfall, and Danath fell into a trap by the Red Dawn, while leading a caravan. He was subsequently imprisoned by the Red Dawn, who staged the king's disappearance as if he were taken by the orcs, in order to draw Stromgarde and Hammerfall into conflict.

                Imprisoned within Ar'gorok's prison, Danath was eventually freed by Geya'rah, Eitrigg, and Horde champions. Unity as one, the four made their way to Stromgarde, where they joined in the fight against Marran's forces, who had seized Stromgarde in a coup. The Red Dawn were ultimately defeated, with Danath officially sending Marran into exile, stripped of her name and titles. Though he admitted that he was unsure if Marran deserved the mercy she was given, Danath believed that after falling twice, the Stromic would not follow her, and that without the power her name and title wielded, she would be useless to the bandits.

                In the aftermath, Danath noted that he and Eitrigg had diplomatic red tape to clean up. When Faerin left for the countryside to check on Refuge Pointe and Newstead, Danath believed in truth that she desired space from Stromgarde and went to check in on her. When Danath arrived, he apologized for Stromgarde not living up to her expectations, but Faerin admitted he was right and that she was too naive. However, Danath believed he was the one who was wrong, as despite Thoradin's Wall being just a wall, what it represented existed in Faerin. He explained that she has been his guiding light, saving his life and reminding him of his true mission. While she may look to the past, Danath sees the future in her and is happy for it.
            ]=],
        },
        {
            title = "Blood Ties",
            text = [=[
                Some time after the war in Khaz Algar, Danath was asked by Turalyon to be one of his groomsmen at his wedding to Alleria Windrunner. He and Khadgar arrived at the Lunastre Estate during preparations, and Danath wondered about Kurdran's whereabouts. Later, when the ceremony was interrupted by the demonic army of the eredar lord Sarothar, Danath fought alongside Eitrigg.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Force Commander Danath (quest)
                - Know your Enemy
                - The Legion Reborn
                - Trollbane is Looking for You
                  - Drill the Drillmaster
                - Overlord (quest)
                - The Fall of Magtheridon (Alliance)

                - Turning the Tide (BC Classic)
                - Dark Tidings (Alliance)
                - Heart of Rage (BC Classic) (Alliance)

                - Entry Into the Citadel (Alliance)
                  - Grand Master Dumphry

                - Forgotten Heroes
                - Assault on Mageddon (Alliance)
                - Revered Among Honor Hold
                - Mission: Be the Messenger (Alliance)
                  - Mission: End All, Be All (Alliance)

                - Advancing the Campaign (Alliance)

                - An Important Mission
                - Return to the Broken Shore (Alliance)

                - Establishing a Connection (Arathi Highlands)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tour of War#Horde
                - Heroic: Tour of War#Horde
            ]=],
        },
        {
            title = "Valley of Heroes monument",
            text = [=[
                When Deathwing descended upon Stormwind City after his violent exit from Deepholm, Danath's monument was toppled into the moat. Only the feet remained standing on its pedestal. Construction workers led by Foreman Wick and Mason Goldgild began trying to get Danath's statue back in place, but the work went slowly due to disagreements between the two foremen. In patch 4.0.3a, they had already retrieved the statue from the water, which returned to its former splendor in patch 5.2.0, alongside most of the other superficial damages that Deathwing caused in the Valley of Heroes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[For Danath's Warcraft II quotes, see Quotes of Warcraft II#Danath.]=],
        },
        {
            title = "Beyond the Dark Portal",
            text = [=[
                - The ones who got left behind when the portal closed, that's true. But that's not what we're dealing with here. They think the Dark Portal's going to reopen. Do you know what that means? It means we won't be facing a ragtag group of orc survivors, boy— we'll be facing the Horde, the largest fighting force ever seen. And that force has never been defeated, not in truth.
                - Because I don't believe in lying about our chances. You've a right to know what you'll be facing. And I don't want you going in thinking this'll be easy. Expect hard fighting, and stay sharp. Go in expecting trouble, and you're more likely to survive. And then you can call yourselves Sons of Lothar.
                - No it won't. This time, we're the ones who are taking those green bastards by surprise. I trust you, Turalyon. The ghosts of those dead boys will be fighting alongside us. They'll be at peace when we trap the orcs between two fronts.
                - I've no death wish, don't worry about that. I want to get home one day, and to bring these boys home with me. I don't want to write one damned more letter that begins "It is with deepest sympathy".
                - I am Danath Trollbane, of the Alliance. We have pursued the orcish Horde here from our own world, and I intend to attack them on the morrow and see them dead and their threat destroyed. They're hiding in those tunnels. I'm going to find them.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                Dialogue

                Gossip
                The men and women of Honor Hold have shed such blood and have lost their youth in this monstrous land... and yet they still hold their spirits high!

                Now, you and your cohorts from Azeroth can help us turn the tide. You give us hope that we may one day return to our homelands.

                Many years ago, my men and I followed the wizard Khadgar and the paladin Turalyon to this world. Our sole aim was to annihilate the orcs and their vile kin. Yet something when terribly wrong in the final hours of our war.

                Ultimately, this dark world was ripped asunder - and my dear friends were lost to the void.

                We, the Sons of Lothar, have remained here ever since - fighting... dying... praying that a day like today would come - a day when the Portal would open and our brothers would come to deliver us home.

                Overjoyed as we are, duty still calls. There is much to be done before we can depart this world and take our rest.

                Romus informed me of the tragedies that beset my beautiful city. There are no fitting words for the sorrow I felt upon hearing of Lordaeron's fate - and the fate of my own, beloved Stromgarde.

                Twenty years ago, no one had heard of the Burning Legion... Damn those cursed devils! (The following paragraph break is shown as it exists in-game, do not alter.)
                Rest assured, ; should I ever return to Azeroth, Stromgarde will once more rise as a force of reckoning. This I swear...

                Before Force Commander Danath (quest)
                Ah, a new champion to aid our cause? What say you, ?

                After Force Commander Danath (quest)
                , the Sons of Lothar have fought here, on Hellfire Peninsula, for two decades. We are beset on all sides by indigenous orcs and hellish demons of the Burning Crusade, and though our hearts still beat fiercely, years of war have reduced our numbers.

                You, and the influx of Azeroth's new generation of heroes, are a welcome sight indeed!

                (Produces the same gossip as above)

                Orcs. It seems I've been fighting them all my life.

                Twenty years ago we shattered the Horde and tore down the walls of their Hellfire Citadel. We drove the vile greenskins to the very brink! After that, other than a few skirmishes the broken orcs never again posed a threat to us.

                Until now.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Dialogue

                A Hero's Welcome gossip
                That's twice I've almost been killed by demons. They will not get a third chance.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Greeting
                - Stromgarde will stand proud once more.
                - My life for the Alliance.
                - Whatever comes, we will face it together.
                - We will fight for what is ours.
                - Azeroth calls and we must answer.

                Pissed
                - Khadgar and I get together once a week for a game of checkers. Spoiler alert: he cheats.
                - Thank the Light I'm FINALLY out of Honor Hold! That place was getting more than a bit ripe.
                - So Turalyon is all glowy, Alleria goes all shadowy, Hmm. Guess now that I'm back in action, I better find some kind of fancy gimmick.

                Farewell
                - Fight well, friend.
                - The Alliance will prevail.
                - For the Alliance!
                - For Stromgarde!
                - We each must do our part.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                Dornogal

                Greetings
                - The Sons of Lothar are at your service.
                - Well met, I could use another seasoned soldier at my side.
                - Stromgarde has a reputation for being... unwelcoming. Do not let that keep you from asking my counsel.
                - Khaz Algar is proof that we can unite Azeroth.
                - At ease, champion.
                - Hail, soldier.

                Farewell
                - You have your orders!
                - Back to... diplomatic affairs then.
                - For Azeroth.
                - Working together is not just an option; it is the only option.
                - Excuse me if I talk out of turn. I'm an old man with old ways.
                - It felt good to go to battle once more. It will feel better when I can finally rest.
                - The Sons of Lothar will remain vigilant.
                - Farewell, rest when you can.

                Angry
                - They say old soldiers never die, they just fade away. That's not true. I've lived through the RTS to the MMO. It's been thirty years, and I'm still front and center!
            ]=],
        },
        {
            title = "In the TCG",
            text = [=[
                - "The Sons will yield to no orc - green, brown, and now red. We will overcome them or die trying."
                - "You will find him at the Pools of Aggonar. If not, his evil will most certainly find you."
                - "Go in expecting trouble, and you'll be more likely to survive. And then you can call yourselves Sons of Lothar."
                - "They will be like waves crashing against an adamantite wall."
            ]=],
        },
    },
})
-- === END: danath_trollbane ===

-- === ENTRY: 142005 ===
-- generated: 96b23fa93afb
NS.RegisterNamedMob(142005, {
    name = "Valorcall Defender",
    subtitle = "Human · Stormwind Army",
    aliasIDs = { 137067 },
    species = "human",
    zone = "Valorcall Pass & Highlands Mill, Arathi Highlands",
    source = "Valorcall Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Army" },
        { "Location", "Valorcall Pass & Highlands Mill, Arathi Highlands" },
    },
    summary = [=[
        Valorcall Defenders are humans located in Valorcall Pass, in front of Stromgarde Keep, Highlands Mill, and Galson's Lode in the Arathi Highlands when the Alliance controls the zone. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142005 ===

-- === ENTRY: 142249 ===
-- generated: 2c5c5d9dc00a
NS.RegisterNamedMob(142249, {
    name = "Valorcall Axe Thrower",
    subtitle = "Jungle troll · Darkspear tribe",
    aliasIDs = { 141183 },
    species = "jungle_troll",
    zone = "Arathi Highlands",
    source = "Valorcall Axe Thrower",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Valorcall Axe Throwers are jungle trolls located at Valorcall Pass in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261548,
            name = "Axe Throw",
            text = [=[Throws your weapon at an enemy, inflicting 100% of weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142249 ===

-- === ENTRY: 136244 ===
-- generated: c4f59589bc23
NS.RegisterNamedMob(136244, {
    name = "Tempest Reaver",
    subtitle = "Named Creature",
    aliasIDs = { 140023, 140188 },
    zone = "Tempest's Roar, Arathi Highlands",
    source = "Tempest Reaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Tempest's Roar, Arathi Highlands" },
    },
    summary = [=[
        Tempest Reavers are orcs and jungle trolls located aboard the Tempest's Roar above Arathi Highlands during both versions of the Battle for Stromgarde.

        Veteran Reaver Kromshok is among their ranks.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Stay away from the gate! It's not safe up here."]=],
        },
    },
})
-- === END: 136244 ===

-- === ENTRY: 138748 ===
-- generated: 7044aefe5034
NS.RegisterNamedMob(138748, {
    name = "Sun Totem",
    subtitle = "Totem · Sunwalkers",
    species = "totem",
    zone = "Arathi Highlands",
    source = "Sun Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Sunwalkers" },
        { "Location", "Arathi Highlands" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Sun Totems are totems summoned by Sunwalker Champion in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    sections = {
    },
})
-- === END: 138748 ===

-- === ENTRY: 142017 ===
-- generated: 3487715abbe9
NS.RegisterNamedMob(142017, {
    name = "Valorcall Cavalry",
    subtitle = "Human · Stormwind Army",
    aliasIDs = { 137068 },
    species = "human",
    zone = "Arathi Highlands",
    source = "Valorcall Cavalry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Army" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Valorcall Cavalries are humans located at Valorcall Pass and Newstead in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261488,
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            spellID = 262538,
            name = "Thunder Clap",
            text = [=[Blasts all enemies within 8 yards for Physical damage, reducing movement speed by 50% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 142017 ===

-- === ENTRY: 142026 ===
-- generated: 83d301cac420
NS.RegisterNamedMob(142026, {
    name = "Valorcall Faithful",
    subtitle = "Human · Church of the Holy Light",
    aliasIDs = { 137092 },
    species = "human",
    zone = "Valorcall Pass, Arathi Highlands",
    source = "Valorcall Faithful",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Holy Light" },
        { "Location", "Valorcall Pass, Arathi Highlands" },
    },
    summary = [=[
        Valorcall Faithfuls are humans located at Valorcall Pass in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262309,
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 11 health.]=],
        },
        {
            spellID = 262307,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting X Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142026 ===

-- === ENTRY: 142034 ===
-- generated: 869f215b1d7a
NS.RegisterNamedMob(142034, {
    name = "Stromgarde Priest",
    subtitle = "Human · Stromic army, Kingdom of Stromgarde, Church of the Holy Light, Alliance",
    aliasIDs = { 138102 },
    species = "human",
    zone = "Northfold Crossing, Arathi Highlands; Battle for Stromgarde",
    source = "Stromgarde Priest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stromic army, Kingdom of Stromgarde, Church of the Holy Light, Alliance" },
        { "Location", "Northfold Crossing, Arathi Highlands; Battle for Stromgarde" },
    },
    summary = [=[
        Stromgarde Priests are humans located at Northfold Crossing in the Arathi Highlands and in the Battle for Stromgarde warfront. Female versions appear as Stromgarde Priestesses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262309,
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 11 health.]=],
        },
        {
            spellID = 262307,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting 4 Holy damage.]=],
        },
        {
            spellID = 272201,
            name = "Summon Vengeful Ghost",
            text = [=[Summons a vengeful spirit from a slain defender of Stromgarde.]=],
        },
    },
    sections = {
    },
})
-- === END: 142034 ===

-- === ENTRY: 133438 ===
-- generated: bc994b14251c
NS.RegisterNamedMob(133438, {
    name = "Stromgarde Sorceress",
    subtitle = "Human · Stromic army, Kingdom of Stromgarde",
    species = "human",
    zone = "Stromgarde Keep, Battle for Stromgarde",
    source = "Stromgarde Sorceress",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stromic army, Kingdom of Stromgarde" },
        { "Location", "Stromgarde Keep, Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Stromgarde Sorceresses are humans located in Stromgarde Keep in the Battle for Stromgarde.]=],
    sections = {
    },
})
-- === END: 133438 ===

-- === ENTRY: 142019 ===
-- generated: 61ebede808b6
NS.RegisterNamedMob(142019, {
    name = "Valorcall Marksman",
    subtitle = "Human · Stormwind Army",
    aliasIDs = { 137064 },
    species = "human",
    zone = "Valorcall Pass & Stromgarde Keep, Arathi Highlands",
    source = "Valorcall Marksman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Army" },
        { "Location", "Valorcall Pass & Stromgarde Keep, Arathi Highlands" },
    },
    summary = [=[
        Valorcall Marksmen are humans located at Valorcall Pass and in front of Stromgarde Keep in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142019 ===

-- === ENTRY: 142254 ===
-- generated: ebc81e041f18
NS.RegisterNamedMob(142254, {
    name = "Valorcall Raider",
    subtitle = "Orc",
    aliasIDs = { 141185 },
    species = "orc",
    zone = "Arathi Highlands",
    source = "Valorcall Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Valorcall Raiders are orcs located at Valorcall Pass in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262615,
            name = "Oil Bomb",
            text = [=[
                Throws a flaming flask, inflicting an initial 10 Fire damage to all enemies within 8 yd and then 2 Fire damage every 2 sec.
            ]=],
        },
        {
            spellID = 262610,
            name = "Weighted Net",
            text = [=[Net the current target, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 142254 ===

-- === ENTRY: 142250 ===
-- generated: be49f78d11a5
NS.RegisterNamedMob(142250, {
    name = "Valorcall Grunt",
    subtitle = "Orc",
    aliasIDs = { 141182 },
    species = "orc",
    zone = "Valorcall Pass, Arathi Highlands",
    source = "Valorcall Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valorcall Pass, Arathi Highlands" },
    },
    summary = [=[
        Valorcall Grunts are orcs located at Valorcall Pass in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247218,
            name = "Raging Strike",
            text = [=[
                Inflicts Physical damage and enrages the attacker for 4 sec. While enraged, all damage inflicted or taken is increased by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142250 ===

-- === ENTRY: 142036 ===
-- generated: acfdd7b03da5
NS.RegisterNamedMob(142036, {
    name = "Stromgarde Sorcerer",
    subtitle = "Human · Stromic army, Kingdom of Stromgarde",
    aliasIDs = { 138101 },
    species = "human",
    zone = "Northfold Crossing & Stromgarde Keep, Arathi Highlands; Battle for Stromgarde",
    source = "Stromgarde Sorcerer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stromic army, Kingdom of Stromgarde" },
        { "Location", "Northfold Crossing & Stromgarde Keep, Arathi Highlands; Battle for Stromgarde" },
    },
    summary = [=[
        Stromgarde Sorcerers are humans located in Northfold Crossing and Stromgarde Keep in the Arathi Highlands. They also participate in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262006,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 262007,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 8 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142036 ===

-- === ENTRY: 137765 ===
-- generated: 0a64b70d358f
NS.RegisterNamedMob(137765, {
    name = "Veteran Priest",
    subtitle = "Human · Church of the Holy Light",
    species = "human",
    zone = "Arathi Highlands",
    source = "Veteran Priest",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Holy Light" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Veteran Priests are humans located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262309,
            name = "Heal",
            text = [=[A slow casting spell that heals a single target for up to 11 health.]=],
        },
        {
            spellID = 262307,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting 4 Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 137765 ===

-- === ENTRY: 139448 ===
-- generated: 19a60aa1a483
NS.RegisterNamedMob(139448, {
    name = "Gwyndra Wildhammer",
    subtitle = "Wildhammer dwarf · Wildhammer clan",
    aliasIDs = { 126963 },
    species = "wildhammer_dwarf",
    zone = "Arathi Highlands",
    source = "Gwyndra Wildhammer",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan" },
        { "Location", "Arathi Highlands" },
    },
    summary = [=[
        Gwyndra Wildhammer is a Wildhammer dwarf shaman located in the Arathi Highlands during the Battle for Stromgarde. She is appearing in both versions of the warfront.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charged Bolt",
            text = [=[Hurls a bolt of lightning at the target, dealing 29 Nature damage.]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Stormhammer",
            text = [=[Inflicts 1500 Nature damage to an enemy.]=],
        },
        {
            name = "Thunder Storm",
            text = [=[
                The caster summons a thunder storm that cause lightning strikes to occur around them, inflicting 18 Nature damage to anyone hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The skies... call."]=],
        },
    },
})
-- === END: 139448 ===

-- === ENTRY: 142003 ===
-- generated: 3422d308efbf
NS.RegisterNamedMob(142003, {
    name = "Wildhammer Flame-Binder",
    subtitle = "Wildhammer dwarf · Wildhammer clan",
    aliasIDs = { 136684 },
    species = "wildhammer_dwarf",
    zone = "Circle of Elements, Arathi Highlands",
    source = "Wildhammer Flame-Binder",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan" },
        { "Location", "Circle of Elements, Arathi Highlands" },
    },
    summary = [=[
        Wildhammer Flame-Binders are Wildhammer dwarves located in the Circle of Elements in the Arathi Highlands. They are also present during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258714,
            name = "Burning Blast",
            text = [=[
                Blasts an enemy with a burst of flame, inflicting X Fire damage and jumping to up to 4 nearby enemies.
            ]=],
        },
        {
            spellID = 259918,
            name = "Fire Shield",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 259919,
            name = "Fire Shield",
            text = [=[Chance to inflict Fire damage on attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 142003 ===

-- === ENTRY: 138098 ===
-- generated: c51e51d9b74b
NS.RegisterNamedMob(138098, {
    name = "Veteran of Ironforge",
    subtitle = "Dwarf · Ironforge Guard",
    species = "dwarf",
    zone = "Arathi Highlands",
    source = "Veteran of Ironforge",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironforge Guard" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Veterans of Ironforge are dwarves located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 138098 ===

-- === ENTRY: 138105 ===
-- generated: 46cef089618f
NS.RegisterNamedMob(138105, {
    name = "Veteran of Stromgarde",
    subtitle = "Human · Stormwind, Stromic army, Kingdom of Stromgarde",
    species = "human",
    zone = "Battle for Stromgarde",
    source = "Veteran of Stromgarde",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind, Stromic army, Kingdom of Stromgarde" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[Veterans of Stromgarde are humans located in Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 62595,
            name = "Stormwind Aspirant's Pennant",
            text = [=[Aspirant of Stormwind.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 138105 ===

-- === ENTRY: 135164 ===
-- generated: 27b265fbf31b
NS.RegisterNamedMob(135164, {
    name = "Wildhammer Raider",
    subtitle = "Wildhammer dwarf · Wildhammer clan",
    aliasIDs = { 143584 },
    species = "wildhammer_dwarf",
    zone = "Stromgarde Keep, Arathi Highlands",
    source = "Wildhammer Raider",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan" },
        { "Location", "Stromgarde Keep, Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildhammer Raiders are Wildhammer dwarves located in Stromgarde Keep in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Lightning",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
        {
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            name = "Stormhammer",
            text = [=[Hurls a stormhammer at the enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 135164 ===

-- === ENTRY: 139957 ===
-- generated: d1ac9b6ffff1
NS.RegisterNamedMob(139957, {
    name = "Veteran Blood Knight (Battle for Stromgarde)",
    subtitle = "Blood elf · Blood Knights",
    species = "blood_elf",
    zone = "Arathi Highlands",
    source = "Veteran Blood Knight (Battle for Stromgarde)",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Knights" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veteran Blood Knights are blood elf paladins located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262618,
            name = "Blessing of Freedom",
            text = [=[
                Places a blessing on a party or raid member, granting immunity to movement impairing and forced movement effects for 3 sec.
            ]=],
        },
        {
            spellID = 262617,
            name = "Crusader's Shield",
            text = [=[Hurls a holy shield at the enemy, dealing X Holy damage. Affects 2 total targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 139957 ===

-- === ENTRY: 138201 ===
-- generated: 37377913036a
NS.RegisterNamedMob(138201, {
    name = "Wildhammer Champion",
    subtitle = "Wildhammer dwarf · Wildhammer clan",
    species = "wildhammer_dwarf",
    zone = "Arathi Highlands",
    source = "Wildhammer Champion",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildhammer Champions are Wildhammer dwarves located in the Arathi Highlands during the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Lightning",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
        {
            name = "Dwarven Grudge",
            text = [=[Increases the damage inflicted and reduces the damage taken of nearby Ironforge allies.]=],
        },
        {
            name = "Stormhammer",
            text = [=[Hurls a stormhammer at the enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 138201 ===

-- === ENTRY: 137395 ===
-- generated: 018ef44bab01
NS.RegisterNamedMob(137395, {
    name = "Veteran Footman",
    subtitle = "Human · Stormwind Army",
    species = "human",
    zone = "Arathi Highlands",
    source = "Veteran Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Army" },
        { "Location", "Arathi Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Veteran Footmen are humans located in the Arathi Highlands during the Battle for Stromgarde.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Defend
                - Vigilant Strike
            ]=],
        },
    },
})
-- === END: 137395 ===

-- === ENTRY: 136644 ===
-- generated: 7d1cfbcea35f
NS.RegisterNamedMob(136644, {
    name = "War Machine",
    subtitle = "Siege tower",
    species = "siege_tower",
    zone = "Battle for Stromgarde",
    source = "War Machine",
    facts = {
        { "Race", "Siege tower" },
        { "Creature Type", "Mechanical" },
        { "Location", "Battle for Stromgarde" },
        { "Status", "Killable" },
    },
    summary = [=[War Machines are siege towers located in the Arathi Highlands during the Battle for Stromgarde.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devastator Cannon",
            text = [=[Fires a cannon, inflicting 22 Fire damage in a 10 yd radius.]=],
        },
        {
            name = "Reinforced Armor",
            text = [=[Vulnerable to damage dealt by siege vehicles.]=],
        },
    },
    sections = {
    },
})
-- === END: 136644 ===

-- === ENTRY: 138711 ===
-- generated: 5fb8c55a667f
NS.RegisterNamedMob(138711, {
    name = "Voodoo Vengeance",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Battle for Stromgarde",
    source = "Voodoo Vengeance",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Humanoid" },
        { "Location", "Battle for Stromgarde" },
    },
    summary = [=[
        Voodoo Vengeance are enchanted tikis summoned by Darkspear Witch Doctors in the Battle for Stromgarde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272705,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 262362,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 138711 ===
