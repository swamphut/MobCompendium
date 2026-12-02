-- Named Mob lore entries for Blackwing Descent (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 157709 ===
-- generated: 1bb75c54be87
NS.RegisterNamedMob(157709, {
    name = "Dreliana",
    subtitle = "Twilight dragon · Twilight dragonflight",
    species = "twilight_dragon",
    zone = "Athenaeum, Blackwing Descent",
    source = "Dreliana",
    facts = {
        { "Race", "Twilight dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreliana is a twilight dragon found in the Athenaeum in Blackwing Descent during the quest Beginning the Descent. She accompanied Vexiona and Velinaria during the assault on Blackwing Descent. After being experimented on by a Darkwhisper Cultist, she is attacked by an adventurer accompanying Wrathion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316588,
            name = "Twilight Breath",
            text = [=[Inflicts Shadow damage to enemies within a cone.]=],
        },
        {
            spellID = 316578,
            name = "Umbral Blast",
            text = [=[Gale winds erupt from the caster, inflicting Nature damage and knocking back the target]=],
        },
        {
            spellID = 306791,
            name = "Unexpected Results",
            text = [=[
                Experimentation yields unexpected results, reducing all damage dealt by 75% and reducing health significantly.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157709 ===

-- === ENTRY: 43119 ===
-- generated: 6792ab85326a
NS.RegisterNamedMob(43119, {
    name = "Spirit of Angerforge",
    subtitle = "Dark Iron dwarf · Angerforge family",
    species = "dark_iron_dwarf",
    zone = "The Athenaeum, Blackwing Descent",
    source = "Spirit of Angerforge",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Angerforge family" },
        { "Location", "The Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Angerforge is one of the Dark Iron Thanes located in the the Athenaeum in Blackwing Descent.

        He is the spirit of Thane Angerforge. The Angerforge family has a long lineage in Dark Iron history, and General Angerforge is one of the thane's descendants. The Fury of Angerforge is named after the thane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80655,
            name = "Stoneblood",
            text = [=[The caster's blood turns to stone, purging all hostile effects. 100 yd range. Instant.]=],
        },
    },
    sections = {
    },
})
-- === END: 43119 ===

-- === ENTRY: 42179 ===
-- generated: 09bbb8089754
NS.RegisterNamedMob(42179, {
    name = "Electron",
    subtitle = "Golem",
    species = "golem",
    zone = "Blackwing Descent",
    source = "Electron",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[Electron is one of four bosses in the second encounter in the Blackwing Descent raid instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79888,
            name = "Lightning Conductor",
            text = [=[
                Infects an enemy for 10 sec (Heroic: 15 sec), causing it to inflict 24375 to 25625 Nature damage to its nearby allies every 2 sec.
            ]=],
        },
        {
            spellID = 79879,
            name = "Electrical Discharge",
            text = [=[
                Inflicts 29250 to 30750 (Heroic: 53625 to 56375) Nature damage to up to 3 enemies within 8 yards. Damage is increased by 20% between each jump.
            ]=],
        },
        {
            spellID = 79900,
            name = "Unstable Shield",
            text = [=[
                Attacks against the Unstable Shield cause a Static Shock at a nearby enemy's location. Static Shock inflicts 58500 to 61500 Nature damage to enemies within 0 yards of the target. Lasts 10 seconds.
            ]=],
        },
        {
            spellID = 92048,
            name = "Shadow Infusion",
            text = [=[
                The Lightning Conductor is being fused with shadow by Nefarius, causing a Shadow Infusion. Shadow Infusion causes shadow damage to all nearby friends, inflicting damage based on the distance from the Shadow Infusion. Randomly cast on the target of Lightning Conductor, lasts 5 seconds. When removed, also removes Lightning Conductor and causes Shadow Conductor.
            ]=],
        },
        {
            spellID = 92053,
            name = "Shadow Conductor",
            text = [=[
                Inflicts Shadow damage to all nearby players every 2 sec. Damage is increased the greater the distance away from the Shadow Conductor.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 42179 ===

-- === ENTRY: 42649 ===
-- generated: fb58d3d75fb1
NS.RegisterNamedMob(42649, {
    name = "Drakonid Chainwielder",
    subtitle = "Black drakonid",
    species = "black_drakonid",
    zone = "Magmaw's Fissure, Blackwing Descent",
    source = "Drakonid Chainwielder",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Magmaw's Fissure, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[Drakonid Chainwielder is a black drakonid located in Magmaw's Fissure in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79580,
            name = "Overhead Smash",
            text = [=[
                8750 - 11250 Physical. Deals 8750 to 112505 damage to all enemies within a 20 yard cone in front of the caster, knocking them down.
            ]=],
        },
        {
            spellID = 80051,
            name = "Grievous Wound",
            text = [=[
                Physical. 9000 Physical damage inflicted every 1 sec. You will bleed until healed past 90% of your maximum health. (1 minute duration)
            ]=],
        },
        {
            spellID = 91911,
            name = "Constricting Chains",
            text = [=[
                13875 - 16125 Physical. Encases the targets in chains, dealing 18500 to 21500 Physical damage every 1 sec. and stunning the target for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Fairly straight fight, has a conical front stun, only requires one tank. Debuffs the tank with a bleed ability that must be healed over 90% to remove.
            ]=],
        },
    },
})
-- === END: 42649 ===

-- === ENTRY: 157275 ===
-- generated: a37f117f96f4
NS.RegisterNamedMob(157275, {
    name = "Darkwhisper Disciple",
    subtitle = "Human · Darkwhisper",
    species = "human",
    zone = "Blackwing Descent",
    source = "Darkwhisper Disciple",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkwhisper" },
        { "Location", "Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkwhisper Disciples are humans located in the areas of Blackwing Descent during Beginning the Descent.
    ]=],
    sections = {
    },
})
-- === END: 157275 ===

-- === ENTRY: 42803 ===
-- generated: ee0f8de69d28
NS.RegisterNamedMob(42803, {
    name = "Drakeadon Mongrel",
    subtitle = "Drakeadon · Black dragonflight",
    aliasIDs = { 46083 },
    species = "drakeadon",
    zone = "Vault of the Shadowflame, Blackwing Descent",
    source = "Drakeadon Mongrel",
    facts = {
        { "Race", "Drakeadon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Vault of the Shadowflame, Blackwing Descent" },
    },
    summary = [=[
        Drakeadon Mongrels are drakeadons in Blackwing Descent. Like those of their race/species, they use more power from several Dragonflights. There are two different types of mobs with the same name, but they are extremely similar. Patrolling at the northwest and northeast pathways, there are two groups consisting of a Drakonid Slayer and two Drakeadon Mongrels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brood power",
            text = [=[Black : Vulnerable to Holy effects. Imbued with the essence of the Black Dragonflight.]=],
        },
        {
            name = "Brood power",
            text = [=[Blue : Vulnerable to Fire effects. Imbued with the essence of the Blue Dragonflight.]=],
        },
        {
            name = "Brood power",
            text = [=[Bronze : Vulnerable to Nature effects. Imbued with the essence of the Bronze Dragonflight.]=],
        },
        {
            name = "Brood power",
            text = [=[Green : Vulnerable to Arcane effects. Imbued with the essence of the Green Dragonflight.]=],
        },
        {
            name = "Brood power",
            text = [=[Red : Vulnerable to Frost effects. Imbued with the essence of the Red Dragonflight.]=],
        },
        {
            name = "Charge",
            text = [=[
                Charges an enemy, inflicting 8325 to 9675 (13423 to 15600 in 25 mode) damage to the target and any of its nearby allies, as well as knocking them all back. 45 yd range 3 sec cooldown
            ]=],
        },
        {
            name = "Corrosive Acid",
            text = [=[
                Leeches 17500 to 22500 life every 1 sec. from all targets in a cone in front of the caster. Armor reduced by 30%. Lasts 15 sec. 2 sec cast
            ]=],
        },
        {
            name = "Frost Burn",
            text = [=[
                Deals 39375 to 50625 Frost damage to all enemies, increasing the time between attacks by 50%. Also freezes enemy mouths shut, silencing them for 3 sec. 2 secs cast
            ]=],
        },
        {
            name = "Frost Burn",
            text = [=[
                The drakeadon's breath backfires, freezing him in a block of solid ice! 6 seconds remaining 2 secs cast
            ]=],
        },
        {
            name = "Ignite Flesh",
            text = [=[
                Flames absorb 50000 damage. If the shield absorbs the full amount it will ignite, inflicting 20812 to 24187 damage on enemy targets. 2 secs cast
            ]=],
        },
        {
            name = "Incinerate",
            text = [=[The drakeadon's breath gusts back into his face, causing him to flee in panic for 6 sec.]=],
        },
        {
            name = "Time Lapse",
            text = [=[Speeding through time! Health increased by 50%. Haste increased by 50%. Lasts 8 sec. 2 sec cast]=],
        },
        {
            name = "Time Lapse",
            text = [=[
                Frozen in time! Health reduced by 10%. Attack speed and casting speed slowed. Lasts 3 sec. 2 sec cast
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 42803 ===

-- === ENTRY: 162030 ===
-- generated: 6a8e788228d8
NS.RegisterNamedMob(162030, {
    name = "Darkwhisper Ritualist",
    subtitle = "Human · Darkwhisper",
    species = "human",
    zone = "Vault of the Shadowflame, Blackwing Descent",
    source = "Darkwhisper Ritualist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkwhisper" },
        { "Location", "Vault of the Shadowflame, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkwhisper Ritualists are humans located in the Vault of the Shadowflame in Blackwing Descent. They are performing a ritual on the captive Wrathion, in the hopes of draining his essence.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 10 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beginning the Descent]=],
        },
    },
})
-- === END: 162030 ===

-- === ENTRY: 41948 ===
-- generated: 4ec11f3a4d4a
NS.RegisterNamedMob(41948, {
    name = "Chromatic Prototype",
    subtitle = "Dragonman · Chromatic dragonflight, Black dragonflight, Old Gods' forces",
    species = "dragonman",
    zone = "Blackwing Descent",
    source = "Chromatic Prototype",
    facts = {
        { "Race", "Dragonman" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Chromatic dragonflight, Black dragonflight, Old Gods' forces" },
        { "Location", "Blackwing Descent" },
    },
    summary = [=[
        Chromatic Prototype is one of the adds on the Nefarian fight in Blackwing Descent. It will stand in place and constantly try to cast Blast Nova, which can be interrupted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80734,
            name = "Blast Nova",
            text = [=[Deals 13050 to 16950 Fire damage to all enemies every 2 seconds for 30 seconds. Interruptable.]=],
        },
    },
    sections = {
    },
})
-- === END: 41948 ===

-- === ENTRY: 43130 ===
-- generated: 2349ac756c5a
NS.RegisterNamedMob(43130, {
    name = "Spirit of Burningeye",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "The Athenaeum, Blackwing Descent",
    source = "Spirit of Burningeye",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "The Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Burningeye is one of the Dark Iron Thanes found in the Athenaeum in Blackwing Descent.

        He is the spirit of Iron Thane Burningeye, who delighted in battle and was known to wield a pair of great warhammers. The Bracers of the Burningeye are named after the thane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80652,
            name = "Whirlwind",
            text = [=[
                Deals 70687 to 79312 damage every 1 sec to surrounding enemies but slows movement speed by 50%. 13 sec cooldown. Instant.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43130 ===

-- === ENTRY: 157333 ===
-- generated: e3049dc44d7c
NS.RegisterNamedMob(157333, {
    name = "Darkwhisper Cultist",
    subtitle = "Human · Darkwhisper",
    aliasIDs = { 162238, 163978 },
    species = "human",
    zone = "Blackwing Descent",
    source = "Darkwhisper Cultist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkwhisper" },
        { "Location", "Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkwhisper Cultists are humans located in Blackwing Descent during Beginning the Descent. They can be seen holding a barrier to the side chambers in the Vault of the Shadowflame or are conducting alchemical experiments in Fleshrender's Workshop.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 10 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Experimental Vial]=],
        },
    },
})
-- === END: 157333 ===

-- === ENTRY: 42166 ===
-- generated: e9e3e32475fd
NS.RegisterNamedMob(42166, {
    name = "Arcanotron",
    subtitle = "Golem",
    species = "golem",
    zone = "Blackwing Descent",
    source = "Arcanotron",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanotron is one of four bosses in the second encounter in the Blackwing Descent raid instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79629,
            name = "Power Generator",
            text = [=[
                Summons a Power Generator under a random friendly target. This increases damage by 50% of all friendly and enemy targets within 5 yards. Also restores 250 mana (Heroic: 500) every .5 seconds. Lasts 1 minute.
            ]=],
        },
        {
            spellID = 79710,
            name = "Arcane Annihilator",
            text = [=[
                Inflicts 48750 to 51250 (25: 58500 to 61500) Arcane damage to a random enemy target. Interruptible. Deals 102375 to 107625 damage on both Heroic formats. Interruptible.
            ]=],
        },
        {
            spellID = 79729,
            name = "Power Conversion",
            text = [=[
                Power Conversion converts damage against the target to be converted into additional Magic damage and cast speed. Lasts 10 seconds.
            ]=],
        },
        {
            spellID = 79735,
            name = "Converted Power",
            text = [=[
                The Converted Power increases magic damage done by 10% and increases cast speed by 10% for 30 sec. Stacks. Dispellable/stealable.
            ]=],
        },
        {
            spellID = 91858,
            name = "Overcharged Power Generator",
            text = [=[
                Nefarian converts a Power Generator to an Overcharged Power Generator. This increases damage by 100% of all friendly and enemy targets within 5 yards and restores 1000 mana every .5 seconds. However, it will start to grow in size until it explodes, causing Arcane Blowback.
            ]=],
        },
        {
            spellID = 91879,
            name = "Arcane Blowback",
            text = [=[
                The Power Blowback caused by the Overcharged Power Generator inflicts 146250 to 153750 Arcane damage to enemies within 0 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 42166 ===

-- === ENTRY: 42362 ===
-- generated: 8d4d8b8e1a2b
NS.RegisterNamedMob(42362, {
    name = "Drakonid Drudge",
    subtitle = "Black drakonid",
    species = "black_drakonid",
    zone = "Magmaw's Fissure, Blackwing Descent",
    source = "Drakonid Drudge",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Magmaw's Fissure, Blackwing Descent" },
    },
    summary = [=[
        Drakonid Drudges are two black drakonid trying to hold Magmaw with chains in Magmaw's Fissure in Blackwing Descent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79604,
            name = "Thunderclap",
            text = [=[
                46750 - 63250 Nature. Damages all enemies within 0 yards for 46750 to 63250 Nature damage and slows attack speed by 20%.
            ]=],
        },
        {
            spellID = 80035,
            name = "Vengeful Rage",
            text = [=[
                Physical. The death of a companion awakens a surge of energy, increasing damage dealt by 100% and attack speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Linked pull should be picked up with two tanks and positioned on opposite walls of the room. The rest of the raid should create a triangle just off the path between the two tanks. They will occasionally (every 25-30 seconds) swap tanks charging and cleaving along their path, stunning the tank on impact.

                Damage must either be split evenly between the two Drudges or simply keep one tank as the focus target until both are close to dead as Vengeful Rage may kill the tank quickly.
            ]=],
        },
    },
})
-- === END: 42362 ===

-- === ENTRY: 41918 ===
-- generated: 2b18d0d84872
NS.RegisterNamedMob(41918, {
    name = "Animated Bone Warrior",
    subtitle = "Bone golem · Black dragonflight",
    species = "bone_golem",
    zone = "Vault of the Shadowflame, Blackwing Descent",
    source = "Animated Bone Warrior",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Vault of the Shadowflame, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Animated Bone Warriors are bone golems that appear during the first and third phases of the Nefarian fight in Blackwing Descent. They have an energy bar that slowly depletes over time. It will be reset to full if they are touched by shadowflame effects. They will 'lie down' if they run out of energy - they have far too much HP to be killed. Their damage increases steadily while melee-ing, so they should be kited. They can also be feared and crowd controlled.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78122,
            name = "Animate Bones",
            text = [=[Shadowflame energy animates these bones, taking 2 energy per second.]=],
        },
        {
            spellID = 94091,
            name = "Empowering Strikes",
            text = [=[
                Melee and Ranged attacks empower the caster, increasing all damage dealt by 100%. Stacks infinitely.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 41918 ===

-- === ENTRY: 41442 ===
-- generated: f0c96a1f0a1b
NS.RegisterNamedMob(41442, {
    name = "Atramedes",
    subtitle = "Black dragon",
    aliasIDs = { 43407, 181656 },
    species = "black_dragon",
    zone = "The Athenaeum, Blackwing Descent",
    source = "Atramedes",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "The Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Atramedes is a blind black dragon boss in the Blackwing Descent raid. He is fought in the Athenaeum and is summoned using the Ancient Bell after the defeat of the Dark Iron Thanes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sound",
            text = [=[
                Atramedes is blind and hunts based on sound. Players begin the battle with 0 Sound and gain Sound when taking damage. Atramedes channels Devastation on targets with 100 Sound and quickly kills them.Using an Ancient Dwarven Shield resets the Sound on all players.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Atramedes, also known as Experiment 25463-D, was a black whelp experimented on by Maloriak to be granted "sight beyond sight." This experiment failed, however, and rendered Atramedes completely blind. Rather than disposing of him, Nefarian decided to make further use of the blind whelp. Over time the dragon learned to use his other senses, becoming powerful and formidable regardless.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Atramedes, or Experiment 25463-D, is a failed attempt to bestow enhanced senses on a black dragon whelp. The toxic salve applied to the broodling robbed him of sight, forcing him to rely on sound and smell for survival. A tragic story... if Atramedes weren't so evil.
            ]=],
        },
        {
            title = "Ancient Dwarven Shields",
            text = [=[
                Ten Ancient Dwarven Shields are positioned around the room. Any player can strike one of the shields and cause a Resonating Clash. This interrupts Atramedes' casting, resets the Sound on every player to zero, and gives Atramedes a case of Vertigo. When Atramedes recovers from Vertigo, he destroys the shield.
                - Resonating Clash: The sound resonating from the Ancient Dwarven Shield interrupts Atramedes' casting.While Airborne, Atramedes switches the target of his Roaring Flame Breath to the player who used the Ancient Dwarven Shield.
                  - Vertigo: The Resonating Clash has sent the target into a state of Vertigo, increasing damage taken by 50% for 5 sec.
            ]=],
        },
        {
            title = "Ground Phase",
            text = [=[
                Atramedes begins the fight on the ground.
                - Sonar Pulse: Sends discs of sonic energy flying around the room. If touched inflicts 5850 to 6150 Arcane damage and adds 5 sound per tick (7 on Heroic).
                - Modulation: The Blind Dragon begins to Modulate, increasing the Sound of all enemies by 7 (10 on Heroic) and inflicting 39000 to 41000 Shadow damage. Damage and sound increased by your sound bar.
                - Sonic Breath: Cast at a random raid member that is not the current tank. Deals 19500 to 20500 (Heroic: 29250 to 30750) Fire damage and adds 20 (Heroic: 30) sound per second. Follows the player faster the higher their sound is.
                - Searing Flame: The blindly aimed flames inflict 15062 to 15438 (Heroic: 24691 to 25308) Fire damage every 1 sec, add 10 sound, and increases Fire damage taken by 25% per stack. Damage increased by current sound level. Applied 8 times over 8 seconds. Interrupt this with Vertigo. This is cast once per ground phase.
                  - Roaring Flame: Right after Searing Flame, flame patches are randomly spawned throughout the room and stay for 30 seconds. They deal damage and add 5 Sound to anyone walking through them.
                - Devastation: Atramedes channels Devastation on all players with 100 sound, inflicting 24375 to 25625 Fire damage every 0.5 second.
            ]=],
        },
        {
            title = "Airborne Phase",
            text = [=[
                - Roaring Flame Breath: Cast at a random raid member at the start of the phase. Deals 19500 to 20500 (Heroic: 29250 to 30750) Fire damage and adds 10 sound per tick (and ticks very fast). Follows the player faster the higher their sound is. This time it keeps speeding up, and you may want to use a shield to stop it. After the Vertigo stun, he will follow the player who hit the shield.
                - Sonar Bomb: The Sonar Bomb inflicts 20000 (Heroic: 30000) Arcane damage to enemies within 8 yards and allows Atramedes to hear the targets more easily! Adds 20 sound (Heroic: 30). In addition, on Heroic the Bombs fall much, much quicker.
                - Sonic Fireball: 29250 to 30750 Fire damage to enemies within 6 yards of the impact.
                - Roaring Flame: Atramedes scatters flame patches across the room. The Roaring Flames inflict 14625 to 15375 (Heroic: 19500 to 20500) Fire damage, add 10 sound, and deal an additional 7800 to 8200 (Heroic: 9750 to 10250) Fire damage every 1 sec for 4 sec. Additionally the Reverberating Flames increase sound by five. These flames are also spawned in the path the Roaring Flame Breath takes while following its target, as well as in the path the Breath takes shifting from its target to the Shield that was rang.
                - Obnoxious Fiend: Lord Victor Nefarius meddles in the fight, randomly opening portals and allowing Obnoxious Fiends to enter the fray. Each Obnoxious Fiend jumps on the back of a random player and tries to increase that player's Sound.
                  - Phase Shift: Shifts the Obnoxious Fiend out of existence, making him immune to spells. This buff is active whenever the Fiend is not on a player's back (whether by that player dying or the Fiend having just spawned).
                  - Obnoxious: The Obnoxious Fiend is making too much noise! Increases your sound by 10. Cast on the player whose back the Fiend is currently on.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This encounter revolves around the Sound Bar mechanic. All of Atramedes' abilities cause their target's sound bar to increase, and when 100% sound is reached Atramedes will gain aggro on the target and hideously mangle and crush them. Atramedes will target the highest sound player with his abilities and follow them faster if their sound is higher.

                There are 10 'gongs' around the room that can be interacted with, using them will reset every raid member's sound to zero and stun Atramedes for 5 seconds. However when they are used Atramedes will become extremely upset with them and burn them to ash, so they can only be used once each.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Atramedes starts off on the ground and should be tanked near the entrance. Lasts 80 seconds. This allows quick access to the shields by a player designated to hit them. Atramedes melees slowly, but very hard. Ranged and melee should be stacked on differing sides of the boss to allow for predictable Sonar Pulse flight pathing. He will also cast Modulation at regular intervals for unavoidable raid damage and sound.

                Twice per phase Atramedes will use Sonic Breath, which has a 2 sec cast time. he will quickly target the person he's casting on before using it. A direction needs to be set up beforehand on where the player needs to run (i.e. targetted player runs clockwise, others run counter). Once per phase he will channel Searing Flames. This is the main source of wipes. The designated shield hitter must always be near a shield to quickly whack it and stun Atramedes. Ideally you'll only get one stack of the debuff. Two is acceptable. Anything higher is not acceptable as he usually follows up with a Modulation which will do hefty damage and likely kill low health members.

                Shortly after Searing Flames he will take off and phase 2 will begin.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Atramedes is now in the air and has a new repertoire of moves. The most deadly being Roaring Flame Breath. This is where you'll need at least one or two dedicated kiters. Mages and Warlocks work well, and engineering is almost a must. The goal of this phase is to get through it, using preferably only one, at max two shields. As soon as the boss starts channeling, the kiter whacks a shield stunning the boss and becoming the new target. A mage can use Blink as well as the engineering belt to stay ahead of the flame, while a warlock can use the Soulburn/Portal combo to get away from the flame as well as a speed boost, before using the belt. Both will still likely need Priest's Body and Soul shields for the final few seconds. Other good kiters include Rogues (Sprint), Druids (Travel Form) and Shaman (Ghost Wolf with Ancestral Swiftness (Cataclysm Classic)). It also is a good idea for everyone to bring a few Swiftness Potions, just in case they get stuck with being the first person targeted and they have no way to speed up - however doing this will make the player unable to use other potions such as Golemblood Potion, Volcanic Potion or Potion of the Tol'vir. Set up an order of who hits the gongs on this phase before pulling to avoid wasted shields.

                While the kiting is going on the rest of the raid need to avoid the Sonar Bomb and Sonic Fireball as well as staying out of the flame patches, all the while ranged should be trying to put as much damage in Atramedes as possible.

                After 40seconds Atramedes will land and phase 1 will resume.

                Rinse and Repeat.
            ]=],
        },
        {
            title = "Enrage",
            text = [=[
                The shields work as a sort of soft enrage, limiting the fight's length by providing a limited number of sound bar resets. On Heroic difficulty, Atramedes will go berserk after ten minutes, likely wiping the raid in relatively short order.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Blackwing Descent (achievement)
                - Blackwing Descent Guild Run
                - Heroic: Atramedes
                - Silence is Golden
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro (after the Dark Iron Thanes are defeated)

                Images of Maloriak, a black whelpling, and Lord Victor Nefarius by his throne appear in the center of the Athenaeum.
                "Lord Victor Nefarius"
                "Maloriak"
                "Lord Victor Nefarius"
                "Maloriak"
                "Maloriak"
                "Maloriak"
                "Maloriak"
                "The whelp, Atramedes moves forward."
                "Maloriak"
                Maloriak throws a potion on Atramedes, causing the whelp to glow orange before becoming disoriented.
                "Lord Victor Nefarius"
                "Lord Victor Nefarius"
                Maloriak cowers in fear.
                "Maloriak"
                "Lord Victor Nefarius"
                "Lord Victor Nefarius"
                "Lord Victor Nefarius"
                "Maloriak"
                The images fade away.

                Aggro
                "Atramedes"
                "Lord Victor Nefarius"

                Shield used while Atramedes is on the ground on Heroic difficulty
                "Lord Victor Nefarius"

                Obnoxious Fiend casts Obnoxious on Heroic Difficulty
                "Lord Victor Nefarius"

                Searing Flame
                "You cannot hide from Searing Flame!"

                Air Phase
                "Yes, run! With every step your heartbeat quickens. The beating... loud and thunderous, almost deafening! You cannot escape!"

                Killing a player
                - "Sighted, but blind to the truth. Embrace the finality of it all!"
                - "Death waits in the darkness!"

                Death
                "This miserable existence finally ends."

                Death on normal difficulty
                "Lord Victor Nefarius"

                Death on heroic difficulty
                "Lord Victor Nefarius"

                Unused quote
                I can hear your little hearts beating!
            ]=],
        },
    },
})
-- === END: 41442 ===

-- === ENTRY: 49416 ===
-- generated: 8520708fe33f
NS.RegisterNamedMob(49416, {
    name = "Blazing Bone Construct",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Broken Hall, Blackwing Descent",
    source = "Blazing Bone Construct",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Broken Hall, Blackwing Descent" },
    },
    summary = [=[Blazing Bone Constructs are bone golems located in the Broken Hall in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 92134,
            name = "Ignition",
            text = [=[
                The Blazing Inferno creates moving patches of flame that swirl around the point of impact, inflicting 23125 to 26875 Fire damage every 1 sec to all players within 2 yards of them. The Ignition flames dissipate after 1 min.
            ]=],
        },
        {
            spellID = 92144,
            name = "Fiery Slash",
            text = [=[
                The construct slashes at an enemy with its fiery claws, dealing 75% of normal melee damage as Fire damage.
            ]=],
        },
        {
            spellID = 92182,
            name = "Armageddon",
            text = [=[
                When a Blazing Bone Construct reaches 20% remaining health, it prepares to self-destruct. The Blazing Bone Construct then explodes in an Armageddon, inflicting 118750 to 131250 Fire damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 49416 ===

-- === ENTRY: 42802 ===
-- generated: 586be0ff3d06
NS.RegisterNamedMob(42802, {
    name = "Drakonid Slayer",
    subtitle = "Black drakonid",
    species = "black_drakonid",
    zone = "Vault of the Shadowflame, Blackwing Descent",
    source = "Drakonid Slayer",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Vault of the Shadowflame, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[Drakonid Slayers are black drakonid found in Vault of the Shadowflame in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80391,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 80392,
            name = "Cleave",
            text = [=[Inflicts 100% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 80390,
            name = "Mortal Strike",
            text = [=[
                A vicious strike that deals 250% weapon damage and wounds the target, reducing the effectiveness of any healing by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 42802 ===

-- === ENTRY: 43296 ===
-- generated: 736df1cbc931
NS.RegisterNamedMob(43296, {
    name = "Chimaeron",
    subtitle = "Uncategorized",
    zone = "Den of the Devourer, Blackwing Descent",
    source = "Chimaeron",
    facts = {
        { "Race", "Uncategorized" },
        { "Creature Type", "Beast" },
        { "Location", "Den of the Devourer, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chimaeron is a boss of Blackwing Descent raid instance. Chimaeron was altered and remade by Nefarian, a gruesome nightmare twisted from its original form.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pip Quickwit",
            text = [=[
                Pip Quickwit, gnome explorer extraordinaire, has been captured by Nefarian and cannot be freed from his cage until Chimaeron is slain. A player can talk to Pip before the fight begins to convince him to activate his Bile-O-Tron, which helps keep the raid alive. Activating the Bile-O-Tron also wakes Chimaeron.
            ]=],
        },
        {
            name = "Bile-O-Tron 800",
            text = [=[
                When Pip activates the Bile-O-Tron, it moves about the room and sprays raid members with Pip's Mixture as long as it is active. Chimaeron periodically knocks the Bile-O-Tron offline.
            ]=],
        },
        {
            spellID = 82705,
            name = "Pip's Mixture",
            text = [=[Damage taken while above 10000 health cannot reduce your health below 1.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[Terrifying. Ugly. Evil. Kill it.]=],
        },
        {
            title = "Stage One: Truly Something to Behold",
            text = [=[
                Chimaeron attacks his current target with Break and Double Attack, while continually spraying Caustic Slime at the raid. He periodically casts Massacre on the raid, and his heads sometimes Feud following a Massacre.
                - Caustic Slime: Deals 280000 Nature damage and briefly reduces chance to hit for all enemies in an area. Damage is split between all enemies within 6 yards of the impact crater.
                - Massacre: Inflicts maximum damage to all enemy players.
                - Feud: Chimaeron is unable to perform melee attacks while his heads are fighting each other. On Heroic, Nefarius interrupts Feud a few seconds in to the channel.
                - Break: Chimaeron attacks viciously, breaking through his target's defenses. Increases Physical damage taken by 25% and reduces healing done by 15% for 1 min. Stacks to 4. Notice that this is healing done (e.g. selfheals), not healing taken from healers.
                - Double Attack: Chimaeron will strike twice on his next attack. Buff gained when Break is applied.
            ]=],
        },
        {
            title = "Stage Two: A Horrific Creation",
            text = [=[
                At 20% health Chimaeron goes into a rage. This renders him immune to Taunt effects and greatly decreases healing done by players.
                - Mortality: Chimaeron goes into a rage, rendering him immune to Taunt effects but increasing the damage he takes by 10%. Reduces healing effects for all enemies by 99%.
                - Double Attack: Chimaeron will strike twice on his next attack.
                - Mocking Shadows: Inflicts 2,000 Shadow damage every second to all enemies. The raid is afflicted with this at the same time as Mortality and persists until the fight ends.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Simple in concept but more difficult in execution, Chimaeron is a gear check boss.
                There are three basic phases to the fight.

                Chimaeron will wake up after a certain amount of time has passed from the activation of the Bile-o-Tron, although most groups will attack him before he wakes on his own.

                When the Bile-o-Tron is online the raid will spread out. The buff will protect players from being one shot by Caustic Slime and Massacre. Healers need only heal people above 10,000 HP. Tanks will have to taunt off of each other after 2-3 stacks of Break.

                When the Bile-o-Tron is knocked offline by Massacre, Chimaeron's heads will begin fighting each other but will still cast Caustic Slime. Thus the raid will stack up on top of eachother and will need to be healed as much as possible. AoE heals such as Healing Rain and Tranquility help. Especially if they are stacked. When the Bile-o-Tron comes back online the raid should spread out again. It should be noted that the Bile-o-Tron is not guaranteed to be knocked out with each Massacre, although the chance increases with each Massacre the Bile-o-Tron "survives".

                At 20% HP Chimaeron will become untauntable, take extra damage and apply a debuff to the raid reducing healing done by 99%. At this point it's a "simple" burn. He won't cast Caustic Slime or Massacre anymore, and you will still have the Bile-o-Tron. Save all cooldowns for this phase. Everybody attacks the boss, healers included. Throw everything you have at him to bring him down.
            ]=],
        },
        {
            title = "Tanking Tactics",
            text = [=[
                Chimaeron regularly performs a Double Attack. This is designed to destroy any one-tank strategy. With enough stacks of Break the first attack knocks the tank below 10K health, and the second attack kills the tank. Avoidance can prevent this in some cases, but luck will eventually turn and kill the tank.

                To work around this you can employ a Break tank and an off-tank. One tank takes Chimaeron most of the time, but immediately before a Double Attack (which happens after a Break application) the off tank taunts Chimaeron and absorbs the Double Attack. The off-tank will often be knocked down to 1 health by the Double Attack. Healers must be ready to rescue him. The Break tank taunts it back after a few seconds. The off-tank should be restored to full health before he taunts. If the off-tank is not at full health cooldowns can be used to improve survivability during the Double Attack.

                The above strategy causes the Break tank to build to 4 stacks of Break and thus take +100% damage for much of the fight. Another tactic that is suitable for better geared tanks is to swap tanks whenever there is a Break and the off-tank has lost his Break stacks. This prevents Break from stacking to 4, but requires the tanks to absorb some Double Attacks while under the effect of Break.
            ]=],
        },
        {
            title = "Offline phase details",
            text = [=[
                Every few massacres, the Bile-O-Tron gets knocked offline and Chimaeron stats casting "Feud". This is the timing of the events:
                - -4s: Massacre starts casting
                - 0s: Bile-O-Tron offline, Chimaeron casting Feud
                - 0.1s: Massacre damage becomes visible to players ("it hits")
                - 15s: First AoE pulse
                - 20s: 2nd AoE pulse
                - 25s: Last AoE pulse
                - 26s: Feud finishes with 4 seconds remaining on the cast. Massacre starts casting again
                - 30.1s: Massacre damage becomes visible to players ("it hits")
                - 34.8s: First melee hit on tank (assuming 20% swing speed slow applied on top of his base 4s swing timer)
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Blackwing Descent (achievement)
                - Blackwing Descent Guild Run
                - Heroic: Chimaeron
                - Full of Sound and Fury
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                - "Pip Quickwit"
                - "Pip Quickwit"
                - "Pip Quickwit"

                Speaking to Pip Quickwit
                Leaping Leper Gnomes! You're a sight for sore eyes. I was worried the giant magma worm out front would deter visitors. Now that you're here you can give me a hand.

                What? Of course not! I could easily escape this simple contraption, but I'm much too busy. See, a while back I spent a few months inside the belly of a beast...

                It wasn't strictly voluntary, but I discovered something truly incredible. The beast seemed to be able to consume almost anything with no ill effects.

                Exactly. I ran some tests on the residual digestive fluid coating my suit and...

                Say, you haven't seen my skinning knife anywhere, have you? I seem to have misplaced it.

                Oh yes, the bile; it's amazing stuff. With the proper catalysts it renders anything to which it's applied practically immortal*. I've been harvesting it with my reprogrammed Bile-O-Tron 800 and I'm certain I've got the mixture right this time. I just need a few volunteers to test it out against a suitable creature. What do you say, friend?

                - Immortality subject to certain restrictions.

                Oops! That lever activates the Bile-O-Tron. Oh, and if you happen to come across a key...

                Aggro
                "Lord Victor Nefarius"

                Bile-O-Tron offline
                "Pip Quickwit"

                Feud
                "Lord Victor Nefarius"

                Mocking Shadows
                "Lord Victor Nefarius"

                Berserk
                "Chimaeron goes into a berserker rage!"
                "Pip Quickwit"

                Death on normal difficulty
                "Lord Victor Nefarius"

                Death on heroic difficulty
                "Lord Victor Nefarius"

                Outro
                "Pip Quickwit"

                Using Bile-Etched Brass Key
                "Pip Quickwit"

                Unused quote
                Lord Victor Nefarius: Oh, you were expecting something else to happen just then, weren't you? Let's see how well you adapt after a new set of adjustments, shall we?
            ]=],
        },
    },
})
-- === END: 43296 ===

-- === ENTRY: 43128 ===
-- generated: 9c87c996378d
NS.RegisterNamedMob(43128, {
    name = "Spirit of Anvilrage",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "The Athenaeum, Blackwing Descent",
    source = "Spirit of Anvilrage",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "The Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Anvilrage is one of the Dark Iron Thanes found in The Athenaeum in Blackwing Descent.

        In life, he was one of the most powerful generals in the Blackrock Depths. While he no longer lives to command the Dark Iron army, his insignia—a flaming anvil—is visible on tabards and shields beneath Blackrock Mountain to this day, and many soldiers still bear the name Anvilrage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80648,
            name = "Stormbolt",
            text = [=[
                Inflicts 27750 to 32250 damage to an enemy and their surrounding allies, stunning them for 4 sec. 35 yd range. Instant.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43128 ===

-- === ENTRY: 43122 ===
-- generated: 88fab597ef11
NS.RegisterNamedMob(43122, {
    name = "Spirit of Corehammer",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "The Athenaeum, Blackwing Descent",
    source = "Spirit of Corehammer",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "The Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Corehammer is one of the Dark Iron Thanes found in the Athenaeum in Blackwing Descent.

        He is the spirit of Thane Corehammer. In life, he wore a winged helm whose large size indicates that he was either enormous or just enormously fat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80718,
            name = "Burden of the Crown",
            text = [=[
                Damage done increased by 100%. Abilities have no cost but deal 13875 to 16125 damage on hit. 20 yd range. Instant.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43122 ===

-- === ENTRY: 41440 ===
-- generated: 65a1d772d575
NS.RegisterNamedMob(41440, {
    name = "Aberration",
    subtitle = "Dragonman",
    species = "dragonman",
    zone = "Fleshrender's Workshop, Blackwing Descent",
    source = "Aberration (mob)",
    facts = {
        { "Race", "Dragonman" },
        { "Creature Type", "Aberration" },
        { "Location", "Fleshrender's Workshop, Blackwing Descent" },
    },
    summary = [=[
        Aberrations are mutated dragonmen summoned during the encounter with Maloriak in the Fleshrender's Workshop of Blackwing Descent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77987,
            name = "Growth Catalyst",
            text = [=[
                Increases nearby allies' damage dealt by 20% and reduces damage they take by 20%. Affects all allies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aberrant Behavior]=],
        },
    },
})
-- === END: 41440 ===

-- === ENTRY: 42764 ===
-- generated: e4dd6f9534db
NS.RegisterNamedMob(42764, {
    name = "Pyrecraw",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Vault of the Shadowflame, Blackwing Descent",
    source = "Pyrecraw",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Vault of the Shadowflame, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pyrecraw is the one of the three drakes patrolling the Vault of the Shadowflame in Blackwing Descent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80127,
            name = "Flame Buffet",
            text = [=[Inflicts 1422 Fire damage to an enemy and increases the Fire damage it takes by 5% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 42764 ===

-- === ENTRY: 157337 ===
-- generated: 0500835d2aa0
NS.RegisterNamedMob(157337, {
    name = "Spawn of Shad'har",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "Den of the Devourer, Blackwing Descent",
    source = "Spawn of Shad'har",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Aberration" },
        { "Location", "Den of the Devourer, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spawn of Shad'har is a void hound located in the Den of the Devourer in Blackwing Descent. While encountered, it is initially subdued by three Darkwhisper Cultists who are feeding the beast with the remains of dead Failed Experiments.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316533,
            name = "Caustic Drool",
            text = [=[
                Bites the enemy, inflicting Nature damage on impact and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 316538,
            name = "Dark Outburst",
            text = [=[The caster erupts with dark energy, inflicting Shadow damage to all enemies with 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beginning the Descent]=],
        },
    },
})
-- === END: 157337 ===

-- === ENTRY: 42800 ===
-- generated: 2b852dfd7e4e
NS.RegisterNamedMob(42800, {
    name = "Golem Sentry",
    subtitle = "Dark iron golem",
    species = "dark_iron_golem",
    zone = "Broken Hall, Blackwing Descent",
    source = "Golem Sentry",
    facts = {
        { "Race", "Dark iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Broken Hall, Blackwing Descent" },
    },
    summary = [=[Golem Sentries are dark iron golems found in the Broken Hall in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81055,
            name = "Electrical Discharge",
            text = [=[
                Inflicts 29250 to 30750 Nature damage inflicting increasing nature damage to up to 3 enemies within 8 yards.
            ]=],
        },
        {
            spellID = 81056,
            name = "Flash Bomb",
            text = [=[Creates a flash effect that deals damage and disorients enemies.]=],
        },
        {
            spellID = 81063,
            name = "Laser Strike",
            text = [=[Creates a vortex of swirling force near an enemy target that inflicts damage periodically.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                The Sentries will create red and white beams during the fight. The red beams are a laser strike that do significant damage to anyone standing in them; the white is a flash bomb, leaving anyone in the area disoriented. They also have a chain lightning that increases in damage as it jumps, so it is vital to stay spread out.
            ]=],
        },
    },
})
-- === END: 42800 ===

-- === ENTRY: 41270 ===
-- generated: f31da1a01e67
NS.RegisterNamedMob(41270, {
    name = "Onyxia (Blackwing Descent tactics)",
    subtitle = "Black wyrm",
    species = "black_wyrm",
    zone = "Blackwing Descent",
    source = "Onyxia (Blackwing Descent tactics)",
    facts = {
        { "Race", "Black wyrm" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Blackwing Descent" },
    },
    summary = [=[
        Onyxia is a sub-boss fought during phase one of the Nefarian encounter in Blackwing Descent.

        When players engage Nefarian, as Lord Victor Nefarius, he will reveal that he has found a way to raise Onyxia from the dead. A platform then rises from the lava in the middle of the vault with Onyxia's stitched-together form lying on it, and she is restored to a semblance of life via bolts of electricity. The first phase of the Nefarian fight consists of trying to kill Onyxia while also managing Nefarian, who will attack the raid after a brief respite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 94107,
            name = "Electrical Energy",
            text = [=[
                Onyxia gains energy over time and more energy when Nefarian casts Electrocute. If Onyxia reaches full energy, she explodes in an Electrical Overload, killing all players.
            ]=],
        },
        {
            spellID = 77832,
            name = "Lightning Discharge",
            text = [=[
                Onyxia discharges electricity from the orbs along her sides, inflicting 23400 to 24600 Nature damage to targets within 60 yards.
            ]=],
        },
        {
            spellID = 94124,
            name = "Shadowflame Breath",
            text = [=[
                Inflicts 35,000 Shadowflame damage to enemies in a cone in front of the caster every 0.5 seconds for 1.5 seconds. Also resurrects Animated Bone Warriors in the area of effect.
            ]=],
        },
        {
            spellID = 94128,
            name = "Tail Lash",
            text = [=[
                A sweeping tail strike hits all enemies behind the caster, inflicting 15750 to 20250 damage and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 78999,
            name = "Electrical Overload",
            text = [=[
                Inflicts 855000 to 1045000 Nature damage to all enemies. Cast when Onyxia's lightning charge level reaches full and wipes the raid.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 41270 ===

-- === ENTRY: 41806 ===
-- generated: d7bf86103fd3
NS.RegisterNamedMob(41806, {
    name = "Lava Parasite",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Magmaw's Fissure, Blackwing Descent",
    source = "Lava Parasite",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Magmaw's Fissure, Blackwing Descent" },
    },
    summary = [=[Lava Parasites are lava worms found in Magmaw's Fissure in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91913,
            name = "Parasitic Infection",
            text = [=[
                Deals 12025 to 13975 damage every 2 seconds. Infectious lava parasites burrow inside of you and multiply in the cool linings of your entrails. Triggers Infectious Vomit after 10 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 41806 ===

-- === ENTRY: 42178 ===
-- generated: 7e37c779d179
NS.RegisterNamedMob(42178, {
    name = "Magmatron",
    subtitle = "Dark iron golem",
    species = "dark_iron_golem",
    zone = "Blackwing Descent",
    source = "Magmatron",
    facts = {
        { "Race", "Dark iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[Magmatron is one of four bosses in the second encounter in the Blackwing Descent raid instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79023,
            name = "Incineration Security Measure",
            text = [=[The Defensive Measure inflicts 14625 to 15375 Fire damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 92036,
            name = "Acquiring Target",
            text = [=[
                Acquiring a target. After 4 sec Magmatron will begin to channel his Flamethrower on the target, inflicting 34125 to 35875 Fire damage every 1 sec to all enemies in front of him for 4 sec. Can be canceled with aggro/combat-dropping abilities such as Feign Death, Vanish, Invisibility, etc.
            ]=],
        },
        {
            spellID = 79504,
            name = "Flamethrower",
            text = [=[Inflicts 34125 to 35875 Fire damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 79582,
            name = "Barrier",
            text = [=[
                Absorbs 150000 (25: 300000) damage and if the barrier is broken it releases a gale of flame, inflicting 73125 to 76875 Fire damage to all enemies. Lasts 10 seconds.
            ]=],
        },
        {
            spellID = 92023,
            name = "Encasing Shadows",
            text = [=[
                Nefarian holds the Aquired Target, preventing them from moving. Randomly cast on the Acquiring Target target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 42178 ===

-- === ENTRY: 43126 ===
-- generated: 8a5ddf52c548
NS.RegisterNamedMob(43126, {
    name = "Spirit of Thaurissan",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "The Athenaeum, Blackwing Descent",
    source = "Spirit of Thaurissan",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "The Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Thaurissan is one of the Dark Iron Thanes located in the Athenaeum in Blackwing Descent. He is the spirit of the infamous Sorcerer-Thane Thaurissan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80645,
            name = "Avatar",
            text = [=[
                Increases the Physical damage dealt by the caster by 25% and enhances its armor by 25% for 15 sec. Instant.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43126 ===

-- === ENTRY: 43125 ===
-- generated: dcb72ad7827c
NS.RegisterNamedMob(43125, {
    name = "Spirit of Moltenfist",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "The Athenaeum, Blackwing Descent",
    source = "Spirit of Moltenfist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "The Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Moltenfist is one of the Dark Iron Thanes located in the Athenaeum in Blackwing Descent.

        In life, Moltenfist's avarice was legendary, even among Dark Iron kings. He owned a jeweled goblet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80649,
            name = "Thunderclap",
            text = [=[
                Damages all nearby enemies for 32375 to 37625 Nature damage and slows attack speed by 20%. 20 yd range. Instant.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43125 ===

-- === ENTRY: 41378 ===
-- generated: cb359e45ed05
NS.RegisterNamedMob(41378, {
    name = "Maloriak",
    subtitle = "Dragonman",
    species = "dragonman",
    zone = "Fleshrender's Workshop, Blackwing Descent",
    source = "Maloriak",
    facts = {
        { "Race", "Dragonman" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Fleshrender's Workshop, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maloriak is a boss in Blackwing Descent who can be found in the Fleshrender's Workshop, off to the east of the Vault of the Shadowflame. Killing him awards the title Slayer of Stupid, Incompetent and Disappointing Minions which lasts for 30 minutes.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The human Malory was a bright young alchemist until he was kidnapped by Nefarian and fused with the corpse of a dragonspawn. The result - Maloriak - is a bumbling minion who possesses only a dull glimmer of his former intelligence.
            ]=],
        },
        {
            title = "Stage One: Mustn't Fail Again!",
            text = [=[
                Periodically, Maloriak throws various vials into his cauldron, causing different effects. The first two Vials will be Red then Blue or Blue then Red, followed by Green, then the cycle repeats.
                - Arcane Storm: Deals 14137 to 15862 (Heroic: 47125 to 52875) Arcane damage per second to all enemies within 50,000 yards. Lasts 6 sec. Interruptible.
                - Remedy: Heals the caster for 25000 (25: 75000) health and generates 2000 mana per second. The amount healed by this effect increases by 25000 (25: 75000) per second. Lasts 10 sec. Magic dispellable. 50000 (25: 150000) on Heroic.
            ]=],
        },
        {
            title = "Red Vial",
            text = [=[
                Maloriak throws a Red Vial into his cauldron, giving him flaming breath. The effects of the Red Vial last for 40 seconds.
                - Consuming Flames: Ignites a random target in flames, dealing 4500 (25: 9000) Fire damage per second. Any additional magic damage taken by the target increases the damage dealt by this effect by 50% of the damage taken. Lasts 10 sec. 7500 (25: 13500) on Heroic.
                - Scorching Blast: Deals 500000 (25: 1250000) Fire damage, split among all targets in a cone up to 60 yards in front of the caster. 1000000 to 1250000 (25: 2500000 to 3125000) on Heroic.
                - Release Aberrations: Maloriak releases 3 Aberrations from their growth chambers. These Aberrations then attack the players.
                  - Aberration: These failed experiments use a Growth Catalyst to increase the damage of nearby allies and reduce their damage taken.
                - Growth Catalyst: Increases nearby allies' damage dealt by 20% and reduces damage they take by 20%. Affects all allies within 10 yards.
            ]=],
        },
        {
            title = "Blue Vial",
            text = [=[
                Maloriak throws a Blue Vial into his cauldron, granting him freezing magic. The effects of the Blue Vial last for 40 seconds.
                - Biting Chill: Surrounds a random player target with a ring of frost which deals 5000 (Heroic: 10000) Frost damage per second to the target and any friends of the target within 8 yards. Lasts 10 sec.
                - Flash Freeze: Causes an area around a random target to become suddenly freezing cold, dealing 70687 to 79312 Frost damage to all targets within 10 yards of the target and encasing them in solid ice for 30 sec. When the ice is broken, the targets are released but the breaking ice deals an additional 56550 to 63450 Frost damage to all targets 10 yards around that target, breaking all ice in that area as well.
                - Release Aberrations: Maloriak releases 3 Aberrations from their growth chambers. These Aberrations then attack the players.
                  - Aberration: These failed experiments use a Growth Catalyst to increase the damage of nearby allies and reduce their damage taken.
                - Growth Catalyst: Increases nearby allies' damage dealt by 20% and reduces damage they take by 20%. Affects all allies within 10 yards.
            ]=],
        },
        {
            title = "Green Vial",
            text = [=[
                Maloriak throws a Green Vial into his cauldron. The mixture explodes and cancels the Growth Catalyst on the Aberrations. The effects of the Green Vial last for 40 seconds.
                - Debilitating Slime: Slime sprays out from the cauldron, coating every unit (players and enemies!) in the room. The slime increases all damage taken by 100% and suppresses any Growth Catalysts on the target, causing it be removed temporarily. Lasts 15 sec.
            ]=],
        },
        {
            title = "Dark Magic {{alert|heroic}}",
            text = [=[
                Lord Victor Nefarius throws Dark Magic into the cauldron, causing Vile Swill to spew from the cauldron. The effects of the Dark Magic last for 90 seconds. The Dark Magic also grants Maloriak immunity to Taunt effects.
                - Shadow Imbued: Maloriak is immune to taunt for the duration.
                - Engulfing Darkness: Frontal cone that deals 15000 (25: 25000) Shadow damage every second for 8 seconds and reduces healing received by 100%. Used every 11 seconds.
                - Vile Swill: Maloriak vomits five Vile Swills with 2M/5.6M HP.
                  - Dark Sludge: Vile Swill constantly cast Dark Sludge on random players, which do not despawn until the Vile Swill are killed. Deals 15000 shadow damage every .5 seconds to players in the dark sludge.
            ]=],
        },
        {
            title = "Stage Two: Unpredictable Results",
            text = [=[
                At 25% remaining health, Maloriak stops throwing vials into the cauldron. He deals more melee damage, gains a new set of abilities, and immediately frees all remaining experiments in the growth chambers.
                - Release All: Releases all remaining Aberrations from their growth chambers. In addition, releases the two Prime Subjects from their growth chambers.
                - Magma Jets: Maloriak releases a stream of small fire fissures in front of him. These fissures deal 38000 to 42000 Fire damage to all players within 3 yards. The fissures also leave behind a persistent burning effect that inflicts 18850 to 21150 Fire damage to all nearby players.
                - Absolute Zero: Maloriak summons a sphere of sub-freezing energy near a random player. If this sphere comes within 3 yards of any player, it explodes, inflicts 47125 to 52875 Frost damage, and knocks back any player within 5 yards.
                - Acid Nova: Maloriak inflicts 7500 Nature damage per second to all players for 10 sec.
                - Prime Subject: These experimental drakonids enhance allies' damage with Growth Catalyst.
                  - Growth Catalyst: Increases nearby allies' damage dealt by 20% and reduces damage they take by 20%. Affects all allies within 10 yards.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The Maloriak encounter has some rather unusual mechanics. He switches between several sets of abilities depending on which vial Maloriak throws into the Cauldron. There is a pattern to his vials, with every third vial being a Green one, and the two before it are either Red then Blue, or Blue then Red. Each Vial lasts 40 seconds, after which Maloriak will cast a new one. He also has adds, that he summons in packs of 3 with an interruptable cast, twice every Red or Blue Vial phase.

                There is a limited amount of adds he can summon; 18 Aberrations and 2 Prime Subjects, which he will only summon in his final phase from 25% to 0. Because of the adds' Growth Catalyst ability, they need to be tanked away from Maloriak, so he won`t get the buff as well. By the time 9 adds are up, they will be dealing tank-killing damage, which can only be survived by a) popping cooldowns, b) kiting, or c) having a third tank pick up a couple of adds.

                The Red Vial gives him a flame breath. Unlike other flame breaths, that you want to stay out of, this one does shared damage to everyone in the breath, meaning that if only the tank is in the breath, he will get one-shotted. So, when he throws a Red vial into the cauldron, everyone but the off-tank(s) should stack up in front of him.

                The Blue Vial gives him a spell which randomly freezes a random member of the raid and everyone within 10 yards of that person in an iceblock with 5k hp. One player, preferably a fire mage (for fire blast) should be assigned to breaking these immediately. The raid should spread out for this phase.

                The Green Vial wipes the Growth Catalyst buff given by the adds, and puts a debuff on everyone including both adds and players increasing damage taken by 100%. During this phase all dps should be focused on aoeing the adds down before the green phase is over, as he will immediately follow up the green phase with an add summon.

                Throughout the fight he will also randomly start to channel Arcane Storms, which must be interrupted, so as to mitigate raid damage. When he reaches 25%, he will release all remaining adds (hopefully only the two Prime Subjects, or you will likely wipe) and enter a Soft Enrage-like phase, where he deals more damage, summons Magma Jets (void zones of fire in a line in front of him), ice orbs that will explode if dpsed down or if they reach a player, and does high raid damage through Acid Storm. Pop all cooldowns, and nuke him through that last phase as quickly as humanly possible. The main tank must avoid the Magma Jets, either by kiting Maloriak around the outside of the room or by dodging out of the way when he performs the casting animation for it.

                The main mechanic of the fight is actually the adds, because of their absurd damage. There are a number of ways to deal with this:

                #Interrupt one cast of Release Aberrations, and let the off-tank pop all cooldowns when 9 adds arrive.
                #Interrupt one cast of Release Aberrations, and have dps use kiting abilities such as Blast Wave, Ring of Frost, Earthbind Totem, and Frost Trap.
                #Interrupt no casts of Release Aberrations, and split adds between two off-tanks, instead of one.
                #Interrupt the second cast of Release Aberrations, and single-target dps the first set of three adds down before the third cast.

                10 man: He has a 6-minute enrage timer. To beat this fight, you will have to face two sets of three phases (Red/Blue, Blue/Red, Green). DPS has to be careful, as you don't want to push him to 25% until the second Green Vial is thrown in the cauldron, or you'll likely wipe due to not being able to take down your remaining Aberrations.
            ]=],
        },
        {
            title = "Heroic Mode Changes",
            text = [=[
                Maloriak Heroic Mode undergoes a couple of changes. First of all, he gains an additional phase called the Dark Phase in which Nefarian will throw a dark potion into the cauldron. During this phase, several slime adds called "Vile Swill" will spawn and must be killed. Each slime can cast an ability called dark sludge which puts a dark puddle on the ground under one raid member dealing damage to anyone that stands in it. This "dark phase" lasts for 90 seconds before Maloriak goes back into his normal Red/Blue/Green Phases and ideally the slimes need to be dead before it happens. He also casts a shadow breath at the main tank that reduces healing done to the tank and tank healers need to heal when the breath is not happening.

                The Aberrations also have more life requiring higher AOE dps to kill during green phases as well as hitting harder.

                Due to the addition of the "Dark Phase" Maloriak's enrage timer is increased to 12 minutes but you are still required to push him into his sub 25% phase after 2 green phases.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Blackwing Descent (achievement)
                - Blackwing Descent Guild Run
                - Heroic: Maloriak
                - Aberrant Behavior
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "She has a lot in common with her mother, except for the being killed and reanimated. But she is young still."

                Aggro
                "Maloriak"
                "Lord Victor Nefarius"

                Red Vial
                "Mix and stir! Apply heat!"

                Blue Vial
                "How well does the mortal shell handle extreme temperature change? Must find out! For Science!"

                Green Vial
                "This one's a little unstable! But what's progress without failure?"

                Release Aberrations
                - "What they lack in intelligence they make up for in ferocity!"
                - "My failings will be your downfall!"

                Dark Magic
                "Lord Victor Nefarius"

                25% HP
                - "When pushed to the edge, results may become unpredictable!"
                - "Too early, but no choice... They must be tested! Face now my prime subjects!"
                - "Meet the brawn to my brains! Prime subjects, devour them!"

                Killing a player
                - "Nothing goes to waste!"
                - "Strip the flesh, harvest the organs!"

                Death
                "There will never be another like me..."

                Death on normal difficulty
                "Lord Victor Nefarius"

                Death on heroic difficulty
                "Lord Victor Nefarius"
            ]=],
        },
    },
})
-- === END: 41378 ===

-- === ENTRY: 43129 ===
-- generated: aa8a2449a6a0
NS.RegisterNamedMob(43129, {
    name = "Spirit of Shadowforge",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "The Athenaeum, Blackwing Descent",
    source = "Spirit of Shadowforge",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "The Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Shadowforge is one of the Dark Iron Thanes found in the Athenaeum in Blackwing Descent.

        He is the spirit of Iron Thane Shadowforge, who was by all accounts a cruel despot who tortured and killed many of his own people. He is generally held to have been a warlock, but some accounts cling to the rumor that he was one of the first dwarven shaman. The latter notion is supported by the spirit's use of Chain Lightning.

        Shadowforge's family has left a long stain on Dark Iron history. They share their name with Shadowforge City, the Dark Iron capital. Shadowforge's Lightbound Smock is named after the thane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80646,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a blast of lightning that inflicts 27750 to 32250 Nature damage. The bolt will arc to additional nearby enemies, inflicting 50% more Nature damage to each successive target. 150 Mana 100 yd range 0.5 sec cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43129 ===

-- === ENTRY: 157356 ===
-- generated: 8085daa0d734
NS.RegisterNamedMob(157356, {
    name = "Extractor Thelsara",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Fleshrender's Workshop, Blackwing Descent",
    source = "Extractor Thelsara",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Fleshrender's Workshop, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Extractor Thelsara is a human located in the Fleshrender's Workshop in Blackwing Descent. She and her fellow cultists are using the workshop to experiment on dragon whelps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 10 Shadow damage.]=],
        },
        {
            spellID = 316011,
            name = "Void Storm",
            text = [=[
                Hurls dark energy every 2 sec for 6 sec at random target destinations, inflicting Void damage to enemies within 3 yards of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Experimental Vial]=],
        },
        {
            title = "Objective of",
            text = [=[- Beginning the Descent]=],
        },
    },
})
-- === END: 157356 ===

-- === ENTRY: 42768 ===
-- generated: 883208f200cd
NS.RegisterNamedMob(42768, {
    name = "Maimgor",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Vault of the Shadowflame, Blackwing Descent",
    source = "Maimgor",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Vault of the Shadowflame, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maimgor is the one of the three drakes patrolling the Vault of the Shadowflame in Blackwing Descent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80084,
            name = "Enrage",
            text = [=[Decreases the time between your attacks by 50% for 30 sec. Damage done increased by 50%.]=],
        },
        {
            spellID = 80145,
            name = "Piercing Grip",
            text = [=[
                Grabs a nearby enemy and squeezes the life out of them, inflicting 3608 Physical damage every second.
            ]=],
        },
        {
            spellID = 80270,
            name = "Shadowflame",
            text = [=[Inflicts 650 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 80130,
            name = "Tail Lash",
            text = [=[Inflicts 3696 damage on enemies within 12 yards of the tail's impact point, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 42768 ===

-- === ENTRY: 42180 ===
-- generated: 64e700ad6c76
NS.RegisterNamedMob(42180, {
    name = "Omnotron Defense System",
    subtitle = "Named Creature",
    zone = "Stone Sentinel's Overlook, Blackwing Descent",
    source = "Omnotron Defense System",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Stone Sentinel's Overlook, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Omnotron Defense System, also known as Tron Council and the Omnotron Council is a council-type boss encounter in Blackwing Descent.

        The bosses' starting positions are (from left to right if you are facing them from the entrance of the room) Magmatron, Arcanotron, Toxitron, and Electron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79629,
            name = "Power Generator",
            text = [=[
                Summons a Power Generator under a random friendly target. This increases damage by 50% of all friendly and enemy targets within 5 yards. Also restores 250 mana (Heroic: 500) every .5 seconds. Lasts 1 minute.
            ]=],
        },
        {
            spellID = 79710,
            name = "Arcane Annihilator",
            text = [=[
                Inflicts 48750 to 51250 (25: 58500 to 61500) Arcane damage to a random enemy target. Interruptible. Deals 102375 to 107625 damage on both Heroic formats. Interruptible.
            ]=],
        },
        {
            spellID = 79729,
            name = "Power Conversion",
            text = [=[
                Power Conversion converts damage against the target to be converted into additional Magic damage and cast speed. Lasts 10 seconds.
            ]=],
        },
        {
            spellID = 79735,
            name = "Converted Power",
            text = [=[
                The Converted Power increases magic damage done by 10% and increases cast speed by 10% for 30 sec. Stacks. Dispellable/stealable.
            ]=],
        },
        {
            spellID = 91858,
            name = "Overcharged Power Generator",
            text = [=[
                Nefarian converts a Power Generator to an Overcharged Power Generator. This increases damage by 100% of all friendly and enemy targets within 5 yards and restores 1000 mana every .5 seconds. However, it will start to grow in size until it explodes, causing Arcane Blowback.
            ]=],
        },
        {
            spellID = 91879,
            name = "Arcane Blowback",
            text = [=[
                The Power Blowback caused by the Overcharged Power Generator inflicts 146250 to 153750 Arcane damage to enemies within 0 yards.
            ]=],
        },
        {
            spellID = 79888,
            name = "Lightning Conductor",
            text = [=[
                Infects an enemy for 10 sec (Heroic: 15 sec), causing it to inflict 24375 to 25625 Nature damage to its nearby allies every 2 sec.
            ]=],
        },
        {
            spellID = 79879,
            name = "Electrical Discharge",
            text = [=[
                Inflicts 29250 to 30750 (Heroic: 53625 to 56375) Nature damage to up to 3 enemies within 8 yards. Damage is increased by 20% between each jump.
            ]=],
        },
        {
            spellID = 79900,
            name = "Unstable Shield",
            text = [=[
                Attacks against the Unstable Shield cause a Static Shock at a nearby enemy's location. Static Shock inflicts 58500 to 61500 Nature damage to enemies within 0 yards of the target. Lasts 10 seconds.
            ]=],
        },
        {
            spellID = 92048,
            name = "Shadow Infusion",
            text = [=[
                The Lightning Conductor is being fused with shadow by Nefarius, causing a Shadow Infusion. Shadow Infusion causes shadow damage to all nearby friends, inflicting damage based on the distance from the Shadow Infusion. Randomly cast on the target of Lightning Conductor, lasts 5 seconds. When removed, also removes Lightning Conductor and causes Shadow Conductor.
            ]=],
        },
        {
            spellID = 92053,
            name = "Shadow Conductor",
            text = [=[
                Inflicts Shadow damage to all nearby players every 2 sec. Damage is increased the greater the distance away from the Shadow Conductor.
            ]=],
        },
        {
            spellID = 79023,
            name = "Incineration Security Measure",
            text = [=[The Defensive Measure inflicts 14625 to 15375 Fire damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 92036,
            name = "Acquiring Target",
            text = [=[
                Acquiring a target. After 4 sec Magmatron will begin to channel his Flamethrower on the target, inflicting 34125 to 35875 Fire damage every 1 sec to all enemies in front of him for 4 sec. Can be canceled with aggro/combat-dropping abilities such as Feign Death, Vanish, Invisibility, etc.
            ]=],
        },
        {
            spellID = 79504,
            name = "Flamethrower",
            text = [=[Inflicts 34125 to 35875 Fire damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 92023,
            name = "Encasing Shadows",
            text = [=[
                Nefarian holds the Aquired Target, preventing them from moving. Randomly cast on the Acquiring Target target.
            ]=],
        },
        {
            spellID = 79582,
            name = "Barrier",
            text = [=[
                Absorbs 150000 (25: 300000) damage and if the barrier is broken it releases a gale of flame, inflicting 73125 to 76875 Fire damage to all enemies. Lasts 10 seconds.
            ]=],
        },
        {
            spellID = 80157,
            name = "Chemical Bomb",
            text = [=[Fires a Chemical Bomb at a random target, causing a Chemical Cloud at the location.]=],
        },
        {
            spellID = 91472,
            name = "Chemical Cloud",
            text = [=[
                The Chemical Cloud increases damage taken by anything (players and NPCs) in the cloud by 50% and on Heroic inflicts 14625 to 15375 Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 80053,
            name = "Poison Protocol",
            text = [=[
                The Poison Protocol creates a Poison Bomb every 3 sec (25: every 1.5 sec) that will explode after coming in contact with its target or after being killed.
            ]=],
        },
        {
            name = "Poison Bomb",
            text = [=[
                Inflicts 146250 to 153750 (Heroic: 195000 to 205000) Nature damage to enemies within 0 yards. Cast when a Poison Bomb reaches its target.
            ]=],
        },
        {
            spellID = 91488,
            name = "Poison Puddle",
            text = [=[
                Inflicts 11700 to 12300 Nature damage every 1 sec. Spawned at the point where a Poison Bomb explodes.
            ]=],
        },
        {
            spellID = 80094,
            name = "Fixate",
            text = [=[
                The Poison Bomb is fixated on you! Poison Bombs are immune to taunt. Toxitron's current aggro target cannot be Fixated.
            ]=],
        },
        {
            spellID = 79835,
            name = "Poison Soaked Shell",
            text = [=[
                Applies Soaked in Poison on melee and spell attacks which inflicts 5000 Nature damage every 2 sec. Stacks. Lasts 10 seconds.
            ]=],
        },
        {
            spellID = 80011,
            name = "Soaked In Poison",
            text = [=[
                Being Soaked In Poison inflicts 5000 Nature damage every 2 sec and causes spells and abilities to inflict 9750 to 10250 Nature damage to the target.
            ]=],
        },
        {
            spellID = 91849,
            name = "Grip of Death",
            text = [=[
                Pulls all nearby enemies to Lord Victor Nefarius' location. When Chemical Bomb is cast, Nefarian will sometimes teleport to the middle of the Chemical Cloud and cast this.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Omnotron Defense System was once touted as the Dark Iron dwarves' greatest technological marvel. When Nefarian arrived in Blackwing Descent, he repurposed the run-down system to annihilate anyone intruding on his laboratories.
            ]=],
        },
        {
            title = "10-man Normal",
            text = [=[
                This is council encounter consisting of 4 golem bosses with a shared HP pool of 32M. There will only be two entities moving and using skills at a time. When a new golem is activated the old one will be granted a shield. This is there to encourage the dps to switch targets.

                Players can stack them for extra damage from incidental AOEs, tank cleave, etc. The bosses do not do any cleaves, stacking buffs, or crazy AoEs that punish the tanks for this strategy. When the fight starts, only one golem is active. It has 100 stored energy, which starts draining as soon as you pull. Once the energy hits 50, another golem will "wake up" and join the fight. Once the first golem reaches 0, it shuts down, and a new one spawns. This continues in a cycle until you kill the boss.

                Tanks
                A "stream" from the back wall to the next golem will show you which one is spawning next. Get ready to pick that one up once your golem reaches about 3 or 4 energy. You will know what golem to expect based on the color of the stream. Don't stand in poison clouds, and don't let the boss stand in whirlpools.

                Healers
                When you see "Acquiring Target" go off, Magmatron's target is about to take a lot of damage. A helpful red beam points to whoever is being targeted. The tanks are eligible targets as well. Get ready with preventive healing/shielding. If you are running low on mana, stand in a whirlpool for some nice regen.

                DPS
                Stand in the whirlpools for a buff. Don't stand in the poison clouds. Kill any slimes that spawn (they spawn 3 at a time (6 in 25-man) and you get a raid warning). If a slime is targeting you, kite it (especially if you are melee). They can be slowed so use whatever abilities are available to your raid. When a boss casts their "shield" ability (look for keywords Barrier, Shield, Shell, or Absorption) switch targets immediately, or bad things happen. Special note for melee: Your tank might get hit with the "Lightning Conductor" debuff. Watch out for this. If that happens, get away from the tank ASAP as they will be hitting you with a big aoe.

                Everyone
                Spread out as much as you can. Don't stand in the bad stuff, but do stand in the good stuff. If you are targeted by Magmatron's "Acquiring Target" spell, stand there and take it (use damage reduction cooldowns if you have them; it will save the healer a lot of trouble).
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Blackwing Descent (achievement)
                - Blackwing Descent Guild Run
                - Heroic: Omnotron Defense System
                - Achieve-a-tron
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lord Victor Nefarius"

                Activating units
                - "Arcanotron unit activated."
                - "Electron unit activated."
                - "Magmatron unit activated."
                - "Toxitron unit activated."

                Activating unit shield systems
                - "Arcanotron unit shield systems online."
                - "Electron unit shield systems online."
                - "Magmatron unit shield systems online."
                - "Toxitron unit shield systems online."

                Acquiring flamethrower target
                "Rerouting excess energy to Magmatron unit. Engage flamethrower device."

                Encasing Shadows
                "Lord Victor Nefarius"

                Overcharged Power Generator
                "Lord Victor Nefarius"

                Shadow Infusion/Shadow Conductor
                "Lord Victor Nefarius"

                Grip of Death
                "Lord Victor Nefarius"

                System shuts down
                "Defense systems obliterated. Powering down..."

                Death on normal difficulty
                "Lord Victor Nefarius"

                Death on heroic difficulty
                "Lord Victor Nefarius"

                Unused quotes
                Intruders detected! Primary defense matrix initiated!
            ]=],
        },
    },
})
-- === END: 42180 ===

-- === ENTRY: 41376 ===
-- generated: c747bb66c603
NS.RegisterNamedMob(41376, {
    name = "Nefarian's End",
    subtitle = "Black wyrm",
    aliasIDs = { 49427 },
    species = "black_wyrm",
    zone = "Blackwing Descent",
    source = "Nefarian's End",
    facts = {
        { "Race", "Black wyrm" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nefarian is the last boss of Blackwing Descent, a raid shipped with World of Warcraft: Cataclysm. He can be found in the Vault of the Shadowflame, where he resurrects his sister Onyxia, who makes up the first phase of the fight. Throughout the fight, Nefarian has several other undead adds as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 94090,
            name = "Electrocute",
            text = [=[
                Throughout the battle, Nefarian electrocutes the entire raid every time he loses 10% of his health. Electrocute generates a massive crackles of lightning that inflicts 72765 to 74235 (Heroic Mode: 128700 to 131300) Nature damage on all players.
            ]=],
        },
        {
            spellID = 26662,
            name = "Berserk",
            text = [=[Increases the caster's attack and Movement speed by 150% and all damage it deals by 500%.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deathwing's son, Nefarian, gained infamy for his horrifying efforts to create chromatic dragons from the essences of Azeroth's various dragonflights. After his death in Blackwing Lair, he was reanimated and charged by Deathwing to continue his insidious endeavors.
            ]=],
        },
        {
            title = "Phase One: Rise Sister!",
            text = [=[
                Nefarian reveals the undead form of his sister, Onyxia, and the two dragons attack the raid.
                - Children of Deathwing: Nefarian and Onyxia attack 100% faster when they are within 50 yards of each other.
            ]=],
        },
        {
            title = "Nefarian",
            text = [=[
                - Hail of Bones: Nefarian will cast this six times in phase one before landing, each time spawning an Animated Bone Warrior and doing 23987 to 26512 Shadow damage to nearby enemies.
                - Shadowflame Breath: Inflicts 54,000 Shadowflame damage to enemies in a cone in front of the caster every 0.5 seconds for 1.5 seconds. Also resurrects Animated Bone Warriors in the area of effect.
                - Tail Lash: A sweeping tail strike hits all enemies behind the caster, inflicting 15750 to 20250 damage and stunning them for 2 sec.
                - Animated Bone Warrior: Early in stage one and before he lands, Nefarian summons Animated Bone Warriors. The skeletons possess an energy bar that depletes over time. They collapse if they run out of energy, but restore energy if struck by Shadowflame Breath or Shadowblaze.
                  - Empowering Strikes: The Animated Bone Warriors grow more powerful over time, increasing damage dealt by 200% and their movement speed by 1%. This effect stacks.
                - Dominion: Dominate the minds of 2/5 nearby humanoids, seizing control of their bodies for 20 sec. Immune to stuns and roots. Dominated players will walk towards Dominion portals which will spawn in the north, south, west and east parts of the room. Dominated players will die instantly when they touch the portals.
                  - Siphon Power: Dominated players absorb a little of the immense power Nefarian is using to control them to gain the Stolen Power effect.
                  - Stolen Power: Dominated players strike back against Nefarian with vengeance and anger, increasing their damage and healing by 3% for 15 sec. This effect stacks.
                  - Free Your Mind: Focus your will to attempt to break Nefarian's dominion over your actions.
            ]=],
        },
        {
            title = "[[Onyxia (Blackwing Descent tactics)|Onyxia]]",
            text = [=[
                - Electrical Energy: Onyxia gains energy over time and more energy when Nefarian casts Electrocute. If Onyxia reaches full energy, she explodes in an Electrical Overload, killing all players.
                - Lightning Discharge: Onyxia discharges electricity from the orbs along her sides, inflicting 23400 to 24600 Nature damage to targets within 60 yards.
                - Shadowflame Breath: Inflicts 35,000 Shadowflame damage to enemies in a cone in front of the caster every 0.5 seconds for 1.5 seconds. Also resurrects Animated Bone Warriors in the area of effect.
                - Tail Lash: A sweeping tail strike hits all enemies behind the caster, inflicting 15750 to 20250 damage and stunning them for 2 sec.
                  - Electrical Overload: Inflicts 855000 to 1045000 Nature damage to all enemies. Cast when Onyxia's lightning charge level reaches full and wipes the raid.
            ]=],
        },
        {
            title = "Phase Two: Curse You, Mortals!",
            text = [=[
                When the players kill Onyxia, Nefarian takes to the air and fills the room with magma except for three platforms. Nefarian then summons a Chromatic Prototype upon each of the platforms.
                - Chromatic Prototype: A Chromatic Prototype appears on each platform. They stand in place and cast Blast Nova.
                  - Blast Nova: Chromatic Prototypes cast Blast Nova, which inflicts 34800 to 45200 Fire damage every 2 sec. to all enemies.
                - Shadowflame Barrage: While flying, Nefarian breathes a Shadowflame Barrage at random players, inflicting 16200 to 19800 Shadowflame damage.
                - Explosive Cinders: While flying, Nefarian occasionally targets random players with Explosive Cinders, coating them in explosive residue that inflicts 2000 Fire damage every 2 seconds.The residue detonates after 8 sec., inflicting 42750 to 47250 Fire damage to players within 10 yards.
            ]=],
        },
        {
            title = "Phase Three: You Simply Will Not Die!",
            text = [=[
                After the players kill all the Chromatic Prototypes, the lava subsides, and Nefarian lands to finish the battle.
                - Shadowflame Breath: Nefarian's dragon breath inflicts 35000 (Heroic Mode: 54000) Shadowflame damage to players within a 60 degree cone, and fully recharges the energy of any Animated Bone Warriors in the breath's area.
                - Tail Lash: Nefarian sweeps his tail at any enemies in a 60 degree cone facing behind him, inflicting 21875 to 28125 (Heroic Mode: 61250 to 78750) Physical damage and stunning them for 2 sec.
                - Shadowblaze Spark: Nefarian creates a shadowy blaze at a nearby location that spreads quickly, inflicting 35000 (Heroic Mode: 50000) Shadowflame damage to all enemies within 4 yards and reanimating any Animated Bone Warriors.
                - Animated Bone Warrior: Early in stage one and before he lands, Nefarian summons Animated Bone Warriors. The skeletons possess an energy bar that depletes over time. They collapse if they run out of energy, but restore energy if struck by Shadowflame Breath or Shadowblaze.
                  - Empowering Strikes: The Animated Bone Warriors grow more powerful over time, increasing damage dealt by 200% and their movement speed by 1%. This effect stacks.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                The encounter begins with an introductory event in which Nefarian (as Lord Victor Nefarius) resurrects Onyxia. He then turns into his dragon form and flies into the air, landing 30 seconds into the fight. Before Nefarian lands he will spawn 6/12 (10/25-man) Animated Bone Warriors which can be either kited, CC'd or tanked until they run out of energy and die on their own in this phase. Onyxia and Nefarian should be tanked on opposite sides of the room to remove their 100% haste buff Children of Deathwing. Onyxia should be damaged down to low health but not killed. This will give you some time to burn Nefarian's health down before the last phase. Onyxia will eventually hit full energy and instantly kill the raid, and every 10% of Nefarian's health adds 25% to her energy charge. You will generally have time to burn Nefarian down to sub-80% before killing Onyxia and ending the phase. Do not let either Dragon breathe on the Animated Bone Warriors as this will break CC, snares and roots and reset their energy to full.
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                The arena will fill with lava and three Chromatic Prototypes will spawn on each raised pillar of the room. They do not melee. They cast Blast Nova which must be interrupted.

                Assign players to each of the three platforms for phase two. Each platform needs one reliable interrupt for 10-man and two reliable interrupts for 25-man (you will need interrupt rotations on 25). A ranged interrupter is helpful in the beginning of the phase on each platform while everyone is jumping up. You should try to damage Nefarian below 70% in this phase, survival cooldowns should be used to mitigate the electrocute at 70%. The phase will end after the Chromatic Prototypes die or after three minutes.
            ]=],
        },
        {
            title = "Phase Three",
            text = [=[
                The lava will subside and Nefarian will land, stay spread out until Nefarian has stopped casting Shadowflame Barrage.

                Phase Three is like phase one except Nefarian will now cast Shadowblaze Spark, it will always be targetted on the location of the Animated Bone Warriors. It will break CC, snares and roots on the Animated Bone Warriors and reset their energy to full just as the dragons' breath does.

                Since Shadowblaze Spark is always targeted on the Bone Warriors, CC and roots are ineffective. You should have a tank kite the Bone Warriors away from Nefarian and continually move to avoid the Animated Bone Warriors ever regaining energy. They will die after 50 seconds and reset their empowering strikes stacks, this will allow the Bone Warrior tank to survive. Both tanks will need to use a survival cooldown to survive Electrocute every 10% of Nefarian's health.

                The longer Nefarian takes to die the faster he will cast Shadowblaze Spark, until it is impossible to avoid and the raid dies.
            ]=],
        },
        {
            title = "Alternate strategy",
            text = [=[
                An alternate strategy for high DPS, low HPS composition groups, is to push through phase 1 and phase 2 very quickly (essentially nef is full health), then burn in phase 3.

                In Phase 1, tank should continue as normal rotating the boss when needed. DPS should kite the bone warriors on top of the onyxia tank. This phase should last no longer than 2 minutes. As soon as onyxia is dead the bone warriors will all drop in a neat pile.

                On Phase 2, blow a heroism/bloodlust/time warp and down these 3 casters asap. This phase also should last no longer than 2 minutes.

                On Phase 3, it is business as usual. The add tank will stand next to the nice pile of bonewarriors and pick them up to kite ahead of the Nef tank. The Nef tank will slowly circle around in the same direction and the dps follows suit perpendicular to Nef.

                Advantages - Less AOE healing in phase 1 and phase 2, reduced RNG factor.

                Disadvantages - Phase 3 could take longer than usual causing a wipe as the spark mechanic will out run your add tank.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Blackwing Descent (achievement)
                - Blackwing Descent Guild Run
                - Heroic: Nefarian
                - Heroic: Nefarian Guild Run
                - Realm First! Nefarian
                - Keeping it in the Family
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lord Victor Nefarius"
                "Lord Victor Nefarius"
                "Lord Victor Nefarius"

                Aggro
                "See how the shadowflame animates their bones! They fight at my command!"

                Electrocute
                "The air crackles with electricity!"

                Phase 2
                "Curse you, mortals! Such a callous disregard for one's possessions must be met with extreme force!"

                Phase 3
                "I have tried to be an accommodating host, but you simply will not die! Time to throw all pretense aside and just... KILL YOU ALL!"

                Shadowblaze Spark
                "Flesh turns to ash!"

                Dominion
                "Mortal minds... So easily manipulated."

                Explosive Cinders
                "I hope you can swim... in molten lava!"

                Killing a player
                - "HAH!"
                - "It has been a pleasure!"
                - "You really have to want it!"

                Berserk
                "I thank you for coming, but you really all must die now!"

                Death
                "Defeat has never tasted so bitter..."

                Unused quote
                Cowards! Face the brood mother or face DIRE consequences!
            ]=],
        },
    },
})
-- === END: 41376 ===

-- === ENTRY: 42897 ===
-- generated: d2750176c111
NS.RegisterNamedMob(42897, {
    name = "Poison Bomb",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Broken Hall, Blackwing Descent",
    source = "Poison Bomb (mob)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Broken Hall, Blackwing Descent" },
    },
    summary = [=[Poison Bombs are oozelings found in the Broken Hall in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91488,
            name = "Poison Puddle",
            text = [=[
                Inflicts 11700 to 12300 Nature damage every 1 sec. Spawned at the point where a Poison Bomb explodes.
            ]=],
        },
        {
            spellID = 80094,
            name = "Fixate",
            text = [=[
                The Poison Bomb is fixated on you! Poison Bombs are immune to taunt. Toxitron's current aggro target cannot be Fixated.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 42897 ===

-- === ENTRY: 42767 ===
-- generated: dd2dbcaf3685
NS.RegisterNamedMob(42767, {
    name = "Ivoroc",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Vault of the Shadowflame, Blackwing Descent",
    source = "Ivoroc",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Vault of the Shadowflame, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[Ivoroc is the one of the three drakes patrolling the Vault of the Shadowflame in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80295,
            name = "Curse of Mending",
            text = [=[Curses an enemy for 15 sec, giving it 100% chance to heal its target by 405 on offensive ability.]=],
        },
        {
            spellID = 79921,
            name = "Shadowflame",
            text = [=[Inflicts 1422 Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 42767 ===

-- === ENTRY: 41841 ===
-- generated: f84ac183a552
NS.RegisterNamedMob(41841, {
    name = "Prime Subject",
    subtitle = "Twilight drakonid · Twilight dragonflight",
    species = "twilight_drakonid",
    zone = "Blackwing Descent",
    source = "Prime Subject",
    facts = {
        { "Race", "Twilight drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Blackwing Descent" },
    },
    summary = [=[Prime Subject is a twilight drakonid located in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78034,
            name = "Rend",
            text = [=[Deals 5 damage every 3 sec for 18 sec. Stacks up to 100 times.]=],
        },
        {
            spellID = 77987,
            name = "Growth Catalyst",
            text = [=[
                Increases nearby allies' damage dealt by 20% and reduces damage they take by 20%. Affects all allies within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 41841 ===

-- === ENTRY: 43127 ===
-- generated: e5936f784546
NS.RegisterNamedMob(43127, {
    name = "Spirit of Ironstar",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "The Athenaeum, Blackwing Descent",
    source = "Spirit of Ironstar",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "The Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Ironstar is one of the Dark Iron Thanes located in the Athenaeum in Blackwing Descent.

        He is the spirit of Thane Ironstar. According to legend, the thane carved his shield from a sacred high elven tree and then enchanted it to turn it hard as stone. The Ironstar Amulet and Ironstar's Impenetrable Cover are named after the thane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80727,
            name = "Execution Sentence",
            text = [=[After 20 sec, the target will be sentenced to death. 40 yd range. Channeled.]=],
        },
        {
            spellID = 80747,
            name = "Shield of Light",
            text = [=[Absorbs 600000 damage, rendering the caster immune to interrupt effects. Instant.]=],
        },
    },
    sections = {
    },
})
-- === END: 43127 ===

-- === ENTRY: 49740 ===
-- generated: 5319f7e5af74
NS.RegisterNamedMob(49740, {
    name = "Obnoxious Fiend",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "Vault of the Shadowflame, Blackwing Descent",
    source = "Obnoxious Fiend",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "Vault of the Shadowflame, Blackwing Descent" },
    },
    summary = [=[Obnoxious Fiends are fel imps located in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78115,
            name = "Phase Shift",
            text = [=[
                Shifts the Obnoxious Fiend out of existence, making him immune to spells. This buff is active whenever the Fiend is not on a player's back (whether by that player dying or the Fiend having just spawned).
            ]=],
        },
        {
            spellID = 92677,
            name = "Obnoxious",
            text = [=[
                The Obnoxious Fiend is making too much noise! Increases your sound by 10. Cast on the player whose back the Fiend is currently on.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 49740 ===

-- === ENTRY: 157419 ===
-- generated: 238d887f080f
NS.RegisterNamedMob(157419, {
    name = "Void-Twisted Whelp (Blackwing Descent)",
    subtitle = "Twilight whelp · Twilight dragonflight",
    species = "twilight_whelp",
    zone = "Blackwing Descent",
    source = "Void-Twisted Whelp (Blackwing Descent)",
    facts = {
        { "Race", "Twilight whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Blackwing Descent" },
    },
    summary = [=[
        Void-Twisted Whelps are twilight whelps located in Blackwing Descent during Beginning the Descent. The ones who died during experiments ended up as Failed Experiments.
    ]=],
    sections = {
    },
})
-- === END: 157419 ===

-- === ENTRY: 157368 ===
-- generated: dea3a0ff8e67
NS.RegisterNamedMob(157368, {
    name = "Velinaria",
    subtitle = "Twilight dragon · Twilight dragonflight",
    species = "twilight_dragon",
    zone = "Athenaeum, Blackwing Descent",
    source = "Velinaria",
    facts = {
        { "Race", "Twilight dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Athenaeum, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Velinaria is a twilight dragon found in the Athenaeum in Blackwing Descent during the quest Beginning the Descent. She accompanied Vexiona and Dreliana during the assault on Blackwing Descent. After being experimented on by a Darkwhisper Cultist, she is attacked by an adventurer accompanying Wrathion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250505,
            name = "Hysteria",
            text = [=[
                Strikes fear in the minds of enemies, inflicting Shadow damage and fearing targets within 7 yards of a targeted location for 9 sec.
            ]=],
        },
        {
            spellID = 316588,
            name = "Twilight Breath",
            text = [=[Inflicts Shadow damage to enemies within a cone.]=],
        },
        {
            spellID = 306791,
            name = "Unexpected Results",
            text = [=[
                Experimentation yields unexpected results, reducing all damage dealt by 75% and reducing health significantly.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157368 ===

-- === ENTRY: 157441 ===
-- generated: c65286888028
NS.RegisterNamedMob(157441, {
    name = "Void Wraith (Blackwing Descent)",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Blackwing Descent",
    source = "Void Wraith (Blackwing Descent)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Wraiths are voidwraiths located in Blackwing Descent during Beginning the Descent. They can be seen draining energy from the corpses of Failed Experiments.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unstable Essence]=],
        },
    },
})
-- === END: 157441 ===

-- === ENTRY: 49811 ===
-- generated: 7e21c582787f
NS.RegisterNamedMob(49811, {
    name = "Vile Swill",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Vault of the Shadowflame, Blackwing Descent",
    source = "Vile Swill",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Vault of the Shadowflame, Blackwing Descent" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Swills are oozelings found in the Vault of the Shadowflame in Blackwing Descent.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 92988,
            name = "Dark Sludge",
            text = [=[
                Vile Swill constantly cast Dark Sludge on random players, which do not despawn until the Vile Swill are killed. Deals 15000 shadow damage every .5 seconds to players in the dark sludge.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 49811 ===
