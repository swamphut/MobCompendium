-- Named Mob lore entries for Maldraxxus (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 171093 ===
-- generated: 1215544aa03b
NS.RegisterNamedMob(171093, {
    name = "Ancient Necroray",
    subtitle = "Necroray",
    aliasIDs = { 175378 },
    species = "necroray",
    zone = "Maldraxxus",
    source = "Ancient Necroray",
    facts = {
        { "Race", "Necroray" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Necrorays are necrorays located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332500,
            name = "Fin Slap",
            text = [=[Slaps an enemy with a wet flap, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Flight of the Necrorays]=],
        },
    },
})
-- === END: 171093 ===

-- === ENTRY: 165349 ===
-- generated: 72c5bcc8bd29
NS.RegisterNamedMob(165349, {
    name = "Animated Corpsehound",
    subtitle = "Darkhound",
    aliasIDs = { 175317 },
    species = "darkhound",
    zone = "Maldraxxus",
    source = "Animated Corpsehound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Corpsehounds are darkhounds located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Abombing Run
                - Deconstructing The Problem
            ]=],
        },
    },
})
-- === END: 165349 ===

-- === ENTRY: 168453 ===
-- generated: 91462d7d09e4
NS.RegisterNamedMob(168453, {
    name = "Animated Pointer",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Animated Pointer",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Pointers are skeletal hounds located at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dog Bone's Bone]=],
        },
        {
            title = "Objective of",
            text = [=[- Decaying Situation]=],
        },
    },
})
-- === END: 168453 ===

-- === ENTRY: 168234 ===
-- generated: 4ce53995088f
NS.RegisterNamedMob(168234, {
    name = "Animated Flesh",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Unfallen's Sanctum, Maldraxxus",
    source = "Animated Flesh",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Unfallen's Sanctum, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Animated Flesh are fleshbeasts that spawn after interacting with Overgrown Masses in the Unfallen's Sanctum in Maldraxxus during Thick Skin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294031,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pulsating Hide Scraps for Thick Skin.]=],
        },
    },
})
-- === END: 168234 ===

-- === ENTRY: 172604 ===
-- generated: 0cf97528d048
NS.RegisterNamedMob(172604, {
    name = "Animated Bonewarden",
    subtitle = "Boneguard · House of Rituals",
    species = "boneguard",
    zone = "House of Rituals, Maldraxxus",
    source = "Animated Bonewarden",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Bonewardens are boneguards located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321633,
            name = "Frost Strike",
            text = [=[Reduces the movement speed of the target by 50% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
    },
})
-- === END: 172604 ===

-- === ENTRY: 164712 ===
-- generated: 0549f9c8d0bf
NS.RegisterNamedMob(164712, {
    name = "Absorbing Pox",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of Plagues, Maldraxxus",
    source = "Absorbing Pox",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[The Absorbing Pox is a large ooze located at the House of Plagues in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gas Bag extracts Pox Nodules for Special Formula.]=],
        },
    },
})
-- === END: 164712 ===

-- === ENTRY: 172627 ===
-- generated: a240bf5a7926
NS.RegisterNamedMob(172627, {
    name = "Animated Drudge",
    subtitle = "Maldraxxi skeleton · House of Rituals",
    species = "maldraxxi_skeleton",
    zone = "House of Rituals, Maldraxxus",
    source = "Animated Drudge",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Drudges are Maldraxxi skeletons located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burying Suspicion
                - Liches Get Stitches
                - Necromantic Power
            ]=],
        },
    },
})
-- === END: 172627 ===

-- === ENTRY: 165127 ===
-- generated: 11ff6d8fba7d
NS.RegisterNamedMob(165127, {
    name = "Aloskixxa",
    subtitle = "Boneguard · House of Rituals",
    species = "boneguard",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Aloskixxa",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aloskixxa is a giant boneguard located in the northeastern end of the Bleak Redoubt in Maldraxxus during the bombing run in Enemy at the Door. They can be damaged by Ragewing's abilities but do not grant any quest progress if killed.
    ]=],
    sections = {
    },
})
-- === END: 165127 ===

-- === ENTRY: 170901 ===
-- generated: 06e16073419b
NS.RegisterNamedMob(170901, {
    name = "Secutor Ancrest",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Secutor Ancrest",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Secutor Ancrest is a Maldraxxi gladiator located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Heavy Lifting
            ]=],
        },
    },
})
-- === END: 170901 ===

-- === ENTRY: 175510 ===
-- generated: f8fb40c635f8
NS.RegisterNamedMob(175510, {
    name = "Soul Harvester Anka",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Soul Harvester Anka",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Harvester Anka is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321216,
            name = "Awaken Darkness",
            text = [=[Awaken evil, inflicting Shadow damage periodically to nearby enemies.]=],
        },
        {
            spellID = 333618,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
        {
            spellID = 333604,
            name = "Ritual of Bone",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Soul Harvester Key]=],
        },
    },
})
-- === END: 175510 ===

-- === ENTRY: 174652 ===
-- generated: b328da443e65
NS.RegisterNamedMob(174652, {
    name = "Animated Cruor",
    subtitle = "Ooze",
    aliasIDs = { 175023 },
    species = "ooze",
    zone = "Maldraxxus",
    source = "Animated Cruor",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Animated Cruores are oozelings located in Maldraxxus.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[These slimy creatures make the strangest suction noise if they try to climb up a wall.]=],
        },
    },
})
-- === END: 174652 ===

-- === ENTRY: 164758 ===
-- generated: 1a836545b465
NS.RegisterNamedMob(164758, {
    name = "Agitated Dreadshade",
    subtitle = "Lasher",
    species = "lasher",
    zone = "House of Plagues, Maldraxxus",
    source = "Agitated Dreadshade",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Dreadshades are lashers located at the House of Plagues in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 164758 ===

-- === ENTRY: 173509 ===
-- generated: 9ff0270d1db4
NS.RegisterNamedMob(173509, {
    name = "Animated Marrowhound",
    subtitle = "Skeletal hound · House of Rituals",
    species = "skeletal_hound",
    zone = "House of Rituals, Maldraxxus",
    source = "Animated Marrowhound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Marrowhounds are skeletal hounds located at the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
    },
})
-- === END: 173509 ===

-- === ENTRY: 168322 ===
-- generated: d2912678b659
NS.RegisterNamedMob(168322, {
    name = "Anima Scrounger",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Maldraxxus",
    source = "Anima Scrounger",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anima Scroungers are abomination leftovers located in Maldraxxus. They appear to be working under Wurtzog Soultap.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Anima, it's so nice!"
                - "I see it!"
                - "It's here!"
                - "Look, I find some!"
                - "Can't... end... like this..."
                - "Falling... apart..."
                - "I claim your parts!"
                - "I'm gonna enjoy this!"
                - "My name... forgotten..."
                - "No glory... for me..."
                - "Victory!"
            ]=],
        },
    },
})
-- === END: 168322 ===

-- === ENTRY: 165014 ===
-- generated: 88fe45f380da
NS.RegisterNamedMob(165014, {
    name = "Animated Plague",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of Plagues, Maldraxxus",
    source = "Animated Plague",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Plagues are oozelings located at the House of Plagues in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 165014 ===

-- === ENTRY: 172833 ===
-- generated: 886a2c97f02b
NS.RegisterNamedMob(172833, {
    name = "Antare",
    subtitle = "Lich · House of Rituals",
    species = "lich",
    zone = "House of Rituals, Maldraxxus",
    source = "Antare",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Antare is a lich located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "No one will remember you."
                - "Primus preserve me."
                - "There is no hope left for you."
                - "You will not vanquish me!"
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: 172833 ===

-- === ENTRY: 172389 ===
-- generated: 14b6785126fe
NS.RegisterNamedMob(172389, {
    name = "Acrid Runoff",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Acrid Runoff",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Acrid Runoff is an oozes located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331871,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
    },
})
-- === END: 172389 ===

-- === ENTRY: 160095 ===
-- generated: 6174f4c991e8
NS.RegisterNamedMob(160095, {
    name = "General Alver",
    subtitle = "Maldraxxi abomination · House of Constructs",
    aliasIDs = { 160153 },
    species = "maldraxxi_abomination",
    zone = "Spearhead, Maldraxxus",
    source = "General Alver",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Spearhead, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Alver is an abomination leading the House of Constructs forces at the Spearhead in Maldraxxus. Secutor Mevix describes him as a master tactician.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 319916,
            name = "Unraveling Horror",
            text = [=[The caster periodically creates pools of rot, inflicting Nature damage to enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Whoever kills the mortal can wear their skin as a prize!"
                - "The mortal from the arena fights with them! I was hoping for a challenge!"
                - "They are no match for our might!"
                - "Strike from the high ground! Annihilate them all!"

                Approach
                "Mortal! You stand no chance against us!"

                Aggro
                "You'll make a fine practice dummy!"

                Death
                "But you... are... inferior..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Offensive Behavior
                - War of Attrition
            ]=],
        },
    },
})
-- === END: 160095 ===

-- === ENTRY: 166503 ===
-- generated: b60dea6ca6e2
NS.RegisterNamedMob(166503, {
    name = "Abhorrent Butcher",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Separation Chamber, Maldraxxus",
    source = "Abhorrent Butcher",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Separation Chamber, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abhorrent Butchers are Maldraxxi abominations found at the Separation Chamber in Maldraxxus during The Butchers of Bastion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340070,
            name = "Tenderize",
            text = [=[
                Inflicts X Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Butchers of Bastion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "I will end you!"
                - "Remember... me..."
            ]=],
        },
    },
})
-- === END: 166503 ===

-- === ENTRY: 162096 ===
-- generated: 3cf2e6901286
NS.RegisterNamedMob(162096, {
    name = "Adept Necromancer",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Exoramas, Maldraxxus",
    source = "Adept Necromancer",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Exoramas, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adept Necromancers are Maldraxxi necromancers found on the Exoramas in Maldraxxus during The Medallion of Dominion. During the quest, they need to be fought to obtain information on Kel'Thuzad's whereabouts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334686,
            name = "Book Storm",
            text = [=[]=],
        },
        {
            spellID = 321399,
            name = "Necrotic Orb",
            text = [=[Periodically summons death orbs which pursue players and inflict Shadow damage.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 162096 ===

-- === ENTRY: 164783 ===
-- generated: c056702ee5bb
NS.RegisterNamedMob(164783, {
    name = "Battlesewn Flesh",
    subtitle = "Named Creature",
    aliasIDs = { 166010, 167075 },
    zone = "Maldraxxus",
    source = "Battlesewn Flesh",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Battlesewn Fleshes are Maldraxxi abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323708,
            name = "Bloody Death",
            text = [=[Attacks made against the caster have a chance to unravel flesh, creating pools of blood nearby.]=],
        },
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Clotting Patches for Loose Threads.
                - The Slaughter Daughter
                - Charging The Blade
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "I will end you!"
                - "Witness the fury of Maldraxxus!"
                - "Your defeat comes!"

                Death
                - "I fought... to... the end..."
                - "I... am broken..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
            ]=],
        },
    },
})
-- === END: 164783 ===

-- === ENTRY: 169751 ===
-- generated: e2a2dc1bb29b
NS.RegisterNamedMob(169751, {
    name = "Ashen Wasp",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Maldraxxus",
    source = "Ashen Wasp",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Wasps are wasps located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
    },
    sections = {
    },
})
-- === END: 169751 ===

-- === ENTRY: 161531 ===
-- generated: 3f61a85575bf
NS.RegisterNamedMob(161531, {
    name = "Asmorda",
    subtitle = "Lich",
    species = "lich",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Asmorda",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Asmorda is a lich located in the Sepulcher of Knowledge in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330553,
            name = "Frosty Shard",
            text = [=[Inflicts 9 Physical and Frost damage.]=],
        },
        {
            spellID = 330953,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battles Won Long Ago (Sepulcher of Knowledge)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will make a wonderful servant."

                Death
                "I will come back as something even more horrible..."
            ]=],
        },
    },
})
-- === END: 161531 ===

-- === ENTRY: 162873 ===
-- generated: 78b5ae55c008
NS.RegisterNamedMob(162873, {
    name = "Azmogal",
    subtitle = "Annihilan",
    species = "annihilan",
    zone = "Theater of Pain, Maldraxxus",
    source = "Azmogal",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Azmogal is an annihilan located at the Theater of Pain in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336859,
            name = "Fel Armament",
            text = [=[
                Demonic Fel empowers the caster, causing attacks to inflict additional Fire damage but reducing the movement speed of the caster by 60% for 20 sec.
            ]=],
        },
        {
            spellID = 336806,
            name = "Soul Fissure",
            text = [=[Inflicts Fire damage to all enemies within 3 yards of the impact.]=],
        },
        {
            spellID = 336809,
            name = "Soul Fissure",
            text = [=[
                Azmogal strikes the ground with demonic force, opening soul fissures inflicting Fire damage to players and knocking nearby players back.
            ]=],
        },
        {
            spellID = 336893,
            name = "Terrifying Chaos",
            text = [=[
                Azmogal terrifies nearby enemies, forcing them to flee in fear and suffering 12 Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gnawed Reins of the Battle-Bound Warhound
                - Depleted Nethershard
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Ladder
                - Amateur Night
                - Bloodsport (achievement)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You insignificant fleas offer me no challenge!"
            ]=],
        },
    },
})
-- === END: 162873 ===

-- === ENTRY: 170923 ===
-- generated: 3c389de1ff18
NS.RegisterNamedMob(170923, {
    name = "Battleforged Tauralus",
    subtitle = "Tauralus",
    aliasIDs = { 170955 },
    species = "tauralus",
    zone = "House of the Chosen, Maldraxxus",
    source = "Battleforged Tauralus",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Battleforged Tauralus are tauralus located at the House of the Chosen in Maldraxxus. Some are tended to by Chosen Outfitters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328940,
            name = "Gore",
            text = [=[Gores the enemy target, inflicting Physical damage and increasing Physical damage taken.]=],
        },
        {
            spellID = 328929,
            name = "Tantrum",
            text = [=[The caster goes into a Tantrum, inflicting Physical damage to nearby enemies.]=],
        },
        {
            spellID = 328910,
            name = "Tantrum",
            text = [=[Inflicts 3 Physical damage to all enemies within 7 of the caster every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 170923 ===

-- === ENTRY: 162371 ===
-- generated: 3587b72e319a
NS.RegisterNamedMob(162371, {
    name = "Bacilia The Lost",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Etheric Vault, Maldraxxus",
    source = "Bacilia The Lost",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Etheric Vault, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bacilia The Lost is a manifestation located in the Etheric Vault in Maldraxxus. Once a great champion, she was imprisoned by Margrave Gharmal and, over the eons, her mind deteriorated entirely.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313189,
            name = "Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
        {
            spellID = 313177,
            name = "Invoke Doubt",
            text = [=[The caster's melee attacks have a chance to apply Doubt to the target, causing attacks to miss.]=],
        },
        {
            spellID = 338923,
            name = "Terror Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 338926,
            name = "Wailing Shadows",
            text = [=[
                Unleashes a wave of sorrow, inflicting Shadow damage to enemies within 10 yards and fearing them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Lost Soul]=],
        },
    },
})
-- === END: 162371 ===

-- === ENTRY: 162439 ===
-- generated: fa1eab233dfc
NS.RegisterNamedMob(162439, {
    name = "Blackhound Guard",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Maldraxxus",
    source = "Blackhound Guard",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Blackhound Guards are Maldraxxi gladiators located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 162439 ===

-- === ENTRY: 164458 ===
-- generated: 5481cbda03ee
NS.RegisterNamedMob(164458, {
    name = "Bannerless Petitioner",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "House of Rituals, Maldraxxus",
    source = "Bannerless Petitioner",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bannerless Petitioners are Maldraxxi necromancers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Are we really going to ally with them? I still suspect their involvement in the "accident"."
                - "Better them than being chopped up for parts."
                - "House of Plagues. I was out on assignment when the accident happened."
                - "I am a mage. I can channel anima."
                - "I am skilled at alchemy, including gathering, preparing, and storing reagents."
                - "We don't have options now. This is our best chance for success."
                - "Yes."
            ]=],
        },
    },
})
-- === END: 164458 ===

-- === ENTRY: bladesworn_traitor ===
-- generated: e4840a721c54
NS.RegisterNamedMob("bladesworn_traitor", {
    name = "Bladesworn Traitor",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen and Bleak Redoubt, Maldraxxus",
    source = "Bladesworn Traitor",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen and Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladesworn Traitors are gladiators that first spawn during the battle with Baron Vyraz at the entrance to the House of the Chosen in Maldraxxus during In Death We Are Truly Tested. They are later seen among the forces attacking the Bleak Redoubt at the end of the aforementioned quest and the beginning of The Door to the Unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: bladesworn_traitor ===

-- === ENTRY: 170194 ===
-- generated: a8a75e0df1c8
NS.RegisterNamedMob(170194, {
    name = "Ashenflank Tauralus",
    subtitle = "Tauralus",
    species = "tauralus",
    zone = "Maldraxxus",
    source = "Ashenflank Tauralus",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Ashenflank Tauraluses are tauraluses located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328940,
            name = "Gore",
            text = [=[Gores the enemy target, inflicting Physical damage and increasing Physical damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 170194 ===

-- === ENTRY: 161196 ===
-- generated: 5f8e4cf3ef49
NS.RegisterNamedMob(161196, {
    name = "Arin'gore",
    subtitle = "Lich",
    species = "lich",
    zone = "Bony Spindles, Maldraxxus",
    source = "Arin'gore",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Bony Spindles, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arin'gore is a lich located in the Bony Spindles in Maldraxxus. He is summoned by using the Phylactery of Arin'gore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drawing Out the Poison]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You serve monsters!"

                Death
                "This can't be happening..."
            ]=],
        },
    },
})
-- === END: 161196 ===

-- === ENTRY: 161896 ===
-- generated: 2300ce230080
NS.RegisterNamedMob(161896, {
    name = "The Archivist (Maldraxxus)",
    subtitle = "Unknown",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "The Archivist (Maldraxxus)",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Archivist is a being guarding the topmost floor of the Sepulcher of Knowledge in Maldraxxus. According to Ta'eran, the Archivist is incorruptible, intractable, and "completely uninterested" in bargaining with intruders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333821,
            name = "Ancient Tome",
            text = [=[Manifests an ancient tome of war.]=],
        },
        {
            spellID = 324114,
            name = "Forbidden Knowledge",
            text = [=[Reduces movement speed by 85%.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Archival Protection]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "So long your climb, can you face failure now?"

                Death
                "Victory only belongs to those brave enough to fail."
            ]=],
        },
    },
})
-- === END: 161896 ===

-- === ENTRY: battlesewn_roc ===
-- generated: ac625c7fc7ca
NS.RegisterNamedMob("battlesewn_roc", {
    name = "Battlesewn Roc",
    subtitle = "Deathroc",
    species = "deathroc",
    zone = "Maldraxxus",
    source = "Battlesewn Roc",
    facts = {
        { "Race", "Deathroc" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Battlesewn Rocs are deathrocs located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331333,
            name = "Death Spittle",
            text = [=[The caster spits at enemies.]=],
        },
        {
            spellID = 338936,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aerial Advantage]=],
        },
    },
})
-- === END: battlesewn_roc ===

-- === ENTRY: 170275 ===
-- generated: f6e216681f66
NS.RegisterNamedMob(170275, {
    name = "Bladesworn Enchanter",
    subtitle = "Maldraxxi skeleton · House of the Chosen",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Bladesworn Enchanter",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladesworn Enchanters are Maldraxxi skeletons that spawn during the battle with Baron Vyraz at the entrance to the House of the Chosen in Maldraxxus during In Death We Are Truly Tested. As long as they are alive, they channel Necrotic Shield on Vyraz, making him immune to all damage.
    ]=],
    sections = {
    },
})
-- === END: 170275 ===

-- === ENTRY: 172381 ===
-- generated: 5929c76e1136
NS.RegisterNamedMob(172381, {
    name = "Bitter Undulate",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Bitter Undulate",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bitter Undulates are oozes located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331871,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
    },
})
-- === END: 172381 ===

-- === ENTRY: ascended_lich ===
-- generated: 0814ee5878eb
NS.RegisterNamedMob("ascended_lich", {
    name = "Ascended Lich",
    subtitle = "Lich",
    species = "lich",
    zone = "House of Rituals, Maldraxxus",
    source = "Ascended Lich",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "House of Rituals, Maldraxxus" },
    },
    summary = [=[Ascended Liches are liches located at the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183111,
            name = "Frost Armor",
            text = [=[Reduces all damage taken by 30%.]=],
        },
        {
            spellID = 183081,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - - Dark Cowl
                - Nondescript Robe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "How disappointing."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "I will unmake you."
                - "My magic has no equal!"
                - "No one will remember you."
                - "Primus preserve me."
                - "There is no hope left for you."
                - "We will meet again."
                - "You will not vanquish me!"
                - "Your anima will fuel my rituals."
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: ascended_lich ===

-- === ENTRY: 166602 ===
-- generated: cf467613f4b9
NS.RegisterNamedMob(166602, {
    name = "Bladesworn Combatant",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Theater of Pain, Maldraxxus",
    source = "Bladesworn Combatant",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladesworn Combatants are Maldraxxi gladiators fought in the Theater of Pain in Maldraxxus during the start of the Maldraxxus storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- An Opportunistic Strike]=],
        },
    },
})
-- === END: 166602 ===

-- === ENTRY: 159748 ===
-- generated: c6511d74460b
NS.RegisterNamedMob(159748, {
    name = "Augmented Soldier",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 160905, 169349 },
    species = "maldraxxi_abomination",
    zone = "House of Constructs, Maldraxxus",
    source = "Augmented Soldier",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Augmented Soldiers are Maldraxxi abominations found guarding Margrave Gharmal at the House of Constructs in Maldraxxus, these are elite. Non-elite versions are also found at the House of Constructs during Abombing Run.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting X Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 319966,
            name = "Unraveling Frenzy",
            text = [=[Upon reaching low health the caster inflicts 30% increased Physical damage.]=],
        },
        {
            spellID = 320243,
            name = "Oozing Slime",
            text = [=[Oozing slimelings.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Abombing Run]=],
        },
    },
})
-- === END: 159748 ===

-- === ENTRY: 168518 ===
-- generated: 60390df09dfd
NS.RegisterNamedMob(168518, {
    name = "Blackhound Defender",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Blackhound Outpost, Maldraxxus",
    source = "Blackhound Defender",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackhound Outpost, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Blackhound Defenders are Maldraxxi gladiators found at the Blackhound Outpost in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 320716,
            name = "Vicious Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 168518 ===

-- === ENTRY: 168522 ===
-- generated: e817fac3ecc2
NS.RegisterNamedMob(168522, {
    name = "Blackhound Sentry",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Blackhound Outpost, Maldraxxus",
    source = "Blackhound Sentry",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackhound Outpost, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Blackhound Sentries are Maldraxxi gladiators found at the Blackhound Outpost in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 168522 ===

-- === ENTRY: 167271 ===
-- generated: a0843babde96
NS.RegisterNamedMob(167271, {
    name = "Blastsewn Loader",
    subtitle = "Abomination leftover",
    aliasIDs = { 175085 },
    species = "abomination_leftover",
    zone = "Spearhead, Maldraxxus",
    source = "Blastsewn Loader",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Spearhead, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blastsewn Loaders is an abomination leftovers located at the Spearhead in Maldraxxus. They carry ammuniton to the Siege Ballistae.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - War of Attrition
                - Better Off Dead
                - Deadly Reminder
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Victory!"
                - "Attack!"
                - "I claim your parts!"
                - "I'm gonna enjoy this!"
                - "I'm gonna slaughter you!"

                Death
                - "Can't... end... like this..."
                - "Falling... apart..."
                - "Going to... pieces..."
                - "My name... forgotten..."
                - "Stronger... than you... look..."
                - "Fate... isn't... fair..."
                - "Going to... pieces..."
            ]=],
        },
    },
})
-- === END: 167271 ===

-- === ENTRY: 158977 ===
-- generated: 3badd50b3cb9
NS.RegisterNamedMob(158977, {
    name = "Bonefused Pillager",
    subtitle = "Abomination leftover",
    aliasIDs = { 161121, 164764 },
    species = "abomination_leftover",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Bonefused Pillager",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Akarek's Tears, Maldraxxus" },
    },
    summary = [=[Bonefused Pillagers are abomination leftovers located at Akarek's Tears in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gettin' Even
                - Revenge Is Easy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Break you to pieces!"
                - "I claim your parts!"
                - "I'm gonna enjoy this!"
                - "I'm gonna slaughter you!"
                - "Raaagghhh!"
                - "Victory!"

                Death
                - "Can't... end... like this..."
                - "Falling... apart..."
                - "Fate... isn't... fair..."
                - "Going to... pieces..."
                - "My name... forgotten..."
                - "No glory... for me..."
                - "Stronger... than you... look..."
            ]=],
        },
    },
})
-- === END: 158977 ===

-- === ENTRY: 173200 ===
-- generated: 414962a18525
NS.RegisterNamedMob(173200, {
    name = "Bleak Skitterer",
    subtitle = "Spider",
    aliasIDs = { 175022 },
    species = "spider",
    zone = "Maldraxxus",
    source = "Bleak Skitterer",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Bleak Skitterers are spiders located in Maldraxxus.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                Legends say that if you see a bleak skitterer in your dreams, you are destined to battle one to the death.
            ]=],
        },
    },
})
-- === END: 173200 ===

-- === ENTRY: 160407 ===
-- generated: 4ebba9080514
NS.RegisterNamedMob(160407, {
    name = "Bonearmed Decapitator",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Bonearmed Decapitator",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bonearmed Decapitators are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 10 Physical damage.]=],
        },
        {
            spellID = 323309,
            name = "Unraveling Flesh",
            text = [=[The caster's flesh begins to unravel, dealing Nature damage to enemies on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lead By Example
                - War of Attrition
            ]=],
        },
    },
})
-- === END: 160407 ===

-- === ENTRY: 165473 ===
-- generated: b3c142baac34
NS.RegisterNamedMob(165473, {
    name = "Bloodtusk Alpha",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Bloodtusk Alpha",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodtusk Alphas are bloodtusks located in the Forgotten Wounds in Maldraxxus. They can often be found fighting each other.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323641,
            name = "Rabid Frenzy",
            text = [=[
                Successful melee attacks increase movement speed and melee attack speed by 10% for 12 sec. This effect stacks up to 10 times.
            ]=],
        },
        {
            spellID = 331909,
            name = "Stampeding Charge",
            text = [=[Charge an enemy, inflicting Physical damage and knocking enemies away.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Bloody Tusks for Boared to Death.
                - Use Louison's Gristle Cutter to obtain Bloodtusk Skull from them for How to Get a Head.
            ]=],
        },
    },
})
-- === END: 165473 ===

-- === ENTRY: 171337 ===
-- generated: 32f480eb6e29
NS.RegisterNamedMob(171337, {
    name = "Bloated Lootfly",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Maldraxxus",
    source = "Bloated Lootfly",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Lootflies are ravager wasps located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334253,
            name = "Zoom!",
            text = [=[
                Chance to dodge attacks increased by 75% for 10 sec. Increases the movement speed of the caster by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Call to Maldraxxus
                - Prove Your Worth (Necrolord)
                - Rallying Maldraxxus
                - Rebuild Our Trust (Necrolord)
                - Troubles at Home (Necrolord)`
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                They have a small chance to drop the following:

                - Beating Abomination Core
                - Bloodsilk Cord
                - Bloodsilk Gloves
                - Bloodsilk Hood
                - Bloodsilk Leggings
                - Bloodsilk Mantle
                - Bloodsilk Robe
                - Bloodsilk Treads
                - Bloodsilk Wristwraps
                - Corpsehide Belt
                - Corpsehide Boots
                - Corpsehide Breeches
                - Corpsehide Gloves
                - Corpsehide Helm
                - Corpsehide Spaulders
                - Corpsehide Vest
                - Corpsehide Wristwraps
                - Flame of Battle
                - Fleshscale Belt
                - Fleshscale Coif
                - Fleshscale Footguards
                - Fleshscale Gauntlets
                - Fleshscale Chainmail
                - Fleshscale Leggings
                - Fleshscale Mantle
                - Fleshscale Wristwraps
                - Gorewrought Barrier
                - Gorewrought Bonesaw
                - Gorewrought Crossbow
                - Gorewrought Crusher
                - Gorewrought Greatstaff
                - Gorewrought Medallion
                - Gorewrought Shank
                - Gorewrought Shortsword
                - Gorewrought Spellblade
                - Gorewrought Stave
                - Gorewrought Tome
                - Gorewrought Wand
                - Gorewrought Warblade
                - Gorewrought Warglaive
                - Plague-Etched Gorer
                - Plague-Etched Hacker
                - Potion of Shaded Sight
                - Potion of Soul Purity
                - Potion of Specter Swiftness
                - Potion of the Hidden Spirit
                - Rejuvenating Serum
                - Spiritual Rejuvenation Potion
                - Steelcore Gauntlets
                - Steelcore Girdle
                - Steelcore Helmet
                - Steelcore Chestplate
                - Steelcore Legguards
                - Steelcore Shoulders
                - Steelcore Warboots
                - Steelcore Wristwraps
                - Vial of Caustic Liquid (rare)
            ]=],
        },
    },
})
-- === END: 171337 ===

-- === ENTRY: 174792 ===
-- generated: 64e482895400
NS.RegisterNamedMob(174792, {
    name = "Bonefused Hauler",
    subtitle = "Abomination leftover",
    aliasIDs = { 164798 },
    species = "abomination_leftover",
    zone = "Maldraxxus",
    source = "Bonefused Hauler",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[
        Bonefused Haulers are abomination leftovers located at Akarek's Tears and inside Nurakkir in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gettin' Even
                - Revenge Is Easy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Attack!"
                - "Break you to pieces!"
                - "I claim your parts!"
                - "I'm gonna enjoy this!"
                - "I'm gonna slaughter you!"
                - "Raaagghhh!"
                - "Victory!"

                Death
                - "Can't... end... like this..."
                - "Falling... apart..."
                - "Fate... isn't... fair..."
                - "Going to... pieces..."
                - "My name... forgotten..."
                - "No glory... for me..."
                - "Stronger... than you... look..."
            ]=],
        },
    },
})
-- === END: 174792 ===

-- === ENTRY: 168331 ===
-- generated: 2b64bc4055cb
NS.RegisterNamedMob(168331, {
    name = "Bonescarred Veteran",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Bonescarred Veteran",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bonescarred Veterans are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Witness the fury of Maldraxxus!"

                Death
                - "A... worthy... foe..."
                - "But... how..."
                - "I... can't... lose..."
                - "Im... possible..."
                - "Is that... all.. you've got..."
                - "Not... bad..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 168331 ===

-- === ENTRY: 165960 ===
-- generated: 2377af520191
NS.RegisterNamedMob(165960, {
    name = "Blazing Forgehound",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Maldraxxus",
    source = "Blazing Forgehound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[
        Blazing Forgehounds are skeletal hounds located at the House of the Chosen in Maldraxxus. They only appear during The Spider on the Wall.
    ]=],
    sections = {
    },
})
-- === END: 165960 ===

-- === ENTRY: 165561 ===
-- generated: c4f404fb8a63
NS.RegisterNamedMob(165561, {
    name = "Bloated Corpselouse",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Bloated Corpselouse",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
    },
    summary = [=[Bloated Corpselice are bloodlice located at the Forgotten Wounds in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 165561 ===

-- === ENTRY: 164759 ===
-- generated: 65dcdf8c5c4f
NS.RegisterNamedMob(164759, {
    name = "Blossoming Deathshade",
    subtitle = "Lasher",
    species = "lasher",
    zone = "House of Plagues, Maldraxxus",
    source = "Blossoming Deathshade",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Undead" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[The Blossoming Deathshade is a large lasher located at the House of Plagues in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278056,
            name = "Lash",
            text = [=[Lashes the target, inflicting Physical damage.]=],
        },
        {
            spellID = 278045,
            name = "Razor Leaf Volley",
            text = [=[Fires razor sharp leaves at all nearby enemies, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164759 ===

-- === ENTRY: 162477 ===
-- generated: 56970a0e7107
NS.RegisterNamedMob(162477, {
    name = "Bloodskin Tauralus",
    subtitle = "Tauralus",
    species = "tauralus",
    zone = "Stabbing Wastes, Maldraxxus",
    source = "Bloodskin Tauralus",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "Stabbing Wastes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodskin Tauralus are tauralus located in the Stabbing Wastes in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328940,
            name = "Gore",
            text = [=[Gores the enemy target, inflicting Physical damage and increasing Physical damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take the Bull by the Horns]=],
        },
    },
})
-- === END: 162477 ===

-- === ENTRY: 160204 ===
-- generated: 6db2a2841051
NS.RegisterNamedMob(160204, {
    name = "Taskmaster Bloata",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Taskmaster Bloata",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Bloata is an abomination located in Akarek's Tears in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320243,
            name = "Oozing Slime",
            text = [=[Oozing slimelings.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gettin' Even
                - Revenge Is Easy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Take anything of value!"
                - "That includes any bodies you find... or make."

                Death
                "I'm gonna tell!"
                Taskmaster Xox spawns.
            ]=],
        },
    },
})
-- === END: 160204 ===

-- === ENTRY: bonefused_rampager ===
-- generated: a8f27cbdf360
NS.RegisterNamedMob("bonefused_rampager", {
    name = "Bonefused Rampager",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Bonefused Rampager",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bonefused Rampagers are abominations located at Akarek's Tears in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gettin' Even
                - Revenge Is Easy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "I will end you!"
                - "Witness the fury of Maldraxxus!"
                - "Your defeat comes!"

                Death
                - "A... worthy... foe..."
                - "But... how..."
                - "I... can't... lose..."
                - "Im... possible..."
                - "Is that... all.. you've got..."
                - "Not... bad..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: bonefused_rampager ===

-- === ENTRY: 175162 ===
-- generated: 52a60c800f96
NS.RegisterNamedMob(175162, {
    name = "Bloodtusk Ancient",
    subtitle = "Bloodtusk",
    aliasIDs = { 168192 },
    species = "bloodtusk",
    zone = "Maldraxxus",
    source = "Bloodtusk Ancient",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodtusk Ancients are bloodtusks located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323641,
            name = "Rabid Frenzy",
            text = [=[
                Successful melee attacks increase movement speed and melee attack speed by 10% for 12 sec. This effect stacks up to 10 times.
            ]=],
        },
        {
            spellID = 331909,
            name = "Stampeding Charge",
            text = [=[Charge an enemy, inflicting Physical damage and knocking enemies away.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Decaying Situation]=],
        },
    },
})
-- === END: 175162 ===

-- === ENTRY: 166650 ===
-- generated: c56324ab13aa
NS.RegisterNamedMob(166650, {
    name = "Champion Bloodrot",
    subtitle = "Soul-rotted flesh",
    species = "soul_rotted_flesh",
    zone = "Theater of Pain, Maldraxxus",
    source = "Champion Bloodrot",
    facts = {
        { "Race", "Soul-rotted flesh" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champion Bloodrot is an elite soul-rotted flesh located in the Theater of Pain in Maldraxxus during the initial phase of the Maldraxxus storyline. Unlike its fellow champions Gutrend and Rin'mar, it is not the target of any quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323689,
            name = "Rotten Wounds",
            text = [=[The caster manifests remnants of rotten flesh nearby which erupt after a short time.]=],
        },
        {
            spellID = 323748,
            name = "Stomp Flesh",
            text = [=[The caster stomps the ground, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 166650 ===

-- === ENTRY: 171292 ===
-- generated: cac70c51171b
NS.RegisterNamedMob(171292, {
    name = "Blustery Boil",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Blustery Boil",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Blustery Boils are oozes located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331871,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
    },
})
-- === END: 171292 ===

-- === ENTRY: 174099 ===
-- generated: 733f8bc629a3
NS.RegisterNamedMob(174099, {
    name = "Bonegnawer Spawnling",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Reagentry, Maldraxxus",
    source = "Bonegnawer Spawnling",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Reagentry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bonegnawer Spawnlings are bloodlice found at the Reagentry in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346305,
            name = "Bore Flesh",
            text = [=[Bore into the flesh of the player, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 174099 ===

-- === ENTRY: 172205 ===
-- generated: c560043e4447
NS.RegisterNamedMob(172205, {
    name = "Bone Thrall",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of Rituals, Maldraxxus",
    source = "Bone Thrall",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bone Thralls are Maldraxxi skeletons found at the House of Rituals in Maldraxxus during The Third Fall of Kel'Thuzad.
    ]=],
    sections = {
    },
})
-- === END: 172205 ===

-- === ENTRY: 169184 ===
-- generated: 0f4acea953c4
NS.RegisterNamedMob(169184, {
    name = "Bonetusk Runt",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Maldraxxus",
    source = "Bonetusk Runt",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bonetusk Runts are bloodtusks located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169184 ===

-- === ENTRY: 161599 ===
-- generated: e3a296668876
NS.RegisterNamedMob(161599, {
    name = "Bubbling Sclerosis",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Theater of Pain, Maldraxxus",
    source = "Bubbling Sclerosis",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Theater of Pain, Maldraxxus" },
    },
    summary = [=[
        Bubbling Scleroses are oozelings located at the Theater of Pain in Maldraxxus. Defeating them will cause them to drop a Shattersoul Bow, which can be picked up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331292,
            name = "Fling Goop",
            text = [=[Inflicts 30 Nature damage to all players within 4 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Filling the Tanks]=],
        },
    },
})
-- === END: 161599 ===

-- === ENTRY: 167458 ===
-- generated: e46d84cca31b
NS.RegisterNamedMob(167458, {
    name = "Boneshard Breacher",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Boneshard Breacher",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Boneshard Breachers are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 10 Physical damage.]=],
        },
        {
            spellID = 323309,
            name = "Unraveling Flesh",
            text = [=[The caster's flesh begins to unravel, dealing Nature damage to enemies on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lead By Example
                - War of Attrition
            ]=],
        },
    },
})
-- === END: 167458 ===

-- === ENTRY: 159916 ===
-- generated: 2bafe9cf9b52
NS.RegisterNamedMob(159916, {
    name = "Boneweave Rampager",
    subtitle = "Spider",
    species = "spider",
    zone = "Maldraxxus",
    source = "Boneweave Rampager",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Boneweave Rampagers are spiders located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Venomous Solvent for No Friend Left Behind.
                - Buggin' Out

                - Dropped Dripping Fangs
            ]=],
        },
    },
})
-- === END: 159916 ===

-- === ENTRY: 159737 ===
-- generated: b2fc4ff594fc
NS.RegisterNamedMob(159737, {
    name = "Boneweave Ambusher",
    subtitle = "Spider",
    aliasIDs = { 175532, 175899 },
    species = "spider",
    zone = "Maldraxxus",
    source = "Boneweave Ambusher",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Boneweave Ambushers are spiders located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Venomous Solvent for No Friend Left Behind.
                - Buggin' Out
                - Sister Chelicerae (adventure)

                - Dropped Dripping Fangs
            ]=],
        },
    },
})
-- === END: 159737 ===

-- === ENTRY: 165027 ===
-- generated: 98cabe401deb
NS.RegisterNamedMob(165027, {
    name = "Burning Extract",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of Plagues, Maldraxxus",
    source = "Burning Extract",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Extracts are oozelings located at the House of Plagues in Maldraxxus. When killed, they spawn Oozing Ingredient: Viscous Oil.
    ]=],
    sections = {
    },
})
-- === END: 165027 ===

-- === ENTRY: 173696 ===
-- generated: a23fe2175f76
NS.RegisterNamedMob(173696, {
    name = "Broker Tradesman",
    subtitle = "Broker · Cartel Ba",
    aliasIDs = { 173652 },
    species = "broker",
    zone = "Scaplian Ridge, Maldraxxus",
    source = "Broker Tradesman",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Ba" },
        { "Location", "Scaplian Ridge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broker Tradesmen are brokers of Cartel Ba who first appear during Explosive Schemes, escorting a caravan through the Scaplian Ridge tunnel in Maldraxxus alongside the Caravan Guards. After the caravan is blown up, they can be seen around the tunnel, attending to the scattered Broker Shipments. Trying to loot a Shipment will aggro any nearby Tradesmen. They despawn after completion of Designed to Fail.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342317,
            name = "Tachyon Jump",
            text = [=[Instantly manifests into particles traveling faster than light, appearing near a player.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Do not sully the merchandise!"
                - "Guards! Assist me at once!"
                - "Stop, miscreant!"
                - "Thief! Brigand!"

                Death
                - "I should... have surrendered..."
                - "Our transaction... is... complete..."
                - "We could... have... negotiated..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Blinding the Brokers]=],
        },
    },
})
-- === END: 173696 ===

-- === ENTRY: 174391 ===
-- generated: 86fbf92c9957
NS.RegisterNamedMob(174391, {
    name = "Captive Bonetusk",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Maldraxxus",
    source = "Captive Bonetusk",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Captive Bonetusks are bloodtusks located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 174391 ===

-- === ENTRY: 169234 ===
-- generated: 6200cce284f8
NS.RegisterNamedMob(169234, {
    name = "Bonetusk Sow",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Maldraxxus",
    source = "Bonetusk Sow",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bonetusk Sows are bloodtusks located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169234 ===

-- === ENTRY: 162727 ===
-- generated: a36f2c08f0d7
NS.RegisterNamedMob(162727, {
    name = "Bubbleblood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Bubbleblood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
    },
    summary = [=[Bubbleblood is a large ooze located in the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340294,
            name = "Pulsing Ooze",
            text = [=[
                Fling goop at a random target, inflicting X Nature damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Grungy Containment Pack
                - Blood-Dyed Bonesaw
                - Regenerating Slime Vial
            ]=],
        },
    },
})
-- === END: 162727 ===

-- === ENTRY: 157311 ===
-- generated: 15077119c849
NS.RegisterNamedMob(157311, {
    name = "Burnblister",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Burnblister",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Burnblister is an ooze located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340345,
            name = "Burnblister Ooze",
            text = [=[
                Fling goop at a random target, inflicting 30 Fire damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bone-Blistering Wand]=],
        },
        {
            title = "Objective of",
            text = [=[- It's In The Mix]=],
        },
    },
})
-- === END: 157311 ===

-- === ENTRY: 172800 ===
-- generated: ac69ddce39c8
NS.RegisterNamedMob(172800, {
    name = "Enforcer Borgulla",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Ossein Foundry, Maldraxxus",
    source = "Enforcer Borgulla",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Ossein Foundry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enforcer Borgulla is an abomination who oversees all of the House of Constructs' work efforts in the Ossein Foundry in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340568,
            name = "Borgulla's Fury",
            text = [=[
                Causes spines to erupt from under random enemy destinations, inflicting Nature damage to enemies within 5 yards and knocking them up.
            ]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 319966,
            name = "Unraveling Frenzy",
            text = [=[Upon reaching low health the caster inflicts 30% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "At last you show your wretched face!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Crush 'Em All]=],
        },
    },
})
-- === END: 172800 ===

-- === ENTRY: 172217 ===
-- generated: 66f83e39e57d
NS.RegisterNamedMob(172217, {
    name = "Cankerous Hurler",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Maldraxxus",
    source = "Cankerous Hurler",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Cankerous Hurlers are abomination leftovers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319956,
            name = "Flesh Collapse",
            text = [=[Collapse into a pile of flesh, inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
        {
            spellID = 336158,
            name = "Throw Flesh",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Stitchflesh Designs for Burn Before Reading.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Attack!"
                - "Break you to pieces!"
                - "I claim your parts!"
                - "I'm gonna enjoy this!"
                - "I'm gonna slaughter you!"
                - "Raaagghhh!"
                - "Victory!"

                Death
                - "Can't... end... like this..."
                - "Falling... apart..."
                - "Fate... isn't... fair..."
                - "Going to... pieces..."
                - "My name... forgotten..."
                - "No glory... for me..."
                - "Stronger... than you... look..."
            ]=],
        },
    },
})
-- === END: 172217 ===

-- === ENTRY: 171415 ===
-- generated: ebbe08ebab54
NS.RegisterNamedMob(171415, {
    name = "Bubbling Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Bubbling Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Oozes are oozelings located in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- RSVP: Plague Deviser Marileth (quest)]=],
        },
    },
})
-- === END: 171415 ===

-- === ENTRY: 157310 ===
-- generated: d79e6c7c7651
NS.RegisterNamedMob(157310, {
    name = "Boneslurp",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Maldraxxus",
    source = "Boneslurp",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Boneslurp is a slime giant located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340301,
            name = "Slime Smash",
            text = [=[Inflicts 20 Nature damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Grunge-Caked Collarbone]=],
        },
        {
            title = "Objective of",
            text = [=[- It's In The Mix]=],
        },
    },
})
-- === END: 157310 ===

-- === ENTRY: 157036 ===
-- generated: 6c703ae22424
NS.RegisterNamedMob(157036, {
    name = "Pilfer Bur'tok",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Pilfer Bur'tok",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Pilfer Bur'tok is an abomination located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319417,
            name = "Creepy Crawlers",
            text = [=[Summons Creepy Crawlers to attack nearby enemies.]=],
        },
        {
            spellID = 319889,
            name = "Putrefied Flesh",
            text = [=[Attacks made against the caster have a chance to putrefy the flesh of enemies.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Battlefront Ration Key
                - Construct Supply Key
                - Locked Toolbox Key
            ]=],
        },
    },
})
-- === END: 157036 ===

-- === ENTRY: 169731 ===
-- generated: 34c9bf3793a2
NS.RegisterNamedMob(169731, {
    name = "Bursting Maggot",
    subtitle = "Larva",
    species = "larva",
    zone = "Separation Chamber, Maldraxxus",
    source = "Bursting Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Separation Chamber, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Bursting Maggots are larvae located in the Separation Chamber in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169731 ===

-- === ENTRY: 171941 ===
-- generated: 1d73a0c46ccc
NS.RegisterNamedMob(171941, {
    name = "Helmsman Caliroux",
    subtitle = "Lich · House of Rituals, House of Eyes (unwillingly)",
    aliasIDs = { 172011, 172933 },
    species = "lich",
    zone = "House of Eyes, Nurakkir, and Zerekriss, Maldraxxus",
    source = "Helmsman Caliroux",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals, House of Eyes (unwillingly)" },
        { "Location", "House of Eyes, Nurakkir, and Zerekriss, Maldraxxus" },
        { "Status", "Active" },
    },
    summary = [=[
        Helmsman Caliroux is a lich of the House of Rituals whom Khaliiq and the Maw Walkers summon and defeat outside Nurakkir in Maldraxxus in order to force her to serve the House of Eyes. She is later seen inside Nurakkir, bound by magical chains. Once the necropolis Zerekriss has been captured for the Necrolord Covenant and begins patrolling around Maldraxxus, Caliroux is found serving aboard it as helmsman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a Death Storm every 1 sec for 6 sec.]=],
        },
        {
            spellID = 333710,
            name = "Grasping Hands",
            text = [=[
                Summons ethereal hands from the beyond that will hold passing victims in their grasp. While rooted, the victim takes Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts Shadowfrost damage.]=],
        },
        {
            spellID = 341129,
            name = "Bound in Service",
            text = [=[Bound in service to the Matron of Spies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Call In a Favor]=],
        },
    },
})
-- === END: 171941 ===

-- === ENTRY: 159901 ===
-- generated: 10b17b95ea54
NS.RegisterNamedMob(159901, {
    name = "Boneweave Spiderling",
    subtitle = "Spider",
    species = "spider",
    zone = "Bony Spindles, Maldraxxus",
    source = "Boneweave Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Bony Spindles, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boneweave Spiderlings are small spiders found at the Bony Spindles in Maldraxxus. Running over them will squish them. After killing around 300 of these, Ravenomous will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 159901 ===

-- === ENTRY: 174346 ===
-- generated: ccfd0143b05e
NS.RegisterNamedMob(174346, {
    name = "Chelicera",
    subtitle = "Aranakk · House of Eyes",
    species = "aranakk",
    zone = "House of Eyes, Maldraxxus",
    source = "Chelicera",
    facts = {
        { "Race", "Aranakk" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Eyes" },
        { "Location", "House of Eyes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Chelicera is an aranakk located in the House of Eyes in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342351,
            name = "Chelicera's Song",
            text = [=[The caster manifests remnants of rotten flesh nearby which erupt after a short time.]=],
        },
        {
            spellID = 342350,
            name = "Venomling",
            text = [=[Summons a venomfang to aid the caster.]=],
        },
        {
            spellID = 328782,
            name = "Webspinner Song",
            text = [=[Immobilizes an enemy for up to 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Key of Eyes]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "To the Maw with you, traitor!"
            ]=],
        },
    },
})
-- === END: 174346 ===

-- === ENTRY: 164845 ===
-- generated: 741402733dd5
NS.RegisterNamedMob(164845, {
    name = "Chosen Requisitioner",
    subtitle = "Maldraxxi necromancer · House of the Chosen",
    species = "maldraxxi_necromancer",
    zone = "House of the Chosen, Maldraxxus",
    source = "Chosen Requisitioner",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Chosen Requisitioners are Maldraxxi necromancers located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 164845 ===

-- === ENTRY: 170931 ===
-- generated: 5bbce7b69cd0
NS.RegisterNamedMob(170931, {
    name = "Chosen Outfitter",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Chosen Outfitter",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chosen Outfitters are Maldraxxi skeletons located at the House of the Chosen in Maldraxxus. Some are found tending to Battleforged Tauralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 170931 ===

-- === ENTRY: 170891 ===
-- generated: 916aca99bd43
NS.RegisterNamedMob(170891, {
    name = "Chosen Siegecrafter",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Chosen Siegecrafter",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Chosen Siegecrafters are Maldraxxi skeletons located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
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
            text = [=[
                - Choice of Action
                - Chosen Champions
            ]=],
        },
    },
})
-- === END: 170891 ===

-- === ENTRY: 174127 ===
-- generated: 0e9000232bd1
NS.RegisterNamedMob(174127, {
    name = "Carcaeus",
    subtitle = "Boneguard",
    species = "boneguard",
    zone = "Maldraxxus",
    source = "Carcaeus",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Carcaeus is a boneguard located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320657,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 40 damage for 1 min.]=],
        },
        {
            spellID = 321662,
            name = "Bone Spike",
            text = [=[The caster periodically summons spikes of bone, stunning enemies.]=],
        },
        {
            spellID = 320196,
            name = "Bonestorm",
            text = [=[Whirl a storm of bones around the caster, inflicting Physical damage to enemies.]=],
        },
        {
            spellID = 321633,
            name = "Frost Strike",
            text = [=[Reduces the movement speed of the target by 50% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mantle of Mastery]=],
        },
    },
})
-- === END: 174127 ===

-- === ENTRY: 174431 ===
-- generated: 6b81a490f926
NS.RegisterNamedMob(174431, {
    name = "Captive Weaver",
    subtitle = "Spider",
    species = "spider",
    zone = "Maldraxxus",
    source = "Captive Weaver",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Captive Weavers are spiders located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 174431 ===

-- === ENTRY: 167353 ===
-- generated: cf4659412da9
NS.RegisterNamedMob(167353, {
    name = "Chittering Claw",
    subtitle = "Crawling hand",
    species = "crawling_hand",
    zone = "Maldraxxus",
    source = "Chittering Claw",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Chittering Claws are crawling hands located in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- To All the Squirrels I've Loved and Lost]=],
        },
    },
})
-- === END: 167353 ===

-- === ENTRY: 159895 ===
-- generated: 92bbcfe84367
NS.RegisterNamedMob(159895, {
    name = "Chelicerae's Children",
    subtitle = "Spider",
    species = "spider",
    zone = "Maldraxxus",
    source = "Chelicerae's Children",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Chelicerae's Children are spiders located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265723,
            name = "Web",
            text = [=[Shoots webs at an enemy, inflicting Physical damage and rooting the target for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 159895 ===

-- === ENTRY: 170962 ===
-- generated: fe03199710dc
NS.RegisterNamedMob(170962, {
    name = "Chosen Forgewarden",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "House of the Chosen, Maldraxxus",
    source = "Chosen Forgewarden",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chosen Forgewardens are Maldraxxi necromancers located at the House of the Chosen in Maldraxxus. Some are accompanied by Skeletal Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321399,
            name = "Necrotic Orb",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 170962 ===

-- === ENTRY: 159886 ===
-- generated: da32f0a220d6
NS.RegisterNamedMob(159886, {
    name = "Sister Chelicerae",
    subtitle = "Spider",
    aliasIDs = { 175898 },
    species = "spider",
    zone = "Bony Spindles, Maldraxxus",
    source = "Sister Chelicerae",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Bony Spindles, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sister Chelicerae is a rare elite spider located within a small cave at the Bony Spindles in Maldraxxus. The Intricate Webbing protecting the entrance has to be destroyed in order to lure her out, but beware the waves of her children that appear to defend it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328772,
            name = "Devour",
            text = [=[Ambush the target, dealing Physical damage and healing the caster.]=],
        },
        {
            spellID = 328773,
            name = "Devouring Ambush",
            text = [=[Ambushes the target, leaping to their location.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 328781,
            name = "Webspinner Song",
            text = [=[The caster manifests remnants of rotten flesh nearby which erupt after a short time.]=],
        },
        {
            spellID = 328782,
            name = "Webspinner Song",
            text = [=[Immobilizes an enemy for up to 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Attacking the webbing
                "Whooo isss knocking at my door."

                First wave
                "Come in... mmmy children are quite hungrrry."
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Spindlefang Spellblade
                - Boneweave Hatchling
                - Anima items containing 35 anima
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Sister Chelicerae (adventure)]=],
        },
    },
})
-- === END: 159886 ===

-- === ENTRY: 167358 ===
-- generated: 6292bd07cb12
NS.RegisterNamedMob(167358, {
    name = "Caustic Jelly",
    subtitle = "Ooze",
    aliasIDs = { 167821 },
    species = "ooze",
    zone = "Spike & House of Plagues, Maldraxxus",
    source = "Caustic Jelly",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Spike & House of Plagues, Maldraxxus" },
    },
    summary = [=[Caustic Jellies are oozelings located in the Spike and the House of Plagues in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 167358 ===

-- === ENTRY: 170883 ===
-- generated: bb08fba915a8
NS.RegisterNamedMob(170883, {
    name = "Chosen Gatewatch",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    aliasIDs = { 173943 },
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Chosen Gatewatch",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
    },
    summary = [=[Chosen Gatewatches are Maldraxxi gladiators located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 170883 ===

-- === ENTRY: 173697 ===
-- generated: 01dc97161c2b
NS.RegisterNamedMob(173697, {
    name = "Caravan Guard (Maldraxxus)",
    subtitle = "Broker · Cartel Ba",
    aliasIDs = { 173669 },
    species = "broker",
    zone = "Scaplian Ridge, Maldraxxus",
    source = "Caravan Guard (Maldraxxus)",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Ba" },
        { "Location", "Scaplian Ridge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Caravan Guards are brokers of Cartel Ba who first appear during Explosive Schemes, escorting a caravan through the Scaplian Ridge tunnel in Maldraxxus alongside the Broker Tradesmen. After the caravan is blown up, they can be seen standing guard around its burning remains. They despawn after completion of Designed to Fail.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342317,
            name = "Tachyon Jump",
            text = [=[Instantly manifests into particles traveling faster than light, appearing near a player.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Do not underestimate me!"
                - "Stop, miscreant!"
                - "You have earned my wrath!"

                Death
                - "Basely... done..."
                - "It appears... I... miscalculated..."
                - "Maw... take... you..."
                - "Un... acceptable..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Blinding the Brokers]=],
        },
    },
})
-- === END: 173697 ===

-- === ENTRY: 174396 ===
-- generated: e5108bc633af
NS.RegisterNamedMob(174396, {
    name = "Captive Tauralus",
    subtitle = "Tauralus",
    species = "tauralus",
    zone = "House of Rituals, Maldraxxus",
    source = "Captive Tauralus",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "House of Rituals, Maldraxxus" },
    },
    summary = [=[Captive Tauraluses are tauraluses located at the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328940,
            name = "Gore",
            text = [=[Gores the enemy target, inflicting Physical damage and increasing Physical damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 174396 ===

-- === ENTRY: 164864 ===
-- generated: 5cc5c4e8108f
NS.RegisterNamedMob(164864, {
    name = "Chosen Scout",
    subtitle = "Maldraxxi skeleton · House of the Chosen",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Chosen Scout",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Chosen Scouts are Maldraxxi skeletons located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 164864 ===

-- === ENTRY: 174392 ===
-- generated: 9bf6995c5745
NS.RegisterNamedMob(174392, {
    name = "Captive Scorchwing",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Maldraxxus",
    source = "Captive Scorchwing",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Captive Scorchwings are ravager wasps located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[Inflicts 4 Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
    },
    sections = {
    },
})
-- === END: 174392 ===

-- === ENTRY: 174388 ===
-- generated: 17794c12af51
NS.RegisterNamedMob(174388, {
    name = "Captive Dredwing",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Reagentry, Maldraxxus",
    source = "Captive Dredwing",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Critter" },
        { "Location", "Reagentry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Captive Dredwings are dredbats that are caged up at the Reagentry in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174388 ===

-- === ENTRY: 174455 ===
-- generated: ac34ef37c5a1
NS.RegisterNamedMob(174455, {
    name = "Captive Skyripper",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Reagentry, Maldraxxus",
    source = "Captive Skyripper",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Reagentry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Captive Skyrippers are flayedwings found at the Reagentry in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blight-Touched Egg]=],
        },
    },
})
-- === END: 174455 ===

-- === ENTRY: 173018 ===
-- generated: 58b04ece0a66
NS.RegisterNamedMob(173018, {
    name = "Chosen Bowman",
    subtitle = "Maldraxxi skeleton · House of the Chosen",
    species = "maldraxxi_skeleton",
    zone = "Forgotten Forge, Maldraxxus",
    source = "Chosen Bowman",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Forgotten Forge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chosen Bowmen are Maldraxxi skeletons that spawn at the Forgotten Forge in Maldraxxus during Forged in Secret.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275984,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 173018 ===

-- === ENTRY: 173026 ===
-- generated: 76063d1bd675
NS.RegisterNamedMob(173026, {
    name = "Chosen Infantry",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "Forgotten Forge, Maldraxxus",
    source = "Chosen Infantry",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Forgotten Forge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chosen Infantries are Maldraxxi gladiators that spawn at the Forgotten Forge in Maldraxxus during Forged in Secret.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Heavy Lifting]=],
        },
    },
})
-- === END: 173026 ===

-- === ENTRY: 166438 ===
-- generated: 8bf3efd5a74b
NS.RegisterNamedMob(166438, {
    name = "Colossal Plasma",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "House of Plagues, Maldraxxus",
    source = "Colossal Plasma",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Plasmas are slime giants located at the House of Plagues in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 166438 ===

-- === ENTRY: 175090 ===
-- generated: a58873f67378
NS.RegisterNamedMob(175090, {
    name = "Constructed Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Constructed Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Constructed Oozes are oozes located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319070,
            name = "Corrosive Gunk",
            text = [=[The slime erupts, inflicting 660 Nature damage every 1 sec for 15 sec to players within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Filling the Tanks]=],
        },
    },
})
-- === END: 175090 ===

-- === ENTRY: 166728 ===
-- generated: ea7461653e81
NS.RegisterNamedMob(166728, {
    name = "Colossal Feaster",
    subtitle = "Devourer",
    aliasIDs = { 175896 },
    species = "devourer",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Colossal Feaster",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Feasters are devourers located near the Sepulcher of Knowledge in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting 250 Physical damage and devours a portion of their essence, increasing the caster's haste by 250% for until cancelled.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting 250 Physical damage and devours a portion of their essence, increasing the caster's haste by 250% for until cancelled.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 20 health from all players within 10 yards, transferring it to the caster.]=],
        },
        {
            spellID = 272272,
            name = "Trampling Charge",
            text = [=[
                The caster charges forward, trampling all enemies in a line in front of them, inflicting Physical damage and knocking the target prone, incapacitating them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Obejctive of",
            text = [=[
                - Drop Colossal Feaster's Head for RSVP: Baroness Vashj (quest).
                - All Will Be Consumed
                - Slime and Punishment
            ]=],
        },
    },
})
-- === END: 166728 ===

-- === ENTRY: 170002 ===
-- generated: 437d704aa312
NS.RegisterNamedMob(170002, {
    name = "Consuming Rancor",
    subtitle = "Ooze",
    aliasIDs = { 175905 },
    species = "ooze",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Consuming Rancor",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Consuming Rancors are oozes located at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331274,
            name = "Fling Goop",
            text = [=[
                Fling goop at a random target, inflicting 30 Nature damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 331270,
            name = "Fling Goop",
            text = [=[Inflicts 30 Nature damage to all players within 4 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Overgrown Abominations]=],
        },
    },
})
-- === END: 170002 ===

-- === ENTRY: 165015 ===
-- generated: 97e1d3e3cb6e
NS.RegisterNamedMob(165015, {
    name = "Colossal Goo",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "House of Plagues, Maldraxxus",
    source = "Colossal Goo",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
    },
    summary = [=[
        Colossal Goos are slime giants located at the House of Plagues in Maldraxxus. When killed, they leave behind Mephitic Goo for the Pool of Mixed Monstrosities.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331245,
            name = "Fling Goop",
            text = [=[Inflicts Nature damage to all players within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 165015 ===

-- === ENTRY: 162732 ===
-- generated: 65c811502257
NS.RegisterNamedMob(162732, {
    name = "Clotting Mass",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Clotting Mass",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Clotting Mass are oozelings located in the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340559,
            name = "Clotting Blood",
            text = [=[]=],
        },
        {
            spellID = 316752,
            name = "Merging Blood",
            text = [=[Regenerating health.]=],
        },
        {
            spellID = 334882,
            name = "Sticky Muck",
            text = [=[
                Throw the muck at a location. All enemies within 8 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only usable outdoors in the Shadowlands.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162732 ===

-- === ENTRY: 174405 ===
-- generated: 30dba6d38420
NS.RegisterNamedMob(174405, {
    name = "Condensed Mucus",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Condensed Mucus",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Condensed Mucuses are oozes located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331069,
            name = "Fling Goop",
            text = [=[
                Fling goop at a random target, inflicting 30 Nature damage to all players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174405 ===

-- === ENTRY: 156208 ===
-- generated: d3b1b6718b01
NS.RegisterNamedMob(156208, {
    name = "Collapsing Magma",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of the Chosen, Maldraxxus",
    source = "Collapsing Magma",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Collapsing Magma are oozes located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340345,
            name = "Burnblister Ooze",
            text = [=[
                Fling goop at a random target, inflicting 30 Fire damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
    },
})
-- === END: 156208 ===

-- === ENTRY: 172388 ===
-- generated: b696c7c03beb
NS.RegisterNamedMob(172388, {
    name = "Chosen Warhound",
    subtitle = "Helhound · House of the Chosen",
    species = "helhound",
    zone = "Unyielding Assembly, Maldraxxus",
    source = "Chosen Warhound",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Unyielding Assembly, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Chosen Warhounds are Maldraxxi gladiators located in the Unyielding Assembly in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333929,
            name = "Bestial Howl",
            text = [=[Lets out a guttural howl, increasing damage done by 30% for 12 sec.]=],
        },
        {
            spellID = 333931,
            name = "Elemental Chomp",
            text = [=[Multiple heads chomp enemies for 10 Shadowfrost damage.]=],
        },
        {
            spellID = 330676,
            name = "Triple Bite",
            text = [=[Bite the enemy 3 times, inflicting Physical damage on each hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Chosen Champions
            ]=],
        },
    },
})
-- === END: 172388 ===

-- === ENTRY: 166439 ===
-- generated: 21f52f6693a9
NS.RegisterNamedMob(166439, {
    name = "Colossal Ooze",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Maldraxxus",
    source = "Colossal Ooze",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Oozes are slime giants located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 166439 ===

-- === ENTRY: 171745 ===
-- generated: 7b31b7713652
NS.RegisterNamedMob(171745, {
    name = "Congealed Plague",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Congealed Plague",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Plagues are oozes located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331245,
            name = "Fling Goop",
            text = [=[Inflicts 30 Nature damage to all players within 4 yards.]=],
        },
        {
            spellID = 331248,
            name = "Fling Goop",
            text = [=[
                Fling goop at a random target, inflicting 30 Nature damage to all players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171745 ===

-- === ENTRY: 170929 ===
-- generated: dc1b6a347de5
NS.RegisterNamedMob(170929, {
    name = "Chosen Vindicator",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Chosen Vindicator",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Chosen Vindicators are Maldraxxi gladiators located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Heavy Lifting
            ]=],
        },
    },
})
-- === END: 170929 ===

-- === ENTRY: 157509 ===
-- generated: 07ebaad9eefa
NS.RegisterNamedMob(157509, {
    name = "Compressed Plague",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Compressed Plague",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Compressed Plagues are oozes located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338905,
            name = "Concentrated Filth",
            text = [=[
                The slime lunges at a player, inflicting 25 Nature damage and reducing haste by 45% to all players within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 338902,
            name = "Concentrated Filth",
            text = [=[
                The slime lunges at its enemy's destination, inflicting Nature damage and reducing haste by 45% to enemies within 5 yards.
            ]=],
        },
        {
            spellID = 338889,
            name = "Corrosive Gunk",
            text = [=[Erupts, inflicting Nature damage every 1 sec for 15 sec to enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not Much to Goo On]=],
        },
    },
})
-- === END: 157509 ===

-- === ENTRY: 172130 ===
-- generated: 60cb0a962426
NS.RegisterNamedMob(172130, {
    name = "Clutch",
    subtitle = "Crawling hand",
    species = "crawling_hand",
    zone = "Maldraxxus",
    source = "Clutch (critter)",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Clutch is a type of crawling hand critter located in Maldraxxus.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[That place on your back you can't quite scratch? Get the help of this little guy. Problem solved.]=],
        },
    },
})
-- === END: 172130 ===

-- === ENTRY: 166591 ===
-- generated: f50dfbba70ee
NS.RegisterNamedMob(166591, {
    name = "Construct Competitor",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Theater of Pain, Maldraxxus",
    source = "Construct Competitor",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Construct Competitors are Maldraxxi abominations fought in the Theater of Pain in Maldraxxus during the start of the Maldraxxus storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- To Die By the Sword]=],
        },
    },
})
-- === END: 166591 ===

-- === ENTRY: 172398 ===
-- generated: 22005c99ba38
NS.RegisterNamedMob(172398, {
    name = "Chosen Siegeworker",
    subtitle = "Maldraxxi skeleton · House of the Chosen",
    species = "maldraxxi_skeleton",
    zone = "Prime Siegeworks, Maldraxxus",
    source = "Chosen Siegeworker",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Prime Siegeworks, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Chosen Siegeworkers are Maldraxxi skeletons found at the Prime Siegeworks in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chosen Champions]=],
        },
    },
})
-- === END: 172398 ===

-- === ENTRY: 169121 ===
-- generated: 89464c65e156
NS.RegisterNamedMob(169121, {
    name = "Clot Mite",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Just southeast of House of Constructs, Maldraxxus",
    source = "Clot Mite",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Just southeast of House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Clot Mites are bloodlice found just southeast of the House of Constructs in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 169121 ===

-- === ENTRY: 185808 ===
-- generated: 1b87f2f0d1bb
NS.RegisterNamedMob(185808, {
    name = "Concentrated Plague",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of Plagues, Maldraxxus",
    source = "Concentrated Plague",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Undead" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Concentrated Plagues are oozes found at the House of Plagues in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331874,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Pink Party Hat]=],
        },
        {
            title = "Objective of",
            text = [=[- Feed the Eater]=],
        },
    },
})
-- === END: 185808 ===

-- === ENTRY: 170479 ===
-- generated: 525bafcd396d
NS.RegisterNamedMob(170479, {
    name = "Construct Soldier",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 170568, 170523 },
    species = "maldraxxi_abomination",
    zone = "Bleak Redoubt & House of the Chosen, Maldraxxus",
    source = "Construct Soldier",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Bleak Redoubt & House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Construct Soldiers are Maldraxxi abominations that spawn at the Bleak Redoubt in Maldraxxus during In Death We Are Truly Tested. Dead ones are also found at the House of the Chosen during Among the Chosen.
    ]=],
    sections = {
    },
})
-- === END: 170479 ===

-- === ENTRY: 165765 ===
-- generated: 2189f7e4d362
NS.RegisterNamedMob(165765, {
    name = "Construct Surgeon",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "House of Constructs, Maldraxxus",
    source = "Construct Surgeon",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Construct Surgeons are Maldraxxi necromancers found at the House of Constructs in Maldraxxus during Abombing Run.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318319,
            name = "Siphon Essence",
            text = [=[Inflicts Shadow damage and heals the caster for 3% of their maximum health every 2 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Abombing Run]=],
        },
    },
})
-- === END: 165765 ===

-- === ENTRY: 170994 ===
-- generated: 89f5c4d227db
NS.RegisterNamedMob(170994, {
    name = "Naeda Crane",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Naeda Crane",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Naeda Crane is a Maldraxxi skeleton located at the House of the Chosen in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 170994 ===

-- === ENTRY: 171381 ===
-- generated: 973c371d133a
NS.RegisterNamedMob(171381, {
    name = "Decadious",
    subtitle = "Soul-rotted flesh",
    aliasIDs = { 175904 },
    species = "soul_rotted_flesh",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Decadious",
    facts = {
        { "Race", "Soul-rotted flesh" },
        { "Creature Type", "Undead" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Decadious is a soul-rotted flesh located in the Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323748,
            name = "Stomp Flesh",
            text = [=[The caster stomps the ground, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Decaying Situation
                - Training Program
                - Overgrown Abominations
            ]=],
        },
    },
})
-- === END: 171381 ===

-- === ENTRY: 166108 ===
-- generated: 830b42c2fae5
NS.RegisterNamedMob(166108, {
    name = "Death Elemental",
    subtitle = "Death elemental",
    aliasIDs = { 169766 },
    species = "death_elemental",
    zone = "Maldraxxus",
    source = "Death Elemental",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Death Elementals are death elementals located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemy at the Door]=],
        },
    },
})
-- === END: 166108 ===

-- === ENTRY: 161390 ===
-- generated: 667d7ca351c0
NS.RegisterNamedMob(161390, {
    name = "Darkhound Hunter",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Darkhound Hunter",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Darkhound Hunters are skeletal hounds located in Bleak Redoubt in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Better Off Dead
                - Deadly Reminder
                - Drop Lich Battle Plan for Planned Demise.
            ]=],
        },
    },
})
-- === END: 161390 ===

-- === ENTRY: 167935 ===
-- generated: 4eee2e095d78
NS.RegisterNamedMob(167935, {
    name = "Contagious Droplet",
    subtitle = "Ooze",
    aliasIDs = { 171016 },
    species = "ooze",
    zone = "Blighted Scar, Maldraxxus",
    source = "Contagious Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Blighted Scar, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Contagious Droplets are oozelings located at the Blighted Scar in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331871,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
    },
})
-- === END: 167935 ===

-- === ENTRY: 169315 ===
-- generated: 7eb432f07956
NS.RegisterNamedMob(169315, {
    name = "Leacher Cvan",
    subtitle = "Lich · House of Constructs",
    species = "lich",
    zone = "Separation Chamber, Maldraxxus",
    source = "Leacher Cvan",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Separation Chamber, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Leacher Cvan is a lich of the House of Constructs located in the Separation Chamber in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy and absorbs healing.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Work faster! We must leach every drop of anima from these bodies!"
                - "Yes, the Maldracite leaches them dry! I smell the anima in the air!"

                Aggro
                "You shall fuel our armies!"

                Death
                "A futile effort..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Ones in Charge]=],
        },
    },
})
-- === END: 169315 ===

-- === ENTRY: 157308 ===
-- generated: d74593829fe7
NS.RegisterNamedMob(157308, {
    name = "Corrupted Sediment",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Pool of Mixed Monstrosities, Maldraxxus",
    source = "Corrupted Sediment",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Pool of Mixed Monstrosities, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Sediment is a death elemental located at the Pool of Mixed Monstrosities at the House of Plagues in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340414,
            name = "Chomp",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 340412,
            name = "Corrupted Residue",
            text = [=[
                Flings corrupted residue at a random target, inflicting 30 Nature damage to all players within 4 yards of the impact, and slowing their movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Residue-Coated Muck Waders]=],
        },
        {
            title = "Objective of",
            text = [=[- It's In The Mix]=],
        },
    },
})
-- === END: 157308 ===

-- === ENTRY: 162428 ===
-- generated: ed4b1761e8a0
NS.RegisterNamedMob(162428, {
    name = "Corpse Tickler",
    subtitle = "Spider",
    aliasIDs = { 172492 },
    species = "spider",
    zone = "Maldraxxus",
    source = "Corpse Tickler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Ticklers are spider ghosts located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162428 ===

-- === ENTRY: 165566 ===
-- generated: aea5504618a0
NS.RegisterNamedMob(165566, {
    name = "Deadeye",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Deadeye (mob)",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Deadeye is a bloodtusk located in the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332788,
            name = "Deadeye Charge",
            text = [=[Charge an enemy, inflicting Physical damage and knocking enemies away.]=],
        },
        {
            spellID = 332792,
            name = "Gore",
            text = [=[Gores the enemy target, inflicting Physical damage and increasing Physical damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Last Guy]=],
        },
    },
})
-- === END: 165566 ===

-- === ENTRY: 162711 ===
-- generated: d9465144c94c
NS.RegisterNamedMob(162711, {
    name = "Deadly Dapperling",
    subtitle = "Fungret",
    species = "fungret",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Deadly Dapperling",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[The Deadly Dapperling is a large fungret located at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340482,
            name = "Explosive Fungistorm",
            text = [=[Inflicts 7 Nature damage to enemies.]=],
        },
        {
            spellID = 340492,
            name = "Fungistorm",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shy Melvin
                - Dapper Threads
                - Dapperling Seeds
            ]=],
        },
    },
})
-- === END: 162711 ===

-- === ENTRY: 174377 ===
-- generated: 8ca1afe46c4a
NS.RegisterNamedMob(174377, {
    name = "Cor'lat",
    subtitle = "Lich · House of Rituals",
    species = "lich",
    zone = "Grimoirium, Maldraxxus",
    source = "Cor'lat",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Grimoirium, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Cor'lat is a lich located in the Grimoirium of the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5.2 sec for 6 sec.]=],
        },
        {
            spellID = 330553,
            name = "Frosty Shard",
            text = [=[Inflicts 9 Physical and Frost damage.]=],
        },
        {
            spellID = 330953,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "I will unmake you."
                - "My magic has no equal!"
                - "No one will remember you."
                - "Primus preserve me."
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: 174377 ===

-- === ENTRY: 164997 ===
-- generated: ba78a6e819a8
NS.RegisterNamedMob(164997, {
    name = "Corpse Pincher",
    subtitle = "Larva",
    species = "larva",
    zone = "Iron Trench, Maldraxxus",
    source = "Corpse Pincher",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Iron Trench, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Pinchers are larvae located near the Ornate Bone Shield in the Iron Trench in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164997 ===

-- === ENTRY: 158053 ===
-- generated: 61a039f4d7b1
NS.RegisterNamedMob(158053, {
    name = "Corpselouse Mother",
    subtitle = "Bloodlouse",
    aliasIDs = { 175388 },
    species = "bloodlouse",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Corpselouse Mother",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Corpselouse Mothers are bloodlice located at the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346305,
            name = "Bore Flesh",
            text = [=[Bore into the flesh of the player, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Corpselouse Bristles for Pulling Hairs.
                - Campaign: Corpselice Catastrophe

                - Those Who Death Forgot
            ]=],
        },
    },
})
-- === END: 158053 ===

-- === ENTRY: 176024 ===
-- generated: 509c0df3a8f4
NS.RegisterNamedMob(176024, {
    name = "Crawbat",
    subtitle = "Gnasher",
    species = "gnasher",
    zone = "Maldraxxus",
    source = "Crawbat",
    facts = {
        { "Race", "Gnasher" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Crawbats can be found around the Theater of Pain in Maldraxxus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                For a pet that's all mouth, where does anything it eats go? Maldraxxus necromancers have dissected many of these pets, and have no answers.
            ]=],
        },
    },
})
-- === END: 176024 ===

-- === ENTRY: 158566 ===
-- generated: 6d96df5dbf7c
NS.RegisterNamedMob(158566, {
    name = "Corpselouse Spawnling",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Corpselouse Spawnling",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
    },
    summary = [=[Corpselouse Spawnlings are bloodlice located at the Forgotten Wounds in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Who Death Forgot]=],
        },
    },
})
-- === END: 158566 ===

-- === ENTRY: 165072 ===
-- generated: 10f1bef00e9d
NS.RegisterNamedMob(165072, {
    name = "Corporeal Evaluator",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Separation Chamber, Maldraxxus",
    source = "Corporeal Evaluator",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Separation Chamber, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Corporeal Evaluators are Maldraxxi necromancers found at the Separation Chamber in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165072 ===

-- === ENTRY: 162111 ===
-- generated: 8afd02984176
NS.RegisterNamedMob(162111, {
    name = "Crumbling Skeleton (Maldraxxus)",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Exoramas, Maldraxxus",
    source = "Crumbling Skeleton (Maldraxxus)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Exoramas, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crumbling Skeletons are skeletons found on the Exoramas in Maldraxxus during The Medallion of Dominion.
    ]=],
    sections = {
    },
})
-- === END: 162111 ===

-- === ENTRY: 170890 ===
-- generated: 863b3de170ea
NS.RegisterNamedMob(170890, {
    name = "Watchmaster Dorum",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Watchmaster Dorum",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Watchmaster Dorum is a Maldraxxi gladiator located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - He drops Chosen Razorstone for Grinder (quest).
            ]=],
        },
    },
})
-- === END: 170890 ===

-- === ENTRY: 162400 ===
-- generated: bfea034af533
NS.RegisterNamedMob(162400, {
    name = "Echo of the Hero",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Echo of the Hero",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Echo of the Hero is a skeleton representing the House of the Chosen who spawns from the Runestone of Chosen at Maldraxxus' Sepulcher of Knowledge during Repeat After Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repeat After Me]=],
        },
    },
})
-- === END: 162400 ===

-- === ENTRY: 177730 ===
-- generated: 9056d3d93eeb
NS.RegisterNamedMob(177730, {
    name = "Drava'ora",
    subtitle = "Lich",
    species = "lich",
    zone = "Hall of Ichor, Maldraxxus",
    source = "Drava'ora",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Ichor, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Drava'ora is a lich located in the Hall of Ichor of the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You Cannot Hide]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "I will unmake you."
                - "My magic has no equal!"
                - "No one will remember you."
                - "Primus preserve me."
                - "There is no hope left for you."
                - "We will meet again."
                - "You will not vanquish me!"
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: 177730 ===

-- === ENTRY: 159691 ===
-- generated: 31e2efc67cba
NS.RegisterNamedMob(159691, {
    name = "Decay Feaster",
    subtitle = "Larva",
    species = "larva",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Decay Feaster",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Decay Feasters are larvae located in Glutharn's Decay in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 159691 ===

-- === ENTRY: 162669 ===
-- generated: 2644fe5bf947
NS.RegisterNamedMob(162669, {
    name = "Devour'us",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Devour'us",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Devour'us is a devourer located in the Sepulcher of Knowledge in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 336868,
            name = "Tear Rift",
            text = [=[
                Tears open a rift in reality that lasts for 30 sec, summoning forth a Ravenous Swarmer to assist the caster every 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Worldrending Claymore]=],
        },
        {
            title = "Objective of",
            text = [=[
                - All Will Be Consumed
                - Adventurer of Maldraxxus
            ]=],
        },
    },
})
-- === END: 162669 ===

-- === ENTRY: 169433 ===
-- generated: 8e52f923b414
NS.RegisterNamedMob(169433, {
    name = "Devouring Sloughskin",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Burning Thicket, Maldraxxus",
    source = "Devouring Sloughskin",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burning Thicket, Maldraxxus" },
    },
    summary = [=[Devouring Sloughskins are bloodlice located in the Burning Thicket in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 169433 ===

-- === ENTRY: 162403 ===
-- generated: 94097e3ce6ce
NS.RegisterNamedMob(162403, {
    name = "Echo of the Crafter",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Echo of the Crafter",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Echo of the Crafter is an abomination leftover representing the House of Constructs who spawns from the Runestone of Constructs at Maldraxxus' Sepulcher of Knowledge during Repeat After Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repeat After Me]=],
        },
    },
})
-- === END: 162403 ===

-- === ENTRY: 165584 ===
-- generated: 63fa7f1e8eb6
NS.RegisterNamedMob(165584, {
    name = "Defense Protocol",
    subtitle = "Named Creature",
    source = "Defense Protocol",
    facts = {},
    summary = [=[
        The Defense Protocol is one of the trap mechanisms in the Sepulcher of Knowledge's main tower in Maldraxxus. It consists of energy beams that sweep back and forth across the stairs in the upper levels of the tower, knocking back and damaging any enemies caught in the beams.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322690,
            name = "Anima Shock",
            text = [=[Knocks an enemy back. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165584 ===

-- === ENTRY: 166376 ===
-- generated: e35c0f10be81
NS.RegisterNamedMob(166376, {
    name = "Disturbed Alluvium",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Alluvium Hollow, Maldraxxus",
    source = "Disturbed Alluvium",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Alluvium Hollow, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disturbed Alluvium is a haunt that has a chance to appear while collecting Maldraxxi Bone Marrow in Alluvium Hollow in Maldraxxus during Pie Not?.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346321,
            name = "Touch of Maldraxxus",
            text = [=[Inflicts Shadow damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 166376 ===

-- === ENTRY: 162797 ===
-- generated: 63f1bbda4442
NS.RegisterNamedMob(162797, {
    name = "Deepscar",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Theater of Pain, Maldraxxus",
    source = "Deepscar",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Deepscar is a darkhound located in the wings of the Theater of Pain in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 340309,
            name = "Deepscar's Frenzy",
            text = [=[
                Successful melee attacks increase movement speed and melee attack speed by 10% for 12 sec. This effect stacks up to 10 times.
            ]=],
        },
        {
            spellID = 328910,
            name = "Tantrum",
            text = [=[Inflicts X Physical damage to all enemies within 7 yards of the caster every 3 sec for 9 sec.]=],
        },
        {
            spellID = 328929,
            name = "Tantrum",
            text = [=[The caster goes into a Tantrum, inflicting Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Slobber-Soaked Chew Toy]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Maldraxxus]=],
        },
    },
})
-- === END: 162797 ===

-- === ENTRY: 162875 ===
-- generated: 50375d161462
NS.RegisterNamedMob(162875, {
    name = "Devmorta",
    subtitle = "Genesaur",
    species = "genesaur",
    zone = "Theater of Pain, Maldraxxus",
    source = "Devmorta",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Giant" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Devmorta is a genesaur located in the Theater of Pain in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338490,
            name = "Barrage of Leaves",
            text = [=[Inflicts Nature damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 337562,
            name = "Lashergenesis",
            text = [=[
                Devmorta creates a field of sproutlings and begins to channel Lashergenesis for 10 sec. When the channel is complete, all sproutlings that were not Trampled grow into Feral Lashers.
            ]=],
        },
        {
            spellID = 338474,
            name = "Overgrowth",
            text = [=[
                Devmorta cultivates a rich field of overgrowth, inflicting X Nature damage every 2 sec and reducing movement speed by 30% to players that enter the growth.
            ]=],
        },
        {
            spellID = 338434,
            name = "Rampant Growth",
            text = [=[
                Devmorta stomps the ground, surging X Nature damage to all players, knocking them back and creating rampant growth at the stomp location which heals allies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnawed Reins of the Battle-Bound Warhound]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Ladder
                - Amateur Night
                - Bet On Yourself (Devmorta)
                - Bloodsport (achievement)
            ]=],
        },
    },
})
-- === END: 162875 ===

-- === ENTRY: 165336 ===
-- generated: 3ff0463ee2ed
NS.RegisterNamedMob(165336, {
    name = "Decrepit Tauralus",
    subtitle = "Tauralus",
    species = "tauralus",
    zone = "Maldraxxus",
    source = "Decrepit Tauralus",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Decrepit Tauralus is a tauralus located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328940,
            name = "Gore",
            text = [=[Gores the enemy target, inflicting Physical damage and increasing Physical damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 165336 ===

-- === ENTRY: 173573 ===
-- generated: 772aee2431e8
NS.RegisterNamedMob(173573, {
    name = "Decrepit Oculus",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Hall of Tomes, Maldraxxus",
    source = "Decrepit Oculus",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Tomes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Decrepit Oculus is a beholder eye located in the Hall of Tomes in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339781,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 339783,
            name = "Dispel Disguise",
            text = [=[Removes Lich Disguise.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I see you..."
                - "What trickery is this?"
                - "Your magic will not hide you from my sight."
            ]=],
        },
    },
})
-- === END: 173573 ===

-- === ENTRY: 167923 ===
-- generated: c6c35023912f
NS.RegisterNamedMob(167923, {
    name = "Diseased Remnant",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Maldraxxus",
    source = "Diseased Remnant",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Diseased Remnants are slime giants located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331270,
            name = "Fling Goop",
            text = [=[Inflicts 30 Nature damage to all players within 4 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Marileth's Journal - Page Four, Marileth's Journal - Page Three, Marileth's Journal - Page Two, and Marileth's Journal - Page One for Applied Science.
                - Avoid 'Em Like the Plague
            ]=],
        },
    },
})
-- === END: 167923 ===

-- === ENTRY: 170456 ===
-- generated: b1d583f839e3
NS.RegisterNamedMob(170456, {
    name = "Diseased Galescreamer",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Diseased Galescreamer",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Diseased Galescreamer are flayedwings located at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
        {
            spellID = 323885,
            name = "Fetid Bite",
            text = [=[Causes an enemy to take 10% increased Physical damage for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Decaying Situation]=],
        },
    },
})
-- === END: 170456 ===

-- === ENTRY: 162402 ===
-- generated: 9f4949d5f6ee
NS.RegisterNamedMob(162402, {
    name = "Echo of the Chemist",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Echo of the Chemist",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Echo of the Chemist is a slime giant representing the House of Plagues who spawns from the Runestone of Plague at Maldraxxus' Sepulcher of Knowledge during Repeat After Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
        {
            spellID = 331133,
            name = "Stomp",
            text = [=[Inflicts Physical damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repeat After Me]=],
        },
    },
})
-- === END: 162402 ===

-- === ENTRY: 162401 ===
-- generated: b1f4b9fd99ee
NS.RegisterNamedMob(162401, {
    name = "Echo of the Magus",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Echo of the Magus",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Echo of the Magus is a wraith representing the House of Rituals who spawns from the Runestone of Rituals at Maldraxxus' Sepulcher of Knowledge during Repeat After Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331377,
            name = "Spectral Bolt Volley",
            text = [=[Inflicts Shadow damage to all enemies within 35 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repeat After Me]=],
        },
    },
})
-- === END: 162401 ===

-- === ENTRY: 162880 ===
-- generated: b0c2f8688984
NS.RegisterNamedMob(162880, {
    name = "Mistress Dyrax",
    subtitle = "Shivarra",
    aliasIDs = { 162937, 166531 },
    species = "shivarra",
    zone = "Theater of Pain, Maldraxxus",
    source = "Mistress Dyrax",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Mistress Dyrax is a shivarra located in the Theater of Pain in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317284,
            name = "Demonic Tutor",
            text = [=[Dyrax manifests a Demonic clone of herself to challenge players.]=],
        },
        {
            spellID = 332643,
            name = "Mass Temptation",
            text = [=[Mistress Dyrax tempts enemies, charming them to fight for her until freed from the effect.]=],
        },
        {
            spellID = 338410,
            name = "Rain of Felfire",
            text = [=[
                Calls down a rain of felfire, burning all enemies in a selected area for 11 Fire damage every 1 sec. for until canceled.
            ]=],
        },
        {
            spellID = 345267,
            name = "Kiss of Death",
            text = [=[Deals Shadow damage after 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Depleted Nethershard
                - Gnawed Reins of the Battle-Bound Warhound
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Ladder
                - Amateur Night
                - Bet On Yourself (Dyrax)
                - Bloodsport (achievement)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'm not trapped down here with you, you're trapped with me!"
                - "Let's even up the odds, shall we!"
                - "We must do this again!"
                - "Is it time to play?"
            ]=],
        },
    },
})
-- === END: 162880 ===

-- === ENTRY: 174533 ===
-- generated: 2ab671f06f20
NS.RegisterNamedMob(174533, {
    name = "Displaced Arachnid",
    subtitle = "Spider",
    species = "spider",
    zone = "House of Eyes, Maldraxxus",
    source = "Displaced Arachnid",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "House of Eyes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Displaced Arachnids are spiders found at and just south of the House of Eyes in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174533 ===

-- === ENTRY: 168148 ===
-- generated: cdcd84b4372d
NS.RegisterNamedMob(168148, {
    name = "Drolkrad",
    subtitle = "Tauralus",
    species = "tauralus",
    zone = "Theater of Pain, Maldraxxus",
    source = "Drolkrad",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drolkrad is the tauralus mount of Sabriel the Bonecleaver at the Theater of Pain in Maldraxxus. It will fight alongside her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340375,
            name = "Bloody Tantrum",
            text = [=[Drolkrad goes into a Tantrum, inflicting Physical damage to nearby enemies and rending their flesh.]=],
        },
        {
            spellID = 340374,
            name = "Bloody Tantrum",
            text = [=[
                Drolkrad erupts into a tantrum, inflcting X Physical damage to players within 15 yds and causing them to Bleed for 9 sec.
            ]=],
        },
        {
            spellID = 344922,
            name = "Goring Charge",
            text = [=[Charge an enemy, inflicting Physical damage and knocking enemies away.]=],
        },
        {
            spellID = 344950,
            name = "Goring Charge",
            text = [=[
                Gores the flesh of players caught in the path, inflicting X Physical damage and increasing Physical damage taken by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 344951,
            name = "Goring Charge",
            text = [=[
                Ghostly riders charge across the arena, inflicting X Shadow damage and knocking back players caught in their path.
            ]=],
        },
        {
            spellID = 340392,
            name = "Heavy-Horned",
            text = [=[Movement speed reduced.]=],
        },
    },
    sections = {
    },
})
-- === END: 168148 ===

-- === ENTRY: 172556 ===
-- generated: 57b7933b6e64
NS.RegisterNamedMob(172556, {
    name = "Enchanted Oculus",
    subtitle = "Beholder eye · House of Rituals",
    species = "beholder_eye",
    zone = "House of Rituals, Maldraxxus",
    source = "Enchanted Oculus",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Enchanted Oculi are beholder eyes located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309748,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 309749,
            name = "Dispel Disguise",
            text = [=[Removes Lich Disguise.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I see you..."
                - "What trickery is this?"
                - "Your magic will not hide you from my sight."
            ]=],
        },
    },
})
-- === END: 172556 ===

-- === ENTRY: 160912 ===
-- generated: de3cb4644f1f
NS.RegisterNamedMob(160912, {
    name = "Engorged Maggot",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Maldraxxus",
    source = "Engorged Maggot",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Maggots are carrion grubs located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346307,
            name = "Nibble Flesh",
            text = [=[Nibble the flesh of the player, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160912 ===

-- === ENTRY: 177729 ===
-- generated: ddf6185b7aee
NS.RegisterNamedMob(177729, {
    name = "Fal'zinge",
    subtitle = "Lich",
    species = "lich",
    zone = "Exoramas, Maldraxxus",
    source = "Fal'zinge",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Exoramas, Maldraxxus" },
    },
    summary = [=[Fal'zinge is a lich located on the Exoramas floating above the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You Can Only Die]=],
        },
    },
})
-- === END: 177729 ===

-- === ENTRY: 168581 ===
-- generated: 7128ff535aaa
NS.RegisterNamedMob(168581, {
    name = "Etheric Custodian",
    subtitle = "Named Creature",
    zone = "Maldraxxus",
    source = "Etheric Custodian",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Etheric Custodians are Maldraxxi necromancers and Maldraxxi skeletons located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another one has emulsified."
                - "In time all souls waste away."
                - "The end has come for this one."
                - "You were such a waste of anima."
            ]=],
        },
    },
})
-- === END: 168581 ===

-- === ENTRY: 171419 ===
-- generated: fad5dfaf2795
NS.RegisterNamedMob(171419, {
    name = "Eye of Vyraz",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Eye of Vyraz",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Vyraz are Maldraxxi gladiators located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 320707,
            name = "Vicious Warbanner",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Heavy Lifting
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Stand down! Allies approach."
                - "All is secure!"
                - "It is an honor to fight beside you."
                - "The outsider has arrived."
                - "We are ready for battle."
            ]=],
        },
    },
})
-- === END: 171419 ===

-- === ENTRY: 168561 ===
-- generated: 2278ba24e111
NS.RegisterNamedMob(168561, {
    name = "Ephemeral Necromage",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Ephemeral Necromage",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        An Ephemeral Necromage spawns alongside an Ephemeral Warrior during the creation of the Glowing Runeblade in Maldraxxus during The Blade of the Primus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318773,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Blade of the Primus]=],
        },
    },
})
-- === END: 168561 ===

-- === ENTRY: 168616 ===
-- generated: 0f7f5625f392
NS.RegisterNamedMob(168616, {
    name = "Ephemeral Warrior",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Ephemeral Warrior",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        An Ephemeral Warrior spawns alongside an Ephemeral Necromage during the creation of the Glowing Runeblade in Maldraxxus during The Blade of the Primus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Blade of the Primus]=],
        },
    },
})
-- === END: 168616 ===

-- === ENTRY: 162388 ===
-- generated: d43797875b47
NS.RegisterNamedMob(162388, {
    name = "Emulsified Soul",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Etheric Vault, Maldraxxus",
    source = "Emulsified Soul",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Etheric Vault, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emulsified Souls are oozes located in the Etheric Vault in Maldraxxus. They summon Fragmented Essences.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316040,
            name = "Congealed Splash",
            text = [=[
                Splashes congealed slime onto nearby enemies, inflicting shadow damage and slowing movement speed by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162388 ===

-- === ENTRY: 163415 ===
-- generated: 90036007c6fa
NS.RegisterNamedMob(163415, {
    name = "Enraged Glutton",
    subtitle = "Devourer",
    aliasIDs = { 176345, 175893 },
    species = "devourer",
    zone = "Maldraxxus",
    source = "Enraged Glutton",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Gluttons are devourers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - All Will Be Consumed
                - Kill Them, Of Course
                - Slime and Gluttons
                - Slime and Punishment
            ]=],
        },
    },
})
-- === END: 163415 ===

-- === ENTRY: 173608 ===
-- generated: 898badc7066b
NS.RegisterNamedMob(173608, {
    name = "Elusive Veilwing",
    subtitle = "Veilwing",
    species = "veilwing",
    zone = "House of Rituals, Maldraxxus",
    source = "Elusive Veilwing",
    facts = {
        { "Race", "Veilwing" },
        { "Creature Type", "Dragonkin" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Elusive Veilwing is a veilwing located in the cliffs just northeast of the Hall of Tomes in Maldraxxus' House of Rituals. It is surrounded by dead Animated Drudges. It escaped from the Reagentry when one of the sorcerers proved incapable of restraining it, and broke several blightray cages in the process of rampaging. The veilwing's path from the Reagentry can be seen by the tracks it left behind throughout the house.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340469,
            name = "Radiant Breath",
            text = [=[
                The caster unleashes a cone of radiant energy, inflicting Nature damage and Disorienting targets for 3 sec.
            ]=],
        },
        {
            spellID = 340474,
            name = "Shred Armor",
            text = [=[Shreds an enemy's armor, inflicting Physical damage and increasing damage taken by 15% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Veilwing's Heart for Heart of the Forest (quest).]=],
        },
    },
})
-- === END: 173608 ===

-- === ENTRY: 168336 ===
-- generated: dd5c1e5609cb
NS.RegisterNamedMob(168336, {
    name = "Ernst",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Maldraxxus",
    source = "Ernst",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Ernst is a Maldraxxi skeleton found fishing with Mugwallow in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 168336 ===

-- === ENTRY: 173582 ===
-- generated: 6a1bb18eca98
NS.RegisterNamedMob(173582, {
    name = "Escaped Blightray",
    subtitle = "Necroray",
    species = "necroray",
    zone = "Reagentry, Maldraxxus",
    source = "Escaped Blightray",
    facts = {
        { "Race", "Necroray" },
        { "Creature Type", "Beast" },
        { "Location", "Reagentry, Maldraxxus" },
    },
    summary = [=[
        Escaped Blightrays are necrorays flying around the Reagentry in Maldraxxus. They escaped from their cages when the Elusive Veilwing rampaged through the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332500,
            name = "Fin Slap",
            text = [=[Slaps an enemy with a wet flap, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Intact Spore Cluster for Cage Free Spores.]=],
        },
    },
})
-- === END: 173582 ===

-- === ENTRY: 160916 ===
-- generated: 441d260e2d1b
NS.RegisterNamedMob(160916, {
    name = "Feeding Maggot",
    subtitle = "Larva",
    species = "larva",
    zone = "Maldraxxus",
    source = "Feeding Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Feeding Maggots are larvae located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346307,
            name = "Nibble Flesh",
            text = [=[Nibble the flesh of the player, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160916 ===

-- === ENTRY: 162399 ===
-- generated: 66eece75d8dc
NS.RegisterNamedMob(162399, {
    name = "Echo of the Spy",
    subtitle = "Spider",
    species = "spider",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Echo of the Spy",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Echo of the Spy is a spider representing the House of Eyes who spawns from the Runestone of Eyes at Maldraxxus' Sepulcher of Knowledge during Repeat After Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repeat After Me]=],
        },
    },
})
-- === END: 162399 ===

-- === ENTRY: 174118 ===
-- generated: 1831538d2c30
NS.RegisterNamedMob(174118, {
    name = "Engorged Bonegnawer",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Maldraxxus",
    source = "Engorged Bonegnawer",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Bonegnawers are bloodlice located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346305,
            name = "Bore Flesh",
            text = [=[Bore into the flesh of the player, inflicting 5 Physical damage.]=],
        },
        {
            spellID = 328856,
            name = "Burrow",
            text = [=[The caster burrows underground.]=],
        },
        {
            spellID = 328860,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 174118 ===

-- === ENTRY: 166425 ===
-- generated: feac5e928692
NS.RegisterNamedMob(166425, {
    name = "Empowered Warflesh",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Stitchyard, Maldraxxus",
    source = "Empowered Warflesh",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Warfleshes are Maldraxxi abominations found at the Stitchyard in Maldraxxus during Charging The Blade (Kyrian) and Charging The Blade (Necrolord).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320019,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 319906,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320243,
            name = "Oozing Slime",
            text = [=[Oozing slimelings.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Charging The Blade (Kyrian)
                - Charging The Blade (Necrolord)
            ]=],
        },
    },
})
-- === END: 166425 ===

-- === ENTRY: 157127 ===
-- generated: a5e42a4d88e4
NS.RegisterNamedMob(157127, {
    name = "Enraged Animate",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Ossein Foundry, Maldraxxus",
    source = "Enraged Animate",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Ossein Foundry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Animates are Maldraxxi skeletons that have a chance to spawn when using the Ani-Matter Orb on Bone Remains at the Ossein Foundry in Maldraxxus during Ani-Matter Animator.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306373,
            name = "Ani-Matter Infusion",
            text = [=[This soldier has been reanimated by the Ani-Matter Orb.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Everyone must suffer!"
                - "What have you done to me?"
                - "You have made a grave mistake!"
            ]=],
        },
    },
})
-- === END: 157127 ===

-- === ENTRY: 169574 ===
-- generated: c0eb4e3debf9
NS.RegisterNamedMob(169574, {
    name = "Fastbind Stitcher",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "House of Constructs, Maldraxxus",
    source = "Fastbind Stitcher",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Fastbind Stitchers are Maldraxxi necromancers found at the House of Constructs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318319,
            name = "Siphon Essence",
            text = [=[Inflicts Shadow damage and heals the caster for 3% of their maximum health every 2 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deconstructing The Problem]=],
        },
    },
})
-- === END: 169574 ===

-- === ENTRY: 172606 ===
-- generated: 3203447f646c
NS.RegisterNamedMob(172606, {
    name = "Fatal Coalescence",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Sorcerous Steps, Maldraxxus",
    source = "Fatal Coalescence",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sorcerous Steps, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Fatal Coalescences are death elementals found at the Sorcerous Steps in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330574,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fatal Failure]=],
        },
    },
})
-- === END: 172606 ===

-- === ENTRY: 162426 ===
-- generated: e40135fe27ef
NS.RegisterNamedMob(162426, {
    name = "Failed Construct",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Etheric Vault, Maldraxxus",
    source = "Failed Construct",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Etheric Vault, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[The Failed Construct is a plague eruptor found at the Etheric Vault in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 162426 ===

-- === ENTRY: 176917 ===
-- generated: 02ec41b11663
NS.RegisterNamedMob(176917, {
    name = "Frisson",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Theater of Pain, Maldraxxus",
    source = "Frisson",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Frisson is a Maldraxxi gladiator located on a tower in the Theater of Pain in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 321000,
            name = "Unholy Bulwark",
            text = [=[
                Summons an Unholy shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 320707,
            name = "Vicious Warbanner",
            text = [=[The caster drops a warbanner, empowering nearby allies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unfair Fight]=],
        },
    },
})
-- === END: 176917 ===

-- === ENTRY: fleshsewn_scavenger ===
-- generated: 27ff98e7b6c1
NS.RegisterNamedMob("fleshsewn_scavenger", {
    name = "Fleshsewn Scavenger",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Maldraxxus",
    source = "Fleshsewn Scavenger",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Fleshsewn Scavengers are abomination leftovers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318172,
            name = "Bug Dissolver",
            text = [=[Completely dissolves smaller bugs.]=],
        },
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- War of Attrition]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah, I could use a new arm."
                - "Attack!"
                - "Break you to pieces!"
                - "Can't... end... like this..."
                - "Falling... apart..."
                - "Fate... isn't... fair..."
                - "Gharmal was wise to assault Bastion."
                - "Going to... pieces..."
                - "Guards! The outsider is here!"
                - "I claim your parts!"
                - "I'm gonna enjoy this!"
                - "I'm gonna slaughter you!"
                - "It's the mortal! Someone slay them!"
                - "My name... forgotten..."
                - "No glory... for me..."
                - "Raaagghhh!"
                - "So many parts! Perhaps I can claim one for myself..."
                - "Stronger... than you... look..."
                - "The outsider! Alert the guards!"
                - "These kyrian body parts will do nicely."
                - "Victory!"
                - "We can put some of this armor to use."
                - "We'll make good use of these corpses."
            ]=],
        },
    },
})
-- === END: fleshsewn_scavenger ===

-- === ENTRY: 170892 ===
-- generated: c7e51fe07913
NS.RegisterNamedMob(170892, {
    name = "Flayedwing Trainer",
    subtitle = "Maldraxxi skeleton · House of the Chosen",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Flayedwing Trainer",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flayedwing Trainers are Maldraxxi skeletons located at the House of the Chosen in Maldraxxus. Together with Flayedwing Handlers they are managing the flayedwings.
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
            title = "Objective of",
            text = [=[- They drop Chosen Razorstone for Grinder (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[- "Go, find the fleshbags!"]=],
        },
    },
})
-- === END: 170892 ===

-- === ENTRY: 161890 ===
-- generated: 60378472c871
NS.RegisterNamedMob(161890, {
    name = "Fleshscarred Scavenger",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 162218 },
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Fleshscarred Scavenger",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Fleshscarred Scavengers are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 10 Physical damage.]=],
        },
        {
            spellID = 323309,
            name = "Unraveling Flesh",
            text = [=[The caster's flesh begins to unravel, dealing Nature damage to enemies on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Construct Field Plan for Planned Demise.
                - Drop Clotting Patches for Loose Threads.
            ]=],
        },
    },
})
-- === END: 161890 ===

-- === ENTRY: 164711 ===
-- generated: df5bbd79664f
NS.RegisterNamedMob(164711, {
    name = "Frightened Fungret",
    subtitle = "Fungret",
    aliasIDs = { 164713 },
    species = "fungret",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Frightened Fungret",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[Frightened Fungrets are fungrets located at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346346,
            name = "Mighty Swing",
            text = [=[Inflicts 2 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164711 ===

-- === ENTRY: 169992 ===
-- generated: f5848645c4eb
NS.RegisterNamedMob(169992, {
    name = "Flawed Rancor",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Flawed Rancor",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Flawed Rancors are oozelings located at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331479,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
    },
})
-- === END: 169992 ===

-- === ENTRY: 174653 ===
-- generated: 34871033adf0
NS.RegisterNamedMob(174653, {
    name = "Festering Larva",
    subtitle = "Larva",
    species = "larva",
    zone = "Maldraxxus",
    source = "Festering Larva",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Festering Larvae are larvae located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174653 ===

-- === ENTRY: 162391 ===
-- generated: bbde7411654a
NS.RegisterNamedMob(162391, {
    name = "Fragmented Essence",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Etheric Vault, Maldraxxus",
    source = "Fragmented Essence",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Etheric Vault, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Fragmented Essences are oozes summoned by Emulsified Souls in the Etheric Vault in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 162391 ===

-- === ENTRY: 164879 ===
-- generated: 90c0f51e7ec7
NS.RegisterNamedMob(164879, {
    name = "Flayedwing Handler",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "House of the Chosen, Maldraxxus",
    source = "Flayedwing Handler",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flayedwing Handlers are Maldraxxi necromancers located at the House of the Chosen in Maldraxxus. Together with Flayedwing Trainers they are managing the flayedwings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321399,
            name = "Necrotic Orb",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 164879 ===

-- === ENTRY: 158387 ===
-- generated: 7c78922854d5
NS.RegisterNamedMob(158387, {
    name = "Fetid Hornet",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Fetid Hornet",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Fetid Hornets are wasps located in the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
    },
    sections = {
    },
})
-- === END: 158387 ===

-- === ENTRY: 170956 ===
-- generated: c0a41307e94b
NS.RegisterNamedMob(170956, {
    name = "Flame Keeper",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Flame Keeper (mob)",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
    },
    summary = [=[Flame Keepers are Maldraxxi skeletons located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 170956 ===

-- === ENTRY: 161399 ===
-- generated: d0d54a1f5e7b
NS.RegisterNamedMob(161399, {
    name = "Fleshsewn Brawler",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Fleshsewn Brawler",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
    },
    summary = [=[Fleshsewn Brawlers are abomination leftovers located in Bleak Redoubt in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Better Off Dead]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Break you to pieces!"
                - "I claim your parts!"
                - "I'm gonna enjoy this!"
                - "I'm gonna slaughter you!"
                - "Raaagghhh!"
                - "Victory!"

                Death
                - "Can't... end... like this..."
                - "Falling... apart..."
                - "Fate... isn't... fair..."
                - "Going to... pieces..."
                - "My name... forgotten..."
                - "No glory... for me..."
                - "Stronger... than you... look..."
            ]=],
        },
    },
})
-- === END: 161399 ===

-- === ENTRY: 171245 ===
-- generated: ed8a4eb2966e
NS.RegisterNamedMob(171245, {
    name = "Feral Helhound",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Maldraxxus",
    source = "Feral Helhound",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Helhounds are helhounds located east of the Theater of Pain in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333931,
            name = "Elemental Chomp",
            text = [=[Multiple heads chomp enemies for X Shadowfrost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 171245 ===

-- === ENTRY: 172797 ===
-- generated: 6b17c5df77b9
NS.RegisterNamedMob(172797, {
    name = "Feral Lasher (Maldraxxus)",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Theater of Pain, Maldraxxus",
    source = "Feral Lasher (Maldraxxus)",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feral Lashers are lashers summoned by Devmorta at the Theater of Pain in Maldraxxus. They start off as unattackable sproutlings. If these are not trampled quickly enough, they will grow into these lashers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173563,
            name = "Lasher Venom",
            text = [=[Feral Lashers spit venom at a random player, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 172797 ===

-- === ENTRY: 173046 ===
-- generated: 130fd232990c
NS.RegisterNamedMob(173046, {
    name = "Ferocious Nestkeeper",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Bony Spindles, Maldraxxus",
    source = "Ferocious Nestkeeper",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Bony Spindles, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ferocious Nestkeepers are flayedwings found at the Bony Spindles in Maldraxxus during Drawing Out the Poison.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blight-Touched Egg]=],
        },
    },
})
-- === END: 173046 ===

-- === ENTRY: 173045 ===
-- generated: e0c5cd02287d
NS.RegisterNamedMob(173045, {
    name = "Flayedwing Matriarch",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Bony Spindles, Maldraxxus",
    source = "Flayedwing Matriarch",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Bony Spindles, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Flayedwing Matriarch is a flayedwing found guarding the Golden Egg at the Bony Spindles in Maldraxxus during Drawing Out the Poison.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319831,
            name = "Decaying Flesh",
            text = [=[Breathes decay at all targets in front of the caster, inflicting X Nature damage.]=],
        },
        {
            spellID = 319998,
            name = "Decaying Flesh",
            text = [=[Inflicts Nature damage to an enemy every 2 sec for 12 sec.]=],
        },
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
        {
            spellID = 338936,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blight-Touched Egg]=],
        },
    },
})
-- === END: 173045 ===

-- === ENTRY: 169701 ===
-- generated: 2e78ed661d2b
NS.RegisterNamedMob(169701, {
    name = "Fleshfeaster Handler",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Stitchyard, Maldraxxus",
    source = "Fleshfeaster Handler",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fleshfeaster Handlers are Maldraxxi skeletons found along with Sutured Fleshfeasters at the Stitchyard in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 169701 ===

-- === ENTRY: 164715 ===
-- generated: d9c495f214d7
NS.RegisterNamedMob(164715, {
    name = "Fragmented Pox",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "House of Plagues, Maldraxxus",
    source = "Fragmented Pox",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fragmented Poxes are oozelings that spawn near the Absorbing Pox at the House of Plagues in Maldraxxus during Special Formula.
    ]=],
    sections = {
    },
})
-- === END: 164715 ===

-- === ENTRY: 161695 ===
-- generated: e4f42eccbbc0
NS.RegisterNamedMob(161695, {
    name = "Maeddrin Fol",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Blackhound Outpost, Maldraxxus",
    source = "Maeddrin Fol",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackhound Outpost, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Maeddrin Fol is a Maldraxxi gladiator found at the Blackhound Outpost in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 321000,
            name = "Unholy Bulwark",
            text = [=[
                Summons an Unholy shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 320716,
            name = "Vicious Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 161695 ===

-- === ENTRY: 157307 ===
-- generated: f57061de4772
NS.RegisterNamedMob(157307, {
    name = "Gelloh",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Gelloh",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Gelloh is an ooze located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331270,
            name = "Fling Goop",
            text = [=[Inflicts 30 Nature damage to all players within 4 yards.]=],
        },
        {
            spellID = 331481,
            name = "Fling Goop",
            text = [=[
                Fling goop at a random target, inflicting 30 Nature damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 331479,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Eternally Preserved Scarab]=],
        },
        {
            title = "Objective of",
            text = [=[- It's In The Mix]=],
        },
    },
})
-- === END: 157307 ===

-- === ENTRY: 165128 ===
-- generated: 065a1a787e9d
NS.RegisterNamedMob(165128, {
    name = "Gogamog",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Iron Trench, Maldraxxus",
    source = "Gogamog",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Iron Trench, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gogamog is a giant abomination fighting a group of Chosen Defenders on the bridge across the Iron Trench in Maldraxxus during the bombing run in Enemy at the Door. They can be damaged by Ragewing's abilities but do not grant any quest progress if killed.
    ]=],
    sections = {
    },
})
-- === END: 165128 ===

-- === ENTRY: 157037 ===
-- generated: 38dfa276875c
NS.RegisterNamedMob(157037, {
    name = "Grabber Ga'shock",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Grabber Ga'shock",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Grabber Ga'shock is an abomination located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319889,
            name = "Putrefied Flesh",
            text = [=[Attacks made against the caster have a chance to putrefy the flesh of enemies.]=],
        },
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Battlefront Ration Key
                - Construct Supply Key
                - Locked Toolbox Key
            ]=],
        },
    },
})
-- === END: 157037 ===

-- === ENTRY: 162741 ===
-- generated: f6975d6c9a96
NS.RegisterNamedMob(162741, {
    name = "Gieger",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Stitchyard, Maldraxxus",
    source = "Gieger",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
    },
    summary = [=[
        Gieger is an abomination located in the Stitchyard in Maldraxxus.

        To fight Gieger, you must be a member of the Necrolord Covenant and direct the Anima Conductor to the House of Constructs. Once it's active, you can pull the Final Thread attached to Gieger to awaken the abomination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340567,
            name = "Gieger Smash",
            text = [=[
                Inflicts 10 Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Predatory Plagueroc
                - Amalgamated Forsworn's Journal
                - Stitchflesh's Design Notes
            ]=],
        },
    },
})
-- === END: 162741 ===

-- === ENTRY: 172630 ===
-- generated: 1d5d494f989e
NS.RegisterNamedMob(172630, {
    name = "Gogan The Breacher",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Gogan The Breacher",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Gogan The Breacher is an abomination located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Construct Field Plan for Planned Demise.
                - Better Off Dead
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But... how..."
                - "Is that... all.. you've got..."
                - "Not... bad..."
            ]=],
        },
    },
})
-- === END: 172630 ===

-- === ENTRY: 168562 ===
-- generated: c3ee4d4d9f93
NS.RegisterNamedMob(168562, {
    name = "Guardian of the Blade",
    subtitle = "Wraith",
    species = "wraith",
    zone = "House of the Chosen, Maldraxxus",
    source = "Guardian of the Blade",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Guardian of the Blade is a wraith that spawns during the creation of the Glowing Runeblade in Maldraxxus during The Blade of the Primus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333011,
            name = "Blade Guardian's Rune",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 318773,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 321525,
            name = "Spectral Shackle",
            text = [=[Shackles an enemy target, snaring them and inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Blade of the Primus]=],
        },
    },
})
-- === END: 168562 ===

-- === ENTRY: 171383 ===
-- generated: 0c761f54b631
NS.RegisterNamedMob(171383, {
    name = "Furious Alphahoof",
    subtitle = "Tauralus",
    species = "tauralus",
    zone = "Maldraxxus",
    source = "Furious Alphahoof",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Furious Alphahooves are tauraluses located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328940,
            name = "Gore",
            text = [=[Gores the enemy target, inflicting Physical damage and increasing Physical damage taken.]=],
        },
        {
            spellID = 328910,
            name = "Tantrum",
            text = [=[Inflicts 3 Physical damage to all enemies within 7 yards of the caster every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 171383 ===

-- === ENTRY: 172074 ===
-- generated: 9daac8d6084f
NS.RegisterNamedMob(172074, {
    name = "Gurg",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Gurg",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Gurg is a devourer located in the Sepulcher of Knowledge in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All Will Be Consumed]=],
        },
    },
})
-- === END: 172074 ===

-- === ENTRY: 170843 ===
-- generated: 126f0061aa69
NS.RegisterNamedMob(170843, {
    name = "Gamahl",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Gamahl",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Gamahl is a lich located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 170843 ===

-- === ENTRY: 168216 ===
-- generated: 655a96f6fe71
NS.RegisterNamedMob(168216, {
    name = "Galescreamer Elder",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Maldraxxus",
    source = "Galescreamer Elder",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Galescreamer Elders are flayedwings located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319831,
            name = "Decaying Flesh",
            text = [=[Breathes decay at all targets in front of the caster, inflicting 10 Nature damage.]=],
        },
        {
            spellID = 319998,
            name = "Decaying Flesh",
            text = [=[Inflicts Nature damage to an enemy every 2 sec for 12 sec.]=],
        },
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
        {
            spellID = 323885,
            name = "Fetid Bite",
            text = [=[Causes an enemy to take 10% increased Physical damage for 8 sec.]=],
        },
        {
            spellID = 338936,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168216 ===

-- === ENTRY: 175265 ===
-- generated: 756fe277683e
NS.RegisterNamedMob(175265, {
    name = "Grimsoul",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Maldraxxus",
    source = "Grimsoul",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Grimsoul is a darkhound located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 175265 ===

-- === ENTRY: 161566 ===
-- generated: 8c2b5e7e2937
NS.RegisterNamedMob(161566, {
    name = "Giant Marrowgrub",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Theater of Pain, Maldraxxus",
    source = "Giant Marrowgrub",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giant Marrowgrubs are carrion grubs that spawn after Dog Bone eats a group of Marrowgrub Nibblers in the Theater of Pain in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Marrowgrub Flesh for Give A Dog A Bone.]=],
        },
    },
})
-- === END: 161566 ===

-- === ENTRY: 166358 ===
-- generated: 24a1ebfa11ff
NS.RegisterNamedMob(166358, {
    name = "Green Slime",
    subtitle = "Ooze",
    aliasIDs = { 175376 },
    species = "ooze",
    zone = "Maldraxxus",
    source = "Green Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Green Slimes are oozes located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331069,
            name = "Fling Goop",
            text = [=[
                Fling goop at a random target, inflicting 30 Nature damage to all players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not Much to Goo On
                - Green Slime and Golden Hearts
            ]=],
        },
    },
})
-- === END: 166358 ===

-- === ENTRY: 168258 ===
-- generated: 0cf341bbc17b
NS.RegisterNamedMob(168258, {
    name = "Gristled Hatchling",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Maldraxxus",
    source = "Gristled Hatchling",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Gristled Hatchling are flayedwings that appear when destroying Unusual Eggs in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 168258 ===

-- === ENTRY: 162259 ===
-- generated: fd6a5c388339
NS.RegisterNamedMob(162259, {
    name = "Galescreamer Pup",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Maldraxxus",
    source = "Galescreamer Pup",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Galescreamer Pups are flayedwings located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 162259 ===

-- === ENTRY: 165663 ===
-- generated: d88bfd4ac6e7
NS.RegisterNamedMob(165663, {
    name = "Genghis",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 175892 },
    species = "maldraxxi_abomination",
    zone = "Stitchyard, Maldraxxus",
    source = "Genghis",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Genghis is an abomination located in the Stitchyard in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345755,
            name = "Jagged Spines",
            text = [=[
                Causes spines to erupt from under random enemy destinations, inflicting Nature damage to enemies within 5 yards and knocking them up.
            ]=],
        },
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 340130,
            name = "Tenderize",
            text = [=[
                Inflicts 10 Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Duel with Genghis]=],
        },
    },
})
-- === END: 165663 ===

-- === ENTRY: 169575 ===
-- generated: 104a0b8e2171
NS.RegisterNamedMob(169575, {
    name = "Gluttonous Blood Tick",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Maldraxxus",
    source = "Gluttonous Blood Tick",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[
        Gluttonous Blood Ticks are bloodlice located at a lake hidden in the mountains in southern Maldraxxus.
    ]=],
    sections = {
    },
})
-- === END: 169575 ===

-- === ENTRY: 162588 ===
-- generated: d3e26ac134b9
NS.RegisterNamedMob(162588, {
    name = "Gristlebeak",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Maldraxxus",
    source = "Gristlebeak",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gristlebeak is a flayedwing located in Maldraxxus. It comes down after a series of Unusual Eggs and Gristled Hatchlings are killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
        {
            spellID = 323885,
            name = "Fetid Bite",
            text = [=[Causes an enemy to take 10% increased Physical damage for 8 sec.]=],
        },
        {
            spellID = 332952,
            name = "Necrotic Spittle",
            text = [=[The caster spits Necrotic bile, siphoning life from enemies.]=],
        },
        {
            spellID = 338936,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arbalest of the Colossal Predator]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Maldraxxus]=],
        },
        {
            title = "Quotes",
            text = [=[- "Squreee... Aack!"]=],
        },
    },
})
-- === END: 162588 ===

-- === ENTRY: 171814 ===
-- generated: 60eb6fc48ddb
NS.RegisterNamedMob(171814, {
    name = "Gorgantus the Gutter",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Nurakkir, Maldraxxus",
    source = "Gorgantus the Gutter",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Nurakkir, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorgantus the Gutter is an abomination overseeing a group of Bonefused Haulers scavenging the interior of Nurakkir in Maldraxxus. Necrolord Maw Walkers and their allies kill her in order to take control of Nurakkir, but all of the gutter's defeats are impermanent since the scavengers continuously salvage her body and simply send her back into Nurakkir again.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Idle
                "Break it down, I want those parts taken out of here!"

                Aggro
                "Pests! Your parts will serve us well."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - See What You've Done
                - Back Again!
            ]=],
        },
    },
})
-- === END: 171814 ===

-- === ENTRY: 181211 ===
-- generated: 9b91b2bc322f
NS.RegisterNamedMob(181211, {
    name = "Infected Corpsefly",
    subtitle = "Corpsefly",
    species = "corpsefly",
    zone = "House of Plagues, Maldraxxus",
    source = "Infected Corpsefly",
    facts = {
        { "Race", "Corpsefly" },
        { "Creature Type", "Beast" },
        { "Location", "House of Plagues, Maldraxxus" },
    },
    summary = [=[
        Infected Corpseflies are corpseflies flying around the northeastern portion of the House of Plagues in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258222,
            name = "Mandible Strike",
            text = [=[The caster bites the target for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 181211 ===

-- === ENTRY: 162640 ===
-- generated: 9620e1872621
NS.RegisterNamedMob(162640, {
    name = "Hivax",
    subtitle = "Spider",
    species = "spider",
    zone = "Maldraxxus",
    source = "Hivax",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Hivax is a spider located in the southeastern corner of Maldraxxus, along with Boneweave Ambushers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328772,
            name = "Devour",
            text = [=[Ambush the target, dealing Physical damage and healing the caster.]=],
        },
        {
            spellID = 328773,
            name = "Devouring Ambush",
            text = [=[Ambushes the target, leaping to their location.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 328781,
            name = "Webspinner Song",
            text = [=[The caster manifests remnants of rotten flesh nearby which erupt after a short time.]=],
        },
        {
            spellID = 328782,
            name = "Webspinner Song",
            text = [=[Immobilizes an enemy for up to 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 162640 ===

-- === ENTRY: 166658 ===
-- generated: 37096fa37642
NS.RegisterNamedMob(166658, {
    name = "Champion Gutrend",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Theater of Pain, Maldraxxus",
    source = "Champion Gutrend",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champion Gutrend is an abomination located in the Theater of Pain in Maldraxxus during the initial phase of the Maldraxxus storyline. Much like Champion Rin'mar, Gutrend is a former arena champion seeking to recapture their past glory.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345755,
            name = "Jagged Spike",
            text = [=[
                Causes spines to erupt from under random enemy destinations, inflicting Nature damage to enemies within 5 yards and knocking them up.
            ]=],
        },
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 340130,
            name = "Tenderize",
            text = [=[
                Inflicts Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Champion the Cause]=],
        },
    },
})
-- === END: 166658 ===

-- === ENTRY: 170562 ===
-- generated: 29268a03599c
NS.RegisterNamedMob(170562, {
    name = "Forgemaster Ingo",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Forgemaster Ingo",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Forgemaster Ingo is a Maldraxxi gladiator located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320716,
            name = "Vicious Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Heavy Lifting
            ]=],
        },
    },
})
-- === END: 170562 ===

-- === ENTRY: inert_butcher ===
-- generated: 6029e4916a8d
NS.RegisterNamedMob("inert_butcher", {
    name = "Inert Butcher",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Hall of Chains, Maldraxxus",
    source = "Inert Butcher",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Hall of Chains, Maldraxxus" },
        { "Status", "Destructible" },
    },
    summary = [=[
        Inert Butchers are unfinished and inactive kyrian abominations located in the Hall of Chains in Maldraxxus during the Kyrian and Necrolords Campaigns. Apolon wants them destroyed before they can be completed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- An Early End]=],
        },
    },
})
-- === END: inert_butcher ===

-- === ENTRY: 161881 ===
-- generated: b1140bdddc9d
NS.RegisterNamedMob(161881, {
    name = "Injured Steelspine",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Injured Steelspine",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
    },
    summary = [=[Injured Steelspines are abominations located at the Bleak Redoubt in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Better Off Dead
                - Drop Construct Field Plan for Planned Demise.
            ]=],
        },
    },
})
-- === END: 161881 ===

-- === ENTRY: 165998 ===
-- generated: 4a15dda2555d
NS.RegisterNamedMob(165998, {
    name = "Captain Hawken",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "Unyielding Assembly, Maldraxxus",
    source = "Captain Hawken",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Unyielding Assembly, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Hawken is a Maldraxxi gladiator located in the Unyielding Assembly in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 333975,
            name = "Gladiator's Cleave",
            text = [=[Xav slashes in a frontal hemisphere, inflicting 15 Physical damage to all players struck.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 338957,
            name = "Whirling Blade",
            text = [=[Hurls a weapon, inflicting 20 Physical damage to players standing in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Patrol Schedule for The Spider on the Wall.
                - Chosen Champions
            ]=],
        },
    },
})
-- === END: 165998 ===

-- === ENTRY: 159707 ===
-- generated: 779b95e0f200
NS.RegisterNamedMob(159707, {
    name = "Doctor Hivvil",
    subtitle = "Undead · House of Constructs",
    species = "undead",
    zone = "Separation Chamber, Maldraxxus",
    source = "Doctor Hivvil",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Separation Chamber, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doctor Hivvil is a mad scientist of the House of Constructs located inside a ziggurat in the Separation Chamber in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333531,
            name = "Slime Injection",
            text = [=[When removed, a contagious droplet forms.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Idle
                "I need more live subjects to test my theories."

                Aggro
                "Such eager new test subjects!"

                Death
                "An... unexpected... result..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Ones in Charge]=],
        },
    },
})
-- === END: 159707 ===

-- === ENTRY: 165337 ===
-- generated: 256fa9a46751
NS.RegisterNamedMob(165337, {
    name = "Hulking Fleshwarden",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Hall of Chains, Maldraxxus",
    source = "Hulking Fleshwarden",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Hall of Chains, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Fleshwardens are abominations located in the Hall of Chains in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319935,
            name = "Disease Cloud",
            text = [=[Inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Prisoner Cage Key for Archon Save Us.
                - Deconstructing The Problem
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get back on the pile!"
                - "Hey, that corpse is moving!"
                - "I hear that the mortal tried to storm our gates. The fool."
                - "I will wear that mortal's skin."
                - "It was Bastion's arrogance that led to this drought."
                - "Margrave Gharmal was right. Bastion's anima is ours to claim."
                - "No new souls, dwindling anima... these are dark times."
                - "So much kyrian flesh! We could make an entire construct from it!"
                - "Survivors go in the cages! Corpses get dismembered!"
                - "These feeble kyrian are no match for true warriors."
            ]=],
        },
    },
})
-- === END: 165337 ===

-- === ENTRY: 170845 ===
-- generated: e5f6a8e9c18b
NS.RegisterNamedMob(170845, {
    name = "Hezket",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Hezket",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Hezket is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170845 ===

-- === ENTRY: 165008 ===
-- generated: fb205cb4d1be
NS.RegisterNamedMob(165008, {
    name = "Architect Halen",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Architect Halen",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Architect Halen is a necromancer of the House of Rituals located in southwestern Glutharn's Decay in Maldraxxus. He is one of three architects for Mor'Bitan's ritual on the Rotting Mound and is draining anima from nearby slain creatures via an Imbibing Anima Crystal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy and absorbs healing.]=],
        },
        {
            spellID = 322000,
            name = "Risen Shadows",
            text = [=[The caster summons risen shadows from beyond every 3 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Eyes will be purged from Maldraxxus!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Halen's Ritual Drafts for Vaunted Vengeance.]=],
        },
    },
})
-- === END: 165008 ===

-- === ENTRY: 167470 ===
-- generated: 4ffda18fbc93
NS.RegisterNamedMob(167470, {
    name = "Destructor Guttersludge",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "House of Constructs, Maldraxxus",
    source = "Destructor Guttersludge",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Destructor Guttersludge is an abomination who spawns to fight Alexandros Mograine and the player in Maldraxxus' House of Constructs during Pursuit of Justice (Kyrian)/Pursuit of Justice (Necrolord).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320135,
            name = "Belch Slime",
            text = [=[Inflicts Nature damage to all enemies in front of the caster, forming Belched Sludge.]=],
        },
        {
            spellID = 340130,
            name = "Tenderize",
            text = [=[
                Inflicts Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167470 ===

-- === ENTRY: baron_halis ===
-- generated: e2da96f5ed72
NS.RegisterNamedMob("baron_halis", {
    name = "Baron Halis",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "House of Constructs, Maldraxxus",
    source = "Baron Halis",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baron Halis is one of the two barons of the House of Constructs, found roaming the ripening pond at the center of the Constructs' stronghold in Maldraxxus. He is personally overseeing the house's operation of turning kyrian flesh into an army of abominations. He has a reputation for cruelty, even within his own house.

        He is defeated by the Maw Walker and their companions when they escape from the House of Constructs using the Soulfused Construct.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320390,
            name = "Decay Flesh",
            text = [=[
                Attacks made against the caster have a chance to create pools of rot, inflicting Nature damage to enemies.
            ]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 320135,
            name = "Belch",
            text = [=[Inflicts 25 Nature damage to all enemies in front of the caster, forming Belched Sludge.]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In The Flesh
                - Baron Halis (adventure)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Random yells
                - "Do not harvest the flesh before it ripens!"
                - "From this new flesh, we will build an army of constructs!"
                - "The Kyrian flesh will be the foundation of a new generation of constructs."
                - "This kyrian flesh will grant us newfound power!"
                - "This new flesh grows, we build a fresh army of constructs!"

                Aggro
                "Ah, the errant corpses have returned. Time to harvest your parts!"

                Death
                "But you... are... inferior..."
            ]=],
        },
    },
})
-- === END: baron_halis ===

-- === ENTRY: 169312 ===
-- generated: 9f6b3b7f507c
NS.RegisterNamedMob(169312, {
    name = "Tabulator Hymeris",
    subtitle = "Maldraxxi necromancer · House of Constructs",
    species = "maldraxxi_necromancer",
    zone = "Separation Chamber, Maldraxxus",
    source = "Tabulator Hymeris",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Separation Chamber, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tabulator Hymeris is a necromancer of the House of Constructs located in the Separation Chamber in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333618,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
        {
            spellID = 333604,
            name = "Ritual of Bone",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Our victories in Bastion have netted a fine collection of new parts!"
                - "There is no surplus, all parts from Bastion are spoken for."
                - "Unload these wagon, new spoils from the front will be arriving soon!"

                Aggro
                "Another corpse to collect!"

                Death
                "My parts... must be... counted..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Ones in Charge
                - Deconstructing The Problem
            ]=],
        },
    },
})
-- === END: 169312 ===

-- === ENTRY: 164831 ===
-- generated: d11a29d71eda
NS.RegisterNamedMob(164831, {
    name = "Captain Harkless",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Captain Harkless",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Harkless is a Maldraxxi gladiator located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 320716,
            name = "Vicious Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Remain vigilant! Let nothing escape your sight!"
                - "I want the entire perimeter checked!"
                - "The enemy is gathering for an attack."
            ]=],
        },
    },
})
-- === END: 164831 ===

-- === ENTRY: 174385 ===
-- generated: 96c5277a3d86
NS.RegisterNamedMob(174385, {
    name = "Irenash",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Irenash",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Irenash is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5.2 sec for 6 sec.]=],
        },
        {
            spellID = 330553,
            name = "Frosty Shard",
            text = [=[Inflicts 9 Physical and Frost damage.]=],
        },
        {
            spellID = 330953,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "My magic has no equal!"
                - "Primus preserve me."
                - "We will meet again."
                - "You will not vanquish me!"
            ]=],
        },
    },
})
-- === END: 174385 ===

-- === ENTRY: 175844 ===
-- generated: 45e70f6fd08f
NS.RegisterNamedMob(175844, {
    name = "Invading Leecher",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Maldraxxus",
    source = "Invading Leecher",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Leechers are devourers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All Will Be Consumed]=],
        },
    },
})
-- === END: 175844 ===

-- === ENTRY: 167948 ===
-- generated: 05e2a0eb3609
NS.RegisterNamedMob(167948, {
    name = "Infectious Monstrosity",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Maldraxxus",
    source = "Infectious Monstrosity",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Infectious Monstrosities are slime giants located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331270,
            name = "Fling Goop",
            text = [=[Inflicts 30 Nature damage to all players within 4 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Marileth's Journal - Page Three, Marileth's Journal - Page Two, Marileth's Journal - Page Four, and Marileth's Journal - Page One for Applied Science.
                - Avoid 'Em Like the Plague
            ]=],
        },
    },
})
-- === END: 167948 ===

-- === ENTRY: 165644 ===
-- generated: be155d2cae18
NS.RegisterNamedMob(165644, {
    name = "Hannibal (Maldraxxus)",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Hannibal (Maldraxxus)",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hannibal is a massive Maldraxxi abomination found walking along a short path directly southeast of the House of Constructs in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345755,
            name = "Jagged Spines",
            text = [=[
                Causes spines to erupt from under random enemy destinations, inflicting Nature damage to enemies within 5 yards and knocking them up.
            ]=],
        },
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 340130,
            name = "Tenderize",
            text = [=[
                Inflicts X Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165644 ===

-- === ENTRY: 162675 ===
-- generated: be9635cf95fe
NS.RegisterNamedMob(162675, {
    name = "Scavenger Ijax",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Scavenger Ijax",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenger Ijax is an abomination leftover found at the Sepulcher of Knowledge in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 162675 ===

-- === ENTRY: 169870 ===
-- generated: 03731cf115e5
NS.RegisterNamedMob(169870, {
    name = "Khan",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "House of Constructs, Maldraxxus",
    source = "Khan (mob)",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Khan is an abomination located in the House of Constructs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 10 Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 319966,
            name = "Unraveling Frenzy",
            text = [=[Upon reaching low health the caster inflicts 30% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169870 ===

-- === ENTRY: 161016 ===
-- generated: 5222f5a7cabf
NS.RegisterNamedMob(161016, {
    name = "Lobber Jalrax",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Spearhead, Maldraxxus",
    source = "Lobber Jalrax",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Spearhead, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lobber Jalrax is an abomination located at the Spearhead in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 10 Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 319966,
            name = "Unraveling Frenzy",
            text = [=[Upon reaching low health the caster inflicts 30% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - War of Attrition

                - Pulling Hairs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bring me more bombs!"
                - "Hah! How easily the Chosen fall!"
            ]=],
        },
    },
})
-- === END: 161016 ===

-- === ENTRY: 161936 ===
-- generated: 1f640375145f
NS.RegisterNamedMob(161936, {
    name = "Library Trap",
    subtitle = "Named Creature",
    source = "Library Trap",
    facts = {},
    summary = [=[
        Library Traps are one of the trap mechanisms in the Sepulcher of Knowledge's main tower in Maldraxxus. During Secrets Among the Shelves, they continuously spew out orbs of magic that roll down the stairs of the tower and deal moderate Shadow damage to enemies they hit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315164,
            name = "Library Defenses",
            text = [=[These Necrotic Obs inflict Shadow damage to all players caught in their path.]=],
        },
    },
    sections = {
    },
})
-- === END: 161936 ===

-- === ENTRY: 160230 ===
-- generated: 2f16a677680b
NS.RegisterNamedMob(160230, {
    name = "Taskmaster Joyless",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Taskmaster Joyless",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Joyless is an abomination located in Akarek's Tears in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320243,
            name = "Oozing Slime",
            text = [=[Oozing slimelings.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gettin' Even
                - Revenge Is Easy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Take anything of value!"
                - "That includes any bodies you find... or make."

                Death
                "I'm gonna tell!"
                Taskmaster Xox spawns.
            ]=],
        },
    },
})
-- === END: 160230 ===

-- === ENTRY: 161613 ===
-- generated: 2429592ac23b
NS.RegisterNamedMob(161613, {
    name = "Korrim the Cunning",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "Blighted Scar, Maldraxxus",
    source = "Korrim the Cunning",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Blighted Scar, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korrim the Cunning is a necromancer of the House of Rituals located in the northeastern Blighted Scar in Maldraxxus, kneeling before an altar with a dead Slime Giant and the banner of the House of Constructs. He was sent to the House of Plagues by Margrave Sin'dane and assisted in some of their most volatile creations, but Plague Deviser Marileth also noticed him skulking around for their most sensitive experiments shortly before the catastrophe that destroyed most of the house.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334200,
            name = "Plague in a Jar",
            text = [=[When removed, a contagious droplet forms.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The plague has gone... and you will follow!"

                Death
                "The damage... is already done..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Plague is Thicker Than Water]=],
        },
    },
})
-- === END: 161613 ===

-- === ENTRY: 163199 ===
-- generated: c5d84f419334
NS.RegisterNamedMob(163199, {
    name = "Lich (The Third Fall of Kel'Thuzad)",
    subtitle = "Lich · House of Rituals",
    aliasIDs = { 165793 },
    species = "lich",
    zone = "House of Rituals, Maldraxxus",
    source = "Lich (The Third Fall of Kel'Thuzad)",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        A large number of liches appear throughout the House of Rituals during The Third Fall of Kel'Thuzad. Their names are randomly chosen from one of four options—Fel'endae, Mal'endra, Rathborne, and Thultain—meaning that there are often multiple liches with the same name in each stage of the scenario. Which lich uses which name differs in each playthrough on the quest; for example, in one playthrough the player might encounter three Fel'endaes and two Rathbornes, while in another they might see six Mal'endras, three Rathbornes, and two Fel'endaes. Furthermore, they can spawn with one of two models, either unarmored or armored.

        In the quest's second stage, two named liches can be seen overseeing the battle at the house's southern entrance from behind a barricade atop a flight of stairs. Two more guard the stairs leading up to Baroness Ninadar. Later, three named liches can be seen assisting Kel'Thuzad in his ritual at the Prime Arcanum, with two more protecting the Shield Stabilization Crystals powering the barrier around the ritual and many more scattered around the Arcanum and the neighboring Reagentry areas. The player has to kill the two crystal guardians for the quest's fifth stage. When Kel'Thuzad finishes his ritual, the three liches assisting him sacrifice themselves to open a portal for the Maw Infernous.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Freezing Blast",
            text = [=[
                A cresting wave of ice surges over players in a line in front of the caster, dealing Frost damage on impact and knocking enemies back.
            ]=],
        },
        {
            name = "Frost Armor",
            text = [=[]=],
        },
        {
            name = "Frostbolt",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 163199 ===

-- === ENTRY: 162175 ===
-- generated: 990f868e2d2b
NS.RegisterNamedMob(162175, {
    name = "Faldo Iscar",
    subtitle = "Lich · House of Constructs",
    species = "lich",
    zone = "Amputory, Maldraxxus",
    source = "Faldo Iscar",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Amputory, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faldo Iscar is a lich of the House of Constructs located inside the Amputory in Maldraxxus. He is a collector of unusual skins, including that of Emeni's construct body, which he keeps in the Faldo's Keepsakes chest next to him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321216,
            name = "Awaken Darkness",
            text = [=[Awaken evil, inflicting Shadow damage periodically to nearby enemies.]=],
        },
        {
            spellID = 333618,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
        {
            spellID = 333604,
            name = "Ritual of Bone",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will harvest your skin!"

                Death
                "I will become... stronger than before..."
            ]=],
        },
        {
            title = "Objectives of",
            text = [=[
                - Drops Faldo's Key for Skin in the Game.
                - Drops Clotting Patches for Loose Threads.
            ]=],
        },
    },
})
-- === END: 162175 ===

-- === ENTRY: 161396 ===
-- generated: af78c3914ed7
NS.RegisterNamedMob(161396, {
    name = "Tyrannizer Leprutis",
    subtitle = "Lich",
    species = "lich",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Tyrannizer Leprutis",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Tyrannizer Leprutis is a lich located in the Bleak Redoubt in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts X Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lich Battle Plan for Planned Demise.]=],
        },
        {
            title = "Quotes",
            text = [=[- "We must claim the seat for the House of Rituals."]=],
        },
    },
})
-- === END: 161396 ===

-- === ENTRY: 162180 ===
-- generated: 308040548a6f
NS.RegisterNamedMob(162180, {
    name = "Thread Mistress Leeda",
    subtitle = "Aranakk · House of Constructs",
    species = "aranakk",
    zone = "Thread House, Maldraxxus",
    source = "Thread Mistress Leeda",
    facts = {
        { "Race", "Aranakk" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Thread House, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Thread Mistress Leeda is an aranakk located in the Thread House in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328770,
            name = "Ambush",
            text = [=[Ambush the target, dealing Physical damage.]=],
        },
        {
            spellID = 330970,
            name = "Ambush",
            text = [=[Jumps.]=],
        },
        {
            spellID = 330969,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 340506,
            name = "Mistress's Pet",
            text = [=[Summons a venomfang to aid the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Leeda's Unrefined Mask]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If you thread, bring me fresh souls to eat!"
                - "If you want thread, bring me fresh souls to eat!"
            ]=],
        },
    },
})
-- === END: 162180 ===

-- === ENTRY: 163777 ===
-- generated: 1503fd07a9e5
NS.RegisterNamedMob(163777, {
    name = "Isengrimm",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Burning Thicket, Maldraxxus",
    source = "Isengrimm",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burning Thicket, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Isengrimm is a Maldraxxi gladiator located in the Burning Thicket in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That Darn Fox!]=],
        },
    },
})
-- === END: 163777 ===

-- === ENTRY: 172838 ===
-- generated: 738dbaddebf3
NS.RegisterNamedMob(172838, {
    name = "Lar'eye",
    subtitle = "Lich",
    species = "lich",
    zone = "House of Rituals, Maldraxxus",
    source = "Lar'eye",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lar'eye is a lich located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "As the Margrave wills."
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: 172838 ===

-- === ENTRY: 164905 ===
-- generated: ede979e33e84
NS.RegisterNamedMob(164905, {
    name = "Captain Kaldrage",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "Ragebringer Terrace, Maldraxxus",
    source = "Captain Kaldrage",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Ragebringer Terrace, Maldraxxus" },
    },
    summary = [=[Captain Kaldrage is a gladiator located in the Ragebringer Terrace in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 347645,
            name = "Gladiator's Cleave",
            text = [=[Xav slashes in a frontal hemisphere, inflicting X Physical damage to all players struck.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 344552,
            name = "Whirling Blade",
            text = [=[Hurls a weapon, inflicting X Physical damage to players standing in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chosen Champions]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You have met your match!"

                Death
                "You... should be... proud..."
            ]=],
        },
    },
})
-- === END: 164905 ===

-- === ENTRY: 159105 ===
-- generated: a13d86e597d2
NS.RegisterNamedMob(159105, {
    name = "Collector Kash",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Collector Kash",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Collector Kash is an abomination located in Akarek's Tears in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 340468,
            name = "Kollect Weapon",
            text = [=[Causes an enemy to inflict 100% decreased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Kash's Favored Hook
                - Strengthened Abomination Hook
                - Collector's Corpse Gambrel
                - Jagged Bonesaw
                - Stained Fleshgorer
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - He drops Betrayer's Eye for Prying Eyes.
                - Adventurer of Maldraxxus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "What is yours... will soon be mine!"
                - "Don't take my stuff!"
                - "Got anything good on ya?"
            ]=],
        },
    },
})
-- === END: 159105 ===

-- === ENTRY: 172590 ===
-- generated: d910ca661292
NS.RegisterNamedMob(172590, {
    name = "Lichsworn Champion",
    subtitle = "Maldraxxi skeleton · Lichsworn",
    species = "maldraxxi_skeleton",
    zone = "House of Rituals, Maldraxxus",
    source = "Lichsworn Champion",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Lichsworn" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lichsworn Champions are Maldraxxi skeletons located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322411,
            name = "Dark Ritual",
            text = [=[Increases critical strike chance by 30% for 6 sec.]=],
        },
        {
            spellID = 334002,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fall before the Lichsworn!"
                - "Maldraxxus is ours!"
                - "Our house will rule!"
                - "Your bones will serve our masters!"

                Death
                - "I return... to dust..."
                - "I will... serve again..."
                - "More will rise... in my place..."
                - "My defeat... is only temporary..."
            ]=],
        },
    },
})
-- === END: 172590 ===

-- === ENTRY: 160702 ===
-- generated: 76ae6536150f
NS.RegisterNamedMob(160702, {
    name = "Irritated Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Irritated Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irritated Sludges are oozes that spawn after placing the Sludge Pump on a Bubbling Sludge at Akarek's Tears in Maldraxxus during Pumped Up.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing them will drop Salvaged Gear on the ground for Pumped Up.]=],
        },
    },
})
-- === END: 160702 ===

-- === ENTRY: 166741 ===
-- generated: 91f8b30949d5
NS.RegisterNamedMob(166741, {
    name = "Karaage",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Maldraxxus",
    source = "Karaage",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karaage is a Maldraxxi skeleton that gets picked up by Deathfang in Maldraxxus on his last fetch during Deathfang's Favorite Toy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 328831,
            name = "Reaper's Dance",
            text = [=[Strikes three times in rapid succession and inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deathfang's Favorite Toy]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't look down on me, you worm."
                - "How dare you! I'll destroy you both!"
            ]=],
        },
    },
})
-- === END: 166741 ===

-- === ENTRY: 172401 ===
-- generated: 1e9fbd512e57
NS.RegisterNamedMob(172401, {
    name = "Kil'mazor",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Ragebringer Terrace, Maldraxxus",
    source = "Kil'mazor",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Ragebringer Terrace, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'mazor is a flayedwing found flying above the Ragebringer Terrace in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338933,
            name = "Chimaera's Spittle",
            text = [=[The caster spits at enemies.]=],
        },
        {
            spellID = 331336,
            name = "Death Spittle",
            text = [=[Inflicts X Shadow damage to all players within 4 yards.]=],
        },
        {
            spellID = 319831,
            name = "Decaying Flesh",
            text = [=[Breathes decay at all targets in front of the caster, inflicting X Nature damage.]=],
        },
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
        {
            spellID = 330403,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chosen Champions]=],
        },
    },
})
-- === END: 172401 ===

-- === ENTRY: 164963 ===
-- generated: 0f5b14fc165d
NS.RegisterNamedMob(164963, {
    name = "Lesser Amalgam",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Separation Chamber, Maldraxxus",
    source = "Lesser Amalgam",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Separation Chamber, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Amalgams are abomination leftovers found at the Separation Chamber in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deconstructing The Problem]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Going to... pieces..."
                - "I claim your parts!"
                - "My name... forgotten..."
            ]=],
        },
    },
})
-- === END: 164963 ===

-- === ENTRY: 165970 ===
-- generated: cabb4ba26cf0
NS.RegisterNamedMob(165970, {
    name = "Requisitioner Kem",
    subtitle = "Maldraxxi necromancer · House of the Chosen",
    species = "maldraxxi_necromancer",
    zone = "House of the Chosen, Maldraxxus",
    source = "Requisitioner Kem",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Requisitioner Kem is a Maldraxxi necromancer found at the House of the Chosen in Maldraxxus. He summons Skeletal Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321399,
            name = "Necrotic Orb",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Chosen Champions
                - Drops Requisitioner's Scroll for The Spider on the Wall.
            ]=],
        },
    },
})
-- === END: 165970 ===

-- === ENTRY: 172675 ===
-- generated: cace54a3245c
NS.RegisterNamedMob(172675, {
    name = "Runespeaker Jorg",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "House of the Chosen, Maldraxxus",
    source = "Runespeaker Jorg",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Runespeaker Jorg is a Maldraxxi necromancer found at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322171,
            name = "Dark Ritual",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 172675 ===

-- === ENTRY: 165009 ===
-- generated: 9813bb1e7b40
NS.RegisterNamedMob(165009, {
    name = "Architect Lye",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Architect Lye",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Architect Lye is a necromancer of the House of Rituals located in southern Gluthern's Decay in Maldraxxus. She is one of three architects for Mor'Bitan's ritual on the Rotting Mound and is draining anima from nearby slain creatures via an Imbibing Anima Crystal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy and absorbs healing.]=],
        },
        {
            spellID = 321399,
            name = "Necrotic Orb",
            text = [=[Periodically summons death orbs which pursue players and inflict Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "None shall stop us!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Lye's Ritual Drafts for Vaunted Vengeance.]=],
        },
    },
})
-- === END: 165009 ===

-- === ENTRY: 167588 ===
-- generated: 5647a7b1eb95
NS.RegisterNamedMob(167588, {
    name = "Madstitch Surgeon",
    subtitle = "Undead",
    aliasIDs = { 173462, 172170 },
    species = "undead",
    zone = "Maldraxxus",
    source = "Madstitch Surgeon",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Madstitch Surgeons are undead located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333531,
            name = "Slime Injection",
            text = [=[When removed, a contagious droplet forms.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "This kyrian flesh is quite unusual. It holds intriguing possibilities."
                - "With the proper quantity of anima, we can finish our creation!"
            ]=],
        },
    },
})
-- === END: 167588 ===

-- === ENTRY: 166908 ===
-- generated: f02d3ab22674
NS.RegisterNamedMob(166908, {
    name = "Malifis",
    subtitle = "Death elemental",
    aliasIDs = { 162695 },
    species = "death_elemental",
    zone = "Iron Trench, Maldraxxus",
    source = "Malifis",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Iron Trench, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Malifis is a huge death elemental roaming the Iron Trench in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334177,
            name = "Death's Demise",
            text = [=[Reduces movement speed by 60% while within the area.]=],
        },
        {
            spellID = 334162,
            name = "Deathbolt Rift",
            text = [=[The caster opens a rift, inflicting Shadow damage to nearby players every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trench Warfare]=],
        },
    },
})
-- === END: 166908 ===

-- === ENTRY: 175089 ===
-- generated: 0b599aa861f8
NS.RegisterNamedMob(175089, {
    name = "Lichsworn Menial",
    subtitle = "Maldraxxi skeleton · Lichsworn",
    species = "maldraxxi_skeleton",
    zone = "Maldraxxus",
    source = "Lichsworn Menial",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Lichsworn" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lichsworn Menials are Maldraxxi skeletons located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Heck",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Better Off Dead]=],
        },
    },
})
-- === END: 175089 ===

-- === ENTRY: 172210 ===
-- generated: 62f1c8f99edb
NS.RegisterNamedMob(172210, {
    name = "Madstitch Fleshcrafter",
    subtitle = "Maldraxxi · House of Constructs",
    species = "maldraxxi",
    zone = "House of Constructs, Maldraxxus",
    source = "Madstitch Fleshcrafter",
    facts = {
        { "Race", "Maldraxxi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Madstitch Fleshcrafters are Maldraxxi mad scientists located in the House of Constructs in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333531,
            name = "Slime Injection",
            text = [=[When removed, a contagious droplet forms.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Stitchflesh Designs for Burn Before Reading.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die quickly so I can begin!"
                - "I will rend and remake you!"
                - "Meat and bone! Skin and sinew!"
                - "More parts for my projects!"
                - "Ooh, raw materials!"

                Death
                - "Beyond... repair..."
                - "Don't waste... my flesh..."
                - "Looks like... I need... stitches..."
                - "Not... again..."
                - "Too... many... flaws..."
            ]=],
        },
    },
})
-- === END: 172210 ===

-- === ENTRY: 174389 ===
-- generated: 9da993c2009c
NS.RegisterNamedMob(174389, {
    name = "Lichsworn Failures",
    subtitle = "Maldraxxi skeleton · Lichsworn",
    species = "maldraxxi_skeleton",
    zone = "House of Rituals, Maldraxxus",
    source = "Lichsworn Failures",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Lichsworn" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lichsworn Failures are Maldraxxi skeletons located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burying Suspicion
                - Liches Get Stitches
                - Necromantic Power
            ]=],
        },
    },
})
-- === END: 174389 ===

-- === ENTRY: 172589 ===
-- generated: 7a4d4628470f
NS.RegisterNamedMob(172589, {
    name = "Lichsworn Sentry",
    subtitle = "Maldraxxi skeleton · Lichsworn",
    species = "maldraxxi_skeleton",
    zone = "House of Rituals, Maldraxxus",
    source = "Lichsworn Sentry",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Lichsworn" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lichsworn Sentries are Maldraxxi skeletons located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172193,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fall before the Lichsworn!"
                - "Maldraxxus is ours!"
                - "Our house will rule!"
                - "Your bones will serve our masters!"

                Death
                - "I return... to dust..."
                - "I will... serve again..."
                - "More will rise... in my place..."
                - "My defeat... is only temporary..."
            ]=],
        },
    },
})
-- === END: 172589 ===

-- === ENTRY: 185828 ===
-- generated: 91c8011a2c8e
NS.RegisterNamedMob(185828, {
    name = "Lordaeron Blight",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "House of Plagues, Maldraxxus",
    source = "Lordaeron Blight",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Undead" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lordaeron Blight is a slime giant located at the House of Plagues in Maldraxxus. It is the living manifestation of the blight suffusing the Ruins of Lordaeron, brought to life by Plague Deviser Marileth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371965,
            name = "Plague Pool",
            text = [=[
                The Lordaeron Blight spreads its plague across the battlefield, creating Plague Pools that will inflict 20 Plague damage to any player standing inside it every 1 sec.
            ]=],
        },
        {
            spellID = 372028,
            name = "Slimewaves",
            text = [=[
                Slimewaves crash across the battlefield, inflicting 60 Plague damage to all players caught in their way and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Embodiment]=],
        },
    },
})
-- === END: 185828 ===

-- === ENTRY: 172199 ===
-- generated: 6a1113901e1c
NS.RegisterNamedMob(172199, {
    name = "Maniacal Infuser",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Maldraxxus",
    source = "Maniacal Infuser",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Maniacal Infusers are Maldraxxi necromancers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318319,
            name = "Siphon Essence",
            text = [=[Inflicts Shadow damage and heals the caster for 3% of their maximum health every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Butchers of Bastion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another... soldier... falls..."
                - "Blood and bone! Flesh and stone!"
                - "Do not... forget me..."
                - "Don't... chop me... up..."
                - "Face the power of necromancy!"
                - "For the Margrave!"
                - "I will enjoy destroying you."
                - "My... ascension..."
                - "Perhaps your corpse will prove useful."
                - "Still... more... to learn..."
                - "The Primus... has... left us..."
                - "The... cycle... takes me..."
                - "Your anima will empower me."
                - "Your ascent ends here!"
            ]=],
        },
    },
})
-- === END: 172199 ===

-- === ENTRY: lichsworn_guardian ===
-- generated: cbfccfdad818
NS.RegisterNamedMob("lichsworn_guardian", {
    name = "Lichsworn Guardian",
    subtitle = "Maldraxxi skeleton · Lichsworn",
    species = "maldraxxi_skeleton",
    zone = "House of Rituals, Maldraxxus",
    source = "Lichsworn Guardian",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Lichsworn" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lichsworn Guardians are Maldraxxi skeletons located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burying Suspicion
                - Liches Get Stitches
                - Necromantic Power
                - They drop Token of Baron Kel'Thuzad's Favor for You Cannot Hide.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It's Kel'Thuzad's prisoner!"
                - "Back in the cell for you!"

                Aggro
                - "Fall before the Lichsworn!"
                - "Maldraxxus is ours!"
                - "Our house will rule!"
                - "Your bones will serve our masters!"

                Death
                - "More will rise... in my place..."
                - "My defeat... is only temporary..."
                - "I return... to dust..."
                - "I will... serve again..."
            ]=],
        },
    },
})
-- === END: lichsworn_guardian ===

-- === ENTRY: 162819 ===
-- generated: 591664ee9140
NS.RegisterNamedMob(162819, {
    name = "Warbringer Mal'Korak",
    subtitle = "Maldraxxi gladiator",
    aliasIDs = { 170995 },
    species = "maldraxxi_gladiator",
    zone = "Spire of War, Maldraxxus",
    source = "Warbringer Mal'Korak",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spire of War, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warbringer Mal'Korak is a Maldraxxi gladiator located on his mount just outside the Spire of War in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 340718,
            name = "Warbringer",
            text = [=[Strikes furiously in rapid succession, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blisterback Bloodtusk
                - Ruthless Warlord's Barrier
            ]=],
        },
    },
})
-- === END: 162819 ===

-- === ENTRY: 165477 ===
-- generated: 0d5eb272d52b
NS.RegisterNamedMob(165477, {
    name = "First Apprentice Malkrex",
    subtitle = "Undead · House of Constructs",
    species = "undead",
    zone = "Flesh Stitchery, Maldraxxus",
    source = "First Apprentice Malkrex",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Flesh Stitchery, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        First Apprentice Malkrex is a disciple of Surgeon Stitchflesh found working on the Soulfused Construct with Sharrex the Fleshcrafter in the Flesh Stitchery in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333736,
            name = "Cone of Death",
            text = [=[
                When Argus reaches 100 Titanic Essence, he cleaves the fabric of reality, creating a cone of Death Fog in front of him.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Two of Them, Two of Us

                - Surgeon's Maldracite
            ]=],
        },
    },
})
-- === END: 165477 ===

-- === ENTRY: 170996 ===
-- generated: 1b245c42016f
NS.RegisterNamedMob(170996, {
    name = "Lycrath",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Lycrath",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lycrath is a Maldraxxi skeleton located at the House of the Chosen in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 170996 ===

-- === ENTRY: 162593 ===
-- generated: 17b852bf5ee4
NS.RegisterNamedMob(162593, {
    name = "Luminous Necroray",
    subtitle = "Necroray",
    species = "necroray",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Luminous Necroray",
    facts = {
        { "Race", "Necroray" },
        { "Creature Type", "Beast" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
    },
    summary = [=[Luminous Necrorays are necrorays roaming the Sepulcher of Knowledge in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332500,
            name = "Fin Slap",
            text = [=[Slaps an enemy with a wet flap, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162593 ===

-- === ENTRY: 175512 ===
-- generated: 5a318f009e3b
NS.RegisterNamedMob(175512, {
    name = "Lichsworn Guard",
    subtitle = "Maldraxxi skeleton · Lichsworn",
    species = "maldraxxi_skeleton",
    zone = "Maldraxxus",
    source = "Lichsworn Guard",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Lichsworn" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Lichsworn Guards are Maldraxxi skeletons located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 175512 ===

-- === ENTRY: 161397 ===
-- generated: 4c5ebadf0c86
NS.RegisterNamedMob(161397, {
    name = "Champion Maddux",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Champion Maddux",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
    },
    summary = [=[Champion Maddux is a gladiator located in the Bleak Redoubt in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 321000,
            name = "Unholy Bulwark",
            text = [=[
                Summons an Unholy shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 320716,
            name = "Vicious Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Vyraz Tactical Plan for Planned Demise.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Push the flank, they are weakest there!"
                - "I planned for this possibility!"
            ]=],
        },
    },
})
-- === END: 161397 ===

-- === ENTRY: 167305 ===
-- generated: 8b5165b6c430
NS.RegisterNamedMob(167305, {
    name = "Filth Analyst Ludvig",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Stitchyard, Maldraxxus",
    source = "Filth Analyst Ludvig",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Filth Analyst Ludvig is a Maldraxxi necromancer found at the Stitchyard in Maldraxxus during Charging The Blade (Kyrian) and Charging The Blade (Necrolord).
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Charging The Blade (Kyrian)
                - Charging The Blade (Necrolord)
            ]=],
        },
    },
})
-- === END: 167305 ===

-- === ENTRY: 165568 ===
-- generated: d1897954dd9b
NS.RegisterNamedMob(165568, {
    name = "Loose Stitch",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Loose Stitch",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Loose Stitch is a Maldraxxi abomination found at Akarek's Tears in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320135,
            name = "Belch Slime",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster, forming Belched Sludge.]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting X Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I want everything of value taken!"
                - "I'll take your arms and legs as my reward!"
                - "Keep digging!"
                - "They'll just... sew me... back together."
            ]=],
        },
    },
})
-- === END: 165568 ===

-- === ENTRY: 172674 ===
-- generated: d8cf41b28980
NS.RegisterNamedMob(172674, {
    name = "Runespeaker Malcorn",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "House of the Chosen, Maldraxxus",
    source = "Runespeaker Malcorn",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Runespeaker Malcorn is a Maldraxxi necromancer found at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 318243,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 172674 ===

-- === ENTRY: 160927 ===
-- generated: 6f8161c2b223
NS.RegisterNamedMob(160927, {
    name = "Lumbering Siegebeast",
    subtitle = "Blood abomination",
    species = "blood_abomination",
    zone = "House of Constructs, Maldraxxus",
    source = "Lumbering Siegebeast",
    facts = {
        { "Race", "Blood abomination" },
        { "Creature Type", "Undead" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lumbering Siegebeasts are blood abominations found at the House of Constructs in Maldraxxus during Abombing Run.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Abombing Run]=],
        },
    },
})
-- === END: 160927 ===

-- === ENTRY: 164008 ===
-- generated: 5d510885b0a5
NS.RegisterNamedMob(164008, {
    name = "Master Boneweaver",
    subtitle = "Lich",
    aliasIDs = { 174872 },
    species = "lich",
    zone = "Maldraxxus",
    source = "Master Boneweaver",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Master Boneweaver is a lich located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 164008 ===

-- === ENTRY: 166975 ===
-- generated: fb38b223a25a
NS.RegisterNamedMob(166975, {
    name = "High Champion Meskal",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    aliasIDs = { 169402 },
    species = "maldraxxi_gladiator",
    zone = "Theater of Pain, Maldraxxus",
    source = "High Champion Meskal",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Champion Meskal is a gladiator of the House of the Chosen located in the Theatre of Pain in Maldraxxus during Land of Opportunity. She is a returning champion from previous Contest of Conquest tournaments.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 333975,
            name = "Gladiator's Cleave",
            text = [=[Xav slashes in a frontal hemisphere, inflicting Physical damage to all players struck.]=],
        },
        {
            spellID = 340404,
            name = "Gladiator's Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
        {
            spellID = 334002,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Land of Opportunity]=],
        },
    },
})
-- === END: 166975 ===

-- === ENTRY: 159708 ===
-- generated: b15b6fd35b1d
NS.RegisterNamedMob(159708, {
    name = "Marrowbore Feaster",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Maldraxxus",
    source = "Marrowbore Feaster",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Marrowbore Feasters are ravager wasps located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[
                - Drop Marrowbore Larva for Queens And Future Kings.
                - Buggin' Out

                - Drops Meaty Exopods
            ]=],
        },
    },
})
-- === END: 159708 ===

-- === ENTRY: 159714 ===
-- generated: d9d3fc222078
NS.RegisterNamedMob(159714, {
    name = "Marrowbore Creeper",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Maldraxxus",
    source = "Marrowbore Creeper",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Marrowbore Creepers are ravager wasps located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Marrowbore Larva for Queens And Future Kings.
                - Buggin' Out

                - Drops Meaty Exopods
            ]=],
        },
    },
})
-- === END: 159714 ===

-- === ENTRY: 163213 ===
-- generated: f130d80f474e
NS.RegisterNamedMob(163213, {
    name = "Maw Infernous",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "House of Rituals, Maldraxxus",
    source = "Maw Infernous",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Maw Infernous is a powerful charred behemoth summoned by Kel'Thuzad in the House of Rituals in Maldraxxus during The Medallion of Dominion / The Third Fall of Kel'Thuzad. Upon emerging, it starts instantly incinerating the Necrolord forces, and players have to work with General Draven to kill it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338049,
            name = "Blistering Incineration",
            text = [=[
                Flies into a rage that unleashes a wave of blistering heat, inflicting Fire damage to enemies within 60 yards.
            ]=],
        },
        {
            spellID = 337755,
            name = "Fiery Brimstone",
            text = [=[
                Smashes the ground, inflicting Fire damage to targets caught in the area of destruction and knocking them back.
            ]=],
        },
        {
            spellID = 338008,
            name = "Molten Surge",
            text = [=[Causes random spots of ground to erupt, inflicting Fire damage to enemies within 6 yards of impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Medallion of Dominion / The Third Fall of Kel'Thuzad]=],
        },
    },
})
-- === END: 163213 ===

-- === ENTRY: 169055 ===
-- generated: 764ab6bb4291
NS.RegisterNamedMob(169055, {
    name = "Marrow Scraper",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Maldraxxus",
    source = "Marrow Scraper",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Marrow Scrapers are bloodlice located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 169055 ===

-- === ENTRY: 158071 ===
-- generated: dbfaaa0a0f92
NS.RegisterNamedMob(158071, {
    name = "Mindless Animate",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 161859 },
    species = "maldraxxi_skeleton",
    zone = "Theater of Pain & Bleak Redoubt, Maldraxxus",
    source = "Mindless Animate",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain & Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mindless Animates are Maldraxxi skeletons located at the Theater of Pain and Bleak Redoubt in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deadly Reminder]=],
        },
    },
})
-- === END: 158071 ===

-- === ENTRY: 159756 ===
-- generated: 193701a0fa93
NS.RegisterNamedMob(159756, {
    name = "Marrowbore Hatchling",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Maldraxxus",
    source = "Marrowbore Hatchling",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Marrowbore Hatchlings are wasps located in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Buggin' Out]=],
        },
    },
})
-- === END: 159756 ===

-- === ENTRY: 161537 ===
-- generated: 36a34d42c4aa
NS.RegisterNamedMob(161537, {
    name = "Mierina",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Iron Trench, Maldraxxus",
    source = "Mierina",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Trench, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Mierina is a Maldraxxi gladiator located in the Iron Trench in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battles Won Long Ago (Iron Trench)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your legend ends here and now."

                Death
                "Remember... my name..."
            ]=],
        },
    },
})
-- === END: 161537 ===

-- === ENTRY: 166008 ===
-- generated: b321b90d074b
NS.RegisterNamedMob(166008, {
    name = "Mel'san",
    subtitle = "Lich · House of Rituals",
    species = "lich",
    zone = "Maldraxxus",
    source = "Mel'san",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Mel'san is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5 sec for 6 sec.]=],
        },
        {
            spellID = 330553,
            name = "Frosty Shard",
            text = [=[Inflicts 9 Physical and Frost damage.]=],
        },
        {
            spellID = 330953,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Envoy's Letter for The Spider on the Wall.
                - Chosen Champions
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "How disappointing."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "I will unmake you."
                - "My magic has no equal!"
                - "No one will remember you."
                - "Primus preserve me."
                - "There is no hope left for you."
                - "We will meet again."
                - "You will not vanquish me!"
                - "Your anima will fuel my rituals."
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: 166008 ===

-- === ENTRY: 162736 ===
-- generated: b1f5a5cfa270
NS.RegisterNamedMob(162736, {
    name = "Masked Infiltrator",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "House of the Chosen, Maldraxxus",
    source = "Masked Infiltrator",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Masked Infiltrators are necromancers disguised as Chosen Protectors in the House of the Chosen in Maldraxxus. They can be sniffed out and revealed with the help of the Chosen Corpsehound during The Hills Have Eyes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When revealed
                - "I will know your secrets!"
                - "Maldraxxus will be ours!"
                - "You will not compromise my position!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Hills Have Eyes]=],
        },
    },
})
-- === END: 162736 ===

-- === ENTRY: 168036 ===
-- generated: 9abf48c4cfc8
NS.RegisterNamedMob(168036, {
    name = "Marrowjaw",
    subtitle = "Deathroc · House of Constructs",
    species = "deathroc",
    zone = "Unfallen's Sanctum, Maldraxxus",
    source = "Marrowjaw",
    facts = {
        { "Race", "Deathroc" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Unfallen's Sanctum, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marrowjaw is a deathroc from the House of Constructs held captive by the House of the Chosen in the Unfallen's Sanctum in Maldraxxus. It is lying inside a large rune and starts off at half health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332955,
            name = "Marrowjaw's Bite",
            text = [=[
                The caster snaps at the current enemy target, inflicting Physical damage and reducing maximum health.
            ]=],
        },
        {
            spellID = 332952,
            name = "Necrotic Spittle",
            text = [=[The caster spits Necrotic bile, siphoning life from enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Empowered Bones for Ossein Enchantment.]=],
        },
    },
})
-- === END: 168036 ===

-- === ENTRY: 164840 ===
-- generated: 499a88c9f132
NS.RegisterNamedMob(164840, {
    name = "Captain Marjanic",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Captain Marjanic",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
    },
    summary = [=[
        Captain Marjanic is a Maldraxxi gladiator located at the House of the Chosen in Maldraxxus. He walks back and forth in front of a squad of Eyes of Vyraz.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "This gate will not fall on our watch!"
                - "Don't think this gate is any less important!"
                - "There have been thousands of attempts to breach this gate... all have failed!"
            ]=],
        },
    },
})
-- === END: 164840 ===

-- === ENTRY: 174382 ===
-- generated: 469c52eb4391
NS.RegisterNamedMob(174382, {
    name = "Mel'revax",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Mel'revax",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Mel'revax is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 174382 ===

-- === ENTRY: mephiles_the_loyal ===
-- generated: b2ee69aaca73
NS.RegisterNamedMob("mephiles_the_loyal", {
    name = "Mephiles the Loyal",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "Glutharn's Decay and Renounced Bastille, Maldraxxus",
    source = "Mephiles the Loyal",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Glutharn's Decay and Renounced Bastille, Maldraxxus" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Mephiles the Loyal is a necromancer of the House of Rituals located at a small ziggurat in the southwestern part of Glutharn's Decay in Maldraxxus, from where he oversees the efforts of the Morbid Ritualists in the area. He is the second-in-command of the lich Mor'Bitan and was involved in the destruction of the House of Eyes. Baroness Vashj orders him captured and brought to the Renounced Bastille, where she searches through his memories for information about Mor'Bitan before killing him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 321399,
            name = "Necrotic Orb",
            text = [=[Periodically summons death orbs which pursue players and inflict Shadow damage.]=],
        },
        {
            spellID = 327925,
            name = "Weakened",
            text = [=[Weakened and susceptible to the ritual focus.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Random yells
                - "Trap these vermin! Bring them to the ritualists for sacrifice!"
                - "Scour this marsh! Any animate will serve our purposes!"
                - "We cannot afford to fall behind! The ritual must be fueled!"
                - "Mor'Bitan demands results! Salvage all available anima!"

                Aggro
                "Intruders! You will not interfere!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Glorious Pursuits]=],
        },
    },
})
-- === END: mephiles_the_loyal ===

-- === ENTRY: 164860 ===
-- generated: 298da278c478
NS.RegisterNamedMob(164860, {
    name = "Margrave's Runner",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Margrave's Runner",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Margrave's Runners are Maldraxxi skeletons located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Heck",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 164860 ===

-- === ENTRY: 159747 ===
-- generated: 8fd55bcd150f
NS.RegisterNamedMob(159747, {
    name = "Marrowbore Queen",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Maldraxxus",
    source = "Marrowbore Queen",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Marrowbore Queens are ravager wasps located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[Inflicts 4 Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Marrowbore Larva for Queens And Future Kings.
                - Buggin' Out

                - Drops Meaty Exopods
            ]=],
        },
    },
})
-- === END: 159747 ===

-- === ENTRY: 172395 ===
-- generated: cfdba3864fa7
NS.RegisterNamedMob(172395, {
    name = "Master Runeshaper",
    subtitle = "Lich · House of the Chosen",
    species = "lich",
    zone = "Spire of War, Maldraxxus",
    source = "Master Runeshaper",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Spire of War, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Master Runeshapers are liches located in the Spire of War and Unyielding Assembly in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Chosen Champions
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "I will unmake you."
                - "My magic has no equal!"
                - "No one will remember you."
                - "Primus preserve me."
                - "There is no hope left for you."
                - "We will meet again."
                - "You will not vanquish me!"
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: 172395 ===

-- === ENTRY: 158442 ===
-- generated: 823644d57a3d
NS.RegisterNamedMob(158442, {
    name = "Marrow Mite",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Marrow Mite",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Marrow Mites are bloodlice found at the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346307,
            name = "Nibble Flesh",
            text = [=[Nibble the flesh of the player, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 158442 ===

-- === ENTRY: 166615 ===
-- generated: d2f33df2ac86
NS.RegisterNamedMob(166615, {
    name = "Master Necromancer (Maldraxxus)",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Theater of Pain, Maldraxxus",
    source = "Master Necromancer (Maldraxxus)",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Necromancers are Maldraxxi necromancers found at the Theater of Pain in Maldraxxus during the start of the Maldraxxus storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321216,
            name = "Awaken Darkness",
            text = [=[Awaken evil, inflicting Shadow damage periodically to nearby enemies.]=],
        },
        {
            spellID = 321652,
            name = "Bone Spikes",
            text = [=[The caster periodically summons spikes of bone, stunning enemies.]=],
        },
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts X Shadow damage to an enemy and absorbs the next Y healing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Opportunistic Strike]=],
        },
    },
})
-- === END: 166615 ===

-- === ENTRY: 172596 ===
-- generated: 56d413f43691
NS.RegisterNamedMob(172596, {
    name = "Necrotic Acolyte",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    aliasIDs = { 173467 },
    species = "maldraxxi_necromancer",
    zone = "House of Rituals, Maldraxxus",
    source = "Necrotic Acolyte",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Necrotic Acolytes are Maldraxxi necromancers located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336449,
            name = "Bulwark of Maldraxxus",
            text = [=[
                An impenetrable bulwark of necrotic energy is channeled through the caster's shield, reducing damage taken by nearby allies by 90%.
            ]=],
        },
        {
            spellID = 322171,
            name = "Dark Ritual",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burying Suspicion
                - Liches Get Stitches
                - Necromantic Power
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Intruders! Cut them down!"
                - "Maldraxxus... will be ours..."
                - "The house... will not fall..."
                - "This was not... my fate..."
                - "Who will finish... my research?"
                - "You cannot hide from our magic!"
                - "You will rue this trespass!"
                - "Your corpse will make a fine thrall!"
            ]=],
        },
    },
})
-- === END: 172596 ===

-- === ENTRY: 161388 ===
-- generated: f8c1a17a2dd4
NS.RegisterNamedMob(161388, {
    name = "Necromantic Scourer",
    subtitle = "Maldraxxi necromancer",
    aliasIDs = { 166107 },
    species = "maldraxxi_necromancer",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Necromantic Scourer",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Necromantic Scourers are Maldraxxi necromancers located in Bleak Redoubt in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315079,
            name = "Curse of Weakness",
            text = [=[Reduces all damage dealt by 5%.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Better Off Dead
                - Deadly Reminder
                - Enemy at the Door
                - Drop Lich Battle Plan for Planned Demise.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood and bone! Flesh and stone!"
                - "Face the power of necromancy!"
                - "For the Margrave!"
                - "I will enjoy destroying you."
                - "Perhaps your corpse will prove useful."
                - "Your anima will empower me."
                - "Your ascent ends here!"

                Death
                - "Another... soldier... falls..."
                - "Do not... forget me..."
                - "Don't... chop me... up..."
                - "My... ascension..."
                - "Still... more... to learn..."
                - "The Primus... has... left us..."
                - "The... cycle... takes me..."
            ]=],
        },
    },
})
-- === END: 161388 ===

-- === ENTRY: 168339 ===
-- generated: 7f66194bec98
NS.RegisterNamedMob(168339, {
    name = "Mugwallow",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Maldraxxus",
    source = "Mugwallow",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Mugwallow is an abomination leftover found with Ernst in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 168339 ===

-- === ENTRY: 174108 ===
-- generated: 2f4bb3da37ca
NS.RegisterNamedMob(174108, {
    name = "Necromantic Anomaly",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "House of Rituals, Maldraxxus",
    source = "Necromantic Anomaly",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Necromantic Anomaly is a death elemental found at the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334107,
            name = "Death Sweep",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a Death Storm every 1 sec for 6 sec.]=],
        },
        {
            spellID = 334162,
            name = "Deathbolt Rifts",
            text = [=[The caster opens a rift, inflicting Shadow damage to nearby players every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Phylactery of the Dead Conniver
                - Clasp of Death
                - Coin of Brokerage
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Maldraxxus]=],
        },
    },
})
-- === END: 174108 ===

-- === ENTRY: 168266 ===
-- generated: 866582d0ac1f
NS.RegisterNamedMob(168266, {
    name = "Morbid Boneguard",
    subtitle = "Boneguard",
    species = "boneguard",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Morbid Boneguard",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Morbid Boneguards are boneguards located in Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321633,
            name = "Frost Strike",
            text = [=[Reduces the movement speed of the target by 50% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Morbid Boneguard's Head for RSVP: Baroness Vashj (quest).
                - Decaying Situation
            ]=],
        },
    },
})
-- === END: 168266 ===

-- === ENTRY: morbitan ===
-- generated: 9fe072ed5f96
NS.RegisterNamedMob("morbitan", {
    name = "Mor'Bitan",
    subtitle = "Lich · House of Rituals",
    species = "lich",
    zone = "Rotting Mound, Maldraxxus",
    source = "Mor'Bitan",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Rotting Mound, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mor'Bitan is a powerful lich from the House of Rituals who assisted in the destruction of the House of Eyes. He was later ordered by his house's new baron to personally oversee a ritual at the Rotting Mound that would apparently grant him more power as a reward for his destruction of the Eyes. Mor'Bitan sent his underlings, led by his lieutenant Mephiles, to harvest anima from the marsh of Glutharn's Decay in preparation for the ritual.

        During the Maldraxxus storyline, Baroness Vashj and other survivors from the House of Eyes seek vengeance against Mor'Bitan. After extracting information from Mephiles' memories, Vashj and the Maw Walker sabotage Mor'Bitan's ritual before luring him into the open and killing him. This act of deception empowers the Rune of Guile on the Blade of the Primus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy and absorbs healing.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts Shadowfrost damage.]=],
        },
        {
            spellID = 321525,
            name = "Spectral Shackle",
            text = [=[Shackles an enemy target, snaring them and inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Straight to the Heart]=],
        },
        {
            title = "Servants",
            text = [=[
                Named
                - Mephiles the Loyal — Second-in-command.
                - Architect Halen
                - Architect Lye
                - Architect Xeeli

                Unnamed
                - Morbid Boneguard
                - Morbid Disciple
                - Morbid Ritualist
            ]=],
        },
    },
})
-- === END: morbitan ===

-- === ENTRY: 164273 ===
-- generated: bb48e144eb78
NS.RegisterNamedMob(164273, {
    name = "Morbid Ritualist",
    subtitle = "Maldraxxi necromancer",
    aliasIDs = { 171318, 171956 },
    species = "maldraxxi_necromancer",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Morbid Ritualist",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Undead" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Morbid Ritualists are Maldraxxi necromancers located at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318319,
            name = "Siphon Essence",
            text = [=[Inflicts Shadow damage and heals the caster for 3% of their maximum health every 2 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Decaying Situation
                - Spore Losers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All fungrets must be exterminated!"
                - "Pitiful creatures! You will lose this fight!"
                - "We will harvest you as well!"
                - "You will not disrupt our work!"

                Death
                - "Fungrets... how disgusting."
                - "I lost... to you?"
                - "This is not a victory for... you..."
                - "We should have... burned... this..."
            ]=],
        },
    },
})
-- === END: 164273 ===

-- === ENTRY: 160226 ===
-- generated: 8da2e68e5efc
NS.RegisterNamedMob(160226, {
    name = "Taskmaster Mortis",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Taskmaster Mortis",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Mortis is an abomination located in Akarek's Tears in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320243,
            name = "Oozing Slime",
            text = [=[Oozing slimelings.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gettin' Even
                - Revenge Is Easy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Take anything of value!"
                - "That includes any bodies you find... or make."

                Death
                "I'm gonna tell!"
                Taskmaster Xox spawns.
            ]=],
        },
    },
})
-- === END: 160226 ===

-- === ENTRY: 172479 ===
-- generated: 47dea45ee7bb
NS.RegisterNamedMob(172479, {
    name = "Necromantic Dissident",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Necromantic Dissident",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necromantic Dissident are Maldraxxi necromancers found inside a hidden dwelling behind a slime waterfall in Glutharn's Decay in Maldraxxus. They are guarding Glutharn's Stash.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318243,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 322000,
            name = "Risen Shadows",
            text = [=[The caster summons risen shadows from beyond every 3 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood and bone! Flesh and stone!"
                - "For the Margrave!"
                - "Perhaps your corpse will prove useful."
                - "Your anima will empower me."
                - "Your ascent ends here!"

                Death
                - "Another... soldier... falls..."
                - "Do not... forget me..."
                - "Don't... chop me... up..."
                - "My... ascension..."
                - "Still... more... to learn..."
                - "The Primus... has... left us..."
                - "The... cycle... takes me..."
            ]=],
        },
    },
})
-- === END: 172479 ===

-- === ENTRY: 163414 ===
-- generated: 12de8b01169d
NS.RegisterNamedMob(163414, {
    name = "Morbid Disciple",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Morbid Disciple",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Undead" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morbid Disciples are Maldraxxi necromancers located at Glutharn's Decay in Maldraxxus. They have fastened Panicked Necrorays to Bone Stakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - All Will Be Consumed
                - Decaying Situation
                - Glorious Pursuits
            ]=],
        },
    },
})
-- === END: 163414 ===

-- === ENTRY: 159757 ===
-- generated: b0d8aa7ddee3
NS.RegisterNamedMob(159757, {
    name = "Necromancy Acolyte",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Necromancy Acolyte",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Necromancy Acolytes are Maldraxxi necromancers located at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321520,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 159757 ===

-- === ENTRY: 157058 ===
-- generated: 09251597fe68
NS.RegisterNamedMob(157058, {
    name = "Corpsecutter Moroc",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "House of Constructs, Maldraxxus",
    source = "Corpsecutter Moroc",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Corpsecutter Moroc is an abomination located at the House of Constructs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340073,
            name = "Belch Organs",
            text = [=[Inflicts 25 Nature damage to all enemies in front of the caster and expels internal organs.]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 10 Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 340130,
            name = "Tenderize",
            text = [=[
                Inflicts 10 Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Grotesque Goring Pick
                - Moroc's Boneslicing Warglaive
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Maldraxxus]=],
        },
        {
            title = "Quotes",
            text = [=[- "Work harder, I want to see bones breaking!"]=],
        },
    },
})
-- === END: 157058 ===

-- === ENTRY: 171348 ===
-- generated: 969878315c16
NS.RegisterNamedMob(171348, {
    name = "Necrotic Darkhound",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Necrotic Darkhound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
    },
    summary = [=[
        Necrotic Darkhounds are skeletal hounds located in Glutharn's Decay in Maldraxxus. They are only encountered during Spore Losers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Spore Losers]=],
        },
    },
})
-- === END: 171348 ===

-- === ENTRY: 166437 ===
-- generated: 5cb338fd53b6
NS.RegisterNamedMob(166437, {
    name = "Nasho",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "Maldraxxus",
    source = "Nasho",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Nasho is a Maldraxxi gladiator located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forged in Secret]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Our Baron told us you would be here, and now you'll die."

                Death
                "Broken and discarded..."
            ]=],
        },
    },
})
-- === END: 166437 ===

-- === ENTRY: 173104 ===
-- generated: 644a6b9797d1
NS.RegisterNamedMob(173104, {
    name = "Mortanis",
    subtitle = "House of Rituals",
    aliasIDs = { 167525 },
    zone = "House of the Chosen, Maldraxxus",
    source = "Mortanis",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mortanis is a boneguard world boss located in the House of the Chosen in Maldraxxus while the world quest Mortanis (quest) is available.

        Baron Vyraz ordered Head Summoner Perex to summon Mortanis. Perex found this to be a preposterous idea due to the anima drought and messaged Vyraz back that he'd need to "scrounge up some anima if he wants his boneguard", which is apparently also what happened.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spine Crawl",
            text = [=[
                Summon a spine of bony spikes that deals Physical damage to enemies in a line in front of the caster.
            ]=],
        },
        {
            name = "Unholy Frenzy",
            text = [=[Go into a frenzy, increasing Haste by 100%.]=],
        },
        {
            name = "Screaming Skull",
            text = [=[
                Attach a screaming skull to an enemy that will explode in 8 sec, dealing Shadow damage split evenly between all enemies near the target.
            ]=],
        },
        {
            name = "Bone Cleave",
            text = [=[Cleaves all targets in front of the caster, dealing Physical damage split between them.]=],
        },
        {
            name = "Unruly Remains",
            text = [=[
                Summons some angry bones, which cause the ground to rupture in an ever-increasing radius of Shadow damage.
            ]=],
        },
        {
            name = "Lord of the Fallen",
            text = [=[
                Summon all of the bones of the fallen, creating Unruly Remains around the battlefield and reducing the cooldown of Spine Crawl.
            ]=],
        },
        {
            name = "Summon Skeleton",
            text = [=[
                While in the area surrounding Mortanis and his necromancers, skeletons will be summoned constantly against his foes.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                One of the most studied necromancers of the House of Rituals, Mortanis has been working tirelessly on a means of transforming himself into a more powerful form. Now, he is only a few moments from succeeding.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "The ritual will not be disrupted! Bones of the fallen, awaken and greet our visitors!"

                Necrotic Ritualist slain
                - "A willing sacrifice for the House of Rituals!"
                - "Their bones will only strengthen my vessel!"
                - "This too, has been foreseen!"

                All Ritualists slain
                "Your disturbance matters not, for the ritual is complete."
                Mortanis transforms into a massive boneguard.
                "Behold, my new vessel awaits--a form more befitting of a true master of death!"

                Spine Crawl
                "The bones call for you!"

                Screaming Skull
                "The skulls of the fallen cry for vengeance!"

                Lord of the Fallen
                "The power of Maldraxxus flows through me! I am the face of death!"

                Death
                "Gra ha ha, it is fitting that it took... so many of you... to fell me..."
            ]=],
        },
    },
})
-- === END: 173104 ===

-- === ENTRY: 166581 ===
-- generated: 44641bf7b22c
NS.RegisterNamedMob(166581, {
    name = "Necromancer Competitor",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Theater of Pain, Maldraxxus",
    source = "Necromancer Competitor",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necromancer Competitors are Maldraxxi necromancers fought in the Theater of Pain in Maldraxxus during the start of the Maldraxxus storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- To Die By the Sword]=],
        },
    },
})
-- === END: 166581 ===

-- === ENTRY: 174095 ===
-- generated: 25e6751499b3
NS.RegisterNamedMob(174095, {
    name = "Monstrous Overseer",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Monstrous Overseer",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[The Monstrous Overseer is a massive Maldraxxi abomination found at Akarek's Tears in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320390,
            name = "Decay Flesh",
            text = [=[
                Attacks made against the caster have a chance to create pools of rot, inflicting Nature damage to enemies.
            ]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gettin' Even
                - Revenge Is Easy
            ]=],
        },
    },
})
-- === END: 174095 ===

-- === ENTRY: 174649 ===
-- generated: 9d5065e2ef94
NS.RegisterNamedMob(174649, {
    name = "Necroray Spawnling",
    subtitle = "Necroray",
    aliasIDs = { 175024 },
    species = "necroray",
    zone = "Maldraxxus",
    source = "Necroray Spawnling",
    facts = {
        { "Race", "Necroray" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Necroray Spawnlings are necrorays found in Maldraxxus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Toxic spores rain down wherever these creatures fly, turning small, unwary critters into a gruesome feast.
            ]=],
        },
    },
})
-- === END: 174649 ===

-- === ENTRY: 163145 ===
-- generated: 4aa194f789e5
NS.RegisterNamedMob(163145, {
    name = "Necromancer Ritualist",
    subtitle = "Maldraxxi necromancer",
    aliasIDs = { 165798 },
    species = "maldraxxi_necromancer",
    zone = "House of Rituals, Maldraxxus",
    source = "Necromancer Ritualist",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necromancer Ritualists are Maldraxxi necromancers found at the House of Rituals in Maldraxxus during The Third Fall of Kel'Thuzad.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Third Fall of Kel'Thuzad]=],
        },
    },
})
-- === END: 163145 ===

-- === ENTRY: 162589 ===
-- generated: b12fdd2aafef
NS.RegisterNamedMob(162589, {
    name = "Neonate Bonetooth",
    subtitle = "Flayedwing",
    aliasIDs = { 162624, 175373 },
    species = "flayedwing",
    zone = "Stabbing Wastes, Maldraxxus",
    source = "Neonate Bonetooth",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Stabbing Wastes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Neonate Boneteeth are flayedwings located in the Stabbing Wastes in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Smack and Grab
                - A Tooth for Decay
            ]=],
        },
    },
})
-- === END: 162589 ===

-- === ENTRY: 168690 ===
-- generated: 11d8d500e7d3
NS.RegisterNamedMob(168690, {
    name = "Ossein Drone",
    subtitle = "Wasp",
    aliasIDs = { 168888 },
    species = "wasp",
    zone = "Ossein Foundry, Maldraxxus",
    source = "Ossein Drone",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Ossein Foundry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ossein Drones are wasps located in the Ossein Foundry in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 168690 ===

-- === ENTRY: 173507 ===
-- generated: 1b180cf7a817
NS.RegisterNamedMob(173507, {
    name = "Nhaurra",
    subtitle = "Lich · House of Rituals",
    species = "lich",
    zone = "Grimoirium, Maldraxxus",
    source = "Nhaurra",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Grimoirium, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Nhaurra is a lich located in the Grimoirium of the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "I will unmake you."
                - "No one will remember you."
                - "Primus preserve me."
                - "We will meet again."
            ]=],
        },
    },
})
-- === END: 173507 ===

-- === ENTRY: 172601 ===
-- generated: 4c58cd10ad8d
NS.RegisterNamedMob(172601, {
    name = "Necrotic Sorcerer",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "House of Rituals, Maldraxxus",
    source = "Necrotic Sorcerer",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Necrotic Sorcerers are Maldraxxi necromancers located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321216,
            name = "Awaken Darkness",
            text = [=[Awaken evil, inflicting Shadow damage periodically to nearby enemies.]=],
        },
        {
            spellID = 321662,
            name = "Bone Spike",
            text = [=[The caster periodically summons spikes of bone, stunning enemies.]=],
        },
        {
            spellID = 336449,
            name = "Bulwark of Maldraxxus",
            text = [=[
                An impenetrable bulwark of necrotic energy is channeled through the caster's shield, reducing damage taken by nearby allies by 90%.
            ]=],
        },
        {
            spellID = 322411,
            name = "Dark Ritual",
            text = [=[Increases critical strike chance by 30% for 6 sec.]=],
        },
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts 2 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burying Suspicion
                - Necromantic Power
                - Drop Ritual Focus (item) during Liches Get Stitches.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "...the caravan was completely ransacked. The escorting brokers were brutally slain."
                - "As you command, master. It will be done at once!"
                - "Intruders! Cut them down!"
                - "It was nowhere to be found, master."
                - "Maldraxxus... will be ours..."
                - "The house... will not fall..."
                - "This was not... my fate..."
                - "Who will finish... my research?"
                - "You cannot hide from our magic!"
                - "You will rue this trespass!"
                - "Your corpse will make a fine thrall!"
            ]=],
        },
    },
})
-- === END: 172601 ===

-- === ENTRY: 173433 ===
-- generated: 188e1fe7738b
NS.RegisterNamedMob(173433, {
    name = "Acolyte Nelesis",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    aliasIDs = { 173435, 173936 },
    species = "maldraxxi_necromancer",
    zone = "House of Rituals, Maldraxxus",
    source = "Acolyte Nelesis",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acolyte Nelesis is a necromancer located in a cave outside the House of Rituals in Maldraxxus. She is the favorite consort of Margrave Sin'dane and one of Kel'Thuzad's favorite acolytes. Balmedar describes her as always acting smug and superior.

        Balmedar tasks Maw Walkers with killing Nelesis, dragging her corpse back to a ritual circle on the Scaplian Ridge, and performing a ritual to assume her appearance in order to gain entry into the House of Rituals. Her appearance thus becomes the basis for the Illusory Guise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321216,
            name = "Awaken Darkness",
            text = [=[Awaken evil, inflicting Shadow damage periodically to nearby enemies.]=],
        },
        {
            spellID = 333618,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
        {
            spellID = 333604,
            name = "Ritual of Bone",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Playing Favorites
                - A Fitting Guise
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "How dare you interrupt my ritual!"

                50% health
                "My master's works will reshape the Shadowlands!"
                "You will bear witness!"

                Death
                "My death... changes nothing..."
            ]=],
        },
    },
})
-- === END: 173433 ===

-- === ENTRY: 173414 ===
-- generated: 6aec0ac2ea10
NS.RegisterNamedMob(173414, {
    name = "Necrotic Ritualist",
    subtitle = "Maldraxxi necromancer",
    aliasIDs = { 175381 },
    species = "maldraxxi_necromancer",
    zone = "Maldraxxus",
    source = "Necrotic Ritualist",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Necrotic Ritualists are Maldraxxi necromancers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321399,
            name = "Necrotic Orb",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Campaign: Ahnqat's Darkness
                - Warden's Wrath
            ]=],
        },
    },
})
-- === END: 173414 ===

-- === ENTRY: 162690 ===
-- generated: 3992d48a836b
NS.RegisterNamedMob(162690, {
    name = "Nerissa Heartless",
    subtitle = "Maldraxxi skeleton · Lichsworn, House of Rituals",
    species = "maldraxxi_skeleton",
    zone = "House of Rituals, Maldraxxus",
    source = "Nerissa Heartless",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Lichsworn, House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Nerissa Heartless is a Maldraxxi skeleton located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 341966,
            name = "Heart Attack",
            text = [=[
                Seeks the hearts of players in a frontal cone, inflicting 15 Physical damage to all players struck, removing their hearts.
            ]=],
        },
        {
            spellID = 292942,
            name = "Iron Shackles",
            text = [=[
                Pulls enemies within 30 yds to the caster, reducing movement speed by 90% and inflicting 9 Physical damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lichsworn Commander's Boneblade
                - Gorespine
                - Necromantic Oil (starter)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Liches Get Stitches
                - Adventurer of Maldraxxus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You deserve your fate, you are pathetic!"
                - "You have failed this house for the last time."
                - "Your place here was a mistake. We need you no longer!"

                Aggro
                "The journey from who I was, to what I have become, was tread over the corpses of fools such as you."

                Death
                "I have risen countless times... so I shall again."
            ]=],
        },
    },
})
-- === END: 162690 ===

-- === ENTRY: 161857 ===
-- generated: 92237f55499d
NS.RegisterNamedMob(161857, {
    name = "Nirvaska the Summoner",
    subtitle = "Lich",
    aliasIDs = { 175386 },
    species = "lich",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Nirvaska the Summoner",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Nirvaska the Summoner is a lich located at the Bleak Redoubt in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts X Shadow damage to an enemy and absorbs Y healing.]=],
        },
        {
            spellID = 340527,
            name = "Umbral Blast",
            text = [=[Inflicts X Shadow damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Forgotten Summoner's Shoulderpads
                - Beckoner's Shadowy Crystal
            ]=],
        },
        {
            title = "Obejctive of",
            text = [=[
                - Campaign: Nirvaska's Grand Designs
                - Adventurer of Maldraxxus
            ]=],
        },
    },
})
-- === END: 161857 ===

-- === ENTRY: 160264 ===
-- generated: d2c15c3febe6
NS.RegisterNamedMob(160264, {
    name = "Ossein Strongarm",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Ossein Foundry, Maldraxxus",
    source = "Ossein Strongarm",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ossein Foundry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ossein Strongarms are Maldraxxi gladiators located in the Ossein Foundry in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Traitor's Head for Bring Me Their Heads.
                - They drop Ossein Battleaxe for RSVP: Alexandros Mograine (quest).
                - They drop Ossein Key for Set Me Free.
                - Heavy Lifting

                - Dropped Ossein Resin
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Meet my blade!"
                - "Prepare yourself!"
                - "Stand and fight!"
                - "To battle!"
                - "I have slain far stronger foes than you."
                - "You have met your match!"
                - "Your legend ends here and now."

                Death
                - "And so... it ends..."
                - "Deeds... last... forever..."
                - "My glory... is now... yours..."
                - "Remember... my name..."
                - "Slain by... the Maw Walker..."
                - "Well... fought..."
                - "You... should be... proud..."
            ]=],
        },
    },
})
-- === END: 160264 ===

-- === ENTRY: baroness_ninadar ===
-- generated: d53d784daf3c
NS.RegisterNamedMob("baroness_ninadar", {
    name = "Baroness Ninadar",
    subtitle = "Lich · House of Rituals",
    species = "lich",
    zone = "Grimoirium, Maldraxxus",
    source = "Baroness Ninadar",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Grimoirium, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baroness Ninadar was one of the two barons of the House of Rituals. She held the title of Mistress of Tomes, meaning she was in charge of the house's library at the Grimoirium.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Freezing Blast",
            text = [=[
                A cresting wave of ice surges over players in a line in front of the caster, dealing Frost damage on impact and knocking enemies back.
            ]=],
        },
        {
            spellID = 336321,
            name = "Freezing Storm",
            text = [=[
                Stuns all enemies within 5 yards of the impact, rendering them unable to move or attack for 6 sec. Inflicts Frost damage to enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 183081,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed.]=],
        },
        {
            spellID = 183081,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed.]=],
        },
        {
            spellID = 338407,
            name = "Glacial Winds",
            text = [=[Summons tornadoes that rip apart anything they touch, inflicting Frost Damage.]=],
        },
        {
            spellID = 337415,
            name = "Ice Fall",
            text = [=[]=],
        },
        {
            spellID = 337120,
            name = "Shattering Lance",
            text = [=[
                Ninadar prepares to hurl a Shattering Lance at the target. Shattering Lance impacts the first object it hits inflicting Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Kel'Thuzad, the other Ritualist baron, asked Ninadar to assemble a list of literature to help him in his ritual to breach the Maw. After Necrolord Maw Walkers infiltrated the House of Rituals disguised as Acolyte Nelesis, Kel'Thuzad tasked them getting his books from Ninadar, but noted that the baroness enjoyed exploiting her title and that they would likely have to complete some mundane tasks for her before she cooperated. As expected, Ninadar sent Kel'Thuzad's "acolyte" to obtain overdue scrolls held by the Grimoirium's studious acolytes and capture loose animated quills and parchment before she parted with the list of Kel'Thuzad's books and told the acolyte that the volumes could be found in the Hall of Tomes.

                After his ritual was sabotaged by the Maw Walkers and the deposed baron Balmedar, Kel'Thuzad openly launched a coup against Margrave Sin'dane, confronting her and Ninadar at the entrance to the Hall of Sorcery. Sin'dane told the traitor that he could not match her power, but Ninadar suddenly betrayed the margrave by stealing her weapon, the Staff of the Primus, while declaring that she was weak and that it was time to anoint a new margrave. This allowed Kel'Thuzad to capture Sin'dane and—with Ninadar's backing—seize control of the house.

                During the Necrolord Covenant's assault on the House of Rituals, Ninadar—now wielding the Staff of the Primus—led the defense of the house's southern entrance, raining sorcery down on the attackers. With the help of Emeni's abominations, the Maw Walkers pushed through the baroness' forces and damaged her until she was forced to retreat by teleporting to the Grimoirium. There, she began drawing out a massive amount of energy from the house's anima reservoir, and Balmedar (who was accompanying the Necrolords) warned that she had to be stopped before she destroyed them all. After becoming empowered by anima, Ninadar began fighting the Maw Walkers, Baroness Draka, and Alexandros Mograine until she was nearly defeated again. Yelling that she intended to have what she had been promised, Ninadar began absorbing even more anima, ignoring Balmedar's protests that it was too much for her to control. Moments later, the excessive power created an explosion that completely obliterated the baroness. She left behind the Staff of the Primus, which the Necrolords subsequently used to free Sin'dane and defeated Kel'Thuzad.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                The House of Rituals
                #Mistress of Tomes
                #Cantrip Collections and Errant Enchantments
                #The Hall of Tomes

                Assault on the House of Rituals
                - Needs to be defeated for The Third Fall of Kel'Thuzad.
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - Do not test my patience.
                - I have no time for fools.
                - What is it?

                Farewell
                - Failure is unacceptable.
                - We are done here.
                - We will rule Maldraxxus at any cost!
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                Normal
                You had better have a good reason for interrupting me, acolyte.
                Well, what is it?

                During the Mistress of Tomes questline
                Ah yes, I do remember the baron requesting a collection of tomes from my library. An odd smattering of topics, if I do recall correctly.
                As you can see, I am a very busy lich. However, if you were to lighten my workload I could perhaps see it fit to provide you with the tomes you seek.
            ]=],
        },
    },
})
-- === END: baroness_ninadar ===

-- === ENTRY: 160883 ===
-- generated: 8a65fef19b81
NS.RegisterNamedMob(160883, {
    name = "Strategist Ocra",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Spearhead, Maldraxxus",
    source = "Strategist Ocra",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Spearhead, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Strategist Ocra is an abomination located in the Spearhead in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lead By Example
                - War of Attrition
            ]=],
        },
    },
})
-- === END: 160883 ===

-- === ENTRY: 157312 ===
-- generated: d03868918220
NS.RegisterNamedMob(157312, {
    name = "Oily Invertebrate",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "House of Plagues, Maldraxxus",
    source = "Oily Invertebrate",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Undead" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oily Invertebrate is a slime giant that can be created using the Pool of Mixed Monstrosities at the House of Plagues in Maldraxxus. It will spawn if the pool is filled with equal amounts of Viscous Oil, Miscible Ooze and Mephitic Goo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
        {
            spellID = 331133,
            name = "Stomp",
            text = [=[Inflicts Physical damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fused Spineguard
                - Invertebrate Oil
                - Recovered Containment Pack (starts Filling the Tanks)
            ]=],
        },
    },
})
-- === END: 157312 ===

-- === ENTRY: 170992 ===
-- generated: fe41c947d014
NS.RegisterNamedMob(170992, {
    name = "Cassara Nox",
    subtitle = "Maldraxxi skeleton · House of the Chosen",
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Cassara Nox",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Cassara Nox is a Maldraxxi skeleton located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 321000,
            name = "Unholy Bulwark",
            text = [=[
                Summons an Unholy shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 320716,
            name = "Vicious Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
        {
            spellID = 320707,
            name = "Vicious Warbanner",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170992 ===

-- === ENTRY: 174386 ===
-- generated: c6e39e0c4b0b
NS.RegisterNamedMob(174386, {
    name = "Orthaz",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Orthaz",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Orthaz is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5.2 sec for 6 sec.]=],
        },
        {
            spellID = 330553,
            name = "Frosty Shard",
            text = [=[Inflicts 9 Physical and Frost damage.]=],
        },
        {
            spellID = 330953,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
    },
    sections = {
    },
})
-- === END: 174386 ===

-- === ENTRY: 161928 ===
-- generated: e831e3e3e4ff
NS.RegisterNamedMob(161928, {
    name = "Ossein Boneshaper",
    subtitle = "Maldraxxi necromancer",
    aliasIDs = { 174202, 175315 },
    species = "maldraxxi_necromancer",
    zone = "Ossein Foundry, Maldraxxus",
    source = "Ossein Boneshaper",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ossein Foundry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ossein Boneshapers are Maldraxxi necromancers located in the Ossein Foundry in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321520,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cut to the Bone
                - They drop Ossein Staff for RSVP: Alexandros Mograine.
                - They drop Traitor's Head for Bring Me Their Heads.

                - Dropped Ossein Resin
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blood and bone! Flesh and stone!"
                - "Face the power of necromancy!"
                - "For the Margrave!"
                - "I will enjoy destroying you."
                - "Perhaps your corpse will prove useful."
                - "Your anima will empower me."

                Death
                - "Another... soldier... falls..."
                - "Don't... chop me... up..."
                - "My... ascension..."
                - "Still... more... to learn..."
                - "The Primus... has... left us..."
                - "The... cycle... takes me..."
            ]=],
        },
    },
})
-- === END: 161928 ===

-- === ENTRY: 166559 ===
-- generated: 763c5367e8a7
NS.RegisterNamedMob(166559, {
    name = "Ol' Big Head",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Maldraxxus",
    source = "Ol' Big Head",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ol' Big Head is a bloodtusk located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266288,
            name = "Gnash",
            text = [=[Bite enemies in a cone, dealing Physical damage and reducing movement speed by 40% for 6 sec.]=],
        },
        {
            spellID = 214424,
            name = "Gore",
            text = [=[
                Pierces the target with sharp horns inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 302124,
            name = "Ol' Big Tusk Charge",
            text = [=[Charges, inflicting Physical damage and rooting all enemies caught in the path.]=],
        },
    },
    sections = {
    },
})
-- === END: 166559 ===

-- === ENTRY: 167306 ===
-- generated: ecc9133ce308
NS.RegisterNamedMob(167306, {
    name = "Blight Artist Novikov",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Stitchyard, Maldraxxus",
    source = "Blight Artist Novikov",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blight Artist Novikov is a Maldraxxi necromancer found at the Stitchyard in Maldraxxus during Charging The Blade (Kyrian) and Charging The Blade (Necrolord).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts X Shadow damage to an enemy and absorbs the next Y healing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Charging The Blade (Kyrian)
                - Charging The Blade (Necrolord)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I never finished my masterpiece..."
                - "You flesh will be my canvas!"
            ]=],
        },
    },
})
-- === END: 167306 ===

-- === ENTRY: 166204 ===
-- generated: 951baabc7f7d
NS.RegisterNamedMob(166204, {
    name = "Noxious Shambler",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Stitchyard, Maldraxxus",
    source = "Noxious Shambler",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Noxious Shamblers are Maldraxxi abominations found at the Stitchyard in Maldraxxus during Charging The Blade (Kyrian) and Charging The Blade (Necrolord).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
    },
    sections = {
    },
})
-- === END: 166204 ===

-- === ENTRY: 158752 ===
-- generated: 16788e5fdd1e
NS.RegisterNamedMob(158752, {
    name = "Predatory Bloodtusk",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Predatory Bloodtusk",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Predatory Bloodtusks are bloodtusks located in the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Bloody Tusks for Boared to Death.
                - Use Louison's Gristle Cutter to obtain Bloodtusk Skull from them for How to Get a Head.
            ]=],
        },
    },
})
-- === END: 158752 ===

-- === ENTRY: 157294 ===
-- generated: 94f854679ed1
NS.RegisterNamedMob(157294, {
    name = "Pulsing Leech",
    subtitle = "Blood elemental",
    species = "blood_elemental",
    zone = "Maldraxxus",
    source = "Pulsing Leech",
    facts = {
        { "Race", "Blood elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Pulsing Leech is a blood elemental located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340294,
            name = "Pulsing Ooze",
            text = [=[
                Fling goop at a random target, inflicting 30 Nature damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Undulating Blood Burrower
                - Siphoning Blood-Drinker
                - Engorged Blood Burrower
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- It's In The Mix]=],
        },
    },
})
-- === END: 157294 ===

-- === ENTRY: 170563 ===
-- generated: 70ec1c92d926
NS.RegisterNamedMob(170563, {
    name = "Runespeaker Phaeton",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "House of the Chosen, Maldraxxus",
    source = "Runespeaker Phaeton",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Runespeaker Phaeton is a Maldraxxi necromancer located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321399,
            name = "Necrotic Orb",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phaeton's Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Choice of Action]=],
        },
    },
})
-- === END: 170563 ===

-- === ENTRY: 164913 ===
-- generated: dbadb39cde33
NS.RegisterNamedMob(164913, {
    name = "Prime Siegecrafter",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "Spire of War, Maldraxxus",
    source = "Prime Siegecrafter",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "Spire of War, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Prime Siegecrafters are Maldraxxi gladiators located in the Spire of War in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 331510,
            name = "Death Wish",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 10 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Seal Breaker Key]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Chosen Champions
            ]=],
        },
    },
})
-- === END: 164913 ===

-- === ENTRY: 165025 ===
-- generated: f6c9784ca2ae
NS.RegisterNamedMob(165025, {
    name = "Panicked Necroray",
    subtitle = "Necroray",
    aliasIDs = { 168269 },
    species = "necroray",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Panicked Necroray",
    facts = {
        { "Race", "Necroray" },
        { "Creature Type", "Beast" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Panicked Necrorays are necrorays located in Glutharn's Decay in Maldraxxus. Morbid Disciples have fastened some of them to Bone Stakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332500,
            name = "Fin Slap",
            text = [=[Slaps an enemy with a wet flap, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Flight of the Necrorays]=],
        },
    },
})
-- === END: 165025 ===

-- === ENTRY: 175478 ===
-- generated: 821f77be3cb2
NS.RegisterNamedMob(175478, {
    name = "Pack Tauralus",
    subtitle = "Tauralus",
    species = "tauralus",
    zone = "Maldraxxus",
    source = "Pack Tauralus (mob)",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Pack Tauraluses are tauraluses located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328940,
            name = "Gore",
            text = [=[Gores the enemy target, inflicting Physical damage and increasing Physical damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 175478 ===

-- === ENTRY: 171142 ===
-- generated: 769026b25877
NS.RegisterNamedMob(171142, {
    name = "Prodigious Animate",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "House of Plagues, Maldraxxus",
    source = "Prodigious Animate",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
    },
    summary = [=[The Prodigious Animate is a large slime giant located at the House of Plagues in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331245,
            name = "Fling Goop",
            text = [=[Inflicts 30 Nature damage to all players within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 171142 ===

-- === ENTRY: 162767 ===
-- generated: 1684f99231d9
NS.RegisterNamedMob(162767, {
    name = "Pesticide",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Valley of a Thousand Legs, Maldraxxus",
    source = "Pesticide",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of a Thousand Legs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Pesticide is a beetle located in the Valley of a Thousand Legs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323860,
            name = "Virulent Burrow",
            text = [=[
                Burrow into the ground, then emerge 3 sec later. Any enemies withing 0 yards of you when you emerge take X Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scarab-Shell Faceguard]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Maldraxxus]=],
        },
    },
})
-- === END: 162767 ===

-- === ENTRY: 162498 ===
-- generated: 5948e3bbc0d6
NS.RegisterNamedMob(162498, {
    name = "Peaceful Bloodlouse",
    subtitle = "Bloodlouse",
    aliasIDs = { 162504 },
    species = "bloodlouse",
    zone = "The Stabbing Wastes, Maldraxxus",
    source = "Peaceful Bloodlouse",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid / Beast" },
        { "Location", "The Stabbing Wastes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Peaceful Bloodlice are bloodlice located in the Stabbing Wastes in Maldraxxus. Interacting with the nearby Bloody Lump causes them to turn into hostile Ravenous Bloodlice. Engaging them in combat has a chance to spawn Smorgas the Feaster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316361,
            name = "Sticky Spit",
            text = [=[Movement speed reduced by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 162498 ===

-- === ENTRY: 168692 ===
-- generated: 3e35d858d7ce
NS.RegisterNamedMob(168692, {
    name = "Ossein Worker",
    subtitle = "Wasp",
    aliasIDs = { 168894 },
    species = "wasp",
    zone = "Ossein Foundry, Maldraxxus",
    source = "Ossein Worker",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Ossein Foundry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ossein Workers are wasps located in the Ossein Foundry in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
    },
    sections = {
    },
})
-- === END: 168692 ===

-- === ENTRY: 167949 ===
-- generated: 6b520c66eea8
NS.RegisterNamedMob(167949, {
    name = "Plague-Ridden Survivor",
    subtitle = "House of Plagues",
    zone = "Blighted Scar and Plague Watch, Maldraxxus",
    source = "Plague-Ridden Survivor",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Plagues" },
        { "Location", "Blighted Scar and Plague Watch, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plague-Ridden Survivors are skeletons and necromancers who survived the destruction of the House of Plagues and now wander around the Blighted Scar and the entrance to Plague Watch in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331871,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "It's too late to save me, save yourself!"
                - "There is no cure for this madness!"
                - "You should run!"

                Death
                - "Finally... an end."
                - "Heh... you got bit."
                - "I die, but the plague lives on!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Avoid 'Em Like the Plague]=],
        },
    },
})
-- === END: 167949 ===

-- === ENTRY: 167355 ===
-- generated: 93953be3e3fa
NS.RegisterNamedMob(167355, {
    name = "Pulsating Maggot",
    subtitle = "Larva",
    aliasIDs = { 175021 },
    species = "larva",
    zone = "Maldraxxus",
    source = "Pulsating Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Pulsating Maggots are larvae located in Maldraxxus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Normally just a plain white in color, their skin reflects whatever they have eaten and gains wonderful spots of color depending on the organs digested.
            ]=],
        },
    },
})
-- === END: 167355 ===

-- === ENTRY: 167359 ===
-- generated: 0d2c7b2584d5
NS.RegisterNamedMob(167359, {
    name = "Overgrown Spore",
    subtitle = "Spore",
    species = "spore",
    zone = "Maldraxxus",
    source = "Overgrown Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Overgrown Spores are spores located throughout Maldraxxus.]=],
    sections = {
    },
})
-- === END: 167359 ===

-- === ENTRY: 169830 ===
-- generated: 4349c2db1f69
NS.RegisterNamedMob(169830, {
    name = "Parasitic Burster",
    subtitle = "Larva",
    aliasIDs = { 174393 },
    species = "larva",
    zone = "Maldraxxus",
    source = "Parasitic Burster",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Parasitic Bursters are larvae located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 169830 ===

-- === ENTRY: 166088 ===
-- generated: e92664eac399
NS.RegisterNamedMob(166088, {
    name = "Yardmaster Pralak",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Stitchyard, Maldraxxus",
    source = "Yardmaster Pralak",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yardmaster Pralak is an abomination of the House of Constructs located in the northwestern part of the Stitchyard in Maldraxxus during The Slaughter Daughter. She is at the top of Emeni's list of constructs who betrayed her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340073,
            name = "Belch Organs",
            text = [=[Inflicts Nature damage to all enemies in front of the caster and expels internal organs.]=],
        },
        {
            spellID = 323936,
            name = "Disarm",
            text = [=[Causes an enemy to inflict 100% decreased Physical damage.]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You ally with the Queen of Carnage? A poor choice!"

                Death
                "I'll find you... and get even!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Slaughter Daughter]=],
        },
    },
})
-- === END: 166088 ===

-- === ENTRY: 160048 ===
-- generated: 39bc9fc900cc
NS.RegisterNamedMob(160048, {
    name = "Plaguedoused Remnant",
    subtitle = "slime giant · House of Plagues",
    species = "slime_giant",
    zone = "Blighted Scar, Maldraxxus",
    source = "Plaguedoused Remnant",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "House of Plagues" },
        { "Location", "Blighted Scar, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plaguedoused Remnants are slime giants located in the Blighted Scar in Maldraxxus. Many can be seen scavenging from piles of Plague Refuse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
        {
            spellID = 331133,
            name = "Stomp",
            text = [=[Inflicts Physical damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop the following items for Applied Science:
                  - Marileth's Journal - Page One
                  - Marileth's Journal - Page Two
                  - Marileth's Journal - Page Three
                  - Marileth's Journal - Page Four
            ]=],
        },
    },
})
-- === END: 160048 ===

-- === ENTRY: plagueroc ===
-- generated: 803b91515fa6
NS.RegisterNamedMob("plagueroc", {
    name = "Plagueroc",
    subtitle = "Deathroc",
    species = "deathroc",
    zone = "Maldraxxus",
    source = "Plagueroc",
    facts = {
        { "Race", "Deathroc" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguerocs are deathrocs located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331333,
            name = "Death Spittle",
            text = [=[The caster spits at enemies.]=],
        },
        {
            spellID = 338936,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
        {
            spellID = 369254,
            name = "Blightbeak",
            text = [=[Snap at the current enemy target, inflicitng 15 Physical damage and applying Blightbeak.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Feed the Eater]=],
        },
    },
})
-- === END: plagueroc ===

-- === ENTRY: 173505 ===
-- generated: 014d04a0159c
NS.RegisterNamedMob(173505, {
    name = "Qexu",
    subtitle = "Lich · House of Rituals",
    aliasIDs = { 175902 },
    species = "lich",
    zone = "Grimoirium, Maldraxxus",
    source = "Qexu",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Grimoirium, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Qexu is a lich located in the Grimoirium of the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 324114,
            name = "Forbidden Knowledge",
            text = [=[Reduces movement speed by 85%.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Liches Get Stitches
                - Challenging Qexu
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "I did not expect you to best me."
                - "We will meet again."
            ]=],
        },
    },
})
-- === END: 173505 ===

-- === ENTRY: 166719 ===
-- generated: 3c64837a8770
NS.RegisterNamedMob(166719, {
    name = "Rancid Gutterfiend",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Stitchyard, Maldraxxus",
    source = "Rancid Gutterfiend",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rancid Gutterfiends are Maldraxxi abominations found at the Stitchyard in Maldraxxus during Charging The Blade (Kyrian) and Charging The Blade (Necrolord).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319935,
            name = "Disease Cloud",
            text = [=[Inflicting Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Charging The Blade (Kyrian)
                - Charging The Blade (Necrolord)
            ]=],
        },
    },
})
-- === END: 166719 ===

-- === ENTRY: 174174 ===
-- generated: 6ad076e582db
NS.RegisterNamedMob(174174, {
    name = "Plagueling (Maldraxxus)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of Constructs, Maldraxxus",
    source = "Plagueling (Maldraxxus)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plaguelings are oozes summoned by Virulator Ructus at the House of Constructs in Maldraxxus during Pursuit of Justice (Kyrian)/Pursuit of Justice (Necrolord).
    ]=],
    sections = {
    },
})
-- === END: 174174 ===

-- === ENTRY: 172628 ===
-- generated: 81e8ed693109
NS.RegisterNamedMob(172628, {
    name = "Recomposed Seeker",
    subtitle = "Darkhound · House of Constructs",
    species = "darkhound",
    zone = "Ossein Foundry, Maldraxxus",
    source = "Recomposed Seeker",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Ossein Foundry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Recomposed Seekers are three darkhounds that spawn to attack Navigator Xennir and the player in the Ossein Foundry in Maldraxxus during Follow Me.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 172628 ===

-- === ENTRY: 159753 ===
-- generated: f086efb14ae7
NS.RegisterNamedMob(159753, {
    name = "Ravenomous",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Bony Spindles, Maldraxxus",
    source = "Ravenomous",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Bony Spindles, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenomous is a rare wasp located in the Bony Spindles in Maldraxxus. It spawns after approximately 300 Boneweave Spiderlings have been slain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[Inflicts 4 Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 340494,
            name = "Stinger Barrage",
            text = [=[
                Charges towards an enemy, inflicting Nature damage on impact and additional Nature damage every 1 sec for 6 sec to all enemies within 7 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Foulwing Buzzer
                - Ravenomous's Acid-Tipped Stinger
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Maldraxxus]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Who has left me so many juicy spiderling corpses!"
            ]=],
        },
    },
})
-- === END: 159753 ===

-- === ENTRY: 168342 ===
-- generated: 6bf03f1e8a6d
NS.RegisterNamedMob(168342, {
    name = "Roaming Crackedskull",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Maldraxxus",
    source = "Roaming Crackedskull",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Roaming Crackedskulls are bloodtusks located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Bloody Tusks for Boared to Death.]=],
        },
    },
})
-- === END: 168342 ===

-- === ENTRY: 166649 ===
-- generated: e478ab2b5f6b
NS.RegisterNamedMob(166649, {
    name = "Champion Rin'mar",
    subtitle = "Lich · House of Rituals",
    species = "lich",
    zone = "Theater of Pain, Maldraxxus",
    source = "Champion Rin'mar",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champion Rin'mar is a lich located in the Theater of Pain in Maldraxxus during the initial phase of the Maldraxxus storyline. Much like Champion Gutrend, Rin'mar is a former arena champion seeking to recapture her past glory.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a Death Storm every 1 sec for 6 sec.]=],
        },
        {
            spellID = 330553,
            name = "Frosty Shard",
            text = [=[Inflicts Physical and Frost damage.]=],
        },
        {
            spellID = 330953,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Champion the Cause]=],
        },
    },
})
-- === END: 166649 ===

-- === ENTRY: 169512 ===
-- generated: e61ee38397e3
NS.RegisterNamedMob(169512, {
    name = "Rotsting Drone",
    subtitle = "Ravager wasp",
    aliasIDs = { 169249 },
    species = "ravager_wasp",
    zone = "Maldraxxus",
    source = "Rotsting Drone",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Rotsting Drones are ravager wasps located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 169512 ===

-- === ENTRY: 171092 ===
-- generated: fb925f7835f8
NS.RegisterNamedMob(171092, {
    name = "Remnant of Glutharn",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Remnant of Glutharn",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Remnants of Glutharn are slime giants located at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331238,
            name = "Debilitating Plague",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 7 Nature damage to an enemy every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 331236,
            name = "Plaguestomp",
            text = [=[Inflicts Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Decaying Situation]=],
        },
    },
})
-- === END: 171092 ===

-- === ENTRY: 164063 ===
-- generated: 064107d9b8a3
NS.RegisterNamedMob(164063, {
    name = "Ritualistic Necromancer",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    aliasIDs = { 168042, 175146 },
    species = "maldraxxi_necromancer",
    zone = "Renounced Bastille, Maldraxxus",
    source = "Ritualistic Necromancer",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Renounced Bastille, Maldraxxus" },
        { "Status", "Deceased" },
    },
    summary = [=[
        The Ritualistic Necromancers are three dead members of the House of Rituals lying next to Baroness Vashj at the Renounced Bastille in Maldraxxus. The third one is still alive and being interrogated by Vashj when the player first arrives to the bastille in A Common Peril, but Vashj kills them moments later.
    ]=],
    sections = {
    },
})
-- === END: 164063 ===

-- === ENTRY: 170844 ===
-- generated: 5ee91e0736d3
NS.RegisterNamedMob(170844, {
    name = "Ratharae",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Ratharae",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ratharae is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170844 ===

-- === ENTRY: 162258 ===
-- generated: a4cc46440fee
NS.RegisterNamedMob(162258, {
    name = "Ravenous Galescreamer",
    subtitle = "Flayedwing",
    aliasIDs = { 162300 },
    species = "flayedwing",
    zone = "Maldraxxus",
    source = "Ravenous Galescreamer",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Galescreamers are flayedwings located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319831,
            name = "Decaying Flesh",
            text = [=[Breathes decay at all targets in front of the caster, inflicting 10 Nature damage.]=],
        },
        {
            spellID = 319998,
            name = "Decaying Flesh",
            text = [=[Inflicts Nature damage to an enemy every 2 sec for 12 sec.]=],
        },
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
        {
            spellID = 323885,
            name = "Fetid Bite",
            text = [=[Causes an enemy to take 10% increased Physical damage for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 162258 ===

-- === ENTRY: 168644 ===
-- generated: c6b993331669
NS.RegisterNamedMob(168644, {
    name = "Razorweb Weaver",
    subtitle = "Spider",
    species = "spider",
    zone = "Maldraxxus",
    source = "Razorweb Weaver",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Razorweb Weavers are spiders located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328772,
            name = "Devour",
            text = [=[Ambush the target, dealing Physical damage and healing the caster.]=],
        },
        {
            spellID = 328773,
            name = "Devouring Ambush",
            text = [=[Ambushes the target, leaping to their location.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Buggin' Out
                - Spider's Lair
            ]=],
        },
    },
})
-- === END: 168644 ===

-- === ENTRY: 160250 ===
-- generated: 1459637ab3b0
NS.RegisterNamedMob(160250, {
    name = "Relentless Hauler",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Ossein Foundry, Maldraxxus",
    source = "Relentless Hauler",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Ossein Foundry, Maldraxxus" },
    },
    summary = [=[Relentless Haulers are abominations located in the Ossein Foundry in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 10 Physical damage.]=],
        },
        {
            spellID = 323309,
            name = "Unraveling Flesh",
            text = [=[The caster's flesh begins to unravel, dealing Nature damage to enemies on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cut to the Bone

                - Dropped Ossein Resin
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bow before my might!"
                - "You are in over your head!"
                - "You will be forgotten!"
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 160250 ===

-- === ENTRY: 168712 ===
-- generated: 11b82a62a609
NS.RegisterNamedMob(168712, {
    name = "Razorweb Lurker",
    subtitle = "Spider",
    species = "spider",
    zone = "Maldraxxus",
    source = "Razorweb Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Razorweb Lurkers are spiders located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 328262,
            name = "Camouflage",
            text = [=[Cloaked in shadows.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spider's Lair]=],
        },
    },
})
-- === END: 168712 ===

-- === ENTRY: 169129 ===
-- generated: 7732eafa46d3
NS.RegisterNamedMob(169129, {
    name = "Rotdust Bat",
    subtitle = "Necroray",
    species = "necroray",
    zone = "Maldraxxus",
    source = "Rotdust Bat",
    facts = {
        { "Race", "Necroray" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Rotdust Bats are necrorays located in various areas of Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332500,
            name = "Fin Slap",
            text = [=[Slaps an enemy with a wet flap, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Decaying Situation]=],
        },
    },
})
-- === END: 169129 ===

-- === ENTRY: 172415 ===
-- generated: 2dbf26fee0b0
NS.RegisterNamedMob(172415, {
    name = "Razorthread Hauler",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Stitchyard, Maldraxxus",
    source = "Razorthread Hauler",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Razorthread Haulers are abomination leftovers found at the Stitchyard in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Clotting Patches and Razorthread Spool for Loose Threads.]=],
        },
    },
})
-- === END: 172415 ===

-- === ENTRY: 162220 ===
-- generated: c35a119f80a8
NS.RegisterNamedMob(162220, {
    name = "Razorthread Weaver",
    subtitle = "Aranakk",
    species = "aranakk",
    zone = "Thread House, Maldraxxus",
    source = "Razorthread Weaver",
    facts = {
        { "Race", "Aranakk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thread House, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Razorthread Weavers are aranakk found at the Thread House in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328770,
            name = "Ambush",
            text = [=[Ambush the target, dealing Physical damage.]=],
        },
        {
            spellID = 330970,
            name = "Ambush",
            text = [=[Jumps.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Clotting Patches for Loose Threads.]=],
        },
    },
})
-- === END: 162220 ===

-- === ENTRY: 162177 ===
-- generated: fe14028cce1b
NS.RegisterNamedMob(162177, {
    name = "Residual Flesh",
    subtitle = "Abomination leftover",
    aliasIDs = { 162184, 166011 },
    species = "abomination_leftover",
    zone = "Stitchyard & Body Banks, Maldraxxus",
    source = "Residual Flesh",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard & Body Banks, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Residual Fleshes are abomination leftovers found at the Stitchyard in Maldraxxus. Some dead ones are also found at the Body Banks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Slaughter Daughter
                - Drop Clotting Patches for Loose Threads.
            ]=],
        },
    },
})
-- === END: 162177 ===

-- === ENTRY: 168737 ===
-- generated: 425630a8ff3a
NS.RegisterNamedMob(168737, {
    name = "Razorweb Matriarch",
    subtitle = "Spider",
    species = "spider",
    zone = "Sightless Hold, Maldraxxus",
    source = "Razorweb Matriarch",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Sightless Hold, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorweb Matriarchs are big spiders found hanging upside down on the ceiling of the Sightless Hold in Maldraxxus.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Spider's Lair]=],
        },
    },
})
-- === END: 168737 ===

-- === ENTRY: 173832 ===
-- generated: 9eaafac6d936
NS.RegisterNamedMob(173832, {
    name = "Sapphiron",
    subtitle = "Frost wyrm · Kel'Thuzad",
    species = "frost_wyrm",
    zone = "Various",
    source = "Sapphiron",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kel'Thuzad" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Sapphiron was an ancient agent of the blue dragonflight who was killed by Arthas Menethil and raised as a powerful frost wyrm. He was subsequently sent to the halls of Naxxramas, where he guarded the inner sanctum of the citadel's dread master, Kel'Thuzad. Years after his defeat, the archlich summoned Sapphiron once more in the afterlife of Maldraxxus, where he was ultimately destroyed by the Maw Walkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341854,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
        {
            spellID = 341856,
            name = "Shadowfrost Breath",
            text = [=[
                Inflicts Shadowfrost damage to all enemies in front of the caster and encases targets in ice blocks.
            ]=],
        },
        {
            spellID = 341852,
            name = "Shadowfrost Shard",
            text = [=[Inflicts Shadowfrost damage.]=],
        },
        {
            spellID = 336910,
            name = "Tail Sweep",
            text = [=[Xantuth inflicts Physical damage to players in a cone behind her, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Sapphiron was one of the most ancient members of the blue dragonflight, and one of those entrusted with a key to the Focusing Iris by Malygos himself. Like many of the blue dragonflight, Sapphiron had immense magical power. The wyrm lived with his brood of blue dragons near the entrance to Azjol-Nerub in the mountains of Northrend, where he guarded a hoard of powerful artifacts he had collected over the centuries.
            ]=],
        },
        {
            title = "Third War",
            text = [=[
                When Arthas Menethil and Anub'arak were preparing to journey through Azjol-Nerub to reach Icecrown and aid their master, the Lich King, Anub'arak suggested that Sapphiron might hold artifacts that would protect them on their march. The dragon confronted the Scourge forces when they entered his lair, and found Arthas' honesty about their intention to kill him and steal his treasure to be "refreshing". The undead managed to kill the wyrm and his dragons, after which Arthas used some of his dwindling necromantic power to raise Sapphiron as a frost wyrm to serve the Scourge and help them destroy the forces blocking the passage to Azjol-Nerub. Sapphiron was called upon again to destroy the dwarves guarding the gates to the Spider Kingdom, but was left behind outside when the Scourge ventured inside, since, as Arthas put it, "the confines of the dark earth" were no place for him.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Years later, Sapphiron was stationed in the dread necropolis Naxxramas, where he protected the Frostwyrm Lair against intruders seeking to reach the chamber of the citadel's master Kel'Thuzad. With his magical powers having been amplified when he was resurrected by Arthas, Sapphiron used his frost magic to defend Kel'Thuzad at all costs. Even in undeath, he continued to hold onto his key to the Focusing Iris, which was retrieved by adventurers when they defeated the frost wyrm on their way to Kel'Thuzad.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Another several years later in the afterlife of Maldraxxus, Kel'Thuzad and Baroness Ninadar betrayed Margrave Sin'dane to usurp control of the House of Rituals, an event which was witnessed by Balmedar and the Necrolord Maw Walkers. Before departing to Exoramas, Kel'Thuzad summoned Sapphiron in the form of a fleshy undead dragon to deal with Balmedar and the heroes, but they managed to defeat the dragon.

                As a victim of Frostmourne, Sapphiron's soul was sundered upon his death as a mortal, and he was resurrected with this piece not in its place. The missing fragment of the dragon's soul, crystallized as "The Guardian of Naxxramas", came into the Jailer's possession after Frostmourne's shattering.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Traitor Unmasked]=],
        },
        {
            title = "Encounter with Arthas",
            text = [=[
                Sapphiron: You dare enter my lair? I am Sapphiron, ancient servant of Malygos the Spell-Weaver! Explain yourselves!
                Arthas: Sorry we don't have time to chat, great wyrm. We've come to murder you and steal whatever artifacts you've been hoarding over the centuries.
                Sapphiron: Honesty... how refreshing. None may challenge Sapphiron and live!
            ]=],
        },
    },
})
-- === END: 173832 ===

-- === ENTRY: 161597 ===
-- generated: 86cdd20a8e11
NS.RegisterNamedMob(161597, {
    name = "Scouring Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Theater of Pain, Maldraxxus",
    source = "Scouring Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Theater of Pain, Maldraxxus" },
    },
    summary = [=[Scouring Slimes are oozelings located at the Theater of Pain in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 161597 ===

-- === ENTRY: 158406 ===
-- generated: 999ec5569337
NS.RegisterNamedMob(158406, {
    name = "Scunner",
    subtitle = "Soul-rotted flesh",
    species = "soul_rotted_flesh",
    zone = "House of Plagues, Maldraxxus",
    source = "Scunner",
    facts = {
        { "Race", "Soul-rotted flesh" },
        { "Creature Type", "Undead" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Scunner is soul-rotted flesh located at the House of Plagues in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323748,
            name = "Stomp Flesh",
            text = [=[The caster stomps the ground, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scum-Caked Epaulettes
                - Writhing Spine
            ]=],
        },
    },
})
-- === END: 158406 ===

-- === ENTRY: 169864 ===
-- generated: 0145a3732a56
NS.RegisterNamedMob(169864, {
    name = "Scorchwing Drone",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "House of the Chosen, Maldraxxus",
    source = "Scorchwing Drone",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scorchwing Drones are ravager wasps located in the western part of the House of the Chosen and in Unfallen's Sanctum in Maldraxxus.
    ]=],
    sections = {
    },
})
-- === END: 169864 ===

-- === ENTRY: 161105 ===
-- generated: 193165cedd06
NS.RegisterNamedMob(161105, {
    name = "Indomitable Schmitd",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Spearhead, Maldraxxus",
    source = "Indomitable Schmitd",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Spearhead, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Indomitable Schmitd is an abomination located at the Spearhead in Maldraxxus. The abomination has seemingly been made or at least been checked up on by the Strongstitch Surgeon. Nearby Fuseless Specials need to be used on him to pop his shield.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting X Physical damage.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 327461,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Knee-Obstructing Legguards
                - Indomitable Hide (starter)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give up!"
                - "Your attacks are insignificant!"
                - "I am here... Soon you will not be here."
                - "I am unbreakable!"
            ]=],
        },
    },
})
-- === END: 161105 ===

-- === ENTRY: 172485 ===
-- generated: 0122d37894bf
NS.RegisterNamedMob(172485, {
    name = "Scathely",
    subtitle = "Lich",
    species = "lich",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Scathely",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scathely is a lich found inside a hidden dwelling behind a slime waterfall in Glutharn's Decay in Maldraxxus. Killing him is required to loot Glutharn's Stash.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5.2 sec for 6 sec.]=],
        },
        {
            spellID = 332650,
            name = "Frosty Shard",
            text = [=[Inflicts 9 Physical and Frost damage.]=],
        },
        {
            spellID = 330953,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "I will be reanimated."
                - "My magic has no equal!"
                - "No one will remember you."
                - "We will meet again."
                - "Your anima will fuel my rituals."
            ]=],
        },
    },
})
-- === END: 172485 ===

-- === ENTRY: 173751 ===
-- generated: 344193c5cd98
NS.RegisterNamedMob(173751, {
    name = "Ru'i",
    subtitle = "Lich · House of Rituals",
    species = "lich",
    zone = "Reagentry, Maldraxxus",
    source = "Ru'i",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Reagentry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ru'i is a lich located in the Reagentry of the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "Primus preserve me."
                - "We will meet again."
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: 173751 ===

-- === ENTRY: 166519 ===
-- generated: 4a339b8a4748
NS.RegisterNamedMob(166519, {
    name = "Scavenging Flayedwing",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Maldraxxus",
    source = "Scavenging Flayedwing",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Flayedwings are flayedwings located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323885,
            name = "Fetid Bite",
            text = [=[Causes an enemy to take 10% increased Physical damage for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charging The Blade]=],
        },
    },
})
-- === END: 166519 ===

-- === ENTRY: 172399 ===
-- generated: 64ac43d906f7
NS.RegisterNamedMob(172399, {
    name = "Sin Runewhisper",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Sin Runewhisper",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Sin Runewhisper is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5.2 sec for 6 sec.]=],
        },
        {
            spellID = 330553,
            name = "Frosty Shard",
            text = [=[Inflicts 9 Physical and Frost damage.]=],
        },
        {
            spellID = 330953,
            name = "Icy Rift",
            text = [=[The caster opens a rift, inflicting Frost damage to nearby players every 1.5 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chosen Champions]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How disappointing."
                - "Your anima will fuel my rituals."
            ]=],
        },
    },
})
-- === END: 172399 ===

-- === ENTRY: 167528 ===
-- generated: 97d451b11bc7
NS.RegisterNamedMob(167528, {
    name = "Virulator Ructus",
    subtitle = "Maldraxxi scientist · House of Constructs",
    species = "maldraxxi_scientist",
    zone = "House of Constructs, Maldraxxus",
    source = "Virulator Ructus",
    facts = {
        { "Race", "Maldraxxi scientist" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Virulator Ructus is a scientist who spawns to fight Alexandros Mograine and the player in Maldraxxus' House of Constructs during Pursuit of Justice (Kyrian)/Pursuit of Justice (Necrolord).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341790,
            name = "Call Plagueling",
            text = [=[Summons a venomfang to aid the caster.]=],
        },
        {
            spellID = 341786,
            name = "Plaguepiercer",
            text = [=[
                Unleashes a volley of plague in a frontal cone, inflicting X Nature damage to all Players and increasing their Nature damage taken by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 341775,
            name = "Shoot Plague",
            text = [=[Shoots plague at players, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 167528 ===

-- === ENTRY: 164587 ===
-- generated: 1af0948091d9
NS.RegisterNamedMob(164587, {
    name = "Satiated Sawtooth",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Stabbing Wastes, Maldraxxus",
    source = "Satiated Sawtooth",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Stabbing Wastes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Satiated Sawtooth is a flayedwing located near the remains of two Leashed Tauralus in the Stabbing Wastes in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332657,
            name = "Chimaera's Spittle",
            text = [=[The caster spits at enemies.]=],
        },
        {
            spellID = 319994,
            name = "Fetid Bite",
            text = [=[Bites the enemy, inflicting Nature damage and increasing damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stabbing Wasteward]=],
        },
    },
})
-- === END: 164587 ===

-- === ENTRY: 157708 ===
-- generated: 08d1b4127c3a
NS.RegisterNamedMob(157708, {
    name = "Runebladed Reaper",
    subtitle = "Maldraxxi gladiator",
    aliasIDs = { 172397, 173944 },
    species = "maldraxxi_gladiator",
    zone = "Unyielding Assembly, Maldraxxus",
    source = "Runebladed Reaper",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Unyielding Assembly, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runebladed Reapers are Maldraxxi gladiators located in the House of the Chosen and Unyielding Assembly in Maldraxxus.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Chosen Champions
                - Heavy Lifting
            ]=],
        },
    },
})
-- === END: 157708 ===

-- === ENTRY: 160888 ===
-- generated: 1c6166806e83
NS.RegisterNamedMob(160888, {
    name = "Roving Fungret",
    subtitle = "Fungret",
    species = "fungret",
    zone = "Maldraxxus",
    source = "Roving Fungret",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Roving Fungrets are fungrets located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 160888 ===

-- === ENTRY: 168677 ===
-- generated: b11e35ce89a1
NS.RegisterNamedMob(168677, {
    name = "Scavenging Bonetusk",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Scavenging Bonetusk",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Bonetusks are bloodtusks located in the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168677 ===

-- === ENTRY: 168147 ===
-- generated: a4308ff411ef
NS.RegisterNamedMob(168147, {
    name = "Sabriel the Bonecleaver",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Theater of Pain, Maldraxxus",
    source = "Sabriel the Bonecleaver",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sabriel the Bonecleaver is a Maldraxxi gladiator located in the Theater of Pain in Maldraxxus. She rides Drolkrad, and her weapon is called the Runed Corpsemaker. To spawn her, Anima Conductor Rank 3, accepting Spoiling For A Fight, and defeating five contenders are needed. She spawns in place of Azmogal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340385,
            name = "Bonecleaver",
            text = [=[
                Sabreil prepares a bone-crashing smash in a frontal cone, inflicting X Physical damage to all players struck.
            ]=],
        },
        {
            spellID = 344966,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 340404,
            name = "Gladiator's Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
        {
            spellID = 340380,
            name = "Sabreil Slash",
            text = [=[Strikes furiously in rapid succession, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tempered Boneplate Waistguard
                - Armored Bonehoof Tauralus

                - Bonecleaver's Skullboar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Spoiling For A Fight
                - Adventurer of Maldraxxus
                - Bloodsport (achievement)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ending your existence will be my pleasure today."]=],
        },
    },
})
-- === END: 168147 ===

-- === ENTRY: 175990 ===
-- generated: 76c9addeb93f
NS.RegisterNamedMob(175990, {
    name = "Salvage Hauler",
    subtitle = "Deathroc",
    species = "deathroc",
    zone = "Maldraxxus",
    source = "Salvage Hauler",
    facts = {
        { "Race", "Deathroc" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Salvage Haulers are deathrocs located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331333,
            name = "Death Spittle",
            text = [=[The caster spits at enemies.]=],
        },
        {
            spellID = 338936,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 175990 ===

-- === ENTRY: 169250 ===
-- generated: 42dff12ff062
NS.RegisterNamedMob(169250, {
    name = "Rotsting Worker",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Maldraxxus",
    source = "Rotsting Worker",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Rotsting Workers are wasps located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
    },
    sections = {
    },
})
-- === END: 169250 ===

-- === ENTRY: 166000 ===
-- generated: 6be40520bce5
NS.RegisterNamedMob(166000, {
    name = "Rotting Minion",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 176686 },
    species = "maldraxxi_skeleton",
    zone = "House of the Chosen, Maldraxxus",
    source = "Rotting Minion",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotting Minions are Maldraxxi skeletons summoned by Mortanis at the House of the Chosen in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 166000 ===

-- === ENTRY: 173642 ===
-- generated: 5fe49624a571
NS.RegisterNamedMob(173642, {
    name = "Ruptured Organ",
    subtitle = "Named Creature",
    zone = "Maldraxxus",
    source = "Ruptured Organ",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Maldraxxus" },
        { "Status", "Destroyable" },
    },
    summary = [=[Ruptured Organs are summoned by various mobs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340075,
            name = "Rupture",
            text = [=[Transforms into a slime.]=],
        },
    },
    sections = {
    },
})
-- === END: 173642 ===

-- === ENTRY: 170785 ===
-- generated: 2250eb43e510
NS.RegisterNamedMob(170785, {
    name = "Screeching Flayedwing",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Screeching Flayedwing",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Screeching Flayedwings are flayedwings found at the Bleak Redoubt in Maldraxxus during In Death We Are Truly Tested.
    ]=],
    sections = {
    },
})
-- === END: 170785 ===

-- === ENTRY: 168711 ===
-- generated: 691309350c81
NS.RegisterNamedMob(168711, {
    name = "Septic Maggot",
    subtitle = "Larva",
    species = "larva",
    zone = "Separation Chamber, Maldraxxus",
    source = "Septic Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Separation Chamber, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Septic Maggots are larvae located in the Separation Chamber in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 168711 ===

-- === ENTRY: 167770 ===
-- generated: b7c6339f2715
NS.RegisterNamedMob(167770, {
    name = "Slimed Skeleton",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Spike, Maldraxxus",
    source = "Slimed Skeleton",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Undead" },
        { "Location", "Spike, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slimed Skeletons are slime giants located in the Spike in Maldraxxus. They are created by throwing a Toxic Slime at an Unslimed Skeleton.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326437,
            name = "Slimed",
            text = [=[Deals Nature damage and slows movement by 20% for 20 sec.]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
        {
            spellID = 331133,
            name = "Stomp",
            text = [=[Inflicts Physical damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- State of Decay]=],
        },
    },
})
-- === END: 167770 ===

-- === ENTRY: 167356 ===
-- generated: 05b4d3b028c8
NS.RegisterNamedMob(167356, {
    name = "Slimy Burrower",
    subtitle = "Larva",
    species = "larva",
    zone = "Maldraxxus",
    source = "Slimy Burrower",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Slimy Burrowers are larvae located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 167356 ===

-- === ENTRY: 167804 ===
-- generated: e9106947dc13
NS.RegisterNamedMob(167804, {
    name = "Slimed Queen",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Maldraxxus",
    source = "Slimed Queen",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Slimed Queen is a slime giant located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326437,
            name = "Slimed",
            text = [=[Deals Nature damage and slows movement by 20% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- State of Decay]=],
        },
    },
})
-- === END: 167804 ===

-- === ENTRY: 169570 ===
-- generated: d4d7bf940c85
NS.RegisterNamedMob(169570, {
    name = "Skyripper Hunter",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Maldraxxus",
    source = "Skyripper Hunter",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Skyripper Hunters are flayedwings located at a lake hidden in the mountains in southern Maldraxxus.]=],
    sections = {
    },
})
-- === END: 169570 ===

-- === ENTRY: 165747 ===
-- generated: 2b3fbb199d14
NS.RegisterNamedMob(165747, {
    name = "Champion Shenrak",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "House of Constructs, Maldraxxus",
    source = "Champion Shenrak",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Champion Shenrak is an abomination located in the House of Constructs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319889,
            name = "Putrefied Flesh",
            text = [=[Attacks made against the caster have a chance to putrefy the flesh of enemies.]=],
        },
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
        {
            spellID = 319266,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Abombing Run]=],
        },
    },
})
-- === END: 165747 ===

-- === ENTRY: 171368 ===
-- generated: 81d4f990b794
NS.RegisterNamedMob(171368, {
    name = "Skeletal Servitor",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 157882 },
    species = "maldraxxi_skeleton",
    zone = "Maldraxxus",
    source = "Skeletal Servitor",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Servitors are Maldraxxi skeletons located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spore Losers]=],
        },
    },
})
-- === END: 171368 ===

-- === ENTRY: 172428 ===
-- generated: 222b400e33b4
NS.RegisterNamedMob(172428, {
    name = "Skeleton Bulwark",
    subtitle = "Maldraxxi skeleton · House of Rituals",
    aliasIDs = { 172432 },
    species = "maldraxxi_skeleton",
    zone = "House of Rituals and Exoramas,",
    source = "Skeleton Bulwark",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals and Exoramas," },
    },
    summary = [=[
        Skeleton Bulwarks are unattackable skeletons encountered during The Third Fall of Kel'Thuzad / The Medallion of Dominion. A row of them guard the top of the stairs leading up to Baroness Ninadar early in the assault but are destroyed by the Prime Steelskins accompanying the player. During the battle with Kel'Thuzad in Exoramas, groups of Skeleton Bulwarks are stationed in each of Exoramas' four corners; Draven, Kael'thas, Balmedar, Vashj, Draka, and Alexandros battle them while the player fights the Arch-Lich.
    ]=],
    sections = {
    },
})
-- === END: 172428 ===

-- === ENTRY: slime_giant ===
-- generated: 561b27e1a607
NS.RegisterNamedMob("slime_giant", {
    name = "Slime Giant",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Maldraxxus",
    source = "Slime Giant",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Slime Giants are slime giants located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
        {
            spellID = 331133,
            name = "Stomp",
            text = [=[Inflicts Physical damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not Much to Goo On
                - Green Slime and Golden Hearts
            ]=],
        },
    },
})
-- === END: slime_giant ===

-- === ENTRY: 168403 ===
-- generated: f5f4db1bf7d2
NS.RegisterNamedMob(168403, {
    name = "Skittering Feaster",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Maldraxxus",
    source = "Skittering Feaster",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Feasters are devourers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All Will Be Consumed]=],
        },
    },
})
-- === END: 168403 ===

-- === ENTRY: siege_artillery ===
-- generated: de802f5f7176
NS.RegisterNamedMob("siege_artillery", {
    name = "Siege Artillery",
    subtitle = "Ballista · Undying Army (The Third Fall of Kel'Thuzad)",
    species = "ballista",
    zone = "Bleak Redoubt and House of Rituals, Maldraxxus",
    source = "Siege Artillery",
    facts = {
        { "Race", "Ballista" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Undying Army (The Third Fall of Kel'Thuzad)" },
        { "Location", "Bleak Redoubt and House of Rituals, Maldraxxus" },
    },
    summary = [=[
        Siege Artillery are ballistae located in Maldraxxus. versions are used by the traitor houses to attack the Bleak Redoubt while the world quest Better Off Dead is available, and players have to destroy them by planting Necrotic Charges next to them. versions affiliated with the Undying Army are seen laying siege to the southern walls of the House of Rituals during The Third Fall of Kel'Thuzad.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Better Off Dead]=],
        },
    },
})
-- === END: siege_artillery ===

-- === ENTRY: 168479 ===
-- generated: c559a5ac1279
NS.RegisterNamedMob(168479, {
    name = "Shivs",
    subtitle = "Abomination leftover",
    aliasIDs = { 172850 },
    species = "abomination_leftover",
    zone = "Maldraxxus",
    source = "Shivs",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[
        Shivs is an abomination leftover found pacing between Spearhead and the camp of Melody Madcap in Maldraxxus.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Talking to Melody Madcap
                "Is there any of the purple flavor left?"
            ]=],
        },
    },
})
-- === END: 168479 ===

-- === ENTRY: 175833 ===
-- generated: a75389122b8e
NS.RegisterNamedMob(175833, {
    name = "Skittering Leecher",
    subtitle = "Devourer",
    aliasIDs = { 175895 },
    species = "devourer",
    zone = "Maldraxxus",
    source = "Skittering Leecher",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Leechers are devourers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - All Will Be Consumed
                - Slime and Gluttons
                - Slime and Punishment
            ]=],
        },
    },
})
-- === END: 175833 ===

-- === ENTRY: 169431 ===
-- generated: 229555c01474
NS.RegisterNamedMob(169431, {
    name = "Sloughskin Larva",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Burning Thicket, Maldraxxus",
    source = "Sloughskin Larva",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burning Thicket, Maldraxxus" },
    },
    summary = [=[Sloughskin Larvae are bloodlice located in the Burning Thicket in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 169431 ===

-- === ENTRY: 169568 ===
-- generated: 71216d1dd4fd
NS.RegisterNamedMob(169568, {
    name = "Skyripper Fledgling",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Maldraxxus",
    source = "Skyripper Fledgling",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skyripper Fledglings are flayedwings located at a lake hidden in the mountains in southern Maldraxxus.
    ]=],
    sections = {
    },
})
-- === END: 169568 ===

-- === ENTRY: 165478 ===
-- generated: 595383e3fa0b
NS.RegisterNamedMob(165478, {
    name = "Sharrex the Fleshcrafter",
    subtitle = "Maldraxxi skeleton · House of Constructs",
    species = "maldraxxi_skeleton",
    zone = "Flesh Stitchery, Maldraxxus",
    source = "Sharrex the Fleshcrafter",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Flesh Stitchery, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sharrex the Fleshcrafter is a disciple of Surgeon Stitchflesh found working on the Soulfused Construct with First Apprentice Malkrex in the Flesh Stitchery in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333710,
            name = "Grasping Hands",
            text = [=[
                Summons ethereal hands from the beyond that will hold passing victims in their grasp. While rooted, the victim takes Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy and absorbs healing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Two of Them, Two of Us

                - Dropped Fleshcrafter's Maldracite
            ]=],
        },
    },
})
-- === END: 165478 ===

-- === ENTRY: 171597 ===
-- generated: 82990a1ade34
NS.RegisterNamedMob(171597, {
    name = "Skeletal Vestige",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Maldraxxus",
    source = "Skeletal Vestige",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Vestiges are Maldraxxi skeletons located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Throwin' Skull for Deathfang's Favorite Toy.]=],
        },
    },
})
-- === END: 171597 ===

-- === ENTRY: 166611 ===
-- generated: 248e8d14993b
NS.RegisterNamedMob(166611, {
    name = "Skeletal Competitor",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Theater of Pain, Maldraxxus",
    source = "Skeletal Competitor",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Competitors are Maldraxxi skeletons fought in the Theater of Pain in Maldraxxus during the start of the Maldraxxus storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 330532,
            name = "Jagged Quarrel",
            text = [=[Inflicts X Physical damage to an enemy and an X Physical damage additional every 2 sec for 8 sec.]=],
        },
        {
            spellID = 327029,
            name = "Shamble",
            text = [=[The caster repositions.]=],
        },
        {
            spellID = 319997,
            name = "Shoot",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- To Die By the Sword]=],
        },
    },
})
-- === END: 166611 ===

-- === ENTRY: 171746 ===
-- generated: fb7c01f024ea
NS.RegisterNamedMob(171746, {
    name = "Slimelet",
    subtitle = "Ooze",
    aliasIDs = { 172581 },
    species = "ooze",
    zone = "Theater of Pain & Glutharn's Decay, Maldraxxus",
    source = "Slimelet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Theater of Pain & Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slimelets are oozes found along the road around the Theater of Pain in Maldraxxus during Calling the Champions, which have to be avoided during that quest. Friendly ones spawn from the oozes at Glutharn's Decay during Further Gelatinous Research, these have to be collected using the Aqueous Material Accumulator.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331874,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Further Gelatinous Research]=],
        },
    },
})
-- === END: 171746 ===

-- === ENTRY: 163326 ===
-- generated: e3f9eab8d2fa
NS.RegisterNamedMob(163326, {
    name = "Skeletal Defender",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of Rituals, Maldraxxus",
    source = "Skeletal Defender",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Defenders are Maldraxxi skeletons found at the House of Rituals in Maldraxxus during The Third Fall of Kel'Thuzad.
    ]=],
    sections = {
    },
})
-- === END: 163326 ===

-- === ENTRY: 165132 ===
-- generated: cc48e5a62adb
NS.RegisterNamedMob(165132, {
    name = "Steelspine Vanguard",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Steelspine Vanguard",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Steelspine Vanguards are abominations located in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Enemy at the Door
                - Spines of Steel and Sorrow
            ]=],
        },
    },
})
-- === END: 165132 ===

-- === ENTRY: 162528 ===
-- generated: 8c4920f3fe12
NS.RegisterNamedMob(162528, {
    name = "Smorgas the Feaster",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Stabbing Wastes, Maldraxxus",
    source = "Smorgas the Feaster",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stabbing Wastes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smorgas the Feaster is a bloodlouse located in the Stabbing Wastes in Maldraxxus. It will randomly appear when engaging Ravenous Bloodlice in combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328856,
            name = "Burrow",
            text = [=[The caster burrows underground.]=],
        },
        {
            spellID = 328860,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 340535,
            name = "Smorgasbord",
            text = [=[
                Bites an enemy's flesh, inflicting Physical damage to players and restoring 10 health to the caster every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Feasting Larva
                - Goresoaked Carapace
                - Corpselouse Larva
                - Trained Corpselice
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Maldraxxus]=],
        },
    },
})
-- === END: 162528 ===

-- === ENTRY: 161376 ===
-- generated: 12509e5dddfe
NS.RegisterNamedMob(161376, {
    name = "Steelspine Veteran",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 167644 },
    species = "maldraxxi_abomination",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Steelspine Veteran",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
    },
    summary = [=[Steelspine Veterans are abominations located in Bleak Redoubt in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Construct Field Plan for Planned Demise.]=],
        },
        {
            title = "Objective of",
            text = [=[- Better Off Dead]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "I will end you!"
                - "Witness the fury of Maldraxxus!"
                - "Your defeat comes!"

                Death
                - "I fought... to... the end..."
                - "I... am broken..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
            ]=],
        },
    },
})
-- === END: 161376 ===

-- === ENTRY: 169703 ===
-- generated: 0fd457983bf5
NS.RegisterNamedMob(169703, {
    name = "Soured-Flesh Growth",
    subtitle = "Soul-rotted flesh",
    species = "soul_rotted_flesh",
    zone = "Separation Chamber, Maldraxxus",
    source = "Soured-Flesh Growth",
    facts = {
        { "Race", "Soul-rotted flesh" },
        { "Creature Type", "Undead" },
        { "Location", "Separation Chamber, Maldraxxus" },
    },
    summary = [=[Soured-Flesh Growth is a soul-rotted flesh located in the Separation Chamber in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323689,
            name = "Rotten Wounds",
            text = [=[The caster manifests remnants of rotten flesh nearby which erupt after a short time.]=],
        },
        {
            spellID = 323748,
            name = "Stomp Flesh",
            text = [=[The caster stomps the ground, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169703 ===

-- === ENTRY: 169432 ===
-- generated: 7e654cb791bf
NS.RegisterNamedMob(169432, {
    name = "Sloughskin Nymph",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Burning Thicket, Maldraxxus",
    source = "Sloughskin Nymph",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burning Thicket, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Sloughskin Nymphs are bloodlice located in the Burning Thicket in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 169432 ===

-- === ENTRY: 160700 ===
-- generated: d01b5762dce0
NS.RegisterNamedMob(160700, {
    name = "Spectral Cat",
    subtitle = "House cat",
    aliasIDs = { 169491, 169510 },
    species = "house_cat",
    zone = "Hall of Sorcery, Maldraxxus",
    source = "Spectral Cat",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Hall of Sorcery, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Spectral Cat can be found sitting atop a column at the entrance to the Hall of Sorcery in Maldraxxus.
    ]=],
    sections = {
    },
})
-- === END: 160700 ===

-- === ENTRY: 168324 ===
-- generated: f245b67d27c2
NS.RegisterNamedMob(168324, {
    name = "Wurtzog Soultap",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Wurtzog Soultap",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Wurtzog Soultap is an abomination located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319417,
            name = "Creepy Crawlers",
            text = [=[Summons Creepy Crawlers to attack nearby enemies.]=],
        },
        {
            spellID = 319889,
            name = "Putrefied Flesh",
            text = [=[Attacks made against the caster have a chance to putrefy the flesh of enemies.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hands on Approach

                - Training Program
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Find me more anima, or I will take it out of you!"
                - "Keep looking, it's here somewhere. I can smell it!"
                - "The anima flowed here once, there must be some traces still!"

                Aggro
                "I gonna crack you open, and take everything!"

                Death
                "Wait, maybe we... work this out."
            ]=],
        },
    },
})
-- === END: 168324 ===

-- === ENTRY: 161395 ===
-- generated: 140941b47747
NS.RegisterNamedMob(161395, {
    name = "Stalwart Death Elemental",
    subtitle = "Death elemental",
    aliasIDs = { 173870 },
    species = "death_elemental",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Stalwart Death Elemental",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Undead" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Stalwart Death Elementals are death elementals located in Bleak Redoubt in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Better Off Dead
                - Deadly Reminder
                - Drop Lich Battle Plan for Planned Demise.
            ]=],
        },
    },
})
-- === END: 161395 ===

-- === ENTRY: soulspliced_veteran ===
-- generated: 8cb4c2925b24
NS.RegisterNamedMob("soulspliced_veteran", {
    name = "Soulspliced Veteran",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Soulspliced Veteran",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Soulspliced Veterans are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Deconstructing The Problem
                - Drop Prisoner Cage Key for Archon Save Us.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bow before my might!"
                - "Prepare to lose!"
                - "You are in over your head!"
                - "I will show you real strength!"
                - "Let the battle begin!"

                Death
                - "A... worthy... foe..."
                - "But... how..."
                - "I... can't... lose..."
                - "Im... possible..."
                - "Is that... all.. you've got..."
                - "No new souls, dwindling anima... these are dark times."
                - "Not... bad..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: soulspliced_veteran ===

-- === ENTRY: 156591 ===
-- generated: 54665e8471ea
NS.RegisterNamedMob(156591, {
    name = "Steelskin Brutalizer",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Steelskin Brutalizer",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Steelskin Brutalizers are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lead By Example
                - War of Attrition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A... worthy... foe..."
                - "Bow before my might!"
                - "But... how..."
                - "I will show you real strength!"
                - "I... can't... lose..."
                - "Im... possible..."
                - "Is that... all.. you've got..."
                - "Let the battle begin!"
                - "Not... bad..."
                - "Nothing will be left of you!"
                - "Prepare to lose!"
                - "You are in over your head!"
                - "You will be forgotten!"
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 156591 ===

-- === ENTRY: 161880 ===
-- generated: 0616286370ea
NS.RegisterNamedMob(161880, {
    name = "Spinning Bookshelf",
    subtitle = "Named Creature",
    aliasIDs = { 161972, 161973 },
    source = "Spinning Bookshelf",
    facts = {},
    summary = [=[
        Spinning Bookshelves are one of the trap mechanisms in the Sepulcher of Knowledge's main tower in Maldraxxus during Secrets Among the Shelves. They are located on several of the tower's floors but disappear after the questline is completed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315157,
            name = "Library Defenses",
            text = [=[]=],
        },
        {
            spellID = 315192,
            name = "Wild Book",
            text = [=[Weighted down by ancient magic, slowing movement speed by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 161880 ===

-- === ENTRY: 158642 ===
-- generated: e4373cc34eb1
NS.RegisterNamedMob(158642, {
    name = "Soul-Rotted Flesh",
    subtitle = "Soul-rotted flesh",
    species = "soul_rotted_flesh",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Soul-Rotted Flesh",
    facts = {
        { "Race", "Soul-rotted flesh" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Soul-Rotted Flesh are soul-rotted flesh located in the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323748,
            name = "Stomp Flesh",
            text = [=[The caster stomps the ground, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Soul-Rotted Flesh Head for RSVP: Baroness Vashj (quest).]=],
        },
    },
})
-- === END: 158642 ===

-- === ENTRY: 173143 ===
-- generated: 39482c32be0a
NS.RegisterNamedMob(173143, {
    name = "Soul Weaver (Maldraxxus)",
    subtitle = "Banshee · House of Rituals",
    species = "banshee",
    zone = "Exoramas, Maldraxxus",
    source = "Soul Weaver (Maldraxxus)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Exoramas, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soul Weavers are banshees that periodically spawn during the battle with Kel'Thuzad in Exoramas at the end of The Medallion of Dominion / The Third Fall of Kel'Thuzad.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338665,
            name = "Wracking Torment",
            text = [=[Channels on an enemy, inflicting Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173143 ===

-- === ENTRY: 160479 ===
-- generated: 836fd021e66a
NS.RegisterNamedMob(160479, {
    name = "Steelskin Linebreaker",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Steelskin Linebreaker",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Steelskin Linebreakers are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Steelskin Linebreaker's Head for RSVP: Baroness Vashj (quest).
                - Lead By Example
                - War of Attrition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A... worthy... foe..."
                - "But... how..."
                - "I... can't... lose..."
                - "Im... possible..."
                - "Is that... all.. you've got..."
                - "Not... bad..."
                - "You... cheated..."
            ]=],
        },
    },
})
-- === END: 160479 ===

-- === ENTRY: 172385 ===
-- generated: 75fee82bf842
NS.RegisterNamedMob(172385, {
    name = "Smoldering Creeper",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Smoldering Creeper",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Creepers are oozes located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331871,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
    },
})
-- === END: 172385 ===

-- === ENTRY: 160884 ===
-- generated: 3c87016ce82f
NS.RegisterNamedMob(160884, {
    name = "Steelskin Reader",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Spearhead, Maldraxxus",
    source = "Steelskin Reader",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Spearhead, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Steelskin Reader is an abomination located in the Spearhead in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319935,
            name = "Disease Cloud",
            text = [=[Inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lead By Example
                - War of Attrition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I can't read maps, when you twitch so much!"]=],
        },
    },
})
-- === END: 160884 ===

-- === ENTRY: 173140 ===
-- generated: 143b6dcc6ff2
NS.RegisterNamedMob(173140, {
    name = "Soldier of the Frozen Wastes (Maldraxxus)",
    subtitle = "Maldraxxi skeleton · House of Rituals",
    species = "maldraxxi_skeleton",
    zone = "Exoramas, Maldraxxus",
    source = "Soldier of the Frozen Wastes (Maldraxxus)",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Exoramas, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soldiers of the Frozen Wastes are skeletons that periodically spawn during the battle with Kel'Thuzad in Exoramas at the end of The Medallion of Dominion / The Third Fall of Kel'Thuzad.
    ]=],
    sections = {
    },
})
-- === END: 173140 ===

-- === ENTRY: 165549 ===
-- generated: f4bfd4f0fc96
NS.RegisterNamedMob(165549, {
    name = "Sour Suckle",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Sour Suckle",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Sour Suckle is a ranishu located in the Forgotten Wounds in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346305,
            name = "Bore Flesh",
            text = [=[Bore into the flesh of the player, inflicting 5 Physical damage.]=],
        },
        {
            spellID = 328856,
            name = "Burrow",
            text = [=[The caster burrows underground.]=],
        },
        {
            spellID = 328860,
            name = "Rolling Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Sour Suckle's Antenna for Pulling Hairs.]=],
        },
    },
})
-- === END: 165549 ===

-- === ENTRY: 157669 ===
-- generated: 82e4b4f22526
NS.RegisterNamedMob(157669, {
    name = "Steelskin Vanguard",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 169161 },
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Steelskin Vanguard",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Steelskin Vanguards are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319935,
            name = "Disease Cloud",
            text = [=[Inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lead By Example
                - War of Attrition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"
                - "Glorious battle!"
                - "I will end you!"
                - "Witness the fury of Maldraxxus!"
                - "Your defeat comes!"

                Death
                - "I fought... to... the end..."
                - "I... am broken..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
            ]=],
        },
    },
})
-- === END: 157669 ===

-- === ENTRY: 170065 ===
-- generated: 4a59cbf03b85
NS.RegisterNamedMob(170065, {
    name = "Soulfilled Construct",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "House of Constructs, Maldraxxus",
    source = "Soulfilled Construct",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulfilled Constructs are Maldraxxi abominations found at the House of Constructs in Maldraxxus during In The Flesh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320028,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting X Physical damage.]=],
        },
        {
            spellID = 323309,
            name = "Unraveling Flesh",
            text = [=[The caster's flesh begins to unravel, dealing Nature damage to enemies on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In The Flesh]=],
        },
    },
})
-- === END: 170065 ===

-- === ENTRY: 162650 ===
-- generated: 931d32010bf3
NS.RegisterNamedMob(162650, {
    name = "Strongstitch Surgeon",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Spearhead, Maldraxxus",
    source = "Strongstitch Surgeon",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spearhead, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Strongstitch Surgeon is a Maldraxxi necromancer located in the Spearhead in Maldraxxus.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It would take a large explosive to break your shielding."
                - "You are invincible!"
            ]=],
        },
    },
})
-- === END: 162650 ===

-- === ENTRY: 169704 ===
-- generated: 3255b99ef097
NS.RegisterNamedMob(169704, {
    name = "Stitched-Wing Hauler",
    subtitle = "Deathroc",
    aliasIDs = { 168857, 168806 },
    species = "deathroc",
    zone = "Maldraxxus",
    source = "Stitched-Wing Hauler",
    facts = {
        { "Race", "Deathroc" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Stitched-Wing Haulers are deathrocs located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331333,
            name = "Death Spittle",
            text = [=[The caster spits at enemies.]=],
        },
        {
            spellID = 338936,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169704 ===

-- === ENTRY: stitchyard_surgeon ===
-- generated: 4b39b677b5c6
NS.RegisterNamedMob("stitchyard_surgeon", {
    name = "Stitchyard Surgeon",
    subtitle = "Maldraxxi necromancer · House of Constructs",
    species = "maldraxxi_necromancer",
    zone = "Maldraxxus",
    source = "Stitchyard Surgeon",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Stitchyard Surgeons are Maldraxxi necromancers located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323708,
            name = "Bloody Death",
            text = [=[Attacks made against the caster have a chance to unravel flesh, creating pools of blood nearby.]=],
        },
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Clotting Patches for Loose Threads.
                - The Slaughter Daughter
                - Charging The Blade
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another... soldier... falls..."
                - "Blood and bone! Flesh and stone!"
                - "Do not... forget me..."
                - "Don't... chop me... up..."
                - "Face the power of necromancy!"
                - "For the Margrave!"
                - "I will enjoy destroying you."
                - "My... ascension..."
                - "Perhaps your corpse will prove useful."
                - "Still... more... to learn..."
                - "The Primus... has... left us..."
                - "The... cycle... takes me..."
                - "Your anima will empower me."
                - "Your ascent ends here!"
            ]=],
        },
    },
})
-- === END: stitchyard_surgeon ===

-- === ENTRY: 167564 ===
-- generated: 2c7233c2431e
NS.RegisterNamedMob(167564, {
    name = "Summoner Lich",
    subtitle = "Lich",
    aliasIDs = { 174367 },
    species = "lich",
    zone = "Maldraxxus",
    source = "Summoner Lich",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Summoner Liches are liches located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183111,
            name = "Frost Armor",
            text = [=[Reduces all damage taken by 30%.]=],
        },
        {
            spellID = 183081,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed.]=],
        },
        {
            spellID = 338407,
            name = "Glacial Winds",
            text = [=[Summons tornadoes that rip apart anything they touch, inflicting 2 Frost Damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "How disappointing."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "I will unmake you."
                - "My magic has no equal!"
                - "No one will remember you."
                - "Primus preserve me."
                - "There is no hope left for you."
                - "We will meet again."
                - "You will not vanquish me!"
                - "Your anima will fuel my rituals."
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: 167564 ===

-- === ENTRY: 165044 ===
-- generated: 2cffc63cc4d3
NS.RegisterNamedMob(165044, {
    name = "Stitched Sorter",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Stitched Sorter",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Stitched Sorters are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319417,
            name = "Creepy Crawlers",
            text = [=[Summons Creepy Crawlers to attack nearby enemies.]=],
        },
        {
            spellID = 319889,
            name = "Putrefied Flesh",
            text = [=[Attacks made against the caster have a chance to putrefy the flesh of enemies.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Prisoner Cage Key for Deconstructing The Problem.]=],
        },
    },
})
-- === END: 165044 ===

-- === ENTRY: 166600 ===
-- generated: 333a31513af1
NS.RegisterNamedMob(166600, {
    name = "Summoned Reaper",
    subtitle = "Boneguard",
    species = "boneguard",
    zone = "Theater of Pain, Maldraxxus",
    source = "Summoned Reaper",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Reapers are boneguards found at the Theater of Pain in Maldraxxus during the start of the Maldraxxus storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320657,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 320196,
            name = "Bonestorm",
            text = [=[Whirl a storm of bones around the caster, inflicting Physical damage to enemies.]=],
        },
        {
            spellID = 321633,
            name = "Frost Strike",
            text = [=[Reduces the movement speed of the target by 50% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 166600 ===

-- === ENTRY: 162586 ===
-- generated: ff5514efb5e4
NS.RegisterNamedMob(162586, {
    name = "Tahonta",
    subtitle = "Tauralus",
    species = "tauralus",
    zone = "Stabbing Wastes, Maldraxxus",
    source = "Tahonta",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "Stabbing Wastes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Tahonta is a tauralus located in the Stabbing Wastes in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328940,
            name = "Gore",
            text = [=[Gores the enemy target, inflicting Physical damage and increasing Physical damage taken.]=],
        },
        {
            spellID = 339713,
            name = "Stampeding Rush",
            text = [=[]=],
        },
        {
            spellID = 328929,
            name = "Tantrum",
            text = [=[The caster goes into a Tantrum, inflicting Physical damage to nearby enemies.]=],
        },
        {
            spellID = 328910,
            name = "Tantrum",
            text = [=[Inflicts 3 Physical damage to all enemies within 7 of the caster every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tauralus Hide Collar
                - Bonehoof Tauralus (only drops for Necrolords with Neena summoned)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Maldraxxus]=],
        },
    },
})
-- === END: 162586 ===

-- === ENTRY: 165551 ===
-- generated: 5728f09fc3ea
NS.RegisterNamedMob(165551, {
    name = "Suckling Corpselouse",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Maldraxxus",
    source = "Suckling Corpselouse",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Suckling Corpselice are bloodlice located in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 165551 ===

-- === ENTRY: 157510 ===
-- generated: efa3139570b6
NS.RegisterNamedMob(157510, {
    name = "Sycorex",
    subtitle = "Lich",
    species = "lich",
    zone = "Burning Thicket, Maldraxxus",
    source = "Sycorex",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Burning Thicket, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Sycorex is a lich located in the Burning Thicket in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battles Won Long Ago (Burning Thicket)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You're new. And so... fresh. Let me see what's inside!"

                Death
                "What will my next form be?"
            ]=],
        },
    },
})
-- === END: 157510 ===

-- === ENTRY: 173503 ===
-- generated: 27dc4da0de1b
NS.RegisterNamedMob(173503, {
    name = "Studious Acolyte",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    aliasIDs = { 175903 },
    species = "maldraxxi_necromancer",
    zone = "Grimoirium, Maldraxxus",
    source = "Studious Acolyte",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Grimoirium, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Studious Acolytes are Maldraxxi necromancers located in the Grimoirium of the House of Rituals in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315079,
            name = "Curse of Weakness",
            text = [=[Reduces all damage dealt by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They give and drop Overdue Scrolls for Cantrip Collections.
                - They drop Token of Baron Kel'Thuzad's Favor for You Cannot Hide.
                - Liches Get Stitches
                - Challenging Qexu
            ]=],
        },
    },
})
-- === END: 173503 ===

-- === ENTRY: 165134 ===
-- generated: a7ab5b1340d8
NS.RegisterNamedMob(165134, {
    name = "Steelspine Wallbreaker",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 175374 },
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Steelspine Wallbreaker",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Steelspine Wallbreakers are abominations located in Maldraxxus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Spines of Steel and Sorrow]=],
        },
    },
})
-- === END: 165134 ===

-- === ENTRY: 173774 ===
-- generated: 4d87b93e2616
NS.RegisterNamedMob(173774, {
    name = "Sting (Maldraxxus)",
    subtitle = "Spider",
    species = "spider",
    zone = "Thread House, Maldraxxus",
    source = "Sting (Maldraxxus)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Thread House, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Sting is a spider summoned by Thread Mistress Leeda in the Thread House in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 173774 ===

-- === ENTRY: 173489 ===
-- generated: 978eb2b255b6
NS.RegisterNamedMob(173489, {
    name = "Stitched Abomination",
    subtitle = "Maldraxxi abomination · House of Rituals",
    species = "maldraxxi_abomination",
    zone = "House of Rituals, Maldraxxus",
    source = "Stitched Abomination",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Stitched Abominations are Maldraxxi abominations located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burying Suspicion
                - Liches Get Stitches
                - Necromantic Power
            ]=],
        },
    },
})
-- === END: 173489 ===

-- === ENTRY: 166614 ===
-- generated: 984f6a91b3da
NS.RegisterNamedMob(166614, {
    name = "Stitched Pitfighter",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Theater of Pain, Maldraxxus",
    source = "Stitched Pitfighter",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stitched Pitfighters are Maldraxxi abominations fought in the Theater of Pain in Maldraxxus during the start of the Maldraxxus storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- An Opportunistic Strike]=],
        },
    },
})
-- === END: 166614 ===

-- === ENTRY: 159685 ===
-- generated: 22bb2be4d16b
NS.RegisterNamedMob(159685, {
    name = "Stitchyard Apprentice",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 166426, 172525 },
    species = "maldraxxi_skeleton",
    zone = "Stitchyard, Maldraxxus",
    source = "Stitchyard Apprentice",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Stitchyard Apprentices are Maldraxxi skeletons found at the Stitchyard in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Charging The Blade (Kyrian)
                - Charging The Blade (Necrolord)
                - The Slaughter Daughter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "More will rise... in my place..."
                - "Our house will rule!"
                - "Your bones will serve our masters!"
            ]=],
        },
    },
})
-- === END: 159685 ===

-- === ENTRY: 169702 ===
-- generated: c57a5c14bce0
NS.RegisterNamedMob(169702, {
    name = "Sutured Fleshfeaster",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Stitchyard, Maldraxxus",
    source = "Sutured Fleshfeaster",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sutured Fleshfeasters are darkhounds found handled by Fleshfeaster Handlers at the Stitchyard in Maldraxxus. They see through stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169702 ===

-- === ENTRY: 159673 ===
-- generated: ff7a51f9d70b
NS.RegisterNamedMob(159673, {
    name = "Stitchyard Horror",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 172529 },
    species = "maldraxxi_abomination",
    zone = "Stitchyard, Maldraxxus",
    source = "Stitchyard Horror",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Stitchyard Horrors are Maldraxxi abominations found at the Stitchyard in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323708,
            name = "Bloody Death",
            text = [=[Attacks made against the caster have a chance to unravel flesh, creating pools of blood nearby.]=],
        },
        {
            spellID = 319935,
            name = "Disease Cloud",
            text = [=[Inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Slaughter Daughter
                - Drop Clotting Patches for Loose Threads.
            ]=],
        },
    },
})
-- === END: 159673 ===

-- === ENTRY: 173463 ===
-- generated: 347506f88cea
NS.RegisterNamedMob(173463, {
    name = "Stitchyard Specialist",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "House of Constructs, Maldraxxus",
    source = "Stitchyard Specialist",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stitchyard Specialists are Maldraxxi necromancers found inside the tower at the House of Constructs in Maldraxxus during Gharmal's Tower (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 173463 ===

-- === ENTRY: 166370 ===
-- generated: 69e1a0033130
NS.RegisterNamedMob(166370, {
    name = "Swarm Mother",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Forgotten Wounds, Maldraxxus",
    source = "Swarm Mother",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Wounds, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swarm Mothers are wasps found at the Forgotten Wounds in Maldraxxus. They drop no loot, but can be skinned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[]=],
        },
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
        {
            spellID = 340648,
            name = "Clinging Infestation",
            text = [=[
                Cover a player in bugs that inflict X Nature damage every 1 sec. This effect stacks, and can be removed by jumping.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166370 ===

-- === ENTRY: 167832 ===
-- generated: 5380836d0408
NS.RegisterNamedMob(167832, {
    name = "Unslimed Skeleton",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 167768 },
    species = "maldraxxi_skeleton",
    zone = "Spike, Maldraxxus",
    source = "Unslimed Skeleton",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Spike, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unslimed Skeletons are Maldraxxi skeletons located in the Spike in Maldraxxus.

        Throwing a Toxic Slime at one will change its model to that of a slime giant.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            spellID = 328799,
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 326437,
            name = "Slimed",
            text = [=[Deals Nature damage and slows movement by 20% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- State of Decay]=],
        },
    },
})
-- === END: 167832 ===

-- === ENTRY: 171387 ===
-- generated: e3588de7ea94
NS.RegisterNamedMob(171387, {
    name = "Ur'dag",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Ur'dag",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Ur'dag is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spore Losers]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Weakling... defeating me?"

                Death
                "I lost... to you?"
            ]=],
        },
    },
})
-- === END: 171387 ===

-- === ENTRY: 161410 ===
-- generated: 88670969d263
NS.RegisterNamedMob(161410, {
    name = "Siegemaster Traxon",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Siegemaster Traxon",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Siegemaster Traxon is an abomination located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Better Off Dead]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will show you real strength!"
                - "Is that... all.. you've got..."
                - "Nothing will be left of you!"
                - "The seat is ours, we will take it!"
                - "You are in over your head!"
                - "You will be forgotten!"
            ]=],
        },
    },
})
-- === END: 161410 ===

-- === ENTRY: 168388 ===
-- generated: 7bec6308ae27
NS.RegisterNamedMob(168388, {
    name = "Tufted Bonesnout",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Blackhound Outpost, Maldraxxus",
    source = "Tufted Bonesnout",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Blackhound Outpost, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tufted Bonesnouts are bloodtusks located at Blackhound Outpost and north of the Theater of Pain in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168388 ===

-- === ENTRY: 170662 ===
-- generated: 418376e21413
NS.RegisterNamedMob(170662, {
    name = "Tome of War",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Tome of War",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tomes of War are flying tomes that roam the interior of the Sepulcher of Knowledge's main tower in Maldraxxus. In addition, they can be summoned by the Archivist at the top of the tower.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277010,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 270613,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage and immobilizes enemies within 8 yds for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Faintly Glowing Vellum
                - Torn Rune-Etched Page
                - Essence of Ephemeral Knowledge
            ]=],
        },
    },
})
-- === END: 170662 ===

-- === ENTRY: 167304 ===
-- generated: cdc658da4a0a
NS.RegisterNamedMob(167304, {
    name = "Toxin Engineer Krax",
    subtitle = "Lich",
    species = "lich",
    zone = "Maldraxxus",
    source = "Toxin Engineer Krax",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Toxin Engineer Krax is a lich located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 322000,
            name = "Risen Shadows",
            text = [=[The caster summons risen shadows from beyond every 3 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charging The Blade]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ooh, a new test subject!"
                - "Seems you and I are immiscible."
            ]=],
        },
    },
})
-- === END: 167304 ===

-- === ENTRY: 174024 ===
-- generated: 2963cf3f6048
NS.RegisterNamedMob(174024, {
    name = "Transport Fleshroc",
    subtitle = "Deathroc",
    species = "deathroc",
    zone = "Maldraxxus",
    source = "Transport Fleshroc",
    facts = {
        { "Race", "Deathroc" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Transport Fleshrocs are deathrocs located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331333,
            name = "Death Spittle",
            text = [=[The caster spits at enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 174024 ===

-- === ENTRY: 162874 ===
-- generated: c2f50d44dcf7
NS.RegisterNamedMob(162874, {
    name = "Ti'or",
    subtitle = "Naaru",
    aliasIDs = { 166534 },
    species = "naaru",
    zone = "Theater of Pain, Maldraxxus",
    source = "Ti'or",
    facts = {
        { "Race", "Naaru" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ti'or is a dark naaru located in the Theater of Pain in Maldraxxus. It appears Ti'or was captured by Cartel Au.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337876,
            name = "Entropic Focus",
            text = [=[
                Ti'or focuses concentrated beams of dark energy, inflicting 30 Shadow damage to all enemies in the effect.
            ]=],
        },
        {
            spellID = 337920,
            name = "Unstable Gloom",
            text = [=[
                The caster manifests gloom from the Void. Players coming into contact with gloom cause a detonation for 5 Shadow damage within 3 yards and are knocked into the air.
            ]=],
        },
        {
            spellID = 166242,
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 337903,
            name = "Void Scars",
            text = [=[
                Ti'or tears open a void scar, reducing haste by 100% and movement speed of players in the effect by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mercurial Void
                - Pulsing Voidscarred Fragment
                - Tainted Void-Touched Core
                - Gnawed Reins of the Battle-Bound Warhound
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bet On Yourself (Ti'or)
                - The Ladder
                - Amateur Night
                - Bloodsport (achievement)
            ]=],
        },
    },
})
-- === END: 162874 ===

-- === ENTRY: 159636 ===
-- generated: d9b0bdca7f4f
NS.RegisterNamedMob(159636, {
    name = "Toc the Incessant",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Toc the Incessant",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Toc the Incessant is an abomination located in the House of Constructs camp on the west side of Akarek's Tears in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319935,
            name = "Disease Cloud",
            text = [=[Inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will wear your skin as a girdle!"

                Death
                "Not... my face..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Toc's Key for Rage Against the Cage.]=],
        },
    },
})
-- === END: 159636 ===

-- === ENTRY: 158040 ===
-- generated: 0afef7863c03
NS.RegisterNamedMob(158040, {
    name = "Unbound Deathwalker",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Iron Trench, Maldraxxus",
    source = "Unbound Deathwalker",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Iron Trench, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Deathwalkers are death elementals roaming the Iron Trench in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Walk Among Death]=],
        },
    },
})
-- === END: 158040 ===

-- === ENTRY: 157028 ===
-- generated: 2b0ccb3e0445
NS.RegisterNamedMob(157028, {
    name = "Thalrix the Slicer",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Thalrix the Slicer",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Thalrix the Slicer is an abomination located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Battlefront Ration Key
                - Construct Supply Key
                - Locked Toolbox Key
            ]=],
        },
    },
})
-- === END: 157028 ===

-- === ENTRY: 164312 ===
-- generated: 0d25bf0c9929
NS.RegisterNamedMob(164312, {
    name = "Taloned Flayedwing",
    subtitle = "Flayedwing",
    species = "flayedwing",
    zone = "Maldraxxus",
    source = "Taloned Flayedwing",
    facts = {
        { "Race", "Flayedwing" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Taloned Flayedwings are flayedwings located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319998,
            name = "Decaying Flesh",
            text = [=[Inflicts Nature damage to an enemy every 2 sec for 12 sec.]=],
        },
        {
            spellID = 323885,
            name = "Fetid Bite",
            text = [=[Causes an enemy to take 10% increased Physical damage for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just Winging It]=],
        },
    },
})
-- === END: 164312 ===

-- === ENTRY: 170573 ===
-- generated: 688bb3162bef
NS.RegisterNamedMob(170573, {
    name = "Forgemaster Teo",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Forgemaster Teo",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Forgemaster Teo is a Maldraxxi gladiator located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320716,
            name = "Vicious Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Heavy Lifting
            ]=],
        },
    },
})
-- === END: 170573 ===

-- === ENTRY: 162761 ===
-- generated: 3f3d4569ea69
NS.RegisterNamedMob(162761, {
    name = "Unusual Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Maldraxxus",
    source = "Unusual Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unusual Eggs are eggs located in Maldraxxus. Destroying them spawns Gristled Hatchlings and ultimately Gristlebeak.
    ]=],
    sections = {
    },
})
-- === END: 162761 ===

-- === ENTRY: 171289 ===
-- generated: e4c36f75c047
NS.RegisterNamedMob(171289, {
    name = "Turbulent Juice",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of Plagues, Maldraxxus",
    source = "Turbulent Juice",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Turbulent Juice are oozes located at the House of Plagues in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331069,
            name = "Fling Goop",
            text = [=[
                Fling goop at a random target, inflicting X Nature damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 270424,
            name = "Turbulent Juice",
            text = [=[Shoots an array of real turbulent juice, iit's comin' at ya.]=],
        },
        {
            spellID = 270424,
            name = "Turbulent Juice",
            text = [=[Explodes and deals Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 171289 ===

-- === ENTRY: 166106 ===
-- generated: 5f2eecbdfd79
NS.RegisterNamedMob(166106, {
    name = "Tiganeous",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Tiganeous",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tiganeous is a giant abomination roaming the northern end of the Bleak Redoubt in Maldraxxus during the bombing run in Enemy at the Door. They can be damaged by Ragewing's abilities but do not grant any quest progress if killed.
    ]=],
    sections = {
    },
})
-- === END: 166106 ===

-- === ENTRY: 185813 ===
-- generated: ebfbbefea4ad
NS.RegisterNamedMob(185813, {
    name = "Undiluted Plague",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of Plagues, Maldraxxus",
    source = "Undiluted Plague",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Undead" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Undiluted Plagues are oozes found at the House of Plagues in Maldraxxus. They move very slowly.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331874,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Pink Party Hat]=],
        },
        {
            title = "Objective of",
            text = [=[- Feed the Eater]=],
        },
    },
})
-- === END: 185813 ===

-- === ENTRY: 166592 ===
-- generated: 84297c87cbbb
NS.RegisterNamedMob(166592, {
    name = "Trained Hellhound",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Theater of Pain, Maldraxxus",
    source = "Trained Hellhound",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trained Hellhounds are helhounds found at the Theater of Pain in Maldraxxus during the start of the Maldraxxus storyline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333929,
            name = "Bestial Howl",
            text = [=[Lets out a guttural howl, increasing damage done by 30% for 12 sec.]=],
        },
        {
            spellID = 333931,
            name = "Elemental Chomp",
            text = [=[Multiple heads chomp enemies for X Shadowfrost damage.]=],
        },
        {
            spellID = 328929,
            name = "Tantrum",
            text = [=[The caster goes into a Tantrum, inflicting Physical damage to nearby enemies.]=],
        },
        {
            spellID = 328910,
            name = "Tantrum",
            text = [=[
                Inflicts X Physical damage to enemies within 7 yards. Inflicts Y Physical damage to all enemies within 7 yards of the caster every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166592 ===

-- === ENTRY: 159050 ===
-- generated: 7ae21656dbe4
NS.RegisterNamedMob(159050, {
    name = "Uncontrolled Animate",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Burning Thicket, Maldraxxus",
    source = "Uncontrolled Animate",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Burning Thicket, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uncontrolled Animates are Maldraxxi skeletons found at the Burning Thicket in Maldraxxus during Battles Won Long Ago (Burning Thicket).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 159050 ===

-- === ENTRY: 165587 ===
-- generated: 40619f1437be
NS.RegisterNamedMob(165587, {
    name = "Untested Warflesh",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Stitchyard, Maldraxxus",
    source = "Untested Warflesh",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Stitchyard, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Untested Warfleshes are Maldraxxi abominations found at the Stitchyard in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319935,
            name = "Disease Cloud",
            text = [=[Inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 320019,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Slaughter Daughter
                - Drop Clotting Patches for Loose Threads.
            ]=],
        },
    },
})
-- === END: 165587 ===

-- === ENTRY: 169190 ===
-- generated: 000e50e8fcca
NS.RegisterNamedMob(169190, {
    name = "Vengeful Bonetusk Sow",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Maldraxxus",
    source = "Vengeful Bonetusk Sow",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Bonetusk Sows are bloodtusks located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169190 ===

-- === ENTRY: 160996 ===
-- generated: 1ec328133a1f
NS.RegisterNamedMob(160996, {
    name = "Munitioner Vizic",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Munitioner Vizic",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Munitioner Vizic is a Maldraxxi abomination located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lead By Example
                - War of Attrition

                - Pulling Hairs
            ]=],
        },
    },
})
-- === END: 160996 ===

-- === ENTRY: 172873 ===
-- generated: 2d4bf4644be3
NS.RegisterNamedMob(172873, {
    name = "Vo'treus the Keyguard",
    subtitle = "Boneguard · House of Constructs",
    species = "boneguard",
    zone = "Zerekriss, Maldraxxus",
    source = "Vo'treus the Keyguard",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Zerekriss, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vo'treus the Keyguard is a boneguard that spawns atop the apex of the Zerekriss in Maldraxxus after the player interacts with the Runic Keyhole during Keys to the Ruin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320657,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing damage for 1 min.]=],
        },
        {
            spellID = 321652,
            name = "Bone Spikes",
            text = [=[The caster periodically summons spikes of bone, stunning enemies.]=],
        },
        {
            spellID = 320196,
            name = "Bonestorm",
            text = [=[Whirl a storm of bones around the caster, inflicting Physical damage to enemies.]=],
        },
        {
            spellID = 321633,
            name = "Frost Strike",
            text = [=[Reduces the movement speed of the target by 50% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will pay for this interference!"

                Death
                "Margrave... I have... failed..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Keys to the Ruin]=],
        },
    },
})
-- === END: 172873 ===

-- === ENTRY: 172391 ===
-- generated: 642dd0a10517
NS.RegisterNamedMob(172391, {
    name = "Virulent Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Maldraxxus",
    source = "Virulent Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Virulent Globule is an ooze located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331069,
            name = "Fling Goop",
            text = [=[
                Fling goop at a random target, inflicting 30 Nature damage to all players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172391 ===

-- === ENTRY: 174031 ===
-- generated: 67709fe67c68
NS.RegisterNamedMob(174031, {
    name = "Sorcerer Vutral",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Vault of Souls, Maldraxxus",
    source = "Sorcerer Vutral",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vault of Souls, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Sorcerer Vutral is a Maldraxxi necromancer located in the Vault of Souls in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts 2 Shadow damage to an enemy and absorbs the next 12 healing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Casting Doubt]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Treacherous worm! I knew you could not be trusted!"

                Death
                "Your betrayal... will be... revealed..."
            ]=],
        },
    },
})
-- === END: 174031 ===

-- === ENTRY: 166676 ===
-- generated: e8137851676c
NS.RegisterNamedMob(166676, {
    name = "Voracious Slopslurper",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Maldraxxus",
    source = "Voracious Slopslurper",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Slopslurpers are bloodtusks located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322930,
            name = "Rabid Frenzy",
            text = [=[The caster goes into a frenzy, inrceasing Haste by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charging The Blade]=],
        },
    },
})
-- === END: 166676 ===

-- === ENTRY: 171290 ===
-- generated: 1bb019733c39
NS.RegisterNamedMob(171290, {
    name = "Volatile Jelly",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of Plagues, Maldraxxus",
    source = "Volatile Jelly",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Jellies are oozes located at the House of Plagues in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319070,
            name = "Corrosive Gunk",
            text = [=[The slime erupts, inflicting 39113 Nature damage every 1 sec for 15 sec to players within 10 yards.]=],
        },
        {
            spellID = 334161,
            name = "Volatile Burst",
            text = [=[Explodes and deals Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Filling the Tanks]=],
        },
    },
})
-- === END: 171290 ===

-- === ENTRY: 162853 ===
-- generated: a102ececad6d
NS.RegisterNamedMob(162853, {
    name = "Unbreakable Urtz",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Theater of Pain, Maldraxxus",
    source = "Unbreakable Urtz",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Theater of Pain, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Unbreakable Urtz is a molten giant located in the Theater of Pain in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336958,
            name = "Dormant Volcano",
            text = [=[The caster unearths a dormant volcano near a player.]=],
        },
        {
            spellID = 336957,
            name = "Dormant Volcanoes",
            text = [=[
                The caster hurls a rock of molten lava at a random enemy. When it lands a volcano forms that will inflict Fire damage to all enemies within its confines.
            ]=],
        },
        {
            spellID = 336947,
            name = "Hurl Boulders",
            text = [=[
                Hurls several boulders at random enemies, inflicting 30 Fire damage to players within 3 yards of their impact.
            ]=],
        },
        {
            spellID = 337552,
            name = "Molten Crash",
            text = [=[The caster erupts with immense heat, knocking players back and stunning them for 6.5 sec.]=],
        },
        {
            spellID = 337557,
            name = "Molten Rage",
            text = [=[Urtz surges with heat after approaching a volcano, increasing damage and attack speed by 50%.]=],
        },
        {
            spellID = 337211,
            name = "Molten Rush",
            text = [=[The caster surges forward with immense heat towards a random player.]=],
        },
        {
            spellID = 337556,
            name = "Molten Stomp",
            text = [=[
                The caster burns intensely with speed and heat, charging a player and inflicting 250 Fire damage to enemies near the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnawed Reins of the Battle-Bound Warhound]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Ladder
                - Amateur Night
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You... soft flesh."]=],
        },
    },
})
-- === END: 162853 ===

-- === ENTRY: 157096 ===
-- generated: 5edb4d7cddac
NS.RegisterNamedMob(157096, {
    name = "Violent Animate",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Maldraxxus",
    source = "Violent Animate",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Violent Animates are Maldraxxi skeletons located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cut to the Bone]=],
        },
    },
})
-- === END: 157096 ===

-- === ENTRY: 159856 ===
-- generated: 12e5db9e574a
NS.RegisterNamedMob(159856, {
    name = "Virulent Pest",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Valley of a Thousand Legs, Maldraxxus",
    source = "Virulent Pest",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of a Thousand Legs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Virulent Pests are beetles located in the Valley of a Thousand Legs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323860,
            name = "Virulent Burrow",
            text = [=[
                Burrow into the ground, then emerge 3 sec later. Any enemies withing 0 yards of you when you emerge take Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Bloated Venom Sac for Bug Bites.
                - Can be skinned for Rugged Carapace for Skinning: Rugged Carapace.
            ]=],
        },
        {
            title = "Skinning",
            text = [=[- Ruined Carapace]=],
        },
    },
})
-- === END: 159856 ===

-- === ENTRY: 157309 ===
-- generated: f58902408d16
NS.RegisterNamedMob(157309, {
    name = "Violet Mistake",
    subtitle = "Ooze",
    species = "ooze",
    zone = "House of Plagues, Maldraxxus",
    source = "Violet Mistake",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "House of Plagues, Maldraxxus" },
    },
    summary = [=[
        The Violet Mistake is an ooze that can be created using the Pool of Mixed Monstrosities at the House of Plagues in Maldraxxus. It will spawn if the pool is filled primarily with equal amounts of Viscous Oil and Mephitic Goo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340315,
            name = "Fling Goop",
            text = [=[
                Fling goop at a random target, inflicting Nature damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Causes the caster to inflict 15% increased damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Slime-Covered Reins of the Hulking Deathroc
                - Twenty-Loop Violet Girdle
            ]=],
        },
    },
})
-- === END: 157309 ===

-- === ENTRY: 164751 ===
-- generated: 45a22e8aa1d2
NS.RegisterNamedMob(164751, {
    name = "Vicious Warbanner",
    subtitle = "Banner",
    aliasIDs = { 176376 },
    species = "banner",
    zone = "Maldraxxus",
    source = "Vicious Warbanner",
    facts = {
        { "Race", "Banner" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Maldraxxus" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Vicious Warbanners are banners summoned by various mobs across Maldraxxus. They cause any mob or player standing near them to deal 20% increased damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320707,
            name = "Vicious Warbanner",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164751 ===

-- === ENTRY: 164834 ===
-- generated: fcc3ffc5477f
NS.RegisterNamedMob(164834, {
    name = "Veteran Boneshield",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Unyielding Assembly, Maldraxxus",
    source = "Veteran Boneshield",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Unyielding Assembly, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veteran Boneshields are Maldraxxi gladiators located in the Unyielding Assembly and House of the Chosen in Maldraxxus.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Chosen Champions
                - Heavy Lifting
            ]=],
        },
    },
})
-- === END: 164834 ===

-- === ENTRY: vestigial_animate ===
-- generated: 22d6ff5b6852
NS.RegisterNamedMob("vestigial_animate", {
    name = "Vestigial Animate",
    subtitle = "Abomination leftover · House of Constructs",
    species = "abomination_leftover",
    zone = "House of Constructs, Maldraxxus",
    source = "Vestigial Animate",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vestigial Animates are abomination leftovers submerged in the ripening pond at the center of the House of Constructs in Maldraxxus. They can be extracted and killed with a Harvesting Hook during Give Them a Hand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Give Them a Hand
                - Deconstructing The Problem
                - Abombing Run
                - Baron Halis (adventure)
            ]=],
        },
    },
})
-- === END: vestigial_animate ===

-- === ENTRY: 162114 ===
-- generated: a0c40357c672
NS.RegisterNamedMob(162114, {
    name = "Appraiser Vix",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "High Stand, Maldraxxus",
    source = "Appraiser Vix",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "High Stand, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Appraiser Vix is an abomination located in High Stand in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345414,
            name = "Creepy Crawlers",
            text = [=[Summons Creepy Crawlers to attack nearby enemies.]=],
        },
        {
            spellID = 338959,
            name = "Jagged Spines",
            text = [=[
                Causes spines to erupt from under random enemy destinations, inflicting Nature damage to enemies within 5 yards and knocking them up.
            ]=],
        },
        {
            spellID = 340130,
            name = "Tenderize",
            text = [=[
                Inflicts 10 Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Appraiser Vix]=],
        },
        {
            title = "Quotes",
            text = [=[- "They should have sent more of ya!"]=],
        },
    },
})
-- === END: 162114 ===

-- === ENTRY: 174679 ===
-- generated: 8a698d498f2d
NS.RegisterNamedMob(174679, {
    name = "Forgehand Veris",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "House of Rituals, Maldraxxus",
    source = "Forgehand Veris",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "House of Rituals, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Forgehand Veris is a Maldraxxi skeleton located in the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322743,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 20 damage for 1 min.]=],
        },
        {
            name = "Hack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
    },
})
-- === END: 174679 ===

-- === ENTRY: 236023 ===
-- generated: f810824b88ee
NS.RegisterNamedMob(236023, {
    name = "Grand Ritualist Vorax",
    subtitle = "Lich",
    species = "lich",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Grand Ritualist Vorax",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Ritualist Vorax is a lich found at Glutharn's Decay in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321216,
            name = "Awaken Darkness",
            text = [=[Awaken evil, inflicting Shadow damage periodically to nearby enemies.]=],
        },
        {
            spellID = 333618,
            name = "Ossein Summon",
            text = [=[Summons a skeleton to aid the caster.]=],
        },
        {
            spellID = 333604,
            name = "Ritual of Bone",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Poor Imitation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Marileth sent you, didn't he? He's jealous of my genius!"
                - "No! My... plague..."
            ]=],
        },
    },
})
-- === END: 236023 ===

-- === ENTRY: 174402 ===
-- generated: 5b4ec17f2301
NS.RegisterNamedMob(174402, {
    name = "Venomling",
    subtitle = "Spider",
    species = "spider",
    zone = "House of Eyes, Maldraxxus",
    source = "Venomling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "House of Eyes, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomlings are spiders summoned by Chelicera at the House of Eyes in Maldraxxus during WANTED: The Key of Eyes.
    ]=],
    sections = {
    },
})
-- === END: 174402 ===

-- === ENTRY: 169732 ===
-- generated: af9642ed0a99
NS.RegisterNamedMob(169732, {
    name = "Vile Wasp",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Separation Chamber, Maldraxxus",
    source = "Vile Wasp",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Separation Chamber, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Wasps are wasps found at the Separation Chamber in Maldraxxus. They drop no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338955,
            name = "Acidic Injection",
            text = [=[]=],
        },
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
        {
            spellID = 340648,
            name = "Clinging Infestation",
            text = [=[
                Cover a player in bugs that inflict X Nature damage every 1 sec. This effect stacks, and can be removed by jumping.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169732 ===

-- === ENTRY: 174410 ===
-- generated: 7d7c43005c5b
NS.RegisterNamedMob(174410, {
    name = "Voracious Gorger (Maldraxxus)",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Sepulcher of Knowledge, Maldraxxus",
    source = "Voracious Gorger (Maldraxxus)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sepulcher of Knowledge, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Gorgers are devourers found at the Sepulcher of Knowledge in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 333612,
            name = "Devour Essence",
            text = [=[Leeches X health from the target every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 174410 ===

-- === ENTRY: 159759 ===
-- generated: e22efd2f7421
NS.RegisterNamedMob(159759, {
    name = "Warstitched Surgeon",
    subtitle = "Maldraxxi necromancer · House of Constructs",
    aliasIDs = { 170074, 175887 },
    species = "maldraxxi_necromancer",
    zone = "House of Constructs, Maldraxxus",
    source = "Warstitched Surgeon",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Warstitched Surgeons are Maldraxxi necromancers located in the House of Constructs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318319,
            name = "Siphon Essence",
            text = [=[Inflicts Shadow damage and heals the caster for 3% of their maximum health every 2 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Deadly Distraction
                - In The Flesh
                - Deconstructing The Problem
                  - They drop Prisoner Cage Key to unlock Prisoner Cages.
                - Deconstruction Time
            ]=],
        },
    },
})
-- === END: 159759 ===

-- === ENTRY: 164838 ===
-- generated: 5ad46455d375
NS.RegisterNamedMob(164838, {
    name = "Wildhide",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Wildhide",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Wildhide is a Maldraxxi gladiator located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 164838 ===

-- === ENTRY: 174654 ===
-- generated: 010fa652180e
NS.RegisterNamedMob(174654, {
    name = "Wayward Spellshard",
    subtitle = "Geode",
    species = "geode",
    zone = "Maldraxxus",
    source = "Wayward Spellshard",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Wayward Spellshards are geodes located in the House of Rituals and Iron Trench in Maldraxxus.]=],
    sections = {
    },
})
-- === END: 174654 ===

-- === ENTRY: 168697 ===
-- generated: f99812aa86f1
NS.RegisterNamedMob(168697, {
    name = "Woeblade",
    subtitle = "Maldraxxi abomination · House of Constructs",
    species = "maldraxxi_abomination",
    zone = "Hall of Chains, Maldraxxus",
    source = "Woeblade",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Constructs" },
        { "Location", "Hall of Chains, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Woeblade is a kyrian abomination located at the southwestern end of the Hall of Chains in Maldraxxus during the Kyrian and Necrolords Campaigns. It is an amalgamation of kyrian disciples captured from Bastion's Temple of Courage; Xandria calls it one of the House of Constructs' "most vile creations" and "an atrocity beyond any other".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340073,
            name = "Belch Organs",
            text = [=[Inflicts 25 Nature damage to all enemies in front of the caster and expels internal organs.]=],
        },
        {
            spellID = 320390,
            name = "Decay Flesh",
            text = [=[
                Attacks made against the caster have a chance to create pools of rot, inflicting Nature damage to enemies.
            ]=],
        },
        {
            spellID = 338959,
            name = "Jagged Spines",
            text = [=[
                Causes spines to erupt from under random enemy destinations, inflicting Nature damage to enemies within 5 yards and knocking them up.
            ]=],
        },
        {
            spellID = 340070,
            name = "Tenderize",
            text = [=[
                Inflicts 10 Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Descended (Kyrian) / Descended (Necrolord)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Pain... agony...!"

                Death
                "Go...with Courage..."
            ]=],
        },
    },
})
-- === END: 168697 ===

-- === ENTRY: 177731 ===
-- generated: e242cf2b5990
NS.RegisterNamedMob(177731, {
    name = "Zelmany",
    subtitle = "Lich",
    species = "lich",
    zone = "Rotting Mound, Maldraxxus",
    source = "Zelmany",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Rotting Mound, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Zelmany is a lich located on the Rotting Mound in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330574,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You Cannot Run]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A mere setback."
                - "As the Margrave wills."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "I will unmake you."
                - "My magic has no equal!"
                - "No one will remember you."
                - "Primus preserve me."
                - "There is no hope left for you."
                - "We will meet again."
                - "You will not vanquish me!"
                - "Your existence ends here."
            ]=],
        },
    },
})
-- === END: 177731 ===

-- === ENTRY: 169825 ===
-- generated: 070b5d6f415e
NS.RegisterNamedMob(169825, {
    name = "Warstitched Hound",
    subtitle = "Darkhound · House of Constructs",
    species = "darkhound",
    zone = "House of Constructs, Maldraxxus",
    source = "Warstitched Hound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House of Constructs" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Warstitched Hounds are darkhounds located in the House of Constructs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331412,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Deadly Distraction
                - Deconstructing The Problem
                - In The Flesh
            ]=],
        },
    },
})
-- === END: 169825 ===

-- === ENTRY: 162872 ===
-- generated: 6a1550637e49
NS.RegisterNamedMob(162872, {
    name = "Xantuth the Blighted",
    subtitle = "Undead dragon",
    species = "undead_dragon",
    zone = "Theater of Pain, Maldraxxus",
    source = "Xantuth the Blighted",
    facts = {
        { "Race", "Undead dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain, Maldraxxus" },
    },
    summary = [=[Xantuth the Blighted is an undead dragon located in the Theater of Pain in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332646,
            name = "Blighted Breath",
            text = [=[Xantuth exhales Blight, inflicting X Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 337131,
            name = "Deathshades",
            text = [=[Powerful Necrotic magics manifest deathshades of the caster.]=],
        },
        {
            spellID = 337982,
            name = "Necrosis",
            text = [=[Summons a dark rune around the caster's location, empowering any unit in the area.]=],
        },
        {
            spellID = 338085,
            name = "Necrosis",
            text = [=[
                Performs a Necrotic ritual of flesh, preventing enemies from receiving healing and inflicting X Shadow damage every 1 sec to enemies in the ritual area.
            ]=],
        },
        {
            spellID = 336910,
            name = "Tail Sweep",
            text = [=[Xantuth inflicts X Physical damage to players in a cone behind her, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnawed Reins of the Battle-Bound Warhound]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Ladder
                - Amateur Night
                - Bloodsport (achievement)
            ]=],
        },
    },
})
-- === END: 162872 ===

-- === ENTRY: 157125 ===
-- generated: 5d4c098a8de4
NS.RegisterNamedMob(157125, {
    name = "Zargox the Reborn",
    subtitle = "Boneguard",
    species = "boneguard",
    zone = "Ossein Foundry, Maldraxxus",
    source = "Zargox the Reborn",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Location", "Ossein Foundry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zargox the Reborn is a boneguard located at the Ossein Foundry in Maldraxxus. It can be summoned by using an Ani-Matter Orb near the Bone Mass atop a platform on the southern end of the foundry.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306492,
            name = "Ani-Matter Infusion",
            text = [=[This soldier has been reanimated by the Ani-Matter Orb.]=],
        },
        {
            spellID = 320657,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing X damage for 1 min.]=],
        },
        {
            spellID = 321652,
            name = "Bone Spikes",
            text = [=[The caster periodically summons spikes of bone, stunning enemies.]=],
        },
        {
            spellID = 320196,
            name = "Bonestorm",
            text = [=[Whirl a storm of bones around the caster, inflicting Physical damage to enemies.]=],
        },
        {
            spellID = 321633,
            name = "Frost Strike",
            text = [=[Reduces the movement speed of the target by 50% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Trophy of the Reborn Bonelord
                - Boneclutched Shackles
                - Ashen Ink
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Maldraxxus]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Fools, that was not enough anima to fully restore me. I must have yours!"
            ]=],
        },
    },
})
-- === END: 157125 ===

-- === ENTRY: 171358 ===
-- generated: bb067ff32d9d
NS.RegisterNamedMob(171358, {
    name = "Vyraz Chosen",
    subtitle = "Maldraxxi gladiator · House of the Chosen",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen, Maldraxxus",
    source = "Vyraz Chosen",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen" },
        { "Location", "House of the Chosen, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Vyraz Chosen are Maldraxxi gladiators located at the House of the Chosen in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 320707,
            name = "Vicious Warbanner",
            text = [=[The caster drops a warbanner, empowering nearby allies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choice of Action
                - Heavy Lifting
                - They drop Chosen Razorstone for Grinder.
            ]=],
        },
    },
})
-- === END: 171358 ===

-- === ENTRY: 160059 ===
-- generated: 9792b26326c0
NS.RegisterNamedMob(160059, {
    name = "Taskmaster Xox",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Akarek's Tears, Maldraxxus",
    source = "Taskmaster Xox",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Akarek's Tears, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taskmaster Xox is an abomination located in Akarek's Tears in Maldraxxus. He appears after killing Taskmaster Joyless, Taskmaster Mortis, or Taskmaster Bloata.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340073,
            name = "Belch Organs",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster and expels internal organs.]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
        {
            spellID = 320463,
            name = "Hack Tendon",
            text = [=[Inflicts Physical damage to an enemy and reduces movement speed.]=],
        },
        {
            spellID = 340130,
            name = "Tenderize",
            text = [=[
                Inflicts X Physical damage to an enemy and increases their Physical damage taken by 15% for 16 sec. This effect stacks
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Taskmaster's Tenderizer
                - Flesh-Fishing Hook
                - Pristine Alabaster Gorer
                - Callus-Forged Hook
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gettin' Even
                - Revenge Is Easy
                - Adventurer of Maldraxxus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Who's causing all the problems?"

                - "Take anything of value!"
                - "That includes any bodies you find... or make."
            ]=],
        },
    },
})
-- === END: 160059 ===

-- === ENTRY: 172221 ===
-- generated: 616f58bf749d
NS.RegisterNamedMob(172221, {
    name = "Wretched Assistant",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Wretched Assistant",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Wretched Assistants are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Stitchflesh Designs for Burn Before Reading.]=],
        },
    },
})
-- === END: 172221 ===

-- === ENTRY: 165208 ===
-- generated: 4cc3a7c22dbc
NS.RegisterNamedMob(165208, {
    name = "Warstitched Guard",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 170073 },
    species = "maldraxxi_abomination",
    zone = "Maldraxxus",
    source = "Warstitched Guard",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Warstitched Guards are abominations located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319266,
            name = "Shambling Rush",
            text = [=[Rushes to a nearby location, stunning enemies in the path.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Deadly Distraction
                - Deconstructing The Problem
                  - They drop Prisoner Cage Key to unlock Prisoner Cages.
                - In The Flesh
                - Deconstruction Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Any ally of Bastion is an enemy of Maldraxxus."
                - "Do not let your guard down! The outsider is a crafty one."
                - "I hear that the mortal tried to storm our gates. The fool."
                - "I will wear that mortal's skin."
                - "It was Bastion's arrogance that led to this drought."
                - "Jhorna was given a belt of kyrian skin. I'd like one for myself."
                - "Margrave Gharmal was right. Bastion's anima is ours to claim."
                - "No new souls, dwindling anima... these are dark times."
                - "So much kyrian flesh! We could make an entire construct from it!"
                - "Soon the House of the Chosen will fall."
                - "The doctors seem pleased with these kyrian body parts."
                - "The outsider is a threat. We need to cut them down."
                - "These feeble kyrian are no match for true warriors."
                - "We'll make good use of these kyrian corpses."
            ]=],
        },
    },
})
-- === END: 165208 ===

-- === ENTRY: 168723 ===
-- generated: 8a971f93f21a
NS.RegisterNamedMob(168723, {
    name = "Manipulator Zalisar",
    subtitle = "Aranakk · House of Eyes",
    species = "aranakk",
    zone = "Sightless Hold, Maldraxxus",
    source = "Manipulator Zalisar",
    facts = {
        { "Race", "Aranakk" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Eyes" },
        { "Location", "Sightless Hold, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manipulator Zalisar is an aranakk located in the Sightless Hold in Maldraxxus. He had briefly taken control of the remnants of the House of Eyes following the fall of the House.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328770,
            name = "Ambush",
            text = [=[Ambush the target, dealing Physical damage.]=],
        },
        {
            spellID = 330970,
            name = "Ambush",
            text = [=[Jumps.]=],
        },
        {
            spellID = 330969,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed in Spider's Lair.]=],
        },
    },
})
-- === END: 168723 ===

-- === ENTRY: 161398 ===
-- generated: ea33758ad6ef
NS.RegisterNamedMob(161398, {
    name = "Vyraz Bladesworn",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Vyraz Bladesworn",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
    },
    summary = [=[Vyraz Bladesworn are gladiators located in Bleak Redoubt in Maldraxxus.]=],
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
            title = "Objective of",
            text = [=[
                - Drop Vyraz Tactical Plan for Planned Demise.
                - Better Off Dead
                - Heavy Lifting
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I have slain far stronger foes than you."
                - "Meet my blade!"
                - "Prepare yourself!"
                - "Stand and fight!"
                - "To battle!"
                - "You have met your match!"
                - "Your legend ends here and now."

                Death
                - "And so... it ends..."
                - "Deeds... last... forever..."
                - "My glory... is now... yours..."
                - "Remember... my name..."
                - "Slain by... the Maw Walker..."
                - "Well... fought..."
                - "You... should be... proud..."
            ]=],
        },
    },
})
-- === END: 161398 ===

-- === ENTRY: 165007 ===
-- generated: 4904e95bfb8f
NS.RegisterNamedMob(165007, {
    name = "Architect Xeeli",
    subtitle = "Maldraxxi necromancer · House of Rituals",
    species = "maldraxxi_necromancer",
    zone = "Glutharn's Decay, Maldraxxus",
    source = "Architect Xeeli",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Glutharn's Decay, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Architect Xeeli is a necromancer of the House of Rituals located in northern Gluthern's Decay in Maldraxxus. She is one of three architects for Mor'Bitan's ritual on the Rotting Mound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321216,
            name = "Awaken Darkness",
            text = [=[Awaken evil, inflicting Shadow damage periodically to nearby enemies.]=],
        },
        {
            spellID = 332650,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy and absorbs healing.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will fuel our rituals!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Xeeli's Ritual Drafts for Vaunted Vengeance.]=],
        },
    },
})
-- === END: 165007 ===

-- === ENTRY: vyraz ===
-- generated: 48479f285188
NS.RegisterNamedMob("vyraz", {
    name = "Vyraz",
    subtitle = "Maldraxxi gladiator · House of the Chosen, Mawsworn\nHouse of Constructs, House of Rituals (allied)",
    species = "maldraxxi_gladiator",
    zone = "House of the Chosen and Spearhead, Maldraxxus; Helgarde Keep, the Maw",
    source = "Vyraz",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of the Chosen, Mawsworn, House of Constructs, House of Rituals (allied)" },
        { "Location", "House of the Chosen and Spearhead, Maldraxxus; Helgarde Keep, the Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Margrave Vyraz was the self-proclaimed ruler of Maldraxxus' House of the Chosen. Originally known as Baron Vyraz, he served under Margrave Krexus as one of the house's two barons, but later revealed himself to be a traitor working with the Mawsworn and their allies, killed Krexus, and took control of the house. He subsequently stationed himself with Helya in the Maw, but was slain by Baroness Draka and her allies during the covenants' attack on Desmotaeron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 321000,
            name = "Unholy Bulwark",
            text = [=[
                Summons an Unholy shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 320716,
            name = "Vicious Warbanner",
            text = [=[Plants a Warbanner, increasing damage of allies done by 20%.]=],
        },
        {
            spellID = 334509,
            name = "Warlord's Slam",
            text = [=[Vyraz slams the ground, inflicting Physical damage to players in a line in front of him.]=],
        },
        {
            spellID = 356897,
            name = "Helya's Boon",
            text = [=[
                Baron Vyraz uses Helya's power to summon a ghostly tentacle, inflicting Frost damage and knocking back all players in the summoning area.
            ]=],
        },
        {
            spellID = 321000,
            name = "Unholy Bulwark",
            text = [=[
                Summons an Unholy shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
        {
            title = "Against the Constructs",
            text = [=[
                As a baron of the Chosen, Vyraz earned countless victories for Maldraxxus, but he was long secretly in league with the House of Constructs and House of Rituals. At some point he betrayed his fellow baron Alexandros Mograine and trapped him in the Maw, but he kept up appearances with the Chosen and continued to serve alongside Mograine's replacement, Baroness Draka.

                After the Maw Walker arrived at the House of the Chosen, Draka sent them to report to Vyraz and prepare for war with the rival houses. Vyraz tasked the Maw Walker with rooting out spies among the Chosen ranks and deliver orders to Head Summoner Perex, Drill Sergeant Telice, and Secutor Mevix. After the Maw Walker obtained a runeblade with runes corresponding to those on the Seat of the Primus, Margrave Krexus sent the outsider, Draka, and Vyraz to investigate the Seat. The blade proved to be a key to the fortress, but Vyraz insisted that unlocking the Seat wouldn't do the Chosen any good if they lost the war against the other houses. He told the Maw Walker to report to him at the Spearhead, where the Chosen were mounting a defense against the House of Constructs' vanguard. Vyraz advocated for a reckless full-scale assault on the Constructs, claiming that the sacrifice of Chosen soldiers was the price of victory. The Maw Walker and Secutor Mevix managed to push back the constructs and secure a forward position, after which Vyraz ordered them to launch a direct attack on the Constructs' stronghold, ignoring Mevix's protests that they needed more reinforcements. The subsequent attack resulted in most of the Chosen forces being killed and Mevix and the Maw Walker getting captured, but they later managed to fight their way out and return to the Seat of the Primus.
            ]=],
        },
        {
            title = "Betraying Krexus",
            text = [=[
                While Draka and the Maw Walker were away, Vyraz worked with the House of Constructs to launch a fierce attack on the House of the Chosen and kill Margrave Krexus. When Draka and the hero returned, he blamed the attack on the Constructs. Draka argued that the Chosen now had to open the Seat of the Primus if they were to have any hope of victory, but Vyraz insisted that the Seat was a fool's errand and that the Chosen instead had to gather their mightiest soldiers. He sent the Maw Walker to rescue the missing Alexandros Mograine from the Maw, believing that the hero wouldn't survive the journey. The Maw Walker defied the baron's expectations by successfully rescuing Mograine, who revealed that Vyraz was a traitor.

                While Draka returned to the Seat of the Primus to warn their allies, Alexandros and the hero returned to the House of the Chosen to confront Vyraz, an act which ignited the final rune on the Maw Walker's blade. When Vyraz emerged, he declared that he claimed the mantle of margrave and that he would take the runeblade from the hero's corpse. Vyraz and his guards began overpowering Alexandros and the hero, but Draka interrupted the battle to bring her two allies to defend the Seat of the Primus from the Constructs and Vyraz's Chosen. The Maw Walker used the completed runeblade to open the door into the Seat and cause the Primus' power to cut a swath of destruction through Vyraz's forces, forcing them to retreat.

                However, although the Maw Walker's allies won the battle, Vyraz remained in control of most of the Chosen, whom he enticed with promises of chaos and power. Now known as Margrave Vyraz, he later observed the fighting in the Theater of Pain alongside Margrave Sin'dane and Margrave Gharmal. After the defeat of Kel'Thuzad—the original instigator of Maldraxxus' unrest—Alexandros reminded his necrolord allies that Vyraz still had to answer for his treachery.
            ]=],
        },
        {
            title = "Chains of Domination",
            text = [=[
                Vyraz and his loyalists openly sided with the Jailer and moved to Desmotaeron in the Maw, a fortress held by the Jailer's servant Helya. Some of Vyraz's soldiers were unhappy with this move, but those who questioned him too openly were punished by being "reassigned". Vyraz himself spent most of his time with Helya in Helgarde Keep, the upper part of the fortress. During these events, he is once again called "Baron" Vyraz rather than "Margrave". No explanation is given for this change in title.

                After the return of the Primus, he declared that the covenants had to deal with Helya and Vyraz in order to continue holding their position in Korthia. He observed that the Jailer's lieutenants had grown lax in their sense of safety and sent Draka, Thrall, and a Maw Walker to carry out a quick surprise attack and "cut the heads off [the] snakes". While the Zerekriss and the four covenants attacked lower Desmotaeron, Draka, Thrall, and the Maw Walker slipped into Helgarde Keep, where Vyraz was trying to convince Helya that they needed reinforcements. The sea witch empowered Vyraz with her magic, but the Primus teleported in and gave Draka his own blessing to match. This allowed the baroness and her allies to kill Vyraz, thereby avenging Krexus' murder and ending the last of Maldraxxus' traitorous house leaders.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The First Act of War
                  - Maintaining Order
                  - The Hills Have Eyes
                  - Never Enough
                - Baron of the Chosen
                  - Lead By Example
                  - First Time? You Have to Fight!
                  - Army of One
                - Among the Chosen
                  - The Maw (quest)

                Objective of
                - In Death We Are Truly Tested
                - A Traitor's Due
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[
                To Boneplated Veterans at the Spearhead
                - "Clear the road for reinforcements! Defeat is not an option!"
                - "Get those siegecrafters firing at will! If we have to hit our own troops, so be it!"
                - "Lead the vanguard and earn your glory!"
                - "Reinforce our flank! We will not be outmaneuvered!"
                - "Strike them down! Accept nothing but victory!"
                - "The constructs are harrying our back line! Destroy them!"
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - Make it quick.
                - Out with it!
                - Speak, soldier!

                Farewell
                - Back to your post.
                - Bring glory to the Chosen.
                - You have your orders.
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                House of the Chosen
                Speak up, recruit!

                The Spearhead
                We will crush their lines through sheer force!
            ]=],
        },
    },
})
-- === END: vyraz ===

-- === ENTRY: 162818 ===
-- generated: 629958bfb785
NS.RegisterNamedMob(162818, {
    name = "Wartusk",
    subtitle = "Bloodtusk",
    species = "bloodtusk",
    zone = "Spire of War, Maldraxxus",
    source = "Wartusk",
    facts = {
        { "Race", "Bloodtusk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spire of War, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wartusk is a bloodtusk located just outside the Spire of War in Maldraxxus. It is the mount of Warbringer Mal'Korak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340376,
            name = "Gore",
            text = [=[
                Gores the flesh of nearby players within 6 yds, inflicting 4 Physical damage and increasing Physical damage taken by 30% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162818 ===

-- === ENTRY: 167354 ===
-- generated: 19c67d34841c
NS.RegisterNamedMob(167354, {
    name = "Writhing Rachis",
    subtitle = "Crawling spine",
    species = "crawling_spine",
    zone = "Maldraxxus",
    source = "Writhing Rachis",
    facts = {
        { "Race", "Crawling spine" },
        { "Creature Type", "Critter" },
        { "Location", "Maldraxxus" },
    },
    summary = [=[Writhing Rachis are animated spines located throughout Maldraxxus.]=],
    sections = {
    },
})
-- === END: 167354 ===

-- === ENTRY: 165214 ===
-- generated: 6d67e51ea1c2
NS.RegisterNamedMob(165214, {
    name = "Warstitched Salvager",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "House of Constructs, Maldraxxus",
    source = "Warstitched Salvager",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "House of Constructs, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Warstitched Salvagers are abomination leftovers found at the House of Constructs in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320671,
            name = "Leap",
            text = [=[The caster leaps towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deconstructing The Problem]=],
        },
    },
})
-- === END: 165214 ===

-- === ENTRY: 170781 ===
-- generated: e2554592ae56
NS.RegisterNamedMob(170781, {
    name = "Wretched Deathroc",
    subtitle = "Deathroc",
    species = "deathroc",
    zone = "Bleak Redoubt, Maldraxxus",
    source = "Wretched Deathroc",
    facts = {
        { "Race", "Deathroc" },
        { "Creature Type", "Beast" },
        { "Location", "Bleak Redoubt, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wretched Deathrocs are deathrocs found at the Bleak Redoubt in Maldraxxus during In Death We Are Truly Tested.
    ]=],
    sections = {
    },
})
-- === END: 170781 ===

-- === ENTRY: 174376 ===
-- generated: efef93812feb
NS.RegisterNamedMob(174376, {
    name = "Zymet",
    subtitle = "Lich · House of Rituals",
    species = "lich",
    zone = "Reagentry, Maldraxxus",
    source = "Zymet",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Reagentry, Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Zymet is a lich located in the Reagentry of the House of Rituals in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy and absorbs 12 healing.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330782,
            name = "Lich's Phylactery",
            text = [=[Summons a Lich's Phylactery.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts 7 Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Liches Get Stitches]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "As the Margrave wills."
                - "I did not expect you to best me."
                - "I will be reanimated."
                - "You will not vanquish me!"
            ]=],
        },
    },
})
-- === END: 174376 ===

-- === ENTRY: 169795 ===
-- generated: 65a4f3b95a5d
NS.RegisterNamedMob(169795, {
    name = "Zombified Ashen Wasp",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Maldraxxus",
    source = "Zombified Ashen Wasp",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[Zombified Ashen Wasps are ravager wasps located in Maldraxxus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
    },
    sections = {
    },
})
-- === END: 169795 ===
