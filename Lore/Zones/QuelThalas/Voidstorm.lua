-- Named Mob lore entries for Voidstorm (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 245182 ===
-- generated: ff05d9ca4a5a
NS.RegisterNamedMob(245182, {
    name = "Eruundi",
    subtitle = "Voidscarred",
    species = "voidscarred",
    zone = "Masters' Perch, Voidstorm",
    source = "Eruundi",
    facts = {
        { "Race", "Voidscarred" },
        { "Creature Type", "Aberration" },
        { "Location", "Masters' Perch, Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Eruundi is a voidscarred located in Masters' Perch in the Voidstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1256555,
            name = "Collapse Matter",
            text = [=[Caster inflicts X Shadow damage to players within 8 yards, and leaves behind Collapse Matter.]=],
        },
        {
            spellID = 1256580,
            name = "Collapse Matter",
            text = [=[Inflicts X Shadow damage to an enemy every 1.5 sec for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Eruundi's Wristguards
                - Ancient Argussian Band
            ]=],
        },
    },
})
-- === END: 245182 ===

-- === ENTRY: 248700 ===
-- generated: 83d3f44fd842
NS.RegisterNamedMob(248700, {
    name = "Abysslick",
    subtitle = "Shadow elemental",
    species = "shadow_elemental",
    zone = "Stormarion Citadel, Voidstorm",
    source = "Abysslick",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormarion Citadel, Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Abysslick is a shadow elemental located in Voidstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1256004,
            name = "Devastation",
            text = [=[Inflicts X Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 1255978,
            name = "Void Bolt",
            text = [=[The caster fires a bolt of dark magic at the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spire of Flowing Void
                - Voidthread Veil
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Darkness Unmade]=],
        },
    },
})
-- === END: 248700 ===

-- === ENTRY: 255680 ===
-- generated: d1f8ff5e647a
NS.RegisterNamedMob(255680, {
    name = "Akintunde the Unstoppable",
    subtitle = "Unknown Predacean Empire",
    aliasIDs = { 259303 },
    zone = "Quiet Cavern, Voidstorm",
    source = "Akintunde the Unstoppable",
    facts = {
        { "Creature Type", "Aberration" },
        { "Affiliation", "Unknown Predacean Empire" },
        { "Location", "Quiet Cavern, Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akintunde the Unstoppable is a being found in Voidstorm. He is the last remnant of an ancient civilization which predates the arrival of the Devouring Host, when the planet was known as Predacea, and is responsible for ending nearly all life on his world.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                In life, Akintunde was a great weaponsmith. His empire started a war it could not win, and asked him for a means to end it. Thus, he created a weapon of mass destruction which razed entire civilizations and destroyed Predacea, friend and foe alike. Before the end, his own kind "betrayed" him, sealing him away for eons as punishment for "giving them what they asked".

                Soon after the void elves invaded the Voidstorm, Riftwalker Alayshen encountered ancient fragments of written language near the Ingress, leading him to a mysterious voice which tempted him with further knowledge of Predacea's past. Scattered tablets revealed Akintunde's role in the doom of his world, and Alayshen realized that Akintunde's secrets were far too dangerous to let loose. The weaponsmith attempted to use Alayshen as a vessel for his rebirth, but the adventurer ensured that he took his forbidden knowledge to the grave.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- In Over My Head]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Such fresh, inquiring minds... I have the answers you seek. Find me..."
                - "You are fearless. Powerful. I gift you knowledge. This world was once called Predacea."
                - "Only my beautiful weapons could stop the bloodshed."
                - "Only the strong survive. My people were weak. I overcame death itself! And now you will help my rebirth."
            ]=],
        },
    },
})
-- === END: 255680 ===

-- === ENTRY: 256598 ===
-- generated: 6cda6fb777a3
NS.RegisterNamedMob(256598, {
    name = "Celestial Behemoth",
    subtitle = "Siphoid",
    aliasIDs = { 252070 },
    species = "siphoid",
    zone = "Voidstorm; Voidspire",
    source = "Celestial Behemoth",
    facts = {
        { "Race", "Siphoid" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidstorm; Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Celestial Behemoths are siphoids located in the Voidstorm and the Voidspire raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1247056,
            name = "Shocking Tendrils",
            text = [=[Casters Tendrils are imbued with electricity, inflicting Nature damage on landing an attack.]=],
        },
        {
            spellID = 1259328,
            name = "Celestial Zone",
            text = [=[
                The caster creates a cosmic zone that inflicts X Cosmic damage every 3 sec and increases haste by 15% to all units.
            ]=],
        },
        {
            spellID = 1259291,
            name = "Cosmic Injection",
            text = [=[
                The caster injects a draining cosmic energy, inflicting X Cosmic damage to the player and reducing all of their stats by 10% for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 256598 ===

-- === ENTRY: 258200 ===
-- generated: a7bce8a0a0ed
NS.RegisterNamedMob(258200, {
    name = "Ingested Consumptor",
    subtitle = "Consumptor",
    zone = "Gorging Pit, Voidstorm",
    source = "Ingested Consumptor",
    facts = {
        { "Race", "Consumptor" },
        { "Creature Type", "Beast" },
        { "Location", "Gorging Pit, Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ingested Consumptor are consumptors summoned by Predaxas in the Gorging Pit in the Voidstorm.]=],
    sections = {
    },
})
-- === END: 258200 ===

-- === ENTRY: 258189 ===
-- generated: 28eac69d8fb8
NS.RegisterNamedMob(258189, {
    name = "Enraged Bloodclaw",
    subtitle = "Shredclaw",
    species = "shredclaw",
    zone = "Gorging Pit, Voidstorm",
    source = "Enraged Bloodclaw",
    facts = {
        { "Race", "Shredclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Gorging Pit, Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Bloodclaws are shredclaws summoned by Predaxas in the Gorging Pit in the Voidstorm.]=],
    sections = {
    },
})
-- === END: 258189 ===

-- === ENTRY: 256608 ===
-- generated: 307d140afc46
NS.RegisterNamedMob(256608, {
    name = "Invasive Consumptor",
    subtitle = "Consumptor",
    aliasIDs = { 250503, 252240 },
    zone = "Voidstorm; Voidspire",
    source = "Invasive Consumptor",
    facts = {
        { "Race", "Consumptor" },
        { "Creature Type", "Beast" },
        { "Location", "Voidstorm; Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Consumptors are consumptors located in the Voidstorm and Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1248159,
            name = "Hinder Quarry",
            text = [=[The caster inflicts X Nature damage to an enemy and reduces their movement speed by 60% for 8 sec.]=],
        },
        {
            spellID = 1248165,
            name = "Recuperate",
            text = [=[
                Caster retreats into the ground, decreasing damage taken by 50%, and regaining 5% max health every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 256608 ===

-- === ENTRY: 256924 ===
-- generated: 22ddbf6c7b14
NS.RegisterNamedMob(256924, {
    name = "Aeonelle Blackstar",
    subtitle = "Void elf · Demon hunter",
    species = "void_elf",
    zone = "Voidstorm",
    source = "Aeonelle Blackstar",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Demon hunter" },
        { "Location", "Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Aeonelle Blackstar is a void elf demon hunter located in the Voidstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1271343,
            name = "Collapsing Star",
            text = [=[
                Caster unleashes a Collapsing Star at their enemies, inflicting 20 Cosmic damage to players in a 8 yard area.
            ]=],
        },
        {
            spellID = 1271355,
            name = "Void Brand",
            text = [=[Caster inflicts 9 Cosmic damage to their target, and increasing damage they take by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cosmic Hunter's Glaive
                - Ever-Devouring Shoulderguards
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I cannot escape this form! It hungers!"
                - "So this is how it ends...."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Riftglaive Blackstar.]=],
        },
    },
})
-- === END: 256924 ===

-- === ENTRY: 248864 ===
-- generated: fc95a46211d7
NS.RegisterNamedMob(248864, {
    name = "Predaxas",
    subtitle = "Trigore",
    aliasIDs = { 238015 },
    species = "trigore",
    zone = "Gorging Pit, Voidstorm",
    source = "Predaxas",
    facts = {
        { "Race", "Trigore" },
        { "Creature Type", "Beast" },
        { "Location", "Gorging Pit, Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Predaxas is a world boss located at the Gorging Pit in the Voidstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1277829,
            name = "Devour",
            text = [=[
                Predaxas' stomachs rumble, seeking a meal. Blitzing to a position they attempt to eat prey every 1.8 sec for up to 7 sec inflicting 15,513 Nature damage and stunning for 3 sec players within 9 yards of the indicated location.
            ]=],
        },
        {
            spellID = 1276193,
            name = "Regurgitation",
            text = [=[
                Predaxas expels some of its stomach contents inflicting 20,684 Nature damage plus an additional 2,586 Nature damage every 1 sec for 12 sec to players in a frontal cone. Additional enemies emerge from the spray attacking players.
            ]=],
        },
        {
            spellID = 1276988,
            name = "Toxin Splatter",
            text = [=[The consumptor shakes it off spraying toxins throughout inflicting 2,585 Nature damage.]=],
        },
        {
            spellID = 1277711,
            name = "Bestial Rage",
            text = [=[Enters an bestial rage increasing damage done by 100% for 18 sec.]=],
        },
        {
            spellID = 1276320,
            name = "Seismic Slam",
            text = [=[
                Predaxas lurches multiple times inflicting 5,171 Nature damage to players within 300 yards, knocking back. Regurgitated creatures react to this effect.
            ]=],
        },
        {
            spellID = 1276884,
            name = "Voidscatter",
            text = [=[
                Seismic Slam vibrates the blistercreep showering cosmic hail inflicting 20,684 Shadow damage to players within 5 yards of each impact location.
            ]=],
        },
        {
            spellID = 1277043,
            name = "Bilepool",
            text = [=[
                Seismic Slam scatters digestive fluids off the consumptor leaving behind a zone for 45 sec. This area inflicts 17,369 Nature damage every 1 sec and reduces movement speed by 20%.
            ]=],
        },
        {
            spellID = 1277694,
            name = "Blood Nova",
            text = [=[
                Seismic Slam jostles the shredclaw ejecting myocardial fluid inflicting 17,369 Shadow damage and an additional 517 Shadow damage every 1 sec, increasing damage taken by 3% for 9 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Glutted on the writhing Voidstorm's spawn, Predaxas stalks the wilds hunting for prey. It does not rest, it does not reason, it devours with a hunger as insatiable as the dark.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Predaxas thrashes about the Gorging Pit ejecting his late lunch at foes with Regurgitation and crushing vermin with Seismic Slam.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Seismic Slam knocks back players and Predaxas' previous meals, causing additional effects.
                - Voidticks react to Seismic Slam triggering Voidscatter.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Reguritated Bloodclaws periodically gain Bestial Rage inflicting increased damage.
                - Seismic Slam knocks back players and Predaxas' previous meals, causing additional effects.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Regurgitation ejects Predaxas' previous meals which attack players.
                - Seismic Slam knocks back players and Predaxas' previous meals, causing additional effects.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bramblestalker's Feathered Cowl
                - Devouring Outrider's Chausses
                - Devouring Vanguard's Soulcleaver
                - Encroaching Shadow Signet
                - Forgotten Farstrider's Insignia
                - Host Commander's Casque
                - Voidbender's Spire
                - Wretched Scholar's Gilded Robe
            ]=],
        },
    },
})
-- === END: 248864 ===

-- === ENTRY: 256926 ===
-- generated: d0b95cac0876
NS.RegisterNamedMob(256926, {
    name = "Queen o' War",
    subtitle = "Siphoid",
    species = "siphoid",
    zone = "Obscurion Citadel, Voidstorm",
    source = "Queen o' War",
    facts = {
        { "Race", "Siphoid" },
        { "Creature Type", "Aberration" },
        { "Location", "Obscurion Citadel, Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Queen o' War is a siphoid located in Voidstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 256926 ===

-- === ENTRY: 248791 ===
-- generated: f173957293b3
NS.RegisterNamedMob(248791, {
    name = "Voidseer Orivane",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Voidstorm",
    source = "Voidseer Orivane",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Abberation" },
        { "Location", "Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Voidseer Orivane is a domanaar located in Voidstorm.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkness Unmade]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Trespassers! You toy with secrets not meant for your kind."
                - "I shall return... never ending."
                - "The power I wield shall unravel your simple minds!"
            ]=],
        },
    },
})
-- === END: 248791 ===

-- === ENTRY: 249433 ===
-- generated: c1fa3ab2bf72
NS.RegisterNamedMob(249433, {
    name = "Predaxian Trigore",
    subtitle = "Trigore",
    species = "trigore",
    zone = "Voidstorm",
    source = "Predaxian Trigore",
    facts = {
        { "Race", "Trigore" },
        { "Creature Type", "Beast" },
        { "Location", "Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Predaxian Trigores are trigores located in the Voidstorm. They are part of the brood of Predaxas.]=],
    sections = {
    },
})
-- === END: 249433 ===

-- === ENTRY: 258867 ===
-- generated: a2bf3e22a135
NS.RegisterNamedMob(258867, {
    name = "Shadowguard Waywatch",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Voidstorm",
    source = "Shadowguard Waywatch",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Waywatches are ethereals located in the Voidstorm. They fly crafts back and forth between Shadowguard Point, the Ethereum Overcroft, and the Ethereum Refinery.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Shadowguard Waywatch begins to reach for their weapon, then thinks better of it."
                - "The Shadowguard Waywatch pointedly looks away from you, humming nervously."
                - "The Shadowguard Waywatch shifts nervously."
            ]=],
        },
    },
})
-- === END: 258867 ===

-- === ENTRY: 258202 ===
-- generated: 8234d5393c41
NS.RegisterNamedMob(258202, {
    name = "Radiating Voidtick",
    subtitle = "Blistercreep",
    zone = "Gorging Pit, Voidstorm",
    source = "Radiating Voidtick",
    facts = {
        { "Race", "Blistercreep" },
        { "Creature Type", "Beast" },
        { "Location", "Gorging Pit, Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Radiating Voidticks are blistercreeps summoned by Predaxas in the Gorging Pit in the Voidstorm.]=],
    sections = {
    },
})
-- === END: 258202 ===

-- === ENTRY: 256614 ===
-- generated: cd2a7cc59b64
NS.RegisterNamedMob(256614, {
    name = "Terrace Watcher",
    subtitle = "Observer",
    aliasIDs = { 252067 },
    species = "observer",
    zone = "Voidstorm; Voidspire",
    source = "Terrace Watcher",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidstorm; Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Terrace Watchers are observers located in the Voidstorm and Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1236497,
            name = "Cosmic Breath",
            text = [=[
                The caster unleashes a breath of Cosmic in the target's direction, dealing X Cosmic damage to enemies caught in the breath every 1 sec for 9 sec.
            ]=],
        },
        {
            spellID = 1258656,
            name = "Cursed Gaze",
            text = [=[
                The caster gazes at players, causing them to inflict X Shadow damage to players within 7 yards every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 256614 ===

-- === ENTRY: 256606 ===
-- generated: 02503b0b0b90
NS.RegisterNamedMob(256606, {
    name = "Voltaic Trigore",
    subtitle = "Trigore",
    aliasIDs = { 250489, 252238 },
    species = "trigore",
    zone = "Voidstorm; Voidspire",
    source = "Voltaic Trigore",
    facts = {
        { "Race", "Trigore" },
        { "Creature Type", "Beast" },
        { "Location", "Voidstorm; Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Voltaic Trigores are trigores located in the Voidstorm and Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258797,
            name = "Three-Headed Slam",
            text = [=[
                The caster slams their current target with a three-headed slam, inflicting X Physical damage and knocking them away.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 256606 ===

-- === ENTRY: 250491 ===
-- generated: 36c11b478526
NS.RegisterNamedMob(250491, {
    name = "Voracious Shredclaw",
    subtitle = "Shredclaw",
    aliasIDs = { 252241, 256609 },
    species = "shredclaw",
    zone = "Voidstorm; Voidspire",
    source = "Voracious Shredclaw",
    facts = {
        { "Race", "Shredclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Voidstorm; Voidspire" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Shredclaws are shredclaws located in the Voidstorm and Voidspire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1281713,
            name = "Rupturing Bite",
            text = [=[
                The caster bites into a target, inflicting Physical damage.The puncture wound continues to bleed, inflicting Physical damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1251569,
            name = "Leaping Swipe",
            text = [=[
                The caster leaps to a nearby enemy to inflict X Physical damage and an additional Y Bleed damage over 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 250491 ===
