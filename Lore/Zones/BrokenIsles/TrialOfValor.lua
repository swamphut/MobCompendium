-- Named Mob lore entries for Trial of Valor (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 114537 ===
-- generated: b19bb927ab2d
NS.RegisterNamedMob(114537, {
    name = "Helya (Trial of Valor tactics)",
    subtitle = "Val'kyr",
    species = "valkyr",
    zone = "Helheim; Trial of Valor",
    source = "Helya (Trial of Valor tactics)",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Helheim; Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Helya is the final boss in Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stage One: Low Tide",
            text = [=[
                Helya uses her supernatural powers to conjure orbs, taint foes, breathe sludge, and crush her enemies.
            ]=],
        },
        {
            name = "Orb of Corruption",
            text = [=[
                Conjure an Orb of Corruption which passes over the encounter area, pulsing 285000 to 315000 Shadow damage every second at several locations, tracking nearby players. Taking damage from an Orb of Corruption increases damage taken by Orb of Corruption by 100%. This effect stacks.
            ]=],
        },
        {
            name = "Corrupted Slicer",
            text = [=[
                A beam of corrupted energy surges between the Orbs, inflicting 5000000 Shadow damage to enemies struck by the beam.
            ]=],
        },
        {
            name = "Bilewater Breath",
            text = [=[
                Breathes out foul corruption, inflicting 285000 to 315000 Frost damage to enemies in a frontal cone and applying Bilewater Redox. Creates several Bilewater Slimes which each impacts the ground, inflicting 731250 to 768750 Frost damage to enemies within 5.
            ]=],
        },
        {
            name = "Bilewater Liquefaction",
            text = [=[
                The slime's skin bursts, inflicting 2890000 to 3040000 Frost damage to all enemies, reducing in damage by up to 80% based on the slime's remaining health. This explosion creates pool of Bilewater Corrosion on the ground, inflicting 315000 Frost damage every second for 45 sec. The size of the corrosive pool is also based on the slime's remaining health.
            ]=],
        },
        {
            name = "Bilewater Corrosion",
            text = [=[
                The slime's skin bursts, inflicting 2890000 to 3040000 Frost damage to all enemies, reducing in damage by up to 80% based on the slime's remaining health. This explosion creates pool of Bilewater Corrosion on the ground, inflicting 315000 Frost damage every second for 45 sec. The size of the corrosive pool is also based on the slime's remaining health.
            ]=],
        },
        {
            name = "Bilewater Redox",
            text = [=[Helya's Bilewater Breath flash oxidizes armor, decreasing armor by 100% for 30 sec.]=],
        },
        {
            name = "Tentacle Strike",
            text = [=[
                Helya's tentacle emerges at the front or back of the platform. The tentacle strikes the ground after several seconds, inflicting 2000000 Nature damage, divided amongst all enemies struck. If the tentacle impacts the ground without resistance, it sends shockwaves across the platform, inflicting 2000000 Nature damage to all players.
            ]=],
        },
        {
            name = "Tentacle Slam",
            text = [=[
                If no targets are struck by Tentacle Strike, the impact sends a shockwave across the platform inflicting 2000000 Nature damage to all enemies.
            ]=],
        },
        {
            name = "Taint of the Sea",
            text = [=[
                Taints a target, inflicting 250000 Frost damage every second. When this aura is removed, the taint explodes, inflicting 61750 to 68250 Frost damage to all players.
            ]=],
        },
        {
            name = "Tainted Essence",
            text = [=[
                The expelled Taint of the Sea leaves behind a Tainted Essence, which explodes after a short time, inflicting 855000 to 945000 Frost damage to enemies within 8 yards.
            ]=],
        },
        {
            name = "Corrosive Nova",
            text = [=[
                Blasts all enemies with corrosive magic, inflicting 390000 to 410000 Frost damage while no players are in melee range. Corrosive Nova empowers Helya, increasing all damage done by 3%. This effect stacks.
            ]=],
        },
        {
            name = "Stage Two: From the Mists",
            text = [=[
                Upon reaching 65% health, Helya departs beneath the sea, assaulting the raid from afar with her denizens of Helheim or ocean waves from the Maw of Souls. Defeating Helya's tentacles wounds her, causing her to return to the shore.
            ]=],
        },
        {
            name = "Fury of the Maw",
            text = [=[
                Calls upon the fury of the maw, invoking a wave to push away players, inflicting 140000 Frost damage every half-second. Fury of the Maw washes away Bilewater Liquefaction, Decay, and Desiccated Decaying Minions.
            ]=],
        },
        {
            name = "Raging Tempest",
            text = [=[Increases Fury of the Maw damage by 10%. This effect stacks.]=],
        },
        {
            name = "Torrent",
            text = [=[Blasts several enemies with brackish water, inflicting 95000 to 105000 Frost damage.]=],
        },
        {
            name = "Building Storm",
            text = [=[Increases Torrent damage by 5%. This effect stacks.]=],
        },
        {
            name = "Gripping Tentacle",
            text = [=[
                Helya grips the landmass, allowing her to command the waves of the sea and attack players from relative safety. Defeating these wound her, eventually forcing her back ashore.
            ]=],
        },
        {
            name = "Sludge Nova",
            text = [=[
                Stomps the ground, inflicting 1662500 to 1837500 Plague damage to enemies within 15 yards and knocking them back.
            ]=],
        },
        {
            name = "Fetid Rot",
            text = [=[
                Afflicts several targets within 70 yards with Fetid Rot, inflicting 65000 Nature damage per stack every 3 sec and decreasing healing received by 15% per stack, periodically reducing in effectiveness. When removed, inflicts 556000 Nature damage to allies within 5 yards, applying Fetid Rot to any target struck. In this difficulty, Fetid Rot spreads every period.
            ]=],
        },
        {
            name = "Fetid Fission",
            text = [=[Increases the stack count on Fetid Rot by 1.]=],
        },
        {
            name = "Anchor Slam",
            text = [=[
                Slams the ground with his anchor, inflicting 2850000 to 3150000 Physical damage and knocks them up, and increases all damage taken by targets struck by 400% for 6 seconds.
            ]=],
        },
        {
            name = "Lantern of Darkness",
            text = [=[
                Exposes shadowy energy within his lantern, inflicting 36562 to 38438 Shadow damage every half-second to all enemies for 6 sec. This damage increases by 75% each pulse. This effect stacks.
            ]=],
        },
        {
            name = "Ghostly Rage",
            text = [=[Enters a ghostly rage, increasing attack speed by 30% for 6 sec.]=],
        },
        {
            name = "Give No Quarter",
            text = [=[
                Pierces the veil, moving seamlessly through the world. Upon reaching the destination, inflicts 266000 to 294000 Arcane damage to any targets within 8 yards.
            ]=],
        },
        {
            name = "Mist Infusion",
            text = [=[Infuses Helya with the mists of Helheim, allowing her to cast Fury of the Maw more frequently.]=],
        },
        {
            name = "Bleak Eruption",
            text = [=[
                Successful or interrupted casts of Mist Infusion invoke a Bleak Eruption, inflicting 190000 to 210000 Frost damage to all enemies.
            ]=],
        },
        {
            name = "Decay",
            text = [=[An aura of decay lingers, inflicting 150000 Nature damage to nearby enemies.]=],
        },
        {
            name = "Stage Three: Helheim's Last Stand",
            text = [=[
                Helya orders the last stand of Helheim, invoking both the minions of Helheim and her supernatural powers until her defeat.
            ]=],
        },
        {
            name = "Orb of Corrosion",
            text = [=[
                Conjure an Orb of Corrosion which passes over the encounter area, pulsing 350000 Frost damage every second at several locations, tracking nearby players and creating patches of Decay. Taking damage from an Orb of Corrosion increases damage taken by Orb of Corrosion by 100%. This effect stacks. Orb of Corrosion triggers Tainted Reanimation every pulse.
            ]=],
        },
        {
            name = "Decay",
            text = [=[An aura of decay lingers, inflicting 150000 Nature damage to nearby enemies.]=],
        },
        {
            name = "Corrosive Slicer",
            text = [=[
                A beam of corrosive energy surges between the Orbs, inflicting 5000000 Frost damage to enemies struck by the beam.
            ]=],
        },
        {
            name = "Taint of the Sea",
            text = [=[
                Taints a target, inflicting 250000 Frost damage every second. When this aura is removed, the taint explodes, inflicting 61750 to 68250 Frost damage to all players.
            ]=],
        },
        {
            name = "Tainted Essence",
            text = [=[
                The expelled Taint of the Sea leaves behind a Tainted Essence, which explodes after a short time, inflicting 855000 to 945000 Frost damage to enemies within 8 yards.
            ]=],
        },
        {
            name = "Corrupted Breath",
            text = [=[
                Breathes out corrupt magic, inflicting 380000 to 420000 Shadow damage to enemies in a frontal cone and applying Dark Hatred. This creates several Corrupted Axions.
            ]=],
        },
        {
            name = "Corrupted Axion",
            text = [=[
                Fires a gout of shadowy magic at a targeted location, inflicting 712500 to 787500 Shadow damage and absorbing 712500 to 787500 healing for 30 sec to targets within 5 yards of the impact location. In the axion strikes no targets, it explodes, applying Corrupted Axion to all players. This effect stacks.
            ]=],
        },
        {
            name = "Corrupted",
            text = [=[
                The Corrupted Axion instills insidious thoughts if not removed, granting Helya power over their actions, charming them. This effect breaks if their health goes below 10%.
            ]=],
        },
        {
            name = "Dark Hatred",
            text = [=[
                Breathes out corrupt magic, inflicting 380000 to 420000 Shadow damage to enemies in a frontal cone and applying Dark Hatred. This creates several Corrupted Axions.
            ]=],
        },
        {
            name = "Fury of the Maw",
            text = [=[
                Calls upon the fury of the maw, invoking a wave to push away players, inflicting 140000 Frost damage every half-second. Fury of the Maw washes away Bilewater Liquefaction, Decay, and Desiccated Decaying Minions.
            ]=],
        },
        {
            name = "Raging Tempest",
            text = [=[Increases Fury of the Maw damage by 10%. This effect stacks.]=],
        },
        {
            name = "Corrosive Nova",
            text = [=[
                Blasts all enemies with corrosive magic, inflicting 390000 to 410000 Frost damage while no players are in melee range. Corrosive Nova empowers Helya, increasing all damage done by 3%. This effect stacks.
            ]=],
        },
        {
            name = "Lantern of Darkness",
            text = [=[
                Exposes shadowy energy within his lantern, inflicting 36562 to 38438 Shadow damage every half-second to all enemies for 6 sec. This damage increases by 75% each pulse. This effect stacks.
            ]=],
        },
        {
            name = "Ghostly Rage",
            text = [=[Enters a ghostly rage, increasing attack speed by 30% for 6 sec.]=],
        },
        {
            name = "Give No Quarter",
            text = [=[
                Pierces the veil, moving seamlessly through the world. Upon reaching the destination, inflicts 266000 to 294000 Arcane damage to any targets within 8 yards.
            ]=],
        },
        {
            name = "Rally of the Kvaldir",
            text = [=[Increases maximum health by 100%.]=],
        },
        {
            name = "Mist Infusion",
            text = [=[Infuses Helya with the mists of Helheim, allowing her to cast Fury of the Maw more frequently.]=],
        },
        {
            name = "Bleak Eruption",
            text = [=[
                Successful or interrupted casts of Mist Infusion invoke a Bleak Eruption, inflicting 190000 to 210000 Frost damage to all enemies.
            ]=],
        },
        {
            name = "Decay",
            text = [=[An aura of decay lingers, inflicting 150000 Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Though she once served as Odyn's right hand, the vengeful Helya will stop at nothing to ensure her ancient curse binds the titan keeper to the Halls of Valor. No longer satisfied with ruling her shadowy realm, Helya now commands her vast kvaldir army to plague the lands of the living.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Helya uses her supernatural powers to conjure orbs, taint foes, breathe sludge, and crush her enemies. Upon reaching 65% health, Helya departs beneath the sea, assaulting the raid from afar with her denizens of Helheim or ocean waves from the Maw of Souls. Defeating Helya's tentacles wounds her, causing her to return to the shore. Helya then orders the last stand of Helheim, invoking both the minions of Helheim and her supernatural powers until her defeat.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Maneuver Orb of Corruption and Orb of Corrosion away from raid members if targeted.
                - Avoid Bilewater Breath and Corrupted Breath, then defeat Bilewater Slimes or absorb Corrupted Axions.
                - Help mitigate Tentacle Strikes, as the damage divides amongst all target struck.
                - Defeat Night Watch Mariners before they reach full energy and cast Lantern of Darkness.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players targeted by Orb of Corruption and Orb of Corrosion may move out of range, so plan accordingly.
                - Dispel Taint of the Sea.
                - Fetid Rot reduces the healing a target receives, declining in potency over time.
                - Tanks afflicted with Bilewater Redox or Dark Hatred may require coordinated use of damage-reduction abilities.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Bilewater Breath and Corrupted Breath follows Helya's current tank target and will apply Bilewater Redox or Dark Hatred, respectively, to all targets within the breath.
                - A Grimelord's Anchor Slam reduces your defenses for a short duration.
                - Fury of the Maw waves can bring Grimelords and Night Watch Mariners into the battle.
                - Decaying Minions leave behind Decay when they die, which can be washed away by Fury of the Maw.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Trial of Valor: The Once and Future Lord of Shadows]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Trial of Valor (achievement)
                - Heroic: Trial of Valor
                - Trial of Valor Guild Run
                - Patient Zero
                - Mythic: Helya
                - Ahead of the Curve: Helya
                - Cutting Edge: Helya
                - Mythic: Helya Guild Run
                - Realm First! Helya
                - The Chosen
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "Oh, no... Odyn's mighty champions have come to end my reign. Whatever shall I do?"
                "So kind of you to deliver your souls to me... it will save my val'kyr the trouble of fetching them from the surface world."

                Intro
                "Come, mortals. You have earned an eternity of torment!"

                Aggro
                - "Your souls belong to me!"
                - "Drown in despair, lapdogs of Odyn!"

                Bilewater Breath
                - "Relish the cold kiss of the sea!"
                - "Shiver! Tremble! Quake!"

                Orb of Corruption
                - "Let the shadows take you!"
                - "Darkness upon your soul!"

                Tentacle Strike
                - "Touchy, touchy!"
                - "Do I have your attention?"

                Phase 2
                "Soon you will join the ranks of my Kvaldir!"

                Fury of the Maw
                - "Break upon the waves!"
                - "Your doom lurks within the fog!"
                - "Behold my army of the damned!"

                Phase 3
                "Your efforts are for naught, mortals! Odyn will NEVER be free!"

                Orb of Corrosion
                - "You'll catch your death of cold!"
                - "The cold will shatter you!"

                Corrupted Breath
                - "Breathe deep... and despair!"
                - "I'll blow you a kiss!"

                Killed a player
                - "Another soul drowned!"
                - "Mine! Mine forever!"

                Wipe
                - "Odyn's fabled champions... HA! Barely worth my time."
                - "Soon the Halls of Valor will fall. Odyn's last days are upon him!"

                Death
                - "My reign... cannot end..."
                - "Damn you... Odyn... Damn... you..."
                - "He... must not... win..."

                Outro
                "Odyn"
                "Odyn"
                "Odyn"
            ]=],
        },
    },
})
-- === END: 114537 ===

-- === ENTRY: 116335 ===
-- generated: 072459b4839d
NS.RegisterNamedMob(116335, {
    name = "Helarjar Mistwatcher",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Trial of Valor",
    source = "Helarjar Mistwatcher",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar" },
        { "Location", "Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Mistwatchers are kvaldir located in the Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228854,
            name = "Mist Infusion",
            text = [=[Infuses Helya with the mists of Helheim, allowing her to cast Fury of the Maw more frequently.]=],
        },
        {
            spellID = 232346,
            name = "Rally of the Kvaldir",
            text = [=[Increases maximum health by 40%.]=],
        },
    },
    sections = {
    },
})
-- === END: 116335 ===

-- === ENTRY: 114547 ===
-- generated: 6fb1700be59f
NS.RegisterNamedMob(114547, {
    name = "Ancient Bonethrall",
    subtitle = "Skeletal vrykul",
    species = "skeletal_vrykul",
    zone = "Haustvald, Trial of Valor",
    source = "Ancient Bonethrall",
    facts = {
        { "Race", "Skeletal vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Haustvald, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Bonethralls are skeletal vrykul located in Haustvald in the Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228609,
            name = "Bone Chilling Scream",
            text = [=[
                Lets out a bone chilling scream, fearing and reducing movement speed of enemies by 30% within 12 yards for 3 sec.
            ]=],
        },
        {
            spellID = 232346,
            name = "Rally of the Kvaldir",
            text = [=[Increases maximum health by 40%.]=],
        },
        {
            spellID = 228305,
            name = "Unyielding Rend",
            text = [=[Inflicts 39 Physical damage and bleeds the target for 11 Physical damage every 3 sec for 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking the Bonespeakers]=],
        },
    },
})
-- === END: 114547 ===

-- === ENTRY: 114539 ===
-- generated: 867b23337380
NS.RegisterNamedMob(114539, {
    name = "Kvaldir Reefcaller",
    subtitle = "Kvaldir",
    aliasIDs = { 114639 },
    species = "kvaldir",
    zone = "Haustvald, Trial of Valor",
    source = "Kvaldir Reefcaller",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Haustvald, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir Reefcallers are kvaldir located in Haustvald in the Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228373,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 228374,
            name = "Horror of the Drowned",
            text = [=[Imprisons an enemy's head in a water bubble, slowly suffocating them .]=],
        },
    },
    sections = {
    },
})
-- === END: 114539 ===

-- === ENTRY: 114532 ===
-- generated: 07fa8ff44b38
NS.RegisterNamedMob(114532, {
    name = "Bonespeaker Soulbinder",
    subtitle = "Vrykul · Bonespeakers",
    species = "vrykul",
    zone = "Trial of Valor",
    source = "Bonespeaker Soulbinder",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonespeakers" },
        { "Location", "Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Bonespeaker Soulbinders are vrykul located in Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228395,
            name = "Bind Spirit",
            text = [=[The caster binds the target's soul to his body, protecting them from dying.]=],
        },
        {
            spellID = 228391,
            name = "Shattered Rune",
            text = [=[The caster shatters a rune, lauching the shards at the target inflicting 1725 Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 114532 ===

-- === ENTRY: gripping_tentacle ===
-- generated: 70560638ae69
NS.RegisterNamedMob("gripping_tentacle", {
    name = "Gripping Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Helheim, Trial of Valor",
    source = "Gripping Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Helheim, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Gripping Tentacles are tentacles located in Helheim during the Trial of Valor.]=],
    sections = {
    },
})
-- === END: gripping_tentacle ===

-- === ENTRY: 114813 ===
-- generated: b6c32d5c5222
NS.RegisterNamedMob(114813, {
    name = "Kvaldir Tide Witch",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Trial of Valor",
    source = "Kvaldir Tide Witch",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir Tide Witches are kvaldir located in Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228868,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 228853,
            name = "Crashing Waves",
            text = [=[Summons a wave to sweep away enemies, inflicting 911 Nature damage and stunning for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 114813 ===

-- === ENTRY: hymdall ===
-- generated: 1020992d314e
NS.RegisterNamedMob("hymdall", {
    name = "Hymdall",
    subtitle = "Iron vrykul · Valarjar",
    species = "iron_vrykul",
    zone = "Various",
    source = "Hymdall",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[Hymdall is a powerful valarjar iron vrykul and guardian of the Halls of Valor.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Hymdall is the Gatekeeper of the Halls of Valor/Skyhold. When approached by the Battlelord, he tells them to obtain the Gjallarhorn in the possession of Svergan Stormcloak in Stormheim. Upon return, Svergan says that it was taken by the jormungar Jorhuttam, and the Gatekeeper sends the Battlelord to Highmountain to retrieve it. Hymdall then accepts as both Gatekeeper and champion to the valarjar in the war against the Burning Legion. Odyn then ordered the Gatekeeper to sound the Gjallarhorn to call upon his son Thorim. Unfortunately, the halls of Ulduar have been overrun by the armies of the Legion, and Odyn will send the Battlelord along with his champions to assist. Although Ulduar is safe from the Legion's onslaught, Hodir recklessly rushed into the Legion portal to chase after Lady Ran'zara onto the Legion world of Niskara. Hymdall awaits in Azsuna with the armies of Odyn, and alongside Thorim himself to rescue Hodir from the clutches of the Legion. After successfully saving Hodir from Fel corruption, the Gatekeeper was able to open a portal back to Skyhold but can only maintain for a short period of time.

                Within the Halls of Valor, he has been charged by Odyn with guarding the High Gate, the entrance of the Halls. After he is defeated by champions, he opens the gates to them, and they press on through, to continue their trial. Hymdall is later fought as a bodyguard of Odyn, alongside Hyrja during the Trial of Valor. The gatekeeper questioned Odyn about "being lenient with these pets of his." Odyn told him and Hyrja to fight to their hearts' content to be prepared for the task ahead. He is present after Helya has been defeated.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Hymdall fought against Wrathion and champions when Vyranoth led them into the Halls of Valor to confront Odyn.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Jorhuttam (quest)
                - On the Trail of the Great Worm (quest)
                - Svergan's Promise
                - The Call of Battle
                - The Gjallarhorn (quest)
                - To the Summit!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - It is done! The armies of Ulduar are bound by oath to join us now that we're in possession of the Gjallerhorn!

                Greeting
                - Our enemies are closer than we think.
                - The Legion cannot hide from us.
                - Speak, mortal.

                Pissed
                - If you only understood the implications of your actions!
                - The guard sees all! Knows all!
                - YOU on the other hand...
                - I'm starting to question Odyn's choice.
                - Do you ever give up?!
                - No, really?!
                - I... am very close to stopping the rainbow bridge, somewhere PAINFUL!
                - Suit yourself!

                Farewell
                - I am vigilant.
                - I serve Skyhold.
                - The battle is eternal.

                Warrior artifact reaction
            ]=],
        },
    },
})
-- === END: hymdall ===

-- === ENTRY: 114263 ===
-- generated: d759005a64a9
NS.RegisterNamedMob(114263, {
    name = "Odyn (Trial of Valor tactics)",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Halls of Valor; Trial of Valor",
    source = "Odyn (Trial of Valor tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Valor; Trial of Valor" },
        { "Status", "Defeatable" },
    },
    summary = [=[Odyn is the first boss in the Trial of Valor.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In ages past, Odyn led the titan-forged armies against the Black Empire of the Old Gods. But for millennia he has been confined to the Halls of Valor by the curse of his bitter nemesis, Helya. Odyn seeks mortal champions to vanquish the ruler of Helheim and secure his freedom.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Odyn challenges players to prove their worth before delving into Helheim to face Helya. Players begin the encounter facing Hymdall and Hyrja. After bringing both Hymdall and Hyrja to 25% health before they can cast Revivify, Odyn leaps into battle. At 55% health remaining, Odyn shows his true power and begins to fill the room with Cleansing Flame. When Odyn reaches 10% health, he is satisfied with your martial prowess, and allows you to become his champions in the fight against Helya.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - While Hyrja is active, help soak the damage of Shield of Light.
                - While Hymdall is active, avoid standing near other players as he casts Horn of Valor.
                - When Odyn casts [Draw Power], quickly move the Valajrar Runebearers to their matching rune and slay them on it to disable the rune, lowering the damage of Unerring Blast.
                - Move away from other players when afflicted by Storm of Justice.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - While Hyrja is active, help soak the damage of Shield of Light.
                - While Hymdall is active, avoid standing near other players as Horn of Valor hits nearby allies.
                - When Odyn casts Draw Power, quickly move the Valajrar Runebearers to their matching rune and slay them on it to disable the rune, lowering the damage of Unerring Blast.
                - Move away from other players when afflicted by Storm of Justice.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - While Hymdall and Hyrja are active, position them carefully to avoid Valarjar's Bond.
                - Odyn's Test will stack until Odyn melee attacks a different target.
                - Move as far away from Odyn as possible while afflicted with Stormforged Spear.
            ]=],
        },
        {
            title = "Stage One: Might of the Valarjar",
            text = [=[
                - Hymdall
                  - Dancing Blade: Hymdall throws an enchanted blade towards a random player, inflicting 341250 to 358750 Physical damage upon landing. The blade then begins to whirl, inflicting 536250 to 563750 Physical damage every 2 sec to all nearby enemies.
                  - Horn of Valor: Inflicts 4875000 to 5125000 Physical damage to all enemies within 15 yards and causes all players to resonate inflicting 633750 to 666250 Physical damage to allies within 5 yards.
                  - Valarjar's Bond: While Hymdall and Hyrja are within 35 yards of each other their damage taken is reduced by 99%.
                  - Revivify: Upon reaching 25% health, the caster becomes immune to all damage and begins casting Revivify, healing 100% of the caster's maximum life. The cast is interrupted if both Hyrja and Hymdall are defeated.
                - Hyrja
                  - Expel Light: Hyrja enchants a player to radiate a burst of light after 3 sec, inflicting 1218750 to 1281250 Holy damage to all players within 8 yards.
                  - Shield of Light: Hyrja charges her shield with light, launching a burst of energy towards a random player, inflicting 4500000 Holy damage split between all enemies in a line.
                  - Valarjar's Bond: While Hymdall and Hyrja are within 35 yards of each other their damage taken is reduced by 99%.
                  - Revivify: Upon reaching 25% health, the caster becomes immune to all damage and begins casting Revivify, healing 100% of the caster's maximum life. The cast is interrupted if both Hyrja and Hymdall are defeated.
                - Odyn
                  - Draw Power: Odyn activates the runes around his chamber and begins generating energy. After 30 sec, Odyn reaches 100 energy and casts Unerring Blast.
                  - Unerring Blast: Inflicts 375000/10000000 Holy damage to all players. Each active rune increases the damage of Unerring Blast by 200%. Unerring Blast: Inflicts 10000000 Holy damage to all players.
                  - Valarjar Runebearer: As Odyn begins Draw Power, 5 Valarjar Runebearers leap into combat. Slaying a Valarjar Runebearer on its corresponding rune disables that rune, preventing it from empowering Odyn's Unerring Blast. As Odyn begins Draw Power, 5 Valarjar Runebearers leap into combat. Slaying a Valarjar Runebearer on its corresponding rune empowers the rune, allowing players with a matching symbol to become Protected.
                  - Runic Shield: All damage taken is reduced by 99%. Moving a marked Valarjar Runebearer into a matching rune cancels this effect.
                - Protected: A player standing within an empowered rune with a matching symbol becomes protected, reducing their damage taken from Unerring Blast by 90%.
            ]=],
        },
        {
            title = "Stage Two: The Prime Designate",
            text = [=[
                - Test of the Ages: Periodically, Hymdall and Hyrja leap into the arena, engaging the players in battle. Bringing them to 85% health causes them to exit the arena until called upon again.
                  - Valarjar's Bond: While Odyn, Hymdall, or Hyrja are within 35 yards of each other their damage taken is reduced by 99%.
                - Odyn
                  - Odyn's Test: With each consecutive melee attack against the same target, Odyn's attack speed increases by 8%. This effect stacks.
                  - Spear of Light: Odyn creates a Spear of Light at the location of several players, inflicting 1218750 to 1281250 Holy damage to players within 8 yards of the impact. In addition, when each spear is summoned it expels 5 Glowing Fragments. Touching a Spear of Light causes it to Shatter.
                  - Shatter: The Spear of Light shatters, inflicting 564000 to 594000 Holy damage to all players and emitting 5 Glowing Fragments.
                  - Glowing Fragment: Touching a fragment causes it to erupt, stunning the target for 3 sec and inflicting 828750 to 871250 Holy damage.
                - Shatter Spears: Inflicts 438750 to 461250 Holy damage to all players. In addition, all remaining Spears of Light are Shattered.
                - Draw Power: Odyn activates the runes around his chamber and begins generating energy. After 30 sec, Odyn reaches 100 energy and casts Unerring Blast.
                  - Unerring Blast: Inflicts 375000/10000000 Holy damage to all players. Each active rune increases the damage of Unerring Blast by 200%. Unerring Blast: Inflicts 10000000 Holy damage to all players.
                  - Valarjar Runebearer: As Odyn begins Draw Power, 5 Valarjar Runebearers leap into combat. Slaying a Valarjar Runebearer on its corresponding rune disables that rune, preventing it from empowering Odyn's Unerring Blast. As Odyn begins Draw Power, 5 Valarjar Runebearers leap into combat. Slaying a Valarjar Runebearer on its corresponding rune empowers the rune, allowing players with a matching symbol to become Protected.
                  - Runic Shield: All damage taken is reduced by 99%. Moving a marked Valarjar Runebearer into a matching rune cancels this effect.
                - Protected: A player standing within an empowered rune with a matching symbol becomes protected, reducing their damage taken from Unerring Blast by 90%.
            ]=],
        },
        {
            title = "Stage Three: The Final Test",
            text = [=[
                - Odyn
                  - Stormforged Spear: Inflicts 16300000 Physical damage to the target. This damage is decreased the further the target is from Odyn. In addition, the spear discharges an arc of lightning that inflicts an additional 556000 Nature damage to all players.
                  - Runic Brand: Odyn brands each player with a random rune, and begins generating energy. After 6 sec, Odyn reaches 100 energy and casts Radiant Smite.
                  - Radiant Smite: Inflicts 731250 to 768750 Holy damage to each player. Each player then triggers an Echo of Radiance.
                  - Echo of Radiance: Inflicts 487500 to 512500 Holy damage to all players within 15 yards of the target. Players with matching runes are immune to this damage.
                - Storm of Justice: Odyn marks each player. After 5 sec, lightning strikes each target, inflicting 422000 to 444000 Nature damage to all players within 8 yards of an impact. In addition, a Raging Tempest is summoned.
                  - Raging Tempest: Creates a vortex of electric current that inflicts 125000 Nature damage and knocks players into the air.
                - Arcing Storm: Odyn periodically unleashes a bolt of lightning at a random target inflicting 238000 to 251000 Nature damage. The intensity of the bolts increases over time.
                - Cleansing Flame: Holy flame erupts from the ground inflicting 556000 Holy damage every 1 sec. while within the effect. Remaining within the flames increases this damage.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Trial of Valor (achievement)
                - Heroic: Trial of Valor
                - Trial of Valor Guild Run
                - You Runed Everything!
                - Mythic: Odyn
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Odyn"
                "Odyn"
                "Hymdall"
                "Odyn"
                "Hyrja"
                "Odyn"

                Aggro
                - "Hymdall"
                - "Hyrja"

                Horn of Valor
                "Hymdall"

                Shield of Light
                - "Hyrja"
                - "Hyrja"

                Draw Power
                - "Valarjar! Prepare the runes! These heroes need testing..."
                - "Runebearers! Feed me power!"

                Unerring Blast
                - "Behold the power granted me by the Titans!"
                - "Can you withstand a keeper's might?"

                Phase 2
                "Well done... so far! But I will judge for myself whether you are worthy!"

                Test of the Ages
                - "Hymdall"
                - "Hyrja"

                Phase 3
                "It seems I have been too gentle. Have at thee!"

                Storm of Justice
                - "Feel the fury of the storm!"
                - "A shocking weakness!"

                Killed a player
                - "Hymdall"
                - "Hymdall"
                - "Hyrja"
                - "Odyn"
                - "Odyn"

                Wipe
                "Have I misjudged them? I pray not..."

                Defeated
                "ENOUGH! Your worth is proven! With you as my champions, Helya will fall and I will at long last be free of the curse that binds me here."

                Unused quotes
                - Hymdall: Well fought, champion! I yield to you.
                - Hyrja: These mortals show promise.
                - Odyn: If you will vow to take up this burden and end her reign, speak now, and I will send you forth into the fray.
            ]=],
        },
    },
})
-- === END: 114263 ===

-- === ENTRY: 114538 ===
-- generated: 1ceceba3cbee
NS.RegisterNamedMob(114538, {
    name = "Kvaldir Spiritrender",
    subtitle = "Kvaldir",
    aliasIDs = { 114614 },
    species = "kvaldir",
    zone = "Haustvald, Trial of Valor",
    source = "Kvaldir Spiritrender",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Haustvald, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir Spiritrenders are kvaldir located in Haustvald in the Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228321,
            name = "Fire Bomb",
            text = [=[Caster throws a Fire Bomb , that inflicts 45 Fire damage to all enemies in a 7 yd radius.]=],
        },
        {
            spellID = 228363,
            name = "Hew Soul",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 114538 ===

-- === ENTRY: 114932 ===
-- generated: f50d7a2c19d0
NS.RegisterNamedMob(114932, {
    name = "Deepbrine Monstrosity",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Trial of Valor",
    source = "Deepbrine Monstrosity",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Deepbrine Monstrosities are unbound water elementals located in Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228889,
            name = "Dark Undertow",
            text = [=[
                Unleashes Salt Spray and Frigid Spray. Salt Spray inflicts 6072 Nature damage divided between all targets hit and increases damage taken from Salt Spray by 100% for 20 sec. Frigid Spray inflicts 6072 Frost damage divided between all targets hit and increases damage taken from Frigid Spray by 100% for 20 sec.
            ]=],
        },
        {
            spellID = 228891,
            name = "Frigid Spray",
            text = [=[
                Inflicts 6072 Frost damage divided between all targets hit and increases damage taken from Frigid Spray by 100% for 20 sec.
            ]=],
        },
        {
            spellID = 228890,
            name = "Salt Spray",
            text = [=[
                Inflicts 6072 Nature damage divided between all targets hit and increases damage taken from Salt Spray by 100% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114932 ===

-- === ENTRY: 114922 ===
-- generated: e7318e7af17e
NS.RegisterNamedMob(114922, {
    name = "Dark Seraph",
    subtitle = "Val'kyr · Helarjar",
    species = "valkyr",
    zone = "Trial of Valor",
    source = "Dark Seraph",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Seraphs are Val'kyr located in Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228875,
            name = "Unconsecrated Blow",
            text = [=[Inflicts 1215 Shadow damage and increases all damage taken by 50% for 15 sec.]=],
        },
        {
            spellID = 228883,
            name = "Unholy Reckoning",
            text = [=[
                Marks the target for death, stunning the target and absorbing 759 healing for 10 sec. If the aura expires before the healing absorb is consumed, the target is killed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114922 ===

-- === ENTRY: 114811 ===
-- generated: f08bfd0bc367
NS.RegisterNamedMob(114811, {
    name = "Kvaldir Coral Maiden",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helya's Throne, Trial of Valor",
    source = "Kvaldir Coral Maiden",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helya's Throne, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[The Kvaldir Coral Maiden is a kvaldir found at Helya's Throne in the Trial of Valor raid.]=],
    sections = {
    },
})
-- === END: 114811 ===

-- === ENTRY: 114553 ===
-- generated: ef560514ef38
NS.RegisterNamedMob(114553, {
    name = "Bilewater Slime (Trial of Valor)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Helya's Throne, Trial of Valor",
    source = "Bilewater Slime (Trial of Valor)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Helya's Throne, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Bilewater Slimes are oozes summoned by Helya at Helya's Throne in the Trial of Valor raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227990,
            name = "Bilewater Liquefaction",
            text = [=[
                The slime's skin bursts, inflicting Frost damage to all enemies, reducing in damage by up to 95% based on the slime's remaining health. This explosion creates a pool of Bilewater Corrosion on the ground, inflicting Frost damage every second for until canceled. The size of the corrosive pool is also based on the slime's remaining health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114553 ===

-- === ENTRY: 114709 ===
-- generated: 1ee4fd5dd3b2
NS.RegisterNamedMob(114709, {
    name = "Grimelord",
    subtitle = "Flesh giant · Helarjar",
    species = "flesh_giant",
    zone = "Helya's Throne, Trial of Valor",
    source = "Grimelord",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helya's Throne, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Grimelords are flesh giants summoned by Helya at Helya's Throne in the Trial of Valor raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228519,
            name = "Anchor Slam",
            text = [=[
                Slams the ground with his anchor, inflicting Physical damage, knocking targets struck into the air, and increasing their damage taken by 400% for 6 seconds.
            ]=],
        },
        {
            spellID = 193367,
            name = "Fetid Rot",
            text = [=[
                Afflicts several targets within 70 yards with Fetid Rot, inflicting Nature damage per stack every 3 sec and decreasing healing received by 15% per stack, periodically reducing in effectiveness. When removed, inflicts Nature damage to allies within 5 yards, applying Fetid Rot to any target struck.
            ]=],
        },
        {
            spellID = 158534,
            name = "Fetid Fission",
            text = [=[Increases the stack count on Fetid Rot by 1.]=],
        },
        {
            spellID = 228390,
            name = "Sludge Nova",
            text = [=[Stomps the ground, inflicting Plague damage to enemies within 15 yards and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 114709 ===

-- === ENTRY: 114809 ===
-- generated: 8476e02cd21e
NS.RegisterNamedMob(114809, {
    name = "Night Watch Mariner (Trial of Valor)",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Helya's Throne, Trial of Valor",
    source = "Night Watch Mariner (Trial of Valor)",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helya's Throne, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Night Watch Mariners are kvaldir summoned by Helya at Helya's Throne in the Trial of Valor raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228611,
            name = "Ghostly Rage",
            text = [=[Enters a ghostly rage, increasing attack speed by 40% for 6 sec.]=],
        },
        {
            spellID = 228633,
            name = "Give No Quarter",
            text = [=[
                Pierces the veil, moving seamlessly through the world. Upon reaching the destination, inflicts Arcane damage to any targets within 8 yards.
            ]=],
        },
        {
            spellID = 228619,
            name = "Lantern of Darkness",
            text = [=[
                Exposes shadowy energy within his lantern, inflicting Shadow damage every half-second to all enemies for 6 sec. This damage increases by 75% each pulse. This effect stacks.
            ]=],
        },
        {
            spellID = 232346,
            name = "Rally of the Kvaldir",
            text = [=[Increases maximum health by 40%.]=],
        },
    },
    sections = {
    },
})
-- === END: 114809 ===

-- === ENTRY: 114568 ===
-- generated: 2818897b82c8
NS.RegisterNamedMob(114568, {
    name = "Decaying Minion",
    subtitle = "Skeletal vrykul · Helarjar",
    species = "skeletal_vrykul",
    zone = "Helya's Throne, Trial of Valor",
    source = "Decaying Minion",
    facts = {
        { "Race", "Skeletal vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar" },
        { "Location", "Helya's Throne, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Decaying Minions are skeletal vrykul summoned by Helya at Helya's Throne in the Trial of Valor raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228121,
            name = "Decay",
            text = [=[An aura of decay lingers, inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 202476,
            name = "Rabid",
            text = [=[Fixates random enemies.]=],
        },
        {
            spellID = 203816,
            name = "Vigor",
            text = [=[The skeleton increases its vigor periodically, increasing damage done by 10%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 114568 ===

-- === ENTRY: 114923 ===
-- generated: d065c1283144
NS.RegisterNamedMob(114923, {
    name = "Shatterbone Skeleton",
    subtitle = "Skeleton · Helarjar",
    species = "skeleton",
    zone = "Trial of Valor",
    source = "Shatterbone Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Helarjar" },
        { "Location", "Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Shatterbone Skeletons are vrykul skeletons located in Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228845,
            name = "Shatterbone Shield",
            text = [=[
                Creates a shield of bone, that absorbs 1265 damage for 5 sec. If the shield is depleted before it expires, the shield explodes for 1417 Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114923 ===

-- === ENTRY: 114548 ===
-- generated: ca0a044feed7
NS.RegisterNamedMob(114548, {
    name = "Rotsoul Giant",
    subtitle = "Flesh giant",
    aliasIDs = { 114638 },
    species = "flesh_giant",
    zone = "Haustvald, Trial of Valor",
    source = "Rotsoul Giant",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Giant" },
        { "Location", "Haustvald, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Rotsoul Giants are flesh giants located in Haustvald in the Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228388,
            name = "Crushing Stomp",
            text = [=[Stomps the ground, dealing 50 Physical damage to all nearby enemies and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 114548 ===

-- === ENTRY: 114546 ===
-- generated: 41f1b202a674
NS.RegisterNamedMob(114546, {
    name = "Risen Bonethrall",
    subtitle = "Skeletal vrykul",
    species = "skeletal_vrykul",
    zone = "Haustvald, Trial of Valor",
    source = "Risen Bonethrall",
    facts = {
        { "Race", "Skeletal vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Haustvald, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Bonethralls are skeletal vrykul located in Haustvald in the Trial of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228305,
            name = "Unyielding Rend",
            text = [=[Inflicts 39 Physical damage and bleeds the target for 11 Physical damage every 3 sec for 18 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 114546 ===

-- === ENTRY: 114996 ===
-- generated: b2e79e386d31
NS.RegisterNamedMob(114996, {
    name = "Valarjar Runebearer",
    subtitle = "Vrykul · Valarjar",
    species = "vrykul",
    zone = "Hall of Glory, Trial of Valor",
    source = "Valarjar Runebearer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Hall of Glory, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valarjar Runebearers are vrykul summoned by Odyn at the Hall of Glory in the Trial of Valor raid. They are each branded with a specific rune.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227490,
            name = "Branded",
            text = [=[A Valarjar Runebearer has set his attention on you.]=],
        },
        {
            spellID = 227491,
            name = "Branded",
            text = [=[]=],
        },
        {
            spellID = 227498,
            name = "Branded",
            text = [=[]=],
        },
        {
            spellID = 227499,
            name = "Branded",
            text = [=[]=],
        },
        {
            spellID = 227500,
            name = "Branded",
            text = [=[]=],
        },
        {
            spellID = 227598,
            name = "Runic Shield",
            text = [=[
                All damage taken is reduced by 99%. Moving a marked Valarjar Runebearer into a matching rune cancels this effect.
            ]=],
        },
        {
            spellID = 227597,
            name = "Runic Shield",
            text = [=[]=],
        },
        {
            spellID = 227596,
            name = "Runic Shield",
            text = [=[]=],
        },
        {
            spellID = 227595,
            name = "Runic Shield",
            text = [=[]=],
        },
        {
            spellID = 227594,
            name = "Runic Shield",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 114996 ===

-- === ENTRY: 114881 ===
-- generated: 45fa020416f3
NS.RegisterNamedMob(114881, {
    name = "Striking Tentacle (Trial of Valor)",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Helya's Throne, Trial of Valor",
    source = "Striking Tentacle (Trial of Valor)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Helya's Throne, Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Striking Tentacles are tentacles summoned by Helya at Helya's Throne in the Trial of Valor raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228730,
            name = "Tentacle Strike",
            text = [=[
                Helya's tentacle emerges at the front or back of the platform. The tentacle strikes the ground after several seconds, inflicting Nature damage, divided amongst all enemies struck. If the tentacle impacts the ground without resistance, it sends shockwaves across the platform, inflicting Nature damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114881 ===
