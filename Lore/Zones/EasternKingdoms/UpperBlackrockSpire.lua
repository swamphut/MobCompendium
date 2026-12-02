-- Named Mob lore entries for Upper Blackrock Spire (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 80678 ===
-- generated: 4adcd9308ba0
NS.RegisterNamedMob(80678, {
    name = "Black Iron Flame Reaver",
    subtitle = "Orc · Iron Horde, Black Iron",
    species = "orc",
    zone = "Upper Blackrock Spire",
    source = "Black Iron Flame Reaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Flame Reavers are orcs located in the Spire Throne of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163057,
            name = "Flame Shock",
            text = [=[
                Instantly sears the target with fire, inflicting X Fire damage immediately and an addtional X Fire damage every 3 sec.
            ]=],
        },
        {
            spellID = 163061,
            name = "Windfury Totem",
            text = [=[
                Summons a Windfury Totem at the feet of the caster. The totem occasionally causes allies to make a flurry of attacks. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80678 ===

-- === ENTRY: 76179 ===
-- generated: 684a4c855158
NS.RegisterNamedMob(76179, {
    name = "Black Iron Grunt",
    subtitle = "Orc · Iron Horde, Black Iron",
    species = "orc",
    zone = "Dragonspire Hall, Upper Blackrock Spire",
    source = "Black Iron Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Dragonspire Hall, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Grunts are orcs located in the Dragonspire Hall of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153832,
            name = "Devastate",
            text = [=[Inflicts X Physical damage and increases damage taken by an enemy by 10% for 12 sec.]=],
        },
        {
            spellID = 153792,
            name = "Rallying Banner",
            text = [=[Throws down a banner that attracts nearby allies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Help! We have intruders!"
                - "Iron Horde, we have unwanted visitors!"
                - "We need backup!"
            ]=],
        },
    },
})
-- === END: 76179 ===

-- === ENTRY: 76935 ===
-- generated: f51b1bf1c16f
NS.RegisterNamedMob(76935, {
    name = "Black Iron Drake-Keeper",
    subtitle = "Ogre · Iron Horde, Black Iron",
    species = "ogre",
    zone = "Furnace, Upper Blackrock Spire",
    source = "Black Iron Drake-Keeper",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Furnace, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Drake-Keepers are ogres located in the Furnace of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155356,
            name = "Flame Chain",
            text = [=[
                Hurls a beam of flame at the enemy, dealing X Fire damage and then jumping to additional nearby enemies. Affects 3 total targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76935 ===

-- === ENTRY: 82429 ===
-- generated: 4bc77f240372
NS.RegisterNamedMob(82429, {
    name = "Black Iron Wyrm Rider",
    subtitle = "Orc · Iron Horde, Black Iron",
    aliasIDs = { 83480 },
    species = "orc",
    zone = "Upper Blackrock Spire",
    source = "Black Iron Wyrm Rider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Iron Wyrm Riders are orcs of the Black Iron union located in the Upper Blackrock Spire. They are mounted on adult dragons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Pull",
            text = [=[Inflicts 25272 to 26728 Physical damage and pulls the target to the caster.]=],
        },
        {
            name = "Dragon Roar",
            text = [=[
                Roar ferociously, causing 45500 damage to all nearby enemies within 8 yards, knocking them back. Dragon Roar ignores all armor on the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82429 ===

-- === ENTRY: 80347 ===
-- generated: 13a08715cafd
NS.RegisterNamedMob(80347, {
    name = "Black Iron Guard",
    subtitle = "Orc · Iron Horde, Black Iron",
    species = "orc",
    zone = "Blackrock Stadium, Upper Blackrock Spire",
    source = "Black Iron Guard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Blackrock Stadium, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Guards are orcs located in the Blackrock Stadium of Upper Blackrock Spire.]=],
    sections = {
    },
})
-- === END: 80347 ===

-- === ENTRY: 84475 ===
-- generated: 8d0055f7dd66
NS.RegisterNamedMob(84475, {
    name = "Black Iron Dreadweaver",
    subtitle = "Orc · Dragonmaw clan, Iron Horde, Black Iron",
    aliasIDs = { 77035 },
    species = "orc",
    zone = "Upper Blackrock Spire",
    source = "Black Iron Dreadweaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Iron Horde, Black Iron" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Iron Dreadweavers are orcs located in the Blackrock Stadium and Hall of Blackhand in Upper Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155587,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 54 Shadow damage.]=],
        },
        {
            spellID = 155588,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 54 Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 155586,
            name = "Veil of Shadow",
            text = [=[Reduces enemy healing received by 75% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 84475 ===

-- === ENTRY: 77036 ===
-- generated: e50668e93cb3
NS.RegisterNamedMob(77036, {
    name = "Black Iron Summoner",
    subtitle = "Orc · Dragonmaw clan, Iron Horde, Black Iron",
    species = "orc",
    zone = "Blackrock Stadium, Upper Blackrock Spire",
    source = "Black Iron Summoner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Iron Horde, Black Iron" },
        { "Location", "Blackrock Stadium, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Summoners are orcs located in the Blackrock Stadium of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155590,
            name = "Fireball",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 155589,
            name = "Frost Nova",
            text = [=[Inflicts X to Y Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 169088,
            name = "Summon Black Iron Dreadweaver",
            text = [=[Summons a Black Iron Dreadweaver.]=],
        },
        {
            spellID = 169151,
            name = "Summon Black Iron Veteran",
            text = [=[Summons a Black Iron Veteran.]=],
        },
    },
    sections = {
    },
})
-- === END: 77036 ===

-- === ENTRY: 76176 ===
-- generated: 976dae8ea0da
NS.RegisterNamedMob(76176, {
    name = "Black Iron Berserker",
    subtitle = "Orc · Iron Horde, Black Iron",
    species = "orc",
    zone = "Dragonspire Hall, Upper Blackrock Spire",
    source = "Black Iron Berserker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Dragonspire Hall, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Berserkers are orcs located in the Dragonspire Hall of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153909,
            name = "Frenzy",
            text = [=[Attack speed increased by 75%.]=],
        },
        {
            spellID = 153897,
            name = "Rending Cleave",
            text = [=[
                Inflicts X Physical damage to an enemy target and nearby enemies, opening a wound that causes X Physical damage every 1 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76176 ===

-- === ENTRY: 77033 ===
-- generated: e35cc02ecead
NS.RegisterNamedMob(77033, {
    name = "Black Iron Siegebreaker",
    subtitle = "Ogre · Iron Horde, Black Iron",
    species = "ogre",
    zone = "Hall of Blackhand, Upper Blackrock Spire",
    source = "Black Iron Siegebreaker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Hall of Blackhand, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Siegebreakers are ogres located in the Hall of Blackhand of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 6 sec.]=],
        },
        {
            spellID = 155572,
            name = "Smash",
            text = [=[
                Inflicts X Physical damage to enemies in a cone in front of the caster and knocks them down for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77033 ===

-- === ENTRY: 77037 ===
-- generated: 48b18a3acf71
NS.RegisterNamedMob(77037, {
    name = "Black Iron Elite",
    subtitle = "Orc · Dragonmaw clan, Iron Horde, Black Iron",
    species = "orc",
    zone = "Hall of Blackhand, Upper Blackrock Spire",
    source = "Black Iron Elite",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Iron Horde, Black Iron" },
        { "Location", "Hall of Blackhand, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Elites are orcs located in the Hall of Blackhand of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155584,
            name = "Berserker Charge",
            text = [=[Charges at an enemy, knocking it back and inflicting X Physical damage.]=],
        },
        {
            spellID = 139385,
            name = "Bestial Roar",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 167259,
            name = "Intimidating Shout",
            text = [=[The warrior shouts, causing nearby enemies to cower in fear for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77037 ===

-- === ENTRY: 76151 ===
-- generated: 92f9088981e0
NS.RegisterNamedMob(76151, {
    name = "Black Iron Warcaster",
    subtitle = "Orc · Iron Horde, Black Iron",
    species = "orc",
    zone = "Dragonspire Hall, Upper Blackrock Spire",
    source = "Black Iron Warcaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Dragonspire Hall, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Warcasters are orcs located in the Dragonspire Hall of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153642,
            name = "Bolt of Steel",
            text = [=[Inflicts X Physical damage.]=],
        },
        {
            spellID = 153942,
            name = "Shrapnel Storm",
            text = [=[An explosion of blades that inflicts X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 76151 ===

-- === ENTRY: 76100 ===
-- generated: e646c63e0367
NS.RegisterNamedMob(76100, {
    name = "Black Iron Alchemist",
    subtitle = "Orc · Dragonmaw clan, Iron Horde, Black Iron",
    species = "orc",
    zone = "Rookery, Upper Blackrock Spire",
    source = "Black Iron Alchemist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Iron Horde, Black Iron" },
        { "Location", "Rookery, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Alchemists are Dragonmaw orcs located in the Rookery of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155498,
            name = "Rejuvenating Serum",
            text = [=[Tosses a potion at an ally, healing 10% of their maximum health every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 76100 ===

-- === ENTRY: 84462 ===
-- generated: 3d8fc6fa2d3c
NS.RegisterNamedMob(84462, {
    name = "Black Iron Veteran",
    subtitle = "Orc · Dragonmaw clan, Iron Horde, Black Iron",
    aliasIDs = { 77034 },
    species = "orc",
    zone = "Upper Blackrock Spire",
    source = "Black Iron Veteran",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Iron Horde, Black Iron" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Iron Veterans are orcs located in the Blackrock Stadium and Hall of Blackhand of Upper Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155575,
            name = "Shield Smash",
            text = [=[Inflicts X Physical damage to all the enemies in front of caster.]=],
        },
        {
            spellID = 155581,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84462 ===

-- === ENTRY: 76599 ===
-- generated: 0213036983d0
NS.RegisterNamedMob(76599, {
    name = "Black Iron Groundshaker",
    subtitle = "Ogre · Iron Horde, Black Iron",
    species = "ogre",
    zone = "Upper Blackrock Spire",
    source = "Black Iron Groundshaker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Groundshakers are ogres located in Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154827,
            name = "Intimidating Roar",
            text = [=[Causes nearby enemies to cower in fear for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 76599 ===

-- === ENTRY: 76101 ===
-- generated: a04d8680f02a
NS.RegisterNamedMob(76101, {
    name = "Black Iron Engineer",
    subtitle = "Orc · Dragonmaw clan, Iron Horde, Black Iron",
    species = "orc",
    zone = "Rookery, Upper Blackrock Spire",
    source = "Black Iron Engineer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Iron Horde, Black Iron" },
        { "Location", "Rookery, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Engineers are Dragonmaw orcs located in the Rookery of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155505,
            name = "Debilitating Ray",
            text = [=[
                Channels a beam of debilitating energy, inflicting X Shadow damage every 2 sec. and decreasing movement speed and damage dealt.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76101 ===

-- === ENTRY: 82418 ===
-- generated: 31ffad6f6814
NS.RegisterNamedMob(82418, {
    name = "Black Iron Rageguard",
    subtitle = "Orc · Iron Horde, Black Iron, alternate Blackrock clan",
    species = "orc",
    zone = "Molten Span, Upper Blackrock Spire",
    source = "Black Iron Rageguard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron, alternate Blackrock clan" },
        { "Location", "Molten Span, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Rageguards are orcs located on the bridge in the Molten Span in Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165944,
            name = "Shattering Smash",
            text = [=[
                Smashes a target for 150% weapon damage and weakens their defenses, allowing the caster's attacks to bypass 50% of their armor for 6 sec.
            ]=],
        },
        {
            spellID = 165954,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
        {
            spellID = 163065,
            name = "Windfury",
            text = [=[
                Summons a Windfury Totem at the feet of the caster.  The totem  occasionally causes allies to make a flurry of attacks.  Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82418 ===

-- === ENTRY: 76157 ===
-- generated: 5cf825217907
NS.RegisterNamedMob(76157, {
    name = "Black Iron Leadbelcher",
    subtitle = "Orc · Iron Horde, Black Iron, Dragonmaw clan",
    species = "orc",
    zone = "Dragonspire Hall, Upper Blackrock Spire",
    source = "Black Iron Leadbelcher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron, Dragonmaw clan" },
        { "Location", "Dragonspire Hall, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Iron Leadbelchers are orcs located in the Dragonspire Hall of Upper Blackrock Spire. Some of them are from the Dragonmaw clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153981,
            name = "Incendiary Shell",
            text = [=[Inflicts X Fire damage and deals X Fire damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 153974,
            name = "Rifle Shot",
            text = [=[Inflicts X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 76157 ===

-- === ENTRY: dragonspawn_refugee ===
-- generated: 4c679771c2e0
NS.RegisterNamedMob("dragonspawn_refugee", {
    name = "Dragonspawn Refugee",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Dragonspawn Refugee",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Alive" },
    },
    summary = [=[
        Dragonspawn Refugees are black dragonspawn located in Hordemar City in Lower Blackrock Spire. They can be seen only from the Upper Blackrock Spire.
    ]=],
    sections = {
    },
})
-- === END: dragonspawn_refugee ===

-- === ENTRY: 76773 ===
-- generated: 89b929ec7e92
NS.RegisterNamedMob(76773, {
    name = "Black Iron Apprentice",
    subtitle = "Orc · Dragonmaw clan, Iron Horde, Black Iron",
    species = "orc",
    zone = "Hall of Binding, Upper Blackrock Spire",
    source = "Black Iron Apprentice",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Iron Horde, Black Iron" },
        { "Location", "Hall of Binding, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Apprentices are orcs located in the Hall of Binding of Upper Blackrock Spire.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Kill them!"
                - "Stop them! They can't be allowed to disturb the master from his trance!"
                - "You mustn't awaken the master!"
            ]=],
        },
    },
})
-- === END: 76773 ===

-- === ENTRY: 80649 ===
-- generated: cc760640bdaf
NS.RegisterNamedMob(80649, {
    name = "Black Iron Wyrmcaller",
    subtitle = "Orc · Iron Horde, Black Iron",
    species = "orc",
    zone = "Spire Throne, Upper Blackrock Spire",
    source = "Black Iron Wyrmcaller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Black Iron" },
        { "Location", "Spire Throne, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Black Iron Wyrmcallers are orcs located in the Spire Throne of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163007,
            name = "Chain Pull",
            text = [=[Inflicts X Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 163011,
            name = "WindfuryRoar",
            text = [=[
                Roar ferociously, causing 1193 damage to all nearby enemies within 8 yards, knocking them back. Dragon Roar ignores all armor on the target.
            ]=],
        },
        {
            spellID = 163065,
            name = "Windfury",
            text = [=[
                Summons a Windfury Totem at the feet of the caster. The totem occasionally causes allies to make a flurry of attacks. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80649 ===

-- === ENTRY: 76585 ===
-- generated: 1c30c0c576b6
NS.RegisterNamedMob(76585, {
    name = "Ragewing the Untamed",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Hall of Blackhand, Upper Blackrock Spire",
    source = "Ragewing the Untamed",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hall of Blackhand, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ragewing the Untamed is a proto-dragon boss located in the Hall of Blackhand in Upper Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Engulfing Fire",
            text = [=[
                Ragewing breathes a cone of fire, inflicting 85500 to 94500 Fire damage and disorienting enemies for 3 sec.
            ]=],
        },
        {
            name = "Magma Spit",
            text = [=[Ragewing spits magma at an enemy, inflicting 7400 to 8600 damage and leaves a puddle of magma.]=],
        },
        {
            name = "Ripping Claw",
            text = [=[Ragewing tears at the target's flesh, bleeding the target for 4500 damage every 2 sec. for 20 sec.]=],
        },
        {
            name = "Fire Storm",
            text = [=[Ragewing spits fire, inflicting 28500 to 31500 Fire damage to nearby enemies.]=],
        },
        {
            name = "Burning Rage",
            text = [=[Increases damage dealt by 10%. Stacks 4 times.]=],
        },
        {
            name = "Ragewing Whelp",
            text = [=[At 70% health remaining, Ragewing calls upon a brood of whelps to assault the group.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ragewing is a gargantuan proto-drake raised in the Twilight Highlands by the Dragonmaw clan. Her indomitable spirit has kept her from being broken and used as a mount, although she has formed a close bond with Warlord Zaela herself, following her to Blackrock Spire and roosting in its cavernous halls.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ragewing rises from the depths of the Spire to ambush players on a narrow bridge. She mainly attacks with breaths and blasts of flame, but once badly injured, she will alight on the ground to assault her foes directly.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Destroy Ragewing Whelps as quickly as possible.
                - Standing towards the middle of the bridge will make it easier to avoid Engulfing Fire.
                - Spreading out will decrease the chance of Magma Spit affecting more than one person.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Standing towards the middle of the bridge will make it easier to avoid Engulfing Fire.
                - Spreading out will decrease the chance of Magma Spit affecting more than one person.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Standing towards the middle of the bridge will make it easier to avoid Engulfing Fire.
                - Spreading out will decrease the chance of Magma Spit affecting more than one person.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Bridge Over Troubled Fire]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Return to Sender
                - Iron Horde's Blackrock
            ]=],
        },
    },
})
-- === END: 76585 ===

-- === ENTRY: 82480 ===
-- generated: 0e20096f9f1a
NS.RegisterNamedMob(82480, {
    name = "Emberscale Matron",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "The Molten Span; Upper Blackrock Spire",
    source = "Emberscale Matron",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "The Molten Span; Upper Blackrock Spire" },
    },
    summary = [=[
        Emberscale Matron is a proto-drake found at The Molten Span, Upper Blackrock Spire. It flies over to Warlord Zaela and carries her away in phase 2 of the fight.
    ]=],
    sections = {
    },
})
-- === END: 82480 ===

-- === ENTRY: 76413 ===
-- generated: 24efe9a2d9db
NS.RegisterNamedMob(76413, {
    name = "Orebender Gor'ashan",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 86249 },
    species = "orc",
    zone = "Upper Blackrock Spire",
    source = "Orebender Gor'ashan",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Orebender Gor'ashan is the first boss in Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Power Conduit",
            text = [=[
                Rune Conduits channel power to Gor'ashan, reducing damage taken by 14%, and empowers Gor'ashan to cast Thunder Cacophony.
            ]=],
        },
        {
            name = "Blade of Steel",
            text = [=[Deals 54625 to 60375 Physical damage.]=],
        },
        {
            name = "Shrapnel Nova",
            text = [=[Inflicts 52250 to 57750 Physical damage to nearby enemies, ignoring armor.]=],
        },
        {
            name = "Loadstone Spike",
            text = [=[Magnetically charged spike erupts from the earth, inflicting 54150 to 59850 Nature damage.]=],
        },
        {
            name = "Thunder Cacophony",
            text = [=[
                Empowered with the energy of the Rune Conduits, Gor'ashan unleashes lightning, inflicting 14250 to 15750 Nature damage to nearby enemies.
            ]=],
        },
        {
            name = "Electric Pulse",
            text = [=[
                A Lightning Orb travels between the Power Runes inflicting 21500 Nature damage every 0.8 sec to nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A powerful elementalist with a natural affinity for shaping and channeling his powers through metal, Gor'ashan was part of the Iron Horde vanguard in their initial invasion of Azeroth. He bides his time waiting for further orders by attempting to unravel the secrets of the Dark Iron runes left behind by the Spire's creators.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Gor'ashan stands atop a pedestal, and occasionally calls upon Power Conduits to shield himself during the battle.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Open Rune Conduits to disrupt Power Conduit.
                - Move out of Shrapnel Nova to decrease damage taken.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Move out of Shrapnel Nova to decrease damage taken.
                - Maintain line of sight on party members when they are attempting to disrupt Rune Conduits.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[- Move out of Shrapnel Nova to decrease damage taken.]=],
        },
        {
            title = "Strategy",
            text = [=[
                Engage Gor'ashan on the central platform. When two rune conduits arrive along the surrounding floor below, two players should concurrently jump down to destroy each by clicking on separate ones. A single player could destroy one after another, but the task will be completed faster with two players which prevents Gor'ashan from casting Thunder Cacophony.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Magnets, How Do They Work?]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Who dares disturb my research?"

                Power Conduit
                - "So much power! I am invincible!"
                - "You can't handle this!"
                - "I can feel this in my soul."
                - "I will destroy you."

                Killed a player
                - "You disappoint me, I thought you'd be tougher."
                - "The weak should know better than to test me."

                Death
                "But the power... it protects me..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Egg Them On!
                - Lava, Lava Everywhere
            ]=],
        },
    },
})
-- === END: 76413 ===

-- === ENTRY: 77120 ===
-- generated: 65650eff3a48
NS.RegisterNamedMob(77120, {
    name = "Warlord Zaela (tactics)",
    subtitle = "Orc",
    species = "orc",
    zone = "Molten Span, Upper Blackrock Spire",
    source = "Warlord Zaela (tactics)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Span, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Zaela is the final boss of Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Destructive Smite",
            text = [=[Inflicts 104500 to 115500 Physical damage.]=],
        },
        {
            name = "Destructive Smite",
            text = [=[Inflicts 137750 to 152250 Physical damage and knocks the enemy back.]=],
        },
        {
            name = "Rebounding Blade",
            text = [=[
                Throws an axe, inflicting 23750 to 26250 Physical damage to the target and bouncing to hit up to 2 more nearby enemies.
            ]=],
        },
        {
            name = "Black Iron Cyclone",
            text = [=[
                Zaela enters a combat frenzy, fixates on a random target, and starts dealing 45000 Physical damage to all nearby enemies every 1.5 sec.
            ]=],
        },
        {
            name = "Emberscale Ironflight",
            text = [=[These proto-drakes swoop down to scorch the combat area during later stages of the fight.]=],
        },
        {
            name = "Burning Breath",
            text = [=[Breaths a wide line of fire, inflicting 19000 to 21000 Fire Damage.]=],
        },
        {
            name = "Black Iron Wyrm Riders",
            text = [=[
                When Zaela reaches 60% health remaining, she retreats to the back of a nearby proto-drake, and Wyrm Riders dismount to attack the party.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When Garrosh instructed the Ironmarch vanguard as to their mission in Azeroth, he urged them to rendezvous with an old ally whom he knew would be fierce, loyal, and thirsting for revenge: Zaela, Warlord of the Dragonmaw clan. Now, as she readies a doomsday weapon in the heart of Blackrock Mountain, her moment of vengeance draws near.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Zaela begins by engaging players on foot, but once sufficiently injured will retreat to a flying proto-drake for a time. For the remainder of the fight, the party must deal with Zaela and swooping flame breath attacks from her drakes.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - When running away from Black Iron Cyclone, avoid leading Zaela into your alies.
                - Spread out from others to avoid chaining Rebounding Blade to other targets.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[- Spread out from others to avoid chaining Rebounding Blade to other targets.]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Position yourself carefully to avoid being knocked off the platform or into fire by Destructive Smite.
                - When running away from Black Iron Cyclone, avoid leading Zaela into your allies.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The encounter begins with a basic phase 1. Zaela's Destructive Smite hits the tank hard. Her Black Iron Cyclone will cause her to fixiate on a random non-tank party member while Bladestorm-ing. Simply stay spread out and be ready to move.

                Phase 2 begins at half-health and has Zaela temporarily hop on her proto-drake while adds attack the party. During this phase, proto-drakes will begin breathing fire on the platform in straight lines. When Zaela comes back, it will be a challenge to move away from both the drake's fire breath and her Black Iron Cyclone, particularly on heroic when the drakes change locations faster. Speed increasing or transportation effects like Body and Soul, Heroic Leap, Spirit Walk, and Blink are highly valuable.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Return to Sender
                - Egg Them On!
                - Iron Horde's Blackrock
                - Eviction
                - Upper Blackrock Spire (quest)
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Upper Blackrock Spire (achievement)
                - Heroic: Upper Blackrock Spire
                - Heroic: Upper Blackrock Spire Guild Run
                - Dragonmaw? More Like Dragonfall!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Have you come to get a first row seat for Stormwind's destruction?"

                Aggro
                "Good, I have been waiting for a fight!"

                Black Iron Cyclone
                "My blade will end you!"

                Phase 2
                "Flames will consume you!"
                "You will burn!"

                Phase 3
                "And now, you die!"

                Killed a Player
                - "Now you have tasted the blade of the Dragonmaw."
                - "All who stand against the Iron Horde will fall."
                - "Are you dead, or just pretending, coward?"

                Death
                "I am sorry Garrosh, I have failed you."
            ]=],
        },
    },
})
-- === END: 77120 ===

-- === ENTRY: 77180 ===
-- generated: d1d445b1b8e4
NS.RegisterNamedMob(77180, {
    name = "Emberscale Ironflight",
    subtitle = "Proto-dragon",
    aliasIDs = { 82428 },
    species = "proto_dragon",
    zone = "Upper Blackrock Spire",
    source = "Emberscale Ironflight",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emberscale Ironflight are proto-drakes found in the Spire Throne and The Molten Span, Upper Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162905,
            name = "Flame Spit",
            text = [=[Spits a line of flame, inflicting 1022 damage every 1 sec.]=],
        },
        {
            spellID = 163065,
            name = "Windfury",
            text = [=[
                Summons a Windfury Totem at the feet of the caster. The totem occasionally causes allies to make a flurry of attacks. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 166040,
            name = "Burning Breath",
            text = [=[Breaths a wide line of fire, inflicting 1052 to 1162 Fire Damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 77180 ===

-- === ENTRY: 76021 ===
-- generated: e4eb2257dfe3
NS.RegisterNamedMob(76021, {
    name = "Kyrak",
    subtitle = "Dragonman",
    species = "dragonman",
    zone = "Upper Blackrock Spire",
    source = "Kyrak",
    facts = {
        { "Race", "Dragonman" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Kyrak is a dragonman located in Upper Blackrock Spire.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                One of the last remaining survivors of Nefarian's twisted experiments, Kyrak was spared by the Iron Horde and tasked with finding ways to preserve and fortify the few Black Dragonflight eggs remaining in the Spire Rookery. Iron Horde emissaries quickly struck a deal with the cunning dragon.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kyrak begins the fight flanked by two Drakonid Monstrosities, and uses a variety of toxins and alchemical creations to empower his allies and destroy his foes.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[- Stay spread to decrease the damage from Vileblood Serum.]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[- Stay spread to decrease the damage from Vileblood Serum.]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Interrupt Debilitating Fixation whenever it is being channeled.
                - Face Drakonid Monstrosities away from the rest of the party.
                - Stay spread to decrease the damage from Vileblood Serum.
            ]=],
        },
        {
            title = "Kyrak",
            text = [=[
                - Debilitating Fixation: Kyrak fixates on a target and channels a beam of debilitating energy, inflicting 12500 Shadow damage every 1 sec., decreasing movement speed and damage dealt.
                - Rejuvenating Serum: Drinks a potion, healing 4% of maximum health every 3 sec. for 12 sec.
                - Vileblood Serum: Poison erupts from the target's skin, creating puddles that inflict 16875 Nature damage every 1.5 sec.
                - Salve of Toxic Fumes: Covers the target in toxic poison, inflicting 15000 Nature damage every 1.5 sec to all nearby allies.
            ]=],
        },
        {
            title = "[[Drakonid Monstrosity|Drakonid Monstrocity]]{{sic}}",
            text = [=[
                - Monstrous Swipe: Attacks have a chance to cleave enemies for 34010 Physical damage.
                - Eruption: Flames erupt in a line in front of the caster, inflicting 57000 to 63000 Fire damage instantly and disorienting enemies, inflicting an additional 5000 Fire damage every 1 sec for 3 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Excellent, more raw materials!"

                Debilitating Fixation
                - "Don't try to run, you will only die tired."
                - "I will catch you and I will fix you."
                - "That one! That is the one that I need!"

                Vileblood Serum
                "I can feel the vile taint flowing through me."

                Killed a Player
                - "I think that arm is still usable, and maybe the leg."
                - "Just think of all the things I will make out of your parts."
                - "I hope those limbs aren't too broken."

                Wipe
                "So many pieces!"

                Death
                "Please, repurpose me!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Return to Sender]=],
        },
    },
})
-- === END: 76021 ===

-- === ENTRY: 82556 ===
-- generated: f8606a2005ae
NS.RegisterNamedMob(82556, {
    name = "Drakonid Monstrosity",
    subtitle = "Drakonid",
    aliasIDs = { 76018, 83752 },
    species = "drakonid",
    zone = "Upper Blackrock Spire",
    source = "Drakonid Monstrosity",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakonid Monstrosities are drakonid located in Upper Blackrock Spire. They use Dragonmen Aberrations models. A few can be seen, from above, down in Hordemar City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155037,
            name = "Eruption",
            text = [=[
                Flames erupt in a line in front of the caster, inflicting 3326 Fire damage instantly and disorienting enemies, inflicting an additional 277 Fire damage every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82556 ===

-- === ENTRY: 76694 ===
-- generated: b51999537928
NS.RegisterNamedMob(76694, {
    name = "Emberscale Whelpling",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Upper Blackrock Spire",
    source = "Emberscale Whelpling",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Upper Blackrock Spire" },
    },
    summary = [=[Emberscale Whelplings are proto-dragon whelps found in Upper Blackrock Spire.]=],
    sections = {
    },
})
-- === END: 76694 ===

-- === ENTRY: 76696 ===
-- generated: 5511752de839
NS.RegisterNamedMob(76696, {
    name = "Emberscale Adolescent",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "The Furnace, Upper Blackrock Spire",
    source = "Emberscale Adolescent",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "The Furnace, Upper Blackrock Spire" },
    },
    summary = [=[Emberscale Adolescents are proto-drakes found in Upper Blackrock Spire.]=],
    sections = {
    },
})
-- === END: 76696 ===

-- === ENTRY: 76801 ===
-- generated: 94211505592f
NS.RegisterNamedMob(76801, {
    name = "Ragewing Whelp",
    subtitle = "Proto dragon",
    aliasIDs = { 83745 },
    species = "proto_dragon",
    zone = "Upper Blackrock Spire",
    source = "Ragewing Whelp",
    facts = {
        { "Race", "Proto dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Upper Blackrock Spire" },
    },
    summary = [=[
        Ragewing Whelps are proto-dragon whelps located in Upper Blackrock Spire as part of the Ragewing the Untamed encounter.
    ]=],
    sections = {
    },
})
-- === END: 76801 ===

-- === ENTRY: 76181 ===
-- generated: 4e36e6a996fc
NS.RegisterNamedMob(76181, {
    name = "Ragemaw Worg",
    subtitle = "Worg · Iron Horde",
    species = "worg",
    zone = "Upper Blackrock Spire",
    source = "Ragemaw Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Ragemaw Worgs are worgs located in Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154017,
            name = "Blackrock Rabies",
            text = [=[Increases Physical damage dealt by 15%.]=],
        },
        {
            spellID = 154039,
            name = "Frantic Mauling",
            text = [=[
                Enter an enraged state, biting all enemies in front of it for 809 Physical damage every 0.3 sec. for 2.3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76181 ===

-- === ENTRY: 77096 ===
-- generated: 76789d08c4fd
NS.RegisterNamedMob(77096, {
    name = "Vilemaw Hatchling",
    subtitle = "Rylak · Iron Horde",
    species = "rylak",
    zone = "Upper Blackrock Spire",
    source = "Vilemaw Hatchling",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Vilemaw Hatchlings are rylaks located in Upper Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161406,
            name = "Poison Spit",
            text = [=[Inflicts 3 to 3 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 77096 ===

-- === ENTRY: 80098 ===
-- generated: 7a7770cd237e
NS.RegisterNamedMob(80098, {
    name = "Ironbarb Skyreaver",
    subtitle = "Rylak · Iron Horde",
    species = "rylak",
    zone = "Blackrock Stadium, Upper Blackrock Spire",
    source = "Ironbarb Skyreaver",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Blackrock Stadium, Upper Blackrock Spire" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Ironbarb Skyreaver is a rylak located at the Blackrock Stadium in Upper Blackrock Spire. When the rylak is injured enough, Tharbek joins the fight while the rylak leaves.
    ]=],
    sections = {
    },
})
-- === END: 80098 ===

-- === ENTRY: 77081 ===
-- generated: 35ed7695a40a
NS.RegisterNamedMob(77081, {
    name = "The Lanticore",
    subtitle = "Unknown",
    zone = "Rookery, Upper Blackrock Spire",
    source = "The Lanticore",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Rookery, Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lanticore is a hydra-like creature that very rarely spawns in the Rookery in Upper Blackrock Spire. No one knows what deep part of Blackwing Descent the Lanticore was kept in, but it probably smelled pretty awful.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lanticore Spawnling]=],
        },
    },
})
-- === END: 77081 ===

-- === ENTRY: 77927 ===
-- generated: d4d6f95cb11f
NS.RegisterNamedMob(77927, {
    name = "Son of the Beast",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Upper Blackrock Spire",
    source = "Son of the Beast",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Son of the Beast is a core hound located at Upper Blackrock Spire. He is the end goal of Leeroy Jenkins. Killing him without Leeroy dying will award the commander Leeroy as a follower.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157347,
            name = "Fiery Charge",
            text = [=[Charges at an enemy, knocking it back and inflicting Physical damage.]=],
        },
        {
            spellID = 157467,
            name = "Flame Eruption",
            text = [=[Inflicts Fire damage to nearby enemies, knocking them back.]=],
        },
        {
            spellID = 157428,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Son of the Beast's Massive Fang
                - Son of the Beast's Bloody Paw

                Skinning
                - Son of the Beast's Butchered Hide
            ]=],
        },
    },
})
-- === END: 77927 ===

-- === ENTRY: 78775 ===
-- generated: eb5e5950b55b
NS.RegisterNamedMob(78775, {
    name = "Commander Tharbek",
    subtitle = "Orc · Iron Horde, Ironmarch, alternate Warsong clan",
    aliasIDs = { 79912 },
    species = "orc",
    zone = "Blackrock Stadium, Upper Blackrock Spire;\n Dark Portal, Blasted Lands (formerly)",
    source = "Commander Tharbek",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch, alternate Warsong clan" },
        { "Location", "Blackrock Stadium, Upper Blackrock Spire;, Dark Portal, Blasted Lands (formerly)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironmarch Commander Tharbek is the commander of the Ironmarch, serving under Warlord Zaela and was initially found at the site of the Dark Portal. He later meets his demise within Blackrock Stadium, the arena of Blackrock Spire.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A cunning warrior of the alternate Warsong clan, Tharbek was entrusted with the task of leading the expeditionary Ironmarch assault through the Dark Portal. Following Garrosh's instructions, he made his way to the home of the Blackrock orcs in Azeroth to rally forces for the next phase of the operation.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                After sending out waves of lesser minions, Commander Tharbek swoops in atop his vicious rylak mount, the Ironbarb Skyreaver. Once the rylak is sufficiently injured, Tharbek dismounts and attacks on foot.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[- Spread out to avoid being hit by Iron Reaver.]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[- Spread out to avoid being hit by Iron Reaver.]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Quickly grab the attention of Black Iron Guards as they enter to protect your party from damage.
                - Spread out to avoid being hit by Iron Reaver.
            ]=],
        },
        {
            title = "Tharbek, Commander of the Iron March",
            text = [=[
                - Iron Axe: Inflicts 42750 to 47250 Physical damage and causes the target to bleed for 2000 Physical damage every 1.5 sec. for 6 sec.
                - Iron Reaver: Charges a target, inflicting 38000 to 42000 Physical damage to anyone in the way.
                - Imbued Iron Axe: Throws a whirling axe, inflicting 21375 to 23625 Fire damage to nearby enemies.
                - Iron Rage: Damage inflicted increased by 50%.
                - Ironbarb Skyreaver: Commander Tharbek's fierce rylak mount.
                  - Incinerating Breath: Breathes a cone of fire, inflicting 25000 Fire damage every 1 sec. and increases Fire damage taken by 100%. This effect stacks.
                  - Noxious Spit: Creates a puddle of acid, inflicting 25000 Nature damage every 1.5 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Warlord Zaela"
                "Commander Tharbek"
                "Commander Tharbek"
                "Warlord Zaela"

                "Warlord Zaela"
                "Commander Tharbek"
                "Commander Tharbek"

                "Warlord Zaela"
                Tharbek is perplexed.
                "Commander Tharbek"
                "Warlord Zaela"
                "Commander Tharbek"
                "Commander Tharbek"

                Aggro
                "Now let us finish this."

                At about 60% HP
                A player present that completed The Matron Protectorate:
                An adult Awbee arrives to help their rescuer!
                "Awbee"

                Killed a player
                - "Your friends will join you soon!"
                - "Too easy!"
                - "How did you get this far?"
                - "Warlord Zaela! I have regained my honor!"

                Death
                "My Warlord, I have failed you."

                Unused quote
                Finally, now you will pay for embarrassing me!
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Egg Them On!
                - Iron Horde's Blackrock
                - Eviction
            ]=],
        },
    },
})
-- === END: 78775 ===

-- === ENTRY: 76314 ===
-- generated: a83a6589d5ff
NS.RegisterNamedMob(76314, {
    name = "Sentry Cannon",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Dragonspire Hall, Upper Blackrock Spire",
    source = "Sentry Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dragonspire Hall, Upper Blackrock Spire" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Sentry Cannons are mounted cannons found at the Dragonspire Hall in Upper Blackrock Spire. They are neutral and unattackable at first, but nearby Black Iron Leadbelchers will attempt to activate them, turning them hostile and attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154178,
            name = "Cannon Shot",
            text = [=[Inflicts X Physical damage.]=],
        },
        {
            spellID = 154894,
            name = "Safety Protocols",
            text = [=[Sentry Cannon self-destructs, inflicting X damage after 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 76314 ===
