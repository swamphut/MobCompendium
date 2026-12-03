-- Named Mob lore entries for Waycrest Manor (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 131819 ===
-- generated: 578fca008277
NS.RegisterNamedMob(131819, {
    name = "Coven Diviner",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Cellar, Waycrest Manor",
    source = "Coven Diviner",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Cellar, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Coven Diviners are witches located in the Cellar in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264387,
            name = "Consumed Soul Fragment",
            text = [=[
                Consumes the fragmented souls of all nearby enemies, increasing the caster's damage done by 5% for each soul consumed.
            ]=],
        },
        {
            spellID = 264378,
            name = "Fragment Soul",
            text = [=[Fragments the target's soul, inflicting X Shadow damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 260699,
            name = "Soul Bolt",
            text = [=[
                Fires a bolt of crippling energy, inflicting X Shadow damage to the target. Holding the focusing iris increases the damage done by Soul Bolt.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will fall!"
                - "Bow before the Heartsbane!"
                - "Our power is ancient!"
                - "The coven will rule!"
                - "The Mother will take you!"

                Death
                - "In death... I still serve..."
                - "Mother... avenge me..."
                - "The coven... will end you..."
                - "You cannot stop... my curse..."
                - "You cannot win..."
            ]=],
        },
    },
})
-- === END: 131819 ===

-- === ENTRY: 135552 ===
-- generated: 029f95c2bb86
NS.RegisterNamedMob(135552, {
    name = "Deathtouched Slaver",
    subtitle = "Drust",
    species = "drust",
    zone = "Rupture, Waycrest Manor",
    source = "Deathtouched Slaver",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rupture, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathtouched Slavers are Drust located in the Rupture in Waycrest Manor as part of the Gorak Tul encounter. They can't be killed in normal manners. In order to kill them, one needs to be burned with alchemical fire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273658,
            name = "Dark Leap",
            text = [=[
                Leaps to the furthest target and attacks all nearby enemies within 5 yards, inflicting X Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 266460,
            name = "Dread Bolt",
            text = [=[Fires a bolt of darkened energy at the enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 268202,
            name = "Death Lens",
            text = [=[
                A torrent of death energy is focused on the player, stunning them and inflicting 70% of maximum health in Shadow damage over 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135552 ===

-- === ENTRY: 134112 ===
-- generated: 27d924943e38
NS.RegisterNamedMob(134112, {
    name = "Matron Christiane",
    subtitle = "Matron",
    species = "matron",
    zone = "Catacombs, Waycrest Manor",
    source = "Matron Christiane",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Undead" },
        { "Location", "Catacombs, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Christiane is a matron located in the Catacombs in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265877,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting X Shadow damage to the target.]=],
        },
        {
            spellID = 265876,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting X Shadow damage.]=],
        },
        {
            spellID = 263455,
            name = "Sacrifice",
            text = [=[
                Summons Sacrificial Acolytes, who walk towards the caster. If they reach their destination, each Sacrificial Acolyte casts Sacrificed Soul.
            ]=],
        },
        {
            spellID = 278567,
            name = "Soul Fetish",
            text = [=[
                Stores the caster's soul in a fetish. Upon death, the soul is released and bonds with a nearby ally, increasing their damage done by 10% and haste by 20%. This effect stacks. Each time the caster's soul jumps to a new ally, a stack is lost.
            ]=],
        },
        {
            spellID = 263535,
            name = "Soul Ward",
            text = [=[The caster wraps themselves in a barrier of soul energy, absorbing all damage.]=],
        },
        {
            spellID = 265878,
            name = "Weeping Soul",
            text = [=[
                Causes the target's soul to weep, draining health every 1 sec and transferring it to the caster over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Waycrest Manor: No need to Hag-gle]=],
        },
    },
})
-- === END: 134112 ===

-- === ENTRY: 131821 ===
-- generated: cb2b22e7ab66
NS.RegisterNamedMob(131821, {
    name = "Faceless Maiden",
    subtitle = "Human",
    species = "human",
    zone = "Waycrest Manor",
    source = "Faceless Maiden",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Maidens are humans located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264407,
            name = "Horrific Visage",
            text = [=[
                The sight of the caster's face causes mental anguish, inflicting X Shadow damage and fearing all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 256922,
            name = "Runic Blade",
            text = [=[
                Imbues the caster's weapon with a series of shadowy runes, causing melee attacks to inflict additional Shadow damage
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131821 ===

-- === ENTRY: 135052 ===
-- generated: b3b02f310e18
NS.RegisterNamedMob(135052, {
    name = "Blight Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "Waycrest Manor",
    source = "Blight Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Blight Toads are toads located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265364,
            name = "Blighted Lick",
            text = [=[Licks the target with a diseased tongue, inflicting X Nature damage.]=],
        },
        {
            spellID = 265352,
            name = "Toad Blight",
            text = [=[Upon death, the caster explodes, disorienting nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 135052 ===

-- === ENTRY: 136945 ===
-- generated: a60d0e6f8bd3
NS.RegisterNamedMob(136945, {
    name = "Corvus (Waycrest Manor)",
    subtitle = "Raven",
    species = "raven",
    zone = "Waycrest Manor",
    source = "Corvus (Waycrest Manor)",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Corvus is a raven located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278672,
            name = "Feathery Onslaught",
            text = [=[
                Creates a torrent of wind and feathers at the caster's location, inflicting X Physical damage and pushing all nearby enemies back.
            ]=],
        },
        {
            spellID = 278667,
            name = "Gust",
            text = [=[
                Whips up a slicing tornado in front of the caster that moves in a straight line, inflicting Nature damage to all enemies within it.
            ]=],
        },
        {
            spellID = 278665,
            name = "Soul-Piercing Gaze",
            text = [=[
                Pierces the enemy's soul, inflicting X Shadow damage every 1 sec. Upon expiration, the target takes additional Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Waycrest Manor: Something to Crow About]=],
        },
    },
})
-- === END: 136945 ===

-- === ENTRY: 131825 ===
-- generated: dc95092cee11
NS.RegisterNamedMob(131825, {
    name = "Sister Briar",
    subtitle = "Witch · Heartsbane Coven",
    aliasIDs = { 132370 },
    species = "witch",
    zone = "Waycrest Manor",
    source = "Sister Briar",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Briar is part of the first boss in Waycrest Manor.]=],
    sections = {
    },
})
-- === END: 131825 ===

-- === ENTRY: 131666 ===
-- generated: 932611a35833
NS.RegisterNamedMob(131666, {
    name = "Coven Thornshaper",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Coven Thornshaper",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Coven Thornshapers are witches located in the Grand Foyer in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278474,
            name = "Effigy Reconstruction",
            text = [=[
                Reconstructs all nearby Thornguards and Jagged hounds who are in combat, healing them to full health.
            ]=],
        },
        {
            spellID = 264050,
            name = "Infected Thorn",
            text = [=[
                Hurls a plagued thorn at the enemy, inflicting X Nature damage and an additional X Nature damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 278551,
            name = "Soul Fetish",
            text = [=[
                Stores the caster's soul in a fetish. Upon death, the soul is released and bonds with a nearby ally, increasing their damage done by 10% and haste by 20%. This effect stacks. Each time the caster's soul jumps to a new ally, a stack is lost.
            ]=],
        },
        {
            spellID = 264038,
            name = "Uproot",
            text = [=[
                Thorned roots appear at the target's location, inflicting X Nature damage to all enemies within 4 yards of the target and knocking them upwards. Additionally, the roots remain at the target's location, inflicting X Nature damage every 1 sec and reducing movement speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will fall!"
                - "Bow before the Heartsbane!"
                - "Our power is ancient!"
                - "The coven will rule!"
                - "The Mother will take you!"

                Death
                - "In death... I still serve..."
                - "Mother... avenge me..."
                - "The coven... will end you..."
                - "You cannot stop... my curse..."
                - "You cannot win..."
            ]=],
        },
    },
})
-- === END: 131666 ===

-- === ENTRY: 131586 ===
-- generated: 20cc46773d77
NS.RegisterNamedMob(131586, {
    name = "Banquet Steward",
    subtitle = "Human",
    species = "human",
    zone = "Banquet Hall, Waycrest Manor",
    source = "Banquet Steward",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banquet Hall, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Banquet Stewards are humans located in the Banquet Hall in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265407,
            name = "Dinner Bell",
            text = [=[Rings a raucous bell, inflicting X Physical damage and silencing all enemies within 10 yards.]=],
        },
        {
            spellID = 265391,
            name = "Meaty Rampage",
            text = [=[Smacks the target multiple times with cooked meat, inflicting X Physical damage twice.]=],
        },
    },
    sections = {
    },
})
-- === END: 131586 ===

-- === ENTRY: 135329 ===
-- generated: a911070f147e
NS.RegisterNamedMob(135329, {
    name = "Matron Bryndle",
    subtitle = "Matron",
    species = "matron",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Matron Bryndle",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Undead" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Bryndle is a matron located in the Grand Foyer in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265741,
            name = "Drain Soul Essence",
            text = [=[Drains the souls out of nearby victims.]=],
        },
        {
            spellID = 265759,
            name = "Splinter Spike",
            text = [=[
                Summons a series of bone spikes underneath each enemy, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 265760,
            name = "Thorned Barrage",
            text = [=[
                Fires a series of barbed projectiles at the target, inflicting X Physical damage and additional Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "He comes... he... comes..."
                - "I was promised.... power..."
                - "I will send your soul to Gorak Tul!"
                - "Interlopers! You will die!"
                - "The world will burn!"
                - "We will... have revenge..."
                - "We will... win..."
                - "You will die screaming!"
            ]=],
        },
    },
})
-- === END: 135329 ===

-- === ENTRY: 135049 ===
-- generated: 28992f037ed4
NS.RegisterNamedMob(135049, {
    name = "Dreadwing Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Waycrest Manor",
    source = "Dreadwing Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadwing Ravens are ravens located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265346,
            name = "Pallid Glare",
            text = [=[Glares at the enemy with sickly gaze, disorienting the target for 3 sec.]=],
        },
        {
            spellID = 265347,
            name = "Peck",
            text = [=[Pecks the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135049 ===

-- === ENTRY: 131587 ===
-- generated: 582fa5561ad4
NS.RegisterNamedMob(131587, {
    name = "Bewitched Captain",
    subtitle = "Human · Heartsbane Coven",
    species = "human",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Bewitched Captain",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Bewitched Captains are humans located in the Grand Foyer in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265371,
            name = "Focused Strike",
            text = [=[Strikes the target with a massive swing, inflicting X Physical damage.]=],
        },
        {
            spellID = 265372,
            name = "Shadow Cleave",
            text = [=[
                Strikes in a wide arc with a rune-inscribed weapon, inflicting X Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 265368,
            name = "Spirited Defense",
            text = [=[
                Protects the caster and their allies with an enchanted shield, reducing damage taken by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131587 ===

-- === ENTRY: 134024 ===
-- generated: 0752018923bf
NS.RegisterNamedMob(134024, {
    name = "Devouring Maggot (Waycrest Manor)",
    subtitle = "Larva",
    aliasIDs = { 142587 },
    species = "larva",
    zone = "Hunting Lodge, Waycrest Manor",
    source = "Devouring Maggot (Waycrest Manor)",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Hunting Lodge, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Devouring Maggots are larvae located in the Hunting Lodge in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278444,
            name = "Infest",
            text = [=[
                Worms its way into the target, inflicting X Nature damage every 1 sec. Upon expiration, two Devouring Maggots explode from the target, each with their own chance to become Parasitic.
            ]=],
        },
        {
            spellID = 278431,
            name = "Parasitic",
            text = [=[The Devouring Maggot looks for a host to infest.]=],
        },
        {
            spellID = 264153,
            name = "Spit",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 134024 ===

-- === ENTRY: 139269 ===
-- generated: 4bff285f4ce2
NS.RegisterNamedMob(139269, {
    name = "Gloom Horror",
    subtitle = "Drust",
    species = "drust",
    zone = "Catacombs, Waycrest Manor",
    source = "Gloom Horror",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Aberration" },
        { "Location", "Catacombs, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Gloom Horrors are Drust located in the Catacombs in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273657,
            name = "Dark Leap",
            text = [=[
                Leaps to the furthest target and attacks all nearby enemies within 5 yards, inflicting X Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 273653,
            name = "Shadow Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139269 ===

-- === ENTRY: 131849 ===
-- generated: e130f78e0c27
NS.RegisterNamedMob(131849, {
    name = "Crazed Marksman",
    subtitle = "Human",
    species = "human",
    zone = "Hunting Lodge, Waycrest Manor",
    source = "Crazed Marksman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hunting Lodge, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Marksmen are humans located in the Hunting Lodge in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264510,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting X Physical damage.]=],
        },
        {
            spellID = 264456,
            name = "Tracking Explosive",
            text = [=[
                Fires a tracking explosive shot at the target, which inflicts X Fire damage upon impact to all enemies within 4 yards of the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131849 ===

-- === ENTRY: 131585 ===
-- generated: 4e4144cb0ec0
NS.RegisterNamedMob(131585, {
    name = "Enthralled Guard",
    subtitle = "Human",
    species = "human",
    zone = "Waycrest Manor",
    source = "Enthralled Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Guards are humans located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265371,
            name = "Focused Strike",
            text = [=[Strikes the target with a massive swing, inflicting X Physical damage.]=],
        },
        {
            spellID = 265372,
            name = "Shadow Cleave",
            text = [=[
                Strikes in a wide arc with a rune-inscribed weapon, inflicting X Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131585 ===

-- === ENTRY: 135365 ===
-- generated: 143a2a37267e
NS.RegisterNamedMob(135365, {
    name = "Matron Alma",
    subtitle = "Matron",
    species = "matron",
    zone = "Cellar, Waycrest Manor",
    source = "Matron Alma",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Undead" },
        { "Location", "Cellar, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Matron Alma is a matron located in the Cellar in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265881,
            name = "Decaying Touch",
            text = [=[
                Touches the enemy with a hand infused with shadow energy, inflicting X Shadow damage and increasing damage taken by 15% for 8 sec.
            ]=],
        },
        {
            spellID = 265880,
            name = "Dread Mark",
            text = [=[
                Marks the enemy with a dread-inducing curse, inflicting X Shadow damage every 1 sec. Upon expiration, the mark explodes, inflicting X Shadow damage to all enemies within 6 yards and applying Lingering Dread.
            ]=],
        },
        {
            spellID = 265882,
            name = "Lingering Dread",
            text = [=[The lingering remains of the Dread Mark remain, inflicting X Shadow damage every 1 sec.]=],
        },
        {
            spellID = 265876,
            name = "Ruinous Volley",
            text = [=[Fires bolts of crippling energy at all enemies, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will send your soul to Gorak Tul!"
                - "Interlopers! You will die!"
                - "The world will burn!"
                - "You will die screaming!"

                Death
                - "He comes... he... comes..."
                - "I was promised.... power..."
                - "We will... have revenge..."
                - "We will... win..."
            ]=],
        },
    },
})
-- === END: 135365 ===

-- === ENTRY: 136541 ===
-- generated: 576dc1469af3
NS.RegisterNamedMob(136541, {
    name = "Bile Oozeling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Banquet Hall, Waycrest Manor",
    source = "Bile Oozeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Banquet Hall, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Bile Oozelings are oozelings summoned by Raal the Gluttonous in Banquet Hall in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268234,
            name = "Bile Explosion",
            text = [=[Upon death, the caster explodes, inflicting X Nature damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 136541 ===

-- === ENTRY: 131601 ===
-- generated: 0b62d091f4fc
NS.RegisterNamedMob(131601, {
    name = "Executive Chef Daniel",
    subtitle = "Human",
    species = "human",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Executive Chef Daniel",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Executive Chef Daniel is a human located in the Grand Foyer in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259938,
            name = "Inspire",
            text = [=[Inspires nearby chefs to work faster, increasing haste by 20% for 15 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Waycrest Manor: Witchy Kitchen]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dinner's ready!"
                - "Fresh meat to grill!"
            ]=],
        },
    },
})
-- === END: 131601 ===

-- === ENTRY: 135234 ===
-- generated: 8dbfa984315a
NS.RegisterNamedMob(135234, {
    name = "Diseased Mastiff",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Hunting Lodge, Waycrest Manor",
    source = "Diseased Mastiff",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Hunting Lodge, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Diseased Mastiffs are mastiffs located in the Hunting Lodge in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265642,
            name = "Diseased Crunch",
            text = [=[Bites the target with diseased fangs, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135234 ===

-- === ENTRY: 131611 ===
-- generated: 05b1ab2535e4
NS.RegisterNamedMob(131611, {
    name = "Roast Chef Rhonda",
    subtitle = "Human",
    species = "human",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Roast Chef Rhonda",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Roast Chef Rhonda is a human located in the Grand Foyer in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259866,
            name = "Raw Chicken",
            text = [=[
                Throws a raw chicken at the target's location, inflicting X Nature damage to all enemies who stand near it.
            ]=],
        },
        {
            spellID = 259894,
            name = "Roasting Fire",
            text = [=[
                Hurls a ball of fire at the enemy, inflicting X Fire damage to all enemies within 4 yards of the impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Waycrest Manor: Witchy Kitchen]=],
        },
    },
})
-- === END: 131611 ===

-- === ENTRY: 131617 ===
-- generated: b68a4e4fb9c4
NS.RegisterNamedMob(131617, {
    name = "Groundskeeper Lilith",
    subtitle = "Human",
    species = "human",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Groundskeeper Lilith",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Groundskeeper Lilith is a human located in the Grand Foyer in Waycrest Manor. Characters with Herbalism can summon her by interacting with a Vile Pod.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259848,
            name = "Reap",
            text = [=[
                Swings a scythe in a wide arc, inflicting X Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 259857,
            name = "Sow",
            text = [=[Summons a series of Sown Lashers to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "To the earth, I return."
                - "Who shall oversee the grounds now?"
            ]=],
        },
    },
})
-- === END: 131617 ===

-- === ENTRY: 135360 ===
-- generated: 949e849ac09d
NS.RegisterNamedMob(135360, {
    name = "Heartsbane Triad",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Ballroom, Waycrest Manor",
    source = "Heartsbane Triad",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Ballroom, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Heartsbane Triad is the first boss of Waycrest Manor. It is composed of Sister Malady, Sister Solena, and Sister Briar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Focusing Iris",
            text = [=[
                The caster is empowered by the focusing iris, increasing their energy by 2 every 1 sec. At 100 Energy, the caster casts Dire Ritual.
            ]=],
        },
        {
            name = "Dire Ritual",
            text = [=[Increases Arcane damage taken by 5%.]=],
        },
        {
            name = "Bramble Bolt",
            text = [=[
                Hurls a jagged splinter of bone at the enemy, inflicting 7 Physical damage. Holding the focusing iris increases the damage done by Bramble Bolt.
            ]=],
        },
        {
            name = "Jagged Nettles",
            text = [=[
                Strikes the enemy with razor-sharp nettles, inflicting 37 Physical damage and leaves a grievous wound, inflicting 4 Physical damage every 1 sec until the target is healed above 90% of their maximum health.
            ]=],
        },
        {
            name = "Aura of Thorns",
            text = [=[Sister Briar wraps herself in a thorny aura, inflicting 4 Physical damage every time she is struck.]=],
        },
        {
            name = "Ruinous Bolt",
            text = [=[
                Fires a bolt of ruinous energy, inflicting 6 Shadow damage to the target. Holding the focusing iris increases the damage done by Ruinous Bolt.
            ]=],
        },
        {
            name = "Unstable Runic Mark",
            text = [=[
                Marks all nearby enemies with cursed runes, inflicting 3 Shadow damage every 1 sec for 6 sec. Upon expiration, or if the mark is dispelled, the rune explodes, inflicting an additional 18 Shadow damage to all allies within 6 yards.
            ]=],
        },
        {
            name = "Aura of Dread",
            text = [=[
                Sister Malady emits a dreadful aura, inflicting 2 Shadow damage every 1 sec. This effect stacks. Stacks are removed when moving.
            ]=],
        },
        {
            name = "Soul Bolt",
            text = [=[
                Fires a bolt of crippling energy, inflicting 6 Shadow damage to the target. Holding the focusing iris increases the damage done by Soul Bolt.
            ]=],
        },
        {
            name = "Soul Manipulation",
            text = [=[The caster manipulates the soul of its target, charming them.]=],
        },
        {
            name = "Aura of Apathy",
            text = [=[Sister Solena emits a dreadful aura, reducing healing done by 50%.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Among the first to give themselves over to the Heartsbane, these siblings have each mastered their own specialized form of magic. Now they seek to obtain greater power through wielding their focusing iris.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Whichever Sister has Focusing Iris gains energy, and when they reach their maximum, they cast Dire Ritual. Inflicting enough damage makes a sister drop the iris, and another sister will pick it up.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Make sure to focus the sister that has Focusing Iris.
                - Move away from your party when affected by Unstable Runic Mark.
                - Players affected by Soul Manipulation need to be damaged in order to break the spell.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Sister Briar's Jagged Nettles leaves a grievous wound on the target.
                - Witches attack random party members when not carrying the Focusing Iris.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Only the sister who has Focusing Iris needs to be tanked.
                - Players affected by Soul Manipulation need to be damaged in order to break the spell.
                - When empowered by the focusing iris, each sister uses their primary attack against only you.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Sister Solena"
                "Sister Briar"

                Focusing Iris
                "Sister Malady"
                "Sister Briar"
                "Sister Solena"

                Soul Manipulation
                "Sister Solena"
                "Sister Solena"

                Unstable Runic Mark
                "Sister Malady"
                "Sister Malady"

                Jagged Nettles
                "Sister Briar"
                "Sister Briar"

                Dire Ritual
                "Sister Solena"
                "Sister Malady"
                "Sister Briar"

                Death
                "Sister Solena"
                "Sister Malady"
                "Sister Briar"

                Player Death
                "Sister Briar"
                "Sister Solena"
                "Sister Malady"

                Outro
                "Inquisitor Yorrick"
                "Inquisitor Yorrick"
            ]=],
        },
    },
})
-- === END: 135360 ===

-- === ENTRY: 131527 ===
-- generated: 9498ff1d320b
NS.RegisterNamedMob(131527, {
    name = "Lord and Lady Waycrest",
    subtitle = "Named Creature",
    zone = "Catacombs, Waycrest Manor",
    source = "Lord and Lady Waycrest",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Catacombs, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Lord and Lady Waycrest are the fourth boss encounter of Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wracking Chord",
            text = [=[Strikes the target with a bolt of unbearable pain, inflicting 9 Shadow damage.]=],
        },
        {
            name = "Discordant Cadenza",
            text = [=[
                Lady Waycrest plays an ear-splitting cadenza for 5 sec, inflicting 5 Shadow damage at each of the impact points.
            ]=],
        },
        {
            name = "Vitality Transfer",
            text = [=[Transfers a portion of the caster's health to the target, healing them to their maximum health.]=],
        },
        {
            name = "Wasting Strike",
            text = [=[
                Claws at the enemy with rotten claws, inflicting 22 Nature damage and additional 6 Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            name = "Virulent Pathogen",
            text = [=[
                Infects the target with a highly infectious plague, inflicting 5 Nature damage every 1 sec and reducing movement speed by 50% for 5 sec. Upon expiration or being dispelled, the target explodes, infecting nearby allies with Virulent Pathogen.
            ]=],
        },
        {
            name = "Contagious Remnants",
            text = [=[
                Virulent Pathogen leaves behind remnants of itself upon expiration. After 4 sec, the remnants explode, inflicting 8 Nature damage to all enemies with 5 yards and applying Virulent Pathogen.
            ]=],
        },
        {
            name = "Putrid Vitality",
            text = [=[
                Transferred vitality empowers the target, increasing damage done by 3% and haste by 3%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Stricken with grief due to her ailing husband, Lady Waycrest called out to any power that could save him. Gorak Tul answered her cry and promised that death would never part the couple, for a price.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Lord Waycrest engages the party directly, with Lady Waycrest assisting by using her organ to attack. When Lord Waycrest is defeated, Lady Waycrest casts Vitality Transfer to bring him back at the cost of her own life. At 10% remaining health, Lady Waycrest joins the fight.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Focus damage on Lord Waycrest until Lady Waycrest enters the fight.
                - Move away from your party to avoid spreading Virulent Pathogen.
                - Move to avoid Discordant Cadenza.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Virulent Pathogen can be cleansed off party members.
                - Move to avoid Discordant Cadenza.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Putrid Vitality increases Lord Waycrest's damage over the course of the fight.
                - Move to avoid Discordant Cadenza.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lady Waycrest"
                "Lady Waycrest"

                Vitality Transfer
                "Lady Waycrest"
                "Lady Waycrest"
                "Lady Waycrest"

                Virulent Pathogen
                "Lord Waycrest"
                "Lord Waycrest"

                Death
                "Lady Waycrest"

                Outro
                "Lucille Waycrest"
                "Gorak Tul"
                "Lucille Waycrest"
                "Gorak Tul"
            ]=],
        },
    },
})
-- === END: 131527 ===

-- === ENTRY: 131818 ===
-- generated: 087b8d11bafa
NS.RegisterNamedMob(131818, {
    name = "Marked Sister",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Waycrest Manor",
    source = "Marked Sister",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Marked Sisters are witches located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264110,
            name = "Darkened Blade",
            text = [=[
                Imbues the caster's weapon with a series of shadowy runes, causing melee attacks to inflict additional X Shadow damage.
            ]=],
        },
        {
            spellID = 264105,
            name = "Runic Mark",
            text = [=[
                Marks the enemy with a cursed rune, inflicting X Shadow damage every 1 sec for 8 sec. Upon expiration, or if the mark is dispelled, the rune explodes, inflicting an additional X Shadow damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All will fall!"
                - "Bow before the Heartsbane!"
                - "In death... I still serve..."
                - "Mother... avenge me..."
                - "Our power is ancient!"
                - "The coven will rule!"
                - "The coven... will end you..."
                - "The Mother will take you!"
                - "You cannot stop... my curse..."
                - "You cannot win..."
            ]=],
        },
    },
})
-- === END: 131818 ===

-- === ENTRY: 131823 ===
-- generated: f0510b0ed872
NS.RegisterNamedMob(131823, {
    name = "Sister Malady",
    subtitle = "Witch · Heartsbane Coven",
    aliasIDs = { 132369, 135358 },
    species = "witch",
    zone = "Waycrest Manor",
    source = "Sister Malady",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Malady is part of the first boss in Waycrest Manor.]=],
    sections = {
    },
})
-- === END: 131823 ===

-- === ENTRY: 131863 ===
-- generated: 0401a9ef0972
NS.RegisterNamedMob(131863, {
    name = "Raal the Gluttonous",
    subtitle = "Beastman",
    species = "beastman",
    zone = "Banquet Hall, Waycrest Manor",
    source = "Raal the Gluttonous",
    facts = {
        { "Race", "Beastman" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banquet Hall, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Raal the Gluttonous is the third boss of Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consume All",
            text = [=[
                If no enemies are witihin melee range, Raal the Gluttonous consumes everybody, inflicting 28 Shadow damage to all enemies.
            ]=],
        },
        {
            name = "Tenderize",
            text = [=[Smashes the ground, inflicting 0 Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            name = "Call Servant",
            text = [=[
                Calls in Wasting Servants to assist. These Wasting Servants make their way towards him. If they reach Raal the Gluttonous, he will cast Consume Servant.
            ]=],
        },
        {
            name = "Consume Servant",
            text = [=[Consumes a nearby Wasting Servant, increasing damage done by 5%.]=],
        },
        {
            name = "Rotten Expulsion",
            text = [=[
                Raal the Gluttonous expels a wave of rancid food, inflicting 19 Nature damage at each impact. Each expulsion remains at the impact point, inflicting 10 Nature damage every 1 sec and reducing movement speed by 60%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Raal the Gluttonous was once the main chef for the Waycrests. Now his kitchen is a chamber of horrors, where he has been serving portions of himself to the damned guests that haunt these halls.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Avoid suffering heavy damage from Raal's Tenderize and prevent the Wasting Servants from reaching Raal to prevent Consume Servant.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Dodge Tenderize as much as possible.
                - Avoid Rotten Expulsion, both if it is cast in your direction and what is left over on the ground.
                - Slow down and eliminate Wasting Servants summoned by Call Servant.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Any players hit by Tenderize will take a large spike in damage.
                - Avoid Rotten Expulsion, both when cast and the patches left behind.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Dodge Tenderize as much as possible.
                - Avoid Rotten Expulsion, both when cast and the patches left behind.
                - Slow down and eliminate Wasting Servants summoned by Call Servant.
            ]=],
        },
        {
            title = "Loot",
            text = [=[<!--]=],
        },
        {
            title = "Achievements",
            text = [=[-->]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Stay for dinner!"

                Call Servant
                "All staff to the kitchen!"

                Death
                "Such... delicious... agony..."

                Outro
                "Inquisitor Sterntide"
                "Inquisitor Sterntide"
            ]=],
        },
    },
})
-- === END: 131863 ===

-- === ENTRY: 131615 ===
-- generated: 2f7fd4f76f70
NS.RegisterNamedMob(131615, {
    name = "Head Vintner Justin",
    subtitle = "Human",
    species = "human",
    zone = "Cellar, Waycrest Manor",
    source = "Head Vintner Justin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cellar, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Head Vintner Justin is a human located in the Cellar in Waycrest Manor. Characters with Cooking can summon him by interacting with a Vinegared Wine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260431,
            name = "Doppel Strike",
            text = [=[Strikes the target with a heavy tankard, inflicting X Physical damage.]=],
        },
        {
            spellID = 260428,
            name = "Vinegared Batch",
            text = [=[
                Throws a sour batch at the target's location, inflicting X Nature damage to all enemies within 4 yards of the impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "This batch... has spoiled."
                - "This collection is for guests only!"
                - "Who shall watch over the reserves now?"
                - "You shall not touch our stores!"
            ]=],
        },
    },
})
-- === END: 131615 ===

-- === ENTRY: 137830 ===
-- generated: e827244424c1
NS.RegisterNamedMob(137830, {
    name = "Pallid Gorger",
    subtitle = "Beastman",
    species = "beastman",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Pallid Gorger",
    facts = {
        { "Race", "Beastman" },
        { "Creature Type", "Aberration" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Pallid Gorgers are beastmen located in the Grand Foyer in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271175,
            name = "Ravaging Leap",
            text = [=[
                Leaps to the furthest target and attacks all nearby enemies within 5 yards, inflicting X Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 271174,
            name = "Retch",
            text = [=[
                The caster retches forth acidic bile, inflicting X Nature damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 137830 ===

-- === ENTRY: 131853 ===
-- generated: 77259aee1c16
NS.RegisterNamedMob(131853, {
    name = "Huntmaster Grath",
    subtitle = "Human",
    species = "human",
    zone = "Waycrest Manor",
    source = "Huntmaster Grath",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Huntmaster Grath is a human located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269048,
            name = "Blazing Toss",
            text = [=[
                Throws out a series of flaming axes in an arc in front of the caster, inflicting X Fire damage to all enemies hit.
            ]=],
        },
        {
            spellID = 269072,
            name = "Inferno Strike",
            text = [=[Strikes the target with two fiery axes, inflicting X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Never thought... I'd become the trophy."
                - "Such ferocity."
                - "You shall make excellent trophies on my wall!"
            ]=],
        },
    },
})
-- === END: 131853 ===

-- === ENTRY: 131669 ===
-- generated: 73a53821dab2
NS.RegisterNamedMob(131669, {
    name = "Jagged Hound",
    subtitle = "Wicker beast",
    species = "wicker_beast",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Jagged Hound",
    facts = {
        { "Race", "Wicker beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Jagged Hounds are wicker beasts located in the Grand Foyer in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264140,
            name = "Thorned Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Coven
                - Where My Witches at?
            ]=],
        },
    },
})
-- === END: 131669 ===

-- === ENTRY: 135048 ===
-- generated: 632eed25cb91
NS.RegisterNamedMob(135048, {
    name = "Gorestained Piglet",
    subtitle = "Pig",
    species = "pig",
    zone = "Hunting Lodge, Waycrest Manor",
    source = "Gorestained Piglet",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Beast" },
        { "Location", "Hunting Lodge, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorestained Piglets are pigs located in the Hunting Lodge and the Banquet Hall in Waycrest Manor. Upon death, they turn into Drustvar Villagers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265337,
            name = "Snout Smack",
            text = [=[Smacks the target with a little piggy snout, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135048 ===

-- === ENTRY: 131619 ===
-- generated: b83e263bd480
NS.RegisterNamedMob(131619, {
    name = "Seamstress Johanna",
    subtitle = "Human",
    species = "human",
    zone = "Hunting Lodge, Waycrest Manor",
    source = "Seamstress Johanna",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hunting Lodge, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seamstress Johanna is a human located in the Hunting Lodge in Waycrest Manor. To summon her, Cursed Loom needs to be interacted with by tailors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260293,
            name = "Fan of Needles",
            text = [=[
                Throws out sharpened sewing needles in all directions, inflicting X Physical damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 260302,
            name = "Soul Weave",
            text = [=[
                Pulls apart nearby enemies's souls, inflicting X Shadow damage. Additionally, the souls are woven into a shield for the caster, absorbing X damage. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "My plans...unraveled."]=],
        },
    },
})
-- === END: 131619 ===

-- === ENTRY: 134041 ===
-- generated: 25d3c4b419f1
NS.RegisterNamedMob(134041, {
    name = "Infected Peasant",
    subtitle = "Human",
    species = "human",
    zone = "Hunting Lodge, Waycrest Manor",
    source = "Infected Peasant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hunting Lodge, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infected Peasants are humans located in Waycrest Manor. Upon death, Devouring Maggots will burst from their corpse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266008,
            name = "Infected",
            text = [=[Infected with parasitic maggots, which explode out of the target upon their death.]=],
        },
    },
    sections = {
    },
})
-- === END: 134041 ===

-- === ENTRY: 131670 ===
-- generated: 340550f94d66
NS.RegisterNamedMob(131670, {
    name = "Heartsbane Vinetwister",
    subtitle = "Witch · Heartsbane Coven",
    aliasIDs = { 143767 },
    species = "witch",
    zone = "Waycrest Manor",
    source = "Heartsbane Vinetwister",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Heartsbane Vinetwisters are witches located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263891,
            name = "Grasping Thorns",
            text = [=[
                Chokes the target with choking thorned vines, inflicting X Nature damage every 1 sec and stunning the target for 4 sec.
            ]=],
        },
        {
            spellID = 263899,
            name = "Jagged Scratch",
            text = [=[Scratches the target with jagged nails, inflicting X Physical damage.]=],
        },
        {
            spellID = 278567,
            name = "Soul Fetish",
            text = [=[
                Stores the caster's soul in a fetish. Upon death, the soul is released and bonds with a nearby ally, increasing their damage done by 10% and haste by 20%. This effect stacks. Each time the caster's soul jumps to a new ally, a stack is lost.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will fall!"
                - "Bow before the Heartsbane!"
                - "Our power is ancient!"
                - "The coven will rule!"
                - "The Mother will take you!"

                Death
                - "In death... I still serve..."
                - "Mother... avenge me..."
                - "The coven... will end you..."
                - "You cannot stop... my curse..."
                - "You cannot win..."
            ]=],
        },
    },
})
-- === END: 131670 ===

-- === ENTRY: 131677 ===
-- generated: 328d2fa4a93a
NS.RegisterNamedMob(131677, {
    name = "Heartsbane Runeweaver",
    subtitle = "Witch · Heartsbane Coven",
    aliasIDs = { 143766 },
    species = "witch",
    zone = "Waycrest Manor",
    source = "Heartsbane Runeweaver",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Heartsbane Runeweavers are witches located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263943,
            name = "Etch",
            text = [=[Inflicts X Shadow damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 263905,
            name = "Marking Cleave",
            text = [=[
                Swings a runed blade in a wide arc, inflicting X Shadow damage and additional X Shadow damage every 2 sec for 6 sec to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 264105,
            name = "Runic Mark",
            text = [=[
                Marks the enemy with a cursed rune, inflicting X Shadow damage every 1 sec for 8 sec. Upon expiration, or if the mark is dispelled, the rune explodes, inflicting an additional X Shadow damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will fall!"
                - "Bow before the Heartsbane!"
                - "Our power is ancient!"
                - "The coven will rule!"
                - "The Mother will take you!"

                Death
                - "In death... I still serve..."
                - "Mother... avenge me..."
                - "The coven... will end you..."
                - "You cannot stop... my curse..."
                - "You cannot win..."
            ]=],
        },
    },
})
-- === END: 131677 ===

-- === ENTRY: 131812 ===
-- generated: 15985a7dc33d
NS.RegisterNamedMob(131812, {
    name = "Heartsbane Soulcharmer",
    subtitle = "Witch · Heartsbane Coven",
    species = "witch",
    zone = "Waycrest Manor",
    source = "Heartsbane Soulcharmer",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Heartsbane Soulcharmers are witches located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264024,
            name = "Soul Bolt",
            text = [=[Fires a twisted soul at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 263959,
            name = "Soul Volley",
            text = [=[Expels twisted souls at each enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 263961,
            name = "Warding Candles",
            text = [=[
                Place a series of enchanted candles around the caster, reducing damage taken by 50% for the caster and all their allies within the candles.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will fall!"
                - "Bow before the Heartsbane!"
                - "Our power is ancient!"
                - "The coven will rule!"
                - "The Mother will take you!"

                Death
                - "In death... I still serve..."
                - "Mother... avenge me..."
                - "The coven... will end you..."
                - "You cannot stop... my curse..."
                - "You cannot win..."
            ]=],
        },
    },
})
-- === END: 131812 ===

-- === ENTRY: 131850 ===
-- generated: 69ea8b2339c2
NS.RegisterNamedMob(131850, {
    name = "Maddened Survivalist",
    subtitle = "Human",
    species = "human",
    zone = "Hunting Lodge, Waycrest Manor",
    source = "Maddened Survivalist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hunting Lodge, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Maddened Survivalists are humans located in the Hunting Lodge in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278463,
            name = "Freezing Trap",
            text = [=[
                Throws out a freezing trap at a random target, which freezes the first enemy who touches it for 8 sec.
            ]=],
        },
        {
            spellID = 264520,
            name = "Severing Serpent",
            text = [=[
                Releases Serpent effigies from the caster's weapon, inflicting X Nature damage and additional X Nature damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 264525,
            name = "Shrapnel Trap",
            text = [=[
                Throws out multiple improvised traps, which explodes when touched, inflicting X Fire damage to all enemies within 4 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131850 ===

-- === ENTRY: 131847 ===
-- generated: 265cf88a46a1
NS.RegisterNamedMob(131847, {
    name = "Waycrest Reveler",
    subtitle = "Human",
    species = "human",
    zone = "Banquet Hall, Waycrest Manor",
    source = "Waycrest Reveler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banquet Hall, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Waycrest Revelers are humans located in the Banquet Hall in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265410,
            name = "Punch",
            text = [=[Punches the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 131847 ===

-- === ENTRY: 131731 ===
-- generated: 4420a9bd3c07
NS.RegisterNamedMob(131731, {
    name = "Sown Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Waycrest Manor",
    source = "Sown Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Sown Lashers are lashers summoned by Groundskeeper Lilith in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272566,
            name = "Razor Petal",
            text = [=[Fires a razor sharp leaf at the target, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 131731 ===

-- === ENTRY: 135474 ===
-- generated: a5d423388560
NS.RegisterNamedMob(135474, {
    name = "Thistle Acolyte",
    subtitle = "Human · Heartsbane Coven",
    aliasIDs = { 137034 },
    species = "human",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Thistle Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Thistle Acolytes are humans located in the Grand Foyer in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278504,
            name = "Ascension Ritual",
            text = [=[
                The caster drains the soul of a nearby ally to ascend. Upon completion, the caster ascends in to a greater witch.
            ]=],
        },
        {
            spellID = 266035,
            name = "Bone Splinter",
            text = [=[
                Hurls a jagged splinter of bone at the enemy, inflicting X Physical damage and additional X Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 426587,
            name = "Bramble Burst",
            text = [=[
                Inflicts X Physical damage to enemies within 60 yards. Inflicts X Physical damage to all enemies within 60 yards of the caster every 2 sec for 4 sec.
            ]=],
        },
        {
            spellID = 266036,
            name = "Drain Essence",
            text = [=[Drains the target's life essence, inflicting X Shadow damage every 0.5 sec for 8 sec.]=],
        },
        {
            spellID = 263891,
            name = "Grasping Thorns",
            text = [=[
                Chokes the target with choking thorned vines, inflicting X Nature damage every 1 sec and stunning the target for 4 sec.
            ]=],
        },
        {
            spellID = 264050,
            name = "Infected Thorn",
            text = [=[
                Hurls a plagued thorn at the enemy, inflicting X Nature damage and an additional X Nature damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I was promised... greatness..."
                - "My sisters will end you..."
                - "The power... it's slipping..."
                - "This... can't be..."
            ]=],
        },
    },
})
-- === END: 135474 ===

-- === ENTRY: 131667 ===
-- generated: b9ce4e6e5ba6
NS.RegisterNamedMob(131667, {
    name = "Soulbound Goliath",
    subtitle = "Wicker behemoth · Heartsbane Coven",
    species = "wicker_behemoth",
    zone = "Waycrest Manor",
    source = "Soulbound Goliath",
    facts = {
        { "Race", "Wicker behemoth" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Soulbound Goliath is the second boss of Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Harvest",
            text = [=[
                The caster draws energy from the afterlife, increasing their damage done by 5% every 2 sec. This effect stacks.
            ]=],
        },
        {
            name = "Soul Thorns",
            text = [=[
                Jagged thorns erupt underneath the player, inflicting 6 Physical damage every 1 sec and stunning them. Destroying the thorns releases the player.
            ]=],
        },
        {
            name = "Crush",
            text = [=[Smashes the enemy with a heavy fist, inflicting 41 Physical damage.]=],
        },
        {
            name = "Wildfire",
            text = [=[
                Lightning strikes the target location, inflicting Nature damage to everything within 4 yards of its impact. Additionally, a wildfire starts to burn, inflicting 4 Fire damage every 1 sec.
            ]=],
        },
        {
            name = "Burning Brush",
            text = [=[
                The caster is set on fire, confusing them and reducing their total Energy. Additionally, the caster emits waves of overbearing heat, inflicting 4 Fire damage to all enemies every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Burning Souls",
            text = [=[Burning souls peel off of the Soulbound Goliath, attacking nearby players for 10 sec.]=],
        },
        {
            name = "Burning Fists",
            text = [=[Melee attacks inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Soulbound Goliath is an amalgamation of tortured souls from the Kul Tiran people it has devoured. Their tormented cries echo from within the monstrosity: a dirge for those foolish enough to cross its path.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Soulbound Goliath periodically gains stacks of Soul Harvest, which can be removed by Burning Brush.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Destroy Soul Thorns as quick as possible to free the impaled party member.
                - The Soulbound Goliath's damage increases over time due to Soul Harvest.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Soul Harvest increases the Soulbound Goliath's damage done, causing heavy damage to the party.
                - Soul Thorns deals high Physical damage to the impaled player.
                - Crush is a major hit against a single target, while Burning Brush deals damage to everybody.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Crush deals heavy single target damage.
                - The Soulbound Goliath's damage increases over time due to Soul Harvest.
                - Move the Soulbound Goliath into Wildfire to reduce its damage increase.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Beware our torment!"
                "Flee! There is no hope!"

                Soul Thorns
                "The thorns seek your soul!"

                Burning Brush
                "Yes! Release us!"
                "Fire will be its undoing!"

                Death
                "Finally... free..."
                "Thank... you..."

                Outro
                "Inquisitor Notley"
                "Inquisitor Notley"
            ]=],
        },
    },
})
-- === END: 131667 ===

-- === ENTRY: 131858 ===
-- generated: 07cd4e1a834e
NS.RegisterNamedMob(131858, {
    name = "Thornguard",
    subtitle = "Wicker man",
    species = "wicker_man",
    zone = "Waycrest Manor",
    source = "Thornguard",
    facts = {
        { "Race", "Wicker man" },
        { "Creature Type", "Aberration" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Thornguards are wicker men located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257260,
            name = "Enrage",
            text = [=[Increases Physical damage done by 100% for 10 sec.]=],
        },
        {
            spellID = 264150,
            name = "Shatter",
            text = [=[
                The caster explodes upon death, inflicting X Physical damage to all nearby enemies and causing them to bleed for X Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 264556,
            name = "Tearing Strike",
            text = [=[
                Strikes the target with thorn-covered fists, inflicting X Physical damage and causes the target to bleed for X Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131858 ===

-- === ENTRY: 134115 ===
-- generated: 0062fd9d9810
NS.RegisterNamedMob(134115, {
    name = "Sacrificial Acolyte",
    subtitle = "Human",
    species = "human",
    zone = "Catacombs, Waycrest Manor",
    source = "Sacrificial Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Catacombs, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Sacrificial Acolytes are humans summoned by Matron Christiane in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263469,
            name = "Sacrificed Soul",
            text = [=[Empowered by the souls of the sacrificed, increasing damage done by 5%. This effect stacks.]=],
        },
        {
            spellID = 264158,
            name = "Soul Blast",
            text = [=[Casts a bolt of energy at the target, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134115 ===

-- === ENTRY: 144324 ===
-- generated: 53f14e3f5d9e
NS.RegisterNamedMob(144324, {
    name = "Gorak Tul (tactics)",
    subtitle = "Drust",
    species = "drust",
    zone = "The Rupture, Waycrest Manor",
    source = "Gorak Tul (tactics)",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Rupture, Waycrest Manor" },
        { "Status", "Defeatable" },
    },
    summary = [=[Gorak Tul is the final boss of Waycrest Manor.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Gorak Tul and his bloodthirsty Drust were first defeated by an ancient order of Kul Tiran soldiers two-thousand years ago. Trapped within the Blights Lands, Gorak Tul bided his time, waiting for an opportunity to exact his revenge. Now, Gorak Tul has corrupted Drustvar's seat of power and his new followers feverishly conspire to release him from prison.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Gorak Tul uses his magics to inflict ever increasing pain against his opponents, both through Darkened Lightning and Death Lens. Additionally, he calls in Deathtouched Slavers from within his realm. Deathtouched Slavers can not be killed by any traditional means, and are resurrected by Dread Essence. Alchemical Fire can be used to destroy them for good.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid being hit by Darkened Lightning by staying spread apart.
                - Use Alchemical Fire to destroy Deathtouched Slaver's corpses.
                - Death Lens inflicts a large portion of the player's maximum health in damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid being hit by Darkened Lightning by staying spread apart.
                - Use Alchemical Fire to destroy Deathtouched Slaver's corpses.
                - Death Lens inflicts a large portion of the player's maximum health in damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Make sure to pick up any Deathtouched Slavers summoned by Gorak Tul.
                - Use Alchemical Fire to destroy Deathtouched Slaver's corpses.
                - Death Lens inflicts a large portion of the player's maximum health in damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Gorak Tul"
                "Gorak Tul"
                "Lucille Waycrest"
                "Inquisitor Mace"
                "Inquisitor Mace"
                "Inquisitor Mace"

                Aggro
                "Gorak Tul"

                Summon Deathtouched Slaver
                "Gorak Tul"

                Alchemical Fire
                "Inquisitor Yorrick"
                "Inquisitor Yorrick"

                Death
                "Gorak Tul"

                Outro
                "Gorak Tul"
                "Gorak Tul"
                "Inquisitor Yorrick"
                "Lucille Waycrest"

                To entrance, Lucille Waycrest
                There is a hidden path nearby we can use to return to the manor's foyer.
                '
            ]=],
        },
    },
})
-- === END: 144324 ===

-- === ENTRY: 131595 ===
-- generated: 7eb406dc08a4
NS.RegisterNamedMob(131595, {
    name = "Governess Tabitha",
    subtitle = "Human",
    species = "human",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Governess Tabitha",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Governess Tabitha is a human located in the Grand Foyer in Waycrest Manor. Characters with Inscription need to interact with the Ancient Tome in order to summon her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260004,
            name = "Book Binding",
            text = [=[
                Throw a spell-binding book at the target's location, which inflicts X Shadow damage every 1 sec and reduces movement speed by 50%.
            ]=],
        },
        {
            spellID = 259990,
            name = "Insightful Strike",
            text = [=[
                Finds the target's weakness and strikes at it, inflicting X Arcane damage and increasing damage taken by 25% for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 259977,
            name = "No Cheating!",
            text = [=[Scolds all nearby enemies, inflicting X Arcane damage and removing any beneficial buffs.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Class is in session!"
                - "I have failed as your teacher."
                - "Time for recess."
                - "You're all.. dismissed."
            ]=],
        },
    },
})
-- === END: 131595 ===

-- === ENTRY: 131607 ===
-- generated: ace85ccab583
NS.RegisterNamedMob(131607, {
    name = "Sauciere Samuel",
    subtitle = "Human",
    species = "human",
    zone = "Grand Foyer, Waycrest Manor",
    source = "Sauciere Samuel",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Foyer, Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Sauciere Samuel is a human located in the Grand Foyer in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259903,
            name = "Gravy Spray",
            text = [=[
                Sprays piping hot gravy outwards, inflicting X Fire damage to all enemies in a line in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Waycrest Manor: Witchy Kitchen]=],
        },
    },
})
-- === END: 131607 ===

-- === ENTRY: 136330 ===
-- generated: 812d08d33d8a
NS.RegisterNamedMob(136330, {
    name = "Soul Thorns",
    subtitle = "Named Creature",
    zone = "Waycrest Manor",
    source = "Soul Thorns",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Waycrest Manor" },
    },
    summary = [=[Soul Thorns are summoned by the Soulbound Goliath in Waycrest Manor.]=],
    sections = {
    },
})
-- === END: 136330 ===

-- === ENTRY: 131685 ===
-- generated: bdc6ff9edcf9
NS.RegisterNamedMob(131685, {
    name = "Runic Disciple",
    subtitle = "Human · Heartsbane Coven",
    aliasIDs = { 137033 },
    species = "human",
    zone = "Waycrest Manor",
    source = "Runic Disciple",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Runic Disciples are humans located in Waycrest Manor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278504,
            name = "Ascension Ritual",
            text = [=[
                The caster drains the soul of a nearby ally to ascend. Upon completion, the caster ascends in to a greater witch.
            ]=],
        },
        {
            spellID = 426541,
            name = "Runic Bolt",
            text = [=[Fires a bolt of ruinous energy, inflicting X Shadow damage to the target.]=],
        },
        {
            spellID = 264396,
            name = "Spectral Talisman",
            text = [=[Binds the friendly target's soul within a runed talisman, reducing damage taken by 25%.]=],
        },
        {
            spellID = 264390,
            name = "Spellbind",
            text = [=[Binds the target with runic energy, inflicting X Shadow damage and silencing them for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will serve the Heartsbane!"
                - "You'll make a worthy sacrifice!"

                Death
                - "I was promised... greatness..."
                - "My magic... failed?"
                - "My sisters will end you..."
                - "The power... it's slipping..."
            ]=],
        },
    },
})
-- === END: 131685 ===

-- === ENTRY: 135240 ===
-- generated: 1011321c035f
NS.RegisterNamedMob(135240, {
    name = "Soul Essence",
    subtitle = "Named Creature",
    zone = "Waycrest Manor",
    source = "Soul Essence (mob)",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Essences are located in Waycrest Manor. They assault Beguiled Villagers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267824,
            name = "Scar Soul",
            text = [=[Strikes at the target's soul, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 135240 ===

-- === ENTRY: 133361 ===
-- generated: 9a20b3d2001a
NS.RegisterNamedMob(133361, {
    name = "Wasting Servant",
    subtitle = "Human",
    species = "human",
    zone = "Waycrest Manor",
    source = "Wasting Servant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Wasting Servant is part of the third boss in Waycrest Manor.]=],
    sections = {
    },
})
-- === END: 133361 ===

-- === ENTRY: 131824 ===
-- generated: 049ef27d59d2
NS.RegisterNamedMob(131824, {
    name = "Sister Solena",
    subtitle = "Witch · Heartsbane Coven",
    aliasIDs = { 132368, 135359 },
    species = "witch",
    zone = "Waycrest Manor",
    source = "Sister Solena",
    facts = {
        { "Race", "Witch" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Heartsbane Coven" },
        { "Location", "Waycrest Manor" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Solena is part of the first boss in Waycrest Manor]=],
    sections = {
    },
})
-- === END: 131824 ===
