-- Named Mob lore entries for Bastion of Twilight (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 47150 ===
-- generated: 1eab3b7e37ac
NS.RegisterNamedMob(47150, {
    name = "Earth Ravager",
    subtitle = "Bound earth elemental · Twilight's Hammer",
    species = "bound_earth_elemental",
    zone = "Twilight Enclave, Bastion of Twilight",
    source = "Earth Ravager",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Enclave, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earth Ravagers are bound earth elementals located in the Twilight Enclave in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87917,
            name = "Petrify Skin",
            text = [=[An attack that infilcts 100% weapon damage instantly and absorbs 29588 Healing.]=],
        },
        {
            spellID = 87920,
            name = "Tremors",
            text = [=[Creates Tremors below the feet of the target!]=],
        },
    },
    sections = {
    },
})
-- === END: 47150 ===

-- === ENTRY: 44045 ===
-- generated: 011605ff5c4b
NS.RegisterNamedMob(44045, {
    name = "Darkened Creation",
    subtitle = "Eye stalk",
    aliasIDs = { 44023 },
    species = "eye_stalk",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Darkened Creation",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
    },
    summary = [=[Darkened Creations are eye stalks located in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93133,
            name = "Debilitating Beam",
            text = [=[
                Reduces healing and damage done by 75%. Inflicts 4875 to 5125 Shadow damage every 1 sec. Causes Corrupted Blood every 1 sec. Lasts 10 seconds. Undispellable.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44045 ===

-- === ENTRY: 43324 ===
-- generated: d73d1a18502e
NS.RegisterNamedMob(43324, {
    name = "Cho'gall (tactics)",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Bastion of Twilight",
    source = "Cho'gall (tactics)",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bastion of Twilight" },
        { "Status", "Killable/Defeatable" },
    },
    summary = [=[
        Cho'gall resides in the Throne of the Apocalypse in the Bastion of Twilight in the Twilight Highlands. He is the final boss on normal mode and the penultimate on heroic, with the final, optional boss being Lady Sinestra. He is surrounded by minions who must be dealt with before engaging the actual boss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47008,
            name = "Berserk",
            text = [=[Increases the caster's attack and movement speeds by 150% and all damage it deals by 900%.]=],
        },
        {
            spellID = 93189,
            name = "Corrupted Blood",
            text = [=[
                Your blood is corrupted! Increases damage taken from Corruption of the Old God by 2%. Stacks to 100.
            ]=],
        },
        {
            spellID = 81836,
            name = "Corruption: Accelerated",
            text = [=[
                Your Corrupted Blood has gone to your heart and it is accelerating! You are becoming more corrupt by the second! Causes two stacks of Corrupted Blood per second for one minute. Gained at 25% corruption. Magic dispellable.
            ]=],
        },
        {
            spellID = 93202,
            name = "Corruption: Sickness",
            text = [=[
                Your Corrupted Blood has made you sick, causing you to vomit and inflict 39000 to 41000 Shadow damage to friends in a 5 yard cone in front of you, also causing Corrupted Blood. Happens after 50% corruption.
            ]=],
        },
        {
            spellID = 82125,
            name = "Corruption: Malformation",
            text = [=[
                At 75% Corrupted Blood you are afflicted with Corruption: Malformation. A Malformation has grown out of your back which will cast Shadow Bolts at nearby friendly players.
            ]=],
        },
        {
            spellID = 82170,
            name = "Corruption: Absolute",
            text = [=[
                At 100% Corruption your Corrupted Blood has corrupted you absolutely, transforming you into a Faceless One. You receive 100% less from healing but inflict 100% additional damage and spells are cast instantly.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Under Cho'gall's control, the orcish Twilight's Hammer clan was transformed into a murderous cult obsessed with the Old Gods and their herald, Deathwing. Extended contact with his dark master has hideously warped both Cho'gall's mind and body.
            ]=],
        },
        {
            title = "Stage One: Chaos Comes!",
            text = [=[
                - Conversion: Cho'gall beckons to the weak of mind causing the target to channel the Worshipping spell on him. Worshipping Cho'gall causes him to gain Twisted Devotion every 3 sec. Worshipping can be interrupted.
                  - Twisted Devotion: The Worshipping has caused Cho'gall to become more zealous, increasing damage done by 10% for 20 sec.
                - Fury of Cho'gall: Cho'gall blasts the target, inflicting 30,000 Shadow and 30,000 Physical damage and increasing damage taken by Physical and Shadow by 20% each. Cast on primary aggro target. Lasts 45 seconds.
                - Flame's Orders: Cho'gall Orders the Flame to come to his aid. Adds 20,000 fire damage to each melee swing and spawns Fire patches.
                  - Flaming Destruction: While Flame's Orders empowers Cho'gall's hammer, his melee attacks inflict 23400 to 24600 additional Fire damage to his current target and splashes molten fire that creates a burning Blaze nearby.
                  - Blaze: A 5 yard radius pool of burning flames inflicts 12675 to 13325 Fire damage every 1 sec on players standing within the fire. The Blaze lasts 25 sec.
                - Shadow's Orders: Cho'gall Orders the Shadow to come to his aid. Adds a shadow damage AoE that hits everyone in the room to Cho'gall's melee attacks.
                  - Empowered Shadows: While Shadow's Orders empowers Cho'gall's hammer, it emits bursts of nether power every 3 sec. The hammer deals 19500 to 20500 Shadow damage to players within 50000 yards.
                - Summon Corrupting Adherent: Cho'gall summons Corrupted Adherents with 1.7 million HP (10-man)/4.98 million HP (25-man) from the nearby portals to aid him. Corrupting Adherents have Corrupting Crash, Sprayed Corruption and Depravity. Corrupting Adherents leave a black pool on the ground when they die that causes Corruption when standing in it.
                - Corrupting Adherent: Cho'gall summons these faceless minions of the Old Gods to hasten the doom of his foes.
                  - Depravity: Inflicts 21937 to 23062 Shadow damage to enemies within 50,000 yards and causes Corruption. 1.5 second cast
                  - Corrupting Crash: Fires a shadow missile at a target, dealing 43875 to 46125 Shadow damage to all enemies near the impact. Targets hit by the Corrupting Crash have corruption applied to them.
                  - Spilled Blood of the Old God: The slain Adherent to the Old God spills its corrupted blood. Inflicts 14625 to 15375 Shadow damage to enemies within 0 yards and applies Corrupted Blood.
                - Fester Blood: Cho'gall festers the blood of all Corrupting Adherents, causing pools of Spilled Blood of the Old God to form into animated oozes. Fester Blood also causes the dark blood of any living Corrupting Adherents to boil, causing the Festering Blood effect.
                  - Festering Blood: When Cho'gall uses Fester Blood, the dark blood of any living Corrupting Adherents sprays out from their bodies, inflicting 34125 to 35875 Shadow damage every 2 sec to all players within 20 yards. Players damaged by this ability will gain Corruption.
                  - Blood of the Old God: The Corrupting Adherents' blood congeals into numerous vile oozes, each of which fixates on a random player and moves towards them. The animated Blood of the Old God raises the Corruption level of any target they melee.
            ]=],
        },
        {
            title = "Stage Two: Come, Infinite Night!",
            text = [=[
                - Fury of Cho'gall: Cho'gall blasts the target, inflicting 30,000 Shadow and 30,000 Physical damage and increasing damage taken by Physical and Shadow by 20% each. Cast on primary aggro target. Lasts 45 seconds.
                - Corruption of the Old God: Cho'gall becomes completely corrupted by C'Thun, inflicting 4875 to 5125 Shadow damage every 2 sec to everyone in the room.
                - Darkened Creations: Cho'gall summons 4/10 (10/25) Darkened Creations with 166,000 HP (both 10/25-man) to aid him! Darkened Creations are tentacles that have Debilitating Beam.
                  - Darkened Creation: Darkened Creations continually try to channel Debilitating Beam on a random player.
                  - Debilitating Beam: Reduces healing and damage done by 75%. Inflicts 4875 to 5125 Shadow damage every 1 sec. Causes Corrupted Blood every 1 sec. Lasts 10 seconds. Undispellable.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                Take Cho'gall to a corner and have the ranged group up in the center. When Cho'gall casts conversion you will need to stun, interrupt, disorient or CC the players affected and this will be much easier in a tight group. The tanks will need to switch off for Fury of Cho'gall.

                When a Corrupting Adherent spawns all DPS must switch to it. You must be careful to interrupt Depravity and move out of the way of Corrupting Crash. If you gain corruption in this phase phase two will be much harder. Make certain the Corrupting Adherent dies in a corner and that the tank and melee run out as it is dying to avoid corruption from spilled blood of the old god. The add must die before Cho'gall casts Fester Blood. If you kill it in time you will then need to snare and AoE down the Congealed Blood of the Old God. Avoid being melee'd by these as they cause corruption.

                Repeat the process with the next Corrupting Adherent and make certain it dies very close to the first Adherent. This time you will have twice as much blood of the old god. The third adherent will have thrice as much blood of the old god, acting as a soft enrage.

                If you are close to phasing and have an adherent spawn continue damaging Cho'gall. The adherent will despawn at 25%.
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                This phase is relatively simple, you will take more damage from the AoE pulse depending on how much Corruption you gained in the first phase. If you hit 100 Corruption you cannot be healed and will die. You will still need to swap tanks for Fury of Cho'gall.

                Cho'gall will spawn Darkened Creations in this phase. It is very important to interrupt and stun these so that they do not cast Debilitating Beam, which causes corruption and effectively removes a player from the fight. The first two or three waves should be killed, after that burn Cho'gall.

                Tip: Cho'gall tank should move the boss to a wall when nearing phase 2. This causes the Eyes that pop up to appear in a semi-circle as oppose to all around. This lets the DPS focus fire on each eye with interrupts and killing them.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                On 25-player Heroic Mode, two Corrupting Adherents will spawn at a time, which must both be killed. In addition, double the normal amount of blood will spawn during Fester Blood.

                Shadow Lords and Fire Elementals will appear on Flame and Shadow's Orders that must be damaged to reduce Cho'gall's stacks of their buff.

                In Phase 2, Spiked Tentacles will appear in addition to darkened creations. The raid should move away from them (as they will knock players back) and simply ignore them, as they have too much HP to efficiently kill.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Pop CDs and blow him up. Don't use any abilities that summon guardians, like Mirror Image, or Conversion casts will charm the player, resetting the encounter. Just focus on the boss and burn down his health as quickly as possible.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Bastion of Twilight (achievement)
                - The Bastion of Twilight Guild Run
                - Heroic: Cho'gall
                - Heroic: Cho'gall Guild Run
                - The Abyss Will Gaze Back Into You
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                A () denotes Gall speaking, while regular text is Cho speaking. In addition to the quotes during his fight, he will say things at various points throughout the instance, such as when Halfus Wyrmbreaker dies.

                Intro
                "Foolish mortals - (Usurper's children!) Nothing you have done - (SPAWN OF A LESSER GOD!) I am trying to speak here! (Words, words, words! The Master wants MURDER!) All falls to chaos. ALL will be destroyed. (Chaos, chaos!) Your work here today changes nothing. (Chaos, chaos, all things END!) No mortal may see what you have and live. Your end has come."

                Aggro
                "Enough! (To His will all flesh succumbs. From His kingdom, chaos comes!) Yes - what he said."

                Conversion
                - "Give me your strength!"
                - "Behold the might of the Hammer!"
                - "Everyone succumbs in the end!"
                - "(Stop. Hammertime!)"

                Summon Corrupting Adherent
                - "Behold the destiny of your fragile world!"
                - "(Come brothers! Feast on hope!)"
                - "More, more! (More! They need more!)"
                - "(Infinite suffering!)"
                - "(*Snort*)"

                Phase 2
                "Brother, it cannot be... (Destiny has come!) My... strength... (Too proud! He speaks in blood! Listen!) My... mind... (It is for His glory we serve!) What... is happening...?! (Gone is the dawn! Come shades of Twilight. Come madness. Come havoc! Come Infinite Night!!)"

                Darkened Creations
                - "(The claws of fate grasp the unbelievers!!)"
                - "What madness have we wrought... (Not yet enough!)"
                - "I... can't take much more... (Brother, it merely begins!!)"
                - "(The Master sees, the Master SEES!)"
                - "(The Master's eye sees all that was and all to be, or not!)"

                Killing a player
                - "Cho'gall cackles maniacally."
                - "(Body and soul, to be swallowed whole!)"
                - "(NOW they see the darkness! Their eyes are open!!)"
                - "Now The Master has them!"
                - "(Chaos! Madness! Like a hug for your brain!!)"
                - "(Finish it! Finish them all!)"
                - "(Blood for The Master!)"
                - "Embrace your end."

                Raid wipes
                "It is finished. (The fate of all!)"

                Death on Normal
                "Brother... we are shattered... (But The Master... I still hear... so angry... Master...)"

                Death on Heroic
                "Brother... we are shattered... let her... finish them... (The Master... does not want them near her... Brother... The Master seethes...)"

                Unused quotes
                - I call upon the realm of fire!
                - Realm of water, give me strength!
                - The strength of the wind will be mine!
                - The forces of earth will demolish you!
            ]=],
        },
    },
})
-- === END: 43324 ===

-- === ENTRY: 49817 ===
-- generated: b1ef05849efc
NS.RegisterNamedMob(49817, {
    name = "Bound Inferno",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Bound Inferno",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Infernos are bound fire elementals located at the Throne of the Apocalypse in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93362,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 5.2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 93336,
            name = "Ward of Combustion",
            text = [=[
                Superheated air swirls around the caster, dealing damage to all attackers. Some sort of protection against the intense Flame would be required to safely attack through the barrier.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 49817 ===

-- === ENTRY: 49821 ===
-- generated: ac7aaac49905
NS.RegisterNamedMob(49821, {
    name = "Bound Zephyr",
    subtitle = "Bound air elemental",
    species = "bound_air_elemental",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Bound Zephyr",
    facts = {
        { "Race", "Bound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
    },
    summary = [=[
        Bound Zephyrs are bound air elementals located at the Throne of the Apocalypse in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93387,
            name = "Lightning Shock",
            text = [=[Deals 14175 to 15825 Nature damage.]=],
        },
        {
            spellID = 93277,
            name = "Rending Gale",
            text = [=[
                Encircles an enemy in lashing winds that deal 4000 damage every 2 sec for 30 sec. Additional applications will intensify the effect, but the power of Earth may counteract the winds.
            ]=],
        },
        {
            spellID = 93306,
            name = "Vaporize",
            text = [=[
                Deals 18500 to 21500 Nature damage to an enemy, causing their armor to lose corporeality and become unable to protect its wearer for 10 sec.
            ]=],
        },
        {
            spellID = 93278,
            name = "Lightning Shock",
            text = [=[Deals 28350 to 31650 Nature damage.]=],
        },
        {
            spellID = 93388,
            name = "Rending Gale",
            text = [=[
                Encircles an enemy in lashing winds that deal 6000 damage every 2 sec for 30 sec. Additional applications will intensify the effect, but the power of Earth may counteract the winds.
            ]=],
        },
        {
            spellID = 93389,
            name = "Vaporize",
            text = [=[
                Deals 37000 to 43000 Nature damage to an enemy, causing their armor to lose corporeality and become unable to protect its wearer for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 49821 ===

-- === ENTRY: 46952 ===
-- generated: 5d1e8e63e4cc
NS.RegisterNamedMob(46952, {
    name = "Chosen Seer",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Bastion of Twilight",
    source = "Chosen Seer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Chosen Seers are humans located in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87707,
            name = "Flame Shock",
            text = [=[Inflicts 5879 Fire damage and an additional 408 Fire damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 87710,
            name = "Lava Bolt",
            text = [=[Inflicts 2293 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 46952 ===

-- === ENTRY: 43707 ===
-- generated: 481cb9ff66ff
NS.RegisterNamedMob(43707, {
    name = "Blood of the Old God (Bastion of Twilight)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Blood of the Old God (Bastion of Twilight)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
    },
    summary = [=[
        Bloods of the Old God are oozelings located at the Throne of the Apocalypse in the Bastion of Twilight.
    ]=],
    sections = {
    },
})
-- === END: 43707 ===

-- === ENTRY: 47017 ===
-- generated: 450fb961337e
NS.RegisterNamedMob(47017, {
    name = "Fire Elemental (Bastion of Twilight)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "The Twilight Enclave, Bastion of Twilight",
    source = "Fire Elemental (Bastion of Twilight)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Twilight Enclave, Bastion of Twilight" },
    },
    summary = [=[Fire Elementals spawn during the Cho'gall encounter in Bastion of Twilight.]=],
    sections = {
    },
})
-- === END: 47017 ===

-- === ENTRY: 47081 ===
-- generated: 0e1ba8603615
NS.RegisterNamedMob(47081, {
    name = "Elemental Firelord",
    subtitle = "Bound fire elemental · Twilight's Hammer",
    species = "bound_fire_elemental",
    zone = "Twilight Enclave, Bastion of Twilight",
    source = "Elemental Firelord",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Enclave, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elemental Firelords are bound fire elementals located in the Twilight Enclave in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87898,
            name = "Molten Burst",
            text = [=[Inflicts 2293 Fire damage.]=],
        },
        {
            spellID = 87903,
            name = "Volcanic Wrath",
            text = [=[Inflicts 2038 Fire damage every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47081 ===

-- === ENTRY: 46951 ===
-- generated: b101b23751d0
NS.RegisterNamedMob(46951, {
    name = "Chosen Warrior",
    subtitle = "Twilight's Hammer",
    zone = "Bastion of Twilight",
    source = "Chosen Warrior",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Bastion of Twilight" },
    },
    summary = [=[Chosen Warriors are Forsaken and tauren located in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87704,
            name = "Hamstring",
            text = [=[Inflicts 6815 Physical damage and reduces move speed by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 46951 ===

-- === ENTRY: 45703 ===
-- generated: cfc7a24ed8a6
NS.RegisterNamedMob(45703, {
    name = "Faceless Minion",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Faceless Minion",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faceless Minions are n'raqi summoned by Twilight Portal Shapers in the Throne of the Apocalypse in the Bastion of Twilight.
    ]=],
    sections = {
    },
})
-- === END: 45703 ===

-- === ENTRY: 45676 ===
-- generated: 132217cc412e
NS.RegisterNamedMob(45676, {
    name = "Faceless Guardian",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Faceless Guardian",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Two Faceless Guardians stand guard in the Throne of the Apocalypse in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85412,
            name = "Pooled Blood",
            text = [=[
                The Faceless Guardian begins to turn into a pool of blood, inflicting 1019 Shadow damage to enemies within 10 yards every second.
            ]=],
        },
        {
            spellID = 95440,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 1312 Shadow damage.]=],
        },
        {
            spellID = 85482,
            name = "Shadow Bolt Volley",
            text = [=[Inflicts 275 Shadow damage and increases shadow damage taken by 10% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45676 ===

-- === ENTRY: 49825 ===
-- generated: f95a85f0ec86
NS.RegisterNamedMob(49825, {
    name = "Bound Deluge",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Bound Deluge",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
    },
    summary = [=[
        Bound Deluges are bound water elementals located at the Throne of the Apocalypse in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93381,
            name = "Cold-Touched",
            text = [=[Chills attackers.]=],
        },
        {
            spellID = 93331,
            name = "Frost Whirl",
            text = [=[
                Whirls around, releasing icy bolts at nearby enemies, inflicting 11875 to 13125 Frost damage and slowing movement by 30%.
            ]=],
        },
        {
            spellID = 93335,
            name = "Icy Shroud",
            text = [=[
                Supercooled air swirls around the caster, reducing all damage taken by 50% and preventing spell interrupts. Absorbs heat from the surroundings, but intense Flame might unravel the shroud.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 49825 ===

-- === ENTRY: 43622 ===
-- generated: bf8f9ccf38e5
NS.RegisterNamedMob(43622, {
    name = "Corrupting Adherent",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Corrupting Adherent",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
    },
    summary = [=[Corrupting Adherent is a n'raqi located in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93176,
            name = "Depravity",
            text = [=[
                Inflicts 21937 to 23062 Shadow damage to enemies within 50,000 yards and causes Corruption. 1.5 second cast
            ]=],
        },
        {
            spellID = 93185,
            name = "Corrupting Crash",
            text = [=[
                Fires a shadow missile at a target, dealing 43875 to 46125 Shadow damage to all enemies near the impact. Targets hit by the Corrupting Crash have corruption applied to them.
            ]=],
        },
        {
            spellID = 81757,
            name = "Spilled Blood of the Old God",
            text = [=[
                The slain Adherent to the Old God spills its corrupted blood. Inflicts 14625 to 15375 Shadow damage to enemies within 0 yards and applies Corrupted Blood.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43622 ===

-- === ENTRY: 43735 ===
-- generated: 552d50751cc8
NS.RegisterNamedMob(43735, {
    name = "Ascendant Council",
    subtitle = "Elemental ascendant",
    species = "elemental_ascendant",
    zone = "Bastion of Twilight",
    source = "Ascendant Council",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Location", "Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ascendant Council is a council encounter in the Bastion of Twilight.

        They are Twilight's Hammer members who have ascended and become elementals. The world first heroic kill was by Paragon (25 person) on 2 January 2011.

        The Ascendant Council is a three phase council fight. During the first phase, you fight Feludius and Ignacious - water and fire ascendants. During the second phase, you face Arion and Terrastra - air and earth ascendants respectively. During the last phase, you must defeat all four, as they merge together into an Elementium Monstrosity.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As the most powerful Twilight's Hammer cultists to be twisted into elemental beings, the Ascendant Council members have long forgotten their existences as mere mortals. From their wicked sanctum, they oversee the selection of new ascension candidates.
            ]=],
        },
        {
            title = "Stage One: You Dare Invade?",
            text = [=[
                At the start of the encounter, Feludius and Ignacious enter the battle. Arion and Terrastra then watch from the balconies above. In Heroic Difficulty Arion and Terrastra assist their fellow Councillors.
                Feludius
                Ascendant Councillor of Water

                - Glaciate: Feludius unleashes a burst of Frost that damages all players in the room. Damage taken decreases with distance from Feludius, and any victims at point-blank range suffer fatal damage. Players afflicted by Waterlogged when Feludius uses Glaciate become Frozen and suffer additional damage.
                - Hydro Lance: Feludius fires a powerful waterbolt at a random player, inflicting 81000 to 99000 Frost damage.
                - Water Bomb: Feludius lobs a shower of watery missiles throughout the room, splashing down and inflicting 9750 to 10250 Frost damage to players within 6 yards of each impact. Water Bomb afflicts Waterlogged on any enemy damaged.
                  - Waterlogged: Water Bomb soaks the player in icy water, reducing their movement speed by 25%. Feludius's Glaciate will cause all Waterlogged players to become Frozen. Exposure to the intense heat from Ignacious's abilities removes this effect.
                  - Frozen: Feludius's Glaciate causes all Waterlogged enemies to become Frozen solid, stunning and inflicting 25000 Frost damage every 2 sec for 10 sec.
                - Heart of Ice: Feludius causes an icy chill to envelop a random player's heart, inflicting increasing Frost damage every 2 sec, but also causing nearby players within 10 yards to become Frost Imbued.
                  - Frost Imbued: A player with a Heart of Ice empowers other nearby players with Frost energy for 30 sec, causing their attacks to deal additional damage to Ignacious.
                Ignacious
                Ascendant Councillor of Flame

                - Aegis of Flame: Ignacious surrounds himself with a radiant shield of flame, absorbing up to 500000 damage and preventing spell interruption while active. He begins channeling Rising Flames immediately after Aegis.
                  - Rising Flames: After shielding himself with Aegis of Flame, Ignacious begins to channel Rising Flames, inflicting 13500 to 16500 Fire damage to all players in the room every 2 sec. Each time Rising Flames pulses, Ignacious increases his damage dealt by 3% for 15 sec. This effect stacks at an increasing rate.
                - Inferno Rush: Ignacious leaps to a distant target, knocking away all enemies within 0 yards of the point of impact and inflicting 13875 to 16125 Fire damage. Ignacious then rushes back to his last target, leaving a trail of fire in his wake. Standing within this fire inflicts 4625 to 5375 Fire damage every 0.5 sec.
                - Flame Torrent: Ignacious unleashes plumes of fire from his hands, inflicting 37000 to 43000 Fire damage every 1 sec for 3 sec in a 18 yard 30 degree cone in front of him.
                - Burning Blood: Ignacious boils the blood of a random player, inflicting increasing Fire damage every 2 sec, but also causing nearby players within 0 yards to become Flame Imbued.
                  - Flame Imbued: Burning Blood empowers nearby players with Fire energy for 30 sec., causing their attacks to inflict additional damage to Feludius.
                Arion
                - Static Overload: Arion charges a player with energy that electrifies nearby allies, causing them to suffer 6475 to 7525 Nature damage every 2 sec for 10 sec. Powerful gravitational fields cause this energy to dissipate harmlessly.
                Terrastra
                - Gravity Core: Terrastra crushes a random player with intense gravitational force, inflicting 10000 Physical damage every 2 sec. While the Gravity Core crushes a player, the gravitational field pulses on nearby players within 0 yards. This field reduces a player's movement speed by 50% and haste by 100% for 10 sec.
            ]=],
        },
        {
            title = "Stage Two: We Will Handle Them!",
            text = [=[
                Once either Feludius or Ignacious reaches 25% health, both Councillors retreat. Arion and Terrastra then descend from above to carry on the fight.
                Arion
                Ascendant Councillor of Air

                - Call Winds: Arion focuses and agitates the nearby air into a violent cyclone. This cyclone wanders randomly around the room for 50 sec before dissipating. The cyclones knock upwards any player who touches them and inflict the Swirling Winds effect on that player.
                  - Swirling Winds: After contact with one of Arion's cyclones, a cloud of swirling air coalesces beneath the feet of a player and lifts them off the ground for 2 min. The Grounded effect cancels the Swirling Winds effect.
                - Thundershock: Arion unleashes a massive electrical storm that fills the room with crackling lightning, inflicting 78000 to 82000 Nature damage to all players. Players with the Grounded effect take greatly reduced damage.
                - Lightning Rod: Arion marks a random player as a target for a forthcoming Chain Lightning attack. In 25 player raids Arion marks three random players as targets.
                  - Chain Lightning: Arion fires an arcing pulse of lightning at all players marked as Lightning Rods, inflicting 13300 to 14700 Nature damage and bouncing to additional nearby players within 15 yards. The damage inflicted by Chain Lightning increases as the pulse bounces to additional players.
                - Disperse: Arion dissolves into swirling wind and materializes elsewhere in the room, then casts Lightning Blast.
                  - Lightning Blast: Arion blasts his primary target with concentrated lightning, inflicting 108000 to 132000 Nature damage.
                Terrastra
                Ascendant Councillor of Earth

                - Gravity Well: Terrastra creates a pocket of intense gravity near a random player. The Gravity Well periodically inflicts 3000 Nature damage to players within 7 yards and draws them into its pull for 30 sec. Players pulled into Gravity Wells gain the Grounded effect.
                  - Grounded: After contact with one of Terrastra's gravity wells, the player gains the Grounded effect. This lasts for 2 min., but Swirling Winds lift the player from the ground and removes this effect.
                - Harden Skin: Terrastra's skin hardens into solid rock, increasing his Physical damage dealt by 20% and absorbing 50% of all damage taken, up to 500000 for 30 sec. If Terrastra reaches this threshold before the effect ends, Terrastra's rocky skin shatters, causing him to suffer all the damage that Harden Skin absorbed.
                - Quake: Terrastra sends massive shockwaves through the earth, inflicting 63375 to 66625 Physical damage to all players. Players with the Swirliing Winds effect take no damage.
                - Eruption: Terrastra causes rocky spikes to emerge from the ground around his feet. Each spike impales players within 4 yards of it, inflicting 23562 to 26437 Physical damage and knocking them up in the air.
                Feludius
                - Frozen Orb: Feludius summons a sphere of pure Frost energy to relentlessly pursue a random player. The sphere gains speed over time. If the Frozen Orb reaches its target, it explodes and inflicts 200000 Frost damage on all players.
                Ignacious
                - Flame Strike: Ignacious targets the location of a random player, then launches a massive fireball towards that location. The Flame Strike deals 195000 to 205000 Fire damage on impact and leaves a lingering patch of fire. This fire inflicts 18500 to 21500 Fire damage every 1 sec. to players within 7 yards.
            ]=],
        },
        {
            title = "Stage Three: BEHOLD YOUR DOOM!",
            text = [=[
                Once either Arion or Terrastra reaches 25% health, the Councillors grow impatient and place all combatants in a stasis field. All four Councillors combine to form the Elementium Monstrosity, beginning the final phase of the encounter.
                Elementium Monstrosity
                The initial health of the Elementium Monstrosity equals the combined remaining health of each of the four Councillors.
                - Electric Instability: Every 1 sec. the Monstrosity zaps nearby players with electrical bolts for 4712 to 5287 Nature damage. The electrical bolt chains to nearby players. The Elementium Monstrosity is an unstable creature and emanates increasing amounts of electrical energy over time. The increased energy causes the electrical bolts to strike an increasing number of targets.
                - Gravity Crush: The Elementium Monstrosity traps a player in a gravity bubble, lifting them off the ground and crushing them for 6% of their maximum health every 0.5 sec for 6 sec. When the effect ends, the player falls to the ground. In 25 player raids the Elementium Monstrosity traps three players in a gravity bubble.
                - Lava Seed: The Elementium Monstrosity showers the surrounding area with kernels of pure Flame energy. Each Lava Seed erupts and inflicts 43750 to 56250 Fire damage to any player within 0 yards.
                - Cryogenic Aura: The preternaturally cold Monstrosity reduces all damage taken by 25% and freezes the ground beneath it. The Monstrosity continually forms pools of Liquid Ice beneath its feet. These pools inflict 9500 to 10500 Frost damage every 1 sec to players that stand within them. Pools of Liquid Ice expand while they remain in contact with the Monstrosity.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The first phase pits players against Feludius (ice) and Ignacious (fire) while the others watch from the balcony. It lasts until one of the elementals reaches 25% health. For the first phase, put ranged DPS on Feludius, melee DPS on Ignacious and take them down together. Because the Elementium Monstrosity's hitpoints in phase three depend on how much health the individual elementals had before they despawned, it is ideal to get both Feludius and Ignacious down to 25%.

                Heart of Ice is a magic debuff by Feludius that causes nearby players to deal additional damage to Ingacious. Burning Blood is the same kind of debuff cast by Ignacious that causes nearby players to deal additional damage to Feludius. It's debatable whether to move to the groups of players that are assigned to one boss, or to dispel the debuff.

                After Ignacius has cast Inferno Leap (similar to Rajh in Halls of Origination) he will move to the tank and leave a trail of fire. Players should move to the fire to remove the Waterlogged debuff, or they will be stunned and take significant damage when Feludius cast Frozen Blood.

                Calling out when Ignacius is about to cast Aegis of Flame is important since the raid will need to focus DPS at that time. If the DPS is focused enough, the Aegis will be brought down before the fire AoE causes too much damage from Rising Flames.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Now Arion (wind) and Terrastra (earth) will come in. Once again, split DPS with ranged on Arion and melee on Terrastra, and try to get them both down to 25% at the same time.

                When the phase starts players should be on the lookout for the black tornadoes that spawn - these should not be confused with the Gravity Well that causes players to be grounded. When players have touched the tornado they get Swirling Winds, which will make players avoid the Quake ability by Terrastra that causes about 100k damage. After Quake has been cast, players should move to the Gravity Well to make them Grounded. This will make players immune to the Thundershock ability by Arion, causing about 100k damage.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Once the elementals combine into the Elementium Monstrosity, it will have the combined HP of whatever the four individual mobs had when they despawned. Although Elementium Monstrosity is a tank and spank, the damage from its Electric Instability ability increases with time, hence it is easier if the previous bosses were kept as close to 25% health as possible.

                An achievement, Elementary, is available for only allowing a single Liquid Ice patch.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Try to have both bosses hit 25% health at the same time in phases one and two, as any remaining health is transferred to the third-phase boss. Wait for the stun to wear off and kill the monstrosity in phase three. There are no mechanics of note for soloing players.

                To easily get Elementary, stand just outside the center circle so the Monstrosity won't move. Don't stand underneath it when it spawns, as it will move a few yards away.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Bastion of Twilight (achievement)
                - The Bastion of Twilight Guild Run
                - Heroic: Ascendant Council
                - Elementary
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                " "

                Aggro
                "Feludius"
                "Ignacious"

                Phase 2
                "Arion"
                "Terrastra"

                Phase 3
                "Arion"
                "Terrastra"
                "Feludius"
                "Ignacious"
                "Elementium Monstrosity"
            ]=],
        },
        {
            title = "Feludius",
            text = [=[
                Casting Glaciate
                "I will freeze the blood in your veins!"

                Killing a player
                "Perish!"

                Unused quote
                Behold your doom!
            ]=],
        },
        {
            title = "Ignacious",
            text = [=[
                Casting Rising Flames
                "BURN!"

                Killing a player
                "More fuel for the fire!"

                Unused quote
                Behold your doom!
            ]=],
        },
        {
            title = "Arion",
            text = [=[
                Thundershock Incoming
                "The air around you crackles with energy..."

                Casting Call Winds
                "Wind, hear my call!"

                Killing a player
                "Merely a whisper in the wind..."

                Unused quote
                Behold your doom!
            ]=],
        },
        {
            title = "Terrastra",
            text = [=[
                Quake Incoming
                "The ground beneath you rumbles ominously..."

                Casting Quake
                "The earth will devour you!"

                Killing a player
                "The soil welcomes your bones!"

                Unused quote
                Behold your doom!
            ]=],
        },
        {
            title = "Elementium Monstrosity",
            text = [=[
                Gravity Crush
                "FEEL THE POWER!"

                Killing a player
                - "Annihilate...."
                - "Eradicate...."

                Death
                "Impossible...."
            ]=],
        },
        {
            title = "Se also",
            text = [=[
                - Arion (Twilight of the Dragons), TCG card
                - Feludius (Twilight of the Dragons), TCG card
                - Ignacious (Twilight of the Dragons), TCG card
                - Terrastra (Twilight of the Dragons), TCG card
            ]=],
        },
    },
})
-- === END: 43735 ===

-- === ENTRY: 49813 ===
-- generated: 419b6fefa625
NS.RegisterNamedMob(49813, {
    name = "Evolved Drakonaar",
    subtitle = "Drakonid · Twilight's Hammer",
    species = "drakonid",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Evolved Drakonaar",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Evolved Drakonaar are drakonid located in the Throne of the Apocalypse in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93373,
            name = "Blade Tempest",
            text = [=[
                Rapidly twirling blades deal 70% of weapon damage to enemies in front of the attacker every 0.5 sec for 4 sec.
            ]=],
        },
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 95440,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 1162 Shadow damage.]=],
        },
        {
            spellID = 93377,
            name = "Twilight Rupture",
            text = [=[Calls forth twilight eruptions to damage nearby foes in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 49813 ===

-- === ENTRY: 49826 ===
-- generated: 0d1c05eab774
NS.RegisterNamedMob(49826, {
    name = "Bound Rumbler",
    subtitle = "Bound earth elemental · Twilight's Hammer",
    species = "bound_earth_elemental",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Bound Rumbler",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Rumblers are bound earth elementals located at the Throne of the Apocalypse in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93327,
            name = "Entomb",
            text = [=[
                Crushing an enemy in an earthen embrace, dealing 306 damage every 2 sec for 30 sec. Additional applications will intensify the pain, but exposure to intense Wind may counteract the effect.
            ]=],
        },
        {
            spellID = 93325,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the caster, causing 3312 damage and stunning all enemy targets within 15 yards in a frontal cone for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 49826 ===

-- === ENTRY: 47087 ===
-- generated: d455d6539610
NS.RegisterNamedMob(47087, {
    name = "Azureborne Destroyer",
    subtitle = "Twilight dragonspawn · Twilight's Hammer",
    species = "twilight_dragonspawn",
    zone = "Twilight Enclave, Bastion of Twilight",
    source = "Azureborne Destroyer",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Enclave, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azureborne Destroyers are twilight dragonspawn located in the Twilight Enclave in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88204,
            name = "Arcane Infused Fists",
            text = [=[
                Infuses the Azureborne Guardian with the arcane, causing it's attacks to inflict an additional 815 Arcane damage.
            ]=],
        },
        {
            spellID = 88178,
            name = "Stasis Strike",
            text = [=[
                A strike that leaves the victim in a stasis, stunning them for 5 sec and causing them to lose all aggro on creatures while in the stasis.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 47087 ===

-- === ENTRY: 47086 ===
-- generated: 834d9815ecf2
NS.RegisterNamedMob(47086, {
    name = "Crimsonborne Firestarter",
    subtitle = "Twilight dragonspawn",
    species = "twilight_dragonspawn",
    zone = "Twilight Enclave, Bastion of Twilight",
    source = "Crimsonborne Firestarter",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Twilight Enclave, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimsonborne Firestarters are twilight dragonspawn located in the Twilight Enclave in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88219,
            name = "Burning Twilight",
            text = [=[Inflicts 9750 to 10250 Fire damage to allies within 6 yards.]=],
        },
        {
            spellID = 88226,
            name = "Crimson Flames",
            text = [=[
                Ignites Crimson Flames at the feat of an allied unit, healing friendly units inside the Crimson Flames for 25 and inflicting 25 Fire damage to enemies inside the Crimson Flames.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 47086 ===

-- === ENTRY: 45858 ===
-- generated: 101c6f7c8c60
NS.RegisterNamedMob(45858, {
    name = "Congealed Blood (Bastion of Twilight)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Congealed Blood (Bastion of Twilight)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Congealed Bloods are oozes that spawn when a Faceless Guardian turns into a pool of blood at the Throne of the Apocalypse in the Bastion of Twilight.
    ]=],
    sections = {
    },
})
-- === END: 45858 ===

-- === ENTRY: 44687 ===
-- generated: 72cd4930ee5e
NS.RegisterNamedMob(44687, {
    name = "Proto-Behemoth",
    subtitle = "Proto-dragon · Twilight's Hammer",
    species = "proto_dragon",
    zone = "Wyrmbreaker's Rookery, Bastion of Twilight",
    source = "Proto-Behemoth",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Wyrmbreaker's Rookery, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[The Proto-Behemoth is a proto-dragon that serves as Halfus Wyrmbreaker's guardian.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84106,
            name = "Dancing Flames",
            text = [=[Gouts of liquid flame erupt all around the dragon, empowering him to cast Fireball Barrage.]=],
        },
        {
            spellID = 87683,
            name = "Dragon's Vengeance",
            text = [=[Halfus takes 100% increased damage from all sources. Stacks.]=],
        },
        {
            spellID = 83862,
            name = "Fireball",
            text = [=[
                The Proto-Behemoth lobs single fireballs at the location of a random player. When the fireball lands, it inflicts 20400 to 27600 Fire damage to players within 8 yards of the impact. This ability is only active when the Time Warden is dormant.
            ]=],
        },
        {
            spellID = 83706,
            name = "Fireball Barrage",
            text = [=[
                The Proto-Behemoth fires rapid volleys of fireballs at random enemy targets. Each Fireball deals 20400 to 27600 Fire damage within 8 yards of impact. This ability activates when the Time Warden awakens.
            ]=],
        },
        {
            spellID = 83707,
            name = "Scorching Breath",
            text = [=[
                The Proto-Behemoth unleashes waves of flame across the entire platform, dealing 8100 Fire damage to all enemies every 1 sec, for 8 sec. This ability activates when the Orphaned Emerald Whelps awaken.
            ]=],
        },
        {
            spellID = 83956,
            name = "Superheated Breath",
            text = [=[Fire burns in the dragon's throat, empowering him to cast Scorching Breath.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Raids usually ignore Proto-Behemoth and heal through the damage its attacks do, which is moderate. Freeing the Time Warden or the Orphaned Emerald Whelps will help to negate this damage as well. Once Wyrmbreaker is dead, it despawns.
            ]=],
        },
    },
})
-- === END: 44687 ===

-- === ENTRY: 49864 ===
-- generated: 5c21e283997d
NS.RegisterNamedMob(49864, {
    name = "Twilight Fiend",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "The Twilight Enclave, Bastion of Twilight",
    source = "Twilight Fiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "The Twilight Enclave, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Fiends are fleshbeasts seen during the encounter as well as the achievement Double Dragon.]=],
    sections = {
    },
})
-- === END: 49864 ===

-- === ENTRY: 45267 ===
-- generated: cca7302c8ce9
NS.RegisterNamedMob(45267, {
    name = "Twilight Phase-Twister",
    subtitle = "Twilight's Hammer",
    zone = "Bastion Antechamber, Bastion of Twilight",
    source = "Twilight Phase-Twister",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Bastion Antechamber, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Phase-Twisters are the first trash mobs encountered in the Bastion Antechamber in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 95440,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 1176 Shadow damage.]=],
        },
        {
            spellID = 84838,
            name = "Twist Phase",
            text = [=[
                Channels Arcane energy to shift a target slightly out of phase with reality, inflicting 2293 instant Arcane damage and pacifying and silencing them for up to 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45267 ===

-- === ENTRY: 45264 ===
-- generated: 3557334d4993
NS.RegisterNamedMob(45264, {
    name = "Twilight Crossfire",
    subtitle = "Dwarf · Twilight's Hammer",
    species = "dwarf",
    zone = "Bastion Antechamber, Bastion of Twilight",
    source = "Twilight Crossfire",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Bastion Antechamber, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Crossfires are the first mobs encountered in the Bastion Antechamber in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84836,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for 100% of weapon damage.
            ]=],
        },
        {
            spellID = 36828,
            name = "Rapid Fire",
            text = [=[Increases ranged attack speed by 50% for 10 sec.]=],
        },
        {
            spellID = 84837,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 90488,
            name = "Wyvern Sting",
            text = [=[
                A stinging shot that puts the target to sleep for 10 sec. Any damage will cancel the effect. When the target wakes up, the Sting causes Nature damage for 12 sec.
            ]=],
        },
        {
            spellID = 24336,
            name = "Wyvern Sting",
            text = [=[Inflicts Nature damage every 2 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45264 ===

-- === ENTRY: 50264 ===
-- generated: bed6a59683d8
NS.RegisterNamedMob(50264, {
    name = "Spiked Tentacle",
    subtitle = "Tentacle",
    aliasIDs = { 50265 },
    species = "tentacle",
    zone = "Throne of the Apocalypse, Bastion of Twilight",
    source = "Spiked Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of the Apocalypse, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Spiked Tentacles are tentacles located in the Throne of the Apocalypse in the Bastion of Twilight.]=],
    sections = {
    },
})
-- === END: 50264 ===

-- === ENTRY: 45699 ===
-- generated: 7be25ed1d705
NS.RegisterNamedMob(45699, {
    name = "Twilight Shadow Mender",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Bastion of Twilight",
    source = "Twilight Shadow Mender",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Bastion of Twilight" },
    },
    summary = [=[Twilight Shadow Menders are ogre mages located in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85643,
            name = "Mind Sear",
            text = [=[The Mind Sear inflicts 467 Shadow damage to enemies within 10 yards for 5 sec.]=],
        },
        {
            spellID = 85575,
            name = "Shadow Mending",
            text = [=[Heals nearby allies for 100% of Shadow damage dealt.]=],
        },
        {
            spellID = 85664,
            name = "Umbral Flames",
            text = [=[The Umbral Flames inflict 439 Shadow damage every 1 sec to enemies within 6 yards for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45699 ===

-- === ENTRY: 47079 ===
-- generated: 84d95a37e72b
NS.RegisterNamedMob(47079, {
    name = "Lava Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "The Twilight Enclave, Bastion of Twilight",
    source = "Lava Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "The Twilight Enclave, Bastion of Twilight" },
    },
    summary = [=[
        Lava Scarabs are beetles found in the lava pools of the Bastion of Twilight. If the lava doesn't finish the hero quick enough, these will.
    ]=],
    sections = {
    },
})
-- === END: 47079 ===

-- === ENTRY: 47152 ===
-- generated: 8285c5c6a12c
NS.RegisterNamedMob(47152, {
    name = "Twilight Elementalist",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Enclave, Bastion of Twilight",
    source = "Twilight Elementalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Enclave, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Elementalists are orcs and blood elves located in The Twilight Enclave in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88065,
            name = "Empower Elemental",
            text = [=[Increases damage dealt by 20% and empowers the elemental, allowing the use of additional abilities.]=],
        },
        {
            spellID = 88079,
            name = "Frostfire Bolt",
            text = [=[Inflicts 1784 Frostfire damage and an additional 128 Frostfire damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47152 ===

-- === ENTRY: 45700 ===
-- generated: d75b6d5d35b7
NS.RegisterNamedMob(45700, {
    name = "Twilight Portal Shaper",
    subtitle = "Human",
    species = "human",
    zone = "Bastion of Twilight",
    source = "Twilight Portal Shaper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Portal Shapers are humans found inside the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85544,
            name = "Shadow Bolt",
            text = [=[Inflicts 1646 Shadow damage.]=],
        },
        {
            spellID = 85529,
            name = "Shape Portal",
            text = [=[Creates a Portal that periodically summons Faceless Minions.]=],
        },
    },
    sections = {
    },
})
-- === END: 45700 ===

-- === ENTRY: 48415 ===
-- generated: c3d81fec2b96
NS.RegisterNamedMob(48415, {
    name = "Twilight Spitecaller",
    subtitle = "Twilight dragonspawn",
    species = "twilight_dragonspawn",
    zone = "Twilight Caverns, Bastion of Twilight",
    source = "Twilight Spitecaller",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Twilight Caverns, Bastion of Twilight" },
    },
    summary = [=[
        Twilight Spitecallers are twilight dragonspawn located in the Twilight Caverns in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90028,
            name = "Unleash Essence",
            text = [=[
                The Twilight Spitecaller releases a torrent of twilight energy that afflicts all nearby enemies, inflicting damage equal to 10% of each target's maximum health every 1 sec. Conventional interrupts cannot prevent the casting of the spell, but other effects that cause loss of control may be effective.
            ]=],
        },
        {
            spellID = 90045,
            name = "Indomitable",
            text = [=[
                If a Twilight Spitecaller is incapacitated for more than a brief period of time, it regains control through a surge of sheer will. The Spitecaller becomes immune to all bonds and restraints until a player removes this effect, and inflicts Shadow damage and knocks back players within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 48415 ===

-- === ENTRY: 47161 ===
-- generated: 60a6b5305f67
NS.RegisterNamedMob(47161, {
    name = "Twilight Brute (Bastion of Twilight)",
    subtitle = "Ogre · Twilight's Hammer",
    species = "ogre",
    zone = "Bastion of Twilight",
    source = "Twilight Brute (Bastion of Twilight)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Brutes are ogres located in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88133,
            name = "Whirling Blades",
            text = [=[In a whirl of blades, the Twilight Brute inflicts 408 Physical damage every 0.3 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47161 ===

-- === ENTRY: 45265 ===
-- generated: 6b7dbe3c5c93
NS.RegisterNamedMob(45265, {
    name = "Twilight Soul Blade",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Bastion of Twilight",
    source = "Twilight Soul Blade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Soul Blades are orcs found in the Bastion Antechamber in Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84567,
            name = "Blade Barrier",
            text = [=[
                Assume a defensive posture, using the Soul Blade reduce all incoming damage to 1. Damage in excess of 1973 cannot be reduced.
            ]=],
        },
        {
            spellID = 84853,
            name = "Dark Pool",
            text = [=[Creates a dark pool that inflicts 10190 Shadow damage over 20 sec to enemies who enter the area.]=],
        },
        {
            spellID = 84849,
            name = "Shadow Bolt",
            text = [=[
                Strikes from the Soul Blade have a chance to burn the target, inflicting 1529 Shadow damage over 3 sec.
            ]=],
        },
        {
            spellID = 84850,
            name = "Soul Blade",
            text = [=[
                Strikes from the Soul Blade have a chance to burn the target, inflicting 1529 Shadow damage over 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45265 ===

-- === ENTRY: 48436 ===
-- generated: 71a0cd7df6b7
NS.RegisterNamedMob(48436, {
    name = "Twilight Drake (Bastion of Twilight)",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Twilight Caverns, Bastion of Twilight",
    source = "Twilight Drake (Bastion of Twilight)",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Caverns, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Drakes are twilight drakes that appear in the Twilight Caverns in the Bastion of Twilight during the Sinestra fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76817,
            name = "Twilight Breath",
            text = [=[
                The Drake's breath inflicts 38400 to 41600 Shadow damage in a 25 yard 60 degree cone in front of it.
            ]=],
        },
        {
            spellID = 90107,
            name = "Absorb Essence",
            text = [=[
                If a Twilight Drake comes into contact with a pool of Twilight Essence, it siphons that energy and causes the pool to shrink and eventually vanish entirely. Each charge of Essence absorbed increases the Drake's damage by 10%, and its health by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 48436 ===

-- === ENTRY: 45261 ===
-- generated: b17f2a9c3e27
NS.RegisterNamedMob(45261, {
    name = "Twilight Shadow Knight",
    subtitle = "Tauren · Twilight's Hammer",
    species = "tauren",
    zone = "Bastion of Twilight",
    source = "Twilight Shadow Knight",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Shadow Knights are the first mobs encountered in the Bastion of Twilight. Found in the Bastion Antechamber.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78660,
            name = "Devastate",
            text = [=[
                Sunder the target's armor causing the Sunder Armor effect. In addition, causes 50% of weapon damage.
            ]=],
        },
        {
            spellID = 84832,
            name = "Dismantle",
            text = [=[Disarm the enemy, removing all weapons, shield or other equipment carried for 6 sec.]=],
        },
        {
            spellID = 84827,
            name = "Shield Mastery",
            text = [=[The Shadow Knight blocks all attacks from the front.]=],
        },
        {
            spellID = 76622,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45261 ===

-- === ENTRY: 50008 ===
-- generated: bdbb865b6a51
NS.RegisterNamedMob(50008, {
    name = "Twilight Sentry",
    subtitle = "Twilight dragonspawn",
    species = "twilight_dragonspawn",
    zone = "Twilight Enclave, Bastion of Twilight",
    source = "Twilight Sentry",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Twilight Enclave, Bastion of Twilight" },
    },
    summary = [=[
        Twilight Sentries are twilight dragonspawn located in the Twilight Enclave in the Bastion of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93019,
            name = "Rift Blast",
            text = [=[
                Twilight Sentries continually fire Rift Blasts at random players, inflicting 14625 to 15375 Shadow damage every 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50008 ===

-- === ENTRY: 44600 ===
-- generated: fe3c1cd7b3e9
NS.RegisterNamedMob(44600, {
    name = "Halfus Wyrmbreaker",
    subtitle = "Ettin · Twilight's Hammer",
    species = "ettin",
    zone = "Wyrmbreaker's Rookery, Bastion of Twilight",
    source = "Halfus Wyrmbreaker",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Wyrmbreaker's Rookery, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Halfus Wyrmbreaker is the first boss of Bastion of Twilight, a raid instance in the Twilight Highlands. He can be found in the Wyrmbreaker's Rookery, overlooking a lava pit and facing his guardian, the Proto-Behemoth. He is considered a fairly easy fight.

        Halfus was beaten along with the other bosses in the first week of Cataclysm's release, but the heroic modes proved more difficult. The world first kills came on Wednesday, 15 December 2010.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Imbued with unnatural power and stamina by Cho'gall, the ettin Halfus Wyrmbreaker captures dragons for use as fodder in the Twilight's Hammer's rituals. To this end, he has enslaved a behemoth proto-dragon to aid him in hunting down his winged prey.
            ]=],
        },
        {
            title = "Halfus Wyrmbreaker",
            text = [=[
                Each week a random three of Halfus's five captured dragonkin awaken. Each awakened dragonkin empowers Halfus and his enslaved Proto-Behemoth with an ability. On Heroic difficulty, all five dragonkin awaken and empower Halfus and his enslaved Proto-Behemoth with all possible abilities.
                - Malevolent Strikes: Halfus's melee strikes wound his current target, reducing healing received by 6% for 30 sec. This effect stacks. This ability activates when the Slate Dragon awakens.
                - Frenzied Assault: Halfus permanently increases his attack speed by 100%. This ability activates when the Nether Scion awakens.
                - Shadow Nova: Halfus unleashes dark magic, inflicting 22800 to 25200 Shadow damage and knocking back all enemies within 50000 yards. This ability activates when the Storm Rider awakens.
                - Proto-Behemoth: Halfus's enslaved proto-dragon flies nearby, raining down fire upon those who threaten his master. Like Halfus, awakened dragonkin empower the Proto-Behemoth with abilities.
                  - Fireball Barrage: The Proto-Behemoth fires rapid volleys of fireballs at random enemy targets. Each Fireball deals 20400 to 27600 Fire damage within 8 yards of impact. This ability activates when the Time Warden awakens.
                  - Scorching Breath: The Proto-Behemoth unleashes waves of flame across the entire platform, dealing 8100 Fire damage to all enemies every 1 sec, for 8 sec. This ability activates when the Orphaned Emerald Whelps awaken.
                  - Fireball: The Proto-Behemoth lobs single fireballs at the location of a random player. When the fireball lands, it inflicts 20400 to 27600 Fire damage to players within 8 yards of the impact. This ability is only active when the Time Warden is dormant.
                - Furious Roar: When Halfus reaches 50% remaining health, he periodically emits a Furious Roar. This terrible roar inflicts 7600 to 8400 Physical damage to all players and knocks them to the ground, stunning them for 2 sec. Halfus roars three times in rapid succession.
            ]=],
        },
        {
            title = "Imprisoned Dragonkin",
            text = [=[
                Halfus has imprisoned a Slate Dragon, a Nether Scion, a Storm Rider, a Time Warden, and a pack of Orphaned Emerald Whelps. They surround him on his platform, wearing bonds of servitude. If freed they will each turn on their master and weaken him, but Halfus then dominates the dragonkin and forces them to fight against the players. In Normal Difficulty three random dragonkin awaken each week, while the other two slumber. Only the awakened dragonkin may be freed.
                Nether Scion
                - Nether Blindness: Upon being released the Nether Scion shrouds Halfus's eyes with a thick fog, impairing his vision and reducing his chance to hit, attack speed, and damage done by 25%.
                - Dragon's Vengeance: The Nether Scion curses Halfus as it dies, causing Halfus to take 100% increased damage. This effect stacks.
                Orphaned Emerald Whelp
                - Atrophic Poison: Upon being released each Emerald Whelp poisons Halfus's Proto-Behemoth, reducing its damage dealt by 750. This effect stacks 8 times.
                - Dragon's Vengeance: The last of the Orphaned Emerald Whelps curses Halfus as it dies, causing Halfus to take 100% increased damage. This effect stacks.
                Slate Dragon
                - Stone Grip: Upon being released the Slate Dragon afflicts Halfus with a creeping paralysis, causing him to occasionally petrify for 12 sec. While petrified, Halfus cannot move or attack and players inflict 100% more damage to Halfus.
                - Dragon's Vengeance: The Slate Dragon curses Halfus as it dies, causing Halfus to take 100% increased damage. This effect stacks.
                Storm Rider
                - Cyclone Winds: Upon being released the Storm Rider envelops Halfus in a cyclone, slowing his casting speed by 500%.
                - Dragon's Vengeance: The Storm Rider curses Halfus as it dies, causing Halfus to take 100% increased damage. This effect stacks.
                Time Warden
                - Time Dilation: Upon being released the Time Warden warps the flow of time around Halfus's Proto-Behemoth, reducing the velocity of its deadly fireballs.
                - Dragon's Vengeance: The Time Warden curses Halfus as it dies, causing Halfus to take 100% increased damage. This effect stacks.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Halfus Wyrmbreaker is a tank and spank fight with some interesting debuff mechanics added in. He has one add, the Proto-Behemoth, that will spit fireballs at raid members and do an AoE flame breath. It is best to ignore this drake and concentrate on killing Halfus, as it has a large health pool and its damage can be either dodged or healed through.

                Four friendly drakes and a pack of whelps are imprisoned in the area where Wyrmbreaker is engaged, but in normal mode 2 are unavailable each week. When freed, each drake or whelp pack will put a debuff on Halfus or his Proto-Behemoth pet. It will initially attack Halfus and give him its debuff, but after a couple seconds, the boss emotes, "Halfus Wyrmbreaker binds the to his will!" The drake or pack then becomes mind controlled and must be tanked (and possibly killed depending on your tactic for the week).

                Below 50% he periodically casts an unavoidable AoE ability called Furious Roar which is a raid wide aoe and stun which hits for around 10,000 three times.
            ]=],
        },
        {
            title = "Drakes",
            text = [=[
                The drake composition of the fight is selected per week and, like classic Nefarian, getting a difficult combination of adds might mean you have to wait until next week.

                A drake being active means that Halfus has a buff that that drake can counter to some degree when it is released. A drake being unavailable (which only happens in Normal mode) means Halfus simply does not have that ability needing to be countered for the week. In heroic mode, Halfus has all abilities active, and you need to choose which abilities you want to counter (which drakes to release, and in which order).

                The Nether Scion: Pre-fight, applies a frenzy buff to Halfus Wyrmbreaker (+100% attack speed). When freed, reduces his attack speed, hit chance and damage done.
                The Time Warden: Gives Proto-Behemoth Fireball Barrage ability. When freed slows fireballs' flying speed.
                The Slate Dragon: Gives Wyrmbreaker his Malevolent Strikes ability, which causes a stacking healing debuff. When freed periodically stuns Halfus for 12 seconds.
                The Orphaned Emerald Whelps: Give Proto-Behemoth Scorching Breath ability. When freed, lowers the damage it does.
                The Storm Rider: Gives Wyrmbreaker a Shadow Nova ability which deals AoE damage and knocks people back. When freed, reduces his cast speed, so it becomes possible to interrupt.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Two tanks are recommended for Halfus Wyrmbreaker, as additional drakes have to be tanked and, if the Slate Dragon is active, his hits apply a debuff that reduces healing received by 4% to a max of 15 (90% of healing negated) and stacks up rather quickly. Halfus Wyrmbreaker is tauntable until his enrage.

                Halfus Wyrmbreaker has a 6-minute(?) hard enrage timer.

                Strategy will depend on the drake combination of the fight. Usually two drakes will be awaken at the same time and then taken down consecutively. Once they are dead, DPS will switch to the boss. Sometimes, the raid will have to deal with two mechanics:

                - If the Slate Dragon is active, the boss will get Malevolent Strikes, a Mortal Strike-like ability. Tanks must switch Halfus every N stacks (usually about 10) of Malevolent Strikes: otherwise, the tank will become unhealable. If the off-tank is busy tanking the drakes, it is handy to use a bubble or Hand of Protection on the main tank on the first 15 stacks; then the tank will retaunt Halfus.

                - If the Storm Rider is active, Halfus will cast a Shadow Nova that *must* be interrupted (very hard unless the Storm Rider is released, see below). If it is not interrupted, the raid will take about 30k damage per member and suffer a knockback, making the encounter unhealable. Halfus will almost always Cast shadow nova During the 3rd stun tick of Furious Roar, while it is possible for the raid to eat this nova without too much concern if healers are keeping up it will make your healer more comfortable to interrupt and the best way to do that is to either have a mage blink the last stun and counter spell or it is possible for any other interrupt to be used at the last bit of the cast but is a little more risky.

                Choosing which drakes to release can be tricky. The raid should take several considerations into account:
                - The Storm Rider should always be released if active. The Shadow Nova will then become interruptable as its cast time rises from 0.25 seconds to 1.5 seconds.
                - If the Slate Dragon and the Nether Scion are active, the Nether Scion has to be released. Otherwise, Malevolent Strikes will stack up very quickly.
                - If the Time Warden is active, it is usually desirable to free him in order to make the Fireball Barrage slower and easier to dodge, thus avoiding a lot of raid damage.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                In ten-player mode, it's generally not worth it to deal with the mechanics of the encounter. Just blow Halfus up.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Bastion of Twilight (achievement)
                - The Bastion of Twilight Guild Run
                - Heroic: Halfus Wyrmbreaker
                - The Only Escape
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Cho'gall"

                Aggro
                "Cho'gall will have your heads! ALL OF THEM!"

                Killing a player
                - "The burden of the damned falls upon you!"
                - "The wyrms will eat well tonight!"

                Death
                "Cho'gall"

                Unused quotes
                - Beasts! Strike at our enemies.
                - Dragons to my side!
                - Drakes! Your master calls for you!
                - Whelps! Wash over our enemies as a swarm of death!
            ]=],
        },
    },
})
-- === END: 44600 ===

-- === ENTRY: 47016 ===
-- generated: 7b27a1bd9ef7
NS.RegisterNamedMob(47016, {
    name = "Shadow Lord",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "The Twilight Enclave, Bastion of Twilight",
    source = "Shadow Lord",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Demon" },
        { "Location", "The Twilight Enclave, Bastion of Twilight" },
    },
    summary = [=[Shadow Lords spawn during the Cho'gall encounter in Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87629,
            name = "Gripping Shadows",
            text = [=[Roots all nearby enemies and inflicts 1274 Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47016 ===

-- === ENTRY: 45213 ===
-- generated: 25d8e7ba79ba
NS.RegisterNamedMob(45213, {
    name = "Sinestra (tactics)",
    subtitle = "Black wyrm",
    species = "black_wyrm",
    zone = "Twilight Caverns, Bastion of Twilight",
    source = "Sinestra (tactics)",
    facts = {
        { "Race", "Black wyrm" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Twilight Caverns, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sinestra is a heroic-mode only boss in the Bastion of Twilight, described as similar to Algalon the Observer in Ulduar. She is only accessible after Cho'gall is defeated.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Originally Deathwing's prime consort, Sinestra created the first twilight dragons, but was later obliterated by one of her terrifying creations. Now a ravaged husk reanimated by insidious magic, Sinestra oversees the creation of new twilight clutches.
            ]=],
        },
        {
            title = "Stage One: I Will Deal With You Myself!",
            text = [=[
                At the outset of the battle, Sinestra is weakened from past battles and from nurturing the Twilight brood. She begins with only 60% of her maximum health, and her damage dealt is reduced by by 40%.
                - Drained: Weakened from nurturing the Twilight Brood. Damage dealt reduced by 40%.
                - Wrack: Sinestra causes a random player to suffer Shadow damage every 2 sec. for 1 min. with the damage taken increasing rapidly. When a player dispels Wrack, it bounces to two nearby allies of the afflicted player. Wrack retains its remaining duration but returns to its original damage values.
                - Flame Breath: Sinestra unleashes a torrent of flame that sweeps across her platform, inflicting 95000 to 105000 Fire damage to all enemies.
                - Twilight Slicer: Sinestra summons two shadowy orbs, each of which fixates on a player and begins to pursue that player. These spheres are linked together by a cutting beam of pure twilight energy that inflicts 46250 to 53750 Shadow damage per 5 sec. to any player who comes into contact with the beam.Each sphere also pulses twilight energy, inflicting 27000 to 33000 Shadow damage every 0.5 sec in a 5 yard radius. The orbs dissipate after 15 sec.
                - Twilight Blast: When Sinestra cannot reach anyone in melee range, she blasts an enemy for 166250 to 183750 Shadow damage.
                - Twilight Whelps – Sinestra periodically calls forth a set of five Twilight Whelps to attack intruders.
                  - Twilight Spit: The Twilight Whelps spit shadowy bile on their target, inflicting 3800 to 4200 Shadow damage and increasing the target's Shadow damage taken by 10%. This effect stacks.
                  - Twilight Essence: When a Twilight Whelp dies, the essence instilled in it by Sinestra leaks out, forming a bubbling puddle beneath its corpse. If this essence touches any other dead Twilight Whelp, that Whelp reanimates. Each pool of Twilight Essence expands over time. The pools inflict 9250 to 10750 Shadow damage every 2 sec.
            ]=],
        },
        {
            title = "Stage Two: I Tire of This!",
            text = [=[
                When Sinestra is brought to 30% health, she draws upon ambient energy to restore her power and erects a shield to protect herself.
                - A Clash of Flame and Twilight: The red dragon Caelestrasz, Calen in his humanoid form, comes to the party's aid and engages in a magical duel with Sinestra. The duelist with the most mana gains the upper hand.
                  - Pyrrhic Focus: Calen burns his own health reserves to restore his mana. His focus also increases healing done to Calen by 500%.
                  - Mana Barrier: A powerful barrier envelops Sinestra, continually replenishing any lost health at the expense of her mana.
                - Pulsing Twilight Egg – Sinestra has stored vast reserves of twilight energy in these massive eggs.
                  - Twilight Carapace: The Pulsing Twilight Eggs are normally impervious to all damage. In moments of dire need, Sinestra directly siphons from the eggs and causes their Twilight Carapace to drop temporarily.
                - Twilight Spitecaller – These twilight dragonkin periodically stream into the room during the clash between Calen and Sinestra.
                  - Unleash Essence: The Twilight Spitecaller releases a torrent of twilight energy that afflicts all nearby enemies, inflicting damage equal to 10% of each target's maximum health every 1 sec. Conventional interrupts cannot prevent the casting of the spell, but other effects that cause loss of control may be effective.
                  - EnrageIndomitable: If a Twilight Spitecaller is incapacitated for more than a brief period of time, it regains control through a surge of sheer will. The Spitecaller becomes immune to all bonds and restraints until a player removes this effect, and inflicts 40000 Shadow damage and knocks back players within 8 yards.
                - Twilight Drake – Twilight Drakes swoop in from the sides of the cavern during the clash between Calen and Sinestra.
                  - Twilight Breath: The Drake's breath inflicts 38400 to 41600 Shadow damage in a 25 yard 60 degree cone in front of it.
                  - Absorb Essence: If a Twilight Drake comes into contact with a pool of Twilight Essence, it siphons that energy and causes the pool to shrink and eventually vanish entirely. Each charge of Essence absorbed increases the Drake's damage by 10%, and its health by 10%. This effect stacks.
            ]=],
        },
        {
            title = "Stage Three: Now Die!",
            text = [=[
                Once the players destroy the Pulsing Twilight Eggs, Sinestra brings her magical duel with Calen to an end and attacks the players with her full fury. Empowered by the twilight eggs from which she reclaims her siphoned energy, Sinestra no longer deals reduced damage.
                - Essence of the Red: Calen bestows a blessing of Alexstrasza upon the raid, granting all players 100% melee, ranged, and spell haste, and causing them to regain 5% of their maximum mana per second. Essence of the Red lasts for 3 min.
                - Wrack: Sinestra causes a random player to suffer Shadow damage every 2 sec. for 1 min. with the damage taken increasing rapidly. When a player dispels Wrack, it bounces to two nearby allies of the afflicted player. Wrack retains its remaining duration but returns to its original damage values.
                - Flame Breath: Sinestra unleashes a torrent of flame that sweeps across her platform, dealing 95000 to 105000 Fire damage to all enemies.
                - Twilight Slicer: Sinestra summons two shadowy orbs, each of which fixates on a player and begins to pursue that player. These spheres are linked together by a cutting beam of pure twilight energy that inflicts 46250 to 53750 Shadow damage per 5 sec. to any player who comes into contact with the beam.Each sphere also pulses twilight energy, inflicting 27000 to 33000 Shadow damage every 0.5 sec in a 5 yard radius. The orbs dissipate after 15 sec.
                - Twilight Blast: When Sinestra cannot reach anyone in melee range, she blasts an enemy for 166250 to 183750 Shadow damage.
                - Twilight Whelps – Sinestra periodically calls forth a set of five Twilight Whelps to attack intruders.
                  - Twilight Spit: The Twilight Whelps spit shadowy bile on their target, inflicting 3800 to 4200 Shadow damage and increasing the target's Shadow damage taken by 10%. This effect stacks.
                  - Twilight Essence: When a Twilight Whelp dies, the essence instilled in it by Sinestra leaks out, forming a bubbling puddle beneath its corpse. If this essence touches any other dead Twilight Whelp, that Whelp reanimates. Each pool of Twilight Essence expands over time. The pools inflict 9250 to 10750 Shadow damage every 2 sec.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The entire fight is a severe dps check, but phase 1 may be the most important. The boss has a somewhat significant aggro radius and you’ll want to have your whole raid within about 10 or 15 yards of the boss. Have your tank give a 5 second countdown while the raid times their most powerful spells and abilities to hit the boss simultaneously. You’ll need to do all you can to maximize your raid’s dps in this phase. Use raid wide movement increase buffs like Stampeding Roar to help DPSers move in close to the boss faster after the pull. The raid should maintain an even spread in front of the boss without being too stacked up. Do not stand too close to the boss, but try to stay within 10 or 15 yards. You’ll want to assign your healing as follows:

                1 healer for the main tank as well as a beacon if available.

                1 healer for the offtank as well as a second beacon if available.

                3 healers with Wrack > Raid > Tanks priority. This means that these healers make sure to top of players with the Wrack debuff first, then other non-tanks, then tanks.

                You’ll need to train a primary and secondary dispeller for wrack as well. The primary dispeller should be a dps class like a shadow priest. The secondary or backup dispeller can be a healer. The general rule of thumb for wrack is that it should be dispelled after being on its target for 10 seconds. If wrack is on a player for longer than 10 seconds, the player risks being killed by the damage. If it is dispelled long before 10 seconds, the raid may end up with too many wracks out at one time and being overwhelmed. The easiest and best way to gain an advantage on wrack, is to extend the duration or time of the first application of wrack each time it goes out. This means if Sinestra casts wrack on a warrior, at around 10 seconds that warrior should use shield wall to keep the debuff longer. This will result in a much easier time dispelling the wrack when it has split multiple times. This goes for any class with abilities that will lower the damage for wrack. It is additionally helpful to have holy priests guardian spirit the first wrack victim so that they can hold the debuff for even one more tick. Raid healers should make sure to keep players with Wrack topped off as much as possible. The number one ability players need to keep their eyes open for are the Twilight Orbs. When these spawn, it is important that players don’t immediately panic and scatter away from them. A small purple beam will form between the orb and player it is fixated on. Recognizing which player is fixated is key to reacting properly to these orbs. Players who are not targeted by the orb must not only get away from the orb, but also make sure they are not between the two orbs. There is around a 3 second grace period between when the beam forms and when the Orbs begin to pulse and slicer between them forms. The players who are fixated should run away from the raid and kite the orbs to the back of the room. In order to increase dps these players should kite around each other halfway through their path and begin returning to the raid. When done properly the orbs will despawn before coming back into the raid and the players can start dpsing again quickly. The whelps that spawn in this phase should be picked up by the offtank and held in the raid. It is ok to dps these, but do not kill them yet. Healers should stand closer to the offtank so that the whelps are easier to pick up and keep off of the healers. The goal of phase 1 is to bring Sinestra to 30% health and start phase 2 before a third set of whelps and before a second Wrack debuff go out. This may require a bit of practice to achieve, but will soon become easily repeatable.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Phase 2 is an add phase. Start it off by having the raid move to the back of the room. This is where Calen will spawn his Fiery Barrier and the raid must be underneath it to survive Twilight Extinction. The offtank should bring the whelps to the very back of the shield.

                Once under the bubble, ranged DPS should begin to attack Sinestra. She will be invulnerable to damage, but attacking her is necessary to bring down the Twilight Carapace buff on the Pulsing Twilight Eggs. While ranged are doing this, Melee should be AoEing down the Twilight Whelps in one pile. Each time a Twilight Whelp dies, it will turn into a pool of Twilight Essence. If a whelp dies in another whelp’s Twilight Essence, both will respawn. Because of this, all of the whelps that you AoE here will respawn later, but that will not be an issue. The raid will need to split up during this phase and it’s important for each player to know where they need to be.

                Once twilight extinction has gone out and the whelps are mostly AoE’d down, the tank should move to the middle of the room and prepare to pick up Twilight Drakes. Melee will stay in the back of the room and prepare to dps and stun Twilight Spitecallers. Ranged will split into two groups and move to the walkways to DPS the Pulsing Twilight Eggs. Make sure the split is even so that ranged can hopefully kill each egg in one add wave. Place a healer with each ranged group in case Unleash Essence is cast on the raid. The rest of the healers should be in the back of the room healing melee, the tank, and Calen. If Calen is being healed and Sinestra is being DPSed, the eggs will lose their Twilight Carapace buff for 30 seconds. With very good DPS, the ranged groups can kill both eggs in this time. If successful, phase 3 will begin and the raid can move into positions. If unsuccessful in killing both eggs, ranged should begin DPSing Sinestra again while the raid contends with more adds and waits for the Twilight Carapace buff to fall again.

                During this phase the Twilight Drakes can simply be tanked, but the Spitecallers in the back have an extremely harmful ability called Unleash Essence that must not be allowed to cast. Melee will need to set up a stun rotation to keep these mobs from using this ability. However, normal stuns will cause the Spitecallers to regain control by unleashing a very painful ability called Indomitable. Rogues take note: Kick and Stun should absolutely not be used; however, Gouge (with the Glyph of Gouge active) works excellently. Death Grip, Hibernate, Ring of Frost, Typhoon, and Scatter Shot also work. If Indomitable does go off, rogues can shiv it or hunters can use tranquilizing shot to remove it. Additionally, paladins tanking the Spitecallers should make sure not to have Glyph of Holy Wrath active, as it will also trigger Indomitable. If a Spitecaller's cast is about to go off and it is almost dead, a stun or kick can be used without wiping the raid. Be warned, Spitecallers can spawn quite fast, making it difficult to keep up with killing them if DPS is low.

                Once both Twilight Eggs have been killed, there will be a 30 second grace period to finish killing any adds left alive before phase 3 starts. Use this time to quickly kill off the remaining Spitecallers and Twilight Drakes. Remember that the whelps will respawn and must be picked up by the offtank again.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Phase 3 is identical to phase 1, but much longer. The raid will begin this phase by being granted with the Essence of the Red buff, which is important because Sinestra will heal back to 100% health at the start of the phase. This will increase all haste by 100% and give casters infinite mana. The buff is necessary to heal through the damage in this phase and to meet the soft enrage timer. At the start of phase 3, have the raid move back into their phase 1 positions. Wrack, Orbs, and Flame Breath should all be handled just as they were in phase 1. The whelps however, will be treated differently. The offtank will pick these up and tank them in the back of the room. In order to keep the whelps from being killed on top of each other and resurrecting in this phase, they will be pulled off the tank by pre-assigned dpsers and killed off solo in their own areas. Ideally, the whelps should be killed in as compact an area as possible. This is because the void zones that the whelps create upon death will grow indefinitely throughout the fight. Eventually, this can severely limit the safe size of the room and make it quite difficult to move with Twilight Orbs. After three minutes, the Essence of the Red buff will fade and your raid will want to have the boss as low as possible when this happens. The last few percent of the fight without the buff will be extremely brutal. Make sure to use raid cooldowns such as Aura Mastery or Barrier for Flame Breath as healing after it will be difficult. Set up a Tranquility and Hymn rotation to top the raid off after each Flame Breath. It is a good idea to offtank the last two set of whelps in order to maximize dps on the boss. Unless the offtank is a pally, and can bubble off debuffs, they will likely have very high Twilight Spit stacks. Between the third and fourth wave of whelps, the Offtank should taunt Sinestra off of the maintank and allow the maintank to pick up the rest of the Twilight Whelps. Simply hold these in melee range while the raid focuses on burning down the boss.

                This fight will not be easy. The damage is high, the coordination is rigid, and the mechanics are very unforgiving. It’s no wonder Sinestra was tough enough to survive Deathwing. It may take your raid quite some time to down this boss, but don’t let frustration get the better of you. It is overall a fun fight that will really test your skills.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Start the encounter normally and make sure to stay within melee range of her, but save cooldowns for later. Once she gets to 30% health, she'll pop her Mana Shield and recover her health and mana. Ignore the adds, but if they're annoying, kill the whelps one-at-a-time, but spread out so the pools that spawn when they die don't overlap and revive them.

                Continuously do damage to her regardless of her health/mana bar until Calen yells "You are weakening, Sintharia! Accept the inevtitable!" After a few seconds, the "The barrier protecting the Pulsing Twilight Eggs dissipates as Sinestra harnesses their power!" raid warning appears. Quickly break off and destroy both eggs. Use any movement speed buffs to get from one to the other so they both die in the 30-second window.

                Once she runs out of mana, she will take damage normally. Finish her off.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Heroic: Sinestra
                - Heroic: Sinestra Guild Run
                - I Can't Hear You Over the Sound of How Awesome I Am
                - Realm First! Sinestra
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We were fools to entrust an imbecile like Cho'gall with such a sacred duty. I will deal with you intruders myself!"

                Summoning Adds
                "Feed, children! Take your fill from their meaty husks!"

                Phase 2
                "Sinestra"
                "Calen"

                As Calen battles Sintharia
                "Calen"

                Winning
                "Calen"
                "Sinestra"

                Losing
                "Calen"

                Calen dies prematurely
                "Calen"

                Phase 3
                "Sinestra"
                "Calen"

                Killing a player
                - "My brood will feed on your bones!"
                - "Powerless..."

                Death
                "Deathwing! I have fallen.... The brood... is lost."

                Unused quotes
                - Calen: Flame of life, burn within me and renew my vigor!
                - Sinestra: Come forth, children of twilight!
                - Sinestra: Your mother calls!
                - Sinestra: The energy infuse within my clutch is mine to reclaim!
                - Sinestra: SUFFER!
                - Sinestra: FEEL MY HATRED!
                - Sinestra: This will be your tomb as well as theirs!
                - Sinestra: My brood will feast upon your essence!
            ]=],
        },
    },
})
-- === END: 45213 ===

-- === ENTRY: 46842 ===
-- generated: fa5a83c0722f
NS.RegisterNamedMob(46842, {
    name = "Pulsing Twilight Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Bastion of Twilight",
    source = "Pulsing Twilight Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Bastion of Twilight" },
    },
    summary = [=[Pulsing Twilight Eggs are eggs located at the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87654,
            name = "Twilight Carapace",
            text = [=[
                The Pulsing Twilight Eggs are normally impervious to all damage. In moments of dire need, Sinestra directly siphons from the eggs and causes their Twilight Carapace to drop temporarily.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 46842 ===

-- === ENTRY: twilight_whelp_bastion_of_twilight ===
-- generated: 05d5a9809328
NS.RegisterNamedMob("twilight_whelp_bastion_of_twilight", {
    name = "Twilight Whelp (Bastion of Twilight)",
    subtitle = "Dragon whelp",
    species = "dragon_whelp",
    zone = "Bastion of Twilight",
    source = "Twilight Whelp (Bastion of Twilight)",
    facts = {
        { "Race", "Dragon whelp" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Bastion of Twilight" },
    },
    summary = [=[Twilight Whelps are dragon whelps found in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89299,
            name = "Twilight Spit",
            text = [=[
                The Twilight Whelps spit shadowy bile on their target, inflicting Shadow damage and increasing the target's Shadow damage taken by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 88146,
            name = "Twilight Essence",
            text = [=[
                When a Twilight Whelp dies, the essence instilled in it by Sinestra leaks out, forming a bubbling puddle beneath its corpse. If this essence touches any other dead Twilight Whelp, that Whelp reanimates. Each pool of Twilight Essence expands over time. The pools inflict Shadow damage every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: twilight_whelp_bastion_of_twilight ===

-- === ENTRY: 47151 ===
-- generated: 5502ef165fb1
NS.RegisterNamedMob(47151, {
    name = "Wind Breaker",
    subtitle = "Bound air elemental · Twilight's Hammer",
    species = "bound_air_elemental",
    zone = "Twilight Enclave, Bastion of Twilight",
    source = "Wind Breaker",
    facts = {
        { "Race", "Bound air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Enclave, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Wind Breakers are bound air elementals found in the Twilight Enclave in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87870,
            name = "Gale Wind",
            text = [=[Inflicts 1063 Nature damage, knocking the target back.]=],
        },
        {
            spellID = 87875,
            name = "Violent Gale Storm",
            text = [=[Triggers a Violent Gale every 0.3 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47151 ===

-- === ENTRY: 45687 ===
-- generated: a29661ed0849
NS.RegisterNamedMob(45687, {
    name = "Twilight-Shifter",
    subtitle = "Twilight's Hammer",
    zone = "Bastion of Twilight",
    source = "Twilight-Shifter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight-Shifters are located in the Bastion of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85564,
            name = "Shifted Reality",
            text = [=[Absorbs 94 Healing.]=],
        },
        {
            spellID = 85556,
            name = "Twilight Shift",
            text = [=[
                Immune to all damage while Phase Shifted and seeks a new targets to attack every 3 sec. Attacks cause the target to become Phase Shifted as well, absorbing all healing received.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45687 ===

-- === ENTRY: 45992 ===
-- generated: 27d00d796eec
NS.RegisterNamedMob(45992, {
    name = "Valiona and Theralion",
    subtitle = "Twilight dragon · Twilight dragonflight",
    aliasIDs = { 45993 },
    species = "twilight_dragon",
    zone = "The Twilight Enclave, Bastion of Twilight",
    source = "Valiona and Theralion",
    facts = {
        { "Race", "Twilight dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "The Twilight Enclave, Bastion of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dragon Siblings encounter, comprising Valiona and Theralion, make up the second boss encounter in the Bastion of Twilight. They are located in the Twilight Enclave part of the instance and considered a moderately difficult fight, particularly in comparison to the preceding fight, Halfus Wyrmbreaker.

        Valiona and Theralion were raised within the Bastion of Twilight to represent the apex of the flight's capability and cunning. The siblings seemed to present almost as much danger to each other as they did to the mortal fighters who sieged the Void-cursed tower. They exhibited an affinity for shifting effortlessly between both the physical and twilight realms, yet they also wielded a terrifying array of shadow-casting abilities. One of the humbler members of the raiding party involved in the defeat of Theralion and Valiona admitted to Archmage Khadgar that, had the pair of dragons coordinated their attacks, history would have recorded a different victor in the battle.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Magically aged to adult-hood, Valiona and Theralion were to be paragons among a new clutch of twilight dragons, leading their brood in scouring Azeroth of life. Instead, they waste their incredible powers constantly bickering and fighting each other.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                Valiona and Theralion share an health pool as well as threat. They do not reset upon landing or taking off.
            ]=],
        },
        {
            title = "Theralion",
            text = [=[
                When the encounter begins, Theralion immediately takes to the air, while Valiona engages the attackers on the ground. The twin dragons share a single health pool, and each alternates between being airborne and fighting on the ground.
                Grounded abilities
                Theralion uses the following abilities while on the ground.
                - Engulfing Magic: The Engulfing Magic mirrors all damage and healing you do, inflicting Shadow damage equal to the damage or healing you do to allies within 10 yards of you for 20 seconds!
                - Fabulous Flames: Spits flames on the ground, the Fabulous Flames inflict 10725 to 11275 Shadow damage every 1 sec.
                - Twilight Shift: Theralion periodically applies Twilight Shift to his current target. This effect stacks. When Theralion applies a fifth stack to the same target, he casts Shifting Reality on the target.
                  - Shifting Reality: When Theralion applies a fifth stack of Twilight Shift to a target, Shifting Reality inflicts 14625 to 15375 Shadow damage to all players within 8 yards, and draws the affected players into the Twilight Realm.
                Airborne Abilities
                Theralion uses the following abilities while in the air.
                - Twilight Blast: The Twilight Blast inflicts 19500 to 20500 Shadow damage to enemies within 8 yards of the target.
                - Dazzling Destruction: Causes swirling ground effects to appear, five seconds after appearing 487500 to 512500 shadow damage to every player within the blast zone, and knocks them into the Twilight Zone.
            ]=],
        },
        {
            title = "Valiona",
            text = [=[
                When the encounter begins, Theralion immediately takes to the air, while Valiona engages the attackers on the ground. The twin dragons share a single health pool, and each alternate between being airborne and fighting on the ground.
                Grounded Abilities
                Valiona uses the following abilities while on the ground.
                - Blackout: Dispellable debuff placed on a player, absorbs 20,000 healing and when dispelled or expired causes 250,000 shadow damage split between all nearby players.
                - Devouring Flames: Devouring Flames inflicts 80000 (Heroic: 110000) Shadow damage every 1 sec, the damage is lower the further the target is from the origin of the Devouring Flames.
                - Twilight Shift: Theralion periodically applies Twilight Shift to his current target. This effect stacks. When Theralion applies a fifth stack to the same target, he casts Shifting Reality on the target.
                  - Shifting Reality: When Theralion applies a fifth stack of Twilight Shift to a target, Shifting Reality inflicts 14625 to 15375 Shadow damage to all players within 8 yards, and draws the affected players into the Twilight Realm.
                Airborne Abilities
                Valiona uses the following abilities while in the air.
                - Twilight Meteorite: Inflicts 146250 to 153750 Shadow damage to enemies within 0 yards, splitting damage to nearby enemies.
                - Deep Breath: Valiona takes a deep breath and begins to cast Twilight Flames which inflict 14625 to 15375 Shadow damage per second and send the target into the Twilight Realm!
            ]=],
        },
        {
            title = "Twilight Realm",
            text = [=[
                Being struck by Theralion's Dazzling Destruction or Valiona's Deep Breath pulls players into the Twilight Realm. In this alternate plane of existence, spheres of volatile twilight energy float around and detonate if touched. Collapsing portals appear randomly throughout the area, and players may use a portal to return to the material plane. Each portal disappates after a time. In Heroic Difficulty Shifting Reality also pulls players into the Twilight Realm.
                - Twilight Sentry: On Heroic Difficulty the Twilight Realm is populated by the mysterious Twilight Sentries. Visible only as shimmers of twilight to those in the material plane, Twilight Sentries strike out indiscriminately, firing Rift Blasts at players both inside and outside the Twilight Realm.
                  - Rift Blast: Twilight Sentries continually fire Rift Blasts at random players, inflicting 14625 to 15375 Shadow damage every 3 sec.
                - Twilight Zone: Players trapped in the Twilight Realm suffer 3900 to 4100 Shadow damage every 2 sec. The effect stacks, and the damage inflicted increases by 5% with each additional application.
                - Unstable Twilight: Coming into contact with one of the floating orbs of twilight energy within the Twilight Realm causes it to violently explode. Unstable Twilight inflicts 19500 to 20500 Shadow damage to all players within 8 yards, but only affects players inside the Twilight Realm.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                When you enter the chamber, Valiona will be on the right and Theralion on the left. Valiona will start out fighting the raid while Theralion flies around, then they switch places periodically and repeat this process for the duration of the fight. Theralion's phase lasts somewhat longer than Valiona's.

                Before each transition, the airborne dragon will cast an ability (Dazzling Destruction for Theralion, Deep Breath for Valiona) that transports those afflicted to the Twilight Realm, where Twilight Fiends can be found. Although both abilities can be avoided with relative ease, killing six Twilight Fiends is the objective of the achievement Double Dragon.

                The fight has a hard enrage timer of ten minutes.
            ]=],
        },
        {
            title = "Valiona",
            text = [=[
                While Valiona is on the ground, positioning is a balancing act between spreading out for Theralion's Twilight Blasts but grouping up to minimize damage taken from Valion'as Blackout. When a party member receives Blackout, everyone can group up close behind the dragon, at which point the healer can safely remove the debuff. The party should then spread back out as quickly as possible.

                When Valiona begins to cast Devouring Flames, she will turn to face the direction of the blast. Those within her cone of attack should run through her, or otherwise ensure they are not in front of her in order to avoid the damage. If you find yourself in a bad spot where running through Valiona may take too long, your best bet is to run farther away from her which will reduce the damage devouring flames does to you and may save you.

                After two Blackouts, Theralion will cast Dazzling Destruction, which creates two large void zones three separate times in a row that do damage and transport those that stand in them to the Twilight Realm. He will insta-kill anyone left standing here after about 10 seconds. He will then land and Valiona takes off. Another Blackout will come during Dazzling Destruction.
            ]=],
        },
        {
            title = "Theralion",
            text = [=[
                During Theralion's phase, people need to group up to absorb the damage from Twilight Meteorite does while strafing to avoid Fabulous Flames and staying out of Deep Breath. Those affected by Engulfing Magic need to run away from the raid and keep healing/attacking, or simply stop any action until the debuff goes away.

                There are different approaches to handling this phase, but usually people will mark someone to follow, or possibly split into groups (such as melee and ranged), so you can move together to avoid the fire while minimizing the damage from Twilight Meteorites. Alternatively, the raid can spread out and whoever is affected by Twilight Meteorite can run into the melee group to share the damage. This second method means less movement and potential damage lost due to Engulfing Magic, and requires less coordination, but potentially increases the burden on healers.

                After two Engulfing Magics (about 120 seconds), Valiona will take a deep breath and fill one third of the room with flames. She will do this three times to different areas of the room, much like Felmyst in Sunwell Plateau, and the raid needs to move somewhere not affected by Deep Breath each time she begins to cast it. Once she is done, Valiona will land, Theralion will take off, and Phase 1 begins again.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                If going for the Double Dragon achievement, begin the encounter and then stand still until the phase transition. Make sure to stand in the area of effect to transition to the shadow realm. Once on the other side, stand in the center of the room and turn on V-key health plates. Adds are small and hard to make out in the ground clutter, so the health bars will help. They barely have 10,000 health, so use quick attacks to finish them off. The achievement will be awarded the instant the sixth has been killed.

                Once done, just blow up the dragons. None of the abilities hit particularly hard.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Bastion of Twilight (achievement)
                - The Bastion of Twilight Guild Run
                - Heroic: Valiona and Theralion
                - Double Dragon
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Cho'gall"
                "Valiona"
                "Theralion"
                "Valiona"
                "Theralion"
            ]=],
        },
        {
            title = "Theralion",
            text = [=[
                Dazzling Destruction
                - "You are not the boss of me Valiona! I will engulf as I please!"
                - "There is no escape from the fury of the Twilight Flight!"

                Killing a player
                "Bare your soul to me, mortal."

                Engulfing Magic
                - "Writhe in AGONY!"
                - "Theralion cackles maniacally."

                Death
                "I knew I should have stayed out of this..."
            ]=],
        },
        {
            title = "Valiona",
            text = [=[
                Blackout
                "Enter Twilight!"

                Deep Breath
                "Theralion! I will engulf the Hallway! Cover their escape!"

                Killing a player
                "Breathe your dying breath!"

                Death
                "At least Theralion dies with me..."
            ]=],
        },
        {
            title = "Outro",
            text = [=["Cho'gall"]=],
        },
    },
})
-- === END: 45992 ===
