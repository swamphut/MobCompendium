-- Named Mob lore entries for Hour of Twilight (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 26272 ===
-- generated: a639fdd509b9
NS.RegisterNamedMob(26272, {
    name = "Emaciated Mammoth",
    subtitle = "Mammoth",
    aliasIDs = { 122517 },
    species = "mammoth",
    zone = "Dragon Wastes, Dragonblight",
    source = "Emaciated Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Wastes, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emaciated Mammoths are mammoths found in Dragonblight. They also appear in Dragonblight during the Hour of Twilight.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Trample]=],
        },
    },
})
-- === END: 26272 ===

-- === ENTRY: 55112 ===
-- generated: 75a0a92d637f
NS.RegisterNamedMob(55112, {
    name = "Twilight Bruiser",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Galakrond's Rest, Hour of Twilight",
    source = "Twilight Bruiser",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Galakrond's Rest, Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Bruisers are orcs found in Galakrond's Rest in Hour of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 103001,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 103002,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 15% for 5 sec.
            ]=],
        },
        {
            spellID = 103000,
            name = "Staggering Blow",
            text = [=[
                Inflicts 120% weapon damage and leaves the target unbalanced, reducing their ability to dodge by 10% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Death to all who oppose us!"]=],
        },
    },
})
-- === END: 55112 ===

-- === ENTRY: 55106 ===
-- generated: 2471e84af909
NS.RegisterNamedMob(55106, {
    name = "Twilight Assassin",
    subtitle = "Blood elf · Twilight's Hammer",
    species = "blood_elf",
    zone = "Galakrond's Rest, Hour of Twilight",
    source = "Twilight Assassin",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Galakrond's Rest, Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Assassins are blood elves of the Twilight's Hammer found at Galakrond's Rest in the Hour of Twilight. They hide discreetly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102924,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 102967,
            name = "Eviscerate",
            text = [=[Finishing move that causes 56550 to 63450 physical damage.]=],
        },
        {
            spellID = 103023,
            name = "Hungering Shadows",
            text = [=[Dark magic is unleashed, causing 25000 Shadow damage and stunning the target for 2 sec.]=],
        },
        {
            spellID = 102925,
            name = "Garrote",
            text = [=[
                Garrote the enemy, silencing them for 3 sec and inflicting 30000 damage every 3 sec. for 6 sec. when attacking from stealth.
            ]=],
        },
        {
            spellID = 102926,
            name = "Garrote - Silence",
            text = [=[Silences an enemy for 3 sec.]=],
        },
        {
            spellID = 102921,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 55106 ===

-- === ENTRY: 54646 ===
-- generated: bf1c0bdce153
NS.RegisterNamedMob(54646, {
    name = "Corrupted Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Hour of Twilight",
    source = "Corrupted Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Slimes are oozelings found in the Hour of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102226,
            name = "Corrupted Bite",
            text = [=[Inflicts 487500 to 512500 Shadow damage and reduces movement speed by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 54646 ===

-- === ENTRY: 55107 ===
-- generated: af847c817691
NS.RegisterNamedMob(55107, {
    name = "Twilight Ranger",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Galakrond's Rest, Hour of Twilight",
    source = "Twilight Ranger",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Galakrond's Rest, Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Rangers are humans found in Galakrond's Rest in Hour of Twilight. They are rangers of the Twilight's Hammer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102975,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 43415,
            name = "Freezing Trap",
            text = [=[Freezes an enemy in place for 5 sec.]=],
        },
        {
            spellID = 108443,
            name = "Ice Arrow",
            text = [=[
                Launches a frost trap that freezes the first enemy that approaches, preventing all action for up to 5 sec. Any damage caused will break the ice. Trap will exist for until canceled. Only one trap can be active at a time.
            ]=],
        },
        {
            spellID = 102978,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Death to all who oppose us!"]=],
        },
    },
})
-- === END: 55107 ===

-- === ENTRY: 54995 ===
-- generated: d18817dda45a
NS.RegisterNamedMob(54995, {
    name = "Icy Tomb (Hour of Twilight)",
    subtitle = "Water",
    aliasIDs = { 54565 },
    species = "water",
    zone = "Hour of Twilight",
    source = "Icy Tomb (Hour of Twilight)",
    facts = {
        { "Race", "Water" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Hour of Twilight" },
        { "Status", "Destroyable" },
    },
    summary = [=[Icy Tombs are located in the Hour of Twilight.]=],
    sections = {
    },
})
-- === END: 54995 ===

-- === ENTRY: 55559 ===
-- generated: d1792a8e05b0
NS.RegisterNamedMob(55559, {
    name = "Crystalline Elemental",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Crystal Vice, Hour of Twilight",
    source = "Crystalline Elemental",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystal Vice, Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Elementals are ice elementals found in the Crystal Vice in Hour of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 104019,
            name = "Impale",
            text = [=[Imaple an enemy with a column of ice dealing X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 55559 ===

-- === ENTRY: 54590 ===
-- generated: 495b91b1110e
NS.RegisterNamedMob(54590, {
    name = "Arcurion",
    subtitle = "Ice ascendant · Twilight's Hammer",
    species = "ice_ascendant",
    zone = "Crystal Vice, Hour of Twilight",
    source = "Arcurion",
    facts = {
        { "Race", "Ice ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Crystal Vice, Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Arcurion is the first boss who appears in the Crystal Vice in the Hour of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hand of Frost",
            text = [=[Arcurion's icy grip reaches out at his current target, inflicting 50000 Frost damage.]=],
        },
        {
            name = "Chains of Frost",
            text = [=[
                Arcurion unleashes a wave of ice, inflicting 10000 Frost damage and immobilizing all enemies within 65 yards for 10 sec.
            ]=],
        },
        {
            name = "Frozen Servitor",
            text = [=[Arcurion's minions surround the canyon and throw Icy Boulders onto random players below.]=],
        },
        {
            name = "Icy Boulder",
            text = [=[A Frozen Servitor assaults a random player with huge blocks of ice, inflicting 20000 Frost damage.]=],
        },
        {
            name = "Thrall",
            text = [=[Thrall hurls molten lava at the Frozen Servitors above, keeping their numbers in check.]=],
        },
        {
            name = "Icy Tomb",
            text = [=[Arcurion encases Thrall in an Icy Tomb. Destroying the Icy Tomb releases Thrall.]=],
        },
        {
            name = "Torrent of Frost",
            text = [=[
                At 30% remaining health, Arcurion unleashes a devastating Torrent of Frost inflicting 15000 Frost damage each second to all enemies and reducing their movement speed by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Horde and Alliance assaults against the Twilight's Hammer have slaughtered many of the cult's fearsome elemental ascendants. One exception is Arcurion, a formidable ice ascendant tasked to slay Thrall and retrieve the Dragon Soul. Should this twisted elemental being succeed, nothing will be able to stop Deathwing from ushering in the Hour of Twilight.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Arcurion's fight is mostly an awareness check for your group, all members must move out of the glyphs that appear on the ground to avoid damage. When Arcurion uses his Chains of Ice ability it is best to use an escape mechanic such as Hand of Freedom or Master's Call to ease pressure on your healer to dispel. It is highly recommended for priests to use their Mass Dispel to remove chains from as many people at once.

                Occasionally Arcurion will freeze Thrall in a block of ice, when this happens all DPS should immediately switch to the ice block that is keeping Thrall stunned. If you do not the elementals will build up and throw ice boulders much more rapidly and force greater amounts of movement and healing out of you group. However, if your group has sufficiently high DPS it is a good strategy to simply burn the boss down quickly to 30% which will automatically release Thrall from the ice tomb.

                At 30% Arcurion will cast his Torrent of Frost ability, this is a major burn phase at this time Thrall will cast Bloodlust (which does not trigger the sated debuff and ignores any debuff that would normally bar benefiting from it) making it easier to finish the boss. Major AOE healing such as Tranquility and Divine Hymn are very useful in keeping the group alive in this phase as well. If those spells are unavailable it is very important for the group to stack up to ease healer stress and use other damage reduction abilities like Divine Guardian.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Thrall"
                "Arcurion"
                "Thrall"
                Thrall and friends run down the path but Thrall senses something...
                "Thrall"
                "Thrall"
                "Arcurion"
                "Thrall"
                "Thrall"

                Intro after killing trash
                "Thrall"
                "Arcurion"
                "Thrall"
                "Arcurion"
                "Arcurion"
                "Thrall"

                Icy Tomb
                - "Enough, shaman!"
                - "None will survive!"
                - "The Shaman is mine, focus on his companions!"

                Killing a player
                - "Mere mortals..."
                - "Your shaman can't protect you."
                - "The Aspects misplaced their trust."

                Arcurion reaches 30% health
                "Thrall"
                "Arcurion"

                Death
                "Arcurion"
                "Thrall"

                Unused quotes
                - Arcurion: Give up the Dragon Soul, and I may yet allow you to live.
                - Arcurion: Freeze!
                - Thrall: Keep fighting!
                - Thrall: More reinforcements. Watch your backs!
            ]=],
        },
    },
})
-- === END: 54590 ===

-- === ENTRY: 54633 ===
-- generated: 562a098fd50d
NS.RegisterNamedMob(54633, {
    name = "Faceless Shadow Weaver",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Hour of Twilight",
    source = "Faceless Shadow Weaver",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Hour of Twilight" },
    },
    summary = [=[Faceless Shadow Weavers are faceless ones found in Hour of Twilight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Seeking Shadows-Fires a missile towards a random target. When this missile lands, it deals 48750 to 51250 Shadow damage to all enemies within 8 yards of that location.
                - Shadow Volley-Inflicts 14625 to 15375 Shadow damage.
            ]=],
        },
    },
})
-- === END: 54633 ===

-- === ENTRY: 26271 ===
-- generated: 2a09c5b52950
NS.RegisterNamedMob(26271, {
    name = "Emaciated Mammoth Bull",
    subtitle = "Mammoth",
    aliasIDs = { 122516 },
    species = "mammoth",
    zone = "Dragon Wastes, Dragonblight",
    source = "Emaciated Mammoth Bull",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Wastes, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emaciated Mammoth Bulls are mammoths found in Dragonblight. They also appear in Dragonblight during the Hour of Twilight.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Trample]=],
        },
    },
})
-- === END: 26271 ===

-- === ENTRY: 54938 ===
-- generated: e564b7c07391
NS.RegisterNamedMob(54938, {
    name = "Archbishop Benedictus (tactics)",
    subtitle = "Human",
    species = "human",
    zone = "Wyrmrest Temple, Hour of Twilight",
    source = "Archbishop Benedictus (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wyrmrest Temple, Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Archbishop Benedictus is the last boss to appear in the Hour of Twilight.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Archbishop Benedictus is the revered leader of the Church of the Holy Light. For years, his wise guidance has been instrumental in seeing humanity through bleak times. Yet beneath his apparent benevolence lies the shocking truth that Benedictus has pledged himself to the eradication of all life on Azeroth through the agency of his dark master... Deathwing.
            ]=],
        },
        {
            title = "Stage One: The Betrayal",
            text = [=[
                Benedictus assaults Thrall with the powers of the Holy Light.

                - Righteous Shear: The Righteous Shear inflicts Holy damage to enemies within 10 yards of the target per stack of Righteous Shear.
                - Purifying Light: Benedictus forms three orbs of Purifying Light and raises them above his head, sending them to assault a nearby enemy, causing a Purifying Blast.
                  - Purifying Blast: The Purifying Blast inflicts 80000 Holy damage to enemies within 6 yards.
                - Wave of Virtue: Benedictus summons a Wave of Virtue to sweep across the platform which inflicts 100000 Holy damage to nearby enemies, knocking them back.
            ]=],
        },
        {
            title = "Stage Two: Twilight Transformation",
            text = [=[
                At 60% health Benedictus shows his true form, transforming into an agent of the Twilight and trapping Thrall in a Twilight Prison.

                - Twilight Shear: The Twilight Shear inflicts Shadow damage to enemies within 10 yards of the target per stack of Twilight Shear.
                - Corrupting Twilight: Benedictus forms three orbs of Corrupting Twilight and raises them above his head, sending them to assault a nearby enemy, causing a Twilight Blast.
                  - Twilight Blast: The Twilight Blast inflicts 80000 Shadow damage to enemies within 6 yards.
                - Wave of Twilight: Benedictus summons a Wave of Twilight to sweep across the platform which inflicts 100000 Shadow damage to nearby enemies, knocking them back.
            ]=],
        },
        {
            title = "Thrall",
            text = [=[
                Thrall will assist his allies, helping to combat Archbishop Benedictus.
                - Cleansing Spirit: Thrall Cleanses the Spirit, dispeling one stack of a magic debuff!
                - Chain Lightning: Thrall lashes out at the Purifying Light, jumping to another nearby target, destroying them.
                - Water Shell: The Water Shell protects allies from the Wave of Virtue and increases damage done by 100% while inside the Water Shell.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The keys to victory in this fight are your group's ability to avoid Benedictus' most powerful attacks and your healer's attentiveness in dispelling Righteous/Twilight Shear. During phase one Benedictus will summon three Purifying Light orbs, two of which Thrall will destroy with his chain lightning, leaving only one to avoid. When Benedictus summons the Wave of Virtue, all party members should move to the Water Shell Thrall creates regardless of where the wave is traveling in order to benefit from the bonus damage the shield provides.

                At 60% Benedictus will cast Twilight Epiphany, signaling the start of his phase two. All of his ability mechanics remain the same, however Thrall will be unable to assist in weakening them. There will be three Corrupting Twilight orbs that must be dodged or destroyed by a ranged DPS and there will be no shield to hide under for the Wave of Twilight. However, as long as your healer is on top of dispelling Twilight Shear, the fight stays relatively low in damage if players dodge the attacks well.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: Hour of Twilight
                - Heroic: Hour of Twilight Guild Run
                - Eclipse (achievement)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                Archbishop Benedictus comes out from Chamber of Aspects after the party has vanquished the Faceless gauntlet.
                "Archbishop Benedictus"
                The party proceeds inside the Chamber.
                "Archbishop Benedictus"
                "Thrall"
                "Archbishop Benedictus"
                "Thrall"
                "Archbishop Benedictus"
                "Archbishop Benedictus"

                Aggro
                "And YOU! We will FEAST on your ashes! Now, DIE!"

                Wave of Virtue
                "The light will consume you!"

                Twilight Epiphany
                "Witness my POWER!"

                Wave of Twilight
                "Drown in Shadow!"

                Killing a player
                - "Light be with you."
                - "May your faith guide you."

                Death
                "I looked into the eyes of The Dragon, and despaired..."
            ]=],
        },
    },
})
-- === END: 54938 ===

-- === ENTRY: 26295 ===
-- generated: 73855d4b21fc
NS.RegisterNamedMob(26295, {
    name = "Magnataur Patriarch",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Dragon Wastes, Dragonblight",
    source = "Magnataur Patriarch",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragon Wastes, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magnataur Patriarchs are the leaders of the local magnataur in the Dragon Wastes in the Dragonblight. They also appear in Dragonblight in the Hour of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pest Control (quest)]=],
        },
    },
})
-- === END: 26295 ===

-- === ENTRY: 54686 ===
-- generated: 9235ec6b62fc
NS.RegisterNamedMob(54686, {
    name = "Shadow Borer",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Hour of Twilight",
    source = "Shadow Borer",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Hour of Twilight" },
    },
    summary = [=[Shadow Borers are eye stalks found in Hour of Twilight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shadow Bore-Inflicts 3412 to 3587 Shadow damage every 1 sec for 10 sec and increases Shadow damage taken by 10%. Stacks.
            ]=],
        },
    },
})
-- === END: 54686 ===

-- === ENTRY: 26293 ===
-- generated: 220c4920216c
NS.RegisterNamedMob(26293, {
    name = "Hulking Jormungar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Dragon Wastes, Dragonblight; Hour of Twilight",
    source = "Hulking Jormungar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Wastes, Dragonblight; Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Jormungar are jormungar located in the Dragon Wastes in Dragonblight. They can also be seen in Hour of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50293,
            name = "Corrosive Poison",
            text = [=[Reduces an enemy's armor by 10 and inflicts 1 Nature damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 47611,
            name = "Corrosive Spit",
            text = [=[Spits a potent acidic saliva at an ice giant.]=],
        },
    },
    sections = {
    },
})
-- === END: 26293 ===

-- === ENTRY: 55563 ===
-- generated: 34e77aba76e1
NS.RegisterNamedMob(55563, {
    name = "Frozen Shard",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Hour of Twilight",
    source = "Frozen Shard",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hour of Twilight" },
    },
    summary = [=[Frozen Shards are ice elementals located in Hour of Twilight.]=],
    sections = {
    },
})
-- === END: 55563 ===

-- === ENTRY: 54632 ===
-- generated: a4221ffcaeca
NS.RegisterNamedMob(54632, {
    name = "Faceless Brute",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Hour of Twilight",
    source = "Faceless Brute",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Hour of Twilight" },
    },
    summary = [=[Faceless Brutes are n'raqi located in the Hour of Twilight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Squeeze Lifeless-Squeezes the life out of the target, stunning it and inflicting 15600 to 16400 Physical damage every 1 sec until the Faceless sustains 150000 damage.
                - Tentacle Smash-The Smash inflicts 100% weapon damage, knocking the target back and increasing damage taken by 50% for 10 sec.
            ]=],
        },
    },
})
-- === END: 54632 ===

-- === ENTRY: 54696 ===
-- generated: c0524e6b8ab3
NS.RegisterNamedMob(54696, {
    name = "Flailing Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Hour of Twilight",
    source = "Flailing Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Hour of Twilight" },
    },
    summary = [=[Flailing Tentacles are tentacles found in the Hour of Twilight.]=],
    sections = {
    },
})
-- === END: 54696 ===

-- === ENTRY: 54555 ===
-- generated: 6c97621ae2ca
NS.RegisterNamedMob(54555, {
    name = "Frozen Servitor",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Hour of Twilight",
    source = "Frozen Servitor",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hour of Twilight" },
    },
    summary = [=[Frozen Servitors are unbound water elementals located in Hour of Twilight.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Icy Boulder]=],
        },
    },
})
-- === END: 54555 ===

-- === ENTRY: 55111 ===
-- generated: fb72ac9f391e
NS.RegisterNamedMob(55111, {
    name = "Twilight Thug",
    subtitle = "Dark Iron dwarf · Twilight's Hammer",
    species = "dark_iron_dwarf",
    zone = "Galakrond's Rest, Hour of Twilight",
    source = "Twilight Thug",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Galakrond's Rest, Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Thugs are Dark Iron dwarves found in Galakrond's Rest in Hour of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102990,
            name = "Bash",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 2 sec.]=],
        },
        {
            spellID = 102989,
            name = "Beatdown",
            text = [=[Increases attack speed by 150%, but decreases chance to hit by 50%. Lasts 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Death to all who oppose us!"]=],
        },
    },
})
-- === END: 55111 ===

-- === ENTRY: 26493 ===
-- generated: 0f5c2dd814da
NS.RegisterNamedMob(26493, {
    name = "Wastes Taskmaster",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Galakrond's Rest, Dragonblight",
    source = "Wastes Taskmaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Galakrond's Rest, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wastes Taskmasters are Cultists of the Damned located at Galakrond's Rest in the Dragonblight. They also appear in the Hour of Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51202,
            name = "Destroy Ghoul",
            text = [=[Destroys a ghoul and and return its essence to the caster.]=],
        },
        {
            spellID = 32712,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nozzlerust Defense]=],
        },
    },
})
-- === END: 26493 ===

-- === ENTRY: 55466 ===
-- generated: 09f706f79a1a
NS.RegisterNamedMob(55466, {
    name = "Twilight Spark",
    subtitle = "Spark",
    species = "spark",
    zone = "Hour of Twilight",
    source = "Twilight Spark",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Hour of Twilight" },
    },
    summary = [=[Twilight Sparks are sparks located in Hour of Twilight.]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- Eclipse (achievement)]=],
        },
    },
})
-- === END: 55466 ===

-- === ENTRY: 55109 ===
-- generated: 5fef1625da85
NS.RegisterNamedMob(55109, {
    name = "Twilight Shadow-Walker",
    subtitle = "Jungle troll · Twilight's Hammer",
    species = "jungle_troll",
    zone = "Galakrond's Rest, Hour of Twilight",
    source = "Twilight Shadow-Walker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Galakrond's Rest, Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Shadow-Walkers are jungle trolls found in Galakrond's Rest in the Hour of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 103024,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
        {
            spellID = 103021,
            name = "Hungering Shadows",
            text = [=[
                Channels to unleash dark magic at several nearby enemies. After 5 sec, afflicted enemies are briefly stunned and suffer 1470 Shadow damage.
            ]=],
        },
        {
            spellID = 103023,
            name = "Hungering Shadows",
            text = [=[Dark magic is unleashed, causing 1470 Shadow damage and stunning the target for 2 sec.]=],
        },
        {
            spellID = 103013,
            name = "Siphoning Shadows",
            text = [=[
                The caster creates an ever-deepening aura of shadow around themselves, draining victims who enter the area of 10% of their health every 3 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Death to all who oppose us!"]=],
        },
    },
})
-- === END: 55109 ===
