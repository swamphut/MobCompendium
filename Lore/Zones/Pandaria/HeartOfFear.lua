-- Named Mob lore entries for Heart of Fear (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 64132 ===
-- generated: 756f4a5872e7
NS.RegisterNamedMob(64132, {
    name = "Amber Growth",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Heart of Fear",
    source = "Amber Growth",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Amber Growths are oozes located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64132 ===

-- === ENTRY: 63569 ===
-- generated: 8d3afb8c637c
NS.RegisterNamedMob(63569, {
    name = "Amber Searsting",
    subtitle = "Amber scorpion",
    species = "amber_scorpion",
    zone = "Heart of Fear",
    source = "Amber Searsting",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Amber Searstings are amber scorpion mobs in the Heart of Fear raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125490,
            name = "Burning Sting",
            text = [=[Deals X Fire damage every 0.6 sec to an enemy target, for 6 sec.]=],
        },
        {
            spellID = 125480,
            name = "Searing Slash",
            text = [=[Inflicts X Fire damage, divided evenly among all enemies in a frontal cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 63569 ===

-- === ENTRY: 63568 ===
-- generated: 06f18c6ec604
NS.RegisterNamedMob(63568, {
    name = "Amber-Ridden Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Heart of Fear",
    source = "Amber-Ridden Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[The Amber-Ridden Mushan is a mushan located in Heart of Fear.]=],
    sections = {
    },
})
-- === END: 63568 ===

-- === ENTRY: 65173 ===
-- generated: 2ce7f9ccef3a
NS.RegisterNamedMob(65173, {
    name = "Echo of Attenuation",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Echo of Attenuation",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Echo of Attenuation is a mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Attenuation",
            text = [=[
                Summons a series of Sonic Rings that travel outward from the caster in a dizzying pattern. Sonic rings deal 13320 physical damage to all players in their path.
            ]=],
        },
        {
            name = "Song of the Empress",
            text = [=[
                Zor'lok raises his voice in praise to the empress, dealing damage to all non-mantid who can hear the song until he is engaged in melee combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 65173 ===

-- === ENTRY: 62691 ===
-- generated: 47d541e4d049
NS.RegisterNamedMob(62691, {
    name = "Living Amber",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Heart of Fear",
    source = "Living Amber",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Living Ambers are oozelings located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123020,
            name = "Burning Amber",
            text = [=[
                When a Living Amber is destroyed, it dissolves into a pool that deals 22,200 to 25,800 Fire damage every 1 sec to all enemies within 3 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 62691 ===

-- === ENTRY: 63048 ===
-- generated: 8f7cfc0c5690
NS.RegisterNamedMob(63048, {
    name = "Kor'thik Slicer",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Kor'thik Slicer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Slicers are mantid found in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123422,
            name = "Arterial Bleeding",
            text = [=[Your target bleeds for an additional 50% damage of the triggering attack over 6 sec.]=],
        },
        {
            spellID = 123434,
            name = "Gouge Throat",
            text = [=[Throw your weapon at the enemy, causing 100% weapon damage and silencing the target for 3 sec.]=],
        },
        {
            spellID = 123421,
            name = "Vital Strikes",
            text = [=[
                Your attacks cause the Arterial Bleeding effect for the next 15 sec. Arterial Bleeding - Your target bleeds for an additional 50% damage of the triggering attack over 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 63048 ===

-- === ENTRY: 64916 ===
-- generated: a7f05a3d9471
NS.RegisterNamedMob(64916, {
    name = "Kor'thik Swarmguard",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Kor'thik Swarmguard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Swarmguards are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126928,
            name = "Carapace",
            text = [=[Reduces damage taken by 60% for 10 sec.]=],
        },
        {
            spellID = 126933,
            name = "Separation Anxiety",
            text = [=[
                When a Swarmguard protector is separated from his charge, he becomes extremely agitated, increasing damage and attack speed by 150%.
            ]=],
        },
        {
            spellID = 126926,
            name = "Swarmguard's Aegis",
            text = [=[Guard a friendly target, absorbing any hostile attacks and spells aimed at that target.]=],
        },
    },
    sections = {
    },
})
-- === END: 64916 ===

-- === ENTRY: 64458 ===
-- generated: 13cd167e1016
NS.RegisterNamedMob(64458, {
    name = "Kor'thik Warsinger",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Kor'thik Warsinger",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Kor'thik Warsingers are mantid found in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125422,
            name = "Band of Valor",
            text = [=[Damage dealt increased by 30% for ally within 8 yards. Damage increased by 30%.]=],
        },
        {
            spellID = 125907,
            name = "Cry Havoc",
            text = [=[
                Lets loose a shrill cry, inflicts 20 Physical damage to random enemies, and increases ability cooldowns by 15 sec.
            ]=],
        },
        {
            spellID = 125900,
            name = "Frenzied Assault",
            text = [=[Slices rapidly at the enemy for 5 sec.]=],
        },
        {
            spellID = 125902,
            name = "Frenzied Assault",
            text = [=[Slices rapidly at the enemy, dealing 50% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 64458 ===

-- === ENTRY: 62402 ===
-- generated: 4702704e852c
NS.RegisterNamedMob(62402, {
    name = "Kor'thik Elite Blademaster",
    subtitle = "Mantid · Kor'thik",
    aliasIDs = { 65500 },
    species = "mantid",
    zone = "Heart of Fear",
    source = "Kor'thik Elite Blademaster",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Elite Blademasters are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Kor'thik Strike",
            text = [=[
                Kor'thik Blademasters focus a single player and strike them in unison, each inflicting 80,000 Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 62402 ===

-- === ENTRY: 63036 ===
-- generated: a85875eb53f7
NS.RegisterNamedMob(63036, {
    name = "Kor'thik Extremist",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Kor'thik Extremist",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Extremists are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123502,
            name = "Undying Devotion",
            text = [=[
                The caster is unwavering in the devotion to the Mantid Empress. Damage received will increase the caster's damage and attack speed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 63036 ===

-- === ENTRY: 63591 ===
-- generated: 063cb98caa3a
NS.RegisterNamedMob(63591, {
    name = "Kor'thik Reaver",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Kor'thik Reaver",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Reavers are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poison Bomb",
            text = [=[
                The Kor'thik Reaver hurls poison bombs at random players, inflicting 30,833 to 32,414 Nature damage initially and 5,850 to 6,150 damage every 2 seconds to a random enemy.
            ]=],
        },
        {
            name = "Toxic Slime",
            text = [=[
                The Kor'thik Reaver inflicts 43,875 to 46,125 Nature damage to players in a 30 yard cone in front of it.
            ]=],
        },
        {
            name = "Poison-Drenched Armor",
            text = [=[
                The poison-drenched blades of the Kor'thik Reaver seeps into every pore of his current enemy target, causing them to erupt with a toxic substance. The fumes from this poison cause the attacks of nearby friendly players to occasionally deal additional 48,750 to 51,250 Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 63591 ===

-- === ENTRY: 62164 ===
-- generated: 71c4b8e7fe06
NS.RegisterNamedMob(62164, {
    name = "Garalon",
    subtitle = "Kunchong",
    aliasIDs = { 63053 },
    species = "kunchong",
    zone = "Heart of Fear",
    source = "Garalon",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Garalon is the third boss in Heart of Fear.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                It may be time to reconsider stepping on bugs. Don't make fun of this hulking behemoth's tiny wings; that'll just make him angry.
            ]=],
        },
        {
            title = "Garalon",
            text = [=[
                - Furious Swipe: Garalon performs a Furious Swipe to targets in a large cone in front of him, inflicting 200,000 Physical damage. If Garalon fails to hit at least 2 targets with his Furious Swipe, he gains Fury.
                  - Fury: Fury increases Garalon's damage dealt by 10% and movement speed by 10% for 30 sec. This effect stacks.
                - Crush: Garalon crushes his foes, inflicting 75,000 Physical damage to all players. Any player within 14 yards receives an additional 800,000 Physical damage as Garalon's body slams down upon them. Garalon's massive bulk also knocks down all players for 2 sec. Garalon crushes foes whenever he detects their presence beneath him.
                - Pheromones: Garalon surrounds a player with powerful pheromones, fixating on the target. Every 2 sec. the Pheromones inflict 10,000 Nature damage to all players and Pungency on the target, then spawn a Pheromone Trail. Pheromones pass to allies in close proximity.
                  - Pungency: Exposure to Garalon's Pheromones renders the player extra pungent, increasing Pheromone damage by 10% for 1.25 min. This effect stacks.
                  - Pheromone Trail: The Pheromone Trail on the ground inflicts 25,000 Nature damage to players within 4 yards.
                - Massive Crush: Garalon crushes his foes, inflicting 10,000,000 Physical damage to all enemies. Hard Enrage Spell, used after 12 minutes of combat.
            ]=],
        },
        {
            title = "Garalon's Legs",
            text = [=[
                Players attack Garalon's legs separately from his body.

                - Weak Point: Close proximity to Garalon's leg allows attackers to see weak points, increasing their damage dealt to the leg by 100%.
                - Broken Leg: Breaking one of Garalon's legs damages Garalon for 3% of his maximum health and reduces Garalon's movement speed by 15%. This effect stacks up to 4 times.
                - Mend Leg: Garalon periodically mends one of his broken legs, restoring it to full health.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                - Damaged: In Heroic difficulty, Garalon gains the Damaged effect upon reaching 33% remaining health.
                  - Pheromones: While Garalon has the Damaged effect, Garalon ignores the fixate effects of Pheromones and applies Pheromones to an additional player.
                  - Melee Attack: While Garalon has the Damaged effect, Garalon uses his normal melee attack and gains a dramatic speed increase.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Have a tank or range or healer pull Garalon, and slowly kite him around the room by moving out of pheromone trail pools. The tanks should stay within Furious Swipe range, but not directly on top of the Pheromone-debuffed tank, and soak the swipes to prevent Garalon from gaining Fury.

                The raid should run into position AFTER the pheromones are out on your first kiter. Otherwise, you run the risk of someone else grabbing the debuff and confusing the entire process, most likely wiping that pull. As soon as the dps and heals are stacked on Garalon's leg, hero/lust and blow up as many legs as you can in order to slow the boss' movement and get a head start on the hard enrage timer. The dps requirement for this boss can be quite demanding, given the amount of movement and switching that takes place.

                Have your dps focus fire on the legs through lust, and don't stack your raid group on the front leg that leads the boss' turn (if you're kiting the boss clockwise, you don't want to stack on the boss' front-right leg, as the boss will be continually turn into that point, and you run the risk of having your raid group soak the frontal cone aoe damage that is meant for the tanks, and you also run the risk of accidentally giving the pheromones to someone in the stack, which will mean a wipe).

                The pheromone pungency debuff has a 2 minute duration, so you'll need at least 4 kiters in normal mode. If you switch at 20 stacks of the pheromone debuff, the timing should be just about right for the 4 kiters to drop their stacks.

                Keep in mind that Garalon will crush the entire raid with AOE on every pheromone swap, so you'll need to have the raid topped off at every pheromone exchange. It's important that the pheromone kiter does not take the boss' frontal cleave, meant for the tanks, as it will most likely lead to certain death. Also note that you will be briefly knocked down/stunned on each crush, so the phoramone kiter will try to avoid being stunned while standing in a pheromone puddle, as they deal quite a bit of damage.

                DPS should attack Garalon's legs. Standing within the light-blue circles around the legs confers a damage buff.

                All players should avoid standing on top of the tanks and in the purple circle beneath Garalon. If the encounter is handled properly, Garalon will never gain Fury, and will only Crush during pheromone swaps (reg and heroic).
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Dread Approach
                - Heroic: Garalon
                - Like an Arrow to the Face
                - Heart of Fear Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Wind Lord Mel'jarak"
                "Wind Lord Mel'jarak"
                "Wind Lord Mel'jarak"

                Aggro
                "Wind Lord Mel'jarak"

                Death
                "Wind Lord Mel'jarak"
            ]=],
        },
    },
})
-- === END: 62164 ===

-- === ENTRY: 62711 ===
-- generated: d0f9d3000572
NS.RegisterNamedMob(62711, {
    name = "Amber Monstrosity",
    subtitle = "Named Creature",
    zone = "Heart of Fear",
    source = "Amber Monstrosity",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[The Amber Monstrosity is located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122402,
            name = "Amber Explosion",
            text = [=[
                The Monstrosity releases a massive explosion of amber energy, inflicting 97,500 to 102,500 Nature damage to all players.
            ]=],
        },
        {
            spellID = 122408,
            name = "Massive Stomp",
            text = [=[
                The Monstrosity stomps the ground forcefully, inflicting 74,000 to 86,000 Physical damage to all enemies within 15 yards and knocking them back.
            ]=],
        },
        {
            spellID = 122413,
            name = "Fling",
            text = [=[
                The Monstrosity grabs its current target in one of its massive hands and hurls the hapless victim at a distant player, causing 63593 to 73906 Physical damage to targets within 8 yards of the point of impact and stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 124824,
            name = "Destroy Will",
            text = [=[
                When the Amber Monstrosity deals melee damage to player who was transformed into a Mutated Construct, its attunement to amber causes the target's will to unravel, draining 40 Willpower.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Fa...ther..."]=],
        },
    },
})
-- === END: 62711 ===

-- === ENTRY: 64355 ===
-- generated: c3872397769a
NS.RegisterNamedMob(64355, {
    name = "Kor'thik Silentwing",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Kor'thik Silentwing",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Silentwings are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64355 ===

-- === ENTRY: 63030 ===
-- generated: 03639be2d574
NS.RegisterNamedMob(63030, {
    name = "Enslaved Bonesmasher",
    subtitle = "Yaungol",
    species = "yaungol",
    zone = "Heart of Fear",
    source = "Enslaved Bonesmasher",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Enslaved Bonesmashers are yaungol located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 63030 ===

-- === ENTRY: 64338 ===
-- generated: 4cd3ea9cf217
NS.RegisterNamedMob(64338, {
    name = "Instructor Kil'thak",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Instructor Kil'thak",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Instructor Kil'thak is a mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64338 ===

-- === ENTRY: 63597 ===
-- generated: 6fca78ed4c94
NS.RegisterNamedMob(63597, {
    name = "Coagulated Amber",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Heart of Fear",
    source = "Coagulated Amber",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Coagulated Ambers are oozelings found in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125054,
            name = "Burst",
            text = [=[Explode in a shower of amber, dealing 19 Nature damage to enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 63597 ===

-- === ENTRY: 64902 ===
-- generated: f08b808e7101
NS.RegisterNamedMob(64902, {
    name = "Kor'thik Fleshrender",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Kor'thik Fleshrender",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Fleshrenders are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126907,
            name = "Grievous Whirl",
            text = [=[
                Whirl around, inflicting Physical damage and causing bleeding wounds to nearby enemies every 0.5 sec for 4 sec.
            ]=],
        },
        {
            spellID = 126912,
            name = "Grievous Whirl",
            text = [=[
                Deals 16 Physical damage to enemies within 8 yards, causing them to bleed, suffering 3 Physical damage every 2 sec for 30 sec, or until healed above 90% of maximum health.
            ]=],
        },
        {
            spellID = 126901,
            name = "Mortal Rend",
            text = [=[
                Tears open an enemy's vital artery, dealing 2 Physical damage every 3 sec, and reducing healing taken by 10%, for 30 sec. Stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 64902 ===

-- === ENTRY: 64353 ===
-- generated: 9f311fb33ddb
NS.RegisterNamedMob(64353, {
    name = "Set'thik Gale-Slicer",
    subtitle = "Mantid · Set'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Set'thik Gale-Slicer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Set'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Set'thik Gale-Slicers are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64353 ===

-- === ENTRY: 62405 ===
-- generated: 7ce26de1f028
NS.RegisterNamedMob(62405, {
    name = "Sra'thik Amber-Trapper",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Sra'thik Amber-Trapper",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Sra'thik Amber-Trappers are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Amber Prison",
            text = [=[
                Sra'thik Amber-Trappers imprison a random player in amber, stunning them until freed. Players can smash an Amber Prison and free the imprisoned allies inside by interacting with it. Residue afflicts players who destroy Amber Prisons.
            ]=],
        },
        {
            name = "Residue",
            text = [=[Residue prevents a player from destroying Amber Prisons for 115 seconds.]=],
        },
        {
            name = "Corrosive Resin",
            text = [=[
                Sra'thik Amber-Trappers cover a player in 5 stacks of Corrosive Resin for 30 sec, inflicting 5,000 Nature damage every second per stack. Moving while afflicted by Corrosive Resin removes a stack of Corrosive Resin and creates a Corrosive Resin Pool at the player's location.
            ]=],
        },
        {
            name = "Corrosive Resin Pool",
            text = [=[Corrosive Resin Pools inflict 15,000 Nature damage every second to all players within the pool.]=],
        },
    },
    sections = {
    },
})
-- === END: 62405 ===

-- === ENTRY: 63593 ===
-- generated: ac270f953cd0
NS.RegisterNamedMob(63593, {
    name = "Set'thik Zephyrian",
    subtitle = "Mantid · Set'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Set'thik Zephyrian",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Set'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Set'thik Zephyrians are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124085,
            name = "Summon Zephyr",
            text = [=[Summons a small tornado.]=],
        },
    },
    sections = {
    },
})
-- === END: 63593 ===

-- === ENTRY: 62397 ===
-- generated: b799fa6d8a39
NS.RegisterNamedMob(62397, {
    name = "Wind Lord Mel'jarak",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Wind Lord Mel'jarak",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wind Lord Mel'jarak is the fourth boss in Heart of Fear. After his Set'thik soldiers and Garalon fail to stop the invading enemy, he makes his stand at the door to the Heart of Fear's inner sanctum with his swarm of Kor'thik warriors, Zar'thik healers, and Sra'thik amber-users.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Wind Lord Mel'jarak commands the mantid's numerous aerial forces. Although he exudes arrogance, the cunning insectoid is fiercely protective of his soldiers and enjoys fighting at their side. Mel'jarak believes the mantid are superior to all other races, convinced that his kind cannot be defeated.
            ]=],
        },
        {
            title = "Wind Lord Mel'jarak",
            text = [=[
                Health:

                - Whirling Blade: Wind Lord Mel'jarak hurls his blade at a random player's location, inflicting 66,000 Physical damage to all players in the blade's path. After the blade reaches its destination, it returns to Wind Lord Mel'jarak. The blade also inflicts 66,000 Physical damage to all players in its return path.
                - Rain of Blades: Wind Lord Mel'jarak rains blades down on all players, inflicting 11,000 Physical damage. Wind Lord Mel'jarak throws three sets of blades before stopping.
                - Wind Bomb: When Wind Lord Mel'jarak reaches 75% health remaining, he will begin to hurl a Wind Bomb at a random player's location. When the bomb lands, it inflicts 55,000 Nature damage to all players within 5 yards. After 3 seconds, the bomb arms itself and will explode for 75,000 Nature damage in a 200 yard radius if any player comes within 6 yards of it. An active Wind Bomb persists for the duration of the encounter or until it detonates.
                - Watchful Eye: Wind Lord Mel'jarak watches over his swarm, dispelling all forms of crowd control from every warrior if he ever senses that players are incapacitating more than four. When one group of Wind Lord Mel'jarak's swarm falls, he becomes more watchful. He now dispels all forms of crowd control from every warrior if he senses players incapacitating more than two. When a second group of Wind Lord Mel'jarak's swarm falls, he becomes even more watchful, dispelling all forms of crowd control from every warrior if he ever senses players incapacitating one.
                - Reinforcements: When a group of Wind Lord Mel'jarak's swarm falls, he calls for a new group of warriors to replace them. He calls for these reinforcements 45 seconds after a group falls.
                - Recklessness: When Wind Lord Mel'jarak sees a group of his warriors fall in battle, he becomes reckless for the remainder of the fight. This increases his damage dealt by 50% and damage taken by 33%. This effect stacks.
                  - Recklessness: When Wind Lord Mel'jarak sees a group of his swarm fall in battle, he becomes reckless for 30 sec. This increases his damage dealt by 100% and his damage taken by 600%.
            ]=],
        },
        {
            title = "The Swarm",
            text = [=[
                Wind Lord Mel'jarak fights alongside his most trusted warriors.
                - Fate of the Swarm: Each group of Mel'jarak's swarm shares health with their fellow swarm members.
                - Impaling Spear: Up to four players can use the weapon racks left by the Mantid army to gain the Impaling Spear ability. Impaling Spear stuns a target for 50 sec. Any damage dealt directly to the target by a player causes the target to break free.
            ]=],
        },
        {
            title = "[[Sra'thik Amber-Trapper]]",
            text = [=[
                Health:

                - Amber Prison: Sra'thik Amber-Trappers imprison a random player in amber, stunning them until freed. Players can smash an Amber Prison and free the imprisoned allies inside by interacting with it. Residue afflicts players who destroy Amber Prisons.
                  - Residue: Residue prevents a player from destroying Amber Prisons for 115 seconds.
                - Corrosive Resin: Sra'thik Amber-Trappers cover a player in 5 stacks of Corrosive Resin for 30 sec, inflicting 5,000 Nature damage every second per stack. Moving while afflicted by Corrosive Resin removes a stack of Corrosive Resin and creates a Corrosive Resin Pool at the player's location.
                  - Corrosive Resin Pool: Corrosive Resin Pools inflict 15,000 Nature damage every second to all players within the pool.
            ]=],
        },
        {
            title = "[[Zar'thik Battle-Mender]]",
            text = [=[
                Health:

                - Mending: Zar'thik Battle-Menders mend their allies, healing a group of the swarm for 5% of their maximum health.
                - Quickening: Zar'thik Battle-Menders quicken all of Mel'jarak's swarm, increasing all damage done and melee speed by 10% for 15 sec. This effect stacks.
            ]=],
        },
        {
            title = "[[Kor'thik Elite Blademaster]]",
            text = [=[
                Health:

                - Kor'thik Strike: Kor'thik Blademasters focus a single player and strike them in unison, each inflicting 80,000 Physical damage.
            ]=],
        },
        {
            title = "Abilities overview",
            text = [=[
                The Wind Lord Mel'jarak encounter is one long phase, but deals with three sets of three adds first.

                Mel'jarak has his own abilities he uses, most for the entire fight. He first casts Whirling Blade at a random player in the raid, dealing a large amount of Physical damage to all players in the path from Mel'jarak to the player, and again from the player back to Mel'jarak. He also casts Rain of Blades, dealing a small amount of Physical damage to all players every half-second for six seconds.

                Below 75% health, he starts casting Wind Bomb at a random player's position, dealing a decent amount of nature damage to players within five yards of that player. After a few seconds, the wind bomb will arm, and will deal a one-shottable amount of damage to the entire raid if any player comes within six yards of it. Wind Bombs last for the rest of the encounter or until they are detonated.

                In normal mode, Mel'jarak's Watchful Eye limits the amount of impaling spears that can be active at any time. Before any group is killed, Mel'jarak will allow four spears to incapacitate his warriors; after the first group is killed, he allows two; and he will allow none after the second group is killed. Once a group of warriors is killed, Mel'jarak gains Recklessness, increasing his damage dealt by 50% but increasing his damage taken by 33% for the rest of the encounter. Recklessness stacks and becomes more powerful after each group is killed. He will allow four spears out at a time both in Raid Finder mode and in Heroic mode, but Heroic mode adds its own wrinkles: He will summon a new set of warriors 45 seconds after the group fell, and Recklessness only lasts for 30 seconds, but instead increases damage dealt by 100% and increases damage taken by 600%.

                Sra'thik Amber-Trappers have two abilities: They will cast an Amber Prison upon random units of the raid, trapping that target until the prison is interacted with by another player. In non-Raid Finder difficulties, interacting with the prison will debuff that player with Residue, preventing that player from freeing others for 45 seconds. Amber-Trappers also cast Corrosive Resin at random players, debuffing that target with 5 stacks of Corrosive Resin. Stacks are removed by moving, but will leave Corrosive Resin Pools on the ground for some time.

                Kor'thik Elite Blademasters have one ability, Kor'thik Strike, where they all focus a single player and strike it in unison, each dealing a large amount of Physical damage. At least one Blademaster must be impaled at all times, or the damage dealt by all three will one-shot most players.

                Zar'thik Battle-Menders have two abilities: Mending, which is an interruptable 15% of total health heal, or Quickening, which stacks a +25% damage and melee speed buff on the swarm, but can be dispelled. Mass Dispel is useful for this.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                Before the encounter begins, four players should interact with the weapon racks left along the wall to gain a bonus ability, Impaling Spear, which will crowd control one mantid for 50 seconds. The spear can be reapplied as often as desired, but Mel'jarak will only let so many of his warriors be crowd controlled at a time. Depending on raid composition, raiders may wish to impale one amber-trapper, one blademaster, and two battle-menders, or some other combination. Crowd-controlling all three of one set is not recommended, as they thus cannot be killed.

                A useful macro for the CCers of this fight is:
                 /target focus
                 /click ExtraActionButton1
                 /targetlasttarget

                Make sure to set a focus target before the pull.

                For Mel'jarak's abilities, to minimize damage players should spread out in a circle around him for Whirling Blade purposes and additionally stay a few yards away from each other once he starts casting Wind Bomb. Done properly, no Wind Bombs will be triggered, so players should move to the edge of the Wind Bomb activation radius in an attempt to not waste space.

                Immediately before the pull, all four impaling spear users should (re)apply the spear to the target, keeping them all on one side of the room. Let a tank pull, and hold off on DPS until the tanks have Mel'jarak and all of the active adds under control. The non-crowd controlled adds should be grouped up on top of Mel'jarak and area of effect abilities should be used liberally. Make sure the impaling spear users keep an eye on their target and reapply the spear before it expires or if it breaks. Otherwise, interrupt the mending, break players out of the amber prisons, and top players off who are targeted by the Kor'thik strike.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Nightmare of Shek'zeer
                - Heroic: Wind Lord Mel'jarak
                - Less Than Three
                - Heart of Fear Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Your defiance of the empress ends here!"

                Aggro
                "All of Pandaria will fall beneath the Wings of the Empress!"

                Whirling Blades
                "My blade never misses its mark!"

                Rain of Blades
                "The skies belong to the Empress!"

                Adds die
                - "To die for the empress is an honor!"
                - "The wings of the empress cannot fail!"
                - "You will pay for your transgressions!"

                Watchful Eye
                - "You fight like cowards!"
                - "Aid me brethren!"

                Reinforcements
                - "The Kor'thik have no equal in combat!"
                - "The mighty Zar'thik bend the wind to their will!"
                - "The Sra'thik command the elements of this land, leaving their foes imprisoned for all time!"

                Killing a player
                - "The Empress commands it!"
                - "Pitiful."

                Death
                "Empress... I have... failed you..."
            ]=],
        },
    },
})
-- === END: 62397 ===

-- === ENTRY: 62837 ===
-- generated: 9dc7321d147b
NS.RegisterNamedMob(62837, {
    name = "Grand Empress Shek'zeer",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Grand Empress Shek'zeer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        "Even in my sleep, I hear her terror. Fear grips her mind and body. The Empress is no longer fit to rule the empire."
        — Korven the Prime

        Grand Empress Shek'zeer was the Sha-corrupted ruler of the mantid, and the final boss of the Heart of Fear.

        Shek'zeer is the main antagonist of the Dread Wastes storyline and is the one responsible for the mantid swarm plaguing Pandaria. Despite the Sha driving her being a remnant of the mantid's patron god Y'Shaarj, the Klaxxi and their Paragons believed the Empress was leading their race to ruin and made it their goal to depose her. They were successful with the aid of the adventurers who awakened them. She is responsible for the deaths of Klaxxi'va Ik, Klaxxi'va Kek, Klaxxi'va Krik, Klaxxi'va Set, and Klaxxi'va Zan.

        Upon her death by the hand of Horde heroes, her soul entered the Shadowlands and was later harvested of essence by the death knights of the Ebon Blade.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The ancient Klaxxi order has come to a mournful decision: the tainted grand empress Shek'zeer must be deposed. Traditionally, mantid rulers are displaced in their old age by a carefully chosen successor. However, Shek'zeer's intended replacement is still too young and weak to unseat her, leaving the Klaxxi with no choice but to kill the current empress. If action is not taken against her soon, all of Pandaria may crumble before the mantid's ravenous swarms.
            ]=],
        },
        {
            title = "Stage One: A Perilous Battle",
            text = [=[
                - Dissonance Field: The Empress creates a dissonance field which disrupts the sound associated with magic. The dissonance field absorbs nearby magical effects until it runs out of resonance. Once its resonance depletes, the field erupts in a Sonic Discharge. Players casting magical effects inside the dissonance field also deplete it of resonance.
                  - Sonic Discharge: The Sonic Discharge inflicts Physical damage to all players.
                  - Corrupted Dissonance Field: The Sha of Fear corrupts a dissonance field, causing it to inflict Shadow damage to random players until the dissonance field discharges.
                - Eyes of the Empress: The Empress gazes deeply into the eyes of her current target, inflicting the target with the Eyes of the Empress effect. This effect stacks up to 5 times. The Empress charms and transforms a player into a Servant of the Empress if the effect reaches maximum stacks.
                  - Servant of the Empress: A player transformed and charmed by the Empress into her servant inflicts 200% more damage and 100% more healing, has 300% increased health, and becomes immune to crowd control effects and snares.
                - Dread Screech: Grand Empress Shek'zeer lets loose a Dread Screech at two random players, inflicting Physical damage to each player and their nearby allies within 5 yards.
                - : "In 25 Player raids, Shek'zeer looses a Dread Screech at five random players."
                - Cry of Terror: The Empress incites terror on a random player, causing them to inflict Shadow damage to players every 2 sec.
            ]=],
        },
        {
            title = "Stage Two: The Empress Retreats!",
            text = [=[
                When the Empress runs out of sha energy, she retreats to her chrysalis and calls for her royal guard. Once she is fully recharged, or all of the Set'thik Windblades are defeated, the empress will emerge from her chamber.

                - Band of Valor: Members of the Empress' Royal Guard inflict 30% more damage for every other member of the Royal Guard within 8 yards.
                - Set'thik Windblade
                  - Fixate: The Set'thik Windblade fixates on a random player for until canceled.
                  - Dispatch: The Set'thik Windblade periodically shoots blades at random players, inflicting Physical damage.
                  - Sonic Blade: The Set'thik Windblade slashes his current target with a sonic blade, dealing 150% weapon damage and interrupting spellcast.
                  - Sticky Resin: The Set'thik Windblade coats the ground in a sticky resin which clings to players that pass through it, slowing their movement speed by 30% and inflicting Nature damage every 1 second. When resin comes into contact with other resin, it will slide off of the player and back onto the ground. Amassing enough amber resin into one area causes it to congeal and harden, forming an Amber Trap.
                  - Amber Trap: Being encased in amber deals 5% of the encapsulated victim's health every 2 seconds.
                - Kor'thik Reaver
                  - Poison Bomb: The Kor'thik Reaver hurls poison bombs at random players, inflicting X Nature damage initially and Y damage every 2 seconds to a random enemy.
                  - Toxic Slime: The Kor'thik Reaver inflicts Nature damage to players in a 30 yard cone in front of it.
                  - Poison-Drenched Armor: The poison-drenched blades of the Kor'thik Reaver seeps into every pore of his current enemy target, causing them to erupt with a toxic substance. The fumes from this poison cause the attacks of nearby friendly players to occasionally deal additional Nature damage.
            ]=],
        },
        {
            title = "Stage Three: Ultimate Corruption!",
            text = [=[
                At 30% remaining health, the Sha of Fear breaks the Empress' chrysalis and imbues her with a profound corruption.

                - Eyes of the Empress: The Empress gazes deeply into the eyes of her current target, inflicting the target with the Eyes of the Empress effect. This effect stacks up to 5 times. The Empress charms and transforms a player into a Servant of the Empress if the effect reaches maximum stacks.
                  - Servant of the Empress: A player transformed and charmed by the Empress into her servant inflicts 200% more damage and 100% more healing, has 300% increased health, and becomes immune to crowd control effects and snares.
                - Sha Energy: Grand Empress Shek'zeer emits Sha Energy at two random players, inflicting Shadow damage.
                - : "In 25 Player raids, Shek'zeer emits Sha Energy at five random players."
                - Calamity: The Empress inflicts Shadow damage to each player equal to 50% of their current health.
                - Consuming Terror: The Empress unleashes a Consuming Terror in a 70 yard cone in front of her, inflicting Shadow damage and fearing players within the cone for 8 sec.
                - Amassing Darkness: Grand Empress Shek'zeer weaves shadows at a random player, inflicting Shadow damage. This effect will hit an additional enemy every 6 seconds(10-pl.)/2 seconds(25-pl.), until it is eventually hitting all enemy players.
                - Visions of Demise: The Empress inflicts on two(10-pl.)/five(25-pl.) random players a vision of their own demise. The vision reveals itself to the player after 4 sec., causing them to suffer in fear and inflict Shadow damage every 1 sec. to all players within 8 yards for 20 sec.
                - Heart of Fear: The Empress unleashes a swirling heart of dark energy, which targets a random player and inflicts Shadow damage in their direction. If a player stands between the heart and a targeted player, then they take the damage instead of the target.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Shek'zeer is a three-phase encounter, cycling between phases one and two until she reaches 30% health.
            ]=],
        },
        {
            title = "Phase one",
            text = [=[
                Start out with the two tanks charging in and the rest of the raid spreading out in a wide semi-circle in front of her to avoid Dread Screech splash damage. The tanks will need to taunt off each other after every few Eyes of the Empress casts, as if it reaches five stacks, her current target will be charmed and deal a lot of damage to the raid.

                Shek'zeer will summon three Dissonance Fields at random locations in the raid. Dissonance Fields absorb magic cast by players, whether voluntarily or not. This is useful for mitigating the Cry of Terror, where a randomly selected player deals Shadow damage to the entire raid every two seconds unless standing in the field. After absorbing enough magic, the field will explode with a Sonic Discharge, doing a healthy chunk of raid-wide damage. It is very important to get the three Fields to pop at different times to keep the fields from dealing unhealable amounts of damage to the entire raid.

                In Heroic mode, the Sha of Fear will occasionally Corrupt a Dissonance Field, causing it to deal Shadow damage to random members of the raid until the field discharges.

                Phase one lasts until Shek'zeer runs out of sha energy (150 seconds) or she reaches 30% health. Sha energy is displayed as her power bar that counts down from 150. When she runs out, she will retreat and summon her royal guard, starting phase two.
            ]=],
        },
        {
            title = "Phase two",
            text = [=[
                Phase two brings out royal guard, in the form of several Set'thik Windblades and Kor'thik Reavers. All guards within eight yards of each other are affected by the Band of Valor and deal 20% more and take 10% less damage for each guard within range. Thus, the most effective way to kill them is to keep them in two groups (one for each tank), then pull one away from the group and focus it down.

                Reavers tend to lob Poison Bombs at random players but may use their frontal cone ability Toxic Slime. They will also inflict Poison-Drenched Armor on their current target, which causes that target to occasionally deal bonus Nature damage. Reavers have a huge amount of health, to the point that it is faster to use the amber traps to kill them. Let windblades create sticky resin pools and have players run through them to congeal them to amber traps, then kite reavers through the traps.

                Windblades will either Fixate on a random target, who must kite it around the room lest it get hit with Sonic Blade, or channel an interruptible Dispatch ability, which acts much like a rogue's Fan of Knives. Windblades also coat the ground with Sticky Resin, which acts as a void zone. If enough resin-coated players run into a pool of Sticky Resin, it will congeal into an Amber Trap, dealing 5% of the victim's health as damage every few seconds. The trap only works on mantid, not on players, so use this to defeat the reavers. Windblades will try to free trapped reavers, so focus on on the windblades to ensure the reaver dies in a reasonable amount of time.

                Phase two lasts for a set length of time or until all adds are dead, at which point phase one restarts.
            ]=],
        },
        {
            title = "Phase three",
            text = [=[
                At 30% remaining health, phase three begins. All members of the raid except the tanks should stack up immediately behind the empress for group healing purposes. Shek'zeer retains Eyes of the Empress, but otherwise gains a new set of abilities. She starts casting Sha Energy, dealing Shadow damage to 2-5 random players. She will also use Calamity, which knocks off half of each member of the raid's remaining (not total) health. She casts a dispelable Visions of Demise on a random player, which after four seconds causes that player to run in fear for 20 seconds and deal damage to nearby allies.

                Her big ability this phase is Consuming Terror, which will do a large amount of damage and fear targets caught in a 70-yard cone in front of her for eight seconds. She also casts Amassing Darkness, which bounces a small amount of damage around the raid.

                In Heroic mode difficulty, she will also cast a Heart of Fear in the direction of a random target. However, a player can stand between the heart and the target, taking the damage instead.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Nightmare of Shek'zeer
                - Heroic: Grand Empress Shek'zeer
                - Timing is Everything
                - Heart of Fear Guild Run
                - Heroic: Grand Empress Shek'zeer Guild Run
                - Ahead of the Curve: Grand Empress Shek'zeer
                - Cutting Edge: Grand Empress Shek'zeer
                - Realm First! Grand Empress Shek'zeer
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Seal the gates! Bar the exits! Destroy these intruders!"

                Aggro
                "Death to all who dare challenge my empire!"

                Cry of Terror
                "Sing... yes! Sing in agony!"

                Phase 2 (Retreats)
                - "Power... I must have more power! Guards! Protect your empress!"
                - "More... more! I must have more!"

                Phase 2 (Returns)
                "Sha of Fear"
                "Grand Empress Shek'zeer"
                - "Sha of Fear"
                "Grand Empress Shek'zeer"

                Eyes of the Empress
                "You will serve ME now!"

                Phase 3
                "Sha of Fear"

                Killing a player
                - "Taste defeat, stranger!"
                - "Breathe no longer!"

                Wipe
                "Such is the fate of those who question authority."

                Death
                "Grand Empress Shek'zeer"
                "Sha of Fear"
                "Sha of Fear"
                Cackling madly, the Sha soars upward and smashes through the ceiling, disappearing from sight.
            ]=],
        },
    },
})
-- === END: 62837 ===

-- === ENTRY: 64339 ===
-- generated: 7e50bc909532
NS.RegisterNamedMob(64339, {
    name = "Instructor Tak'thok",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Instructor Tak'thok",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Instructor Tak'thok is a mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64339 ===

-- === ENTRY: 62408 ===
-- generated: 479408e410a0
NS.RegisterNamedMob(62408, {
    name = "Zar'thik Battle-Mender",
    subtitle = "Mantid · Zar'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Zar'thik Battle-Mender",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zar'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Zar'thik Battle-Menders are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mending",
            text = [=[
                Zar'thik Battle-Menders mend their allies, healing a group of the swarm for 5% of their maximum health.
            ]=],
        },
        {
            name = "Quickening",
            text = [=[
                Zar'thik Battle-Menders quicken all of Mel'jarak's swarm, increasing all damage done and melee speed by 10% for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 62408 ===

-- === ENTRY: 63589 ===
-- generated: 9f1b3191946a
NS.RegisterNamedMob(63589, {
    name = "Set'thik Windblade",
    subtitle = "Mantid · Set'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Set'thik Windblade",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Set'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Set'thik Windblades are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fixate",
            text = [=[The Set'thik Windblade fixates on a random player for 30 sec.]=],
        },
        {
            name = "Dispatch",
            text = [=[
                The Set'thik Windblade periodically shoots blades at random players, inflicting 28,275 to 31,725 Physical damage.
            ]=],
        },
        {
            name = "Sonic Blade",
            text = [=[
                The Set'thik Windblade slashes his current target with a sonic blade, dealing 150% weapon damage and interrupting spellcast.
            ]=],
        },
        {
            name = "Sticky Resin",
            text = [=[
                The Set'thik Windblade coats the ground in a sticky resin which clings to players that pass through it, slowing their movement speed by 30% and inflicting 15,000 Nature damage every 1 second. When resin comes into contact with other resin, it will slide off of the player and back onto the ground. Amassing enough amber resin into one area causes it to congeal and harden, forming an Amber Trap.
            ]=],
        },
        {
            name = "Amber Trap",
            text = [=[Being encased in amber deals 5% of the encapsulated victim's health every 2 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 63589 ===

-- === ENTRY: 63853 ===
-- generated: ee887dd213f3
NS.RegisterNamedMob(63853, {
    name = "Zar'thik Supplicant",
    subtitle = "Mantid · Zar'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Zar'thik Supplicant",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zar'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Zar'thik Supplicants are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 63853 ===

-- === ENTRY: 63031 ===
-- generated: 079de9617066
NS.RegisterNamedMob(63031, {
    name = "Set'thik Fanatic",
    subtitle = "Mantid · Set'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Set'thik Fanatic",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Set'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Set'thik Fanatics are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 63031 ===

-- === ENTRY: 63049 ===
-- generated: 761765e6e6d6
NS.RegisterNamedMob(63049, {
    name = "Set'thik Swiftblade",
    subtitle = "Mantid · Set'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Set'thik Swiftblade",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Set'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Set'thik Swiftblades are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 63049 ===

-- === ENTRY: 64358 ===
-- generated: 22c889e7071d
NS.RegisterNamedMob(64358, {
    name = "Set'thik Tempest",
    subtitle = "Mantid · Set'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Set'thik Tempest",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Set'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Set'thik Tempests are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64358 ===

-- === ENTRY: 63032 ===
-- generated: dedd574e0410
NS.RegisterNamedMob(63032, {
    name = "Sra'thik Shield Master",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Sra'thik Shield Master",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Sra'thik Shield Masters are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 63032 ===

-- === ENTRY: 64454 ===
-- generated: 830617b258e2
NS.RegisterNamedMob(64454, {
    name = "Zar'thik Augurer",
    subtitle = "Mantid · Zar'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Zar'thik Augurer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zar'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Zar'thik Augurers are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64454 ===

-- === ENTRY: 63570 ===
-- generated: 6bad9552f269
NS.RegisterNamedMob(63570, {
    name = "Sra'thik Pool-Tender",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Sra'thik Pool-Tender",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Sra'thik Pool-Tenders are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 63570 ===

-- === ENTRY: 63592 ===
-- generated: ba1206501140
NS.RegisterNamedMob(63592, {
    name = "Set'thik Gustwing",
    subtitle = "Mantid · Set'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Set'thik Gustwing",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Set'thik" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[Set'thik Gustwings are mantid located in the Heart of Fear.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124072,
            name = "Gust",
            text = [=[Inflicts 566 Nature damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 63592 ===

-- === ENTRY: 64917 ===
-- generated: cf0d276b462e
NS.RegisterNamedMob(64917, {
    name = "Sra'thik Ambercaller",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Sra'thik Ambercaller",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Sra'thik Ambercallers are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64917 ===

-- === ENTRY: 64340 ===
-- generated: b7158063ad4c
NS.RegisterNamedMob(64340, {
    name = "Instructor Maltik",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Instructor Maltik",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Instructor Maltik is a mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64340 ===

-- === ENTRY: 62543 ===
-- generated: 4601be5849c8
NS.RegisterNamedMob(62543, {
    name = "Blade Lord Ta'yak",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Blade Lord Ta'yak",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blade Lord Ta'yak is the second boss of Heart of Fear. The battle is preceded by killing his four instructors, each of whom have one of his techniques. When fought, Ta'yak utilizes all four abilities in a combination of strength, steel, speed and wind.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ta'yak is known for his patience and intelligence. In battle, he is a master at discovering his opponent's weaknesses and awaiting the perfect opportunity to strike. Ta'yak's skill with a blade is unmatched, and he cherishes imparting his martial knowledge on young mantid warriors.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[Ta'yak has an enrage timer of around 8 minutes.]=],
        },
        {
            title = "Stage 1",
            text = [=[
                - Tempest Slash: Blade Lord Ta'yak slashes the air, creating a tornado that inflicts 38,000 to 42,000 Nature damage and knocks away any enemies in its path.
                - Unseen Strike: Blade Lord Ta'yak fixes his eyes on a random player and then disappears. He reappears 5 sec. later and inflicts 3,000,000 Physical damage split amongst all players in a 15 yard long cone in front of him.
                - Wind Step: Blade Lord Ta'yak teleports to random player and inflicts a quick strike. The blow causes all targets within 8 yards to bleed for 150,000 Physical damage every 2 sec. for 30 sec.
                - Intensify: Blade Lord Ta'yak's fury intensifies during the encounter. Every 60 sec. Ta'yak increases his damage dealt by 5% and his haste by 5%. This effect stacks.
                - Overwhelming Assault: Blade Lord Ta'yak performs an overwheming attack on his current target, inflicting 150% of a normal melee swing's attack. The attack leaves the target's defenses exposed, increasing the target's damage taken when an Overwhelming Assault lands by 50% for 45 sec.
                - Blade Tempest: Blade Lord Ta'yak rapidly spins his blade, pulling all enemies towards himself and inflicting 285,000 to 315,000 Physical damage every 0.5 sec.
            ]=],
        },
        {
            title = "Stage 2",
            text = [=[
                Stage 2 begins once Blade Lord Ta'yak reaches 20% health.

                - Storm Unleashed: Upon reaching 20% health, Blade Lord Ta'yak traps all players within a mass of tornadoes, moving them to one end of the hall. All players suffer 4,750 to 5,250 Nature damage every 1 sec. while they are trapped within the tornadoes. This damage increases with Ta'yak's current Intensify level. Ta'yak then assumes a position at the opposite end of the hall, and unleashes a barrage of tornadoes that travel down the hall towards the players. Any player that is caught within a tornado will be picked up and carried away from Ta'yak.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The first phase of the encounter is all about positioning. First, spread out to limit damage taken from Wind Steps. Second, collapse the entire raid on top of players who have been targeted for an Unseen Strike. Finally, keep spread out while avoiding the circling tornadoes that are frequently spawned. As the fight progresses, it may become necessary to move the boss to another part of the room to get clear of the tornadoes.

                At 20% health, Ta'yak will trap all members of the raid in tornadoes and send them to one side of the long hall, while he takes up position at the other. This is a platforming mechanic -- run forward toward Ta'yak while strafing left or right to steer clear of the tornadoes. Up close to the wall behind Ta'yak is safe from tornadoes, so adventurers can stand still and attack the boss. Ta'yak will jump to the opposite side of the hall at 10%, repeating the tornado-dodging exercise.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Dread Approach
                - Heroic: Blade Lord Ta'yak
                - Candle in the Wind
                - Heart of Fear Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Enter the room
                "Now go, impart my techniques to the initiates."

                Trash Mobs
                "Mere initiates."
                "They should have studied harder."
                "One technique alone is not enough."
                "They failed their test. Will you?"

                Intro
                "They approach? Good. Now, if only my students were here to see and learn from the coming display of martial prowess..."

                Aggro
                "On your guard, invaders. I, Ta'yak, Lord of Blades, will be your opponent."

                Storm Unleashed
                "Can you follow my blade?"

                Killing a player
                - "A perfect cut."
                - "This is the technique of a Blade Lord."

                Death
                "I'd always hoped to cut someone like that someday, to hear that sound. But to have it happen to my own prothorax is ridiculous."
            ]=],
        },
    },
})
-- === END: 62543 ===

-- === ENTRY: 62511 ===
-- generated: 0a658cae02b4
NS.RegisterNamedMob(62511, {
    name = "Amber-Shaper Un'sok",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Amber-Shaper Un'sok",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Amber-Shaper Un'sok is the fifth boss of Heart of Fear. The last boss between the players and Grand Empress Shek'zeer provides an unorthodox battle which requires high raid awareness of both the boss' abilities and the abilities the players receive when changed into Mutated Constructs.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Eager to please his empress, Un'sok has produced several innovative concoctions. Yet this brilliant young alchemist's proximity to the mantid queen has allowed the sha's negative energies to take root in his mind. Now, Un'sok's overwhelming fear of failure drives him to create increasingly deadlier weapons.
            ]=],
        },
        {
            title = "Stage One: Worthy Test Subjects?",
            text = [=[
                - Amber Scalpel: Un'sok carves the ground with a focused beam of pure amber energy. The beam inflicts 19,000 to 21,000 Nature damage every 0.25 sec. at the point of contact, and leaves behind Molten Amber residue. The residue inflicts 20,812 to 24,187 Fire damage every 1 sec. to players who touch it. Some of this residue congeals into Living Amber oozes.
                  - Living Amber: Each of these animated amber oozes focuses mindlessly on a random player, emanating a Corrosive Aura that inflicts 1,567 to 1,732 Nature damage every 2 sec to all players. Each ooze Bursts in a shower of amber when destroyed, inficting 40,950 to 50,050 Nature damage to enemies within 8 yards and healing any other Living Amber within that radius for 40% of their maximum health.
                  - Burning Amber: When a Living Amber is destroyed, it dissolves into a pool that deals 22,200 to 25,800 Fire damage every 1 sec to all enemies within 3 yards.
                - Parasitic Growth: Amber-Shaper Un'sok causes amber to grow within the body of a random target, inflicting 12,500 Nature damage every 2 sec. This strain of amber absorbs healing energy, increasing the damage it inflicts to its host in direct proportion to any healing received. After 30 sec, the unstable parasite dissipates without a trace.
                - Reshape Life: Un'sok unleashes a torrent of amber at a player, transforming the target into a misshapen mass of flowing amber that is hostile to players and monsters alike.
                  - Mutated Construct: While transformed, the player continuously expends Willpower to retain control over the twisted form, at the rate of 2 per second, beginning with a maximum of 100. When Willpower runs out, the player dies and the Mutated Construct continues to act, uncontrolled.
                  - Amber Explosion: The amber encircling the mutated player compels the unleashing of a massive explosion, inflicting 96,250 Nature damage to all players.
                  - Amber Strike: The construct inflicts 332,500 to 367,500 Nature damage to the current hostile target and interrupts normal spellcasting, including attempts by other constructs, or by the Amber Monstrosity, to trigger an Amber Explosion. Amber Strike also destabilizes the target, increasing damage taken by 10% for 15 sec. This effect stacks.
                  - Break Free: Once the physical form of the amber construct has been reduced to 20% of its maximum health, the player can break free with a great surge of will. The player then regains their natural form.
                  - Consume Amber: A transformed player consumes a pool of Burning Amber left behind by a defeated Living Amber. The consumption restores 20 Willpower, but also bolsters the mutated form, increasing its current and maximum health by 2,000,000.
                  - Struggle for Control: With a surge of will, the player expends 8 Willpower to force the mutated form to cease all action for 0.5 sec. This also increases the mutated form's damage taken by 100% for 5 sec.
                  - Smash: Transformed players use this simple melee attack in lieu of their normal attack, inflicting 102,000 to 138,000 Physical damage to a target.
                - Destroy Will: When Un'sok deals melee damage to player who was transformed into a Mutated Construct, his control over amber causes the target's will to unravel, draining 40 Willpower.
            ]=],
        },
        {
            title = "Stage Two: Un'sok's Greatest Creation",
            text = [=[
                When Un'sok reaches 70% remaining health, he calls forth a massive Amber Monstrosity to fight beside him. Un'sok continues to attack with his full arsenal of abilities from Stage One.
                - Amber Monstrosity: Un'sok formed this towering behemoth entirely of flowing amber, and it stands as a triumph of Un'sok's research into creating life from the mantids' amber.
                  - Amber Explosion: The Monstrosity releases a massive explosion of amber energy, inflicting 97,500 to 102,500 Nature damage to all players.
                  - Massive Stomp: The Monstrosity stomps the ground forcefully, inflicting 74,000 to 86,000 Physical damage to all enemies within 15 yards and knocking them back.
                  - Fling: The Monstrosity grabs its current target in one of its massive hands and hurls the hapless victim at a distant player, causing 63593 to 73906 Physical damage to targets within 8 yards of the point of impact and stunning them for 3 sec.
                  - Destroy Will: When the Amber Monstrosity deals melee damage to player who was transformed into a Mutated Construct, its attunement to amber causes the target's will to unravel, draining 40 Willpower.
                - Amber Carapace: While the Amber Monstrosity lives, an Amber Carapace shields Amber-Shaper Un'sok. The Carapace reduces his damage taken by 99%.
            ]=],
        },
        {
            title = "Stage Three: Un'sok Unleashed",
            text = [=[
                Upon witnessing the destruction of his greatest creation, Un'sok channels power from the amber pools lining his chamber and prepares to make his final stand. Un'sok no longer uses Amber Scalpel, but now casts Reshape Life with greatly increased frequency.

                - Concentrated Mutation: Un'sok draws massive amounts of amber energy into his body, increasing his damage dealt by 50% and attack speed by 50%.
                - Volatile Amber: Un'sok's siphoning agitates the pools of amber around the room, causing them to periodically emit bursts of amber that fly through the air at high velocity. Each amber burst inflicts 23,125 to 26,875 Nature damage to any player it strikes. If a missile strikes a player while they are transformed into a Mutated Construct, it heals them for 20% of their health.
                - Amber Globule: Un'sok causes two spheres of destructive amber to form from the pools at the edges of the room, each of which fixates on a random player. If an Amber Globule comes into contact with its primary target, it explodes, dealing 600,000 Nature damage to all players within 30 yards. If two Amber Globules touch each other, their energies will neutralize and dissipate harmlessly.
            ]=],
        },
        {
            title = "Stage 1",
            text = [=[
                Let the tank charge in while the raid spreads out a few yards from each other. Un'sok will randomly target one player and begin channeling Amber Scalpel on it. The targeted player should kite it out of the raid and around the outside of the room. Several Living Amber oozes will spawn out of the beam trail and fixate on another random member of the raid. The living amber do not hit too hard, but should be killed fairly quickly to both lessen the healing load and spawn Burning Amber pools.

                At the same time, Un'sok will cast Reshape Life on one of the tanks, turning that unit into a Mutated Construct. While converted, the player starts at 100% willpower and loses 2% every second. Should the player run out of willpower, it will die, and the construct will continue to attack the raid, uncontrolled. The construct has the following four controllable abilities, and one uncontrollable ability:
                #Amber Strike: Deals 237,500 to 262,500 Nature damage to the current hostile target, and interrupts normal spellcasting, as well as a target's attempts to trigger an Amber Explosion. Amber Strike also destabilizes the target, increasing damage taken by 10% for 15 sec. Stacks.
                #Struggle for Control: With a surge of will, force your mutated form to cease all action for 0.5 sec, also aiding your allies by increasing your damage taken by 100% for 5 sec.
                #Consume Amber: Absorb a nearby pool of Burning Amber, formed from a dissolved Living Amber. This bolsters your mutated form, increasing current and maximum health by 2,000,000, but also restores 20% Willpower.
                #Break Free: Regain your true form with a mighty surge of will. Only usable once your transformed body has been reduced below 20% of maximum health.
                - Amber Explosion: Deals 96250 Nature damage to all enemies within 200 yards.

                While converted, the player is hostile to both Un'sok and the rest of the raid. Thus, the raid can attack the construct and the player controlling the construct can attack the boss. The construct will additionally cast Amber Explosion, which can be interrupted with Struggle for Control. If not interrupted, the explosion will do a huge amount of damage to the rest of the raid. Breaking free can only be used while below 20% health, so the raid must damage the construct below 20% health before the controlling player runs out of willpower.

                The tank turned into a Mutated Construct should spam Amber Strike on the boss to place the stacking debuff on the boss, and should aim to Break Free just before the co-tank is turned into a Mutated Construct, therefore enabling the new Mutated Construct to maintain the debuff. As the Mutated Construct is also hostile towards the raid, the Construct must be careful not to accidentally target one of the other raid members.

                Consume Amber should not be used in this stage of the fight, as the Burning Amber pools should be kept for Stage 3 (where breaking players out of Constructs is not feasible). DPS should bring the Construct down to below 20% health as soon as possible to avoid such a situation from being necessary.

                It should also be noted that the Mutated Construct can not act as a tank, as Un'sok's Destroy Will ability will quickly drain a Construct of all willpower.
            ]=],
        },
        {
            title = "Stage 2",
            text = [=[
                At 70% health, Un'sok will spawn the Amber Monstrosity (who needs to be quickly picked up by a tank) and put on his Amber Carapace, which absorbs 99% of all incoming damage. Un'sok keeps using all of his phase one abilities, but will instead target healers and DPS (instead of the tanks) for Reshape Life. The raid should continue to break out converted units while the Monstrosity is still alive. The Monstrosity has its own version of Amber Explosion, which does far more damage to the rest of the raid and can only be interrupted by a Construct's Amber Strike ability.

                The Monstrosity's Fling ability appears to additionally reset its target's threat, thus necessitating a tank switch.

                The Mutated Construct's role is similar to that of Stage 1 (use Amber Strike on the target, interrupt Amber Explosion with Struggle for Control, and Break Free when a new player is about to be reshaped into a Construct), although the target will be the Amber Monstrosity. There is no point in targeting Un'sok due to the 99% damage reduction, although the tank not on the Monstrosity should keep him occupied.

                The Amber Monstrosity's Amber Explosion is significantly more damaging than the Mutated Construct's Amber Explosion. If a conflict between the two arises (due to GCD clashes), the Mutated Construct must prioritise interrupting the Amber Monstrosity's Amber Explosion with Amber Strike over the Construct's own Amber Explosion. The Construct should keep an eye on boss timers to ensure that Amber Strike is off cooldown when the Amber Monstrosity starts casting Amber Explosion.

                Mutated Constructs should still avoid using Consume Amber as much as possible. Amber Scalpel will continue to annoy the raid during this stage.
            ]=],
        },
        {
            title = "Stage 3",
            text = [=[
                When the Amber Monstrosity dies, the encounter enters its final phase. Un'sok will stop using Amber Scalpel, but starts using Reshape Life much more frequently. This is a burn phase, and the raid cannot spare any time or damage to free converted players from the constructs. Converted players should focus their attention on keeping their willpower up with Consume Amber (which is the primary reason for avoiding use of Consume Amber previously, to avoid running out of Amber Pools) and spam Amber Strike on Un'sok, stacking the damage taken debuff on him. Pop Heroism and quickly work through Un'sok's remaining health.
            ]=],
        },
        {
            title = "Alternate 10-man Normal Strategy",
            text = [=[
                If the raid has competent off-spec healers, it is possible to run with 2 tanks, 4-5 healers and 3-4 DPS.

                In Phase 1, DPS should focus on the Amber Construct, and when it has been pushed to 20%, switch over to the Living Amber. Minimal DPS should be done on the boss, as this strategy is reliant on having the majority of the Amber Pools generated in Phase 1. It is recommended that the raid wait for at least 7 Amber Scalpels before pushing the boss into Phase 2.

                In Phase 2, pop Heroism to quickly free the tank trapped inside the Amber Construct. Once the tank is freed, any further Constructs should no longer be freed for the remainder of the encounter. DPS will need to prioritise killing Living Amber, then move to the Monstrosity; Constructs should spam the Monstrosity and eat the Amber Pools whenever low on willpower. If done correctly, there should be around three Constructs going into Phase 3.

                Everyone needs to focus on the boss in Phase 3. Tanks will need to chain cooldowns when there is only one healer (or no healers!) remaining.

                This strategy requires a long Phase 1 to provide enough Amber Pools for the subsequent phases, but will result in a short Phase 2 and Phase 3 due to the army of Constructs placing extremely high stacks of the debuff on their targets. The increased number of healers is required to mitigate bad RNG turning too many healers into Constructs too soon. It is expected that the Constructs do the bulk of the damage dealt in Phases 2 and 3; consequently, it is important that the all raid members know how to play as a Construct and can handle control/interrupts perfectly.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Nightmare of Shek'zeer
                - Heroic: Amber-Shaper Un'sok
                - I Heard You Like Amber...
                - Heart of Fear Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Ah, I see you have found a few of my experiments. Step closer, and you may witness the full glory of my work here."

                Aggro
                "You must be powerful, to have come this far. Yes, yes... you will make worthy test subjects."

                Amber Scalpel
                "Watch your step!"

                Casting Reshape Life
                "Feel fortunate to receive this gift."

                Reshape Life
                "From death comes life, and from life, death...."

                Phase 2
                "You must think yourself mighty. How little you know. Behold now, my greatest creation!"

                Phase 3
                "Amber Monstrosity"
                "Amber-Shaper Un'sok"

                Kiiling a player
                - "Is that all?"
                - "Excellent!"

                Death
                "Forgive me, Empress...."
            ]=],
        },
    },
})
-- === END: 62511 ===

-- === ENTRY: 64405 ===
-- generated: 566a88080f9d
NS.RegisterNamedMob(64405, {
    name = "Zealous Bug",
    subtitle = "Larva",
    species = "larva",
    zone = "Heart of Fear",
    source = "Zealous Bug",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Zealous Bugs are larvae located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64405 ===

-- === ENTRY: 63035 ===
-- generated: 8a735c325586
NS.RegisterNamedMob(63035, {
    name = "Zar'thik Zealot",
    subtitle = "Mantid · Zar'thik",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Zar'thik Zealot",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zar'thik" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Zar'thik Zealots are mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 63035 ===

-- === ENTRY: imperial_vizier_zorlok ===
-- generated: 189ce7590a6c
NS.RegisterNamedMob("imperial_vizier_zorlok", {
    name = "Imperial Vizier Zor'lok",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Imperial Vizier Zor'lok",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Imperial Vizier Zor'lok was Grand Empress Shek'zeer's 'voice,' the one who delivered her messages and will onto her fear-driven armies. He is first seen in The Empress' Gambit where he is challenged by and kills the Klaxxi Paragon Malik the Unscathed. He guarded the way into the Dread Approach until killed by Klaxxi-aligned adventurers.

        Zor'lok is the first boss of the Heart of Fear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Inhale",
            text = [=[
                Imperial Vizier Zor'lok takes a large breath to fill his lungs. Inhale increases the damage of Exhale by 100% for each stack present and lasts until Exhale triggers with 3 or more stacks.
            ]=],
        },
        {
            name = "Exhale",
            text = [=[
                Imperial Vizier Zor'lok selects a random player and screams at them, inflicting Physical damage and stunning them for 6 sec. The first player between Imperial Vizier Zor'lok and the initial target suffers additional Physical damage every 0.5 seconds.
            ]=],
        },
        {
            name = "Song of the Empress",
            text = [=[
                When Imperial Vizier Zor'lok finishes a transition he will raise his voice in praise to the empress. Failing to engage Imperial Vizier Zor'lok in melee combat will result in him inflicting Physical damage to all players until they die. Engaging Imperial Vizier Zor'lok in melee combat will end this effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Zor'lok shrieks his proclamations so they're heard throughout the sprawling mantid palace. He is the Voice of the Empress, and his words alone inspire the insectoid race's warriors to give their lives without question. Unwaveringly loyal, Zor'lok will stop at nothing to defend his beloved matriarch, regardless of the corruption within her.
            ]=],
        },
        {
            title = "Stage 1: Her Gifts are Many",
            text = [=[
                Imperial Vizier Zor'lok flies to a random platform in the room, then attacks the players from there. When Zor'lok loses 20% of his total health, he changes positions to a different platform. Imperial Vizier Zor'lok gains one ability while at each platform, but loses that ability when he moves to a different platform.

                - Pheromones of Zeal: The lower section of Imperial Vizier Zor'lok's chamber fills with toxic Pheromones of Zeal. Players in the area suffer 20,000 damage per second and are silenced for as long as they are in the area of effect.
                - Attenuation: Imperial Vizier Zor'lok emits a dizzying series of sonic rings that travel outward from him in a spiraling pattern. Sonic rings inflict 138,750 to 161,250 Physical damage to all targets in their path.
                - Force and Verve: Imperial Vizier Zor'lok shouts with pure volume to inflict 55,200 to 64,800 physical damage to all players every 1 seconds for 10 sec. Players standing in Noise Cancelling zones suffer 60% less damage from this ability.
                  - Noise Cancelling: Before Imperial Vizier Zor'lok begins channeling Force and Verve, he summons Noise Cancelling zones nearby. Standing in these zones reduces the damage of Force and Verve by 60% and reduces the damage from Sonic Rings by 75%.
                - Convert: Imperial Vizier Zor'lok uses the pure voice of the Empress to sway the allegiance of two players at random, causing them to fight for the Mantid Empire. Convert lasts until the victim reaches 50% health.
            ]=],
        },
        {
            title = "Stage 2: We Will Not Disappoint Her",
            text = [=[
                When Imperial Vizier Zor'lok reaches 40% remaining health, he flies to the center of the chamber and inhales the Pheromones of Zeal. Imperial Vizier Zor'lok now uses all of his abilities from Stage One.

                - Inhale Pheromones: Imperial Vizier Zor'lok inhales all of the Pheromones in the chamber, increasing his damage by 10% and haste by 20%.
                - Echoes of Power: In Heroic difficulty, Imperial Vizier Zor'lok will leave copies of himself behind at the first two platforms he visits. During stage two of the encounter he will randomly summon Echoes of Power to aid him in battle.Echoes of Power inherit one of Imperial Vizier Zor'lok's abilities and will continue to use that power until they are defeated.
                  - Echo of Attenuation: Echo of Attenuation will use Zor'lok's Attenuation ability as well as fight players in melee combat.
                  - Echo of Force and Verve: Echo of Force and Verve will use Zor'lok's Force and Verve ability as well as fight players in melee combat.
                  - Song of the Empress: Any echoes that Imperial Vizier Zor'lok has summoned will use the Song of the Empress any time they are not actively using one of their abilities and they are not engaged in melee combat. As with Imperial Vizier Zor'lok engaging the echoes in melee combat will end this effect.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Start the encounter with a Stampeding Roar, then attack the boss to see which platform he flies to first. The entire lower floor is covered in pheromones which tick for 19,000 Nature damage every second and silences all units inside it, so getting to a platform quickly is imperative. In non-Heroic mode difficulties, Zor'lok can choose either the left or right platform to start the fight. Every 20% health lost, he will move to another platform. Heal up and get shielded before entering the pheromones to cross to join him.
            ]=],
        },
        {
            title = "Attenuation",
            text = [=[
                The left platform grants Zor'lok Attenuation. Attenuation is a large set of sonic rings traveling outward from the center of the platform in a spiral pattern in a straight line, before splitting near the outer wall. The rings will spawn in either a clockwise or counter-clockwise direction. To avoid attenuation, the most fool proof way is to swing the camera from above and follow the movement of the spiral. Don't be too far out. Don't be too far in. And don't run too fast!
            ]=],
        },
        {
            title = "Force and Verve",
            text = [=[
                The right platform grants Force and Verve. Zor'lok will spawn three Noise Cancelling zones randomly around the platform, which look like the turtle pet ability Shell Shield. In most difficulties, there is a limit to the number of players who can benefit from the shields to prevent the entire raid from stacking in one bubble. The first shield will be cast in melee range, then the second a few yards away from the boss, and the third out at range. Thus, melee and the tank should move to the first shield spawned, healers should look to the second, and ranged attackers should find themselves under the third.
            ]=],
        },
        {
            title = "Convert",
            text = [=[
                At 60% health, Zor'lok will fly to the back platform and start Converting players. Converted players are mind controlled and have their health and damage outputs increased dramatically. Converted players will revert back to normal below 50% health, but may break out early each time they take spell damage. It is important not to kill converted players with damage over time abilities!
            ]=],
        },
        {
            title = "Final phase",
            text = [=[
                At 40% health, Zor'lok will fly from the third platform to the center of the room and inhale all of the pheromones, then Death Grip all members of the raid to his location. He will then start using all of his phase one abilities at the same time. This is thus a burn phase, so pop Time Warp and all other cooldowns to quickly burn him down, all the while dancing through Attenuation, running under the shields for Force and Verve, and freeing Converted players.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Dread Approach
                - Heroic: Imperial Vizier Zor'lok
                - Overzealous
                - Heart of Fear Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Trash mobs
                "We are the extension of our Empress's will."
                "Ours is but to serve in Her divine name."
                "Never to question, nor to contemplate; we simply act."
                "We fight, toil, and serve so that Her vision for us is made reality."
                "Her happiness is our reward, her sorrow our failure."
                "We will give our lives for the Empress without hesitation. She is the light, and without Her our lives will be lost to darkness."
                "The chaff of the world tumbles across our doorstep, driven by fear; Her royal swarm will whisk them away."
                "They are but the waves crashing upon the mountain of Her divine will. They may rise again and again; but will accomplish nothing."
                "We are unfazed. We will stand firm."
                "The Divine challenges us to face these intruders."
                "And so it falls to us, Her chosen voice."

                Aggro
                "The divine chose us to give mortal voice to Her divine will. We are but the vessel that enacts Her will."

                Inhale
                "Through the air we breathe. She strengthens our voice."

                Exhale
                "Behold the voice of Her divine wrath."

                Phase 1
                "Her gifts are many, our gratitude immeasurable."

                Phase 2
                "She tests us. We will not disappoint Her."

                Phase 3
                "We are as unwavering as the amber that shapes our halls. With Her might we will vanquish all who dare intrude upon Her divine home."

                Convert
                "Her will is greater than us all. You will join us or you will perish."

                Echoes of Power
                "Our voice gives form to Her will."

                Killing a player
                - "The divine will not suffer your taint here, outsider!"
                - "Ours is but to serve, yours is but to die!"

                Death
                "We will not give in to the despair of the dark void. If Her will for us is to perish, then it shall be so."

                Unused quote
                They were clearly unworthy of Her divine embrace.
            ]=],
        },
    },
})
-- === END: imperial_vizier_zorlok ===

-- === ENTRY: 64341 ===
-- generated: 415af262af6e
NS.RegisterNamedMob(64341, {
    name = "Instructor Zarik",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear",
    source = "Instructor Zarik",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear" },
    },
    summary = [=[Instructor Zarik is a mantid located in the Heart of Fear.]=],
    sections = {
    },
})
-- === END: 64341 ===
