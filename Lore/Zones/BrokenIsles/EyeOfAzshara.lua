-- Named Mob lore entries for Eye of Azshara (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 91797 ===
-- generated: 5df440bf42f4
NS.RegisterNamedMob(91797, {
    name = "King Deepbeard",
    subtitle = "Sea giant · Nazjatar",
    species = "sea_giant",
    zone = "Deepbeard's Cove, Eye of Azshara",
    source = "King Deepbeard",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Nazjatar" },
        { "Location", "Deepbeard's Cove, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Deepbeard is a sea giant boss located at the Deepbeard's Cove in Eye of Azshara. He is the father of Prince Oceanus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call the Seas",
            text = [=[
                King Deepbeard calls the seas to his aid! Call the Seas inflicts 14625 to 15375 Frost damage every 0.3 sec.
            ]=],
        },
        {
            name = "Gaseous Bubbles",
            text = [=[
                The Gaseous Bubble absorbs 250000 damage, but causes a Gaseous Explosion if the bubble is not depleted after 20 sec.
            ]=],
        },
        {
            name = "Gaseous Explosion",
            text = [=[The erupting Gaseous Bubble inflicts 243750 to 256250 Frost damage to all nearby enemies.]=],
        },
        {
            name = "Gaseous Explosion",
            text = [=[
                The erupting Gaseous Bubble inflicts Frost damage to all enemies equal to the absorb shield amount remaining on Gaseous Bubbles.
            ]=],
        },
        {
            name = "Ground Slam",
            text = [=[
                Inflicts 511875 to 538125 Physical damage to enemies within 15 yards of the impact location, ignoring armor.
            ]=],
        },
        {
            name = "Quake",
            text = [=[
                King Deepbeard causes a Quake that inflicts 170625 to 179375 Physical damage to enemies and their allies within 5 yards. Quake causes Aftershock after 4 sec.
            ]=],
        },
        {
            name = "Aftershock",
            text = [=[Inflicts 243750 to 256250 Physical damage to enemies within 5 yards of the target.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Sailors tell of a behemoth that strides the ocean floor, surging from the depths to tear vessels apart with his bare hands. They say he wears the intact prow of a ship as a pauldron--as a trophy. Most listeners dismiss these reports as fools' tales, the product of too much grog.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                King Deepbeard attacks with an array of avoidable abilities. Normally, evade the damage, but if you are afflicted with Gaseous Bubbles, seek out damaging effects to avoid triggering a Gaseous Explosion.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid taking damage from Call the Seas.
                - Move to avoid damage from Aftershock after King Deepbeard casts Quake.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid taking damage when King Deepbeard casts Call the Seas.
                - Move to avoid damage from Aftershock after King Deepbeard casts Quake.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid taking damage when King Deepbeard casts Call the Seas.
                - Move to avoid damage from Aftershock after King Deepbeard casts Quake.
                - When King Deepbeard casts Ground Slam move to avoid damage!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                He laughs.
                "You weaklings will drown beneath these waves!"

                Aggro, completed The Prince is Going Down
                Angry growl
                "You killed my son! Your punishment is death!"

                Gaseous Bubbles
                - "BUURRRP"
                - "How long can you hold your breath, high one?"
                - "Pity you cannot survive without air!"

                Quake
                - "Before the crashing waves, comes the quake!"
                - "The earth trembles before the rising tide!"

                Call the Seas
                - "Seas! Obey my command!"
                - "The ocean will sweep you away!"

                Killed a player
                - "Justice for the son you murdered!"
                - "Blood repays blood!"
                - "This was as inevitable as the tides, fools."

                Death (if killed first, second or third)
                - "The oceans rest... but the wind still rises against you."
                - "Gaaah... The winds will finish you, intruders."

                Death (if killed last)
                - "You... haven't won... She... is almost here..."
                - "I... I've failed... But my queen will not..."
            ]=],
        },
    },
})
-- === END: 91797 ===

-- === ENTRY: 111643 ===
-- generated: 988f6f8f8843
NS.RegisterNamedMob(111643, {
    name = "Cove Seagull",
    subtitle = "Seagull",
    aliasIDs = { 91787 },
    species = "seagull",
    zone = "Shipwreck Shoals & Deepbeard's Cove, Eye of Azshara",
    source = "Cove Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shoals & Deepbeard's Cove, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Cove Seagulls are seagulls located in the instanced and uninstanced versions of Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195561,
            name = "Blinding Peck",
            text = [=[
                Peck at an enemy's eyes, inflicting 312388 to 330388 Physical damage and blinding the target for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111643 ===

-- === ENTRY: 108531 ===
-- generated: c42c8bed681c
NS.RegisterNamedMob(108531, {
    name = "Dread Ship Krazatoa",
    subtitle = "Ship",
    species = "ship",
    zone = "Eye of Azshara",
    source = "Dread Ship Krazatoa",
    facts = {
        { "Race", "Ship" },
        { "Creature Type", "Undead" },
        { "Location", "Eye of Azshara" },
    },
    summary = [=[
        Dread Ship Krazatoa is a ship located on the Eye of Azshara. It is captained by Dread Captain Thedon.
    ]=],
    sections = {
    },
})
-- === END: 108531 ===

-- === ENTRY: 179588 ===
-- generated: 92ae58ec2324
NS.RegisterNamedMob(179588, {
    name = "Azsharan Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Eye of Azshara",
    source = "Azsharan Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Azsharan Crocolisks are crocolisks located in the Eye of Azshara.]=],
    sections = {
    },
})
-- === END: 179588 ===

-- === ENTRY: 97269 ===
-- generated: ca800a507b20
NS.RegisterNamedMob(97269, {
    name = "Hatecoil Crestrider",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Hatecoil Encampment, Eye of Azshara",
    source = "Hatecoil Crestrider",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Encampment, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatecoil Crestriders are naga located at the Hatecoil Encampment of the Eye of Azshara. They are summoned by Warlord Parjesh to defend him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Strike",
            text = [=[Inflicts Nature damage to a random enemy.]=],
        },
        {
            name = "Restoration",
            text = [=[
                Channels restorative waters around the caster's allies, healing them for 0% health every 5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97269 ===

-- === ENTRY: 101411 ===
-- generated: 0e9899e857b0
NS.RegisterNamedMob(101411, {
    name = "Gom Crabbar",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Shipwreck Shoals, Eye of Azshara",
    source = "Gom Crabbar",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shoals, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gom Crabbar is a deepsea crab located at the Shipwreck Shoals in Eye of Azshara. It is surrounded by Bitterbrine Scavengers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199847,
            name = "Grievous Wound",
            text = [=[
                A vicious attack for X Physical damage that causes the target to bleed profusely for X Physical damage every 2 sec until healed past 90% of maximum health.
            ]=],
        },
        {
            spellID = 199848,
            name = "Massive Whomp",
            text = [=[Inflicts X Nature damage to all enemies within 40 yds and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
        {
            title = "Objective of",
            text = [=[- Eye of Azshara: Termination Claws]=],
        },
    },
})
-- === END: 101411 ===

-- === ENTRY: 100250 ===
-- generated: bba9e414c32a
NS.RegisterNamedMob(100250, {
    name = "Binder Ashioi",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Eye of Azshara",
    source = "Binder Ashioi",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Binder Ashioi is a naga located in Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bomb",
            text = [=[
                Causes a massive Arcane Bomb to fall onto a target player's location. When dispelled, the bomb no longer tracks the target, but continues to fall. Upon reaching the ground, Arcane Bomb inflicts 0 Arcane damage to players within 0 yds and stuns for 6 sec.
            ]=],
        },
        {
            name = "Lightning Blast",
            text = [=[Inflicts Nature damage to a random enemy.]=],
        },
        {
            name = "Magic Binding",
            text = [=[Roots all enemies within 0 yds, inflicting 0 Arcane damage every 5 sec for 6 sec.]=],
        },
        {
            name = "Storm Conduit",
            text = [=[Channels a magical storm, empowering the Wrath of Azshara.]=],
        },
        {
            name = "Tempest Attunement",
            text = [=[Channels a magical storm, calling forth the Wrath of Azshara.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - " It is still forming!"
                - "No! The ritual is not yet complete!"
                - "The bindings weaken..."
                - "We need more time!"
            ]=],
        },
    },
})
-- === END: 100250 ===

-- === ENTRY: 91789 ===
-- generated: 61e016233461
NS.RegisterNamedMob(91789, {
    name = "Lady Hatecoil",
    subtitle = "Naga · Hatecoil, Nazjatar",
    species = "naga",
    zone = "Whispering Willows, Eye of Azshara",
    source = "Lady Hatecoil",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil, Nazjatar" },
        { "Location", "Whispering Willows, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Hatecoil is a naga boss located at the Whispering Willows in Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Static Nova",
            text = [=[
                Lady Hatecoil electrifies the water in the surrounding area, inflicting 494432 to 546478 Nature damage to players touching the water and stunning them for 3 sec.
            ]=],
        },
        {
            name = "Focused Lightning",
            text = [=[
                Lady Hatecoil targets all players with a focused lightning strike, inflicting 352976 to 390132 Nature damage after a brief cast. Any Lightning Strikes will blow away nearby sand dunes.
            ]=],
        },
        {
            name = "Excess Lightning",
            text = [=[
                Each player struck by Focused Lightning releases Excess Lightning, inflicting 83125 to 91875 Nature damage to nearby players. Excess Lightning blows away any sand dunes it strikes.
            ]=],
        },
        {
            name = "Beckon Storm",
            text = [=[Lady Hatecoil beckons the tides to aid her, summoning several Saltsea Globules near her enemies.]=],
        },
        {
            name = "Watery Splash",
            text = [=[
                Explodes upon death, inflicting 15960 to 17640 Frost damage to players within 5 yds and reducing movement speed by 20% for 6 sec.
            ]=],
        },
        {
            name = "Curse of the Witch",
            text = [=[
                Lady Hatecoil curses enemies with Arcane magic. When the curse is removed, the bearer releases a blast of Arcane energy in a frontal cone, knocking away players and destroying lesser creatures.
            ]=],
        },
        {
            name = "Monsoon",
            text = [=[
                Monsoons follow their nearest targets, knocking players high into the air and blowing away sand dunes they come in contact with.
            ]=],
        },
        {
            name = "Crackling Thunder",
            text = [=[
                Vicious lightning strikes players who leave Lady Hatecoil's arena, inflicting 285000 to 315000 Nature damage and increasing damage taken from Crackling Thunder by 25% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This naga sea witch hails from a long line of Hatecoil nobility, favored by Queen Azshara herself. The waves and the skies heed her call, as she harnesses their power to crush any who would oppose the Hatecoil.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Lady Hatecoil assaults her enemies with raging storms and lightning strikes, using conductivity to her advantage. Static Nova strikes all players touching the water and Focused Lightning can blow away sand dunes.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move on top of a sand dune to avoid damage from Static Nova.
                - Move away from sand dunes when Focused Lightning strikes to prevent it from destroying them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Move on top of a sand dune to avoid damage from Static Nova.
                - Move away from sand dunes when Focused Lightning strikes to prevent it from destroying them.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Move on top of a sand dune to avoid damage from Static Nova.
                - Move away from sand dunes when Focused Lightning strikes to prevent it from destroying them.
                - Gain threat on loose Saltsea Globules when Lady Hatecoil casts Beckon Storm.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Stay Salty]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "It seems we have pests..."

                Aggro
                "Continue the rituals! I will handle these fools."

                Static Nova
                - "Fly, landwalkers!"
                - "Just you wait..."

                Beckon Storm
                "The waters rise..."

                Focused Lightning
                - "A storm is gathering..."
                - "There is no escape!"

                Killed a player
                - "Too much to handle?"
                - "Pitiful!"
                - "The Hatecoil proves superior!"

                Death (if killed first, second or third)
                "Can you feel the winds? They come for you..."

                Death (if killed last)
                "You are too late! The Wrath of Azshara has arrived!"
            ]=],
        },
    },
})
-- === END: 91789 ===

-- === ENTRY: 108541 ===
-- generated: edeec6492bce
NS.RegisterNamedMob(108541, {
    name = "Dread Corsair",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Eye of Azshara",
    source = "Dread Corsair (mob)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Corsair is a skeleton located in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215693,
            name = "Ghastly Wail",
            text = [=[
                Releases a ghastly wail, inflicting 13 Shadow damage to enemies within 30 yds and reducing their damage done by 10% for 4 sec.
            ]=],
        },
        {
            spellID = 215697,
            name = "Seaward Slash",
            text = [=[Inflicts 33 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
    },
})
-- === END: 108541 ===

-- === ENTRY: 97171 ===
-- generated: 0db773b85699
NS.RegisterNamedMob(97171, {
    name = "Hatecoil Arcanist",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Eye of Azshara",
    source = "Hatecoil Arcanist",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Arcanists are naga located in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aqua Spout",
            text = [=[
                Causes water to violently erupt beneath the feet of enemies, inflicting 0 Frost damage and knocking them into the air.
            ]=],
        },
        {
            name = "Arcane Rebound",
            text = [=[
                Arcane magic arcs between enemies, inflicting 0 Arcane damage to an enemy and bouncing 0 times to additional enemies within 5 yds.
            ]=],
        },
        {
            name = "Polymorph",
            text = [=[Fish - Transform an enemy into a fish, forcing it to flop around uselessly for up to 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Lady Hatecoil is vulnerable! She must not fall!"
                "The shielding weakens!"
            ]=],
        },
    },
})
-- === END: 97171 ===

-- === ENTRY: 111642 ===
-- generated: 10fb787af386
NS.RegisterNamedMob(111642, {
    name = "Gritslime Snail",
    subtitle = "Snail",
    aliasIDs = { 91786 },
    species = "snail",
    zone = "Eye of Azshara",
    source = "Gritslime Snail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Gritslime Snails are snails located in the instanced and uninstanced version of Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Abrasive Slime",
            text = [=[
                Sprays enemies in front of the caster with slime, inflicting 959983 to 1017983 Nature damage. The slime reduces damage done by 30% and increases damage taken by 100% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111642 ===

-- === ENTRY: 182152 ===
-- generated: ca6a8ffebb35
NS.RegisterNamedMob(182152, {
    name = "Infiltrator Deraxis",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Black Rook Hold; Court of Stars; Darkheart Thicket; Eye of Azshara; Neltharion's Lair; Vault of the Wardens",
    source = "Infiltrator Deraxis",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Rook Hold; Court of Stars; Darkheart Thicket; Eye of Azshara; Neltharion's Lair; Vault of the Wardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infiltrator Deraxis is an aranasi that can spawn in Mythic+ Legion timewalking for the Black Rook Hold, Court of Stars, Darkheart Thicket, Eye of Azshara, Neltharion's Lair, and Vault of the Wardens dungeons with the Infernal (affix) affix.
    ]=],
    sections = {
    },
})
-- === END: 182152 ===

-- === ENTRY: 106785 ===
-- generated: 05ba97abd03b
NS.RegisterNamedMob(106785, {
    name = "Bitterbrine Slave",
    subtitle = "Gilgoblin · Bitterbrine",
    aliasIDs = { 106786, 106787 },
    species = "gilgoblin",
    zone = "Deepbeard's Cove, Eye of Azshara",
    source = "Bitterbrine Slave",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitterbrine" },
        { "Location", "Deepbeard's Cove, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Bitterbrine Slaves are gilgoblins found at Deepbeard's Cove in the Eye of Azshara dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196058,
            name = "Lethargic Toxin",
            text = [=[Inflicts Nature damage to an enemy, reducing movement speed by 10% for 12 sec.]=],
        },
        {
            spellID = 196060,
            name = "Numbing Toxin",
            text = [=[Inflicts Nature damage to an enemy, reducing haste by 10% for 12 sec.]=],
        },
        {
            spellID = 196059,
            name = "Sea-Brine Toxin",
            text = [=[
                Stabs an enemy with intense poison, inflicting Nature damage instantly and Nature damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Leystone Buoy]=],
        },
    },
})
-- === END: 106785 ===

-- === ENTRY: 95940 ===
-- generated: cf5758d92fdf
NS.RegisterNamedMob(95940, {
    name = "Bitterbrine Scavenger",
    subtitle = "Gilgoblin · Bitterbrine",
    aliasIDs = { 99629, 99630 },
    species = "gilgoblin",
    zone = "Shipwreck Shoals, Eye of Azshara",
    source = "Bitterbrine Scavenger",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitterbrine" },
        { "Location", "Shipwreck Shoals, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bitterbrine Scavengers are gilgoblins found near the shipwrecks at the Shipwreck Shoals in the Eye of Azshara dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196058,
            name = "Lethargic Toxin",
            text = [=[Inflicts Nature damage to an enemy, reducing movement speed by 10% for 12 sec.]=],
        },
        {
            spellID = 196060,
            name = "Numbing Toxin",
            text = [=[Inflicts Nature damage to an enemy, reducing haste by 10% for 12 sec.]=],
        },
        {
            spellID = 196059,
            name = "Sea-Brine Toxin",
            text = [=[
                Stabs an enemy with intense poison, inflicting Nature damage instantly and Nature damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Leystone Buoy]=],
        },
    },
})
-- === END: 95940 ===

-- === ENTRY: 100688 ===
-- generated: 087d15f68996
NS.RegisterNamedMob(100688, {
    name = "Brightscale Darters",
    subtitle = "School of Fish",
    species = "school_of_fish",
    zone = "Eye of Azshara",
    source = "Brightscale Darters",
    facts = {
        { "Race", "School of Fish" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Brightscale Darters are schools of fish found in the Eye of Azshara dungeon.]=],
    sections = {
    },
})
-- === END: 100688 ===

-- === ENTRY: 97259 ===
-- generated: f0c1891a43d0
NS.RegisterNamedMob(97259, {
    name = "Blazing Hydra Spawn",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Shipwreck Shoals, Eye of Azshara",
    source = "Blazing Hydra Spawn",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shoals, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Hydra Spawns are hydras summoned by Serpentrix at the Shipwreck Shoals in the Eye of Azshara dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192003,
            name = "Blazing Nova",
            text = [=[Inflicts Fire damage to enemies within 100 yards of the Hydra Spawn.]=],
        },
    },
    sections = {
    },
})
-- === END: 97259 ===

-- === ENTRY: 97260 ===
-- generated: 5cf30636b857
NS.RegisterNamedMob(97260, {
    name = "Arcane Hydra Spawn",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Shipwreck Shoals, Eye of Azshara",
    source = "Arcane Hydra Spawn",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shoals, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Hydra Spawns are hydras summoned by Serpentrix at the Shipwreck Shoals in the Eye of Azshara dungeon on Heroic and Mythic difficulties.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192005,
            name = "Arcane Blast",
            text = [=[Inflicts Arcane damage to a random target, granting Arcane Charge to the Hydra Spawn.]=],
        },
        {
            spellID = 192007,
            name = "Arcane Charge",
            text = [=[Increases damage dealt by 50%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 97260 ===

-- === ENTRY: 95920 ===
-- generated: abff8f5679ad
NS.RegisterNamedMob(95920, {
    name = "Animated Storm",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Whispering Willows, Eye of Azshara",
    source = "Animated Storm",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Whispering Willows, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Animated Storms are water elementals found alongside Hatecoil Wavebinders at the Whispering Willows in the Eye of Azshara dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195528,
            name = "Water Spout",
            text = [=[
                Calls forth a water spout nearby the target. Colliding with a spout inflicts Frost damage and knocks players away.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95920 ===

-- === ENTRY: 95861 ===
-- generated: d7b0fafda246
NS.RegisterNamedMob(95861, {
    name = "Hatecoil Oracle",
    subtitle = "Naga · Hatecoil",
    aliasIDs = { 111636 },
    species = "naga",
    zone = "Eye of Azshara, Eye of Azshara (instance)",
    source = "Hatecoil Oracle",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara, Eye of Azshara (instance)" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Oracles are naga located in the instanced and uninstanced versions of the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Inflicts 468583 to 494583 Arcane damage to an enemy.]=],
        },
        {
            name = "Rejuvenating Waters",
            text = [=[
                Rejuvenating waters fill an area, restoring 152047 to 168053 health for targets within the area every 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aquatic Assassination
                - Hate the Hatecoil
            ]=],
        },
    },
})
-- === END: 95861 ===

-- === ENTRY: 121625 ===
-- generated: 00b32f4850e0
NS.RegisterNamedMob(121625, {
    name = "Kveldulfnir",
    subtitle = "Wolfhawk",
    species = "wolfhawk",
    zone = "Eye of Azshara",
    source = "Kveldulfnir",
    facts = {
        { "Race", "Wolfhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kveldulfnir is a large cinnamon-blue wolfhawk found in the east cave of the Eye of Azshara, along the southern coast. He, along with Mavarnir and the much stronger Varoudnir, is one of the three named wolfhawks. Only hunters that know the secrets of taming feathermanes can catch him.
    ]=],
    sections = {
    },
})
-- === END: 121625 ===

-- === ENTRY: 97170 ===
-- generated: a43231580871
NS.RegisterNamedMob(97170, {
    name = "Hatecoil Wavebinder",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Eye of Azshara",
    source = "Hatecoil Wavebinder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Wavebinders are naga located in the Eye of Azshara. They summon water elementals.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bubble Shield",
            text = [=[
                Shields the caster with a bubble, absorbing 1026800 damage and increasing haste by 100% for 15 sec. If the absorb is depleted, the caster is stunned and takes increased damage for 6 sec.
            ]=],
        },
        {
            name = "Call Waters",
            text = [=[Calls forth the sea, creating a Water Elemental to assist the caster.]=],
        },
        {
            name = "Water Bolt",
            text = [=[Blasts an enemy with water, inflicting 408848 to 434348 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Investigate the Eye of Azshara]=],
        },
    },
})
-- === END: 97170 ===

-- === ENTRY: 100248 ===
-- generated: d73807f676da
NS.RegisterNamedMob(100248, {
    name = "Ritualist Lesha",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Eye of Azshara",
    source = "Ritualist Lesha",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Lesha is a naga located in Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aqua Spout",
            text = [=[
                Causes water to violently erupt beneath the feet of enemies, inflicting 0 Frost damage and knocking them into the air.
            ]=],
        },
        {
            name = "Arcane Bomb",
            text = [=[
                Causes a massive Arcane Bomb to fall onto a target player's location. When dispelled, the bomb no longer tracks the target, but continues to fall. Upon reaching the ground, Arcane Bomb inflicts 0 Arcane damage to players within 0 yds and stuns for 6 sec.
            ]=],
        },
        {
            name = "Lightning Blast",
            text = [=[Inflicts Nature damage to a random enemy.]=],
        },
        {
            name = "Storm Conduit",
            text = [=[Channels a magical storm, empowering the Wrath of Azshara.]=],
        },
        {
            name = "Tempest Attunement",
            text = [=[Channels a magical storm, calling forth the Wrath of Azshara.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It is still forming!"
                - "No! The ritual is not yet complete!"
                - "The bindings weaken..."
                - "We need more time!"
            ]=],
        },
    },
})
-- === END: 100248 ===

-- === ENTRY: 100216 ===
-- generated: 05200e17abda
NS.RegisterNamedMob(100216, {
    name = "Hatecoil Wrangler",
    subtitle = "Naga · Hatecoil",
    aliasIDs = { 111635 },
    species = "naga",
    zone = "Eye of Azshara; Eye of Azshara (instance)",
    source = "Hatecoil Wrangler",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara; Eye of Azshara (instance)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatecoil Wranglers are naga located in the instanced and uninstanced versions of the Eye of Azshara. They have spears.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 6 sec. and inflicts 0 Physical damage.]=],
        },
        {
            name = "Lightning Prod",
            text = [=[
                Inflicts 0 Nature damage to all enemies within 0 yds. Also enrages Wandering Shellbacks and causes them to attack.
            ]=],
        },
        {
            name = "Throw Spear",
            text = [=[Throw a spear at an enemy, inflicting 0 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aquatic Assassination
                - Hate the Hatecoil
            ]=],
        },
        {
            title = "Quotes",
            text = [=["The landwalkers are here! We will drive them back by salt and scale!"]=],
        },
    },
})
-- === END: 100216 ===

-- === ENTRY: 91782 ===
-- generated: 81eac6c7115b
NS.RegisterNamedMob(91782, {
    name = "Hatecoil Crusher",
    subtitle = "Naga brute · Hatecoil",
    aliasIDs = { 111632 },
    species = "naga_brute",
    zone = "Eye of Azshara, Eye of Azshara (instance)",
    source = "Hatecoil Crusher",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara, Eye of Azshara (instance)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatecoil Crushers are naga brutes located in the instanced and uninstanced versions of the Eye of Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mighty Slam",
            text = [=[Slams the opponent, causing Physical damage.]=],
        },
        {
            name = "Thundering Stomp",
            text = [=[Inflicts Nature damage to all enemies, briefly knocking them down.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aquatic Assassination
                - Hate the Hatecoil
            ]=],
        },
    },
})
-- === END: 91782 ===

-- === ENTRY: 91790 ===
-- generated: 09cd8e169abd
NS.RegisterNamedMob(91790, {
    name = "Mak'rana Siltwalker",
    subtitle = "Makrura · Mak'rana",
    aliasIDs = { 111648 },
    species = "makrura",
    zone = "Eye of Azshara",
    source = "Mak'rana Siltwalker",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mak'rana" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mak'rana Siltwalkers are makrura located in the instanced and uninstanced version of the Eye of Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blinding Sands",
            text = [=[Standing within the sandstorm reduces chance to hit by 33%.]=],
        },
        {
            name = "Sandstorm",
            text = [=[
                Focuses a sandstorm around a target for 12 sec, reducing the chance to hit of all enemies caught within by 33%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shell Out Some Pain]=],
        },
    },
})
-- === END: 91790 ===

-- === ENTRY: 91784 ===
-- generated: 9b1ad93c335e
NS.RegisterNamedMob(91784, {
    name = "Warlord Parjesh",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Hatecoil Encampment, Eye of Azshara",
    source = "Warlord Parjesh",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Hatecoil Encampment, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Parjesh is a naga boss located at the Hatecoil Encampment in Eye of Azshara. After the shards of the Tidestone of Golganneth were collected by a brave hero, Parjesh and Athissa stole it and tried to bring it to Queen Azshara.

        As a top warlord, Parjesh wears the grandest armor the naga can produce, his hauberk being one of legend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crashing Wave",
            text = [=[Charge forward, inflicting 484500 to 535500 Frost damage to all targets struck.]=],
        },
        {
            name = "Quicksand",
            text = [=[
                Crashing Wave leaves behind puddles of Quicksand. Inflicts 109225 Nature damage to all targets within the Quicksand every 2 sec. Also reduces movement speed by 35%.
            ]=],
        },
        {
            name = "Impaling Spear",
            text = [=[
                Throws a spear at an enemy, rending the first target struck. The strike inflicts 244188 to 269892 Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            name = "Throw Spear",
            text = [=[
                Hurls a spear at a random enemy, inflicting 226100 to 249900 Physical damage and an additional 76500 Physical damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            name = "Call Reinforcements",
            text = [=[Calls forth a Hatecoil Shellbreaker or Crestrider to assist Warlord Parjesh in combat.]=],
        },
        {
            name = "Hatecoil Shellbreaker",
            text = [=[Assaults players with heavy melee damage.]=],
        },
        {
            name = "Bellowing Roar",
            text = [=[Inflicts 138405 to 152975 Physical damage to all enemies.]=],
        },
        {
            name = "Hatecoil Crestrider",
            text = [=[Hurls lightning bolts at random targets.]=],
        },
        {
            name = "Lightning Strike",
            text = [=[Inflicts 73482 to 81218 Nature damage to a random enemy.]=],
        },
        {
            name = "Call Reinforcements",
            text = [=[Calls forth a Hatecoil Shellbreaker and a Hatecoil Crestrider to assist Warlord Parjesh in combat.]=],
        },
        {
            name = "Hatecoil Shellbreaker",
            text = [=[Assaults players with heavy melee damage.]=],
        },
        {
            name = "Bellowing Roar",
            text = [=[Inflicts 138405 to 152975 Physical damage to all enemies.]=],
        },
        {
            name = "Motivated",
            text = [=[
                After using Bellowing Roar, the caster becomes motivated, increasing damage done by 10% for 30 sec. This effect stacks.
            ]=],
        },
        {
            name = "Hatecoil Crestrider",
            text = [=[Hurls lightning bolts at random targets.]=],
        },
        {
            name = "Lightning Strike",
            text = [=[Inflicts 73482 to 81218 Nature damage to a random enemy.]=],
        },
        {
            name = "Restoration",
            text = [=[
                Channels restorative waters around the caster's allies, healing them for 2% health every 2 sec for 6 sec.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[Upon reaching 30% remaining health, Warlord Parjesh enrages, gaining 30% haste.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This fierce commander oversees the military might of the naga that have overrun Azsuna in search of the Tidestone of Golgonnath. He is second only to Athissa among the Hatecoil, and commands obedience with an equal measure of fear and respect.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Warlord Parjesh calls in reinforcements to assist him in combat and hurls an Impaling Spear, striking the first target in a line and inflicting massive damage.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Position yourself behind naga reinforcements when Impaling Spear is being thrown to avoid being pinned.
                - Kill enemy naga summoned by Call Reinforcements.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Position yourself behind naga reinforcements when Impaling Spear is being thrown to avoid being pinned.
                - If an ally is struck by Impaling Spear, that player will require increased healing.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Position yourself behind naga reinforcements when Impaling Spear is being thrown to avoid being pinned.
                - Gain threat on Hatecoil Shellbreakers when Call Reinforcements is cast.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- But You Say He's Just a Friend]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Guardians of the ritual, prepare yourselves! She will not be disappointed!"
                "Hmph. Intruders. They will not get far."

                Aggro
                "Ah, we meet again, weakling. Now it's just you and me... and my guards!"

                Call reinforcements
                - "Sssssth! Hatecoil, crush their bodies!"
                - "Hatecoil, drown them out!"

                Impaling Spear hitting his minions
                - "Fools! Get out of the way!"
                - "Useless. All of you!"

                Enrage
                "Ha, nowhere to hide!"

                Killed a player
                - "Get my point?"
                - "Like fish in a net."
                - "That was for Athissa!"
                - "Unworthy of my time."

                Death
                "You can't stop... the storm..."
            ]=],
        },
    },
})
-- === END: 91784 ===

-- === ENTRY: 91783 ===
-- generated: a7c63b049636
NS.RegisterNamedMob(91783, {
    name = "Hatecoil Stormweaver",
    subtitle = "Naga · Hatecoil",
    aliasIDs = { 111638 },
    species = "naga",
    zone = "Eye of Azshara, Eye of Azshara (instance)",
    source = "Hatecoil Stormweaver",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara, Eye of Azshara (instance)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatecoil Stormweavers are naga located in the instanced and uninstanced versions of the Eye of Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 0 targets, causing 0 Nature damage to each.
            ]=],
        },
        {
            name = "Lightning Blast",
            text = [=[Inflicts 0 Nature damage to a random enemy.]=],
        },
        {
            name = "Storm",
            text = [=[
                Channels a fierce electrical storm, inflicting 0 Nature damage to enemies within 0 yds every 5 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aquatic Assassination
                - Hate the Hatecoil
            ]=],
        },
    },
})
-- === END: 91783 ===

-- === ENTRY: 97173 ===
-- generated: 191c1025c447
NS.RegisterNamedMob(97173, {
    name = "Restless Tides",
    subtitle = "Unbound water elemental",
    aliasIDs = { 111644 },
    species = "unbound_water_elemental",
    zone = "Eye of Azshara",
    source = "Restless Tides",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Tides are unbound water elementals located in the instanced and uninstanced versions of Eye of Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Imprisoning Bubble",
            text = [=[
                Imprisons an enemy in a water bubble, stunning the target and inflicting 123195 Frost damage every 2 sec for 12 sec.
            ]=],
        },
        {
            name = "Undertow",
            text = [=[
                Channel waves of water, inflicting 210757 to 232943 Frost damage to enemies within 60 yds and pushing them away for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Watery Graves]=],
        },
    },
})
-- === END: 97173 ===

-- === ENTRY: 180017 ===
-- generated: f4d6d64bd1b2
NS.RegisterNamedMob(180017, {
    name = "Juvenile Azsharan Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Eye of Azshara",
    source = "Juvenile Azsharan Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Azsharan Crocolisks are crocolisks located in the Eye of Azshara.]=],
    sections = {
    },
})
-- === END: 180017 ===

-- === ENTRY: 101467 ===
-- generated: 6d78608b303a
NS.RegisterNamedMob(101467, {
    name = "Jaggen-Ra",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Deepbeard's Cove, Eye of Azshara",
    source = "Jaggen-Ra",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Deepbeard's Cove, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Jaggen-Ra is a turtle located in the Deepbeard's Cove in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200626,
            name = "Enormous Bite",
            text = [=[
                Bite an enemy, inflicting 298 Physical damage and reducing health by 10% for 14 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 201055,
            name = "Harden Armor",
            text = [=[The caster's armor hardens, reducing damage taken by 5% for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 200100,
            name = "Massive Bite",
            text = [=[
                Bite an enemy, inflicting 179 Physical damage and reducing armor by 10% for 14 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 195103,
            name = "Spiked Carapace",
            text = [=[
                Thorns portrude from the caster's shell, reducing damage taken by 75%. Additionally inflicts 17 Nature damage to enemies when struck by spells or abilities.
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
            text = [=[- Eye of Azshara: A Tough Shell]=],
        },
    },
})
-- === END: 101467 ===

-- === ENTRY: 111573 ===
-- generated: f72977ce0259
NS.RegisterNamedMob(111573, {
    name = "Kosumoth the Hungering",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Eye of Azshara",
    source = "Kosumoth the Hungering",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kosumoth the Hungering spawns in the uninstanced Eye of Azshara zone south of Dalaran. It respawns every five to ten minutes. Every two weeks, attuned players may kill him for a world quest that rewards either the Fathom Dweller or Hungering Claw. The reward is chosen randomly, with the mount much rarer, and it is region-wide, meaning all characters in the region have the same reward.

        Attuning to Kosumoth is one of the secrets that counts for Mind-Seeker.
    ]=],
    sections = {
        {
            title = "Attunement",
            text = [=[
                Kosumoth spawns on its own, but attunement (and loot) is gained by players clicking on Hungering Orbs that spawn all over the Broken Isles. Attunement for the quest is per-character, so it has to be redone on any character players want to kill him.

                To start the summoning process, find Drak'thul at at a small camp on the southern tip of the Broken Shore and exhaust his dialogue by speaking with him several times.

                Then acquire the Weathered Relic from the Mound of Dirt at the back of Feldust Cavern, located at with the cavern entrance at , a hidden cave that used to be blocked by rocks. This object is virtually camouflaged against the background of the cave floor; you're looking for two small round dirt piles on top of a dead branching tree limb. Exhaust Drak'thul's dialogue again by speaking with him several more times.

                Note the table in Drak'thul's area. It has rocks on it that give one a vague idea of the coordinates, using the orb and candle as a stand-in for Suramar City and the Tomb of Sargeras, and navigating from there.

                Then start clicking on the orbs in the following order:

                # (cave entrance ) south of Nor'Danil Wellspring in Azsuna, hidden among the leaves at the base of a tree. The nearest flightpath is either Illidari Stand or Azurewing Repose.
                # (cave entrance ) on the west side of Kingsfall Pass in Stormheim; watch out for Kangaxx! The nearest flight paths are Lorna's Watch or Crimson Thicket in Suramar.
                # (cave entrance ) in southwestern Val'sharah, north of Smolderhide Thicket near Sabermaw Bluff, hidden among the leaves at the base of a tree. There is a wisp floating around that marks the spot and kill the Arcane Servitor guarding the orb. The nearest flight paths are Lorlathil or Challiane's Terrace.
                # (cave entrance ) in fatigue waters southwest of the Broken Shore. Use a source of water breathing and follow the seabed southwest from until it drops off a cliff. Look under an outcrop for a cave opening. Enter the cave to leave fatigue waters and find the orb under a lean-to.
                # (cave entrance ) in the Ley-Ruins of Zarkhenar, Azsuna. Look for an arcane-infused tree near the north end of the crevasse and find a cave mouth hidden among the bushes. The nearest flight paths are Felblaze Ingress and Azurewing Repose.
                # (Broken Isles coordinates, cave entrance ) at Sotnar's Rest north of Shield's Rest (the nearest flight path) in Stormheim. Look for the ruined statue poking out of the water. Southwest of the statue is a neutral Toothless Great White guarding the entrance. Swim beneath and enter a small gap between the rocks, then turn around, heading due south to enter the underwater cave. Watch out for the steam!
                # (cave entrance ) northeast of Skyhorn (the nearest flight path) on the northeastern face of Heymanhoof Slope in Highmountain. On foot, the trailhead up the slope begins at in the Haglands. Roughly 3/4 of the way up, stop and search for a tarp flanked by trees covering the mouth of a small cave. The orb is not in the obvious cave! Look to the right (south) of the main cave mouth under the tarp for a second, smaller cave hidden behind some trees. The orb is in the skull at the back of the cave.
                # (cave entrance ) at the base of a tree north of Llothien east of Azurewing Repose (the nearest flight path) in Azsuna. Like the other hidden-by-tree caves, the mouth of the cave is covered by bushes. Look for the second column in the cave to find the orb covered by a small bush
                # (ship entrance ) offshore of the southeastern coast of the Eye of Azshara in the open world, not in the instance. Look for an upside-down sunken ship. On the southeast end of the ship, search for two small fish in the bushes, then swim into the ship. Once inside, swim through the wall heading west, or go up and over via the deck above. Toward the back of the ship at is some more suspicious plant life hiding the entrance to another underwater cave. The orb is at under some small waterfalls on the northern end of the cave
                # on the map next to Drak'thul

                Upon interacting with the last orb,
                "Drak'thul"

                The world quest DANGER: Kosumoth the Hungering will immediately appear. Find a group and take it out. The quest will respawn every 2 weeks.

                Should players lose track, the following macro can be used to check what orbs have been clicked:

                /run local a={43730,43731,43732,43733,43734,43735,43736,43737,43760,43761}for i,q in ipairs(a)do print(format("Orb %s %s",i, C_QuestLog.IsQuestFlaggedCompleted(q) and "\124T136814:0\124t" or "\124T136813:0\124t"))end

                After a number of orbs have been interacted with, the following server message appears for all players online:
                Azeroth itself recoils as unleashes an ancient evil.
                Kosumoth the Hungering walks the land once more...
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Kosumoth the Hungering]=],
        },
        {
            title = "World Quest",
            text = [=[
                "Sk'shuul agth vorzz N'Zoth naggwa'fssh!"

                Death
                "Sk'yahf agth huqth N'Zoth qornaus..."
            ]=],
        },
    },
})
-- === END: 111573 ===

-- === ENTRY: 91781 ===
-- generated: 68b0f8790b44
NS.RegisterNamedMob(91781, {
    name = "Hatecoil Warrior",
    subtitle = "Naga · Hatecoil",
    aliasIDs = { 111637 },
    species = "naga",
    zone = "Eye of Azshara, Eye of Azshara (instance)",
    source = "Hatecoil Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara, Eye of Azshara (instance)" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecoil Warriors are naga located in the instanced and uninstanced versions of the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Coral Slash",
            text = [=[
                Slash out with a weapon, inflicting 0 Physical damage in a frontal arc and causing enemies hit to bleed for 0 Physical damage every 5 sec for 9 sec.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[Increases melee attack speed by 0%.]=],
        },
        {
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 0% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aquatic Assassination
                - Hate the Hatecoil
            ]=],
        },
    },
})
-- === END: 91781 ===

-- === ENTRY: 97264 ===
-- generated: 95722f6156b0
NS.RegisterNamedMob(97264, {
    name = "Hatecoil Shellbreaker",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Eye of Azshara",
    source = "Hatecoil Shellbreaker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatecoil Shellbreakers are hostile naga that assist Warlord Parjesh during his encounter in the Eye of Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bellowing Roar",
            text = [=[Inflicts Physical damage to all enemies.]=],
        },
        {
            name = "Motivated",
            text = [=[
                After using Bellowing Roar, the caster becomes motivated, increasing damage done by 0% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97264 ===

-- === ENTRY: 121624 ===
-- generated: 40d563913e46
NS.RegisterNamedMob(121624, {
    name = "Mavarnir",
    subtitle = "Wolfhawk",
    species = "wolfhawk",
    zone = "Eye of Azshara",
    source = "Mavarnir",
    facts = {
        { "Race", "Wolfhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mavarnir is a large brown-green wolfhawk who lives in the center cave in the Eye of Azshara, along the southern coast. He, along with Kveldulfnir and the much stronger Varoudnir, is one of the three named wolfhawks. Only hunters that know the secrets to taming feathermanes can tame him.
    ]=],
    sections = {
    },
})
-- === END: 121624 ===

-- === ENTRY: 101070 ===
-- generated: 5fb5e1ed1b24
NS.RegisterNamedMob(101070, {
    name = "Razormaw Shark",
    subtitle = "Shark",
    aliasIDs = { 143312 },
    species = "shark",
    zone = "Eye of Azshara",
    source = "Razormaw Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Azshara" },
    },
    summary = [=[
        Razormaw Sharks are sharks located in the Eye of Azshara. They appear and eat players straying too far from shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199306,
            name = "Shark!",
            text = [=[A Razormaw Shark has acquired the scent of a player and is tracking them down.]=],
        },
    },
    sections = {
    },
})
-- === END: 101070 ===

-- === ENTRY: 95947 ===
-- generated: b231c0fff1d9
NS.RegisterNamedMob(95947, {
    name = "Mak'rana Hardshell",
    subtitle = "Makrura · Mak'rana",
    species = "makrura",
    zone = "Shipwreck Shoals, Eye of Azshara",
    source = "Mak'rana Hardshell",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mak'rana" },
        { "Location", "Shipwreck Shoals, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Mak'rana Hardshells are makrura found at the Shipwreck Shoals in the Eye of Azshara dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196175,
            name = "Armorshell",
            text = [=[
                Places a large shield on the caster, absorbing X damage. If the absorb is depleted, the shield shatters, inflicting Physical damage to all enemies.
            ]=],
        },
        {
            spellID = 196201,
            name = "Clobbering Claws",
            text = [=[
                Melee attacks inflict an additional X Physical damage, divided evenly among all enemies within 5 yards of the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95947 ===

-- === ENTRY: 121623 ===
-- generated: 35be5970bcc6
NS.RegisterNamedMob(121623, {
    name = "Varoudnir",
    subtitle = "Wolfhawk",
    species = "wolfhawk",
    zone = "Eye of Azshara",
    source = "Varoudnir",
    facts = {
        { "Race", "Wolfhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varoudnir is a large and very powerful grey-red wolfhawk found in the western most cave of the Eye of Azshara, along the southern coast. He is one of the three named wolfhawks, the other two being Kveldulfnir, and Mavarnir. Only hunters that know the secrets of taming feathermanes can capture him.
    ]=],
    sections = {
    },
})
-- === END: 121623 ===

-- === ENTRY: 179737 ===
-- generated: 2f468fd40e31
NS.RegisterNamedMob(179737, {
    name = "Violetsail Bruisebringer",
    subtitle = "Human · Violetsail",
    species = "human",
    zone = "Eye of Azshara",
    source = "Violetsail Bruisebringer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Violetsail" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Violetsail Bruisebringers are humans located in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223933,
            name = "Pistol Shot",
            text = [=[Fires a blast from a flintlock pistol inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Violetsail Pet Cage Key to unlock Pet Cages for Paw Patrol.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Cap'n Iris might go easy on ya', but I won't."
                - "You ain't takin' our pets!"
                - "You'll regret crossin' Iris and the Violetsails!"

                Death
                - "Cap'n Iris... I failed..."
                - "I failed my pets..."
                - "Look after the little ones..."
            ]=],
        },
    },
})
-- === END: 179737 ===

-- === ENTRY: 91794 ===
-- generated: 83db79e1ea12
NS.RegisterNamedMob(91794, {
    name = "Saltscale Lurker",
    subtitle = "Murloc · Saltscale",
    aliasIDs = { 111645 },
    species = "murloc",
    zone = "Eye of Azshara",
    source = "Saltscale Lurker",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Saltscale" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Saltscale Lurkers are murlocs located in the instanced and uninstanced versions of Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196064,
            name = "Tearing Bite",
            text = [=[Bite at an enemy, inflicting 73798 Physical damage and increasing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Giant Murloc Problem]=],
        },
    },
})
-- === END: 91794 ===

-- === ENTRY: 91792 ===
-- generated: c1924d80dd6a
NS.RegisterNamedMob(91792, {
    name = "Stormwake Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Eye of Azshara",
    source = "Stormwake Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Stormwake Hydra is a hydra located in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196290,
            name = "Chaotic Tempest",
            text = [=[
                The caster spews out several bolts of lightning at nearby targets. Players within 3 yards of the impact suffer 2693 Nature damage. Each bolt will bounce two additional times.
            ]=],
        },
        {
            spellID = 196296,
            name = "Roiling Storm",
            text = [=[
                The caster spits out several bolts of lightning that bounce forward, inflicting 2693 Nature damage to all enemies caught in their path.
            ]=],
        },
        {
            spellID = 196287,
            name = "Tail Whip",
            text = [=[
                The caster lashes out with their tail, inflicting 3057 Physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 202314,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 91792 ===

-- === ENTRY: 179936 ===
-- generated: 050636f9bbdf
NS.RegisterNamedMob(179936, {
    name = "Violetsail Scavenger",
    subtitle = "Human · Violetsail",
    species = "human",
    zone = "Eye of Azshara",
    source = "Violetsail Scavenger",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Violetsail" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Violetsail Scavengers are humans located in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255614,
            name = "Swashbuckling Slice",
            text = [=[Slashes at a target, inflicting 150% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "An escaped turtle! The rest of the Violetsails won't miss ya!"
                - "Another pet to plunder!"
                - "Come 'ere little turtle!"
                - "How'd you get over here, turtle?"
            ]=],
        },
    },
})
-- === END: 179936 ===

-- === ENTRY: 91788 ===
-- generated: 28eab8c90d19
NS.RegisterNamedMob(91788, {
    name = "Shellmaw",
    subtitle = "Snail",
    species = "snail",
    zone = "Whispering Willows, Eye of Azshara",
    source = "Shellmaw",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Beast" },
        { "Location", "Whispering Willows, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Shellmaw is a snail located at Whispering Willows in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195473,
            name = "Abrasive Slime",
            text = [=[
                Sprays enemies in front of the caster with slime, inflicting 35 Nature damage. The slime reduces damage done by 30% and increases damage taken by 100% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 200031,
            name = "Corrosive Trail",
            text = [=[The caster leaves behind a Corrosive Trail when moving.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eye of Azshara: Slug It Out]=],
        },
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
    },
})
-- === END: 91788 ===

-- === ENTRY: 113111 ===
-- generated: d122d8f19cfd
NS.RegisterNamedMob(113111, {
    name = "Saltscale Swarmer",
    subtitle = "Murloc · Saltscale tribe",
    species = "murloc",
    zone = "Eye of Azshara",
    source = "Saltscale Swarmer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Saltscale tribe" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Saltscale Swarmers are murlocs located in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196064,
            name = "Tearing Bite",
            text = [=[Bite at an enemy, inflicting 218 Physical damage and increasing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 113111 ===

-- === ENTRY: 95939 ===
-- generated: e694687ae6e1
NS.RegisterNamedMob(95939, {
    name = "Skrog Tidestomper",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Eye of Azshara",
    source = "Skrog Tidestomper",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Skrog Tidestompers are sea giants located in Eye of Azshara.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Massive Quake]=],
        },
    },
})
-- === END: 95939 ===

-- === ENTRY: 101414 ===
-- generated: c0f55bf59526
NS.RegisterNamedMob(101414, {
    name = "Saltscale Skulker",
    subtitle = "Murloc · Saltscale tribe",
    species = "murloc",
    zone = "Eye of Azshara",
    source = "Saltscale Skulker",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Saltscale tribe" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Saltscale Skulkers are murlocs located in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196064,
            name = "Tearing Bite",
            text = [=[Bite at an enemy, inflicting 218 Physical damage and increasing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 101414 ===

-- === ENTRY: 100249 ===
-- generated: 2b86689af764
NS.RegisterNamedMob(100249, {
    name = "Channeler Varisz",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Eye of Azshara",
    source = "Channeler Varisz",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Channeler Varisz is a naga located in Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bomb",
            text = [=[
                Causes a massive Arcane Bomb to fall onto a target player's location. When dispelled, the bomb no longer tracks the target, but continues to fall. Upon reaching the ground, Arcane Bomb inflicts 0 Arcane damage to players within 0 yds and stuns for 6 sec.
            ]=],
        },
        {
            name = "Lightning Blast",
            text = [=[Inflicts Nature damage to a random enemy.]=],
        },
        {
            name = "Polymorph",
            text = [=[Fish - Transform an enemy into a fish, forcing it to flop around uselessly for up to 10 sec.]=],
        },
        {
            name = "Storm Conduit",
            text = [=[Channels a magical storm, empowering the Wrath of Azshara.]=],
        },
        {
            name = "Tempest Attunement",
            text = [=[Channels a magical storm, calling forth the Wrath of Azshara.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It is still forming!"
                - "No! The ritual is not yet complete!"
                - "The bindings weaken..."
                - "We need more time!"
            ]=],
        },
    },
})
-- === END: 100249 ===

-- === ENTRY: 111647 ===
-- generated: f082a5b0f495
NS.RegisterNamedMob(111647, {
    name = "Seaspray Crab",
    subtitle = "Deepsea crab",
    aliasIDs = { 91793 },
    species = "deepsea_crab",
    zone = "Shipwreck Shoals, Eye of Azshara",
    source = "Seaspray Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shoals, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seaspray Crabs are deepsea crabs located in the instanced and uninstanced versions of the Eye of Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196111,
            name = "Jagged Claws",
            text = [=[
                Slash at an enemy with vicious claws, inflicting X Physical damage immediately with an additional X Physical damage every 3 sec for 12 sec. This effect slows the target's movement speed by 15%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shell Out Some Pain]=],
        },
    },
})
-- === END: 111647 ===

-- === ENTRY: 98173 ===
-- generated: 12b7653c0ec4
NS.RegisterNamedMob(98173, {
    name = "Mystic Ssa'veh",
    subtitle = "Naga · Hatecoil",
    species = "naga",
    zone = "Eye of Azshara",
    source = "Mystic Ssa'veh",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecoil" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Mystic Ssa'veh is a naga located in Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bomb",
            text = [=[
                Causes a massive Arcane Bomb to fall onto a target player's location. When dispelled, the bomb no longer tracks the target, but continues to fall. Upon reaching the ground, Arcane Bomb inflicts 0 Arcane damage to players within 0 yds and stuns for 6 sec.
            ]=],
        },
        {
            name = "Lightning Blast",
            text = [=[Inflicts Nature damage to a random enemy.]=],
        },
        {
            name = "Storm",
            text = [=[
                Channels a fierce electrical storm, inflicting 0 Nature damage to enemies within 0 yds every 5 sec for 12 sec.
            ]=],
        },
        {
            name = "Storm Conduit",
            text = [=[Channels a magical storm, empowering the Wrath of Azshara.]=],
        },
        {
            name = "Tempest Attunement",
            text = [=[Channels a magical storm, calling forth the Wrath of Azshara.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It is still forming!"
                - "No! The ritual is not yet complete!"
                - "The bindings weaken..."
                - "We need more time!"
            ]=],
        },
    },
})
-- === END: 98173 ===

-- === ENTRY: 91808 ===
-- generated: 444f9d19144c
NS.RegisterNamedMob(91808, {
    name = "Serpentrix",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Shipwreck Shoals, Eye of Azshara",
    source = "Serpentrix",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Shoals, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Serpentrix is a hydra boss located at the Shipwreck Shoals in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poison Spit",
            text = [=[
                Spits Poison at a random enemy target. The Poison Spit travels faster or slower depending on the direction of the winds.
            ]=],
        },
        {
            name = "Toxic Wound",
            text = [=[
                Serpentrix causes a Toxic Wound on a random player, causing the player to create a trail of Toxic Puddles.
            ]=],
        },
        {
            name = "Toxic Puddle",
            text = [=[
                Creates a Toxic Puddle at your location! Toxic Puddles inflict 43875 to 46125 Nature damage every 1 sec.
            ]=],
        },
        {
            name = "Rampage",
            text = [=[
                If Serpentrix is ever unable to reach an enemy with his melee attack, he enters a Rampage, wildly spitting poison!
            ]=],
        },
        {
            name = "Submerge",
            text = [=[
                Upon reaching 33% and 66% health Serpentrix Submerges and then Emerges at a distant location, summoning two Hydra Spawns!
            ]=],
        },
        {
            name = "Blazing Hydra Spawn",
            text = [=[Summoned nearby Serpentrix after Emerging.]=],
        },
        {
            name = "Blazing Nova",
            text = [=[Inflicts 73125 to 76875 Fire damage to enemies within 100 yards of the Hydra Spawn.]=],
        },
        {
            name = "Arcane Hydra Spawn",
            text = [=[Summoned nearby Serpentrix after Emerging.]=],
        },
        {
            name = "Arcane Blast",
            text = [=[
                Inflicts 58500 to 61500 Arcane damage to a random target, granting Arcane Charge to the Hydra Spawn.
            ]=],
        },
        {
            name = "Arcane Charge",
            text = [=[Increases damage dealt by 50%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The naga camped at the Eye of Azshara keep a healthy distance from its northern reaches. An ancient scaled beast makes its home in the shallows there, occasionally bursting forth with one if its many snake-like necks to devour nearby prey.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players initially face Serpentrix alone. However when the beast reaches 66% and 33% health it will Submerge and re-emerge at a distant location, summoning two Hydra Spawns nearby.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When Serpentrix uses Toxic Wound, keep moving to avoid taking damage from the Toxic Puddle.
                - Avoid damage from Poison Spit by staying downwind of Serpentrix during Violent Winds.
                - When Serpentrix uses Submerge at 33% and 66% health, interrupt it to prevent damage from Rampage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When Serpentrix uses Toxic Wound, keep moving to avoid taking damage from the Toxic Puddle.
                - Avoid damage from Poison Spit by staying downwind of Serpentrix during Violent Winds.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid damage from Poison Spit by staying downwind of Serpentrix during Violent Winds.
                - When Serpentrix uses Submerge at 33% and 66% health, interrupt it to prevent damage from Rampage.
            ]=],
        },
    },
})
-- === END: 91808 ===

-- === ENTRY: 91796 ===
-- generated: 3ea2ee4381dc
NS.RegisterNamedMob(91796, {
    name = "Skrog Wavecrasher",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Eye of Azshara",
    source = "Skrog Wavecrasher",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skrog Wavecrashers are sea giants located in the instanced and uninstanced versions of the Eye of Azshara. The Court of Farondis and the Wardens want them killed, with Sira Moonwarden enlisting adventurers to kill them along with Saltscale Lurkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rising Fury",
            text = [=[
                Stomp the ground, inflicting 691029 to 731979 Nature damage to enemies within 60 yds and stunning them for 1 sec.
            ]=],
        },
        {
            name = "Rising Fury",
            text = [=[Rising Fury increases damage dealt by 15 for 30 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Giant Murloc Problem]=],
        },
    },
})
-- === END: 91796 ===

-- === ENTRY: 179736 ===
-- generated: c01f2a0b2d21
NS.RegisterNamedMob(179736, {
    name = "Violetsail Swiftshot",
    subtitle = "Blood elf · Violetsail",
    species = "blood_elf",
    zone = "Eye of Azshara",
    source = "Violetsail Swiftshot",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Violetsail" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Violetsail Swiftshots are blood elves located in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358645,
            name = "Burning Rounds",
            text = [=[
                Fires an explosive round that detonates on impact, inflicting 20 Fire damage immediately and an additional 4 damage every 5 sec for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Violetsail Pet Cage Key to unlock Pet Cages for Paw Patrol.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Iris wants your pets!"
                - "We will have all the pets!"
                - "Your pets will soon belong to the Violetsails!"

                Death
                - "Iris will see that you pay..."
                - "Tell Iris I tried..."
                - "Who will feed my pets now..."
            ]=],
        },
    },
})
-- === END: 179736 ===

-- === ENTRY: 179606 ===
-- generated: 77bec6d7153a
NS.RegisterNamedMob(179606, {
    name = "Violetsail Cutthroat",
    subtitle = "Human · Violetsail",
    species = "human",
    zone = "Eye of Azshara",
    source = "Violetsail Cutthroat",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Violetsail" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Violetsail Cutthroats are humans located in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358642,
            name = "Weighted Net",
            text = [=[Throws a net at the target, rooting them in place for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Violetsail Pet Cage Key to unlock Pet Cages for Paw Patrol.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Iris! For the Violetsails! For the pets!"
                - "No one steals the Violetsails stolen pets!"
                - "You won't be takin' Iris's pets!"

                Death
                - "I regret... Not having more pets..."
                - "Pets.... Avenge me...."
                - "We still have more pets than you..."
            ]=],
        },
    },
})
-- === END: 179606 ===

-- === ENTRY: 111641 ===
-- generated: f10fdec28bc0
NS.RegisterNamedMob(111641, {
    name = "Saltsea Droplet",
    subtitle = "Ooze",
    aliasIDs = { 97172 },
    species = "ooze",
    zone = "Eye of Azshara",
    source = "Saltsea Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saltsea Droplets are oozelings located in the instanced and uninstanced versions of the Eye of Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Watery Splash",
            text = [=[
                Explodes upon death, inflicting 50893 to 53993 Frost damage to players within 5 yds and reducing movement speed by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Watery Graves]=],
        },
    },
})
-- === END: 111641 ===

-- === ENTRY: 108543 ===
-- generated: d5ee9ff32b44
NS.RegisterNamedMob(108543, {
    name = "Dread Captain Thedon",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Eye of Azshara",
    source = "Dread Captain Thedon",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Captain Thedon is a skeleton located in the Eye of Azshara. He is the captain of the Dread Ship Krazatoa. He and his ship are summoned with the Ghostly Brazier.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gut Slash",
            text = [=[
                Slashes at an enemy inflicting 261434 to 288955 Physical damage and causing the target to bleed for an additional 75195 Physical damage every 1 sec for 6 seconds.
            ]=],
        },
        {
            name = "Howling Souls",
            text = [=[Inflicts Shadow damage to enemies, reducing their damage dealt by 10% and health by 5%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
        {
            title = "Objective of",
            text = [=[- Eye of Azshara: Dread End]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Men! Slay these fools and welcome their souls... for eternity!"
                - "So be it! I'll chain you to the ship myself!"
                - "The Krazatoa returns to the darkness... for now!"
            ]=],
        },
    },
})
-- === END: 108543 ===

-- === ENTRY: 99908 ===
-- generated: a23101e20583
NS.RegisterNamedMob(99908, {
    name = "Skittering Softshell",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Eye of Azshara",
    source = "Skittering Softshell",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Softshells are deepsea crabs found in the Eye of Azshara dungeon.]=],
    sections = {
    },
})
-- === END: 99908 ===

-- === ENTRY: 98293 ===
-- generated: bd6d24453343
NS.RegisterNamedMob(98293, {
    name = "Saltsea Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Whispering Willows, Eye of Azshara",
    source = "Saltsea Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Whispering Willows, Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saltsea Globules are oozes summoned by Lady Hatecoil at the Whispering Willows in the Eye of Azshara dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193636,
            name = "Watery Splash",
            text = [=[
                Explodes upon death, inflicting Frost damage to players within 5 yds and reducing movement speed by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98293 ===

-- === ENTRY: 96028 ===
-- generated: 312d49318fe7
NS.RegisterNamedMob(96028, {
    name = "Wrath of Azshara",
    subtitle = "Arcanamental · Nazjatar Empire",
    species = "arcanamental",
    zone = "Eye of Azshara",
    source = "Wrath of Azshara",
    facts = {
        { "Race", "Arcanamental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Nazjatar Empire" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Wrath of Azshara is the last boss in Eye of Azshara. The Hatecoil created the Wrath of Azshara through the Tidestone of Golganneth after Parjesh's failure to repel the class orders. Lysande, one of Azshara's most loyal handmaidens so loved her Queen that she sacrificed herself to become vengeance incarnate, in order to protect her. Her frozen soul now resides within the Frozen Soul Pendant, an ancient amulet that was created by the Queen herself, and which offers tremendous power to those who channel the power of frost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Massive Deluge",
            text = [=[
                Inflicts 646000 to 714000 Frost damage to players in an area in front of the caster, knocking them away.
            ]=],
        },
        {
            name = "Mystic Tornado",
            text = [=[
                Summons an arcane tornado nearby each player. Colliding with a tornado inflicts 240231 to 265519 Arcane damage and knocks players away.
            ]=],
        },
        {
            name = "Arcane Bomb",
            text = [=[
                Causes a massive Arcane Bomb to fall onto a target player's location. When dispelled, the bomb no longer tracks the target, but continues to fall. Upon reaching the ground, Arcane Bomb inflicts 442711 to 489314 Arcane damage to players within 10 yds and stuns for 6 sec.
            ]=],
        },
        {
            name = "Raging Storms",
            text = [=[
                The Wrath of Azshara invokes the powers of a raging storm when no enemies are in melee combat, inflicting 140505 to 155295 Frost damage to all enemies and increasing Frost damage taken by 10% for 20 sec. This effect stacks.
            ]=],
        },
        {
            name = "Crushing Depths",
            text = [=[
                The Wrath of Azshara targets a player for a crushing detonation, inflicting 60% of their maximum health in Physical damage. This percentage is split among all players within 12 yds.
            ]=],
        },
        {
            name = "Heaving Sands",
            text = [=[
                Melee attacks cause the ground the tremble, inflicting 44688 to 49392 Physical damage to all players.
            ]=],
        },
        {
            name = "Cry of Wrath",
            text = [=[
                The Wrath of Azshara empowers the weather at 10% health remaining, calling forth and vastly intensifying the destructive storm.
            ]=],
        },
        {
            name = "Violent Winds",
            text = [=[Violent Winds periodically blow through the cove, making it difficult to remain stationary.]=],
        },
        {
            name = "Lightning Strike",
            text = [=[
                Lightning periodically strikes the ground, inflicting 153562 to 161438 Nature damage to enemies within 4 yards.
            ]=],
        },
        {
            name = "Tidal Wave",
            text = [=[
                The Wrath of Azshara commands massive tidal waves, which inflict 192185 to 212415 Frost damage to all players within their path.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                One of Azshara's most loyal handmaidens offered herself willingly to her Queen to serve as the instrument of her vengeance. Summoned by Hatecoil channelers as a last resort after Parjesh's failure, the terrifying Wrath of Azshara exists to wash away all landwalkers who would stand against her.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Wrath of Azshara crushes Queen Azshara's enemies with fierce storms and arcane energy, seeking to wash away her foes. Avoid the dangerous weather hazards and watch out when the storm intensifies!
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid being sucked into the air by moving away from Mystic Tornado when it spawns.
                - Move out of the detonation area of Arcane Bomb once it has been dispelled.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid being sucked into the air by moving away from Mystic Tornado when it spawns.
                - Dispel Arcane Bomb from players so they can avoid its detonation.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Remain within melee range of the Wrath of Azshara to prevent it from using Raging Storms.
                - Avoid being sucked into the air by moving away from Mystic Tornado when it spawns.
                - Move out of the area while Massive Deluge is being cast.
            ]=],
        },
        {
            title = "Elemental Resonance",
            text = [=[
                The Wrath of Azshara is a being of immense magical energy. Upon striking foes with magic, a lingering effect remains behind.
                - Magic Resonance: Arcane and Nature damage from the Wrath of Azshara marks its target, increasing Arcane and Nature damage taken by 10% for 5 min. This effect stacks.
                - Frost Resonance: Frost damage from the Wrath of Azshara marks its target, reducing movement speed by 5% for 5 min. This effect stacks.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Eye of Azshara: A Tough Shell
                - Eye of Azshara: Azsunian Pearls
                - Eye of Azshara: Cleansing the Dreamway
                - Eye of Azshara: Dread End
                - Eye of Azshara: Looking Through the Lens
                - Eye of Azshara: Put a Cork in It
                - Eye of Azshara: Scales of the Sea
                - Eye of Azshara: Slug It Out
                - Eye of Azshara: Termination Claws
                - Eye of Azshara: The Scales of Serpentrix
                - Eye of Azshara: The Scepter of Storms
                - Eye of Azshara: Wrath of Azshara
                - Kill Azshara
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Eye of Azshara
                - Heroic: Eye of Azshara
                - Mythic: Eye of Azshara
                - Mythic: Eye of Azshara Guild Run
                - Ready For Raiding V
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "THE STORM AWAKENS."

                Active
                "THE TIDES RISE!"

                Aggro
                "ALL WILL BE ERADICATED!"

                Massive Deluge
                "CRUSH!"

                Crushing Depths
                "DROWN!"

                Arcane Bomb
                - "SEEK... MAGIC..."
                - "ARCANE... ENERGY..."

                Cry of Wrath
                "TEMPEST!"

                Killed a player
                - "WASHED AWAY!"
                - "TORN ASUNDER!"

                Wipe
                "THIS WORLD WILL DROWN!"

                Death
                "WATER... ETERNAL..."
            ]=],
        },
    },
})
-- === END: 96028 ===

-- === ENTRY: 99300 ===
-- generated: d0290578db8f
NS.RegisterNamedMob(99300, {
    name = "Water Elemental (Eye of Azshara)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Eye of Azshara",
    source = "Water Elemental (Eye of Azshara)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Water Elementals are water elementals summoned by Hatecoil Wavebinder in the Eye of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Water Ball",
            text = [=[Hurls a watery ball at an enemy, inflicting 112708 to 119933 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 99300 ===

-- === ENTRY: 91785 ===
-- generated: 351e708ef807
NS.RegisterNamedMob(91785, {
    name = "Wandering Shellback",
    subtitle = "Dragon turtle",
    aliasIDs = { 111633 },
    species = "dragon_turtle",
    zone = "Eye of Azshara",
    source = "Wandering Shellback",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Eye of Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wandering Shellbacks are dragon turtles located in the instanced and non-instanced versions of the Eye of Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195105,
            name = "Crunching Bite",
            text = [=[Inflicts 57 Physical damage and reduces the armor of an enemy by 20% for 8 sec.]=],
        },
        {
            spellID = 15716,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and Physical damage dealt for 2 min.]=],
        },
        {
            spellID = 195103,
            name = "Spiked Carapace",
            text = [=[
                Thorns portrude from the caster's shell, reducing damage taken by 75%. Additionally inflicts 17 Nature damage to enemies when struck by spells or abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aquatic Assassination]=],
        },
    },
})
-- === END: 91785 ===
