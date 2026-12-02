-- Named Mob lore entries for Mount Hyjal (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 52791 ===
-- generated: bdc7b54a9bdc
NS.RegisterNamedMob(52791, {
    name = "Charred Flamewaker",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Mount Hyjal",
    source = "Charred Flamewaker",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Charred Flamewakers are flamewakers located in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            name = "Throw Staff",
            text = [=[Throws your weapon, inflicting 0 Fire damage to enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flamewaker Scale]=],
        },
        {
            title = "Objective of",
            text = [=[- Rage Against the Flames]=],
        },
    },
})
-- === END: 52791 ===

-- === ENTRY: 54320 ===
-- generated: 162c4d54eb65
NS.RegisterNamedMob(54320, {
    name = "Ban'thalos",
    subtitle = "Spirit beast",
    species = "spirit_beast",
    zone = "Sanctuary of Malorne, Mount Hyjal",
    source = "Ban'thalos",
    facts = {
        { "Race", "Spirit beast" },
        { "Creature Type", "Beast" },
        { "Location", "Sanctuary of Malorne, Mount Hyjal" },
    },
    summary = [=[
        Ban'thalos is a large owl spirit beast who soars Mount Hyjal's skies. Ban'thalos is the first spirit beast to have the look of an owl and is also one of the biggest spirit beasts, mostly due to his large wings.

        According to Zekhan's report after the Fourth War, the great spirit owl soars above the shrine to the stag loa, Malorne. According to some legends, they were allies long ago, fighting side by side in the war against the demons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101632,
            name = "Harsh Moonlight",
            text = [=[Call upon the harsh light of Elune to burn foes. Deals Arcane damage over 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
        {
            title = "[[Taming Challenge]] tactics",
            text = [=[
                The challenge in taming Ban'thalos is aggroing him from his extreme altitude and surviving the fall and the moonfire damage while you descend. Disengage has been suggested. Engineers can use their Flexweave Underlay. Goblins can also use their Rocket Jump

                If all else fails, use a Colossal Parachute (but be quick, the item will disappear from your bags 20 minutes after purchase from the vendor in Feralas).

                It is also possible to stand at the top of the tallest tree around the shrine and wait until Ban'thalos flies close. In this case, it is only necessary to fly up a short distance to get in range. Dismount, engage while falling, and land on the top of the tree with only minor fall damage.
            ]=],
        },
    },
})
-- === END: 54320 ===

-- === ENTRY: 152572 ===
-- generated: 35119654c7d1
NS.RegisterNamedMob(152572, {
    name = "Azerite Leviathan",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Nordrassil, Mount Hyjal",
    source = "Azerite Leviathan",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Elemental" },
        { "Location", "Nordrassil, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Azerite Leviathan is a kraken found at Nordrassil on Mount Hyjal during an attack by agitated Azerite elementals. It hides among Nordrassil's roots in the second Well of Eternity.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270515,
            name = "Azerite Barrage",
            text = [=[Launches bolts of energy at the target inflicting Holy damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 271713,
            name = "Elemental Slam",
            text = [=[
                Sends a pulse of elemental magic into the ground, inflicting Magic damage and knocking back enemies within 15 yards.
            ]=],
        },
        {
            spellID = 286842,
            name = "Resonant Burst",
            text = [=[Inflicts 5 Holy damage to enemies within 6 yards. Also triggers Resonant Focus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Healing Nordrassil]=],
        },
    },
})
-- === END: 152572 ===

-- === ENTRY: 46925 ===
-- generated: de467c2f6575
NS.RegisterNamedMob(46925, {
    name = "Ashbearer",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Flamewake, Mount Hyjal",
    source = "Ashbearer",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Elemental" },
        { "Location", "Flamewake, Mount Hyjal" },
    },
    summary = [=[
        Ashbearers are flamewakers found at Flamewake in Mount Hyjal. They appear to attack the flameward during Prepping the Soil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80561,
            name = "Flame Edge",
            text = [=[Deals 110% weapon damage as Fire damage.]=],
        },
        {
            spellID = 18543,
            name = "Flame Lash",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 80594,
            name = "Flame Thrower",
            text = [=[Deals Fire damage to all enemies in a cone in front of the caster for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 46925 ===

-- === ENTRY: 53267 ===
-- generated: db8067dc9682
NS.RegisterNamedMob(53267, {
    name = "Andrazor",
    subtitle = "Fire hawk",
    species = "fire_hawk",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Andrazor",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Andrazor is an elite fire hawk occasionally found at Sethria's Roost in Mount Hyjal. He's one of the four fiery lords that can appear here.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98711,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 100976,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
        {
            spellID = 98036,
            name = "Shower of Flame",
            text = [=[Periodically places geysers of flame at target's location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rage Against the Flames
                - The Protectors of Hyjal
            ]=],
        },
    },
})
-- === END: 53267 ===

-- === ENTRY: 50057 ===
-- generated: b434a6849e8c
NS.RegisterNamedMob(50057, {
    name = "Blazewing",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Scorched Plain, Mount Hyjal",
    source = "Blazewing",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Scorched Plain, Mount Hyjal" },
    },
    summary = [=[
        Blazewing is a rare phoenix that appears in the Scorched Plain in Mount Hyjal. If killed in the air, the corpse will not fall to the ground, and players may need to use AoE loot to reach their reward.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93515,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 7.]=],
        },
        {
            spellID = 93513,
            name = "Flame Buffet",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 93514,
            name = "Melt Armor",
            text = [=[Melts the target's armor, reducing it by 10% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blazewing's Furious Kilt]=],
        },
    },
})
-- === END: 50057 ===

-- === ENTRY: 54318 ===
-- generated: 42210b25bb05
NS.RegisterNamedMob(54318, {
    name = "Ankha",
    subtitle = "Spectral saber",
    species = "spectral_saber",
    zone = "The Regrowth, Mount Hyjal",
    source = "Ankha",
    facts = {
        { "Race", "Spectral saber" },
        { "Creature Type", "Beast" },
        { "Location", "The Regrowth, Mount Hyjal" },
    },
    summary = [=[
        Ankha is a spectral frostsaber that wanders the Regrowth in Mount Hyjal. It has the same look as Gondria and Magria, but with a green skin.

        According to Zekhan's report after the Fourth War, many hunters have come to Hyjal to track the siblings Ankha and Magria, but taming them is not easy. While it is easy to spot them due to their coloration, it is harder to tame them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101631,
            name = "Spirit Claw",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 101630,
            name = "Metal Cleaver",
            text = [=[
                Physical. Damage dealt increased by target's armor. (The great spirit cats of the Regrowth are capable of cleaving through metal. Deals additional damage to armored targets.)
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 54318 ===

-- === ENTRY: 52795 ===
-- generated: 1df7501b5c9f
NS.RegisterNamedMob(52795, {
    name = "Brimstone Hound",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "The Regrowth, Mount Hyjal",
    source = "Brimstone Hound",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "The Regrowth, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brimstone Hound is a core hound located in the Regrowth in Mount Hyjal during the invasion from Firelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87356,
            name = "Cauterizing Flames",
            text = [=[Deals Fire damage to enemies in front of the caster. 2 sec cast]=],
        },
        {
            spellID = 84867,
            name = "Sundering Swipe",
            text = [=[
                Swipes at an enemy, dealing weapon damage and reducing the target's armor by 5% per Sundering Swipe. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rage Against the Flames]=],
        },
    },
})
-- === END: 52795 ===

-- === ENTRY: 38896 ===
-- generated: 78f84b58fb57
NS.RegisterNamedMob(38896, {
    name = "Blazebound Elemental",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Mount Hyjal",
    source = "Blazebound Elemental",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[
        Blazebound Elementals are level 80 bound fire elementals formed from several lesser fire spirits by Cultist around the Verdant Thicket in Mount Hyjal.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- These elementals need to be broken down with Flameseer's Staff for the quest Flamebreaker.]=],
        },
    },
})
-- === END: 38896 ===

-- === ENTRY: 152098 ===
-- generated: c12413a3ff6a
NS.RegisterNamedMob(152098, {
    name = "Azerite Droplet",
    subtitle = "Named Creature",
    zone = "Nordrassil, Mount Hyjal",
    source = "Azerite Droplet",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Nordrassil, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azerite Droplets are Azerite elemental oozelings found at Nordrassil on Mount Hyjal during the attack by Azerite elementals. They appear in swarms near Azerite wounds in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286840,
            name = "Resonant Pulse",
            text = [=[Inflicts 5 Holy damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Healing Nordrassil]=],
        },
    },
})
-- === END: 152098 ===

-- === ENTRY: 41084 ===
-- generated: dfaaa0103a88
NS.RegisterNamedMob(41084, {
    name = "Blaithe",
    subtitle = "Bird of prey",
    species = "bird_of_prey",
    zone = "Rim of the World, Mount Hyjal",
    source = "Blaithe",
    facts = {
        { "Race", "Bird of prey" },
        { "Creature Type", "Beast" },
        { "Location", "Rim of the World, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blaithe was an ancient bird of prey and the former consort of Aviana. He lived in a series of huge nests high atop the ridge overlooking the Shrine of Aviana in Mount Hyjal. He had been mad with grief for ten thousand years, and became a shell of his former self, a beast of pure rage. In an attempt to contact Aviana, the druid Choluna had him killed so she could use "something of her past", a feather of her consort, to reach out to her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
        {
            spellID = 32022,
            name = "Gut Rip",
            text = [=[Reduces an enemy's Stamina for 2 min.]=],
        },
        {
            spellID = 78678,
            name = "Thunderstomp",
            text = [=[Shakes the ground with thundering force, doing 2 Nature damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ancient Feather for A Prayer and a Wing.]=],
        },
    },
})
-- === END: 41084 ===

-- === ENTRY: 50478 ===
-- generated: a89708743cfd
NS.RegisterNamedMob(50478, {
    name = "Ash Lizard",
    subtitle = "Lizard",
    aliasIDs = { 62364 },
    species = "lizard",
    zone = "Mount Hyjal; Un'Goro Crater",
    source = "Ash Lizard",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Mount Hyjal; Un'Goro Crater" },
    },
    summary = [=[Ash Lizards are lizards found in Mount Hyjal and Un'Goro Crater.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The ash lizard gets its name from the way its shed skin looks, with an appearance like burnt cinders.
            ]=],
        },
    },
})
-- === END: 50478 ===

-- === ENTRY: 40336 ===
-- generated: a946fa2ca289
NS.RegisterNamedMob(40336, {
    name = "Charbringer",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Flamewake, Mount Hyjal",
    source = "Charbringer",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Elemental" },
        { "Location", "Flamewake, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Charbringers are flamewakers found along the shore of the Ashen Lake in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80561,
            name = "Flame Edge",
            text = [=[Deals 110% weapon damage as Fire damage.]=],
        },
        {
            spellID = 18543,
            name = "Flame Lash",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 80594,
            name = "Flame Thrower",
            text = [=[Deals Fire damage to all enemies in a cone in front of the caster for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Smashing Through Ashes]=],
        },
    },
})
-- === END: 40336 ===

-- === ENTRY: 40491 ===
-- generated: 7bf7f3032b7a
NS.RegisterNamedMob(40491, {
    name = "High Cultist Azennios",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Seat of the Chosen, Mount Hyjal",
    source = "High Cultist Azennios",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Seat of the Chosen, Mount Hyjal" },
    },
    summary = [=[
        High Cultist Azennios is a human associated with the Twilight's Hammer clan. He can be found at the Seat of the Chosen in Mount Hyjal, attempting to smooth over relations with the ogres of the cult by talking with Karr'gonn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seeds of Discord]=],
        },
    },
})
-- === END: 40491 ===

-- === ENTRY: 152136 ===
-- generated: ec7a56733699
NS.RegisterNamedMob(152136, {
    name = "Azerite Gorger (gyreworm)",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Nordrassil, Mount Hyjal",
    source = "Azerite Gorger (gyreworm)",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Nordrassil, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azerite Gorgers can be found at Nordrassil on Mount Hyjal during the attack by agitated Azerite elementals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270515,
            name = "Azerite Barrage",
            text = [=[Launches bolts of energy at the target inflicting Holy damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Healing Nordrassil]=],
        },
    },
})
-- === END: 152136 ===

-- === ENTRY: 52794 ===
-- generated: d90ff5e95929
NS.RegisterNamedMob(52794, {
    name = "Brimstone Destroyer (elemental)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Mount Hyjal",
    source = "Brimstone Destroyer (elemental)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Brimstone Destroyers are unbound fire elementals located in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
        {
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rage Against the Flames]=],
        },
    },
})
-- === END: 52794 ===

-- === ENTRY: 40814 ===
-- generated: c64043f962ae
NS.RegisterNamedMob(40814, {
    name = "Azralon the Gatekeeper",
    subtitle = "Flamewaker · Ragnaros",
    species = "flamewaker",
    zone = "Sulfuron Spire, Mount Hyjal",
    source = "Azralon the Gatekeeper",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ragnaros" },
        { "Location", "Sulfuron Spire, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azralon the Gatekeeper is a flamewaker located on the shores of Sulfuron Spire in Mount Hyjal. He is one of Ragnaros' most powerful lieutenants and is the sole gatekeeper to the Sulfuron Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80606,
            name = "Evil Cleave",
            text = [=[Inflicts 330% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- His death is required for The Gatekeeper.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Feel the fury of Ragnaros!"]=],
        },
    },
})
-- === END: 40814 ===

-- === ENTRY: 40434 ===
-- generated: 21e9cfd4912b
NS.RegisterNamedMob(40434, {
    name = "Blazing Trainer",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Forge of Supplication, Mount Hyjal",
    source = "Blazing Trainer",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forge of Supplication, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blazing Trainer is a fire elemental found at the Forge of Supplication in Mount Hyjal during Agility Training: Run Like Hell!. The player has to run away from it for one minute to complete the quest.
    ]=],
    sections = {
    },
})
-- === END: 40434 ===

-- === ENTRY: 119812 ===
-- generated: db342f94d756
NS.RegisterNamedMob(119812, {
    name = "Dark Trapper",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Dark Trapper",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Trappers are elite jailers attacking the Shrine of Aviana on Mount Hyjal Defense of Aviana and on Rhut'van Peak in Azsuna during You Can't Take the Sky from Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Anguished Souls",
            text = [=[Inflics 146250 to 153750 Shadow damage every 1 sec.]=],
        },
        {
            name = "Anguished Souls",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location for 20 sec, inflicting Periodic Shadow damage to enemies inside the well.
            ]=],
        },
        {
            name = "Anguished Souls",
            text = [=[Inflics Shadow damage every 1 sec.]=],
        },
        {
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            name = "Soul Exhaustion",
            text = [=[Increases damage taken by 50% for 8 sec.]=],
        },
        {
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 119812 ===

-- === ENTRY: 115770 ===
-- generated: 876b325235d5
NS.RegisterNamedMob(115770, {
    name = "Felbood Legionnaire",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Mount Hyjal",
    source = "Felbood Legionnaire",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Felbood Legionnaires are felguard located in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Attack on the Roost]=],
        },
    },
})
-- === END: 115770 ===

-- === ENTRY: 115758 ===
-- generated: 226240c2b965
NS.RegisterNamedMob(115758, {
    name = "Felblood Dreadblade",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Felblood Dreadblade",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Felblood Dreadblades are wrathguard located at the Shrine of Aviana in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Attack on the Roost]=],
        },
    },
})
-- === END: 115758 ===

-- === ENTRY: 46910 ===
-- generated: 59041eced205
NS.RegisterNamedMob(46910, {
    name = "Core Hound (Hyjal)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Flamewake, Mount Hyjal",
    source = "Core Hound (Hyjal)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Flamewake, Mount Hyjal" },
    },
    summary = [=[Core Hounds are core hounds found at Flamewake in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87356,
            name = "Cauterizing Flames",
            text = [=[Deals Fire damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fresh Bait]=],
        },
    },
})
-- === END: 46910 ===

-- === ENTRY: 40844 ===
-- generated: b216d75b8aab
NS.RegisterNamedMob(40844, {
    name = "Cindermaul",
    subtitle = "Unbound earth elemental · Twilight's Hammer",
    species = "unbound_earth_elemental",
    zone = "Firelands Forgeworks, Mount Hyjal",
    source = "Cindermaul",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firelands Forgeworks, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cindermaul, the Portal Master is an earth elemental in the Firelands Forgeworks in Mount Hyjal. He is a crafty elemental that calls forth reinforcements from the other planes. Cindermaul drops a Battered Stone Chest when defeated, which contains the Tome of Openings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76295,
            name = "Wall of Stone",
            text = [=[Cindermaul is protected by an impervious rocky barrier.]=],
        },
        {
            spellID = 76312,
            name = "Earthsmash",
            text = [=[Cindermaul smashes the ground, stunning his foes!]=],
        },
        {
            spellID = 76311,
            name = "Summon Firelands Denizen",
            text = [=[]=],
        },
        {
            spellID = 76315,
            name = "Summon Skywall Denizen",
            text = [=[]=],
        },
        {
            spellID = 76316,
            name = "Summon Deepholm Denizen",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cindermaul, the Portal Master]=],
        },
        {
            title = "Quotes",
            text = [=[
                Beginning of battle:
                "Wants to see us dead does it? Wants to know our secrets..."
                "We must destroys it."
                At 75% health:
                "We burns it, we burns! Brings fire, yes!"
                "Cindermaul calls forth creatures from elsewhere in the Firelands."
                At 50% health:
                "Come winds, whisper whisper... Blows it, blows it, blows it away!"
                ."Cindermaul calls forth creatures from Skywall."
                At 25% health:
                "We... crushes it! Must... make crush. Hurry friends!"
                "Cindermaul calls forth creatures from the heart of Deepholm."
                On death:
                "It mustn't know... it mustn't learn... what's ours..."
            ]=],
        },
    },
})
-- === END: 40844 ===

-- === ENTRY: 40974 ===
-- generated: 98845980c004
NS.RegisterNamedMob(40974, {
    name = "Desperiona",
    subtitle = "Twilight dragon",
    species = "twilight_dragon",
    zone = "Ascendant's Circle, Mount Hyjal",
    source = "Desperiona",
    facts = {
        { "Race", "Twilight dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ascendant's Circle, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Desperiona is a elite twilight dragon located south of the Ascendant's Rise in Mount Hyjal. She was the first twilight dragon known to be fertile and able to lay viable eggs. When the Guardians of Hyjal was informed by adventurers, they quickly set out and destroyed her.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Broodmother]=],
        },
    },
})
-- === END: 40974 ===

-- === ENTRY: 119816 ===
-- generated: f9fc18487e08
NS.RegisterNamedMob(119816, {
    name = "Dark Pillager",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Dark Pillager",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Pillagers are wyrmtongues attacking the Shrine of Aviana on Mount Hyjal during the Defense of Aviana scenario.
    ]=],
    sections = {
    },
})
-- === END: 119816 ===

-- === ENTRY: 119810 ===
-- generated: 42fba0feabd7
NS.RegisterNamedMob(119810, {
    name = "Dread Vanguard",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Shrine of Aviana, Mount Hyjal; Azsuna",
    source = "Dread Vanguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal; Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Vanguards are felguard attacking the Shrine of Aviana on Mount Hyjal during Defense of Aviana and on Rhut'van Peak in Azsuna during You Can't Take the Sky from Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Emblazoned Swipe",
            text = [=[
                Release a furious fel swipe at your foes, inflicting Fire damage to enemies in a cone in front of the caster and additional fire damage over 6 sec.
            ]=],
        },
        {
            name = "Fel Sunder",
            text = [=[Increases all damage taken by 5% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 119810 ===

-- === ENTRY: 121330 ===
-- generated: b799521bda6b
NS.RegisterNamedMob(121330, {
    name = "Dark Looter",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Dark Looter",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Looters are wyrmtongues attacking the Shrine of Aviana on Mount Hyjal during the Defense of Aviana scenario.
    ]=],
    sections = {
    },
})
-- === END: 121330 ===

-- === ENTRY: 39846 ===
-- generated: 65cb491d56ab
NS.RegisterNamedMob(39846, {
    name = "Leyden Copperkleist",
    subtitle = "Dark Iron dwarf · Twilight's Hammer",
    species = "dark_iron_dwarf",
    zone = "Lightning Ledge, Mount Hyjal",
    source = "Leyden Copperkleist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Lightning Ledge, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leyden Copperkleist is a Dark Iron dwarf scientist affiliated with Twilight's Hammer, currently working to establish and maintain gateways from Mount Hyjal to the Elemental Planes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                He is best known for his discovery of "Electra-atrocity", a powerful elemental substance, created within the swirling currents of air elementals. It can be used for various purposes, one of which is to maintain the Elemental Planes' portals without the constant need of channeling by the summoners. He described his findings in the book The Condensation of Electra-Atrocity.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["You're interrupting work your feeble mind cannot possibly comprehend!"]=],
        },
    },
})
-- === END: 39846 ===

-- === ENTRY: 40838 ===
-- generated: 069434693779
NS.RegisterNamedMob(40838, {
    name = "Dark Iron Laborer",
    subtitle = "Dark Iron dwarf · Twilight's Hammer",
    species = "dark_iron_dwarf",
    zone = "Firelands Forgeworks, Mount Hyjal",
    source = "Dark Iron Laborer",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firelands Forgeworks, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Laborers are Dark Iron dwarves located in Firelands Forgeworks in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rage of the Wolf Ancient]=],
        },
    },
})
-- === END: 40838 ===

-- === ENTRY: 39752 ===
-- generated: f5ac7b462b99
NS.RegisterNamedMob(39752, {
    name = "Failed Supplicant",
    subtitle = "Named Creature",
    zone = "Doom's Vigil, Mount Hyjal",
    source = "Failed Supplicant",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Doom's Vigil, Mount Hyjal" },
    },
    summary = [=[Failed Supplicants are humans, orcs, dwarves, and gnomes located at Doom's Vigil in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Spiritual Training: Mercy is for the Weak]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Heed me, Twilight Lords! Accept this as a humble offering!"
                - "I should be the one learning the secrets of the Old Gods! I'll show you!"
                - "I was chosen! I will prevail!"
                - "I'll kill you and take your place, scum!"
                - "It should be me in your place! I'll show you!"
                - "We live or die in THEIR service!"
            ]=],
        },
    },
})
-- === END: 39752 ===

-- === ENTRY: 40755 ===
-- generated: 98ed82d09fa3
NS.RegisterNamedMob(40755, {
    name = "Emissary of Flame",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Sanctum of the Prophets, Mount Hyjal",
    source = "Emissary of Flame",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctum of the Prophets, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Emissaries of Flame are flamewakers located in the Sanctum of the Prophets in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52626,
            name = "Melt Armor",
            text = [=[Reduces the armor of nearby enemies by 104 for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sanctum of the Prophets]=],
        },
    },
})
-- === END: 40755 ===

-- === ENTRY: 49759 ===
-- generated: 6fb8aa9eb0de
NS.RegisterNamedMob(49759, {
    name = "Death's Head Cockroach",
    subtitle = "Roach",
    aliasIDs = { 65223, 62887 },
    species = "roach",
    zone = "Mount Hyjal",
    source = "Death's Head Cockroach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Death's Head Cockroaches are critters found in Mount Hyjal.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The markings on the carapace of this cockroach closely resemble that of the Death's Head.]=],
        },
    },
})
-- === END: 49759 ===

-- === ENTRY: 40561 ===
-- generated: 05ea94ca7b73
NS.RegisterNamedMob(40561, {
    name = "Deep Corruptor",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Ashen Lake, Mount Hyjal",
    source = "Deep Corruptor",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Ashen Lake, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deep Corruptors are n'raqi found in the Ashen Lake in Mount Hyjal. They are corrupting Children of Tortolla.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Children of Tortolla]=],
        },
    },
})
-- === END: 40561 ===

-- === ENTRY: 52816 ===
-- generated: 5565bf3e8858
NS.RegisterNamedMob(52816, {
    name = "Charred Invader",
    subtitle = "Fire elemental",
    aliasIDs = { 52853 },
    species = "fire_elemental",
    zone = "The Regrowth, Mount Hyjal",
    source = "Charred Invader",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Regrowth, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Charred Invaders are fire elementals that can be found at the Regrowth in Mount Hyjal. They also spawn at Nordune Ridge during A Ritual of Flame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 35377,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Waves of these have to be fought during A Ritual of Flame.
                - They can be killed for Rage Against the Flames.
            ]=],
        },
    },
})
-- === END: 52816 ===

-- === ENTRY: 40884 ===
-- generated: 3b1bb4c71de8
NS.RegisterNamedMob(40884, {
    name = "Deepholm Denizen",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Firelands Forgeworks, Mount Hyjal",
    source = "Deepholm Denizen",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands Forgeworks, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepholm Denizens are earth elementals that are summoned by Cindermaul when it reaches 25 % health at the Firelands Forgeworks in Mount Hyjal.
    ]=],
    sections = {
    },
})
-- === END: 40884 ===

-- === ENTRY: 52399 ===
-- generated: c88259eff3c2
NS.RegisterNamedMob(52399, {
    name = "Galenges",
    subtitle = "Flamewaker · Ragnaros",
    species = "flamewaker",
    zone = "The Flamewake, Mount Hyjal",
    source = "Galenges",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ragnaros" },
        { "Location", "The Flamewake, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Galenges is a flamewaker located at the Flamewake in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82615,
            name = "Focused Strike",
            text = [=[Slices rapidly at the enemy, dealing 50% weapon damage.]=],
        },
        {
            spellID = 82616,
            name = "Focused Strikes",
            text = [=[Slices rapidly at the enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Infernal Ambassadors
                - He counts towards Rage Against the Flames.
                - His death is required for The Power of Malorne.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Which one dares to challenge Galenges? Stand forward, weakling!"

                Aggro
                "You stand no chance against me!"

                Malorne's Antlers
                "Galenges is weakened by Malorne's Antlers! Attack him now!"
                "Ahh! What is the meaning of this!?"

                Survives Malorne's Antlers
                "A noble effort... but it will take more than one of your puny stags to take down Galenges, the UNBREAKABLE!"
            ]=],
        },
    },
})
-- === END: 52399 ===

-- === ENTRY: 52289 ===
-- generated: aa207181229a
NS.RegisterNamedMob(52289, {
    name = "Fiery Behemoth",
    subtitle = "Molten giant · Ragnaros",
    aliasIDs = { 123021 },
    species = "molten_giant",
    zone = "Sethria's Roost; Mount Hyjal",
    source = "Fiery Behemoth",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Ragnaros" },
        { "Location", "Sethria's Roost; Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiery Behemoths are molten giants found at Sethria's Roost of Mount Hyjal. They can be seen throwing fiery boulders down the mountain, toward Felwood.

        They also appear in the Deaths of Chromie scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96687,
            name = "Fiery Boulder",
            text = [=[Throws a massive boulder.]=],
        },
        {
            spellID = 96690,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 248599,
            name = "Lava",
            text = [=[The victim burns for X Fire damage every second.]=],
        },
        {
            spellID = 248598,
            name = "Volcano",
            text = [=[
                The caster hurls a rock of molten lava at a random enemy. When it lands a volcano forms that will inflict Fire damage to all enemies within its confines.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sulfur-Laced Wrapping

                Deaths of Chromie
                - Sands of Time
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rage Against the Flames
                - The Protectors of Hyjal
            ]=],
        },
    },
})
-- === END: 52289 ===

-- === ENTRY: 49780 ===
-- generated: ef9310ba0020
NS.RegisterNamedMob(49780, {
    name = "Fire-Proof Roach",
    subtitle = "Roach",
    aliasIDs = { 62886 },
    species = "roach",
    zone = "Mount Hyjal",
    source = "Fire-Proof Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Fire-Proof Roaches are critters found in Mount Hyjal.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The outer member of the roaches' eggs protect the larva from incineration. It is here in incubation that they gain the ability to resist the fire and heat of the volcanic climate.
            ]=],
        },
    },
})
-- === END: 49780 ===

-- === ENTRY: 39726 ===
-- generated: e8449a38888a
NS.RegisterNamedMob(39726, {
    name = "Garnoth, Fist of the Legion",
    subtitle = "Pit lord · Burning Legion",
    species = "pit_lord",
    zone = "Gates of Sothann, Mount Hyjal",
    source = "Garnoth, Fist of the Legion",
    facts = {
        { "Race", "Pit lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gates of Sothann, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Garnoth, Fist of the Legion is an annihilan at the Gates of Sothann.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35895,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Greater of Two Evils]=],
        },
    },
})
-- === END: 39726 ===

-- === ENTRY: 119817 ===
-- generated: 23eb1fde023d
NS.RegisterNamedMob(119817, {
    name = "Flamespitter",
    subtitle = "Devastator · Burning Legion",
    species = "devastator",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Flamespitter",
    facts = {
        { "Race", "Devastator" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamespitter are elite devastators attacking the Shrine of Aviana on Mount Hyjal during the Defense of Aviana scenario.
    ]=],
    sections = {
    },
})
-- === END: 119817 ===

-- === ENTRY: 119815 ===
-- generated: 5fd7e32d452b
NS.RegisterNamedMob(119815, {
    name = "Frozensoul Interrogator",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Frozensoul Interrogator",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frozensoul Interrogators are inquisitors attacking the Shrine of Aviana on Mount Hyjal Defense of Aviana and on Rhut'van Peak in Azsuna during You Can't Take the Sky from Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Expulse Shadows",
            text = [=[
                Release the dark energies within, firing bolts of Shadow magic every 1 sec for 6 sec. These bolts inflict Shadow damage to enemies within 2 yards of the impact location.
            ]=],
        },
        {
            name = "Shadowfrost Nova",
            text = [=[
                Launches a nova of frozen shards, inflicting Shadowfrost damage and reducing movement speed by 75% for 5 sec to enemies within 30 yards.
            ]=],
        },
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 119815 ===

-- === ENTRY: 41501 ===
-- generated: e25d84c2a6f9
NS.RegisterNamedMob(41501, {
    name = "Fiery Minion",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Flamewake, Mount Hyjal; Sha'tar Way Station, Talador",
    source = "Fiery Minion",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Flamewake, Mount Hyjal; Sha'tar Way Station, Talador" },
    },
    summary = [=[
        Fiery Minions are fire elementals found at the Scorched Plain in Mount Hyjal. They accompany Twilight Scorchlords. A single one accompanies Battle-Mage Maraa at Sha'tar Way Station in Talador.
    ]=],
    sections = {
    },
})
-- === END: 41501 ===

-- === ENTRY: 39646 ===
-- generated: efc5cf54f77f
NS.RegisterNamedMob(39646, {
    name = "Gar'gol",
    subtitle = "Ogre · Twilight's Hammer",
    species = "ogre",
    zone = "Gar'gol's Hovel, Mount Hyjal",
    source = "Gar'gol",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Gar'gol's Hovel, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gar'gol is an ogre located at Gar'gol's Hovel in Mount Hyjal. He is the leader and carries the key to Kristoff Manheim freedom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 80513,
            name = "Mash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He guards a chest containing the Rusted Skull Key for Gar'gol's Gotta Go.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cave is too filthy! Put filth in filth piles marked with flag."
                - "Dinnertime for Gar'gol! Go get chef. Cook chef if dinner not ready."
                - "If you don't like what we do here, you talk to the Eye. But it will not listen. It's not the Ear."
                - "The Eye have no lips, but the Eye whispers to Gar'gol. The Eye knows everything!"
                - "The Eye talks in shadow-talk. I do what Eye says! You do what Gar'gol says!"
                - "Where is two-head? What do Eye tell us now?"
                - "Who talk to Eye last? Is Eye happy? Tell Gar'gol!"
            ]=],
        },
    },
})
-- === END: 39646 ===

-- === ENTRY: 40564 ===
-- generated: ce384f32263a
NS.RegisterNamedMob(40564, {
    name = "Fiery Instructor",
    subtitle = "Fire elemental · Twilight's Hammer",
    aliasIDs = { 39344 },
    species = "fire_elemental",
    zone = "Mount Hyjal",
    source = "Fiery Instructor",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Humanoid / Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Fiery Instructor is a fire elemental located in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slash and Burn
                - Trial By Fire
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Only the worthy will learn the secrets we keep!"
                - "What is this? Another unworthy pupil?"
                - "You think you are good enough to learn from us? You will pay for your insolence!"
                - "You will wish you never came here, worm!"
                - "Your flesh will burn, mortal!"
                - "Your only lesson will be death."
            ]=],
        },
    },
})
-- === END: 40564 ===

-- === ENTRY: 119976 ===
-- generated: ceb5a185ded5
NS.RegisterNamedMob(119976, {
    name = "Felsorrow Assailant",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Felsorrow Assailant",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Felsorrow Assailants are man'ari eredar located at the Shrine of Aviana in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Attack on the Roost]=],
        },
    },
})
-- === END: 119976 ===

-- === ENTRY: 119802 ===
-- generated: edcbe5307498
NS.RegisterNamedMob(119802, {
    name = "Felbound Trickster",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Shrine of Aviana, Mount Hyjal; Azsuna",
    source = "Felbound Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal; Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbound Tricksters are imps attacking the Shrine of Aviana on Mount Hyjal Defense of Aviana and on Rhut'van Peak in Azsuna during You Can't Take the Sky from Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 119802 ===

-- === ENTRY: 50055 ===
-- generated: 84f25a74b514
NS.RegisterNamedMob(50055, {
    name = "Firesworn (Mount Hyjal)",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Mount Hyjal",
    source = "Firesworn (Mount Hyjal)",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Firesworn are the minions of Garr in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93512,
            name = "Eruption",
            text = [=[Deals Fire damage to all nearby enemies, knocking them back.]=],
        },
        {
            spellID = 15732,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50055 ===

-- === ENTRY: 41396 ===
-- generated: c5e4717a0a16
NS.RegisterNamedMob(41396, {
    name = "Fiery Tormentor",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Flamewake, Mount Hyjal",
    source = "Fiery Tormentor",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Flamewake, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Fiery Tormentors are bound fire elementals found at the Flamewake in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77508,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 13729,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 75025,
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
        {
            spellID = 75024,
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Firefight]=],
        },
    },
})
-- === END: 41396 ===

-- === ENTRY: 40709 ===
-- generated: 908d73ca26ed
NS.RegisterNamedMob(40709, {
    name = "Flame Ascendant",
    subtitle = "Elemental ascendant · Twilight's Hammer",
    species = "elemental_ascendant",
    zone = "Ascendant's Rise, Mount Hyjal",
    source = "Flame Ascendant",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ascendant's Rise, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Ascendants are elemental ascendants found in Ascendant's Rise in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87487,
            name = "Flame Blast",
            text = [=[Deals Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 87481,
            name = "Hellfire",
            text = [=[
                Ignites the area surrounding the caster, causing Fire damage to himself and Fire damage to all nearby enemies every 1 sec. Lasts 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Might of the Firelord]=],
        },
    },
})
-- === END: 40709 ===

-- === ENTRY: 52219 ===
-- generated: 34da5ab4f13e
NS.RegisterNamedMob(52219, {
    name = "Flame Terror",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Ashen Lake, Mount Hyjal",
    source = "Flame Terror",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ashen Lake, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Terrors are unbound fire elementals that can be found at Ashen Lake in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77508,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They can be killed for Rage Against the Flames.]=],
        },
    },
})
-- === END: 52219 ===

-- === ENTRY: 40880 ===
-- generated: f4515be43612
NS.RegisterNamedMob(40880, {
    name = "Firelands Denizen",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Firelands Forgeworks, Mount Hyjal",
    source = "Firelands Denizen",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands Forgeworks, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firelands Denizens are fire elementals that are summoned by Cindermaul when it reaches 75 % health at the Firelands Forgeworks in Mount Hyjal.
    ]=],
    sections = {
    },
})
-- === END: 40880 ===

-- === ENTRY: 47264 ===
-- generated: 6c78dc3a9400
NS.RegisterNamedMob(47264, {
    name = "Fleeing Doe",
    subtitle = "Doe",
    species = "doe",
    zone = "Nordrassil, Mount Hyjal",
    source = "Fleeing Doe",
    facts = {
        { "Race", "Doe" },
        { "Creature Type", "Beast" },
        { "Location", "Nordrassil, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fleeing Does are does found running around along with Fleeing Stags directly southwest of Nordrassil in Mount Hyjal. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 47264 ===

-- === ENTRY: 47263 ===
-- generated: cb880cd7aa82
NS.RegisterNamedMob(47263, {
    name = "Fleeing Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Nordrassil, Mount Hyjal",
    source = "Fleeing Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Nordrassil, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fleeing Stags are stags found running around along with Fleeing Does directly southwest of Nordrassil in Mount Hyjal.
    ]=],
    sections = {
    },
})
-- === END: 47263 ===

-- === ENTRY: 39643 ===
-- generated: 0442f7239886
NS.RegisterNamedMob(39643, {
    name = "Hovel Shadowcaster",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Gar'gol's Hovel, Mount Hyjal",
    source = "Hovel Shadowcaster",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Gar'gol's Hovel, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Hovel Shadowcasters are ogre mages in Gar'gol's Hovel in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16231,
            name = "Curse of Recklessness",
            text = [=[
                Increases an enemy's attack power by 10%, but reduces its armor by 10% for 2 min. Cursed enemies will ignore fear effects and refuse to flee from combat. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- Cleaning House]=],
        },
        {
            title = "Quotes",
            text = [=[- "Mighty Eye of Twilight, guide your humble servant!"]=],
        },
    },
})
-- === END: 39643 ===

-- === ENTRY: 46911 ===
-- generated: 60eb0a13c6dd
NS.RegisterNamedMob(46911, {
    name = "Lava Surger (Hyjal)",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Flamewake, Mount Hyjal",
    source = "Lava Surger (Hyjal)",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Flamewake, Mount Hyjal" },
    },
    summary = [=[Lava Surgers are lava elementals found at Flamewake in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Firebreak]=],
        },
    },
})
-- === END: 46911 ===

-- === ENTRY: 39724 ===
-- generated: d392a2e44076
NS.RegisterNamedMob(39724, {
    name = "Horrorguard",
    subtitle = "Terrorguard · Burning Legion",
    aliasIDs = { 48725 },
    species = "terrorguard",
    zone = "Gates of Sothann, Mount Hyjal",
    source = "Horrorguard",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Gates of Sothann, Mount Hyjal" },
    },
    summary = [=[Horrorguards are level 79-81 terrorguards found at the Gates of Sothann in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Twilight Territory]=],
        },
    },
})
-- === END: 39724 ===

-- === ENTRY: 42657 ===
-- generated: 5f2ffc3c0115
NS.RegisterNamedMob(42657, {
    name = "Hyjal Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Mount Hyjal",
    source = "Hyjal Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Hyjal Eagles are neutral level 80 eagles found in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 42657 ===

-- === ENTRY: 39844 ===
-- generated: c1b4942f2305
NS.RegisterNamedMob(39844, {
    name = "Howling Riftdweller",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Lightning Ledge, Mount Hyjal",
    source = "Howling Riftdweller",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightning Ledge, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Howling Riftdwellers are unbound air elementals located at Lightning Ledge in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32018,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 80066,
            name = "Tornado",
            text = [=[Creates a Tornado under an enemy target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sweeping the Shelf]=],
        },
    },
})
-- === END: 39844 ===

-- === ENTRY: 115768 ===
-- generated: 201fd84a7d1e
NS.RegisterNamedMob(115768, {
    name = "Hellish Imp (Hyjal)",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Hellish Imp (Hyjal)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Hellish Imp are imps located at the Shrine of Aviana in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Attack on the Roost]=],
        },
    },
})
-- === END: 115768 ===

-- === ENTRY: 42660 ===
-- generated: f83dc9b6af2b
NS.RegisterNamedMob(42660, {
    name = "Hyjal Darkhawk",
    subtitle = "Owl",
    species = "owl",
    zone = "Mount Hyjal",
    source = "Hyjal Darkhawk",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Hyjal Darkhawks are neutral level 80 owls found in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 42660 ===

-- === ENTRY: 42663 ===
-- generated: 03ce968ad928
NS.RegisterNamedMob(42663, {
    name = "Hyjal Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Mount Hyjal",
    source = "Hyjal Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Hyjal Owls are neutral level 80 owls found in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 42663 ===

-- === ENTRY: 40147 ===
-- generated: c6be23679419
NS.RegisterNamedMob(40147, {
    name = "Baron Geddon (Mount Hyjal)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Verdant Thicket, Mount Hyjal",
    source = "Baron Geddon (Mount Hyjal)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Verdant Thicket, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Baron Geddon is a fire elemental found in the Verdant Thicket on Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74813,
            name = "Inferno",
            text = [=[
                Surrounds the caster with an inferno that periodically inflicts Fire damage to nearby enemies for 8 sec. While the caster is aflame, he cannot move or use his abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Return of Baron Geddon]=],
        },
    },
})
-- === END: 40147 ===

-- === ENTRY: 42658 ===
-- generated: 93f32db6eb24
NS.RegisterNamedMob(42658, {
    name = "Hyjal Roc",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Mount Hyjal",
    source = "Hyjal Roc",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Hyjal Rocs are eagless found in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 42658 ===

-- === ENTRY: 50056 ===
-- generated: 3cfdea52d9cf
NS.RegisterNamedMob(50056, {
    name = "Garr (world boss)",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "West of Sulfuron Spire, Mount Hyjal",
    source = "Garr (world boss)",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "West of Sulfuron Spire, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garr is a rare elite boss-level lava elemental found to the west of Sulfuron Spire on Mount Hyjal. He is accompanied by Firesworn.
    ]=],
    sections = {
        {
            title = "Garr",
            text = [=[
                - Antimagic Pulse: Dispels magic on players within 45 yards, removing 1 beneficial spell effect.
                - Magma Shackles: Reduces the movement speed of players within 45 yards by 60% for 10 sec. Can be dispelled.
                - Massive Eruption: Deals 185,000 to 215,000 Fire damage to players within 30 yards and knocks them back.
            ]=],
        },
        {
            title = "Firesworn",
            text = [=[
                - Eruption: Deals 46,250 to 53,750 Fire damage to players within 15 yards and knocks them back. Cast on death.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Garr has six Firesworn following him. These can be pulled separately from the boss and should be killed before Garr is pulled to make him considerably easier. Everytime a FIresworn dies, they will deal roughly 50,000 damage to anyone close to them so melee should move away when they're about to die.

                Once all the Firesworn are dead, the tank can pull Garr. Ranged should try to stay at maximum range. Garr will periodically dispel any magic buffs the group have and will cast Magma shackles on the group. This should be dispelled from melee as soon as possible.

                Every 30 seconds, Garr will begin to cast Massive Eruption. All melee must run away from Garr when he begins casting this or they will die. If you do die, it is possible to release spirit and rejoin the fight.

                Other than the slow debuff and the Massive Eruption, this is a rather straight-forward fight.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Garr's Reinforced Girdle of Memories]=],
        },
    },
})
-- === END: 50056 ===

-- === ENTRY: 53271 ===
-- generated: 1d8130923276
NS.RegisterNamedMob(53271, {
    name = "Fah Jarakk",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Fah Jarakk",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fah Jarakk is an elite molten giant occasionally found at Sethria's Roost in Mount Hyjal. He's one of the four fiery lords that can appear here.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96687,
            name = "Fiery Boulder",
            text = [=[Throws a massive boulder.]=],
        },
        {
            spellID = 96690,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 98719,
            name = "Fury",
            text = [=[Increases haste by 100%, size by 50%, and reduces cooldowns on all special abilities by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rage Against the Flames
                - The Protectors of Hyjal
            ]=],
        },
    },
})
-- === END: 53271 ===

-- === ENTRY: 53265 ===
-- generated: e9dec1c55fc1
NS.RegisterNamedMob(53265, {
    name = "Kelbnar",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Kelbnar",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kelbnar is a hell hound occasionally found at Sethria's Roost in Mount Hyjal. He's one of the four fiery lords that can appear here.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 98701,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rage Against the Flames
                - The Protectors of Hyjal
            ]=],
        },
    },
})
-- === END: 53265 ===

-- === ENTRY: 101603 ===
-- generated: 9967739fc8a1
NS.RegisterNamedMob(101603, {
    name = "Lesser Imp",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 98995, 94713 },
    species = "imp",
    zone = "Despair Ridge, Mardum, the Shattered Abyss;\nLost Temple, Broken Shore;\nShield's Rest, Stormheim",
    source = "Lesser Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Despair Ridge, Mardum, the Shattered Abyss;, Lost Temple, Broken Shore;, Shield's Rest, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lesser Imps are imps found on Despair Ridge on Mardum, the Shattered Edge and the Lost Temple on the Broken Shore during Vengeance Will Be Ours, and during Legacy of the Icebreaker in front of the Tomb of the Old Kings on Shield's Rest in Stormheim. They also appear in Azsuna. Mother Mirenda summons them at the Shrine of Aviana on Mount Hyjal during Mother's Orders.
    ]=],
    sections = {
    },
})
-- === END: 101603 ===

-- === ENTRY: 39642 ===
-- generated: 9d4b70b5edc4
NS.RegisterNamedMob(39642, {
    name = "Hovel Brute",
    subtitle = "Ogre · Twilight's Hammer",
    species = "ogre",
    zone = "Gar'gol's Hovel, Mount Hyjal",
    source = "Hovel Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Gar'gol's Hovel, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Hovel Brutes are ogres located in Gar'gol's Hovel in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80512,
            name = "Fling Filth",
            text = [=[Flings a clump of filth at the target, dealing damage.]=],
        },
        {
            spellID = 80513,
            name = "Mash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- Cleaning House]=],
        },
    },
})
-- === END: 39642 ===

-- === ENTRY: 50419 ===
-- generated: 4976e3e88f92
NS.RegisterNamedMob(50419, {
    name = "Grotto Vole",
    subtitle = "Rodent",
    aliasIDs = { 62884 },
    species = "rodent",
    zone = "Hyjal Barrow Dens, Mount Hyjal",
    source = "Grotto Vole",
    facts = {
        { "Race", "Rodent" },
        { "Creature Type", "Critter" },
        { "Location", "Hyjal Barrow Dens, Mount Hyjal" },
    },
    summary = [=[Grotto Voles are rodents located in Hyjal Barrow Dens in Mount Hyjal.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Grotto voles are often confused with mice. Never twice.]=],
        },
    },
})
-- === END: 50419 ===

-- === ENTRY: 42659 ===
-- generated: b50a693a0281
NS.RegisterNamedMob(42659, {
    name = "Hyjal Screecher",
    subtitle = "Owl",
    species = "owl",
    zone = "Shrine of Aviana; Mount Hyjal",
    source = "Hyjal Screecher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Shrine of Aviana; Mount Hyjal" },
    },
    summary = [=[Hyjal Screechers are owls found flying around the Shrine of Aviana in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 42659 ===

-- === ENTRY: 42664 ===
-- generated: 5bc428b11f96
NS.RegisterNamedMob(42664, {
    name = "Hyjal Huntress",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Mount Hyjal",
    source = "Hyjal Huntress",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Hyjal Huntresses are eagles located around the Shrine of Aviana in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 42664 ===

-- === ENTRY: 39588 ===
-- generated: 89c90893686b
NS.RegisterNamedMob(39588, {
    name = "Hyjal Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Mount Hyjal",
    source = "Hyjal Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hyjal Stags are stags that can be found in northern Mount Hyjal. They get killed by nearby Twilight Hunters.
    ]=],
    sections = {
    },
})
-- === END: 39588 ===

-- === ENTRY: 40134 ===
-- generated: 869511369465
NS.RegisterNamedMob(40134, {
    name = "Nightmare Terror",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Hyjal Barrow Dens, Mount Hyjal",
    source = "Nightmare Terror",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Hyjal Barrow Dens, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Terrors are fleshbeasts from the Emerald Nightmare that appear in the Hyjal Barrow Dens during the quest Through the Dream.
    ]=],
    sections = {
    },
})
-- === END: 40134 ===

-- === ENTRY: 39939 ===
-- generated: 57f210e40eca
NS.RegisterNamedMob(39939, {
    name = "Raging Firestorm",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Inferno, Mount Hyjal",
    source = "Raging Firestorm",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Inferno, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Firestorms are fire revenants located at the Inferno in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80549,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fighting Fire With ... Anything]=],
        },
    },
})
-- === END: 39939 ===

-- === ENTRY: 39445 ===
-- generated: b96a67e8b119
NS.RegisterNamedMob(39445, {
    name = "Lycanthoth Vandal",
    subtitle = "Worgen · Twilight's Hammer",
    aliasIDs = { 46937 },
    species = "worgen",
    zone = "Shrine of Goldrinn, Mount Hyjal",
    source = "Lycanthoth Vandal",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Shrine of Goldrinn, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lycanthoth Vandals are worgen found at the Shrine of Goldrinn in Mount Hyjal. These worgen are from Gilneas, but have been corrupted by the Twilight's Hammer and now serve them as mindless beasts. When Lycanthoth is defeated and Goldrinn restored, the wolf kills three vandals, retaking the shrine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80514,
            name = "Undying Frenzy",
            text = [=[Chops, dices and minces your enemy.]=],
        },
        {
            spellID = 80515,
            name = "Undying Frenzy",
            text = [=[Chops, dices and minces your enemy in 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Drops Polluted Incense for the quests:
                - Goldrinn's Ferocity
                - Howling Mad
            ]=],
        },
    },
})
-- === END: 39445 ===

-- === ENTRY: 40998 ===
-- generated: 9e510f913708
NS.RegisterNamedMob(40998, {
    name = "King Moltron",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Throne of Flame, Mount Hyjal",
    source = "King Moltron",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of Flame, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[King Moltron is an elite molten giant found at the Throne of Flame in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80600,
            name = "Flame Stomp",
            text = [=[Deals 147 Fire damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Magma Monarch]=],
        },
    },
})
-- === END: 40998 ===

-- === ENTRY: nordrassil_wisp ===
-- generated: 2c78b3823134
NS.RegisterNamedMob("nordrassil_wisp", {
    name = "Nordrassil Wisp",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Mount Hyjal",
    source = "Nordrassil Wisp",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Critter" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Nordrassil Wisps are magic critters that live in the Mount Hyjal.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[During the Third War, thousands of these mystical beings annihilated the demon lord Archimonde.]=],
        },
    },
})
-- === END: nordrassil_wisp ===

-- === ENTRY: 40819 ===
-- generated: 7e2908fa1728
NS.RegisterNamedMob(40819, {
    name = "Pacified Hyjal Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Mount Hyjal",
    source = "Pacified Hyjal Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Pacified Hyjal Bears are brown bears found in the Whistling Grove in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 40819 ===

-- === ENTRY: 40464 ===
-- generated: cfe663996e8f
NS.RegisterNamedMob(40464, {
    name = "Magma Giant (Mount Hyjal)",
    subtitle = "Molten giant · Firelands",
    species = "molten_giant",
    zone = "Throne of Flame, Mount Hyjal",
    source = "Magma Giant (Mount Hyjal)",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Firelands" },
        { "Location", "Throne of Flame, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Magma Giants are molten giants located around Throne of Flame in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80600,
            name = "Flame Stomp",
            text = [=[Deals 147 Fire damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 40464 ===

-- === ENTRY: 39756 ===
-- generated: f8f1448a3482
NS.RegisterNamedMob(39756, {
    name = "The Manipulator",
    subtitle = "Human",
    species = "human",
    zone = "Gar'gol's Hovel, Mount Hyjal",
    source = "The Manipulator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gar'gol's Hovel, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Manipulator is a human associated with the Twilight's Hammer clan. He tries to stop you from using the Eye of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elementary!]=],
        },
    },
})
-- === END: 39756 ===

-- === ENTRY: 40922 ===
-- generated: 197290f8067e
NS.RegisterNamedMob(40922, {
    name = "Okrog",
    subtitle = "Ogre · Twilight's Hammer",
    species = "ogre",
    zone = "Seat of the Chosen, Mount Hyjal",
    source = "Okrog",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Seat of the Chosen, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Okrug is an ogre found walking the road just south of the Seat of the Chosen in Mount Hyjal, striding up the road to the ogre encampment. It is up to him to deliver the speech before the sacrifice of Jarod Shadowsong is to take place.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Speech Writing for Dummies]=],
        },
    },
})
-- === END: 40922 ===

-- === ENTRY: 54319 ===
-- generated: 76f7a2482c3c
NS.RegisterNamedMob(54319, {
    name = "Magria",
    subtitle = "Spectral saber",
    species = "spectral_saber",
    zone = "The Regrowth, Mount Hyjal",
    source = "Magria",
    facts = {
        { "Race", "Spectral saber" },
        { "Creature Type", "Beast" },
        { "Location", "The Regrowth, Mount Hyjal" },
    },
    summary = [=[
        Magria is a spectral frostsaber that wanders the Regrowth in Mount Hyjal. It has the same look as Gondria and Ankha, but with a blue skin.

        According to Zekhan's report after the Fourth War, many hunters have come to Hyjal to track the siblings Ankha and Magria, but taming them is not easy. While it is easy to spot them due to their coloration, it is harder to tame them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101631,
            name = "Spirit Claw",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 101630,
            name = "Metal Cleaver",
            text = [=[
                Physical. Damage dealt increased by target's armor. (The great spirit cats of the Regrowth are capable of cleaving through metal. Deals additional damage to armored targets.)
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 54319 ===

-- === ENTRY: 116624 ===
-- generated: c35c741d15d3
NS.RegisterNamedMob(116624, {
    name = "Mother Mirenda",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Mother Mirenda",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mother Mirenda is an imp mother located at the Shrine of Aviana in Mount Hyjal. She summons Lesser Imps during combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "A Mother's Love",
            text = [=[
                The caster belches foul liquid at a random enemy that leaves behind a Noxious Cloud. Players that stand in the cloud suffer 76923 Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mother's Orders]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                Your vaunted forces of nature cannot stand against the fel!

                Death
                Foolish druids... our distraction has succeeded!
            ]=],
        },
    },
})
-- === END: 116624 ===

-- === ENTRY: 40845 ===
-- generated: 2514c2df137e
NS.RegisterNamedMob(40845, {
    name = "Forgemaster Pyrendius",
    subtitle = "Flamewaker · Twilight's Hammer",
    species = "flamewaker",
    zone = "Firelands Forgeworks, Mount Hyjal",
    source = "Forgemaster Pyrendius",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firelands Forgeworks, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgemaster Pyrendius crafts many of the cursed weapons used by the Twilight's Hammer. Defeating him strikes a solid blow against their supply of weaponry.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18543,
            name = "Flame Lash",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Around the lava platform around Pyrendius are a number of runes set in browned metal. If you kite Pyrendius onto one of the runes and activate the rune, the forgemaster will take a significant amount of damage.

                Alternately, some characters may be able to solo Pyrendius without that aid.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Impurity! your fragile flesh defiles my work."]=],
        },
        {
            title = "Objective of",
            text = [=[- Forgemaster Pyrendius (quest)]=],
        },
    },
})
-- === END: 40845 ===

-- === ENTRY: 52749 ===
-- generated: d849716c6d7c
NS.RegisterNamedMob(52749, {
    name = "Pyrachnis",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "The Regrowth, Mount Hyjal",
    source = "Pyrachnis",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "The Regrowth, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pyrachnis is a lieutenant of Beth'tilac that can be found within the Regrowth's Fire Portal of Mount Hyjal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97515,
            name = "Boiling Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Fire and Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 97516,
            name = "Poison Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nature's Blessing (quest)
                - Rage Against the Flames
            ]=],
        },
    },
})
-- === END: 52749 ===

-- === ENTRY: 39446 ===
-- generated: 4322193a4d90
NS.RegisterNamedMob(39446, {
    name = "Lycanthoth",
    subtitle = "Wolf · Twilight's Hammer",
    species = "wolf",
    zone = "Maw of Lycanthoth, Mount Hyjal",
    source = "Lycanthoth",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Maw of Lycanthoth, Mount Hyjal" },
    },
    summary = [=[
        First encountered in Hyjal, Lycanthoth is the blasphemous and twisted dark ancient of the beloved wolf ancient Goldrinn, summoned by the Twilight's Hammer to replace Goldrinn. Like Goldrinn himself, Lycanthoth is a primal force of nature, but his origins are from a much darker place.

        His followers are named Lycanthoth Vandals and are Gilneans in worgen form.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37776,
            name = "Blood Howl",
            text = [=[Increases the Physical damage taken by nearby enemies for 15 sec.]=],
        },
        {
            spellID = 74061,
            name = "Miasma of Terror",
            text = [=[A veil of terror surrounds the gruesome visage of Lycanthoth.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- His death is required for the quest Lycanthoth the Corruptor.]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Log'loth og shandai, . Only death is eternal. You will be undone."
                "Fate subjugates faith, mortal. Your prayers are meaningless here."
                He howls on his death.
            ]=],
        },
    },
})
-- === END: 39446 ===

-- === ENTRY: 40340 ===
-- generated: 5d4cdfbb20dd
NS.RegisterNamedMob(40340, {
    name = "Nemesis",
    subtitle = "Fire turtle · Twilight's Hammer",
    aliasIDs = { 41614, 52383 },
    species = "fire_turtle",
    zone = "Mount Hyjal",
    source = "Nemesis",
    facts = {
        { "Race", "Fire turtle" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[
        Nemesis is a Twilight's Hammer attempt at creating a dark ancient, their twisted version of an ancient guardian, from which they used Tortolla to do so. While the usurper exists Tortolla cannot reach his full strength.

        First found roaming the Flamewake in Mount Hyjal, he ends up retreating to the Crucible of Flame when the fire receded. Even after his death echoes of Nemesis keep trying to break through to Mount Hyjal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77777,
            name = "Molten Fury",
            text = [=[
                Nemesis EXPLODES with the volcanic fury of a hundred suns, damaging all enemies in a 40-yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hell's Shells
                - Finish Nemesis - from Guardians of Hyjal in the Crucible of Flame in Mount Hyjal.
                Objective: Use the Totem of Tortolla and the help of a Child of Tortolla to defeat Nemesis.
                - Infernal Ambassadors
            ]=],
        },
    },
})
-- === END: 40340 ===

-- === ENTRY: 52649 ===
-- generated: ab39c668fd5f
NS.RegisterNamedMob(52649, {
    name = "Millagazor",
    subtitle = "Fire hawk · Ragnaros (Old Gods' forces)",
    species = "fire_hawk",
    zone = "Mount Hyjal",
    source = "Millagazor",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Ragnaros (Old Gods' forces)" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Millagazor is a fire hawk that is summoned through a portal in the Regrowth of Mount Hyjal. He was loyal to Ragnaros. At this time it is unknown how many of Millagazor's eggs were corrupted. Targeted by Matoclaw, adventurers fight him. When he tries to flee, birds of Hyjal attack him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11839,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 100976,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
        {
            spellID = 98036,
            name = "Shower of Flame",
            text = [=[Periodically places geysers of flame at target's location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wings Aflame]=],
        },
    },
})
-- === END: 52649 ===

-- === ENTRY: 52766 ===
-- generated: 74c28f50394f
NS.RegisterNamedMob(52766, {
    name = "Lylagar",
    subtitle = "Core hound · Ragnaros",
    species = "core_hound",
    zone = "The Flamewake, Mount Hyjal",
    source = "Lylagar",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ragnaros" },
        { "Location", "The Flamewake, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Lylagar is a core hound located at the Flamewake in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98106,
            name = "Lylagar's Breath",
            text = [=[Deals periodic Fire damage.]=],
        },
        {
            spellID = 84867,
            name = "Sundering Swipe",
            text = [=[
                Swipes at an enemy, dealing weapon damage and reducing the target's armor by 5% per Sundering Swipe. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Infernal Ambassadors
                - He counts towards Rage Against the Flames.
                - His death is required for The Call of the Pack.
            ]=],
        },
    },
})
-- === END: 52766 ===

-- === ENTRY: 121329 ===
-- generated: 9dfd37b535dc
NS.RegisterNamedMob(121329, {
    name = "Plagueridden Trickster",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Plagueridden Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plagueridden Tricksters are imps attacking the Shrine of Aviana on Mount Hyjal during the Defense of Aviana scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182096,
            name = "Crusty Claws",
            text = [=[Your disease-ridden claws have a chance to sicken your enemies, inflicting Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 121329 ===

-- === ENTRY: 41565 ===
-- generated: 18f6a58b7aad
NS.RegisterNamedMob(41565, {
    name = "Molten Tormentor",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Crucible of Flame, Mount Hyjal",
    source = "Molten Tormentor",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crucible of Flame, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molten Tormentors are unbound fire elementals that can be found at the Crucible of Flame in Mount Hyjal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83018,
            name = "Magma Wave",
            text = [=[
                A cascade of magma splashes over enemies in a 65 yd cone in front of the caster, dealing Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 10 of them have to be killed for The Time for Mercy has Passed.]=],
        },
    },
})
-- === END: 41565 ===

-- === ENTRY: 53264 ===
-- generated: 150cb4460666
NS.RegisterNamedMob(53264, {
    name = "Searris",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Searris",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Searris is an elite level 86 fire elemental occasionally found at Sethria's Roost in Mount Hyjal. He's one of the four fiery lords that can appear here.
    ]=],
    sections = {
    },
})
-- === END: 53264 ===

-- === ENTRY: 54362 ===
-- generated: 61e0734f24cf
NS.RegisterNamedMob(54362, {
    name = "Scarred Acolyte",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "The Regrowth, Mount Hyjal",
    source = "Scarred Acolyte",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "The Regrowth, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Scarred Acolytes are night elves located in the Regrowth in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101378,
            name = "Fiery Rebirth",
            text = [=[Returns the spirit to the body, restoring a dead target to life with 100% health and 100% mana.]=],
        },
        {
            spellID = 17273,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 101399,
            name = "Replenishing Smoke",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 96789,
            name = "Sunfire",
            text = [=[Burns the enemy for Nature damage and inflicts additional damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rage Against the Flames]=],
        },
    },
})
-- === END: 54362 ===

-- === ENTRY: 48724 ===
-- generated: 70daa32058af
NS.RegisterNamedMob(48724, {
    name = "Spinescale Basilisk",
    subtitle = "Basilisk",
    aliasIDs = { 39658 },
    species = "basilisk",
    zone = "Darkwhisper Gorge, Mount Hyjal",
    source = "Spinescale Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Darkwhisper Gorge, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Spinescale Basilisks are basilisks found in Darkwhisper Gorge in Mount Hyjal.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Basilisk "Liver"]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Charred Basilisk Meat for Walking the Dog.]=],
        },
    },
})
-- === END: 48724 ===

-- === ENTRY: 41255 ===
-- generated: 9694089dabf0
NS.RegisterNamedMob(41255, {
    name = "Sethria",
    subtitle = "Twilight dragon",
    species = "twilight_dragon",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Sethria",
    facts = {
        { "Race", "Twilight dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Sethria is a twilight dragon found on Sethria's Roost in Mount Hyjal.

        Using Shadow Cloak Generators she has hidden Aviana's egg from the druids that would reclaim it, nestled amongst her eggs at the Roost. It seems that Sethria is behind the harpy situation at the Shrine of Aviana, as revealed by Marion Wormwing when she is captured and interrogated for the quest A Bird in Hand. Thisalee Crow and the Druids of the Talon help players in killing her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78129,
            name = "Twilight Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 78160,
            name = "Twilight Fissure",
            text = [=[Deals 11795 to 15102 Shadow damage to any enemy standing within the Shadow fissure after 5 sec.]=],
        },
        {
            spellID = 93545,
            name = "Void Blast",
            text = [=[Deals Shadow damage to any enemy standing within the Shadow fissure after 5 sec.]=],
        },
        {
            spellID = 78143,
            name = "Twilight Breath",
            text = [=[Inflicts 5063 to 6171 Shadowflame damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sethria's Demise]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Choluna"
                "Vision of Sethria"
                "Vision of Sethria"

                "Sethria"
                "Sethria"
                "Druid of the Talon"
                "Sethria"
            ]=],
        },
    },
})
-- === END: 41255 ===

-- === ENTRY: 52300 ===
-- generated: 0c8ed1a6f790
NS.RegisterNamedMob(52300, {
    name = "Seething Pyrelord",
    subtitle = "Fire revenant",
    aliasIDs = { 123014 },
    species = "fire_revenant",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Seething Pyrelord",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seething Pyrelords are fire revenants found at Sethria's Roost of Mount Hyjal. They summon Seethers.

        They also appear during The Deaths of Chromie scenario dropping Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96693,
            name = "Chain Fireball",
            text = [=[
                Hurls a fireball at the enemy, dealing 1 Fire damage and then jumping to additional nearby enemies. Affects 5 total targets. Lasts until cancelled.
            ]=],
        },
        {
            spellID = 15616,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 96694,
            name = "Reflective Shield",
            text = [=[
                Wraps the caster in a shield that lasts up to 8 sec, reflecting any absorbed damage back onto the attacker.
            ]=],
        },
        {
            spellID = 101195,
            name = "Seething Rage",
            text = [=[Summon a fire elemental behind a nearby player.]=],
        },
        {
            spellID = 247083,
            name = "Blazing Armor",
            text = [=[Reduces all damage taken by 30% for 10 sec.]=],
        },
        {
            spellID = 247084,
            name = "Lava Slash",
            text = [=[Charges your off-hand weapon with lava and burns your target, dealing 140% Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rage Against the Flames
                - The Protectors of Hyjal
                - They drop Flame-Wreathed Heart for Relieving the Pain.
            ]=],
        },
    },
})
-- === END: 52300 ===

-- === ENTRY: 40403 ===
-- generated: 2a3daccf4f58
NS.RegisterNamedMob(40403, {
    name = "Spinescale Matriarch",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Mount Hyjal",
    source = "Spinescale Matriarch",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Hyjal" },
        { "Status", "killable" },
    },
    summary = [=[The Spinescale Matriarch has set up a lair on the road between Winterspring and Doom's Vigil.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32905,
            name = "Glare",
            text = [=[Arcane. Incapacitates an enemy, rendering it unable to move or attack for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Spiked Basilisk Hide for A Champion's Collar.]=],
        },
    },
})
-- === END: 40403 ===

-- === ENTRY: 40841 ===
-- generated: 5d5f72708e1d
NS.RegisterNamedMob(40841, {
    name = "Searing Guardian",
    subtitle = "Unbound fire elemental · Twilight's Hammer",
    species = "unbound_fire_elemental",
    zone = "Firelands Forgeworks, Mount Hyjal",
    source = "Searing Guardian",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firelands Forgeworks, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Guardians are fire unbound elementals located at Firelands Forgeworks in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Smoldering Cores for Crushing the Cores.]=],
        },
    },
})
-- === END: 40841 ===

-- === ENTRY: 40229 ===
-- generated: 4c29eda44f80
NS.RegisterNamedMob(40229, {
    name = "Scalding Rock Elemental",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Mount Hyjal",
    source = "Scalding Rock Elemental",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Scalding Rock Elementals are lava elemental mobs in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80638,
            name = "Searing Touch",
            text = [=[Burns an enemy for 147 damage and inflicts an additional 22 Fire damage every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Earth Rises]=],
        },
    },
})
-- === END: 40229 ===

-- === ENTRY: 152097 ===
-- generated: 0c47b53672bd
NS.RegisterNamedMob(152097, {
    name = "Roiling Azerite",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Nordrassil, Mount Hyjal",
    source = "Roiling Azerite",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nordrassil, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Roiling Azerite can be found at Nordrassil on Mount Hyjal during the attack by agitated Azerite elementals. Some of them are attacking Frantic Faerie Dragons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270513,
            name = "Azerite Effusion",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Healing Nordrassil]=],
        },
    },
})
-- === END: 152097 ===

-- === ENTRY: 96081 ===
-- generated: 3ba443424823
NS.RegisterNamedMob(96081, {
    name = "Spiderling (Mount Hyjal)",
    subtitle = "Spider",
    species = "spider",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Spiderling (Mount Hyjal)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
    },
    summary = [=[Spiderlings are spiders located at the Shrine of Aviana in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 96081 ===

-- === ENTRY: 39348 ===
-- generated: d479e2d48967
NS.RegisterNamedMob(39348, {
    name = "Smolderos the Carbonizer",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Forge of Supplication, Mount Hyjal",
    source = "Smolderos the Carbonizer",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Forge of Supplication, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderos the Carbonizer is a core hound located in Mount Hyjal. He should be avoided at all times.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 39348 ===

-- === ENTRY: 52558 ===
-- generated: 0c601d18353e
NS.RegisterNamedMob(52558, {
    name = "Lord Rhyolith",
    subtitle = "Magma giant · ' minions (Old Gods' forces)",
    aliasIDs = { 53258, 54093 },
    species = "magma_giant",
    zone = "Rhyolith Plateau, Firelands",
    source = "Lord Rhyolith",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "' minions (Old Gods' forces)" },
        { "Location", "Rhyolith Plateau, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Rhyolith is a magma giant boss of the Firelands raid instance. During The Sanctuary Must Not Fall, he appears at the Sanctuary of Malorne on Mount Hyjal.

        World first heroic kill on 25-man achieved 5.7.2011 by Premonition - US-Sen'Jin.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                "Heroes face a difficult challenge: attack this massive magma giant's bulk while forcing him to move against his will among volcanic eruptions that ultimately spell his doom... or yours."
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Rhyolith is one of the most ancient elementals in existence, born from the primordial fires that forged Azeroth itself. He is responsible for the creation of new elementals in the Firelands and still possesses a searing hatred of the titans for what he considers their monumental arrogance in relocating him.

                Rhyolith made his appearance in Hyjal attacking the Sanctuary of Malorne. However, Malfurion summoned Malorne, who ultimately defeated Rhyolith.
            ]=],
        },
        {
            title = "Stage One: Nuisances, Nuisances!",
            text = [=[
                Lord Rhyolith ignores players while his armor is intact, but they can attack his feet to control his movement.
                - Obsidian Armor: Lord Rhyolith awakens encrusted in a thick coat of Obsidian Armor, which reduces all damage he takes by 80%. Lord Rhyolith's Obsidian Armor is reduced by 10% every time he steps on an active volcano. In addition, in Heroic Difficulty, 10 Liquid Obsidian creatures spawn around him.
                  - Liquid Obsidian: The Liquid Obsidian moves towards Lord Rhyolith, and casts Fuse when it reaches him.
                  - Fuse: The Liquid Obsidian fuses with Lord Rhyolith, increasing his damage reduction by 1%.
                - Concussive Stomp: Lord Rhyolith smashes the ground, inflicting 35000 Fire damage to all players. Each stomp creates two to three volcanoes.
                - Volcano: Lord Rhyolith ignites a Volcano, causing it to inflict 12000 Fire damage to 3/6 (10/25) random players every 2 sec. When struck, the player takes 10% additional Fire damage for 14 sec. This effect stacks up to 20 times, and will fade once the activated volcano is destroyed.
                - Crater: Lord Rhyolith creates a crater when he steps on a volcano. Occasionally, Lord Rhyolith causes streams of lava to flow from a crater. The moving stream of lava inflicts 75000 Fire damage and slightly knocking up any player in its path. After 10 sec. the stream of lava erupts, inflicting 150000 Fire damage to any player standing within a lava stream.
                - Thermal Ignition: Lord Rhyolith releases a jet of cinders, inflicting 15000 Fire damage to players within 7 yards and creates either 5 Fragments of Rhyolith or 1 Spark of Rhyolith. In Heroic Difficulty Lord Rhyolith creates 10 Fragments of Rhyolith instead of 5.
                  - Fragment of Rhyolith: Fragments of Rhyolith have low health. If not slain within 30 sec, they inflict damage equal to 100%/50% (10/25) of their current health to a random player.
                  - Spark of Rhyolith: Sparks of Rhyolith inflicts 8500 Fire damage to all players within 12 yards every second.
                  - Infernal Rage: Sparks of Rhyolith increase their damage dealt by 10% and damage taken by 10% every 5 seconds. This effect stacks up to 20 times.
                - Drink Magma: If Lord Rhyolith reaches the edge of his plateau, he drinks from the liquid magma and inflicts 35000 Fire damage every second on all players for 4 sec.
            ]=],
        },
        {
            title = "Stage Two: Now you will BURN!",
            text = [=[
                When Lord Rhyolith reaches 25% remaining health, his Obsidian armor shatters. He becomes attackable and no longer ignores players.
                - Immolation: Lord Rhyolith's fiery presence inflicts 8000 Fire damage to all players every second.
                - Concussive Stomp: Lord Rhyolith smashes the ground, inflicting 35000 Fire damage to all players.
                - Unleashed Flame: Lord Rhyolith unleashes beams of fire which pursue random players, inflicting 10000 Fire damage to all players within 5 yards of the beam's impact location.
            ]=],
        },
        {
            title = "Phase One: Drive his feet",
            text = [=[
                The goal of phase one is to ablate his obsidian armor and damage him enough to start phase two. Causing the boss to step on active volcanoes is critical to this process. However, most of the raid will be concentrating on staying alive by destroying adds and avoiding lava and other environmental damage.

                Tanks are not on the boss during phase one. They are instead managing adds. One tank should be responsible for the Sparks, pulling them away from the group, while the other tank gathers the Fragments for AoE.

                When the battle starts a UI element appears which illustrates how players are affecting Rhyolith's navigation. Causing damage to one of Rhyolith's feet causes him to turn toward that foot. A yellow bar, if present, indicates which direction he is turning. Typically only a few players are assigned foot duty. Note: the longer phase 1 lasts, the more damage Rhyolith's phase 2 abilities will last, as he will continue gaining a stacking damage buff once his armor is gone until he reaches 25% and transitions to phase 2. The DPS on foot duty should always be damaging one of the feet, even if the goal is to keep him moving straight (in this case, split dps between the feet).

                The exact rules governing this foot-driving are poorly understood at this point, but the feet will steadily restore toward center, and this occurs more quickly the faster he is turning. What is well-understood is that if he is not maneuvered correctly he will reach the lava at the edge of the platform and Drink Magma, causing massive damage to the raid and very likely a wipe. Also, you want to drive him over active volcanoes to ablate his Obsidian Armor. Another desirable result of volcano-stomping is that it ends that volcano's fire damage plaguing the raid. Inactive volcanoes can be run over as well. This will not reduce his armor, but will prevent that volcano from being activated later in the fight.

                While the foot team is managing Rhyolith's position the rest of the raid is dealing with the Fragments and Sparks that spawn periodically throughout the fight. Fragments spawn in a swarm and should be destroyed before their explosions (30 second timer) damage the raid. Sparks spawn one at a time and have a pulsing aura that damages nearby players. As long as they are alive they are stacking Infernal Rage which increases the damage they deal to the tank and other nearby players.
            ]=],
        },
        {
            title = "Phase Two: Burn",
            text = [=[
                Once the boss reaches 25%, he becomes molten, becomes tankable, and can be attacked directly. The raid should group up behind the boss for AoE healing and burn the boss down as quickly as possible.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                The feet-driving mechanic still comes in to play, and the 80% damage-taken reduction is annoying until Rhyolith has run over a few volcanoes. Focus the Liquid Obsidian adds in heroic mode and clear out the rest of the adds, as they spawn fairly frequently. Save cooldowns until the legs are taking more damage (or he reaches 50% health) to make the burst more effective.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Firelands_(achievement)
                - Firelands Guild Run
                - Heroic: Lord Rhyolith
                - Not an Ambi-Turner
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Hah? Hruumph? Soft little fleshy-things? Here? Nuisances, nuisances!"

                Killing A Player
                - "So soft!"
                - "Finished."
                - "Squeak, little pest."

                Stomp
                - "I'll crush you underfoot!"
                - "Stomp now."

                Activating Volcano
                - "Buuurrrnn!"
                - "Succumb to living flame."
                - "Consuuuuuuume!"
                - "Flesh, buuurrrns."

                Armor Weakened
                - "Augh - smooshy little pests, look what you've done!"
                - "Graaahh!"
                - "Oh you little beasts..."
                - "Oww now hey."
                - "Uurrghh now you... you infuriate me!"

                Armor Shattered
                "Eons I have slept undisturbed... Now this... Creatures of flesh, now you will BURN!"

                Death
                "Broken. Mnngghhh... broken..."
            ]=],
        },
    },
})
-- === END: 52558 ===

-- === ENTRY: 54317 ===
-- generated: 52fdd51431db
NS.RegisterNamedMob(54317, {
    name = "Seether",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Seether",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Seethers are fire elementals summoned by Seething Pyrelords at Sethria's Roost in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 54317 ===

-- === ENTRY: 41563 ===
-- generated: c6bf733ad5eb
NS.RegisterNamedMob(41563, {
    name = "Shadowflame Master",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Crucible of Flame, Mount Hyjal",
    source = "Shadowflame Master",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Crucible of Flame, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowflame Masters are human members of the Twilight's Hammer cult who can be found at the Crucible of Flame in Mount Hyjal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 87420,
            name = "Shadowflame Blast",
            text = [=[Deals Shadowflame damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 4 of them have to be killed for The Time for Mercy has Passed.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Become one with the fire!"
                - "Blaze bright and fade away, ."
                - "Blaze bright and fade away, ."
                - "Brittle bones and stringy flesh. Come, come! Feed the flames!"
                - "Burnnnnnnn..."
                - "Flesh, living flesh..."
                - "Give yourself to the flame."
                - "Join me in darkness and fire."
                - "Your suffering fans the flames!"
            ]=],
        },
    },
})
-- === END: 41563 ===

-- === ENTRY: 40883 ===
-- generated: 39281491c1c5
NS.RegisterNamedMob(40883, {
    name = "Skywall Denizen",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Firelands Forgeworks, Mount Hyjal",
    source = "Skywall Denizen",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands Forgeworks, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skywall Denizens are air elementals that are summoned by Cindermaul when it reaches 50 % health at the Firelands Forgeworks in Mount Hyjal.
    ]=],
    sections = {
    },
})
-- === END: 40883 ===

-- === ENTRY: 52557 ===
-- generated: f89cce289a88
NS.RegisterNamedMob(52557, {
    name = "Raging Invader",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Ashen Lake & Regrowth, Mount Hyjal",
    source = "Raging Invader",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ashen Lake & Regrowth, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Invaders are unbound fire elementals that spawn at Ashen Lake and the Regrowth in Mount Hyjal during Caught Unawares. They drop no loot.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Caught Unawares]=],
        },
    },
})
-- === END: 52557 ===

-- === ENTRY: 41226 ===
-- generated: 21fec5388ac8
NS.RegisterNamedMob(41226, {
    name = "Sethria's Hatchling",
    subtitle = "Twilight drake",
    aliasIDs = { 41981 },
    species = "twilight_drake",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Sethria's Hatchling",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethria's Hatchlings are twilight drakes that sometimes spawn when deactivating Shadow Cloak Generators at Sethria's Roost in Mount Hyjal during Egg Hunt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78143,
            name = "Twilight Breath",
            text = [=[Inflicts X Shadowflame damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 41226 ===

-- === ENTRY: 104686 ===
-- generated: 26d8a7f15eed
NS.RegisterNamedMob(104686, {
    name = "Rampant Felstalker",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 105330 },
    species = "felstalker",
    zone = "Nordrassil, Mount Hyjal",
    source = "Rampant Felstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nordrassil, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rampant Felstalkers are felstalkers found at Nordrassil in Mount Hyjal during Cleansing the Mother Tree. Initially only dead ones are seen, but more are summoned by Destromath.
    ]=],
    sections = {
    },
})
-- === END: 104686 ===

-- === ENTRY: 49861 ===
-- generated: 60872ea1416d
NS.RegisterNamedMob(49861, {
    name = "Twilight Beetle",
    subtitle = "Beetle",
    aliasIDs = { 62118 },
    species = "beetle",
    zone = "Deepholm, Mount Hyjal",
    source = "Twilight Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Deepholm, Mount Hyjal" },
    },
    summary = [=[Twilight Beetles are critters found in Deepholm and Mount Hyjal.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[An enigmatic species, said to feed off the chaotic energies of the Old Gods.]=],
        },
    },
})
-- === END: 49861 ===

-- === ENTRY: 50053 ===
-- generated: be414571926a
NS.RegisterNamedMob(50053, {
    name = "Thartuk the Exile",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Mount Hyjal",
    source = "Thartuk the Exile",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Thartuk the Exile is an rare ettin found in Mount Hyjal.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Thartuk's Inimitable Gauntlets]=],
        },
    },
})
-- === END: 50053 ===

-- === ENTRY: 40562 ===
-- generated: 12ccfcba19fb
NS.RegisterNamedMob(40562, {
    name = "Twilight Initiate (Mount Hyjal)",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 40185 },
    zone = "Mount Hyjal",
    source = "Twilight Initiate (Mount Hyjal)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Twilight Initiates are located in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 91997,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 91998,
            name = "Throw Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Graduation Speech - They must be energized and incited to riot against their ogre compatriots
                - Slash and Burn - They can be killed along with other twilight forces being bombarded
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                During Graduation Speech...

                Lacking motivation
                - "Meh."
                - "Yea... I don't know about this."
                - "I'm not quite convinced."
                - "*yawn*"

                Angry muttering
                - "Crush!"
                - "Death!"
                - "Blood!"
                - "Kill!!!"
                - "Kill them all!"
                - "Raaahhh!!!!"

                Insane murmuring
                - "The end is nigh! The end is a new beginning!"
                - "I hear the voices!"
                - "Immalanath, yasoth nalarub!!!"
                - "It's like... it's like the void just touched my mind."

                Approving response
                - "This girl gets it!"
                - "Tell it like it is, sister!"
                - "That's how it's done! Yeah!"
                - "You're a born leader!"
                - "Truer words were never spoken!"
                - "History in the making!"
                - "It's like I'm hearing the Old Gods themselves!"

                Unhappy response
                - "Huh?"
                - "What are you talking about?"
                - "Who is this guy?"
                - "You lie!"
                - "Sit down!"
            ]=],
        },
    },
})
-- === END: 40562 ===

-- === ENTRY: 39833 ===
-- generated: 3dd764499005
NS.RegisterNamedMob(39833, {
    name = "Twilight Buzzard",
    subtitle = "Condor · Twilight's Hammer",
    species = "condor",
    zone = "Firelands Hatchery, Mount Hyjal",
    source = "Twilight Buzzard",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firelands Hatchery, Mount Hyjal" },
    },
    summary = [=[
        Giant Buzzards are condors found in the Firelands Hatchery by a portal in Mount Hyjal. These birds serve as the mounts for the Twilight Knight Riders during the quest Wave One.
    ]=],
    sections = {
    },
})
-- === END: 39833 ===

-- === ENTRY: 40563 ===
-- generated: e3dc6a7e7399
NS.RegisterNamedMob(40563, {
    name = "Twilight Enforcer (Mount Hyjal)",
    subtitle = "Ogre · Twilight's Hammer",
    aliasIDs = { 39749, 40602 },
    species = "ogre",
    zone = "Mount Hyjal",
    source = "Twilight Enforcer (Mount Hyjal)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Twilight Enforcers are ogres located in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37577,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 75824,
            name = "Enforcers Ready",
            text = [=[]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slash and Burn]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Agghh! So many of them!"
                - "I knew the puny ones weren't to be trusted! Smash them!"
                - "You runts want to riot? I'll show you!"
            ]=],
        },
    },
})
-- === END: 40563 ===

-- === ENTRY: 39974 ===
-- generated: ef81913fc095
NS.RegisterNamedMob(39974, {
    name = "Twilight Inferno Lord",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "The Inferno, Mount Hyjal",
    source = "Twilight Inferno Lord",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "The Inferno, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Inferno Lords are orcs located in the Inferno on Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13339,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disrupting the Rituals
                - A New Master
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will be ash."
                - "Flames below, obey the call of the Twilight's Hammer!"
                - "I just want to set the world on fire...."
                - "The end of all things is upon us!"
                - "The flames... they lick... they bite... always biting..."
                - "This world will burn."
                - "You only delay the inevitable."
                - "You will make an excellent sacrifice."
            ]=],
        },
    },
})
-- === END: 39974 ===

-- === ENTRY: 41029 ===
-- generated: 71c97a3388ab
NS.RegisterNamedMob(41029, {
    name = "Twilight Dragonkin",
    subtitle = "Twilight dragonspawn · Twilight dragonflight",
    species = "twilight_dragonspawn",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Twilight Dragonkin",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Dragonkin are twilight dragonspawn located in Sethria's Roost in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78121,
            name = "Twilight Blast",
            text = [=[
                The Twilight Dragonkin channels its energy into a Twilight Blast, inflicting X Shadow damage to enemies within 6 yards.
            ]=],
        },
        {
            spellID = 78114,
            name = "Twilight Charge",
            text = [=[Charges at the target, dealing Shadowflame damage and knocking the target down.]=],
        },
        {
            spellID = 78113,
            name = "Twilight Shockwave",
            text = [=[Inflicts X Shadowflame damage to enemies within 5 yards, knocking them down.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sethria's Brood]=],
        },
    },
})
-- === END: 41029 ===

-- === ENTRY: 41502 ===
-- generated: bddfec857e1c
NS.RegisterNamedMob(41502, {
    name = "Twilight Field Captain",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Scorched Plain, Mount Hyjal",
    source = "Twilight Field Captain",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Scorched Plain, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Field Captains are ogre magi located in the Scorched Plain on Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80983,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 10%. Lasts 2 min.]=],
        },
        {
            spellID = 80058,
            name = "Twilight Burst",
            text = [=[The Twilight Burst inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Glyph of Opening for The Hammer and the Key
                - Pressing the Advantage
            ]=],
        },
    },
})
-- === END: 41502 ===

-- === ENTRY: 40107 ===
-- generated: 7e7009a6a73c
NS.RegisterNamedMob(40107, {
    name = "Thol'embaar",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "The Inferno, Mount Hyjal",
    source = "Thol'embaar",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "The Inferno, Mount Hyjal" },
    },
    summary = [=[
        Thol'embaar is a fire elemental lord. His true name, Vol'talo Thol'embaar, has considerable power, and the character learns it during the quest The Name Never Spoken to help defeat him. During Black Heart of Flame, the character summons Thol'embaar and defeats him, ending the fire elemental threat to the Grove of Aessina.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Stomp",
            text = [=[Deals 133 to 161 Fire damage to nearby enemies, knocking them back.]=],
        },
        {
            name = "Ring of Fire",
            text = [=[Sears nearby enemies for 400 fire damage every 5 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Black Heart of Flame]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fool of a mortal. Flesh burns."
                - "Others will come... the age of mortals... has passed."
            ]=],
        },
    },
})
-- === END: 40107 ===

-- === ENTRY: 38951 ===
-- generated: 8e0f8d1582e2
NS.RegisterNamedMob(38951, {
    name = "Twilight Assassin (Hyjal)",
    subtitle = "Twilight's Hammer",
    zone = "Hyjal Barrow Dens, Mount Hyjal",
    source = "Twilight Assassin (Hyjal)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Hyjal Barrow Dens, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Assassins are assassins of the Twilight's Hammer in the Hyjal Barrow Dens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 38951 ===

-- === ENTRY: 39926 ===
-- generated: ee1fe4b2a98c
NS.RegisterNamedMob(39926, {
    name = "Twilight Inciter",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Nordrassil, Mount Hyjal",
    source = "Twilight Inciter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Nordrassil, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Inciters are Twilight's Hammer cultists found at Nordrassil on Mount Hyjal. They can be uncovered by giving Juniper Berries to the local faerie dragons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 30991,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Inciting the Elements]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How did you find me? It matters little... you will die!"
                - "I've been spotted? Time to die!"
                - "You might have found me, but you won't bring word back to the others!"
                - "You will not give away my position, !"
            ]=],
        },
    },
})
-- === END: 39926 ===

-- === ENTRY: 50058 ===
-- generated: 85694d1c5abc
NS.RegisterNamedMob(50058, {
    name = "Terrorpene",
    subtitle = "Fire turtle",
    species = "fire_turtle",
    zone = "Sulfuron Spire, Mount Hyjal",
    source = "Terrorpene",
    facts = {
        { "Race", "Fire turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Sulfuron Spire, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrorpene is an enormous turtle that lives in the fire near Sulfuron Spire. He is known for being the only lavatortise to be tamed by hunters. Interestingly, the smoke that spouts from volcano on his nose is quite an attraction for those who wish to catch him. He has the same model as Volcanoth and Nemesis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93521,
            name = "Burning Hatred",
            text = [=[
                Inflicts Fire damage to an enemy and reduces its movement speed for 3 sec. Fire resistance gains quadruple effectiveness against this attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 50058 ===

-- === ENTRY: 39437 ===
-- generated: f8fbd82bc72a
NS.RegisterNamedMob(39437, {
    name = "Twilight Hunter",
    subtitle = "Jungle troll · Twilight's Hammer",
    species = "jungle_troll",
    zone = "Wolf's Run, Mount Hyjal",
    source = "Twilight Hunter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Wolf's Run, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Hunters are jungle trolls of the Twilight's Hammer located at Wolf's Run in Mount Hyjal. They hunt game to extinction in the parts of the forest that haven't been set on fire, and seem to have a taste for people, though whether that's out of preference or desperation is unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80012,
            name = "Chimera Shot",
            text = [=[
                You deal 125% weapon damage, refreshing the current Sting on your target and triggering an effect: Serpent Sting - Instantly deals 40% of the damage done by your Serpent Sting. Viper Sting - Instantly restores mana to you equal to 60% of the total amount drained by your Viper Sting. Scorpid Sting - Attempts to Disarm the target for 10 sec. This effect cannot occur more than once per 1 minute.
            ]=],
        },
        {
            spellID = 78578,
            name = "Immolation Trap",
            text = [=[
                Place a fire trap that will burn the first enemy to approach for Fire damage over 15 sec. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 80009,
            name = "Serpent Sting",
            text = [=[Stings the target, causing Nature damage over 15 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Six hunters must be slain for Harrying the Hunters.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Always be room in de pot for more!"
                - "De Hammer be hungry for ya, mon."
                - "Dey gonna make a fine stew outta ya, mon."
                - "If ya be lucky, dey eat your head first...."
                - "Ya be lookin' good... in a stew."
            ]=],
        },
    },
})
-- === END: 39437 ===

-- === ENTRY: 40650 ===
-- generated: 7f3baf15ec69
NS.RegisterNamedMob(40650, {
    name = "Twilight Firebird",
    subtitle = "Condor · Twilight's Hammer",
    species = "condor",
    zone = "Firelands Hatchery, Mount Hyjal",
    source = "Twilight Firebird",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firelands Hatchery, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Firebirds are condors located in the Firelands Hatchery accessed from Mount Hyjal. They are the mounts of Twilight Lancers.
    ]=],
    sections = {
    },
})
-- === END: 40650 ===

-- === ENTRY: 41031 ===
-- generated: 351ab90a9ce6
NS.RegisterNamedMob(41031, {
    name = "Twilight Juggernaut",
    subtitle = "Twilight dragonspawn",
    species = "twilight_dragonspawn",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Twilight Juggernaut",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Juggernauts are twilight dragonspawn of the twilight dragonflight located at Sethria's Roost in Mount Hyjal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77224,
            name = "Armor Plating",
            text = [=[Magically augmented plating is decreasing damage taken from all attacks.]=],
        },
        {
            spellID = 77085,
            name = "Painful Stasis",
            text = [=[Stunned, and enshrouded in dark magics to enable the installation of armor plating.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disassembly]=],
        },
    },
})
-- === END: 41031 ===

-- === ENTRY: 40882 ===
-- generated: 1491310e964c
NS.RegisterNamedMob(40882, {
    name = "Twilight Infiltrator (Mount Hyjal)",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Mount Hyjal",
    source = "Twilight Infiltrator (Mount Hyjal)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Infiltrators are humans located in a camp near Nordrassil in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15536,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 20794,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40882 ===

-- === ENTRY: 40551 ===
-- generated: 176a4c8c6119
NS.RegisterNamedMob(40551, {
    name = "Twilight Dominator",
    subtitle = "Shade · Twilight's Hammer",
    species = "shade",
    zone = "Ashen Lake, Mount Hyjal",
    source = "Twilight Dominator",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ashen Lake, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Dominators are shades found at the Ashen Lake in Mount Hyjal. They appear after destroying a Rod of Subjugation during Breaking the Bonds.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Mortal! You overreach."]=],
        },
    },
})
-- === END: 40551 ===

-- === ENTRY: 41030 ===
-- generated: 7e3110dd99fa
NS.RegisterNamedMob(41030, {
    name = "Twilight Dragonkin Armorer",
    subtitle = "Twilight dragonspawn · Twilight dragonflight",
    species = "twilight_dragonspawn",
    zone = "Sethria's Roost, Mount Hyjal",
    source = "Twilight Dragonkin Armorer",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Sethria's Roost, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Dragonkin Armorers are twilight dragonspawn located in Sethria's Roost in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78127,
            name = "Fuse Armor",
            text = [=[Increases Fire damage taken by 5% for 10 sec.]=],
        },
        {
            spellID = 78128,
            name = "Fuse Armor",
            text = [=[
                Fuses armor with the flesh of the victim, inflicting Fire damage every 1 and increasing Fire damage taken. Lasts 5 sec.
            ]=],
        },
        {
            spellID = 78129,
            name = "Twilight Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sethria's Brood]=],
        },
    },
})
-- === END: 41030 ===

-- === ENTRY: 40713 ===
-- generated: 9e900833383b
NS.RegisterNamedMob(40713, {
    name = "Twilight Augur",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Sanctum of the Prophets, Mount Hyjal",
    source = "Twilight Augur",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Sanctum of the Prophets, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Augurs are humans located at the Sanctum of the Prophets in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80607,
            name = "Flamestep",
            text = [=[Attempts to step through the flames and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sanctum of the Prophets]=],
        },
    },
})
-- === END: 40713 ===

-- === ENTRY: 38926 ===
-- generated: 193e67d48f1b
NS.RegisterNamedMob(38926, {
    name = "Twilight Flamecaller",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Mount Hyjal",
    source = "Twilight Flamecaller",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Flamecallers are humans located at and around the Verdant Thicket in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15536,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 20794,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- War on the Twilight's Hammer]=],
        },
    },
})
-- === END: 38926 ===

-- === ENTRY: 41112 ===
-- generated: 8026678de108
NS.RegisterNamedMob(41112, {
    name = "Marion Wormwing",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Rim of the World, Mount Hyjal",
    source = "Marion Wormwing",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rim of the World, Mount Hyjal" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Marion Wormwing is a harpy located in Mount Hyjal. She leads the Wormwing matriarchy of harpies.

        After she is subdued by Thisalee Crow and questioned, it falls to the adventurer to choose if Marion is killed or released.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be subdued and questioned in A Bird in Hand.]=],
        },
    },
})
-- === END: 41112 ===

-- === ENTRY: 39843 ===
-- generated: c90c5ec9beb7
NS.RegisterNamedMob(39843, {
    name = "Twilight Stormcaller",
    subtitle = "Twilight's Hammer",
    zone = "Lightning Ledge, Mount Hyjal",
    source = "Twilight Stormcaller",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Lightning Ledge, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Stormcallers are humans and ogre mages located at Lightning Ledge in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80068,
            name = "Thunderstorm",
            text = [=[
                Call down a bolt of lightning damaging nearby enemies within 15 yards. Deals Nature damage to all nearby enemies, knocking them back.
            ]=],
        },
        {
            spellID = 80058,
            name = "Twilight Burst",
            text = [=[The Twilight Burst inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sweeping the Shelf]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give in."
                - "I control the very air you breathe...."
                - "Storms of the sky, obey the call of the Twilight's Hammer!"
                - "Whispers... whispers in the wind... yes, master..."
                - "Your life is meaningless."
                - "Your screams will carry far on the winds...."
            ]=],
        },
    },
})
-- === END: 39843 ===

-- === ENTRY: 39342 ===
-- generated: 34e54aaf35b2
NS.RegisterNamedMob(39342, {
    name = "Twilight Supplicant",
    subtitle = "Twilight's Hammer",
    zone = "Mount Hyjal",
    source = "Twilight Supplicant",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Supplicants are humans, gnomes, dwarves, and orcs located in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 39342 ===

-- === ENTRY: twilight_stormwaker ===
-- generated: 68bfa3708db1
NS.RegisterNamedMob("twilight_stormwaker", {
    name = "Twilight Stormwaker",
    subtitle = "Twilight's Hammer, Twilight dragonflight",
    zone = "Mount Hyjal",
    source = "Twilight Stormwaker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer, Twilight dragonflight" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Twilight Stormwakers are humans riding twilight drakes located in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65060,
            name = "Twilight Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slash and Burn]=],
        },
    },
})
-- === END: twilight_stormwaker ===

-- === ENTRY: 119801 ===
-- generated: 43b32163af55
NS.RegisterNamedMob(119801, {
    name = "Warbringer Felblade",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Warbringer Felblade",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warbringer Felblades are wrathguard attacking the Shrine of Aviana on Mount Hyjal Defense of Aviana and on Rhut'van Peak in Azsuna during You Can't Take the Sky from Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dread Blades",
            text = [=[Attacks deal additional Fire damage in a cone in front of the caster.]=],
        },
        {
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Fire damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 119801 ===

-- === ENTRY: 40123 ===
-- generated: 320a9b52d1a6
NS.RegisterNamedMob(40123, {
    name = "Twilight Overseer",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Mount Hyjal",
    source = "Twilight Overseer",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Overseers are ogre mages located near the Twilight Command Post in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22678,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 6 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Twilight Overseer's Key for Twilight Captivity.]=],
        },
    },
})
-- === END: 40123 ===

-- === ENTRY: 40066 ===
-- generated: bf93b9958f00
NS.RegisterNamedMob(40066, {
    name = "Wailing Weed",
    subtitle = "Spitter",
    species = "spitter",
    zone = "Blackhorn's Penance, Mount Hyjal",
    source = "Wailing Weed",
    facts = {
        { "Race", "Spitter" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackhorn's Penance, Mount Hyjal" },
    },
    summary = [=[Wailing Weeds are weeds found at Blackhorn's Penance in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bileberry for the quest Seeds of Their Demise.]=],
        },
        {
            title = "Quotes",
            text = [=["Wailing Weed emits a shrill cry!"]=],
        },
    },
})
-- === END: 40066 ===

-- === ENTRY: 40463 ===
-- generated: ac524cc03941
NS.RegisterNamedMob(40463, {
    name = "Twilight Subjugator",
    subtitle = "Twilight's Hammer",
    zone = "Ascendant's Rise, Mount Hyjal",
    source = "Twilight Subjugator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ascendant's Rise, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Subjugators are humans, tauren, orcs, and trolls located at the Ascendant's Rise in Mount Hyjal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Might of the Firelord]=],
        },
    },
})
-- === END: 40463 ===

-- === ENTRY: 38913 ===
-- generated: 6e59b4a993ed
NS.RegisterNamedMob(38913, {
    name = "Twilight Vanquisher",
    subtitle = "Twilight's Hammer",
    zone = "Verdant Thicket, Mount Hyjal",
    source = "Twilight Vanquisher (mob)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Verdant Thicket, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Vanquishers are Twilight's Hammer members found in Verdant Thicket in the highest, northern part of Mount Hyjal. They appear in 4 versions: human male, orc female, Grimtotem tauren male and troll male.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 10 must be killed for War on the Twilight's Hammer.]=],
        },
    },
})
-- === END: 38913 ===

-- === ENTRY: 40767 ===
-- generated: 40481ee1ca46
NS.RegisterNamedMob(40767, {
    name = "Twilight Retainer",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Sanctum of the Prophets, Mount Hyjal",
    source = "Twilight Retainer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Sanctum of the Prophets, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Retainers are humans located at the Sanctum of the Prophets in Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80561,
            name = "Flame Edge",
            text = [=[Deals 110% weapon damage as Fire damage.]=],
        },
        {
            spellID = 75025,
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
        {
            spellID = 75024,
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sanctum of the Prophets]=],
        },
    },
})
-- === END: 40767 ===

-- === ENTRY: 41500 ===
-- generated: 29f77dc76722
NS.RegisterNamedMob(41500, {
    name = "Twilight Scorchlord",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Scorched Plain, Mount Hyjal",
    source = "Twilight Scorchlord",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Scorched Plain, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Scorchlords are humans located in the Scorched Plain on Mount Hyjal. They are accompanied by Fiery Minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 77627,
            name = "Summon Fiery Minion",
            text = [=[Summon a Fiery Minon to help devastate Hyjal.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breakthrough]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will be ash."
                - "Flames below, obey the call of the Twilight's Hammer!"
                - "I just want to set the world on fire...."
                - "The end of all things is upon us!"
                - "The flames... they lick... they bite... always biting..."
                - "This world will burn."
                - "You only delay the inevitable."
                - "You will make an excellent sacrifice."
            ]=],
        },
    },
})
-- === END: 41500 ===

-- === ENTRY: 41028 ===
-- generated: ff73bc01fed7
NS.RegisterNamedMob(41028, {
    name = "Wormwing Screecher",
    subtitle = "Harpy · Wormwing",
    species = "harpy",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Wormwing Screecher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wormwing" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wormwing Screechers are harpies located near the Shrine of Aviana in Mount Hyjal. They are phased out after completing the quests in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19514,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 77160,
            name = "Nimbus Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 76963,
            name = "Wild Tornado",
            text = [=[Summons a cyclone that deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wormwing Problem]=],
        },
    },
})
-- === END: 41028 ===

-- === ENTRY: 39835 ===
-- generated: 9aa864581a0f
NS.RegisterNamedMob(39835, {
    name = "Twilight Knight Rider",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Firelands Hatchery, Mount Hyjal",
    source = "Twilight Knight Rider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firelands Hatchery, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Knight Riders are humans riding huge Twilight Buzzards in the Firelands Hatchery accessed from Mount Hyjal.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wave One]=],
        },
    },
})
-- === END: 39835 ===

-- === ENTRY: 40065 ===
-- generated: dd948ebce563
NS.RegisterNamedMob(40065, {
    name = "Unbound Flame Spirit",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Mount Hyjal",
    source = "Unbound Flame Spirit",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mount Hyjal" },
    },
    summary = [=[Unbound Flame Spirits are unbound fire elementals around the Verdant Thicket in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be broken down with Flameseer's Staff for the quest Flamebreaker.]=],
        },
    },
})
-- === END: 40065 ===

-- === ENTRY: 40660 ===
-- generated: 295df1bcdafd
NS.RegisterNamedMob(40660, {
    name = "Twilight Lancer",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Firelands Hatchery, Mount Hyjal",
    source = "Twilight Lancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firelands Hatchery, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Lancers are humans riding Twilight Firebirds in the Firelands Hatchery accessed from Mount Hyjal.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Vigilance on Wings
                - Wave Two
            ]=],
        },
    },
})
-- === END: 40660 ===

-- === ENTRY: 39438 ===
-- generated: 5993dd5d0d6c
NS.RegisterNamedMob(39438, {
    name = "Twilight Slavedriver",
    subtitle = "Twilight's Hammer",
    zone = "Mount Hyjal",
    source = "Twilight Slavedriver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Slavedrivers are humans and orcs located in Mount Hyjal.]=],
    sections = {
    },
})
-- === END: 39438 ===

-- === ENTRY: 39436 ===
-- generated: e0c206b379c4
NS.RegisterNamedMob(39436, {
    name = "Twilight Proveditor",
    subtitle = "Ogre · Twilight's Hammer",
    species = "ogre",
    zone = "Wolf's Run, Mount Hyjal",
    source = "Twilight Proveditor",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Wolf's Run, Mount Hyjal" },
    },
    summary = [=[
        Twilight Proveditors are ogres serving the Twilight's Hammer at Wolf's Run in Mount Hyjal. They maintain a supply line alongside the Twilight Slavedrivers and their Twilight Slaves, carrying Twilight Supplies. Servants of Cho'gall, these ogres have pledged that they will give a pound of their flesh for every pound of supplies they fail to deliver, and would rather die than fail their master.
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
            text = [=[- End of the Supply Line]=],
        },
    },
})
-- === END: 39436 ===

-- === ENTRY: 121328 ===
-- generated: 857eedae68b5
NS.RegisterNamedMob(121328, {
    name = "Voidflame Trickster",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Shrine of Aviana, Mount Hyjal",
    source = "Voidflame Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of Aviana, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidflame Tricksters are imps attacking the Shrine of Aviana on Mount Hyjal during the Defense of Aviana scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182172,
            name = "Shadowflame Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 121328 ===

-- === ENTRY: 46991 ===
-- generated: 865ebc1346c7
NS.RegisterNamedMob(46991, {
    name = "Unbound Fire Elemental (Mount Hyjal)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Darkwhisper Gorge, Mount Hyjal",
    source = "Unbound Fire Elemental (Mount Hyjal)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkwhisper Gorge, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Fire Elementals are unbound fire elementals found at the Darkwhisper Gorge in Mount Hyjal during some of the later phases.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13729,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 75025,
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
        {
            spellID = 75024,
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 46991 ===

-- === ENTRY: 40687 ===
-- generated: 8b68020747c8
NS.RegisterNamedMob(40687, {
    name = "Young Twilight Drake",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Ascendant's Rise, Mount Hyjal",
    source = "Young Twilight Drake",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Ascendant's Rise, Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Young Twilight Drakes are twilight drakes located at Ascendant's Rise in Mount Hyjal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Young Twilight Drake Skull for Brood of Evil.]=],
        },
    },
})
-- === END: 40687 ===
