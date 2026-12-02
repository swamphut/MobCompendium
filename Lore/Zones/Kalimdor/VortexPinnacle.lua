-- Named Mob lore entries for Vortex Pinnacle (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 45704 ===
-- generated: 168806ccdf8c
NS.RegisterNamedMob(45704, {
    name = "Lurking Tempest",
    subtitle = "Air elemental",
    aliasIDs = { 204337 },
    species = "air_elemental",
    zone = "Vortex Pinnacle",
    source = "Lurking Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lurking Tempests are air elementals seen throughout the Vortex Pinnacle as well as during the Grand Vizier Ertan encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85467,
            name = "Lurk",
            text = [=[]=],
        },
        {
            spellID = 89105,
            name = "Lightning Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                When the Lurking Tempest is approached or attacked it feigns death. While in this state of apparent death, the mob appears to be inactive and will pursue no attacks, however it will regain 10% of its hp per tick and therefore remains largely unaffected by most attacks. It is immobile to start with and appears to be immune to stun effects.

                When a party's back is turned, however, it will pop up and begin casting lightning spells at nearby players or pets. Although its death is unnecessary - it does not even drop money or items - players have found the elemental easier to defeat by turning their backs and using Area of Effect spells to damage it.

                The Lurking Tempest is commonly compared to the Boo ghosts from the Mario Brothers video game series.
            ]=],
        },
    },
})
-- === END: 45704 ===

-- === ENTRY: 45477 ===
-- generated: 14654e6449fd
NS.RegisterNamedMob(45477, {
    name = "Gust Soldier",
    subtitle = "Unbound air elemental",
    aliasIDs = { 104604, 109768 },
    species = "unbound_air_elemental",
    zone = "Vortex Pinnacle",
    source = "Gust Soldier",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gust Soldiers are unbound air elementals located in the Vortex Pinnacle.

        They were also present when the shaman of the Earthen Ring came to the area during the third invasion of the Burning Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87933,
            name = "Air Nova",
            text = [=[A blast of air inflicts 656540 Nature damage and knocks back enemies within 6 yards.]=],
        },
        {
            spellID = 410873,
            name = "Rushing Wind",
            text = [=[
                The caster rushes at their target, inflicting 195564 Nature damage and an additional 97782 Nature damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 410998,
            name = "Wind Flurry",
            text = [=[The caster increases their Attack speed by 200% for their next 3 attacks.]=],
        },
        {
            spellID = 12167,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 200960,
            name = "Stormborn",
            text = [=[Channeling a lightning storm.]=],
        },
        {
            spellID = 87930,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning it.]=],
        },
        {
            spellID = 87923,
            name = "Wind Blast",
            text = [=[
                Inflicts Nature damage to enemies in a cone in front of the caster, reducing their attack speed by 75%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mistral Essence for Mistral Essence (quest).
                - Thunderaan's Enemies: Zeph
            ]=],
        },
    },
})
-- === END: 45477 ===

-- === ENTRY: 45917 ===
-- generated: 68a3ff8d5481
NS.RegisterNamedMob(45917, {
    name = "Cloud Prince",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Vortex Pinnacle",
    source = "Cloud Prince",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Cloud Princes are air elementals located in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88073,
            name = "Starfall",
            text = [=[
                Inflicts 5700 to 6300 (11400 to 12600) Arcane damage to enemies in a selected area every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 88073,
            name = "Typhoon",
            text = [=[
                You summon a violent Typhoon that does 70 Nature damage when in contact with hostile targets, dazing them for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45917 ===

-- === ENTRY: 45924 ===
-- generated: 1c6e5ba82412
NS.RegisterNamedMob(45924, {
    name = "Turbulent Squall",
    subtitle = "water elemental",
    species = "water_elemental",
    zone = "Vortex Pinnacle",
    source = "Turbulent Squall",
    facts = {
        { "Race", "water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Turbulent Squalls are water elementals located in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88175,
            name = "Asphyxiate",
            text = [=[647578 Nature damage inflicted over 9 sec.]=],
        },
        {
            spellID = 88170,
            name = "Cloudburst",
            text = [=[Inflicts 352014 Frost damage to nearby enemies.]=],
        },
        {
            spellID = 88171,
            name = "Hurricane",
            text = [=[
                Creates a violent storm in the target area causing 243534 Nature damage to enemies every 3 sec, and increasing the time between the attacks of enemies by 70%. Lasts 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45924 ===

-- === ENTRY: 45930 ===
-- generated: 9f4c86094440
NS.RegisterNamedMob(45930, {
    name = "Minister of Air",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Vortex Pinnacle",
    source = "Minister of Air",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Ministers of Air are stone tol'vir found in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87762,
            name = "Lightning Lash",
            text = [=[]=],
        },
        {
            spellID = 87768,
            name = "Call Lightning",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 45930 ===

-- === ENTRY: 45912 ===
-- generated: e22f1b3ee212
NS.RegisterNamedMob(45912, {
    name = "Wild Vortex",
    subtitle = "Air elemental",
    aliasIDs = { 104602, 109764 },
    species = "air_elemental",
    zone = "Vortex Pinnacle",
    source = "Wild Vortex",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Vortexes are air elementals found in the Vortex Pinnacle.

        They were also present when the Earthen Ring shaman arrived to the area during the third invasion of the Burning Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 410870,
            name = "Cyclone",
            text = [=[
                Tosses the enemy target into the air, preventing all action and healing but making them invulnerable for up to 6 sec.
            ]=],
        },
        {
            spellID = 410760,
            name = "Wind Bolt",
            text = [=[Inflicts 254233 Nature damage.]=],
        },
        {
            spellID = 79085,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 88010,
            name = "Cyclone",
            text = [=[
                Tosses the enemy target into the air, preventing all action but making them invulnerable for up to 6 sec.
            ]=],
        },
        {
            spellID = 88032,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 88029,
            name = "Wind Shock",
            text = [=[Blasts an enemy with the power of the wind, interrupting spell casting and dealing Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Mistral Essence for Mistral Essence (quest).]=],
        },
    },
})
-- === END: 45912 ===

-- === ENTRY: 43873 ===
-- generated: c858339544b0
NS.RegisterNamedMob(43873, {
    name = "Altairus",
    subtitle = "Elemental dragon",
    species = "elemental_dragon",
    zone = "Nimbus Rise, Vortex Pinnacle",
    source = "Altairus",
    facts = {
        { "Race", "Elemental dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Nimbus Rise, Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Altairus is an immense elemental dragon and the second boss of the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call the Wind",
            text = [=[
                Altairus periodically calls to the wind, creating a constant wind in one of four cardinal directions. Depending on the direction of the wind, the player's location, and Altairus' location, the player receives either the Upwind of Altairus effect or the Downwind of Altairus effect.
            ]=],
        },
        {
            name = "Upwind of Altairus",
            text = [=[
                If the prevailing wind blows over the player before reaching Altairus, then the player has their attack and casting speeds increased by 100% and movement speed increased by 30%.
            ]=],
        },
        {
            name = "Downwind of Altairus",
            text = [=[
                If the prevailing wind blows over Altairus before reaching the player, then the player has their attack and casting speeds decreased by 100% and movement speed decreased by 30%.
            ]=],
        },
        {
            name = "Chilling Breath",
            text = [=[
                Altairus chooses a random player, then turns and casts a Chilling Breath in their direction. The breath inflicts 25500 to 34500 Frost damage to all enemy targets in a frontal 120 degree cone from Altairus.
            ]=],
        },
        {
            name = "Lightning Blast",
            text = [=[
                Any player not standing on Altairus' platform is blasted with an immense blast of lightning, inflicting 55500 to 64500 Nature damage.
            ]=],
        },
        {
            name = "Twisting Winds",
            text = [=[
                Altairus' platform fills with fast moving twisters. Any player that touches a twister is dealt 11700 to 12300 Nature damage and knocked straight up.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The immense storm wyrm Altairus maintains an unyielding vigil over the hovering platforms of the Vortex Pinnacle. The very energies of the storms pulse through this being, and he is said to command the wind currents that buffet the elemental fortress.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Altairus only casts Lightning Blast at players that attempt to leave the platform.

                - Wind flows on the platform of Altairus: all dps and healer should stay upwind of the boss in
                order to gain the Upwind of Altairus buff and avoid the negative Downwind debuff.

                - Tank will need to stand Downwind from the boss in order for melee dps to receive the buff. If there are no melee, however, it is possible for tank to stay Upwind too.

                - Altairus will randomly change the direction of the wind; everyone needs to adjust their positions accordingly to stay upwind of the boss.

                - Rogues are extremely powerful against Altairus, energy regeneration increases with attack speed, with Slice and Dice and other buffs, the Rogue has a practically unlimited energy pool and can easily double their DPS. Safe Fall also prevents the fall damage from the tornadoes.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                - Fast moving tornadoes called Twisting Winds are all over the platform. You must avoid them: if you get caught up in one you will take about 12,000 Nature damage and get knocked up and away, possibly off the platform. When you land you will take fall damage.

                - He will not only frost breath the primary target, he will turn and target a random group member and breath on them, hitting anyone in that direction.

                - Everyone stand in the hitbox and move as needed to get the buff.

                - The tank needs to focus first on avoiding the tornadoes, second on keeping frost breath from hitting the party. If necessary, you can tank him at the edge of the platform, as shuffling the party around the boss in the center makes it very likely that someone will get caught in the tornadoes or breath.

                - DPS and the healer need to focus first on avoiding the tornadoes, second on staying out of his face, and last on aligning themselves with the wind. The tank cannot always put Altairus in a position that makes it easy to get the upwind buff. Do not chase the wind if it requires you to get in the boss's face or run through a lot of tornadoes. The wind will shift soon anyway, and this is more of a survival test than a DPS race.
            ]=],
        },
    },
})
-- === END: 43873 ===

-- === ENTRY: 104751 ===
-- generated: 26f1e76c95ed
NS.RegisterNamedMob(104751, {
    name = "Vortos",
    subtitle = "Djinn",
    species = "djinn",
    zone = "Cyclone Summit, Vortex Pinnacle",
    source = "Vortos",
    facts = {
        { "Race", "Djinn" },
        { "Creature Type", "Elemental" },
        { "Location", "Cyclone Summit, Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Vortos is a djinn located in the Cyclone Summit in the Vortex Pinnacle during Recharging the Blade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224839,
            name = "Call the Storm",
            text = [=[Calls down lighting to impact the ground around the caster, inflicting Nature damage.]=],
        },
        {
            spellID = 224865,
            name = "Raging Tempest",
            text = [=[
                Creates a vortex of electirc current that inflicts Nature damage every 2 sec while players are near the vortex.
            ]=],
        },
        {
            spellID = 224862,
            name = "Ring of Thunder",
            text = [=[
                The caster unleashes a blast of electrical energy inflicting X Nature damage to all enemies within 15 yards, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Heart of Skywall for Recharging the Blade.
                - Drops Mistral Essence for Mistral Essence (quest).
            ]=],
        },
    },
})
-- === END: 104751 ===

-- === ENTRY: 45926 ===
-- generated: 331de9857950
NS.RegisterNamedMob(45926, {
    name = "Servant of Asaad",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Vortex Pinnacle",
    source = "Servant of Asaad",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Servants of Asaad are stone tol'vir found in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87771,
            name = "Sure Strike",
            text = [=[Inflicts 684473 Physical damage to an enemy.]=],
        },
        {
            spellID = 58127,
            name = "Divine Storm",
            text = [=[]=],
        },
        {
            spellID = 87772,
            name = "Hand of Protection",
            text = [=[A targeted ally member is protected from all physical attacks for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[...]=],
        },
    },
})
-- === END: 45926 ===

-- === ENTRY: 45919 ===
-- generated: ccbf13f062fc
NS.RegisterNamedMob(45919, {
    name = "Young Storm Dragon",
    subtitle = "Elemental dragon",
    aliasIDs = { 104606, 109766 },
    species = "elemental_dragon",
    zone = "Vortex Pinnacle",
    source = "Young Storm Dragon",
    facts = {
        { "Race", "Elemental dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Storm Dragons are elemental dragons that are located in the Vortex Pinnacle.

        They were also present when the shaman of the Earthen Ring came to the area during the third invasion of the Burning Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411012,
            name = "Chilling Breath",
            text = [=[Inflicts 782254 Frost damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 88194,
            name = "Icy Buffet",
            text = [=[
                Inflicts 312902 Frost damage to enemies within 60 yards. Inflicts 146673 Frost damage to all enemies within 60 yards of the caster every 1.5 sec for 12 sec.
            ]=],
        },
        {
            spellID = 411910,
            name = "Healing Well",
            text = [=[
                The Young Storm Dragon summons an emerald healing well, restoring 5% of maximum health every 1 sec to players and creatures standing in the area.
            ]=],
        },
        {
            spellID = 88192,
            name = "Brutal Strikes",
            text = [=[Melee attacks inflict additional Physical damage, divided evenly among all targets in range.]=],
        },
        {
            spellID = 88188,
            name = "Brutal Strike",
            text = [=[
                Inflicts 47500 to 52500 (95000 to 105000) total Physical damage, divided evenly among all affected targets.
            ]=],
        },
        {
            spellID = 88201,
            name = "Healing Well",
            text = [=[
                Summons a magical healing well, restoring 5% health in the area every 1 second for 40 sec. 2 sec cast.
            ]=],
        },
        {
            spellID = 187482,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - They always start the fight by casting Healing Well right where they're standing, which cannot be interrupted or silenced. This mob will need to be pulled out of the Healing Well zone in order to be killed.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Mistral Essence for Mistral Essence (quest).
                - Thunderaan's Enemies: Mistius
                - Thunderaan's Enemies: Tulmos
            ]=],
        },
    },
})
-- === END: 45919 ===

-- === ENTRY: 45928 ===
-- generated: 3c996253b23b
NS.RegisterNamedMob(45928, {
    name = "Executor of the Caliph",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Vortex Pinnacle",
    source = "Executor of the Caliph",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vortex Pinnacle" },
    },
    summary = [=[Executors of the Caliph are stone tol'vir found in the Vortex Pinnacle.]=],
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
            spellID = 87761,
            name = "Rally",
            text = [=[
                Rallies nearby friends to battle for 6 sec. Causes 800 Physical damage to melee and ranged attackers while the effect lasts. 1 sec cast.
            ]=],
        },
        {
            spellID = 87759,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing 16650 to 19350 (27750 to 32250) damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45928 ===

-- === ENTRY: 45935 ===
-- generated: 85c26e995fea
NS.RegisterNamedMob(45935, {
    name = "Temple Adept",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Vortex Pinnacle",
    source = "Temple Adept",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vortex Pinnacle" },
    },
    summary = [=[Temple Adepts are stone tol'vir found in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87780,
            name = "Desperate Speed",
            text = [=[]=],
        },
        {
            spellID = 87779,
            name = "Greater Heal",
            text = [=[]=],
        },
        {
            spellID = 88959,
            name = "Holy Smite",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                These should be CC'd or burned fast, as they heal very quickly. Their heals should be interrupted ASAP.
            ]=],
        },
    },
})
-- === END: 45935 ===

-- === ENTRY: 45915 ===
-- generated: d64c5a87814b
NS.RegisterNamedMob(45915, {
    name = "Armored Mistral",
    subtitle = "Lightning revenant",
    aliasIDs = { 104601 },
    species = "lightning_revenant",
    zone = "Vortex Pinnacle",
    source = "Armored Mistral",
    facts = {
        { "Race", "Lightning revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Armored Mistrals are lightning revenants located in the Vortex Pinnacle.

        They were also present when the Earthen Ring shaman arrived to the area during the third invasion of the Burning Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88061,
            name = "Gale Strike",
            text = [=[Next melee attack will inflict 2434 additional Nature damage.]=],
        },
        {
            spellID = 88058,
            name = "Rising Winds",
            text = [=[Wind swaths this creature, empowering it over time.]=],
        },
        {
            spellID = 88055,
            name = "Storm Surge",
            text = [=[
                Attacks nearby enemies in a whirlwind of air that lasts 8 sec and inflicts 75% of normal damage on each spin.
            ]=],
        },
        {
            spellID = 88056,
            name = "Storm Surge",
            text = [=[Attacks nearby enemies in a whirlwind of air that inflicts 75% of normal damage.]=],
        },
        {
            spellID = 200908,
            name = "Gale Winds",
            text = [=[Blasts a target with wind, inflicting Nature damage.]=],
        },
        {
            spellID = 213239,
            name = "Storm Cloud",
            text = [=[Summons a Storm Cloud around the caster and inflicts Nature damage when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Mistral Essence for Mistral Essence (quest).]=],
        },
    },
})
-- === END: 45915 ===

-- === ENTRY: 45932 ===
-- generated: 5e555dd91264
NS.RegisterNamedMob(45932, {
    name = "Skyfall Star",
    subtitle = "Orb",
    species = "orb",
    zone = "Vortex Pinnacle",
    source = "Skyfall Star",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
    },
    summary = [=[Skyfall Stars are seen during the Asaad encounter in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411019,
            name = "Starlight",
            text = [=[Inflicts 54758 Arcane damage to an enemy.]=],
        },
        {
            spellID = 87854,
            name = "Arcane Barrage",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                There are two groups of these stars, with approximately a dozen of them in each group. They will activate as soon as a player enters their (considerably large) aggro radius. They do not have an aggro table and appear to be both untauntable and have unlimited range. When activated, the entire cloud of stars will start firing painful bolts of magic at random party members and will not stop until you (or they) are dead.

                Feign Death doesn't fool them for an instant and it does not seem possible to out-range or LOS them within the instance.

                They only have around 35k hit points (62k on Heroic) and are hence relatively fast to kill, provided the party starts this fight like they mean it. If a group accidentally trips them and attempts to withdraw (or goes in half-heartedly after someone triggers it too early) then the whole party will probably die.

                This makes it one of the few encounters where a frantic charge and indiscriminate beating is not merely acceptable, but recommended.
            ]=],
        },
    },
})
-- === END: 45932 ===

-- === ENTRY: 47238 ===
-- generated: c28fe7cb76aa
NS.RegisterNamedMob(47238, {
    name = "Whipping Wind",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Vortex Pinnacle",
    source = "Whipping Wind",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Whipping Winds are air elementals found in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411006,
            name = "Dissipating",
            text = [=[Suffers 10% of maximum health every 1.5 sec.]=],
        },
        {
            spellID = 88080,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 47238 ===

-- === ENTRY: 43875 ===
-- generated: 4c1eb7a4851e
NS.RegisterNamedMob(43875, {
    name = "Asaad",
    subtitle = "Djinn",
    species = "djinn",
    zone = "Temple of Asaad, Vortex Pinnacle",
    source = "Asaad",
    facts = {
        { "Race", "Djinn" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of Asaad, Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Asaad is the third and final boss of the Vortex Pinnacle in World of Warcraft: Cataclysm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Unstable Grounding Field",
            text = [=[
                Asaad uses his command of lightning to form a triangular field at a random location on the platform. Any spell targeting a unit standing within the boundaries of the field is redirected away.
            ]=],
        },
        {
            name = "Supremacy of the Storm",
            text = [=[
                Asaad calls down an immense storm of lightning, inflicting 19475 to 21525 Nature damage every 0.5 second on every player on the platform for 6 sec.
            ]=],
        },
        {
            name = "Chain Lightning",
            text = [=[
                Asaad unleashes a lightning bolt at a random enemy player, inflicting 25437 to 29562 Nature damage. The bolt then arcs to additional players within 40 yards, with each subsequent player taking 50% less damage from the the lightning.
            ]=],
        },
        {
            name = "Skyfall Star",
            text = [=[Asaad periodically calls a Skyfall Star to join the fight.]=],
        },
        {
            name = "Arcane Barrage",
            text = [=[
                The Skyfall Star launches a ball of Arcane energy at a random enemy player, inflicting 2700 to 3300 Arcane damage.
            ]=],
        },
        {
            name = "Static Cling",
            text = [=[
                Asaad creates a static field along the ground, causing any player touching the ground when his casting completes to be immobilized in place for 18 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[His relations with Anshal and The Duke of Zephyrs are unknown.]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The fearsome elemental Asaad was named guardian of the Vortex Pinnacle by Al'Akir himself. With Siamat, Lord of the South Wind, imprisoned by the Neferset tol'vir, Asaad believes he may ascend to the Conclave of Wind if he performs his duties well.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight itself is basically a tank and spank, with a couple of minor twists. Ranged and healers should spread out some to mitigate the damage from Chain Lightning. Every so often, the boss will cast a spell called Static Cling which freezes everyone in place. The spell can't be interrupted, but it can be avoided by jumping just before he finishes casting it (you must be in the air at the time he finishes casting to avoid getting stuck). Players should keep an eye on his casting bar, as there is no other warning to indicate that he is casting (Deadly Boss Mods, however, warns you when he is casting it if you have the add-on installed). The debuff can be dispelled, but it can get expensive for the healers.

                Every so often, the boss creates an Unstable Grounding Field on the ground (he'll yell "Al'Akir, your servant calls for aid!" whenever he starts casting). Anybody who is stuck to the ground with Static Cling should be dispelled at this time, and everyone must group up within the area. It's usually triangular in shape, with enough room for everyone to fit. After he finishes creating the field, he'll appear above the field and cast an AoE which will wipe out anybody unfortunate enough to not be under the boss. Damage the boss if you can during this, but your primary concern is to stay alive.

                Rinse and repeat.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Vortex Pinnacle (achievement)
                - Heroic: The Vortex Pinnacle
                - Heroic: The Vortex Pinnacle Guild Run
                - No Static at All
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "YOU tread upon the sacrosanct! Mortals have no place amidst the clouds."

                Unstable Grounding Field
                "Al'Akir, your servant calls for aid!"

                Killing a player
                "BACK to the earth with you!"

                Death
                "The winds take me!"
            ]=],
        },
    },
})
-- === END: 43875 ===

-- === ENTRY: 43878 ===
-- generated: 8a3023c21106
NS.RegisterNamedMob(43878, {
    name = "Grand Vizier Ertan",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Cyclone Summit, Vortex Pinnacle",
    source = "Grand Vizier Ertan",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cyclone Summit, Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Vizier Ertan is the first boss of the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cyclone Shield",
            text = [=[
                Grand Vizier Ertan surrounds herself with 8 cyclones at the beginning of the fight. These cyclones rotate slowly around her in a circle. Periodically Ertan calls the cyclones close to her, then after a few seconds the cyclones return to their regular orbit.Players that touch a cyclone are dealt 9500 to 10500 Nature damage and have their movement, attack, and casting speed reduced by 60% for 8 sec.
            ]=],
        },
        {
            name = "Storm's Edge",
            text = [=[
                Players that stand outside the circle of cyclones are dealt 4533 to 6132 Nature damage every second. When her cyclones are called back to her, players that stand within 5 yards of Ertan are knocked away.
            ]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[
                Grand Vizier Ertan blasts her current enemy target with lightning, inflicting 8500 to 11500 Nature damage.
            ]=],
        },
        {
            name = "Summon Tempest",
            text = [=[
                Grand Vizier Ertan periodically calls a Lurking Tempest to join the fight. They appear on the edge of the Ertan's circular platform.
            ]=],
        },
        {
            name = "Lurking Tempest",
            text = [=[The Lurking Tempests will only attack players if no one is looking at them.]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[
                The Lurking Tempest blasts its current enemy target with lightning, inflicting 6562 to 8437 Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ertan defends the Vortex Pinnacle under the command of her master, Asaad, against any ground-dwellers who dare intrude on the realm. To fulfill her duties, the elemental noble has been granted mastery over the primal forces of lightning and wind.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - When she is pulled, a ring of whirlwinds appear centered on her and with a radius of about 30 yards. Standing in the whirlwinds will cause damage, so all player should get inside of it.

                - About every 40 seconds, the ring retracts to cover the boss. The whirlwinds will still hit you even if you run outside of them.

                - It is possible to avoid the whirlwind damage and debuff if you stack directly underneath the Boss.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                - The number of whirlwinds surrounding her are increased.

                - While the whirlwinds shield her she will fire bolts of lightning at the group.

                - When she draws the whirlwinds in she will also summon Lurking Tempests. As long as each member of the group is facing a different section of the platform the adds will not be an issue.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Filthy Beasts! Your presence in Skywall will not be tolerated!"

                Killed a Player
                "RAVAGED!"
            ]=],
        },
    },
})
-- === END: 43878 ===

-- === ENTRY: 45922 ===
-- generated: 2a1b848a4209
NS.RegisterNamedMob(45922, {
    name = "Empyrean Assassin",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Vortex Pinnacle",
    source = "Empyrean Assassin",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Empyrean Assassins are air elementals located in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88182,
            name = "Lethargic",
            text = [=[
                Melee attacks apply a stacking poison to the target, reducing movement, attack, and casting speeds for 8 sec.
            ]=],
        },
        {
            spellID = 88186,
            name = "Vapor Form",
            text = [=[Temporarily become incorporeal, reducing damage taken from all sources by 75% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45922 ===

-- === ENTRY: 45572 ===
-- generated: 59bffb4654d5
NS.RegisterNamedMob(45572, {
    name = "Howling Gale",
    subtitle = "Orb",
    species = "orb",
    zone = "Vortex Pinnacle",
    source = "Howling Gale",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
    },
    summary = [=[Howling Gales are orbs located in the Vortex Pinnacle.]=],
    sections = {
    },
})
-- === END: 45572 ===

-- === ENTRY: 52019 ===
-- generated: d52b0264e8ad
NS.RegisterNamedMob(52019, {
    name = "Skyfall Nova",
    subtitle = "Named Creature",
    zone = "Vortex Pinnacle",
    source = "Skyfall Nova",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Skyfall Nova are located in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413263,
            name = "Skyfall Nova",
            text = [=[
                Asaad summons a Skyfall Nova that inflicts 70403 Arcane damage to all players every 1 sec until it is destroyed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 52019 ===
