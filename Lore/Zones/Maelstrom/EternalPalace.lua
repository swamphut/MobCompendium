-- Named Mob lore entries for Eternal Palace (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 153194 ===
-- generated: fb40a58a4a65
NS.RegisterNamedMob(153194, {
    name = "Briny Bubble",
    subtitle = "Unknown",
    aliasIDs = { 108949 },
    zone = "Eternal Palace",
    source = "Briny Bubble",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Briny Bubbles are found located in the Eternal Palace, Stormsong Valley, and Stormheim.]=],
    sections = {
    },
})
-- === END: 153194 ===

-- === ENTRY: 154240 ===
-- generated: 42687afa274c
NS.RegisterNamedMob(154240, {
    name = "Azshara's Devoted",
    subtitle = "Naga",
    aliasIDs = { 155938, 156982 },
    species = "naga",
    zone = "Eternal Palace",
    source = "Azshara's Devoted",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azshara's Devoted are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299890,
            name = "Final Sacrifice",
            text = [=[Azshara's minions sacrifice themselves to add 55 energy to the Ward of Power.]=],
        },
    },
    sections = {
    },
})
-- === END: 154240 ===

-- === ENTRY: 155920 ===
-- generated: f009521f9d3b
NS.RegisterNamedMob(155920, {
    name = "Azsh'ari Galeblade",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Eternal Palace",
    source = "Azsh'ari Galeblade",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Galeblades are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304167,
            name = "Wind Slash",
            text = [=[Strikes players in a frontal cone up to 5 yards away for 34 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155920 ===

-- === ENTRY: 155612 ===
-- generated: 559189b15da6
NS.RegisterNamedMob(155612, {
    name = "Azsh'ari Channeler",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Eternal Palace",
    source = "Azsh'ari Channeler",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Channelers are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303312,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 303316,
            name = "Hindering Resonance",
            text = [=[
                The caster binds magical energy to the target, reducing their movement speed by 50% and causing them to unleash a blast of magical energy that inflicts 20 Arcane damage to all players within 8 yards every 2 sec for 16 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155612 ===

-- === ENTRY: 156132 ===
-- generated: 900f0a72d9ae
NS.RegisterNamedMob(156132, {
    name = "Azsh'ari Witch",
    subtitle = "Naga · Azsh'ari",
    aliasIDs = { 152312 },
    species = "naga",
    zone = "Eternal Palace",
    source = "Azsh'ari Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Witches are naga located in the Eternal Palace as part of the Orgozoa encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295822,
            name = "Conductive Pulse",
            text = [=[A pulse of storm energy stuns all enemies for 3 sec. Interruptible.]=],
        },
        {
            spellID = 303944,
            name = "Rage of Azshara",
            text = [=[
                Seeing the hatchery ransacked enrages Azshara's minions, increasing all damage done by 200%. This effect stacks.
            ]=],
        },
        {
            spellID = 295818,
            name = "Shocking Lightning",
            text = [=[Bolts of lightning inflicts 150% Weapon damage as Nature damage to three random enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 156132 ===

-- === ENTRY: 155271 ===
-- generated: 9de7ff4d0a09
NS.RegisterNamedMob(155271, {
    name = "Abyssal Spearhunter",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Darkest Depths, Eternal Palace",
    source = "Abyssal Spearhunter",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkest Depths, Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Spearhunters are deep sea murlocs located in the Darkest Depths in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304245,
            name = "Toxic Spear",
            text = [=[Inflicts 35 Nature damage immediately and 15 Nature damage every 3 sec for 21 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155271 ===

-- === ENTRY: 154719 ===
-- generated: 151ff21487b4
NS.RegisterNamedMob(154719, {
    name = "Blackchasm Crawler",
    subtitle = "Snail",
    aliasIDs = { 154718 },
    species = "snail",
    zone = "Eternal Palace",
    source = "Blackchasm Crawler",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Eternal Palace" },
    },
    summary = [=[Blackchasm Crawler is a snail battle pet located in the Eternal Palace.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[In the lightless trenches and chasms of the Great Sea, life still exists.]=],
        },
    },
})
-- === END: 154719 ===

-- === ENTRY: 155354 ===
-- generated: 6518a56aea4d
NS.RegisterNamedMob(155354, {
    name = "Azshara's Indomitable",
    subtitle = "Naga centaur",
    species = "naga_centaur",
    zone = "Eternal Palace",
    source = "Azshara's Indomitable",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azshara's Indomitables are naga centaur located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304729,
            name = "Final Sacrifice",
            text = [=[Azshara's minions sacrifice themselves to add 500 energy to the Ward of Power.]=],
        },
    },
    sections = {
    },
})
-- === END: 155354 ===

-- === ENTRY: 155629 ===
-- generated: 155cadeb2e16
NS.RegisterNamedMob(155629, {
    name = "Azsh'ari Stormbinder",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Eternal Palace",
    source = "Azsh'ari Stormbinder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Stormbinders are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303185,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt, inflicting 35 Nature damage, that arcs to another nearby enemy within 5 yards, hitting up to 5 players.
            ]=],
        },
        {
            spellID = 262983,
            name = "Conjure Lightning",
            text = [=[Unleashes a bolt of lightning at a target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155629 ===

-- === ENTRY: 155813 ===
-- generated: fdd82f25787e
NS.RegisterNamedMob(155813, {
    name = "Court Attendant",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Court Attendant",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Court Attendants are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303772,
            name = "Strike",
            text = [=[Strikes the target, inflicting 35 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155813 ===

-- === ENTRY: 155917 ===
-- generated: c9b8b115120b
NS.RegisterNamedMob(155917, {
    name = "Azsh'ari Stormcaller",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Eternal Palace",
    source = "Azsh'ari Stormcaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Stormcallers are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304189,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to a player and reduces their movement speed by 50% for 4 sec.]=],
        },
        {
            spellID = 304193,
            name = "Summon Stormling",
            text = [=[Summons a Stormling to assist the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 155917 ===

-- === ENTRY: 155634 ===
-- generated: 15e6ec3c9205
NS.RegisterNamedMob(155634, {
    name = "Bound Storm",
    subtitle = "Water elemental",
    aliasIDs = { 150566 },
    species = "water_elemental",
    zone = "Eternal Palace",
    source = "Bound Storm",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Storms are water elementals located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303276,
            name = "Briny Bubble",
            text = [=[
                A blast of water is unleashed at the target's location, encasing all players within 12 yards within a Briny Bubble, incapacitating them until the bubble is destroyed. While encased, the bubble inflicts 15 Nature damage every 1.5 sec.
            ]=],
        },
        {
            spellID = 303284,
            name = "Water Bolt Volley",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 155634 ===

-- === ENTRY: 155688 ===
-- generated: 1923231c77a1
NS.RegisterNamedMob(155688, {
    name = "Azsh'ari Frostbinder",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Eternal Palace",
    source = "Azsh'ari Frostbinder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Frostbinders are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303421,
            name = "Blizzard",
            text = [=[
                Creates a blizzard at the target's location, inflicting 10 Frost damage every 1 sec and reducing movement speed by 10% to all players standing within it.
            ]=],
        },
        {
            spellID = 303401,
            name = "Frost Bolt",
            text = [=[
                Fires a bolt of ice at the target, inflicting 13 Frost damage and reducing movement speed by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 303506,
            name = "Rallying Banner",
            text = [=[Throws out a banner, rallying nearby naga, increasing their damage done by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 155688 ===

-- === ENTRY: 155272 ===
-- generated: 82a8225a1059
NS.RegisterNamedMob(155272, {
    name = "Blackwater Oracle",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Eternal Palace",
    source = "Blackwater Oracle",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Blackwater Oracles are deep sea murlocs located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304253,
            name = "Chain Lightning",
            text = [=[Strikes an enemy with a lightning bolt, inflicting 18 Nature damage, chaining up to 3 times.]=],
        },
        {
            spellID = 304261,
            name = "Rejuvenating Algae",
            text = [=[Heals the caster and nearby allies for 15% of their maximum health every 2 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155272 ===

-- === ENTRY: 153059 ===
-- generated: e6c5b0d76e3d
NS.RegisterNamedMob(153059, {
    name = "Aethanel",
    subtitle = "Naga",
    species = "naga",
    zone = "Last Prison, Eternal Palace",
    source = "Aethanel",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Last Prison, Eternal Palace" },
    },
    summary = [=[
        Aethanel is a naga located in the Last Prison in the Eternal Palace. She is one of the cursed lovers summoned by Queen Azshara.
    ]=],
    sections = {
    },
})
-- === END: 153059 ===

-- === ENTRY: 155628 ===
-- generated: 383c8ba813f0
NS.RegisterNamedMob(155628, {
    name = "Azsh'ari Oracle (Eternal Palace)",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Eternal Palace",
    source = "Azsh'ari Oracle (Eternal Palace)",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Oracles are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303187,
            name = "Blessing of the Depths",
            text = [=[Naga within 8 yards are bestowed a blessing that restores 10% of their maximum health every 1 sec.]=],
        },
        {
            spellID = 303205,
            name = "Heal",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 155628 ===

-- === ENTRY: 154721 ===
-- generated: 286cc3a7f493
NS.RegisterNamedMob(154721, {
    name = "Chitterspine Deepstalker",
    subtitle = "Chitterspine",
    aliasIDs = { 154720 },
    species = "chitterspine",
    zone = "Halls of the Chosen, Eternal Palace",
    source = "Chitterspine Deepstalker",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Aquatic" },
        { "Location", "Halls of the Chosen, Eternal Palace" },
    },
    summary = [=[
        Chitterspine Deepstalkers are chitterspines located in the Halls of the Chosen in the Eternal Palace.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Of the many frightening things that lurk in the deeps, a chitterspine nest is really up there.]=],
        },
    },
})
-- === END: 154721 ===

-- === ENTRY: 155276 ===
-- generated: 3f251405123d
NS.RegisterNamedMob(155276, {
    name = "Bursting Cragfish",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Eternal Palace",
    source = "Bursting Cragfish",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Bursting Cragfish are groupers located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304297,
            name = "Disgusting Mucus",
            text = [=[The Cragfish bursts with Disgusting Mucus, inflicting 10 Nature damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155276 ===

-- === ENTRY: 155686 ===
-- generated: 3d98bcaa93fc
NS.RegisterNamedMob(155686, {
    name = "Azsh'ari Venomwatcher",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Eternal Palace",
    source = "Azsh'ari Venomwatcher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Venomwatchers are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303506,
            name = "Rallying Banner",
            text = [=[Throws out a banner, rallying nearby naga, increasing their damage done by 25%.]=],
        },
        {
            spellID = 303369,
            name = "Toxic Bolt",
            text = [=[
                Fires a bolt of toxic material at the target, inflicting 15 Nature damage and additional 15 Nature damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 303373,
            name = "Toxic Bolt Volley",
            text = [=[
                Fires poisonous bolts at all enemies, inflicting 15 Nature damage and additional 5 Nature damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 303382,
            name = "Venom Bomb",
            text = [=[
                Fills a target with an explosive toxin, inflicting 8 Nature damage every 1 sec for 5 sec. Upon expiration or being dispelled, the target explodes, inflicting 25 Nature damage to all players within 40 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155686 ===

-- === ENTRY: 155768 ===
-- generated: 1d09d63fd160
NS.RegisterNamedMob(155768, {
    name = "Squallbinder Mal'ur",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Squallbinder Mal'ur",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Squallbinder Mal'ur is a naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303401,
            name = "Frost Bolt",
            text = [=[
                Fires a bolt of ice at the target, inflicting 13 Frost damage and reducing movement speed by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 303550,
            name = "Frost Bolt Volley",
            text = [=[
                Fires frozen bolts at all enemies, inflicting 20 Frost damage and reducing movement speed by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 303752,
            name = "Frozen Sentry",
            text = [=[Summons a frozen water elemental to assist the caster for 15 sec.]=],
        },
        {
            spellID = 303747,
            name = "Ice Tomb",
            text = [=[
                Freezes the enemy in a block of ice, stunning them and inflicting 18% of the target's maximum health as Frost damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155768 ===

-- === ENTRY: 155277 ===
-- generated: 336c4bc4509c
NS.RegisterNamedMob(155277, {
    name = "Gorjesh the Smasher",
    subtitle = "Naga brute",
    species = "naga_brute",
    zone = "Eternal Palace",
    source = "Gorjesh the Smasher",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Gorjesh the Smasher is a naga brute located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303513,
            name = "Bellowing Roar",
            text = [=[Lets out a massive roar, fearing all nearby enemies.]=],
        },
        {
            spellID = 266095,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 303506,
            name = "Rallying Banner",
            text = [=[Throws out a banner, rallying nearby naga, increasing their damage done by 25%.]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155277 ===

-- === ENTRY: 154685 ===
-- generated: dee816369447
NS.RegisterNamedMob(154685, {
    name = "Echo of Delirium",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Eternal Palace",
    source = "Echo of Delirium",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[The Echo of Delirium is a n'raqi located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302593,
            name = "Void Slam",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting 0 Shadow damage on impact and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154685 ===

-- === ENTRY: 155873 ===
-- generated: 62047ad05991
NS.RegisterNamedMob(155873, {
    name = "Darkcast Annihilator",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Eternal Palace",
    source = "Darkcast Annihilator",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Darkcast Annihilators are n'raqi located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303972,
            name = "Dark Pulse",
            text = [=[
                Places a shield on the closest ally that absorbs 5% of their max health and begins gathering dark energy. Upon completion, the energy is released inflicting 90 Shadow damage all enemies. Depleting the absorb shield triggers a Mind Fracture.
            ]=],
        },
        {
            spellID = 296084,
            name = "Mind Fracture",
            text = [=[The caster becomes stunned for 1.5 sec, interrupting all casts.]=],
        },
        {
            spellID = 303963,
            name = "Void Slam",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting 65 Shadow damage on impact and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155873 ===

-- === ENTRY: 153142 ===
-- generated: 618da182dcd5
NS.RegisterNamedMob(153142, {
    name = "Lady Ashvane (tactics)",
    subtitle = "Named Creature",
    aliasIDs = { 152236 },
    zone = "Halls of the Chosen, Eternal Palace",
    source = "Lady Ashvane (tactics)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of the Chosen, Eternal Palace" },
    },
    summary = [=[Lady Ashvane is the fourth boss of the Eternal Palace raid.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Priscilla Ashvane's relentless pursuit of power has ultimately led her to the Eternal Palace and into a dark pact with Queen Azshara. But what Ashvane receives in return for her loyalty may be more than she bargained for.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Lady Ashvane begins the encounter encased in a Hardened Carapace, absorbing all damage. When the carapace is destroyed, the Azerite crystals embedded into Lady Ashvane flare to life and she begins to gain energy. Upon reaching 100 energy, she regenerates her Hardened Carapace.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Coordinate with your allies to ensure no Rippling Waves reach Lady Ashvane.
                - Avoid other players when targeted with Briny Bubble.
                - Coordinate with your allies to use Arcing Azerite to destroy Coral Growths.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rippling Wave inflicts heavy damage to all players in the raid.
                - Coordinate with your allies to ensure no Rippling Waves reach Lady Ashvane.
                - Avoid other players when targeted with Briny Bubble.
                - Coordinate with your allies to use Arcing Azerite to destroy Coral Growths.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Coordinate with your allies to ensure no Rippling Waves reach Lady Ashvane.
                - Move Lady Ashvane away from patches of Cutting Coral.
                - Avoid other players when targeted with Briny Bubble.
                - Coordinate with your allies to use Arcing Azerite to destroy Coral Growths.
            ]=],
        },
        {
            title = "Stage 1: Hardened Carapace",
            text = [=[
                - Hardened Carapace: A hardened shell protects Lady Ashvane, absorbing 30% of her maximum health. Each time Ashvane regrows her carapace it grows back 150% stronger.
                - Coral Growth: Summons forth nodules of coral that erupt from the ground, inflicting 5280-10616 Nature damage to players within 10 yards and knocking them back.
                - Rippling Wave: Lady Ashvane stomps the ground, causing all Coral Growths to unleash a Rippling Wave that travels back towards her. Each wave that reaches Lady Ashvane restores up to 10% of her Hardened Carapace and inflicts 5280-10616 Frost damage to all players. Any player touching a Rippling Wave causes it to burst, inflicting 5280-10616 Frost damage to all players, and the bursting player becomes Waterlogged.

                - On Mythic difficulty, the Coral Growth furthest from Lady Ashvane creates an Empowered Rippling Wave.
                  - Waterlogged: Inflicts 3168-6370 Frost damage every 3 sec for 24 Sec. This effect stacks.
                  - Empowered Rippling Wave: Lady Ashvane creates a larger Rippling Wave that travels back towards her that will restore up to 30% of her Hardened Carapace and inflict up to ${5280-10616*3} Frost damage to all players. Each player that touches the Empowered Rippling Wave causes it to shrink, reducing the amount of Hardened Carapace that is restored by 10% and inflicting 5280-10616 Frost damage to all players. Additionally, the triggering player becomes Waterlogged. When the wave has been touched 3 times, it bursts.
                - Briny Bubble: A blast of water is unleashed at the target's location, encasing all players within 12 yards within a Briny Bubble, incapacitating them until the bubble is destroyed. While encased, the bubble inflicts 3960-7962 Nature damage every 1.5 sec.
                - Briny Bubble: Unleashes a blast of water at the target, encasing them within a Briny Bubble, incapacitating them until the bubble is destroyed. While encased, the bubble inflicts 3960-7962 Nature damage every 1.5 sec.
                - Upsurge: Lady Ashvane unleashes a blast of water at the feet of several players, inflicting 10560-21232 Frost damage to all players within 6 yards of the impact, knocking them into the air.
                - Barnacle Bash: Lady Ashvane slams her current target, inflicting 15839-31848 Physical damage and increasing the damage taken from Barnacle Bash by 150% for 35 Sec. In addition, a patch of Cutting Coral is formed.
                  - Cutting Coral: An area of sharp coral erupts from the ground, inflicting 5280-10616 Nature damage every 1.5 sec to players standing in the area.
            ]=],
        },
        {
            title = "Stage 2: Exposed Azerite",
            text = [=[
                - Exposed Azerite: Lady Ashvane's Exposed Azerite periodically erupts sending bolts of energy at several targets, inflicting 2640-5308 Arcane damage.
                - Arcing Azerite: Lady Ashvane creates up to 3 pairs of Azerite-infused players that unleash a blast after 8 Sec. The blast inflicts 10560-21232 Arcane damage to all players in a line between the two marked targets. Additionally, all Coral Growths in the path are destroyed.
                  - Regenerative Coral: When a Coral Growth is shattered by Arcing Azerite several pieces of coral fly into the air and impact after 5 sec, inflicting 5280-10616 Nature damage to anyone within 4 yards of the impact. If any of the shattered pieces are not intercepted by players, a new Coral Growth appears at that location.
                - Briny Bubble: A blast of water is unleashed at the target's location, encasing all players within 12 yards within a Briny Bubble, incapacitating them until the bubble is destroyed. While encased, the bubble inflicts 3960-7962 Nature damage every 1.5 sec.
                - Upsurge: Lady Ashvane unleashes a blast of water at the feet of several players, inflicting 10560-21232 Frost damage to all players within 6 yards of the impact, knocking them into the air.
                - Barnacle Bash: Lady Ashvane slams her current target, inflicting 15839-31848 Physical damage and increasing the damage taken from Barnacle Bash by 150% for 35 Sec. In addition, a patch of Cutting Coral is formed.
                  - Cutting Coral: An area of sharp coral erupts from the ground, inflicting 5280-10616 Nature damage every 1.5 sec to players standing in the area.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Simple Geometry
                - Depths of the Devoted
                - Mythic: Lady Ashvane
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                First Arcanist Thalyssra: The barrier has fallen! Let us see how brave Ashvane is without a magical shield to protect her.
                Ashvane: You cannot leave me here to die! We had a deal!
                Azshara: Contain yourself, human. Show faith in your queen.
                Azshara: I would not let them take you. Not before you have fulfilled your destiny.
                Ashvane: No! Not like this! What are you doing to me?!
                Azshara: You asked to be powerful, Priscilla. Consider our bargain complete.

                Aggro
                "Lady Ashvane"

                Briny Bubble
                "Lady Ashvane"
                "Lady Ashvane"

                Upsurge
                "Lady Ashvane"

                Exposed Azerite
                "Lady Ashvane"

                Arcing Azerite
                "Queen Ashara"

                Hardened Carapace
                "Lady Ashvane"
            ]=],
        },
    },
})
-- === END: 153142 ===

-- === ENTRY: 151900 ===
-- generated: 1eb27e12fce3
NS.RegisterNamedMob(151900, {
    name = "Horrific Summoner",
    subtitle = "N'raqi",
    aliasIDs = { 154174, 154175 },
    species = "nraqi",
    zone = "Eternal Palace",
    source = "Horrific Summoner",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Horrific Summoners are n'raqi located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294515,
            name = "Dark Tear",
            text = [=[
                The Horrific Summoner opens a tear, allowing creatures to continually come through to assault the players every 20 sec as long as the passage remains open. If the channel completes, it triggers a Void Eruption.
            ]=],
        },
        {
            spellID = 299708,
            name = "Fear's Gate",
            text = [=[
                From the Fear Realm, the Horrific Summoner opens a gate to reality, allowing creatures to continually come through to assault the players every 20 sec as long as the passage remains open. If the channel completes, it triggers a Void Eruption.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151900 ===

-- === ENTRY: 151581 ===
-- generated: b1a9db1a91d1
NS.RegisterNamedMob(151581, {
    name = "Horrific Vision (Eternal Palace)",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Eternal Palace",
    source = "Horrific Vision (Eternal Palace)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Horrific Visions are fleshbeasts located in the Eternal Palace.]=],
    sections = {
    },
})
-- === END: 151581 ===

-- === ENTRY: 155763 ===
-- generated: 0584fbfd7d15
NS.RegisterNamedMob(155763, {
    name = "Darkweaver Kar'dress",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Darkweaver Kar'dress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Darkweaver Kar'dress is a naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303623,
            name = "Aura of Suffering",
            text = [=[The caster emanates a bleak aura around them, reducing all healing done to players by 100%.]=],
        },
        {
            spellID = 303630,
            name = "Explosive Darkness",
            text = [=[
                Fills the target with unstable void energy, inflicting 3 Shadow damage every 1 sec for 5 sec. Upon expiration, the target explodes, inflicting 80 Shadow to all nearby players, split between all players hit.
            ]=],
        },
        {
            spellID = 303627,
            name = "Void Bolt Volley",
            text = [=[Fires bolts of shadowy energy at all enemies, inflicting 25 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155763 ===

-- === ENTRY: 156130 ===
-- generated: a7bd478536b9
NS.RegisterNamedMob(156130, {
    name = "Lesser Zoatroid (Eternal Palace)",
    subtitle = "Merciless one",
    aliasIDs = { 153894 },
    species = "merciless_one",
    zone = "Eternal Palace",
    source = "Lesser Zoatroid (Eternal Palace)",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Zoatroids are greater merciless ones located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305246,
            name = "Amniotic Splatter",
            text = [=[
                On death, the Zoatroid's amniotic sac bursts open after 5 sec, inflicting 800 Nature damage to any players hit and 30 Nature damage to all other players. If no players are hit, it will cause Amniotic Eruption.
            ]=],
        },
        {
            spellID = 295161,
            name = "Pervasive Shock",
            text = [=[A crackling shock pervades the arena, inflicting 31742 Nature damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 156130 ===

-- === ENTRY: 155275 ===
-- generated: 3ba0be9c58d3
NS.RegisterNamedMob(155275, {
    name = "Tideshaper Korvess",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Tideshaper Korvess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Tideshaper Korvess is a naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303401,
            name = "Frost Bolt",
            text = [=[
                Fires a bolt of ice at the target, inflicting 13 Frost damage and reducing movement speed by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 303550,
            name = "Frost Bolt Volley",
            text = [=[
                Fires frozen bolts at all enemies, inflicting 20 Frost damage and reducing movement speed by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 303506,
            name = "Rallying Banner",
            text = [=[Throws out a banner, rallying nearby naga, increasing their damage done by 25%.]=],
        },
        {
            spellID = 303532,
            name = "Roaring Tides",
            text = [=[Releases a violent torrent of water, inflicting 15 Frost damage to all nearby enemies.]=],
        },
        {
            spellID = 303545,
            name = "Soothing Currents",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 155275 ===

-- === ENTRY: 156133 ===
-- generated: 32c7b8c8dfce
NS.RegisterNamedMob(156133, {
    name = "Dreadcoil Hulk",
    subtitle = "Naga brute",
    aliasIDs = { 152313 },
    species = "naga_brute",
    zone = "Eternal Palace",
    source = "Dreadcoil Hulk",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadcoil Hulks are naga brutes located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296691,
            name = "Powerful Stomp",
            text = [=[
                A ground-shaking stomp that inflicts 2075690 Nature damage divided among all players within 14 yards. If no players are hit by the stomp, it will cause a Reverberating Tremor.
            ]=],
        },
        {
            spellID = 303944,
            name = "Rage of Azshara",
            text = [=[
                Seeing the hatchery ransacked enrages Azshara's minions, increasing all damage done by 200%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 156133 ===

-- === ENTRY: 155845 ===
-- generated: 33be3d40d041
NS.RegisterNamedMob(155845, {
    name = "Crushing Depths",
    subtitle = "Named Creature",
    zone = "Eternal Palace",
    source = "Crushing Depths",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Eternal Palace" },
    },
    summary = [=[Crushing Depths are located in the Eternal Palace.]=],
    sections = {
    },
})
-- === END: 155845 ===

-- === ENTRY: 154682 ===
-- generated: 5460c092b92d
NS.RegisterNamedMob(154682, {
    name = "Echo of Fear",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Eternal Palace",
    source = "Echo of Fear",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Echo of Fear is a n'raqi located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303543,
            name = "Dread Scream",
            text = [=[
                Unleashes a psychic blast that induces fear and inflicts 17311 Shadow damage every 1 sec to random enemies. Upon expiration, inflicts 103878 Shadow damage to everyone.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154682 ===

-- === ENTRY: 155767 ===
-- generated: 583a9af568d9
NS.RegisterNamedMob(155767, {
    name = "Grul'taj",
    subtitle = "Naga brute",
    species = "naga_brute",
    zone = "Eternal Palace",
    source = "Grul'taj",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Grul'taj is a naga brute located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303741,
            name = "Crushing Takedown",
            text = [=[
                Slams the ground with destructive force, inflicting 60 Physical damage to all players within 10 yards. Being further away from the caster reduces the damage taken.
            ]=],
        },
        {
            spellID = 266095,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155767 ===

-- === ENTRY: 153060 ===
-- generated: 0e95425ee741
NS.RegisterNamedMob(153060, {
    name = "Cyranus",
    subtitle = "Naga · Azshara's Royal Guard",
    species = "naga",
    zone = "Last Prison, Eternal Palace",
    source = "Cyranus",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azshara's Royal Guard" },
        { "Location", "Last Prison, Eternal Palace" },
    },
    summary = [=[
        Cyranus is a naga located in the Last Prison in the Eternal Palace. He is one of the cursed lovers summoned by Queen Azshara.
    ]=],
    sections = {
    },
})
-- === END: 153060 ===

-- === ENTRY: 155791 ===
-- generated: 119b796f6d4c
NS.RegisterNamedMob(155791, {
    name = "Horrific Shrieker",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Eternal Palace",
    source = "Horrific Shrieker",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Horrific Shriekers are n'raqi located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303972,
            name = "Dark Pulse",
            text = [=[
                Places a shield on the closest ally that absorbs 5% of their max health and begins gathering dark energy. Upon completion, the energy is released inflicting 90 Shadow damage all enemies. Depleting the absorb shield triggers a Mind Fracture.
            ]=],
        },
        {
            spellID = 303619,
            name = "Dread",
            text = [=[
                Unleashes a psychic blast that induces fear and inflicts 5 Shadow damage every 1 sec to random enemies. Upon expiration, inflicts 30 Shadow damage to everyone.
            ]=],
        },
        {
            spellID = 296084,
            name = "Mind Fracture",
            text = [=[The caster becomes stunned for 1.5 sec, interrupting all casts.]=],
        },
        {
            spellID = 303963,
            name = "Void Slam",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting 65 Shadow damage on impact and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155791 ===

-- === ENTRY: 154565 ===
-- generated: ae2df8f9d8db
NS.RegisterNamedMob(154565, {
    name = "Loyal Myrmidon",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Loyal Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Loyal Myrmidons are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41924,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 100% and all damage it deals by 100% for 5 min.]=],
        },
        {
            spellID = 301078,
            name = "Charged Spear",
            text = [=[The caster imbues their spear with Arcane energy and readies it to throw at a random player.]=],
        },
    },
    sections = {
    },
})
-- === END: 154565 ===

-- === ENTRY: 155273 ===
-- generated: c83fcd2b31d5
NS.RegisterNamedMob(155273, {
    name = "Garval the Vanquisher",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Garval the Vanquisher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Garval the Vanquisher is a naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303506,
            name = "Rallying Banner",
            text = [=[Throws out a banner, rallying nearby naga, increasing their damage done by 25%.]=],
        },
        {
            spellID = 303501,
            name = "Rending Strike",
            text = [=[
                Rips in to the enemy violently, inflicting 20 Physical damage and causes the target to bleed for 5 Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155273 ===

-- === ENTRY: 155814 ===
-- generated: 0202b237cf12
NS.RegisterNamedMob(155814, {
    name = "Eldritch Understudy",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Eldritch Understudy",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Eldritch Understudies are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303777,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting 40 Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 303312,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155814 ===

-- === ENTRY: 155810 ===
-- generated: 2e6c1b85b10a
NS.RegisterNamedMob(155810, {
    name = "Frozen Sentry",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Eternal Palace",
    source = "Frozen Sentry",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Frozen Sentries are water elementals summoned by Squallbinder Mal'ur in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303756,
            name = "Frost Bolt",
            text = [=[Fires a bolt of ice at the target, inflicting 12 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155810 ===

-- === ENTRY: 153064 ===
-- generated: 8875c8b94ca9
NS.RegisterNamedMob(153064, {
    name = "Overzealous Hulk",
    subtitle = "Naga brute",
    aliasIDs = { 155643 },
    species = "naga_brute",
    zone = "Eternal Palace",
    source = "Overzealous Hulk",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Overzealous Hulks are naga brutes located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298531,
            name = "Ground Pound",
            text = [=[
                The caster pounds the ground at their feet so hard that all players take 34595 Physical damage and the nearest Ancient Ward loses 300 power.
            ]=],
        },
        {
            spellID = 300428,
            name = "Infuriated",
            text = [=[The caster becomes Infuriated. From now on they are immune to all forms of crowd control.]=],
        },
    },
    sections = {
    },
})
-- === END: 153064 ===

-- === ENTRY: 155764 ===
-- generated: 9560e302a823
NS.RegisterNamedMob(155764, {
    name = "Rak'sha the Swift",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Rak'sha the Swift",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Rak'sha the Swift is a naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303690,
            name = "Crackling Tornado",
            text = [=[
                Summons a series of tornadoes around the caster, which fly away in all directions, inflicting 30 Nature damage to all enemies who come in contact with them.
            ]=],
        },
        {
            spellID = 303677,
            name = "Storm-Infused Blades",
            text = [=[
                Each of the caster's blades are infused with lightning, giving melee attacks a chance to inflicting 8 additional Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155764 ===

-- === ENTRY: 153091 ===
-- generated: f2aff2d15dd0
NS.RegisterNamedMob(153091, {
    name = "Serena Scarscale",
    subtitle = "Naga · Nazjatar Empire",
    species = "naga",
    zone = "Last Prison, Eternal Palace",
    source = "Serena Scarscale",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazjatar Empire" },
        { "Location", "Last Prison, Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Serena Scarscale is a naga sea witch who served Illidan Stormrage and Queen Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297972,
            name = "Chain Lightning",
            text = [=[
                Fires a bolt of lightning that arcs through the target and jumps to several targets, inflicting 69220 Nature damage. Each successive victim suffers 20% less damage than the previous target in the chain.
            ]=],
        },
        {
            spellID = 300620,
            name = "Crystalline Shield",
            text = [=[
                The caster coats themselves in a Crystalline Shield, preventing all damage and interrupt effects until the shield is removed by a Charged Spear.
            ]=],
        },
        {
            spellID = 300491,
            name = "Drain Ancient Ward",
            text = [=[Drains the Ancient Ward of 17 power.]=],
        },
        {
            spellID = 300490,
            name = "Energize Ward of Power",
            text = [=[Azshara's Siren energizes the Ward of Power for 17 power.]=],
        },
        {
            spellID = 300492,
            name = "Static Shock",
            text = [=[
                The siren shocks a random player for 6 sec. Every 3 sec. the victim explodes for 34610 Nature damage to all players within 8 yards of the target.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                During the events of the Ascension of the Lich King, Serena Scarscale appeared on the Broken Isles leading her naga against the Watchers led by Maiev Shadowsong.

                Having survived the conflict between Illidan and the night elves, it is revealed that at unknown point Serena Scarscale returned to Queen Azshara's side. After the champions of the Horde and Alliance invaded the Eternal Palace, Serena Scarscale fought by her queen's side where she was slain.
            ]=],
        },
    },
})
-- === END: 153091 ===

-- === ENTRY: 152852 ===
-- generated: a194d6011546
NS.RegisterNamedMob(152852, {
    name = "Pashmar the Fanatical",
    subtitle = "Naga",
    species = "naga",
    zone = "Queen's Court, Eternal Palace",
    source = "Pashmar the Fanatical",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Queen's Court, Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Pashmar the Fanatical is a naga located in the Queen's Court in the Eternal Palace.]=],
    sections = {
    },
})
-- === END: 152852 ===

-- === ENTRY: 155919 ===
-- generated: e3cf7e123689
NS.RegisterNamedMob(155919, {
    name = "Stormling (Eternal Palace)",
    subtitle = "Unbound air elemental",
    aliasIDs = { 152816 },
    species = "unbound_air_elemental",
    zone = "Eternal Palace",
    source = "Stormling (Eternal Palace)",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Stormlings are unbound air elementals summoned by Azsh'ari Stormcallers in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296673,
            name = "Chain Lightning",
            text = [=[Inflicts 69215 Nature damage to a random target within 20 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 155919 ===

-- === ENTRY: 152853 ===
-- generated: 0a9ebcc9f591
NS.RegisterNamedMob(152853, {
    name = "Silivaz the Zealous",
    subtitle = "Naga",
    species = "naga",
    zone = "Queen's Court, Eternal Palace",
    source = "Silivaz the Zealous",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Queen's Court, Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Silivaz the Zealous is a naga located in the Queen's Court in the Eternal Palace.]=],
    sections = {
    },
})
-- === END: 152853 ===

-- === ENTRY: 155869 ===
-- generated: 7b567bce6190
NS.RegisterNamedMob(155869, {
    name = "Shirakess Shadowcaster",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Eternal Palace",
    source = "Shirakess Shadowcaster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Shirakess Shadowcaster is a naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303926,
            name = "Collapsing Void",
            text = [=[Inflicts 75 Shadow damage to all enemies within 45 yards.]=],
        },
        {
            spellID = 303923,
            name = "Void Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I... cannot... hear them..."]=],
        },
    },
})
-- === END: 155869 ===

-- === ENTRY: 132170 ===
-- generated: e12bcae803f0
NS.RegisterNamedMob(132170, {
    name = "Striped Pacu",
    subtitle = "Fish",
    species = "fish",
    zone = "Eternal Palace",
    source = "Striped Pacu",
    facts = {
        { "Race", "Fish" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Striped Pacu is a fish located in Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 132170 ===

-- === ENTRY: 155126 ===
-- generated: 220055aef92b
NS.RegisterNamedMob(155126, {
    name = "Queen Azshara (Eternal Palace tactics)",
    subtitle = "Naga",
    species = "naga",
    zone = "The Last Prison, Eternal Palace",
    source = "Queen Azshara (Eternal Palace tactics)",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Last Prison, Eternal Palace" },
    },
    summary = [=[
        Queen Azshara is the last boss of the Eternal Palace raid. She is found outside the palace in a titan dome known as the Last Prison.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Queen of the Naga, Empress of Nazjatar, and one of the most powerful entities Azeroth has ever known, Azshara has plotted and schemed for millennia in preparation for this fateful moment. Now, with all the pieces in place, the time has finally come to reveal her end game.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Queen Azshara will use all of the forces at her command to disable the Ancient Wards keeping you alive while attempting to override the Titan device keeping N'Zoth imprisoned.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Powering up Ancient Wards or draining Azshara's Ward of Power drains the player.
                - Make sure your healers have line of sight to you!
                - Make sure that Charged Spear does not impact any surface inside the playspace; but passes through any Crystalline Shields.
                - Hide from Azshara to reset stacks of Arcane Vulnerability, or to avoid the damage of Arcane Detonation.
                - Hide from your allies and Azshara when afflicted with Arcane Burst.
                - Overzealous Hulks will Drain your Ancient Wards
                - Azshara's Devoted and Indomitable will Sacrifice themselves to the Ward of Power.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Powering up Ancient Wards or draining Azshara's Ward of Power drains the player.
                - Coordinate your positioning to make sure you have line of sight to your allies.
                - Hide from Azshara to reset stacks of Arcane Vulnerability, or to avoid the damage of Arcane Detonation.
                - Hide from your allies and Azshara when afflicted with Arcane Burst.
                - Coordinate the rate at which players attempt to Release charges from the Titan Console before a Massive Energy Spike.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Powering up Ancient Wards or draining Azshara's Ward of Power drains the player.
                - Make sure your healers have line of sight to you!
                - Coordinate the lovers' line of sight to each other with every cast of Longing or Painful Memories.
                - Move Azshara to keep her from Draining your Ancient Wards or Energizing the Ward of Power too much.
                - Hide from Azshara to reset stacks of Arcane Vulnerability, or to avoid the damage of Arcane Detonation.
            ]=],
        },
        {
            title = "Ancient Wards",
            text = [=[
                - Pressure Surge: As each Ancient Ward is powered down, the space within the bubble of air experiences periodic pressure surges that inflict 2112-4246 Physical damage to all players. If all three Ancient Wards are powered down a Catastrophic Failure occurs, killing all players.
                - Catastrophic Failure: If all three Ancient Wards are powered down a Catastrophic Failure occurs, killing all players.
                - Drained Soul: Powering up an Ancient Ward or draining Azshara's Ward of Power taps into the player's Heart of Azeroth. The process reduces the maximum health of the caster by 8% for 1.83 Min. each time they perform this action.
            ]=],
        },
        {
            title = "Aethanel and Cyranus, the Cursed Lovers",
            text = [=[
                - Painful Memories: Mere sight of one another causes the Cursed Lovers to relive Painful Memories. While they can see each other, they are Tormented.
                  - Longing: The caster yearns to see their love again, igniting their Cursed Heart for 10 Sec. If they cannot see their lover they are Tormented.
                  - Torment: Seeing each other while reminded of their Painful Memories or failing to find each other while Longing to see one another Torments the hearts of the lovers, increasing their haste by 65% and their damage by 300%.

                  - When either lover dies, the other gains Torment until they are defeated.
                  - Cursed Heart: Standing in the cursed ground inflicts 3960-7962 Shadow damage every second, decreases your attack and casting speeds by 30% and your movement speed by 30%.
                  - Aethanel
                  - Lightning Orbs: Aethanel conjures several lightning orbs that bounce through the playspace, inflicting 15839-31848 Nature damage to all players within 4 yards of their impact. The orbs each bounce 3 times or until they collide with an obstacle.
                  - Chain Lightning: Fires a bolt of lightning that arcs through the target and jumps to several targets, inflicting 5280-10616 Nature damage. Each successive victim suffers ${100-($f1*100)}% less damage than the previous target in the chain.
                  - Cold Blast: Blasts the target with intense cold, inflicting 7920-15924 Frost damage. When Cold Blast is cast on a target with 3 applications, the victim is Frozen for 5 Sec.
                  - Frozen: The target is frozen solid for 5 Sec.

                  - Aethanel always attacks her Frozen victims with an Ice Shard.
                  - Ice Shard: The caster hurls a spike of intensely cold ice at the victim, inflicting 21119-42464 Frost damage and shattering any frozen effects currently active.
                  - Cyranus
                  - Serrated Edge: Cyranus' blade is extremely sharp, causing its victims to bleed for $298756o1 Physical damage over 6 Sec. Any time Cyranus' opponents dodge or parry, the blade will fail to inflict a wound.
                  - Charged Spear: The caster hurls a Charged Spear that strikes all targets in a line for 3960-7962 Arcane damage and detonates when it reaches its destination. The detonation deals 15839-31848 Arcane damage to all players within 100 yards, and ${15839-31848/2 }.2 Arcane damage to all other players.
                - Overzealous Hulk — These hulks from Azshara's army rush toward Ancient Wards and pound them into dust. After these Hulks have been crowd-controlled one time, they become Infuriated.
                  - Ground Pound: The caster pounds the ground at their feet so hard that all players take 2640-5308 Physical damage and the nearest Ancient Ward loses 200 power.
                  - Infuriated: The caster becomes Infuriated. From now on they are immune to all forms of crowd control.
                - Queen Azshara — In this stage Queen Azshara circles the playspace, looking for opportunities to employ her own abilities.
                  - Arcane Orbs: Creates several orbs of volatile Arcane energy that will detonate for 15839-31848 Arcane damage to all players upon expiration. Players can reduce the magnitude of the blast by standing in the orb; but will suffer 1584-3185 Arcane damage every second.
                  - Drain Ancient Ward: Azshara drains a nearby Ancient Ward of 65 power every second for 5 Sec.
                  - Beckon: Azshara Beckons players at random to walk toward a rune on the floor so that they may join her in the abyss. If the victim reaches the rune, they begin drowning in a bubble from the Crushing Depths.
                  - Crushing Depths: You are surrounded in a sphere of water from the ocean's crushing depths. Every 1 sec. you lose 10% of your maximum health.
                  - Divide and Conquer: Azshara summons a wall of arcane energies that splits the playspace in two. Any player passing through the wall instantly perishes.
            ]=],
        },
        {
            title = "Intermission One: Queen's Decree",
            text = [=[
                - Arcane Orb: Creates an orb of volatile Arcane energy that will detonate unless absorbed by a player. Standing in the orb causes the player to absorb the volatile energies; but the player suffers Arcane damage as long as they do so. Standing in the orb long enough absorbs the orb entirely.
                - Queen's Decree: Azshara issues individual decrees to all players that must be satisfied or else the victim is Sanctioned. $@spelltooltip299276

                - In Normal Difficulty, players are given one decree they must obey.
                - In Heroic Difficulty, players are given up to two decrees they must obey.
                - In Mythic Difficulty, players are given up to three decrees they must obey.
                - In Raid Finder Difficulty, players are given one decree they must obey.
                  - Sanction: Failing to follow Queen Azshara's decree results in the offender taking $o1 Arcane damage over 10 Sec. Multiple offenses lead to greater punishment.
                  - Suffer!: The queen demands that you absorb an Arcane Orb!
                  - Obey!: The queen forbids you to absorb any Arcane Orbs!
                  - Stand Together!: The queen demands that you stand with your allies!
                  - Stand Alone!: The queen forbids you to stand with your allies!
                  - March!: The queen demands that you continue to move!
                  - Stay!: The queen forbids you to move!
            ]=],
        },
        {
            title = "Stage Two: Hearts Unleashed",
            text = [=[
                - Ward of Power: Azshara corrupts a platform in the Titan device, changing it into a font of power for herself. As the Ward of Power gains energy, the power of Azshara and her minions grows.
                - Azshara's Devoted — Can be crowd-controlled.
                  - Final Sacrifice: Azshara's minions sacrifice themselves to add 55 energy to the Ward of Power.
                - Azshara's Indomitable — Immune to crowd-controlling effects.
                  - Final Sacrifice: Azshara's minions sacrifice themselves to add 500 energy to the Ward of Power.
                - Queen Azshara
                  - Arcane Mastery: Azshara's control over magic is so strong that she can cast Arcane Missiles at any targets in line of sight without interrupting her current actions. Victims suffer 1320-2654 Arcane damage.

                  - In Mythic Difficulty, victims hit by Arcane Missiles are afflicted with Arcane Vulnerability.
                  - Arcane Vulnerability: You are vulnerable to further Arcane damage. Each application of Arcane Vulnerability increases the damage you take from Arcane sources by 5% for 5 Sec.
                  - Arcane Jolt: Azshara strikes the target for 6600-13270 Arcane damage and increases their Arcane Vulnerability.
                  - Arcane Vulnerability: You are vulnerable to further Arcane damage. Each application of Arcane Vulnerability increases the damage you take from Arcane sources by 5% for 5 Sec.
                  - Beckon: Azshara Beckons players at random to walk toward a rune on the floor so that they may bask in her glory. If the victim reaches the rune, they devote themselves to their queen.
                  - Titanic Machinations: Azshara drains or energizes the nearest ward every 1 sec. Ancient Wards are drained of 19 power, the Ward of Power is energized for 16 power.
                  - Arcane Detonation: Azshara rises into the air and sends a bolt of intense magic into the ground that inflicts 18479-37156 Arcane damage to all players within line of sight of the detonation.
                  - Reversal of Fortune: Azshara causes one of the Ancient Wards to switch places with her Ward of Power.
                  - Arcane Burst: Fills the target with an immense burst of Arcane energy that explodes after 20 Sec., inflicting 9240-18578 Arcane damage to all players in line of sight.

                  - In difficulties other than Raid Finder Difficulty, the triggered burst occurs immediately if this effect is dispelled.
                  - In Heroic and Mythic Difficulties, if Azshara is hit by the Arcane Burst it will afflict additional players the next time she uses this ability.
                  - In Mythic Difficulty, victims hit by Arcane Burst are afflicted with Arcane Vulnerability.
                  - Feedback: If Azshara is caught in the blast of an Arcane Burst, she will trigger another Arcane Burst.
                  - Divide and Conquer: Azshara summons a wall of arcane energies that splits the playspace in two. Any player passing through the wall instantly perishes.
            ]=],
        },
        {
            title = "Intermission Two: Adoration",
            text = [=[
                - Overzealous Hulk — These hulks from Azshara's army rush toward Ancient Wards and pound them into dust. After these Hulks have been crowd-controlled one time, they become Infuriated.
                  - Ground Pound: The caster pounds the ground at their feet so hard that all players take 2640-5308 Physical damage and the nearest Ancient Ward loses 200 power.
                  - Infuriated: The caster becomes Infuriated. From now on they are immune to all forms of crowd control.
                - Azshara's Devoted
                  - Final Sacrifice: Azshara's minions sacrifice themselves to add 55 energy to the Ward of Power.
                - Azshara's Indomitable — Immune to crowd-controlling effects.
                  - Final Sacrifice: Azshara's minions sacrifice themselves to add 500 energy to the Ward of Power.
                - Queen Azshara
                  - Arcane Orb: Creates an orb of volatile Arcane energy that will detonate unless absorbed by a player. Standing in the orb causes the player to absorb the volatile energies; but the player suffers Arcane damage as long as they do so. Standing in the orb long enough absorbs the orb entirely.
                  - Queen's Decree: Azshara issues individual decrees to all players that must be satisfied or else the victim is Sanctioned. $@spelltooltip299276

                  - In Normal Difficulty, players are given one decree they must obey.
                  - In Heroic Difficulty, players are given up to two decrees they must obey.
                  - In Mythic Difficulty, players are given up to three decrees they must obey.
                  - In Raid Finder Difficulty, players are given one decree they must obey.
                  - Sanction: Failing to follow Queen Azshara's decree results in the offender taking $o1 Arcane damage over 10 Sec. Multiple offenses lead to greater punishment.
                  - Suffer!: The queen demands that you absorb an Arcane Orb!
                  - Obey!: The queen forbids you to absorb any Arcane Orbs!
                  - Stand Together!: The queen demands that you stand with your allies!
                  - Stand Alone!: The queen forbids you to stand with your allies!
                  - March!: The queen demands that you continue to move!
                  - Stay!: The queen forbids you to move!
            ]=],
        },
        {
            title = "Stage Three: Song of the Tides",
            text = [=[
                - Loyal Myrmidon
                  - Charged Spear: The caster hurls a Charged Spear that strikes all targets in a line for 3960-7962 Arcane damage and detonates when it reaches its destination. The detonation deals 15839-31848 Arcane damage to all players within 100 yards, and ${15839-31848/2 }.2 Arcane damage to all other players.
                - Tidemistresses
                  - Drain Ancient Ward: Drains the Ancient Ward of 7 power.
                  - Energize Ward of Power: Azshara's Siren energizes the Ward of Power for 15 power.
                  - Static Shock: The siren shocks a random player for 6 Sec. Every 3 sec. the victim explodes for 2640-5308 Nature damage to all players within 8 yards of the target.
                  - Chain Lightning: Fires a bolt of lightning that arcs through the target and jumps to several targets, inflicting 5280-10616 Nature damage. Each successive victim suffers ${100-($f1*100)}% less damage than the previous target in the chain.
                  - Crystalline Shield: The caster coats themselves in a Crystalline Shield, preventing all damage and interrupt effects until the shield is removed by a Charged Spear.
                  - Shattered Shield: The Crystalline Shield shatters, inflicting 2640-5308 Physical damage to all players in line of sight.
                - Queen Azshara
                  - Beckon: Azshara Beckons players at random to walk toward a rune on the floor so that they may bask in her glory. If the victim reaches the rune, they devote themselves to their queen.
                  - Jealousy: Azshara's call to other players conjures feelings of Jealousy in you. For every other player within 8 yards of you when you are Beckoned, you will move 10% faster to be the first to answer your queen's call.
                  - Titanic Machinations: Azshara drains or energizes the nearest ward every 1 sec. Ancient Wards are drained of 19 power, the Ward of Power is energized for 16 power.
                  - Arcane Jolt: Azshara strikes the target for 6600-13270 Arcane damage and increases their Arcane Vulnerability.
                  - Arcane Vulnerability: You are vulnerable to further Arcane damage. Each application of Arcane Vulnerability increases the damage you take from Arcane sources by 5% for 5 Sec.
                  - Arcane Mastery: Azshara's control over magic is so strong that she can cast Arcane Missiles at any targets in line of sight without interrupting her current actions. Victims suffer 1320-2654 Arcane damage.

                  - In Mythic Difficulty, victims hit by Arcane Missiles are afflicted with Arcane Vulnerability.
                  - Arcane Vulnerability: You are vulnerable to further Arcane damage. Each application of Arcane Vulnerability increases the damage you take from Arcane sources by 5% for 5 Sec.
                  - Arcane Detonation: Azshara rises into the air and sends a bolt of intense magic into the ground that inflicts 18479-37156 Arcane damage to all players within line of sight of the detonation.
                  - Greater Reversal of Fortune: Azshara causes all of the Ancient Wards to switch places with her Ward of Power.
                  - Reversal of Fortune: Azshara causes one of the Ancient Wards to switch places with her Ward of Power.
                  - Arcane Burst: Fills the target with an immense burst of Arcane energy that explodes after 20 Sec., inflicting 9240-18578 Arcane damage to all players in line of sight.

                  - In difficulties other than Raid Finder Difficulty, the triggered burst occurs immediately if this effect is dispelled.
                In Heroic and Mythic Difficulties, if Azshara is hit by the Arcane Burst it will afflict additional players the next time she uses this ability.
                  In Mythic Difficulty, victims hit by Arcane Burst are afflicted with Arcane Vulnerability.
                  - Feedback: If Azshara is caught in the blast of an Arcane Burst, she will trigger another Arcane Burst.
                  - Divide and Conquer: Azshara summons a wall of arcane energies that splits the playspace in two. Any player passing through the wall instantly perishes.
            ]=],
        },
        {
            title = "Stage Four: My Palace Is a Prison",
            text = [=[
                - Beckon: Azshara Beckons players at random to walk toward a rune on the floor so that they may join her cause. If the victim reaches the rune, they join Azshara's forces until the end of the encounter.
                  - Jealousy: Azshara's call to other players conjures feelings of Jealousy in you. For every other player within 8 yards of you when you are Beckoned, you will move 10% faster to be the first to answer your queen's call.
                - Titanic Machinations: Azshara drains or energizes the nearest ward every 1 sec. Ancient Wards are drained of 19 power, the Ward of Power is energized for 16 power.
                - Piercing Gaze: Azshara harnesses N'Zoth's power into a piercing beam of Shadowy energies. Players caught in the blast suffer 10560-21232 Shadow damage.
                - Reversal of Fortune: Azshara causes one of the Ancient Wards to switch places with her Ward of Power.
                - Greater Reversal of Fortune: Azshara causes all of the Ancient Wards to switch places with her Ward of Power.
                - Void Touched: Azshara pierces the target's soul, inflicting 5280-10616 Shadow damage and reducing the healing they receive by 10% for 30 Sec.
                - Nether Portal: Azshara opens a rift into the Void that lasts for 10 Min. Any player standing near the rift suffers 2640-5308 Shadow damage every 1 sec.
                - Divide and Conquer: Azshara summons a wall of arcane energies that splits the playspace in two. Any player passing through the wall instantly perishes.
                - Overload: Azshara causes the Titan console to overload. If players don't unleash the energy quickly all the energy will be unleashed at the same time. Each time a player releases a charge of energy, all players suffer 5280-10616 Spellstrike damage and one additional, random effect occurs.

                - Standing near the Titan Console will give you the ability to perform a Controlled Release of one of the charges.
                  - Controlled Release: You push the button, releasing a controlled burst of energy from the Titan console and unleashing an extra, unknown effect.
                  - Controlled Burst: The console releases a burst of Azerite energy, inflicting 5280-10616 Spellstrike damage to the entire raid.
                  - Essence of Azeroth: The titan console arcs pure Azerite energy into a random player. The energy causes the player to die after 40 Sec. but they are greatly empowered until their death.
                  - System Shock: A massive blast of Azerite energies course through you, inflicting $o1 Spellstrike damage over 10 Sec.
                  - Short Circuit: The console goes haywire and fires off bolts of energy that cause a nearby ancient ward to lose all of its power.
                  - Massive Energy Spike: The console releases all remaining charges simultaneously.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - If It Pleases the Court
                - The Circle of Stars (achievement)
                - Mythic: Queen Azshara
                - Mythic: Queen Azshara Guild Run
                - The Best of Us
                - Ahead of the Curve: Queen Azshara
                - Cutting Edge: Queen Azshara
                - Hall of Fame: Queen Azshara (Alliance)
                - Hall of Fame: Queen Azshara (Horde)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Queen Azshara"
                "Jaina Proudmoore"
                "Queen Azshara"
                "Queen Azshara"

                Aggro
                "Queen Azshara"
                "Queen Azshara"

                Drain Ancient Ward
                "Queen Azshara"

                Beckon
                "Queen Azshara"
                "Queen Azshara"
                "Queen Azshara"

                Arcane Orbs
                "Queen Azshara"

                Painful Memories
                "Aethanel"
                "Cyranus"
                "Aethenel"
                "Cyranus"

                Longing
                "Cyranus"
                "Aethenel"
                "Cyranus"
                "Cyranus"

                Aethenel dies
                "Aethenel"
                "Cyranus"

                Cyranus dies
                "Cyranus"

                Stage Two
                "Queen Azshara"
                "Queen Azshara"

                Divide and Conquer
                "Queen Azshara"

                Reversal of Fortune
                "Queen Azshara"
                "Queen Azshara"

                Arcane Burst
                "Queen Azshara"

                Arcane Detonation
                "Queen Azshara"
                "Queen Azshara"

                Stage Three: Song of the Tides
                "Queen Azshara"
                "Queen Azshara"
                "First Arcanist Thalyssra"
                "Queen Azshara"
                "Shandris Feathermoon"
                "Queen Azshara"
                "Queen Azshara"
                "Queen Azshara"
                "Queen Azshara"
                "Queen Azshara"
                "Jaina Proudmoore"
                "Jaina Proudmoore"
                "First Arcanist Thalyssra"
                "Queen Azshara"
                "Lor'themar Theron"

                Stage Four: My Palace is a Prison
                "Queen Azshara"
                "Queen Azshara"
                "Queen Azshara"

                Shortly after 2nd Overload cast
                "Queen Azshara"
                "Queen Azshara"
                "Queen Azshara"
                "Queen Azshara"
                "Queen Azshara"

                Overload
                "Queen Azshara"

                Piercing Gaze
                "Queen Azshara"

                Nether Portal
                "Queen Azshara"

                Player's death
                "Queen Azshara"
                "Queen Azshara"
                "Queen Azshara"

                Wipe
                "Queen Azshara"

                Defeated
                "Queen Azshara"

                Outro
                "Shandris Feathermoon"
                "Jaina Proumoore"
                "Lor'themar Theron"
                "First Arcanist Thalyssra"
            ]=],
        },
    },
})
-- === END: 155126 ===

-- === ENTRY: 153335 ===
-- generated: 8b3c92055d2b
NS.RegisterNamedMob(153335, {
    name = "Potent Spark",
    subtitle = "Spark",
    species = "spark",
    zone = "Eternal Palace",
    source = "Potent Spark",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Eternal Palace" },
    },
    summary = [=[Potent Sparks are sparks located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297851,
            name = "Potent Spark",
            text = [=[
                The Potent Spark is unstable, slowly losing health every 1. Upon dying, the Potent Spark explodes, inflicting 50 Nature damage to all players.
            ]=],
        },
        {
            spellID = 304047,
            name = "Potent Spark",
            text = [=[The Potent Spark erupts, inflicting 50 Nature damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 153335 ===

-- === ENTRY: 152364 ===
-- generated: 4c06fa3fa819
NS.RegisterNamedMob(152364, {
    name = "Radiance of Azshara",
    subtitle = "Arcanamental",
    species = "arcanamental",
    zone = "Font of Radiance, Eternal Palace",
    source = "Radiance of Azshara",
    facts = {
        { "Race", "Arcanamental" },
        { "Creature Type", "Elemental" },
        { "Location", "Font of Radiance, Eternal Palace" },
    },
    summary = [=[The Radiance of Azshara is the third boss of the Eternal Palace raid.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Using her handmaiden as a willing sacrifice, Azshara has forged into being an elemental of storm and magic. Powered by the soul of the devoted vassal, the resulting monstrosity is the avatar of Azshara's radiance.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rediance of Azshara harnesses players with stray magic. building energy till it can summon an ancient tempest, centered around a stormwraith. The ancient tempest's energy builds,dealing increaced damage to players not within eye of the storm . slaying the stromwraiths will cause the tempest to recede.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- The Grand Reception]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Queen Azshara"
                "Szali'ra"
                "Queen Azshara"
                Azshara transforms Szali'ra into the Radiance of Aszhara
                "First Arcanist Thalyssra"

                Aggro
                "Radiance of Azshara"

                Unshakled Power
                "Radiance of Azshara"

                Raging Storm
                "Radiance of Azshara"
                "Radiance of Azshara"

                Death
                "Radiance of Azshara"

                Player Death
                "Radiance of Azshara"
            ]=],
        },
    },
})
-- === END: 152364 ===

-- === ENTRY: 155899 ===
-- generated: 9cd46f1c47aa
NS.RegisterNamedMob(155899, {
    name = "Sak'ja",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Sak'ja",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Sak'ja is a naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304048,
            name = "Ancient Arcana",
            text = [=[Inflicts 50 Arcane damage to all players.]=],
        },
        {
            spellID = 304065,
            name = "Arcanado Burst",
            text = [=[
                Throws missiles of turbulent magic at up to 3 players, inflicting 20 Frost damage on impact and spawning 2 Arcanadoes.
            ]=],
        },
        {
            spellID = 304049,
            name = "Arcane Barrage",
            text = [=[Inflicts 65 Arcane damage to a player.]=],
        },
    },
    sections = {
    },
})
-- === END: 155899 ===

-- === ENTRY: 155738 ===
-- generated: 81bee559dd9a
NS.RegisterNamedMob(155738, {
    name = "Rallying Banner",
    subtitle = "Banner · Zanj'ir, Azsh'ari",
    species = "banner",
    zone = "Eternal Palace",
    source = "Rallying Banner",
    facts = {
        { "Race", "Banner" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Zanj'ir, Azsh'ari" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rallying Banners are banners summoned by Zanj'ir Gladiators, Azsh'ari Frostbinders, Azsh'ari Venomwatchers, Garval the Vanquisher, Gorjesh the Smasher, and Tideshaper Korvess in the Eternal Palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303503,
            name = "Rallying Banner",
            text = [=[Throws out a banner, rallying nearby naga, increasing their damage done by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 155738 ===

-- === ENTRY: 152128 ===
-- generated: cf484582dcf0
NS.RegisterNamedMob(152128, {
    name = "Orgozoa",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "The Hatchery, Eternal Palace",
    source = "Orgozoa",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "The Hatchery, Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Orgozoa is the fifth boss of the Eternal Palace raid.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Orgozoa tends to Azshara's hatchery, preparing for the day her incubating horrors are unleashed upon Azeroth.
            ]=],
        },
        {
            title = "Phase One: Egg Chamber",
            text = [=[
                Orgozoa
                - Desensitizing Sting : Orgozoa stings its target with a numbing tentacle, reducing all damage the target takes by 10%. This effect stacks. At 10 stacks, this inflicts Heart-Stopping Paralysis.
                  - Heart-Stopping Paralysis : Orgozoa's poison reaches its target's heart, killing the player instantly.
                - Dribbling Ichor: Ichor splashes into the arena from above, inflicting 415,138 Nature damage to enemies within 6 yards of each impact.
                - Incubation Fluid: Orgozoa soaks random players with its fluids, inflicting 34,595 Nature damage every second.
                - Arcing Current: Orgozoa channels an electric current through afflicted with Incubation Fluid, chaining up to 3 targets. This inflicts 86,554 Nature damage and applies Incubation Fluid to targets without it.
                - Chaotic Growth: Orgozoa empowers allies within 15 yards of it, increasing their damage done by 50% and reducing their damage taken by 50%.
                - Call of the Tender : Orgozoa calls a steady stream of Zoatroids to its aid.
                Zoatroid
                - Pervasive Shock: A crackling shock pervades the arena, inflicting 41,514 Nature damage to all enemies.
                - Amniotic Splatter : On death, the Zoatroid's amniotic sac bursts open after 5 sec, inflicting 2.7 million Nature damage to any players hit and 103,865 Nature damage to all other players. If no players are hit, it will cause Amniotic Eruption.
                  - Amniotic Eruption : Inflicts 1 million Nature damage immediately and an additional 345,766 Nature damage every 2 sec. for 30 sec to all players.
            ]=],
        },
        {
            title = "Intermission: The Moulting Hatchery",
            text = [=[
                Orgozoa departs from the egg chamber and makes its way to the Naga chambers, below. All stacks of Incubation Fluid reset.
                - Hatchery Moulting: Toxic fibers slough off the hatchery walls, knocking back any players within 3 yards of of the impact.
                - Eggsplosion: Unstable eggs, overflowing with fluids, litter the floors of the hatchery. Players coming within 5 yards are knocked back and suffer 34,599 Nature damage.
                - Massive Incubator : Upon reaching the Naga chamber, Orgozoa attempts to awaken all denizens of the hatchery. Interruptible.
            ]=],
        },
        {
            title = "Phase Two: Naga Chamber",
            text = [=[
                Orgozoa
                - Desensitizing Sting : Orgozoa stings its target with a numbing tentacle, reducing all damage the target takes by 10%. This effect stacks. At 10 stacks, this inflicts Heart-Stopping Paralysis.
                  - Heart-Stopping Paralysis : Orgozoa's poison reaches its target's heart, killing the player instantly.
                - Dribbling Ichor: Ichor splashes into the arena from above, inflicting 415,138 Nature damage to enemies within 6 yards of each impact.
                - Incubation Fluid: Orgozoa soaks random players with its fluids, inflicting 34,595 Nature damage every second.
                - Arcing Current: Orgozoa channels an electric current through an enemy afflicted with Incubation Fluid, chaining up to 3 targets. This inflicts 86,554 Nature damage and applies Incubation Fluid to targets without it.
                - Chaotic Growth : Orgozoa empowers allies within 15 yards of it, increasing their damage done by 50% and reducing their damage taken by 50%.
                - Call of the Tender : Orgozoa calls a steady stream of Zoatroids to its aid.
                Zoatroid
                - Pervasive Shock: A crackling shock pervades the arena, inflicting 41,514 Nature damage to all enemies.
                - Amniotic Splatter : On death, the Zoatroid's amniotic sac bursts open after 5 sec, inflicting 2.7 million Nature damage to any players hit and 103,865 Nature damage to all other players. If no players are hit, it will cause Amniotic Eruption.
                  - Amniotic Eruption : Inflicts 1 million Nature damage immediately and an additional 345,766 Nature damage every 2 sec. for 30 sec to all players.
                Zanj'ir Myrmidon
                - Skewer: Inflicts 138,486 Physical damage to an enemy.
                - Aqua Lance: The caster marks a random enemy, and after 4 sec throws a trident of water toward them. The trident creates Raging Rapids at the point of impact, inflicting 51,915 Nature damage every 1 sec to players within.
                  - Raging Rapids: Inflicts 51,915 Nature damage every 1 sec.
                Azsh'ari Witch
                - Shocking Lightning: Bolts of lightning inflicts 150% Weapon damage as Nature damage to three random enemies.
                - Conductive Pulse : A pulse of storm energy stuns all enemies for 3 sec. Interruptible.
                Dreadcoil Hulk
                - Powerful Stomp: A ground-shaking stomp that inflicts 2 million Nature damage divided among all players within 14 yards. If no players are hit by the stomp, it will cause a Reverberating Tremor.
                  - Reverberating Tremor: If no players are hit by Powerful Stomp, the shockwave reverberates through the hatchery. This inflicts 345,766 Nature damage to all players.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Orgozoa tends to the Naga's hatchery within Nazjatar, incubating and empowering all manner of creatures.

                Dribbling Ichor signifies the arrival of Zoatroids in Phase One, and Orgozoa's Naga allies in Phase Two.

                When reduced to 40% health remaining Orgozoa will transition to the Naga Chamber. Follow it!
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Position carefully to avoid spreading Incubation Fluid.
                - Run away from allies when targeted with Aqua Lance, and help soak Powerful Stomp.
                - Interrupt Conductive Pulse.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Position carefully to avoid spreading Incubation Fluid.
                - Beware Powerful Stomp from the Empowered Naga Brute; it will deal significant damage to the raid.
                - Tanks will take heavy damage from Orgozoa until they gain enough stacks of Desensitizing Sting.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Swap with an allied tank before Desensitizing Sting causes Heart-Stopping Paralysis.
                - Soak Amniotic Splatter from Zoatroids so allies aren't afflicted with Amniotic Eruption.
                - Keep Naga and Zoatroids away from Orgozoa so they can't be empowered by Chaotic Growth.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Queen Azshara"
                "Shandris Feathermoon"
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - A Smack of Jellyfish
                - Mythic: Orgozoa
                - Depths of the Devoted
            ]=],
        },
    },
})
-- === END: 152128 ===

-- === ENTRY: 152512 ===
-- generated: 1d5caa49221c
NS.RegisterNamedMob(152512, {
    name = "Stormwraith",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Eternal Palace",
    source = "Stormwraith",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Stormwraiths are air elementals located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296737,
            name = "Arcane Bomb",
            text = [=[
                Attaches a massive Arcane Bomb to a player. When dispelled, the bomb no longer tracks the target, but continues to count down to detonation. Upon detonation, Arcane Bomb inflicts 55 Arcane damage and stuns all players within 10 yds for 6 sec.
            ]=],
        },
        {
            spellID = 304951,
            name = "Focus Power",
            text = [=[Increases Damage inflicted by 500%.]=],
        },
        {
            spellID = 296701,
            name = "Gale Buffet",
            text = [=[
                Conjures a strong gust of wind, inflicting 131460 Frost damage and knocking back players within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152512 ===

-- === ENTRY: 155860 ===
-- generated: 3dbd8f6d3a25
NS.RegisterNamedMob(155860, {
    name = "Shirakess Voidreaper",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Eternal Palace",
    source = "Shirakess Voidreaper",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Shirakess Voidreapers are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303890,
            name = "Conduit of Void",
            text = [=[
                Becomes a conduit of the void, granting nearby allies 75% increased attack speed and making them immune to interrupts. This is done at the cost of the caster's life, as this effect inflicts 2 Shadow damage to the caster every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 303972,
            name = "Dark Pulse",
            text = [=[
                Places a shield on the closest ally that absorbs 5% of their max health and begins gathering dark energy. Upon completion, the energy is released inflicting 90 Shadow damage all enemies. Depleting the absorb shield triggers a Mind Fracture.
            ]=],
        },
        {
            spellID = 303913,
            name = "Lingering Soul",
            text = [=[Inflicts 20 Shadow damage every 1 sec.]=],
        },
        {
            spellID = 296084,
            name = "Mind Fracture",
            text = [=[The caster becomes stunned for 1.5 sec, interrupting all casts.]=],
        },
        {
            spellID = 304866,
            name = "Shadow-Wreathed Blade",
            text = [=[
                Wreathes the caster's blade in Shadow magic, granting them a chance to inflict additional 15 Shadow damage on melee attacks.
            ]=],
        },
        {
            spellID = 303909,
            name = "Soul Reap",
            text = [=[Inflicts 35 Shadow damage to an enemy and leaves behind fragments of lingering soul.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Brutish Myrmidon's Vambraces]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Seas... swallow you..."
                - "You face the abyss!"
            ]=],
        },
    },
})
-- === END: 155860 ===

-- === ENTRY: 155648 ===
-- generated: 4b1a77c92e9c
NS.RegisterNamedMob(155648, {
    name = "Twinklehoof Bovine",
    subtitle = "Cow",
    species = "cow",
    zone = "Eternal Palace",
    source = "Twinklehoof Bovine",
    facts = {
        { "Race", "Cow" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Twinklehoof Bovines are cows located in the Eternal Palace.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lactose Intolerant]=],
        },
    },
})
-- === END: 155648 ===

-- === ENTRY: 155619 ===
-- generated: 00fe842c8898
NS.RegisterNamedMob(155619, {
    name = "Zanj'ir Honor Guard",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Eternal Palace",
    source = "Zanj'ir Honor Guard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Honor Guards are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[]=],
        },
        {
            spellID = 260046,
            name = "Waylay",
            text = [=[The caster quickly closes the distance with their enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 155619 ===

-- === ENTRY: 155859 ===
-- generated: 3bd8d10c9a80
NS.RegisterNamedMob(155859, {
    name = "Vizja'ra",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Vizja'ra",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Vizja'ra is a naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304048,
            name = "Ancient Arcana",
            text = [=[Inflicts 50 Arcane damage to all players.]=],
        },
        {
            spellID = 304049,
            name = "Arcane Barrage",
            text = [=[Inflicts 65 Arcane damage to a player.]=],
        },
        {
            spellID = 304025,
            name = "Arcane Bomb",
            text = [=[
                Attaches a massive Arcane Bomb to a player. When dispelled, the bomb no longer tracks the target, but continues to count down to detonation. Upon detonation, Arcane Bomb inflicts 55 Arcane damage and stuns all players within 10 yds for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155859 ===

-- === ENTRY: 155691 ===
-- generated: 6082c1d57e0b
NS.RegisterNamedMob(155691, {
    name = "Zanj'ir Wrangler",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Eternal Palace",
    source = "Zanj'ir Wrangler",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Wranglers are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303396,
            name = "Barbed Net",
            text = [=[
                Throws a barbed net at the enemy, causing them to bleed for 3 Physical damage every 1 sec and rooting them for 5 sec.
            ]=],
        },
        {
            spellID = 303392,
            name = "Shock",
            text = [=[Shocks the target, inflicting 13 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155691 ===

-- === ENTRY: 154723 ===
-- generated: 0cfd248b0646
NS.RegisterNamedMob(154723, {
    name = "Trench Slug",
    subtitle = "Sea slug",
    aliasIDs = { 154722 },
    species = "sea_slug",
    zone = "Eternal Palace",
    source = "Trench Slug",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Critter" },
        { "Location", "Eternal Palace" },
    },
    summary = [=[Trench Slugs are sea slugs located in the Eternal Palace.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                If you are diving into the deeps and one of these attaches itself to your leg, don't panic -- they're relatively harmless.
            ]=],
        },
    },
})
-- === END: 154723 ===

-- === ENTRY: 154612 ===
-- generated: 15b3c380c57a
NS.RegisterNamedMob(154612, {
    name = "Unleashed Nightmare",
    subtitle = "Mutated abomination",
    species = "mutated_abomination",
    zone = "Eternal Palace",
    source = "Unleashed Nightmare",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Unleashed Nightmares are mutated abominations located in Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294652,
            name = "Quivering Claws",
            text = [=[
                Claws the the target, inflicting 100% attack damage as Shadow as well as inflicting a stack of Hysteria.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154612 ===

-- === ENTRY: 156625 ===
-- generated: 7b1c7de25a61
NS.RegisterNamedMob(156625, {
    name = "Zoatroid (Eternal Palace)",
    subtitle = "Merciless one",
    aliasIDs = { 152159, 156402 },
    species = "merciless_one",
    zone = "Eternal Palace",
    source = "Zoatroid (Eternal Palace)",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zoatroids are greater merciless ones located in the Eternal Palace. Others are part of the Orgozoa encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298465,
            name = "Amniotic Splatter",
            text = [=[
                On death, the Zoatroid's amniotic sac bursts open after 5 sec, inflicting 800 Nature damage to any players hit and 30 Nature damage to all other players. If no players are hit, it will cause Amniotic Eruption.
            ]=],
        },
        {
            spellID = 295161,
            name = "Pervasive Shock",
            text = [=[A crackling shock pervades the arena, inflicting 31742 Nature damage to all enemies.]=],
        },
        {
            spellID = 305602,
            name = "Electro Shock",
            text = [=[A massive shock of Electricity that inflicts Nature damage and knocks the target to the ground.]=],
        },
    },
    sections = {
    },
})
-- === END: 156625 ===

-- === ENTRY: 155618 ===
-- generated: de3ff182a98a
NS.RegisterNamedMob(155618, {
    name = "Zanj'ir Huntress",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Eternal Palace",
    source = "Zanj'ir Huntress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Huntresses are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303298,
            name = "Hunter's Quarry",
            text = [=[The Zanj'ir Huntress focuses most of her attacks on the target for 20 sec.]=],
        },
        {
            spellID = 303296,
            name = "Poison-Dipped Arrow",
            text = [=[]=],
        },
        {
            spellID = 205689,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155618 ===

-- === ENTRY: 155689 ===
-- generated: 4f69a29fa7a8
NS.RegisterNamedMob(155689, {
    name = "Zanj'ir Gladiator",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Eternal Palace",
    source = "Zanj'ir Gladiator",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Gladiators are naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303453,
            name = "Grand Cleave",
            text = [=[
                Swings a massive weapon, inflicting 45 Physical damage to everyone in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 303506,
            name = "Rallying Banner",
            text = [=[Throws out a banner, rallying nearby naga, increasing their damage done by 25%.]=],
        },
        {
            spellID = 303447,
            name = "Rush",
            text = [=[
                Rushes a random enemy. Upon reaching their destination, the caster stomps the ground, inflicting 30 Physical damage and knocking all nearby players back.
            ]=],
        },
        {
            spellID = 303449,
            name = "Stomp",
            text = [=[
                Rushes a random enemy. Upon reaching their destination, the caster stomps the ground, inflicting 30 Physical damage and knocking all nearby players back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155689 ===

-- === ENTRY: 155693 ===
-- generated: 53cb100d222f
NS.RegisterNamedMob(155693, {
    name = "Subdued Brute",
    subtitle = "Naga brute",
    species = "naga_brute",
    zone = "Eternal Palace",
    source = "Subdued Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Subdued Brutes are naga brutes located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266095,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155693 ===

-- === ENTRY: 156131 ===
-- generated: bcecf679186e
NS.RegisterNamedMob(156131, {
    name = "Zanj'ir Myrmidon (Eternal Palace)",
    subtitle = "Naga elite · Zanj'ir",
    aliasIDs = { 152311 },
    species = "naga_elite",
    zone = "Eternal Palace",
    source = "Zanj'ir Myrmidon (Eternal Palace)",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Myrmidons are naga elites located in the Eternal Palace as part of the Orgozoa encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295779,
            name = "Aqua Lance",
            text = [=[
                The caster marks a random enemy, and after 4 sec throws a trident of water toward them. The trident creates Raging Rapids at the point of impact, inflicting 51915 Nature damage every 1 sec to players within.
            ]=],
        },
        {
            spellID = 303944,
            name = "Rage of Azshara",
            text = [=[
                Seeing the hatchery ransacked enrages Azshara's minions, increasing all damage done by 200%. This effect stacks.
            ]=],
        },
        {
            spellID = 295766,
            name = "Skewer",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 156131 ===

-- === ENTRY: 155616 ===
-- generated: e313725f7fe8
NS.RegisterNamedMob(155616, {
    name = "Zanj'ir Brute (Eternal Palace)",
    subtitle = "Naga brute · Zanj'ir",
    species = "naga_brute",
    zone = "Eternal Palace",
    source = "Zanj'ir Brute (Eternal Palace)",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Brutes are naga brutes located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266095,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 303267,
            name = "Pound",
            text = [=[
                The caster slams the ground, inflicting 50 Physical damage to all players within 40 yards, knocking them back.
            ]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155616 ===

-- === ENTRY: 155871 ===
-- generated: e519ab68d671
NS.RegisterNamedMob(155871, {
    name = "Voidbound Terror",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Eternal Palace",
    source = "Voidbound Terror",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Voidbound Terrors are n'raqi located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303939,
            name = "Coalesced Nightmares",
            text = [=[
                While under the influence of Coalesced Nightmares, inflict 16 Shadow Damage to allies within 5 yards every 2 sec for 6 sec. Each pulse also leaves behind a Nightmare Pool.
            ]=],
        },
        {
            spellID = 303972,
            name = "Dark Pulse",
            text = [=[
                Places a shield on the closest ally that absorbs 5% of their max health and begins gathering dark energy. Upon completion, the energy is released inflicting 90 Shadow damage all enemies. Depleting the absorb shield triggers a Mind Fracture.
            ]=],
        },
        {
            spellID = 296084,
            name = "Mind Fracture",
            text = [=[The caster becomes stunned for 1.5 sec, interrupting all casts.]=],
        },
    },
    sections = {
    },
})
-- === END: 155871 ===

-- === ENTRY: 155900 ===
-- generated: 812f59df2d36
NS.RegisterNamedMob(155900, {
    name = "Zsal'iss",
    subtitle = "Naga",
    species = "naga",
    zone = "Eternal Palace",
    source = "Zsal'iss",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[Zsal'iss is a naga located in the Eternal Palace.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304049,
            name = "Arcane Barrage",
            text = [=[Inflicts 65 Arcane damage to a player.]=],
        },
        {
            spellID = 304098,
            name = "Gale Buffet",
            text = [=[
                Conjures a strong gust of wind, inflicting 42 Frost damage and knocking back players within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155900 ===
