-- Named Mob lore entries for Highmaul (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 77404 ===
-- generated: e4a4119b08d2
NS.RegisterNamedMob(77404, {
    name = "The Butcher",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Highmaul",
    source = "The Butcher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[The Butcher is the second boss of Highmaul in alternate Nagrand.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Born in the fetid Underbelly of Highmaul, this ogre may have once had a proper name, but it is long forgotten. Abused and beaten from his earliest days, the hardship only strengthened his body even as it broke his mind. Now there is not an ogre in Highmaul who will not give him a wide berth as he hacks away at slaughtered carcasses to pass his days.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Butcher attacks relentlessly, hacking at his foes with his dual implements of destruction. His main abilities seek to target large clumps of enemies, and positioning is key to handling and overcoming his attacks.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Players in melee range must form clumps of varying sizes throughout the fight to manage the Butcher's Cleave and allow Gushing Wounds to fade.
                - Players at range must clump in order to survive the Butcher's Bounding Cleave sequence.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Groups that are struck by Cleave suffer periodic damage from Gushing Wounds, which can stack.
                - All players in the raid suffer Physical damage when the Butcher begins his Bounding Cleave sequence.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Heavy Handed causes the Butcher to attack the player closest to his current target with a copy of all of his melee attacks. These attacks can be mitigated and avoided as usual. If another player is not close enough, the second attack will trigger on the primary target.
                - The Tenderizer will always hit. It cannot be dodged or parried, but it can be blocked.
                - The Cleaver will only apply its damage over time effect if the attack successfully lands on its target.
            ]=],
        },
        {
            title = "The Butcher",
            text = [=[
                - Heavy Handed: All of the Butcher's standard auto attacks trigger a second attack on the next closest target within 5 yards. If no target is found, the primary target is struck again.
                - The Cleaver: The Butcher's Cleaver cuts its victims down to the bone, causing them to bleed profusely over time. This effect stacks. This attack will not apply its bleed component if it is avoided.
                - The Tenderizer: The Butcher's Tenderizer hits his current target for significant Physical damage and increases the damage taken by further attacks made with the Tenderizer by 50%. This attack always hits.
                - Meat Hook: The caster pulls in their target with a meat hook.
                - Cleave: The Butcher targets the largest clump of players in melee range and strikes them for massive Physical damage. The damage is split between all targets in the clump. Victims of Cleave are afflicted with Gushing Wounds.
                - Bounding Cleave: When the Butcher reaches 100 Energy he begins the Bounding Cleave sequence by knocking all players back, then charging to a clump at range and cleaving targets within that clump.
                - Gushing Wounds: The Butcher's blade causes the victim to bleed profusely for Physical damage for 10 sec. (LFR) or 15 sec (Normal, Heroic and Mythic). If the victim reaches 5 stacks they will perish instantly.
                - Frenzy: After the Butcher reaches 30% health remaining, he Frenzies. While Frenzied the Butcher deals 10% more damage and attacks 30% faster.
            ]=],
        },
        {
            title = "Night-Twisted Cadaver",
            text = [=[
                In Mythic Difficulty, Night-Twisted Cadavers will spawn and walk towards The Butcher in a final, vain attempt to slay him. When the Cadaver reaches The Butcher or when they walk near a player, they will Explode, leaving a pool of Pale Vitriol behind for the duration of the encounter.
                - Paleobomb: The caster explodes, inflicting 150,000 Physical damage to all enemies within 8 yards. This damage ignores armor.
                - Pale Vitriol: Standing in the remains of the Pale Orcs causes the player to suffer 67,500 Shadow damage every second and to take 100% more damage from the Butcher's Cleave attacks. Victims are also slowed by 30%.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The Butcher encounter is a very simple single-phase fight that is frequently compared with Patchwerk; it has very few mechanics and the main challenge of the encounter is an extremely tight enrage timer necessitating very high DPS from all members of the raid.
            ]=],
        },
        {
            title = "Preparation / Managing Cleave",
            text = [=[
                Prior to the pull, the raid leader will generally assign three groups, two of which will stack separately in melee range to soak Cleave, the third will stack at range to bait in Bounding Cleave and the fourth will contain the two tanks.

                The only major mechanic of the fight to be managed by the DPS is Cleave which applies the debuff Gushing Wounds. If any member of the raid reaches five stacks of this debuff they will instantly die. The normal strategy for the fight is to have two groups assigned to stack in melee, which will stack on the boss's backside behind each of his feet, one group on the side of the left foot and the other on the side of the right foot.

                Cleave hits the largest clump of players near him so these groups must contain at least 3 players to ensure Cleave will not inadvertently hit the tanks. In order to control the flow of stacks onto the raid and ensure stacks will fall off, the raid leader must assign two "trigger" characters, one for each group, that will move in and out of their respective stack points to force the boss to either target their group or target the other group. For example, if Group 1's trigger is John and Group 2's trigger is Mary, when it's Group 1's turn to soak Cleave John will stack with his group and Mary will move out of her group, causing the Butcher to hit Group 1 with all of the Cleaves, then when it is Group 2's turn to soak Cleave John will move out of his group and Mary will move into hers, forcing the Butcher to use Cleave on Group 2 instead. Prior to the Frenzy, the groups should be alternating at 2 stacks, but after the Frenzy the Butcher's increased attack speed will require alternating on 3 stacks.

                Hunters are particularly desired for their ability to act as triggers as moving into and out of their group is generally not a DPS loss, though other mobile ranged DPS or healers can be used as well if qualified hunters are not available. Melee DPS can act as triggers if the groups are far enough apart that it creates a gap that the trigger can move into without having to stop attacking the boss.
            ]=],
        },
        {
            title = "Ranged DPS / Healers",
            text = [=[
                Any ranged DPS or healers not assigned to a melee group to soak cleave should stack up at a designated point far away from the boss to bait in Bounding Cleave. When he knocks the whole raid away, they should quickly move back to their stack point to ensure they get hit.

                Healers should have their strongest healing cooldowns for when the Butcher hits 30% and begins to Frenzy. This is also the point that the group should generally use Heroism, Bloodlust or similar abilities.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                The Butcher has three tank mechanics in addition to his fairly powerful melee attack. Heavy Handed will copy his attacks onto the nearest target within 5 yards of his primary aggro target; if there is no other target within 5 yards of his current tank he will instead hit the tank twice. This necessitates the two tanks stacking on top of each other for the entire fight, but also not with any of the melee DPS as Heavy Handed can hit a non-tank as well which will probably cause a death.

                His second tank mechanic is the Cleaver, which applies a stacking DoT on the tank. While this ability will simply need to be healed through for some tanks, avoidance-oriented tanks like Brewmaster Monks and Guardian Druids should use their avoidance cooldowns (e.g. Elusive Brew, Savage Defense) to attempt to dodge this ability, as it can be avoided and if avoided it does not apply its DoT.

                His third tank mechanic is the Tenderizer, a single-target nuke which applies a debuff that increases damage of successive Tenderizers. The tanks should swap at 2 stacks of this ability and have a cooldown ready for reducing the damage of the second one.

                While not a tank mechanic per se, the Butcher's Frenzy is very remniscent of Patchwerk and the boss will start doing increased damage and start attacking quite a bit faster, so having major defensive cooldowns ready for the 30% mark is essential for surviving the last minute of the fight.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Walled City
                - Highmaul Guild Run
                - Mythic: The Butcher
                - Hurry Up, Maggot!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Come here, you scrawny grabbers!"
                "All crunch and no meat!"

                Aggro
                "Come and get it!"

                Bounding Cleave
                "Get the blood flowing!"

                Frenzy
                "Time for the meat grinder!"

                Cleave
                "Just a slice off the top."

                Berserk
                "I will break you!"

                Killing a player
                - "So juicy!"
                - "Give it to us raw... and wiggling!"

                Wipe
                "Looks like meat's back on the menu!"

                Death
                "Gonna make a Pale stew."

                Unused quotes
                - Lanky gave me a little runs!
                - Get off! You ain't worth eating!
                - Smash!
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Highmaul Raid]=],
        },
    },
})
-- === END: 77404 ===

-- === ENTRY: 86326 ===
-- generated: 1f28ea92735e
NS.RegisterNamedMob(86326, {
    name = "Breaker Ritualist (Frost)",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Chamber of Nullification, Highmaul",
    source = "Breaker Ritualist (Frost)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Chamber of Nullification, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Breaker Ritualists are ogres located in Chamber of Nullification in Highmaul assisting Ko'ragh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174404,
            name = "Frozen Core",
            text = [=[
                Chills an enemy for 20 sec, inflicting X Frost damage every second and slowing their movement speed by 45%. In addition, allies within 8 yards will also suffer the effects of Frozen Core.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86326 ===

-- === ENTRY: 86329 ===
-- generated: 5296be7dd08e
NS.RegisterNamedMob(86329, {
    name = "Breaker Ritualist (Fire)",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Chamber of Nullification, Highmaul",
    source = "Breaker Ritualist (Fire)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Chamber of Nullification, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Breaker Ritualists are ogres located in Chamber of Nullification in Highmaul assisting Ko'ragh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173763,
            name = "NWild Flames",
            text = [=[
                Launches flames at a random player's location, inflicting X Fire damage every 0.5 sec. for 20 sec. When Wild Flames expires, it jumps to two new players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86329 ===

-- === ENTRY: 81270 ===
-- generated: 7301331d9795
NS.RegisterNamedMob(81270, {
    name = "Gorian Guardsman",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Path of Victors, Highmaul",
    source = "Gorian Guardsman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Path of Victors, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Guardsmen are ogres located in the Path of Victors in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166767,
            name = "Bloody Cleave",
            text = [=[Inflicts 2843% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 151990,
            name = "Chain Grip",
            text = [=[
                Throws a hooked chain at the furthest enemy, pulling them in and attacking them with a Vicious Slash.
            ]=],
        },
        {
            spellID = 166779,
            name = "Staggering Blow",
            text = [=[Inflicts 2843 Physical damage to an enemy, stunning them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 81270 ===

-- === ENTRY: 78491 ===
-- generated: ed6e2c03b36f
NS.RegisterNamedMob(78491, {
    name = "Brackenspore",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Highmaul",
    source = "Brackenspore",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Brackenspore is the fourth boss of Highmaul in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Creeping Moss (LFR, Normal and Heroic)",
            text = [=[
                Inflicts 12,619 (LFR), 25,239 (Normal) or 35,335 (Heroic) Nature damage every second to players and reduces their movement speed by 50%. This effect will heal fungal creatures for 2% of their health every 5.20 or 2 sec.
            ]=],
        },
        {
            name = "Creeping Moss",
            text = [=[
                Tangles of moss rejuvenate Fungal Spawns, regenerating 2% of their health every 2 seconds. This also increases their damage done by 50%.
            ]=],
        },
        {
            name = "Rot",
            text = [=[
                Inflicts 2,514 (LFR), 5,028 (Normal) 7,042 (Heroic) or 9,465 (Mythic) Nature damage every second. This effect stacks.
            ]=],
        },
        {
            name = "Necrotic Breath",
            text = [=[
                Inflicts 11,070 (LFR), 22,097 (Normal), 30,287 (Heroic) or 60,575 (Mythic) Nature damage every second to frontal enemies, and reduces their healing taken by 99%.
            ]=],
        },
        {
            name = "Infesting Spores",
            text = [=[
                Inflicts 1,010 (LFR), 2,454 (Normal), 4,038 (Heroic) or 7,067 (Mythic) Nature damage every second to all enemy players. This effect stacks up to 10 times and lasts 3 sec.
            ]=],
        },
        {
            name = "Call of the Tides",
            text = [=[A mighty stomp calls forth the sea, crashing in on players for 356,316 Frost damage.]=],
        },
        {
            name = "Exploding Fungus",
            text = [=[
                Sprouts exploding mushrooms that inflict 353,355 Fire damage to players within 3 yards of the detonation.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Iron Horde juggernaut moored in the waters beside Highmaul drew the attention of Brackenspore, ancient walker of the deep. The aquatic giant spreads fungal growth and moss in his wake, and is driven by primal instinct to eradicate any traces of civilization on alternate Draenor.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Brackenspore emerges from the infested waters beneath the cliffs of Highmaul, spreading fungal growth that will engulf the beach if left unchecked. Players must use available Flamethrowers to keep Creeping Moss in check, while defeating hostile fungi that Brackenspore creates in his wake.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Grab the attention of Fungal Flesh-Eaters as they stream in from the sea.
                - Interrupt Decay which is cast by the Fungal Flesh-Eaters.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Decay which is cast by the Fungal Flesh-Eaters.
                - Intercept the damage from Spore Shot away from other players, to avoid splashing the damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Heal friendly mushrooms to full to gain their effects. Once they are healed to full they will begin to wither and die at an increasing rate. Keep them healed in order to maintain their beneficial effects.
                - Heal Living Mushrooms to full to gain Living Spores in order to survive the damage caused by Infesting Spores.
            ]=],
        },
        {
            title = "Spore Shooter",
            text = [=[
                - Spore Shot: Shoots an exploding spore at a random enemy, inflicting 18,021 (LFR), 36,042 (Normal) 50,479 (Heroic) or 92,882 (Mythic) Nature damage within 8 yards on contact.
            ]=],
        },
        {
            title = "Mind Fungus",
            text = [=[
                - Mind Fungus: Summons a Mind Fungus whose ooze seeps into your veins, affecting your brain. Casting speed reduced by 75%.
            ]=],
        },
        {
            title = "Fungal Flesh-Eater",
            text = [=[
                - Flesh-Eater: Consumes the flesh of his enemy, increasing damage dealt by 5% (LFR), 10% (Normal and Heroic) or 15% (Mythic), attack speed by 5% (LFR), 10% (Normal and Heroic) or 15% (Mythic) and casting speed by 5% (LFR), 10% (Normal and Heroic) or 15% (Mythic). This effect stacks.
                - Decay: Inflicts 36,042 (LFR), 77,084 (Normal), 100,958 (Heroic) or 174,154 (Mythic) Nature damage to all enemies.
            ]=],
        },
        {
            title = "Beneficial Mushrooms",
            text = [=[
                - Living Mushroom: Heal this unit to full to gain the effects of Living Spores.
                  - Living Spores: Heals all units within 20 yards for 23,221 every second.
                  - Wither: This mushroom will wither away and die over time. The rate at which this mushroom decays increases over time.
                - Rejuvenating Mushroom: Heal this unit to full to gain Rejuvenating Spores.
                  - Rejuvenating Spores: Increases haste by 30%. Mana regeneration increased.
                  - Withering: This mushroom will wither away and die over time. The rate at which this mushroom decays increases over time.
            ]=],
        },
        {
            title = "Blackfuse Company 9000",
            text = [=[
                Players may use this weapon to burn away Creeping Moss.
                - Flamethrower: This flamethrower will generate heat based on the duration that it is used. If it overheats, it must cool for at least 10 seconds before use.
                  - Burning Infusion: Adrenaline burns in your veins, increasing your damage and healing dealt. This effect stacks up to 30 times. Every 4 sec, an application of this aura is removed.
            ]=],
        },
        {
            title = "Flamethrower",
            text = [=[
                An important mechanic throughout the fight is the two people who use the Blackfuse Company 9000 flamethrowers to burn away the Creeping Moss. If any fungal creature stands in Creeping Moss it receives healing, so keep the boss and adds out of it.

                Once you have picked up the flamethrower you gain a heat gauge and an ExtraActionButton1 which toggles the flamethrower. If you leave the flamethrower on long enough to max out the heat gauge it overheats and becomes unusable for 10 seconds. Never ever allow this to happen. The flames from the flamethrower are emitted in the direction of the player's movement, so "strafing" does not have the effect you would hope. Just imagine you're mowing a lawn.

                Using the flamethrower gives the player Burning Infusion stacks which increase critical strike chance, multistrike chance, and haste. The buff stack erodes by one each 3 seconds.

                Current strategy is to let a character with improved speed (like a cat-form druid) wield the flamethrower. Burn away the Creeping Moss until your heat gauge exceeds 3/4, then deactivate the flamethrower. Switch back to DPSing the boss or adds (aided by your Burning Infusion stacks) until your heat is down to 1/10 and find another strip of Creeping Moss to burn away till your heat gets high. The realities of the battle will probably force you to use your flamethrower at other times.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Walled City
                - Highmaul Guild Run
                - Mythic: Brackenspore
                - A Fungus Among Us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Iron Warmaster"
                "Iron Warmaster"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Highmaul Raid]=],
        },
    },
})
-- === END: 78491 ===

-- === ENTRY: 78714 ===
-- generated: 72d156cbdd5a
NS.RegisterNamedMob(78714, {
    name = "Kargath Bladefist (tactics)",
    subtitle = "Orc",
    species = "orc",
    zone = "Coliseum, Highmaul",
    source = "Kargath Bladefist (tactics)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Coliseum, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Kargath Bladefist is the first boss of Highmaul in alternate Nagrand.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Kargath Bladefist, Warlord of the alternate Shattered Hand clan, honed his brutal skills as a slave in the ogres' gladiatorial games. He slaughtered countless opponents for the promise of freedom, but after winning, was locked away with the other retired "champions." Fueled by rage, Kargath tore off his own hand to escape and led a revolt that soaked alternate Draenor in ogre blood. Now, he returns to the arena to teach you the true meaning of savagery.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kargath's Berserker Rush cannot be stopped until he either kills his target, or finds something else to take his anger out on.

                As the fight progresses, Iron Bombers and Drunken Bileslingers rain destruction from the arena stands. Players can dispatch these creatures after being tossed into the crowd by Kargath's Chain Hurl.

                In Mythic difficulty, the raid must perform well to gain favor that is tracked by Roar of the Crowd. If the raid gains enough favor from Roar of the Crowd, the raid is granted increased damage dealing.
                - Monster's Brawl: Kargath uses Chain Hurl to toss raid members into the arena stands. Once in the stands, the raid members can attack the audience until either the Highmaul Sweeper knocks them out of the stands, or their corpse is thrown back into the arena.
                - Roar of the Crowd: Favor gained by performing well is tracked by Roar of the Crowd. As the raid's favor increases, they gain Crowd Favorite buffs that increase the raid's damage done.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Iron Bombers and Drunken Bileslingers will continue to harass the raid from the stands until they are killed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Kargath inflicts massive damage to the tank with his Impale ability.
                - Iron Bombers inflict raidwide damage until they are killed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Kargath's Impale leaves Open Wounds on his target that increases the damage of consecutive Impales.
            ]=],
        },
        {
            title = "Kargath Bladefist",
            text = [=[
                - Impale: Kargath skewers an enemy, inflicting 19,196 (LFR), 38,392 (Normal), 53,748 (Heroic) or 72,559 (Mythic) Physical damage every 1 sec. for 8 sec. If the target survives, they take increased damage from consecutive Impales.
                - Blade Dance: With blinding speed, Kargath rushes random targets every 2 sec. for 10 sec, doing 17,857 (LFR), 35,714 (Normal), 49,999 (Heroic) or 75,000 (Mythic) physical damage to anyone within 7 yards.
                - Berserker Rush: Kargath cuts his way towards you dealing 125% weapon damage to all targets in front of him, as well as increasing his physical damage done by 15% every 2 sec for 20 sec.
                  - In Mythic difficulty, the raid gains favor for Roar of the Crowd the longer Kargath stays in Berserker Rush. However, if Kargath's fixate target dies, the raid loses a big chunk of favor.
                - Chain Hurl: Kargath uses his chain to lash the 5 closest enemies and toss them into the arena's stands.
                  - In Looking for Raid difficulty, Kargath automatically tosses the tank with the highest amount of Open Wound stacks, one random healer, and three random DPS into the crowd.
            ]=],
        },
        {
            title = "Drunken Bileslinger",
            text = [=[
                Drunken Bileslingers appear in the stands and throw Mauling Brew into the arena.
                - Mauling Brew: Hurls a mug of vile Mauling Brew into the arena, doing 37,265 (LFR), 56,551 (Normal), 81,551 (Heroic) or 136,549 (Mythic) Nature damage on impact and leaves a pool that inflicts 62500 Nature damage every 1 sec. for 30 sec.
                - Vile Breath: Vile Breath stuns targets located in front of the caster.
                - Heckle: Reduces the favor within Roar of the Crowd.
            ]=],
        },
        {
            title = "Iron Bomber",
            text = [=[
                Iron Bombers appear in the arena and hurl Iron Bombs into the raid.
                - Iron Bomb: Inflicts 11,372 (LFR), 21,193 (Normal), 29,049 (Heroic) or 44,551 (Mythic) Fire damage to an enemy and an additional 3,750 (LFR), 7,500 (Normal), 10,550 (Heroic) or 14,175 (Mythic) Fire damage every 2 sec. for 10 sec.
                - Fire Bomb: The bomb explodes, damaging everyone around it for 1,000 (LFR), 3,000 (Normal), 99,999 (Heroic) or 134,998 (Mythic) Fire damage.
                - Heckle: Reduces the favor within Roar of the Crowd.
            ]=],
        },
        {
            title = "Iron Grunt",
            text = [=[
                A seemingly endless throng of rowdy orcs.
                - In Mythic difficulty, killing Iron Grunts grants favor for Roar of the Crowd.
                - Grapple: Inflicts 7,150 (LFR), 14,300 (Normal), 20,000 (Heroic) or 27,000 (Mythic) Physical damage to the current target and reduces their movement speed by 25% for 4 sec.
            ]=],
        },
        {
            title = "Fire Pillar",
            text = [=[
                A pillar of screaming skulls that belch a continuous stream of flames.
                - Flame Jet: Deals 31,500 (LFR), 62,500 (Normal), 87,500 (Heroic) or 118,125 (Mythic) Fire damage every 1 sec.
                - Flame Gout: Inflicts 56,551 Fire damage to random targets every 5 sec.
            ]=],
        },
        {
            title = "Ravenous Bloodmaw (Normal, Heroic and Mythic)",
            text = [=[
                Ravenous Bloodmaws prowl hungrily within their pits, waiting to maul anyone unfortunate enough to fall in.
                - In Mythic Difficulty, the Ravenous Bloodmaws are released from their pits. Setting these beasts on fire will gain favor for Roar of the Crowd.
                - On the Hunt: The Ravenous Bloodmaw rushes towards its prey, intent on ripping flesh from bone.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Kargath Bladefist is a single-phase add fight where controlling adds that spawn in the stands is essential while progressively chipping away at his health and managing a handful of mechanics in the arena.
            ]=],
        },
        {
            title = "LFR",
            text = [=[
                Ranged & heals spread. Tank boss mid-way to top-left wall from center. Random group of 5 will be thrown to stands on Chain Hurl (tank with highest stack of Open Wounds from Impale).

                Move away from Flame Jet from skulls. If target of Berserker Rush kite Kargath into Flame Jet.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                Prior to the pull, the raid leader should assign a group that will go up into the stands when Kargath uses Chain Hurl. The raid leader should assign three DPS with good mobility and AoE capability and one healer, preferably one with strong ability to heal on the move. The stands group also requires a tank, and there are two strategies for how to assign the tank and the strategy you select depends on how your tanks will manage Impale.

                The first approach is to simply assign a tank to the stands group, which will cause the same tank to go up to the stands every time and the tanks will swap on one stack of Impale. If your raid uses this strategy, the tank that is not going up to the stands should be the one who pulls the boss and receives the first Impale. Alternatively, your tanks can swap on two stacks of Impale, and whichever tank has two stacks will go up with the group, which will lead to an alternating tank in the stands but the rest of the stands group will remain the same each time. If using the swap-on-two strategy, it is especially important that healers focus their heals on the tank during the second Impale and the tank use a moderate cooldown while taking the damage as the damage from the second Impale is quite high.
            ]=],
        },
        {
            title = "The Arena",
            text = [=[
                There are several different strategies for where to tank Kargath, all of which are acceptable. Some raid leaders will request Kargath be tanked in the center of the pit, while others will have him tanked in a particular corner or in his initial position.

                Ranged DPS and healers should spread out at least 8 yards apart to minimize splash damage from Blade Dance. As they may be fixated by Berserker Rush, they should also stand next to or behind an active Fire Pillar whenever possible to ensure that if they are targeted they can break the fixate quickly and safely. Ranged DPS and healers need also to be careful not to fall into the tiger pits, as doing so will result in instant death.

                Melee DPS should be, as usual, attacking the boss from behind. When Kargath uses Berserker Rush, melee DPS and the tank need to be sure they are not in the fixate's path as if they are they will probably die. It is important to note also that anyone in melee will be knocked back a considerable distance when Kargath uses Chain Hurl, and melee DPS and tanks should ensure that they will not be knocked back into a tiger pit or into an active Fire Pillar.

                When Kargath uses Chain Hurl, the assigned stands group must run to Kargath and stand in melee range of him until he throws them into the stands. All other players should stay at range until the stands group is picked up by the ability, at which point they may move back into melee range if needed. While at range, any melee DPS that are not assigned to the stands group should use whatever ranged abilities they have at their disposal without allowing themselves to get too close to the boss that they risk being thrown up.

                Finally, throughout the fight the unkilled Drunken Bileslingers will throw Mauling Brew down into the arena which will create small green void zones on the ground that all raiders should avoid standing in.
            ]=],
        },
        {
            title = "The Stands",
            text = [=[
                When in the stands, the tank should quickly pull as many adds as they can pull safely, paying particular attention to the Drunken Bileslingers and Iron Bombers. The Iron Grunts do not do anything to the group in the arena and can be mostly ignored. All members of the stands group should avoid standing in the bombs dropped when the Irom Bombers die and the tank should focus on facing the Drunken Bileslingers away from the DPS and healer as their Vile Breath will do significant damage and also stun them.

                After about 45 seconds in the stands, a pair of unkillable ogres will sweep through the stands, knocking the stands group back into the arena.
            ]=],
        },
        {
            title = "Mythic",
            text = [=[
                The Mythic mode of the encounter is quite similar to its Normal/Heroic version, but adds a new core mechanic called Roar of the Crowd. Roar of the Crowd represents the raid's favor with the spectators of the arena and is displayed by an extra energy bar that will appear on the screen after the fight begins. At higher levels of Roar of the Crowd, the raid will do more damage to Kargath, which is essential to manage effectively in order to meet the Mythic mode's significantly higher DPS requirement.

                The primary way to gain Roar of the Crowd is through effective control of Berserker Rush. The raid will gain Roar of the Crowd for every second of the fixate that Kargath is unable to kill the character he has targeted. It is especially helpful to employ strong damage reduction cooldowns when possible as well as immunities such as Hand of Protection to maximize the length of the fixate while still ensuring that the player does not die. It is important to do this carefully, as if the fixated player dies all Roar of the Crowd gains from that fixate will be forfeited in addition to the player dying.

                The other important Mythic change is that the Ravenous Bloodmaws are periodically released from their cages and will fixate on a random player. If they reach that player the player will die, making it necessary to kite them until they are killed. The Ravenous Bloodmaws can be stunned by kiting them into an active Fire Pillar, but it is important to do so sparingly, as the Fire Pillars will likely still be needed to interrupt Berserker Rush when immunities and cooldowns aren't available. When a Bloodmaw is released, ranged DPS should switch to it and help the fixated player kill it quickly.

                A small amount of Roar of the Crowd is also gained while killing Iron Grunts and a small amount of Roar of the Crowd is lost when Drunken Bileslingers and Iron Bombers use their abilities, but this does not affect strategy or execution in any way.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Walled City
                - Highmaul Guild Run
                - Mythic: Kargath Bladefist
                - Flame On!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gauntlet
                The raid enters the arena through the elevator; multiple ogres and orcs line the stands, roaring with anticipation for the bloodshed. Kargath Bladefist stands further up, alongside Grommash Hellscream, observing the events.
                "Jhorn the Mad"
                "Thoktar Ironskull"
                "Jhorn the Mad"
                "Thoktar Ironskull"
                "Jhorn the Mad"
                "Thoktar Ironskull"
                "Jhorn the Mad"
                "Jhorn the Mad"

                Combat with Vul'gor
                "Jhorn the Mad"
                "Thoktar Ironskull"
                "Jhorn the Mad"
                "Thoktar Ironskull"

                Gauntlet complete
                "Jhorn the Mad"
                "Thoktar Ironskull"
                Kargath leaps down from the stands into the arena.
                "Kargath Bladefist"
                Imperator Mar'gok teleports into his throne above the arena while the crowd chants Kargath's name.
                "Jhorn the Mad"
                "Imperator Mar'gok"
                "Kargath Bladefist"
                "Imperator Mar'gok"

                Aggro
                "You owe me a fight, cowards!"

                Impale
                "Time to spill your blood!"

                Chain Hurl
                "Let's give the crowd something to chew on!"

                Berserker Rush
                "There is no escape!"

                Interrupted by Flame Pillar
                - "You think you're clever?! You're next to burn!"
                - "Fool! You'll need more than flames to finish me!"
                - "Gah! COWARD! You can't hide behind these traps forever!"

                10%
                "Imperator Mar'gok"

                Berserk
                "I've toyed with you long enough!"

                Killing a player
                - "You break so easily..."
                - "You'll always be remembered as a smudge on my boot."
                - "No mercy."
                - "Thoktar Ironskull"
                - "Jhorn the Mad"
                - "Thoktar Ironskull"

                Death
                "Kargath Bladefist"
                Cho'gall enters the arena through a demonic portal.
                "Imperator Mar'gok"
                "Cho'gall"
                "Imperator Mar'gok"
                Several Gorian guards leap from the stands and charge Cho'gall, who wipes them out with a blast of shadow magic. The city is suddenly overcast by dark clouds as Pale Orcs leap from above and begin attacking the orcs and ogres in the stands.
                "Cho'gall"
                "Imperator Mar'gok"
                Mar'gok teleports from the arena while Cho'gall departs through another demonic portal.

                Unused quotes
                - Grommash Hellscream: I've seen enough! Fight your own battles, O great and powerful king!
                - Jhorn the Mad: If you been hit like that, all you'll have left are pebbles! HAHAHAHA!
                - Jhorn the Mad: HAHAHAHA!
                - Jhorn the Mad: The crowd is getting what it wants: Blood and Mayhem!
                - Jhorn the Mad: Hey, these punies not bad.
                - Jhorn the Mad: These words know how to crack skulls. I almost be sad to see them butchered.
                - Kargath Bladefist: CARNAGE!!
                - Thoktar Ironskull: Ouch! Even I felt that hit in my boulders.
                - Thoktar Ironskull: HAHAHAHA! Wha...?
                - Thoktar Ironskull: Kargath be one scary orc. When he starts chopping, not even his own limbs are safe. HAHAHAHA!
            ]=],
        },
    },
})
-- === END: 78714 ===

-- === ENTRY: 81224 ===
-- generated: 31293a1d9adb
NS.RegisterNamedMob(81224, {
    name = "Bladespire Sorcerer",
    subtitle = "Ogre · alternate Bladespire clan, alternate Gorian Empire",
    aliasIDs = { 80071 },
    species = "ogre",
    zone = "Coliseum, Highmaul",
    source = "Bladespire Sorcerer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bladespire clan, alternate Gorian Empire" },
        { "Location", "Coliseum, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladespire Sorcerers are ogre spellcasters summoned during the Vul'gor fight at the Coliseum in Highmaul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162351,
            name = "Flame Bolt",
            text = [=[Sends a bolt of fire at an enemy, inflicting 40498 Fire damage.]=],
        },
        {
            spellID = 161634,
            name = "Molten Bomb",
            text = [=[
                Fires a flaming boulder at the enemy's destination that does 5556 Fire damage on impact and leaves a pool of burning magma.
            ]=],
        },
        {
            spellID = 162231,
            name = "Searing Armor",
            text = [=[Searing flames melt incoming attacks, reducing the target's damage taken by 35% per stack.]=],
        },
    },
    sections = {
    },
})
-- === END: 81224 ===

-- === ENTRY: gorian_enforcer ===
-- generated: 3fd50c9087c0
NS.RegisterNamedMob("gorian_enforcer", {
    name = "Gorian Enforcer",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Market District, Highmaul",
    source = "Gorian Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Market District, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Enforcers are ogres located in the Market District in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175665,
            name = "Meat Grinder",
            text = [=[Deals 342 Physical damage to all enemies within 8 yards every 0.25 seconds for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: gorian_enforcer ===

-- === ENTRY: 79092 ===
-- generated: 192011a6f525
NS.RegisterNamedMob(79092, {
    name = "Fungal Flesh-Eater",
    subtitle = "Fungal giant",
    aliasIDs = { 86613 },
    species = "fungal_giant",
    zone = "Highmaul",
    source = "Fungal Flesh-Eater",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Flesh-Eaters are fungal giants summoned by Brackenspore in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165494,
            name = "Creeping Moss",
            text = [=[
                Tangles of moss rejuvenate Fungal Spawns, regenerating 2% of their health every 2 seconds. This also increases their damage done by 50%.
            ]=],
        },
        {
            spellID = 160013,
            name = "Decay",
            text = [=[Inflicts 8357 Nature damage to all enemies.]=],
        },
        {
            spellID = 159972,
            name = "Flesh Eater",
            text = [=[
                Consumes the flesh of his enemy, increasing damage dealt by 15%, attack speed by 15%, and casting speed by 15%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79092 ===

-- === ENTRY: 81810 ===
-- generated: f0c62f095b0f
NS.RegisterNamedMob(81810, {
    name = "Councilor Daglat",
    subtitle = "Ogre · Gorian War Council, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "Councilor Daglat",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian War Council, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Councilor Daglat is an ogre located at the Throne of the Imperator in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174541,
            name = "Arcane Destruction",
            text = [=[
                Teleports to a random enemy and begins to cast Arcane Destruction, inflicting X Arcane damage to all enemies within 10 yards when the cast ends.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81810 ===

-- === ENTRY: 78549 ===
-- generated: cd9c08e1f097
NS.RegisterNamedMob(78549, {
    name = "Gorian Reaver",
    subtitle = "Ogre · King's Guard, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "Gorian Reaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "King's Guard, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Reavers are ogres located in the Throne of the Imperator in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158553,
            name = "Crush Armor",
            text = [=[
                Gorian Reavers crush a player, increasing their Physical damage taken by 15% for 25 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 158547,
            name = "Devastating Shockwave",
            text = [=[
                Gorian Reavers send a wave of force in a frontal cone, inflicting 5702 Physical damage to all players within 20 yards.
            ]=],
        },
        {
            spellID = 158563,
            name = "Kick to the Face",
            text = [=[
                Gorian Reavers kick a player in the face, inflicting 4541 Physical damage. This effect clears all threat and knocks the target back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78549 ===

-- === ENTRY: chogall_alternate_universe ===
-- generated: ef6852991de3
NS.RegisterNamedMob("chogall_alternate_universe", {
    name = "Cho'gall (alternate universe)",
    subtitle = "Ogre mage · The Pale",
    species = "ogre_mage",
    zone = "Various",
    source = "Cho'gall (alternate universe)",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Pale" },
        { "Location", "Various" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Cho'gall was a two-headed ogre. He seemed to have betrayed the alternate Gorian Empire in order to further his own power and later becomes a servant of alternate Gul'dan and a member of the alternate Shadow Council. He ultimately betrayed them as well, after gaining knowledge and power from the naaru, alternate K'ure, and subjugated the Pale in the process in order to lay siege to Highmaul and claim the ancient stones wielded by alternate Imperator Mar'gok.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165059,
            name = "Dark Siphon",
            text = [=[
                Cho'gall is siphoning the last of K'ure's energy. This is speeding up the natural process of the naaru changing into a void god.
            ]=],
        },
        {
            spellID = 178607,
            name = "Dark Star",
            text = [=[
                Cho'gall summons a dark star at a random player's location that explodes after 5 sec, inflicting 10225 Shadow damage to all enemies within 25 yards of the star.
            ]=],
        },
        {
            spellID = 165876,
            name = "Enveloping Night",
            text = [=[Cho'gall empowers all Glimpses of Madness to inflict 3408 Shadow damage to all players.]=],
        },
        {
            spellID = 165243,
            name = "Glimpse of Madness",
            text = [=[
                Cho'gall conjures darkness from a random player, summoning a Glimpse of Madness for the remainder for the fight. Each Glimpse of Madness continuously casts Gaze of the Abyss.
            ]=],
        },
        {
            spellID = 165102,
            name = "Infinite Darkness",
            text = [=[
                Cho'gall engulfs a random player in darkness, absorbing all healing received, gathering it as Entropy. When Infinite Darkness is removed, Entropy is released. This effect applies an absorb effect on all players equal to the total amount of healing absorbed, divided evenly among each player.
            ]=],
        },
    },
    sections = {
        {
            title = "Warlords of Draenor",
            text = [=[
                Cho'gall, Teron'gor, and Gul'dan were captured by the Iron Horde and used to power the alternate Dark Portal in Tanaan Jungle. Adventurers freed them in order to destroy the portal and stop the Iron Horde's invasion of Azeroth.

                At Gul'dan's behest, the Shadow Council warlock Cho'gall continued his search for sources of power that could aid the Legion on Draenor. The ogre magi found the Pale and studied them. They awoke Shui Halad from her slumber, and the Horde adventurer arrived just as the Image of Cho'gall detected their presence in the area. Cho'gall reported these developments back to Gul'dan, who dispatched him on a mission to alternate Oshu'gun to subjugate the fallen naaru alternate K'ure and harness its power for the Shadow Council. In search of the fallen naaru beneath Oshu'gun, Cho'gall sought out and employed the Pale, who allowed him to enter their innermost sanctum, where lay the decaying naaru.

                Cho'gall convened with the fallen naaru in Oshu'gun. In the span of a horrible moment, he was filled with the secrets of the Void and its maddening emptiness. Filled with forbidden knowledge and near-limitless power, he turned toward unyielding conquest, but turned against Gul'dan, which adventurers found out. Cho'gall started by transforming K'ure into a Void god—a being even more powerful than the Dark Star. This was a creature that could cause untold destruction: Decimatus. Fortunately, champions of the Horde and Alliance had just breached the innermost sanctum of Oshu'gun and were ready to face down the creature. With great effort, their combined forces narrowly defeated Decimatus, but Cho'gall had fled the mountain upon glimpsing the heroes. After leaving Oshu'gun newly empowered, the warlock ventured to the ancient ogre capital of Highmaul, where he sought magical runestones to further enhance his power.

                However, upon arrival in Highmaul, Cho'gall allowed himself to be imprisoned and waited for the right moment to strike. That moment came when Alliance and Horde heroes entered the city and went to fight in the Coliseum above his prison. After alternate Kargath Bladefist was defeated, Cho'gall broke free and unleashed his Pale servants upon the city. He then disappeared into a portal as Mar'gok fled, aiming to seize the Stones that the line of Sorcerer Kings have held for generations.

                Cho'gall arrived during the encounter with Imperator Mar'gok, seizing the Sorcerer King in a field of dark magic. Cho'gall drew the power of the Stones from Mar'gok's body, killing him in the process, before attacking the attackers. Despite his void power, Cho'gall eventually fell to the Alliance heroes, leaving a cryptic warning that his new master is drawing close to Draenor.
            ]=],
        },
    },
})
-- === END: chogall_alternate_universe ===

-- === ENTRY: 86330 ===
-- generated: 6ff0cba44715
NS.RegisterNamedMob(86330, {
    name = "Breaker Ritualist (Fel)",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Chamber of Nullification, Highmaul",
    source = "Breaker Ritualist (Fel)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Chamber of Nullification, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Breaker Ritualists are ogres located in Chamber of Nullification in Highmaul assisting Ko'ragh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Blast",
            text = [=[]=],
        },
        {
            name = "Fel Nova",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 86330 ===

-- === ENTRY: 86256 ===
-- generated: d44bb0d98102
NS.RegisterNamedMob(86256, {
    name = "Gorian High Sorcerer",
    subtitle = "Ogre · King's Guard, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "Gorian High Sorcerer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "King's Guard, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian High Sorcerers are ogres located at the Throne of the Imperator in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174442,
            name = "Arcane Blast",
            text = [=[Blasts an enemy with magic, inflicting Arcane damage.]=],
        },
        {
            spellID = 174440,
            name = "Celerity",
            text = [=[Empowers an ally with celerity, increasing their melee, ranged and spell casting haste by 200%.]=],
        },
        {
            spellID = 174434,
            name = "Nether Font",
            text = [=[
                Creates a rift of nether energy that erupts after 4 seconds. This effect inflcits X Arcane damage to all enemies within 4 yards of the eruption and knocks them into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86256 ===

-- === ENTRY: 89141 ===
-- generated: 4efe9dc97ba5
NS.RegisterNamedMob(89141, {
    name = "Arcane Remnant (Highmaul)",
    subtitle = "Arcane elemental",
    aliasIDs = { 79388 },
    species = "arcane_elemental",
    zone = "Highmaul",
    source = "Arcane Remnant (Highmaul)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmaul" },
    },
    summary = [=[
        Arcane Remnants are arcane elementals located in Highmaul as a part of the Imperator Mar'gok encounter.
    ]=],
    sections = {
    },
})
-- === END: 89141 ===

-- === ENTRY: 78954 ===
-- generated: f616298c881d
NS.RegisterNamedMob(78954, {
    name = "Drunken Bileslinger",
    subtitle = "alternate Gorian Empire",
    zone = "Coliseum, Highmaul",
    source = "Drunken Bileslinger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Coliseum, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drunken Bileslingers are ogres found in the stands of the Coliseum during the Kargath Bladefist encounter in Highmaul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163408,
            name = "Heckle",
            text = [=[Reduces the favor within Roar of the Crowd.]=],
        },
        {
            spellID = 159410,
            name = "Mauling Brew",
            text = [=[
                Hurls a mug of vile Mauling Brew into the arena, doing X Nature damage on impact and leaves a pool that inflicts Y Nature damage every 1 sec. for 30 sec.
            ]=],
        },
        {
            spellID = 160521,
            name = "Vile Breath",
            text = [=[Vile Breath stuns targets located in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 78954 ===

-- === ENTRY: 77809 ===
-- generated: 48cbcb8f4dcf
NS.RegisterNamedMob(77809, {
    name = "Arcane Aberration (Highmaul)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Throne of the Imperator, Highmaul",
    source = "Arcane Aberration (Highmaul)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Aberrations are arcane elementals that are spawned during the Imperator Mar'gok encounter at the Throne of the Imperator in Highmaul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158703,
            name = "Collapsing Entity",
            text = [=[
                Arcane Aberrations pulse with unstable energy, inflicting X Arcane damage to all players every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 77809 ===

-- === ENTRY: 77879 ===
-- generated: 6be2b2c6b35b
NS.RegisterNamedMob(77879, {
    name = "Displacing Arcane Aberration",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Throne of the Imperator, Highmaul",
    source = "Displacing Arcane Aberration",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Displacing Arcane Aberrations are arcane elementals that are spawned during the Imperator Mar'gok encounter at the Throne of the Imperator in Highmaul while the Rune of Displacement is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158703,
            name = "Collapsing Entity",
            text = [=[
                Arcane Aberrations pulse with unstable energy, inflicting X Arcane damage to all players every second.
            ]=],
        },
        {
            spellID = 160367,
            name = "Impactful Pulse",
            text = [=[Upon death, Displacing Arcane Aberrations knock all players away.]=],
        },
    },
    sections = {
    },
})
-- === END: 77879 ===

-- === ENTRY: 77878 ===
-- generated: c6b48d2fd639
NS.RegisterNamedMob(77878, {
    name = "Fortified Arcane Aberration",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Throne of the Imperator, Highmaul",
    source = "Fortified Arcane Aberration",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fortified Arcane Aberrations are arcane elementals that are spawned during the Imperator Mar'gok encounter at the Throne of the Imperator in Highmaul while the Rune of Fortification is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158703,
            name = "Collapsing Entity",
            text = [=[
                Arcane Aberrations pulse with unstable energy, inflicting X Arcane damage to all players every second.
            ]=],
        },
        {
            spellID = 157252,
            name = "Fortified",
            text = [=[Fortified Arcane Aberrations are immune to all crowd-controlling effects and have 75% more health.]=],
        },
    },
    sections = {
    },
})
-- === END: 77878 ===

-- === ENTRY: 87229 ===
-- generated: 44bfd150e24a
NS.RegisterNamedMob(87229, {
    name = "Iron Blood Mage",
    subtitle = "Orc · Iron Horde, alternate Shattered Hand clan",
    species = "orc",
    zone = "Highmaul",
    source = "Iron Blood Mage",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shattered Hand clan" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Blood Mages are orcs located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174574,
            name = "Blood Bolt",
            text = [=[Inflicts 1715 Nature damage to a random target.]=],
        },
        {
            spellID = 174473,
            name = "Corrupted Blood",
            text = [=[Siphons an enemy's life essence for 3952 Nature damage every 2 seconds.]=],
        },
        {
            spellID = 174475,
            name = "Corrupted Blood",
            text = [=[
                Sacrifices 5% of maximum health to inflict 4007 Nature damage to a target, siphoning their life essence for 1268 Nature damage every 2 seconds.
            ]=],
        },
        {
            spellID = 174474,
            name = "Corrupted Blood Shield",
            text = [=[
                Sacrifices 20% of maximum health to place a corrupted blood shield over an ally which absorbs $1 damage. If this shield is depleted, 5 enemies will become inflicted with Corrupted Blood. Corrupted Blood inflicts 3952 Nature damage to a target, siphoning their life essence for 3952 Nature damage every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 87229 ===

-- === ENTRY: 85225 ===
-- generated: 6ed4b842ca69
NS.RegisterNamedMob(85225, {
    name = "Gorian Sorcerer",
    subtitle = "Ogre · alternate Gorian Empire",
    aliasIDs = { 88725 },
    species = "ogre",
    zone = "Highmaul; alternate Nagrand",
    source = "Gorian Sorcerer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Highmaul; alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorian Sorcerers are ogres located in Highmaul.

        They also appear in the alternate Nagrand version of Highmaul. Upon approach, they teleport the player away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175879,
            name = "Arcane Bolt",
            text = [=[Hurls a bolt of arcane energy at an enemy, inflicting 796 Arcane damage.]=],
        },
        {
            spellID = 175848,
            name = "Arcane Force",
            text = [=[Arcane energy flows through the caster, increasing Arcane damage done by 75% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 85225 ===

-- === ENTRY: 86073 ===
-- generated: 7d09cbbe3ff9
NS.RegisterNamedMob(86073, {
    name = "Lokk",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Market District, Highmaul",
    source = "Lokk",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Market District, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Lokk is an earth fury located at the Market District in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172115,
            name = "Earthen Thrust",
            text = [=[
                A jagged piece of rock thrusts from the ground, inflicting 84 Nature damage to targets within 10 yds. of the caster.
            ]=],
        },
        {
            spellID = 172110,
            name = "Meteoric Earthspire",
            text = [=[
                The pale shaman magically rips a spire of earth from a nearby mountain and sends it hurtling towards the raid, inflicting 466 Nature damage divided among all players affected. If the spire does not hit any players, it ruptures the earth, inflicting 70 Nature damage to all players.
            ]=],
        },
        {
            spellID = 172116,
            name = "Reconstitution",
            text = [=[Heals the caster for 10% health every 1 sec for 10 sec sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 86073 ===

-- === ENTRY: 88874 ===
-- generated: 664a23aafa35
NS.RegisterNamedMob(88874, {
    name = "Highmaul Sweeper",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Coliseum, Highmaul",
    source = "Highmaul Sweeper",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "Coliseum, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highmaul Sweepers are ogres located in the Coliseum in Highmaul as part of the Kargath Bladefist encounter.
    ]=],
    sections = {
    },
})
-- === END: 88874 ===

-- === ENTRY: 82519 ===
-- generated: 8cce1fdfa621
NS.RegisterNamedMob(82519, {
    name = "Highmaul Conscript",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire",
    species = "ogre",
    zone = "Highmaul",
    source = "Highmaul Conscript",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Highmaul Conscripts are ogres located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166185,
            name = "Rending Slash",
            text = [=[Slashes in a frontal hemisphere, inflicting 205 Physical damage over 20 sec.]=],
        },
        {
            spellID = 166177,
            name = "Shield Blocking",
            text = [=[
                Lowers a shield, deflecting all damage from frontal attacks. After a short duration, charges forward, inflicting Physical damage and knocking back all targets struck. Inflicts additional damage to enemies within 10 yards at the end of the charge.
            ]=],
        },
        {
            spellID = 166178,
            name = "Shield Charge",
            text = [=[
                Lowers a shield, deflecting all damage from frontal attacks. After a short duration, charges forward, inflicting Physical damage and knocking back all targets struck. Inflicts additional damage to enemies within 10 yards at the end of the charge.
            ]=],
        },
        {
            spellID = 166183,
            name = "Shield Slam",
            text = [=[
                Lowers a shield, deflecting all damage from frontal attacks. After a short duration, charges forward, inflicting Physical damage and knocking back all targets struck. Inflicts additional damage to enemies within 10 yards at the end of the charge.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82519 ===

-- === ENTRY: 81811 ===
-- generated: 7166be4ad63f
NS.RegisterNamedMob(81811, {
    name = "High Councilor Mal'gris",
    subtitle = "Ogre · Gorian War Council, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "High Councilor Mal'gris",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian War Council, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Councilor Mal'gris is an ogre located at the Throne of the Imperator in Highmaul. He is the High Councilor of the Gorian War Council.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174976,
            name = "Unstable Tempest",
            text = [=[
                Unleashes a tempest that inflict 23750 to 26250 Arcane damage to an enemy and increases the number of targets hit by Unstable Tempest by 1.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "High Councilor Mal'gris"
                "Imperator Mar'gok"
                "High Councilor Mal'gris"
                "Imperator Mar'gok"
            ]=],
        },
    },
})
-- === END: 81811 ===

-- === ENTRY: 79015 ===
-- generated: 4e6f425954b2
NS.RegisterNamedMob(79015, {
    name = "Ko'ragh",
    subtitle = "Ogre · alternate Highmaul clan, alternate Gorian Empire, Iron Horde",
    species = "ogre",
    zone = "Highmaul",
    source = "Ko'ragh",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Highmaul clan, alternate Gorian Empire, Iron Horde" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Ko'ragh is the leader of the magic breakers and the sixth boss of Highmaul in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nullification Barrier",
            text = [=[Ko'ragh is protected from all magic, absorbing up to 5026112 Magic damage.]=],
        },
        {
            name = "Breaker's Strength",
            text = [=[
                While Ko'ragh maintains a Nullification Barrier, his damage done is increased by 6% every 10 seconds. This effect stacks. When the barrier expires, Breaker's Strength is removed.
            ]=],
        },
        {
            name = "Charging",
            text = [=[
                When the Ko'ragh's Nullification Barrier is removed, he begins to recharge. After 20 sec, the barrier is restored.
            ]=],
        },
        {
            name = "Caustic Energy",
            text = [=[
                One player may enter the rune with Ko'ragh, absorbing a portion of its energy. The energy inflicts 45000 Arcane damage every second and reduces all healing received by 35% for as long as the player remains inside of the rune. This effect pierces all immunities and damage reductions. When the rune powers down, the player receives their own Nullification Barrier, proportional to the amount of time spent inside the rune. The Nullification Barrier received by players can absorb up to 15000000 Magic damage. In Mythic difficulty, two players may enter the rune per phase of Charging. In Raid Finder difficulty, five players may enter the rune per phase of Charging.
            ]=],
        },
        {
            name = "Suppression Field",
            text = [=[
                Ko'ragh strikes the ground at a player's location, inflicting 78000 to 82000 Arcane damage in an 8 yard area. In addition, a field of suppressing energy is created that silences all players and inflicts 48000 Arcane damage every second. This effect will also silence Volatile Anomalies.
            ]=],
        },
        {
            name = "Volatile Anomalies",
            text = [=[While the Rune of Nullification is active, 3 Volatile Anomalies spawn every 8 sec.]=],
        },
        {
            name = "Destabilize",
            text = [=[Volatile Anomalies explode upon death, inflicting 38000 to 42000 Arcane damage to all players.]=],
        },
    },
    sections = {
        {
            title = "Code of Rule",
            text = [=[
                Ko'ragh accompanied alternate Imperator Mar'gok when he meet with alternate Grommash Hellscream at Grommashar in parley. During the battle against the orc warlocks in the pit he discovered he had become immune to their magics and was convinced that he could do so again. Following their victory he found himself being beaten by the Imperator as Mar'gok either wanted to take out his frustrations out on him or felt that he had hidden this ability from him.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Ko'ragh was the only ogre to survive direct exposure to a mysterious relic unearthed by the Highmaul excavations of Nagrand, and was left with a near-complete immunity to all magic. Rumors abound regarding his connection to the Imperator, with some wondering why Ko'ragh would remain subservient to a sorcerer despite his unique gifts.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ko'ragh is protected by a Nullification Barrier that absorbs all magic damage taken. When the barrier is removed, he activates a rune that recharges it. While recharging, one player may also absorb some of the rune's energy and receive a Nullification Barrier. As the fight progresses, an increasing amount of Overflowing Energy orbs spill from the rune and float to the ground, exploding when they land. Players who have a Nullification Barrier can catch and absorb Overflowing Energy to mitigate the amount of raid wide damage and prevent a lethal amount of damage from occurring.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Absorb Caustic Energy to gain a Nullification Barrier.
                - Avoid Overflowing Energy until you have a Nullification Barrier. Absorb Overflowing Energy when you do have a Nullification Barrier.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Focus intense healing on players absorbing Caustic Energy to allow them to survive the transformation.
                - Expel Magic: Fire inflicts heavy raid wide damage and requires dispels to mitigate some of the damage.
                - Expel Magic: Shadow absorbs all healing on the raid until it is removed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Tanks marked with Expel Magic: Arcane must run away from their allies and avoid the periodic explosions.
                - Volatile Anomalies will spawn periodically during the charging phase. If they are killed within a Suppression Field, they will not cast Destabilize.
            ]=],
        },
        {
            title = "Expel Magic",
            text = [=[
                - Expel Magic: Fire: Ko'ragh expels Fire magic inflicting 15000 Fire damage every second for 10 sec. to all players. When Expel Magic: Fire expires, it inflicts 95000 to 105000 Fire damage to all allies within 5 yards.
                - Expel Magic: Fel: Ko'ragh expels fel magic into 3 random players, marking them for 12 sec. When Expel Magic: Fel expires, it creates a line of fel energy between where the wearer gained this effect and where the effect expired. The fel energy persists for 1.50 min, and inflicts 95000 Fire damage to all players within it.
                - Expel Magic: Arcane: Ko'ragh blasts a player with corrupted Arcane energy that marks their current location every 0.5 sec. for 10 sec. After 1.5 sec., the marked location explodes, inflicting 190000 to 210000 Arcane damage to all players within 5 yards. In addition, this effect increases Physical damage taken by 100%.
                - Expel Magic: Frost: Ko'ragh expels an orb of Frost that inflicts 85500 to 94500 Frost damage to all players. The orb persists for 20 sec and slows movement speed of all players within 30 yards by up to 85%. The snare effect of Expel Magic: Frost decreases as a player stands farther away from the expelled orb.
                - Expel Magic: Shadow: Ko'ragh expels Shadow magic, inflicting all players with a heal absorption effect that prevents up to 140000 healing received.
                - Overflowing Energy: Arcane energy bleeds from the rune stone, inflicting 1500000 Arcane damage to enemies it comes into contact with. If the energy reaches the ground, it explodes, inflicting 64125 to 70875 Arcane damage to all enemies. This effect pierces all immunities and damage reductions. In Mythic difficulty, the rate that Overflowing Energy forms is accelerated.
                - Dominating Power: Imperator Mar'gok uses the power of the rune stone to mind control all players that come into contact with Overflowing Energy. This effect grants immunity to all Magic and is removed when the player is brought below 20% health.
                  - Forfeit Power: Players mind controlled by Dominating Power attempt to forfeit 5% of their shield and give Ko'ragh 5% of his shield.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Arcane Sanctum (achievement)
                - Highmaul Guild Run
                - Mythic: Ko'ragh
                - Pair Annihilation
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You dare enter these halls?"

                Aggro
                "Your magic is powerless here!"

                Barrier shattered
                - "YOU WILL PAY FOR THIS!!!"
                - "AHHHHHH!"

                Expel Magic
                - "Your attacks are weak!"
                - "I am unstoppable."
                - "Broken."
                - "Get out!"

                Suppression Field
                - "I will tear you in half!"
                - "I will crush you!"
                - "Silence!"
                - "Quiet!"

                Dominating Power
                - "I am in control here!"
                - "We control the flow of power here!"

                Expel Magic: Fel
                - "Imperator Mar'gok"
                - "Imperator Mar'gok"

                Forfeit Power
                "Imperator Mar'gok"

                Berserk
                "I am finished with you!"

                Killing a player
                - "Worthless!"
                - "Weak!"
                - "Your efforts were in vain!"

                Death
                "Impossible..."

                Unused quotes
                - I am in control here!
                - We control the flow of power here!
                - The Highmaul will end you!
                - FOR THE HIGHMAUL!
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Highmaul Raid]=],
        },
    },
})
-- === END: 79015 ===

-- === ENTRY: 81809 ===
-- generated: aeefc0da98d3
NS.RegisterNamedMob(81809, {
    name = "Councilor Gorluk",
    subtitle = "Ogre · Gorian War Council, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "Councilor Gorluk",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian War Council, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Councilor Gorluk is an ogre located at the Throne of the Imperator in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174608,
            name = "Conjure Phantasmal Weapon",
            text = [=[Summons Phantasmal Weapons to attack enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 81809 ===

-- === ENTRY: 81272 ===
-- generated: d3d84c80ae7b
NS.RegisterNamedMob(81272, {
    name = "Gorian Runemaster",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Path of Victors, Highmaul",
    source = "Gorian Runemaster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Path of Victors, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Runemasters are ogre runemasters located in the Path of Victors in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175636,
            name = "Rune of Destruction",
            text = [=[
                Marks an enemy with destructive arcane energy, inflicting 724 Arcane damage to them and their allies within 6 yards for 15 sec.
            ]=],
        },
        {
            spellID = 175654,
            name = "Rune of Disintegration",
            text = [=[
                Conjures a field of arcane energy that persists for 30 sec. Enemies within the field suffer 464 Arcane damage every 0.5 sec.
            ]=],
        },
        {
            spellID = 175899,
            name = "Rune of Unmaking",
            text = [=[Inflcits 930 Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 81272 ===

-- === ENTRY: 78121 ===
-- generated: d7faee2c802d
NS.RegisterNamedMob(78121, {
    name = "Gorian Warmage",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "Gorian Warmage",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Warmages are ogres located in the Throne of the Imperator in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174126,
            name = "Dominance Aura",
            text = [=[
                Empowers allies within 25 yards, increasing damage done by 100% and melee, ranged and spell casting speed haste by 100%.
            ]=],
        },
        {
            spellID = 157763,
            name = "Fixate",
            text = [=[Gorian Warmages fixate on a random player, attacking only them for 15 sec.]=],
        },
        {
            spellID = 157769,
            name = "Nether Blast",
            text = [=[
                Gorian Warmages blast a player with arcane energy, inflicting 1625 Arcane damage to any player within 5 yards.
            ]=],
        },
        {
            spellID = 178468,
            name = "Nether Energy",
            text = [=[Each succesful cast of Nether Blast increases all damage done by 25% for 6 sec. This effect stacks.]=],
        },
        {
            spellID = 157801,
            name = "Slow",
            text = [=[
                Gorian Warmages slow a random player, reducing their movement, attack and spell casting speed by 50% for 45 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78121 ===

-- === ENTRY: 81808 ===
-- generated: f2a43ba72a50
NS.RegisterNamedMob(81808, {
    name = "Councilor Magknor",
    subtitle = "Ogre · Gorian War Council, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "Councilor Magknor",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian War Council, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Councilor Magknor is an ogre located at the Throne of the Imperator in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174558,
            name = "Arcane Torrent",
            text = [=[
                Channels a torrent of arcane energy that inflicts, 576 Arcane damage to all enemies within 6 yards of the targeted location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81808 ===

-- === ENTRY: 81806 ===
-- generated: 37fc231c081f
NS.RegisterNamedMob(81806, {
    name = "Gorian Royal Guardsman",
    subtitle = "Ogre · King's Guard, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "Gorian Royal Guardsman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "King's Guard, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Royal Guardsmen are ogres located in the Throne of the Imperator in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174446,
            name = "Pulverize",
            text = [=[Pulerizes an enemy, stunning them for 5 sec if this effect reaches 8 stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 81806 ===

-- === ENTRY: 86609 ===
-- generated: 30e765902323
NS.RegisterNamedMob(86609, {
    name = "Iron Warmaster",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Highmaul",
    source = "Iron Warmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Warmaster is an orc located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174475,
            name = "Corrupted Blood",
            text = [=[
                Sacrifices 5% of maximum health to inflict 4007 Nature damage to a target, siphoning their life essence for 1268 Nature damage every 2 seconds.
            ]=],
        },
        {
            spellID = 173238,
            name = "Iron Battle-Rage",
            text = [=[Roars a commanding warcry, increasing the attack speed of all allies within 50 yards by 15%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Argh! These flamethrowers are useless, it's eating us alive!"
                "Fall back! Drop your weapons and retreat to the ship!"
            ]=],
        },
    },
})
-- === END: 86609 ===

-- === ENTRY: 87910 ===
-- generated: 831744918c39
NS.RegisterNamedMob(87910, {
    name = "Gorian Rune-Mender",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Imperator's Rise, Highmaul",
    source = "Gorian Rune-Mender",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Imperator's Rise, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorian Rune-Menders are ogre spellcasters protecting the Imperator's Rise within the upper section of Highmaul. They primarily function as healers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175535,
            name = "Arcane Mending",
            text = [=[Mends an ally's wounds, healing them for 25% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 87910 ===

-- === ENTRY: 86607 ===
-- generated: aab9b4a941a0
NS.RegisterNamedMob(86607, {
    name = "Iron Flame Technician",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Gorian Strand, Highmaul",
    source = "Iron Flame Technician",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Gorian Strand, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Flame Technicians are orcs located in Gorian Strand in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174475,
            name = "Corrupted Blood",
            text = [=[
                Sacrifices 5% of maximum health to inflict X Nature damage to a target, siphoning their life essence for X Nature damage every 2 seconds.
            ]=],
        },
        {
            spellID = 173231,
            name = "Flamethrower",
            text = [=[Inflicts X Fire damage to enemies in a 10 yard frontal cone.]=],
        },
        {
            spellID = 174461,
            name = "Unstoppable Charge",
            text = [=[
                The caster surges forward trampling over anything in his path inflicting X Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86607 ===

-- === ENTRY: 78926 ===
-- generated: 3f2aaa2fbd90
NS.RegisterNamedMob(78926, {
    name = "Iron Bomber",
    subtitle = "Orc",
    species = "orc",
    zone = "Highmaul",
    source = "Iron Bomber",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Bombers are orcs located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163408,
            name = "Heckle",
            text = [=[Reduces the favor within Roar of the Crowd.]=],
        },
        {
            spellID = 159386,
            name = "Iron Bomb",
            text = [=[Inflicts 1090 Fire damage to an enemy and an additional 359 Fire damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78926 ===

-- === ENTRY: 82532 ===
-- generated: 9a1e83504a18
NS.RegisterNamedMob(82532, {
    name = "Krush",
    subtitle = "Boar",
    species = "boar",
    zone = "The Underbelly, Highmaul",
    source = "Krush",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "The Underbelly, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Krush is a boar located in The Underbelly in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166226,
            name = "Boar's Rush",
            text = [=[The caster charges forward, inflicting massive Physical damage to anyone caught in theit path.]=],
        },
        {
            spellID = 166227,
            name = "Winded",
            text = [=[
                Running so fast makes the caster tired, requiring them to recover for 6 sec. During this time the caster takes 25% more damage from all sources.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82532 ===

-- === ENTRY: 87619 ===
-- generated: cc6ae30e1e7b
NS.RegisterNamedMob(87619, {
    name = "Gorian Warden",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Imperator's Rise, Highmaul",
    source = "Gorian Warden",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Imperator's Rise, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Gorian Wardens are ogres located in Imperator's Rise in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175270,
            name = "Arcane Laceration",
            text = [=[Wounds an enemy, inflicting 227 Arcane damage every second for 12 sec.]=],
        },
        {
            spellID = 175279,
            name = "Arcing Suppression",
            text = [=[
                Arcs energy between 3 enemies, inflicting 796 Arcane damage. In addition, this effect silences and pacifies for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 87619 ===

-- === ENTRY: 85246 ===
-- generated: ed6b8d3a0ff3
NS.RegisterNamedMob(85246, {
    name = "Greater Void Aberration",
    subtitle = "Named Creature",
    zone = "Highmaul",
    source = "Greater Void Aberration",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Greater Void Aberration is a voidcaller found at the Market District in Highmaul. It is surrounded by Night-Twisted Ritualists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175589,
            name = "Call of the Void",
            text = [=[
                Channels the void, inflicting X Shadow to all enemies within 40 yards and increasing the caster's Shadow damage done by 15%. This effect stacks.
            ]=],
        },
        {
            spellID = 175539,
            name = "Void Communion",
            text = [=[Connected to the void, regenerating 100% of maximum health every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 85246 ===

-- === ENTRY: 80557 ===
-- generated: 7122431efaca
NS.RegisterNamedMob(80557, {
    name = "Mote of Tectus",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Market District, Highmaul",
    source = "Mote of Tectus",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Market District, Highmaul" },
    },
    summary = [=[Motes of Tectusare earth furies located in the Market District in Highmaul.]=],
    sections = {
    },
})
-- === END: 80557 ===

-- === ENTRY: 85241 ===
-- generated: 899e12319ac2
NS.RegisterNamedMob(85241, {
    name = "Night-Twisted Brute",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Highmaul",
    source = "Night-Twisted Brute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
    },
    summary = [=[Night-Twisted Brutes are dire orcs located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Massive Attacks",
            text = [=[Melee attacks inflict additional Shadow damage and knock the target back.]=],
        },
        {
            name = "Surge of Darkness",
            text = [=[Unleashes a surge of darkness that inflicts 40 Shadow damage to all enemies withing 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 85241 ===

-- === ENTRY: 85245 ===
-- generated: a7bbe1fa1bac
NS.RegisterNamedMob(85245, {
    name = "Night-Twisted Ritualist",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Highmaul",
    source = "Night-Twisted Ritualist",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
    },
    summary = [=[Night-Twisted Ritualists are pale orcs located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Touch",
            text = [=[
                Summons the void to touch an enemy, inflicting 19 Shadow damage and an additional 5 Shadow damage every seocnd for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85245 ===

-- === ENTRY: 77428 ===
-- generated: a768939fe41a
NS.RegisterNamedMob(77428, {
    name = "Imperator Mar'gok (tactics)",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Highmaul",
    source = "Imperator Mar'gok (tactics)",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Imperator Mar'gok is the last boss in Highmaul.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As the grand Imperator of Highmaul, Mar'gok is descended from a long line of sorcerers who have ruled the alternate Gorian Empire. Equal parts cunning and brutality, Mar'gok recognized the rising tide of the Iron Horde and what it would mean to oppose them. He has acquiesced to an alliance with Grommash, even as he continues to search for a way to tip the balance of power back into his favor.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Imperator Mar'gok assaults players with destructive Arcane magic and summons Arcane Aberrations to fight for him. When Imperator Mar'gok reaches 85%, 55% and 25% health remaining, he activates one of the runestones in his throne room, augmenting his abilities with additional effects. The runestones activated at 55% and 25% must be awakened from their dormant state. As they charge, guards arrive to defend the Imperator as Volatile Anomalies pour from the stone.

                In Mythic difficulty, Imperator Mar'gok maintains the effects of 2 runestones at once and begins to awake a new runestone at 66% and 33% health remaining.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Arcane Wrath spreads to nearby allies.
                - Destructive Resonance will inflict lethal damage if triggered.
                - Arcane Aberrations inflict heavy raid wide damage as long as they are alive.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Arcane Wrath inflicts heavy damage when it expires from a target.
                - Arcane Aberrations will inflict raid wide damage every second that they are alive.
                - Force Nova inflicts heavy damage to players as it moves over them.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Accelerated Assault will stack indefinitely until Imperator Mar'gok melee attacks a different target.
                - Mark of Chaos will inflict damage to allies within 35 yards when it expires.
                - Imperator Mar'gok will periodically summon Arcane Aberrations.
            ]=],
        },
        {
            title = "Phase 1: Might of the Crown",
            text = [=[
                - Arcane Wrath: Imperator Mar'gok blasts a random player with Arcane energy, branding them for 4 sec. When Branded expires it inflicts 61750 to 68250 Arcane damage to the wearer and jumps to their closest ally within 200 yards. Each time Arcane Wrath jumps, its damage increases by 25% and range decreases by 50%.
                - Destructive Resonance: Imperator Mar'gok summons an Arcane mine that persists for 1 minute. If triggered, Destructive Resonance inflicts 84000 Arcane damage to all players. In addition, this effect inflicts 186200 to 205800 Arcane damage to the player that triggered it, increasing their Arcane damage taken by 45% for 1 min and stunning them for 1.50 sec whenever they take Arcane damage.
                - Arcane Aberration: Imperator Mar'gok summons an Arcane Aberration.
                  - Collapsing Entity: Arcane Aberrations pulse with unstable energy, inflicting 11875 to 13125 Arcane damage to all players every second.
                - Mark of Chaos: Imperator Mar'gok marks a player with chaotic magic. After 8 sec., the magic explodes, inflicting 237500 to 262500 Arcane damage to their allies within 35 yards.
                - Force Nova: Imperator Mar'gok releases a nova of Arcane energy that inflicts 15795 to 16605 Arcane damage every 0.3 sec. to all players within the nova's area of effect.
                - Accelerated Assault: With each consecutive melee attack against the same target, Imperator Mar'gok's attack speed increases by 8%. This effect stacks.
            ]=],
        },
        {
            title = "Phase 2: Rune of Displacement",
            text = [=[
                When Imperator Mar'gok reaches 85% health remaining, he activates the Rune of Displacement. In Mythic difficulty, Imperator Mar'gok begins the fight with both the Rune of Displacement and Rune of Replication active.
                - Arcane Wrath: Displacement: In addition to Arcane Wrath's normal effects, Branded Players are unable to move more than 10 yards from the location they were marked. Attempting to leave the marked area will teleport the player back to the location they were originally marked.
                - Destructive Resonance: Displacement: In addition to Destructive Resonance's normal effects, it grows to twice its original size over 30 seconds.
                - Displacing Arcane Aberration: Imperator Mar'gok summons a Displacing Arcane Aberration.
                  - Impactful Pulse: Upon death, Displacing Arcane Aberrations knock all players away.
                - Mark of Chaos: Displacement: In addition to Mark of Chaos' normal effects, the target is teleported to a random location.
                - Force Nova: Displacement: In addition to Force Nova's normal effects, it now also pushes players away as the nova moves outwards.
            ]=],
        },
        {
            title = "Intermission: Dormant Runestones",
            text = [=[
                When Imperator Mar'gok reaches 55% health remaining, he begins to awaken the Rune of Fortification. The rune charges for 1 minute before releasing its power. In Mythic difficulty, Imperator Mar'gok begins to awaken the Rune of Fortification at 66% health remaining. This causes the Rune of Replication to become dormant.
                - Gorian Warmage: Two Gorian Warmages come to defend Imperator Mar'gok as he charges the Rune of Fortification.
                  - Dominance Aura: Empowers allies within 25 yards, increasing damage done by 50% and melee, ranged and spell casting speed haste by 50%.
                  - Nether Blast: Gorian Warmages blast a player with arcane energy, inflicting 61750 to 68250 Arcane damage to any player within 5 yards.
                  - Nether Energy: Each succesful cast of Nether Blast increases all damage done by 25% for 6 sec. This effect stacks.
                  - Slow: Gorian Warmages slow a random player, reducing their movement, attack and spell casting speed by 50% for 45 sec.
                  - Fixate: Gorian Warmages fixate on a random player, attacking only them for 15 sec.
                - Volatile Anomaly: As the Rune of Fortification charges, Volatile Anomalies pour from the rune stone every 12 sec.
                  - Destabilize: Volatile Anomalies explode upon death, inflicting 38000 to 42000 Arcane damage to all players.
            ]=],
        },
        {
            title = "Phase 3: Rune of Fortification",
            text = [=[
                - Arcane Wrath: Fortification: In addition to Arcane Wrath's normal effect, the jump range of Arcane Wrath is only decreased by 25% with each jump.
                - Destructive Resonance: Fortification: In addition to Destructive Resonance's normal effects, it persists for 2 minutes.
                - Fortified Arcane Aberration: Imperator Mar'gok summons a Fortified Arcane Aberration.
                  - Fortified: Fortified Arcane Aberrations are immune to all crowd-controlling effects and have 75% more health.
                - Mark of Chaos: Fortification: In addition to Mark of Chaos' normal effects, the target is rooted in place.
                - Force Nova: Fortification: In addition to Force Nova's normal effects, an additional nova is released every 8 sec,. for 16 sec.
            ]=],
        },
        {
            title = "Intermission: Lineage of Power",
            text = [=[
                When Imperator Mar'gok reaches 25% health remaining, he begins to awaken the Rune of Replication. The rune charges for 1 minute before releasing its power. In Mythic difficulty, Imperator Mar'gok begins to awaken the Rune of Replication at 33% health remaining. This causes the Rune of Displacement to become dormant.
                - Gorian Reaver: A Gorian Reaver comes to defend Imperator Mar'gok as he charges the Rune of Replication.
                  - Devastating Shockwave: Gorian Reavers send a wave of force in a frontal cone, inflicting 237500 to 262500 Physical damage to all players within 0 yards.
                  - Crush Armor: Gorian Reavers crush a player, increasing their Physical damage taken by 15% for 25 sec. This effect stacks.
                  - Kick to the Face: Gorian Reavers kick a player in the face, inflicting 190000 to 210000 Physical damage. This effect clears all threat and knocks the target back.
                - Gorian Warmage: Two Gorian Warmages come to defend Imperator Mar'gok as he charges the Rune of Replication.
                  - Dominance Aura: Empowers allies within 25 yards, increasing damage done by 50% and melee, ranged and spell casting speed haste by 50%.
                  - Nether Blast: Gorian Warmages blast a player with arcane energy, inflicting 61750 to 68250 Arcane damage to any player within 5 yards.
                  - Nether Energy: Each succesful cast of Nether Blast increases all damage done by 25% for 6 sec. This effect stacks.
                  - Slow: Gorian Warmages slow a random player, reducing their movement, attack and spell casting speed by 50% for 45 sec.
                  - Fixate: Gorian Warmages fixate on a random player, attacking only them for 15 sec.
                - Volatile Anomaly: As the Rune of Fortification charges, Volatile Anomalies pour from the rune stone every 12 sec.
                  - Destabilize: Volatile Anomalies explode upon death, inflicting 38000 to 42000 Arcane damage to all players.
            ]=],
        },
        {
            title = "Phase 4: Rune of Replication",
            text = [=[
                - Arcane Wrath: Replication: In addition to Arcane Wrath's normal effects, a second player will be Branded the first time Arcane Wrath jumps.
                - Destructive Resonance: Replication: In addition to Destructive Resonance's normal effects, two additional Destructive Resonances are created nearby when it detonates or expires.
                - Replicating Arcane Aberration: Imperator Mar'gok summons a Replicating Arcane Aberration.
                  - Replicate: Upon death, Replicating Arcane Aberrations split into 7 Arcane Remnants.
                - Mark of Chaos: Replication: In addition to Mark of Chaos' normal effects, 8 Orbs of Chaos are conjured when Mark of Chaos expires. Each orb flies out from the wearer and inflicts 190000 to 210000 Arcane damage to all players that they move through.
                - Force Nova: Replication: In addition to Force Nova's normal effects, players who are damaged by Force Nova will inflict 16625 to 18375 Arcane damage to their allies within 4 yards.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Imperator's Fall
                - Highmaul Guild Run
                - Mythic: Imperator's Fall
                - Ahead of the Curve: Imperator's Fall
                - Cutting Edge: Imperator's Fall
                - Mythic: Imperator's Fall Guild Run
                - Realm First! Imperator's Fall
                - Lineage of Power
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "High Councilor Mal'gris"
                "Imperator Mar'gok"
                "High Councilor Mal'gris"
                "Imperator Mar'gok"

                Gorian War Council defeated
                "You dare assault the seat of my power? Is this the work of that traitor Cho'gall? Kneel and swear fealty to me, and I may yet spare your lives for my coliseum."

                Aggro
                "You will learn why I am king and you are little more than peasants."

                Force Nova
                "I command the arcane!"

                Mark of Chaos
                - "Begone from my sight."
                - "Come, see the error of your ways."

                Arcane Wrath
                - "You have earned my wrath!"
                - "My power knows no limit!"

                Arcane Aberration
                "The arcane bends to my will, as shall you!"

                Rune of Displacement
                "Look upon the tools of your demise! The ancient stones grant me unimaginable power!"

                Rune of Fortification
                "You have seen but a fraction of my power. Behold the ancient magics unearthed by my empire!"
                "King's guard, to my side! I must focus my power and awaken the stone!"
                "Such power! It takes form to destroy you!"
                "Its energy overflows! Soon it will be unleashed!"
                "The boundless power of the stones flows through me! Your destruction comes!"

                Rune of Replication
                "Enough! Long have the Sorcerer Kings guarded these chambers. Today you will see our secret power."
                "Guards, remove these peasants."
                "Its power grows beyond comprehension!"
                "You can never challenge my rule! I command the power of the stones and know no equal!"

                Killing a player
                - "Your presence bores me."
                - "Learn your place."

                Berserk
                "I tire of this. Begone!"

                Death
                "I... am... king..."

                Cho'gall Encounter (Mythic only)
                "Cho'gall"
                Cho'gall appears and ensnares Mar'gok in a field of dark magic.
                "Imperator Mar'gok"
                "Cho'gall"
                Cho'gall draws the power of the Stones, channeling them through Mar'gok, killing him in the process.
                "Imperator Mar'gok"
                "Cho'gall"

                Cho'gall Abilities
                Glimpse of Madness
                "Cho'gall"

                Enveloping Night
                "Cho'gall"

                Infinite Darkness
                "Cho'gall"

                Dark Star
                "Cho'gall"

                Berserk
                "Cho'gall"

                Killed a player
                - "Cho'gall"
                - "Cho'gall"

                Death
                "Cho'gall"
            ]=],
        },
    },
})
-- === END: 77428 ===

-- === ENTRY: 82733 ===
-- generated: 1aa814c00e1d
NS.RegisterNamedMob(82733, {
    name = "Night-Twisted Shadowsworn",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Highmaul",
    source = "Night-Twisted Shadowsworn",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
    },
    summary = [=[Night-Twisted Shadowsworns are pale orcs located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chaos Blast",
            text = [=[
                Channels chaotic energy that inflicts 3 Shadow damage every 0.5 sec. to all enemies in front of the caster.
            ]=],
        },
        {
            name = "Dark Frenzy",
            text = [=[Dark energy increases melee, ranged and spell casting haste by 200% for 25 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 82733 ===

-- === ENTRY: 86072 ===
-- generated: c9c623fc7d8c
NS.RegisterNamedMob(86072, {
    name = "Oro",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Market District, Highmaul",
    source = "Oro",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Market District, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Oro is an earth fury located at the Market District in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172066,
            name = "Radiating Poison",
            text = [=[
                Poisons the target, causing them to radiate Nature damage to themselves and any other player within 10 yds.
            ]=],
        },
        {
            spellID = 172116,
            name = "Reconstitution",
            text = [=[Heals the caster for 10% health every 1 sec for 10 sec sec.]=],
        },
        {
            spellID = 172058,
            name = "Stonebolt Volley",
            text = [=[Fires bolts of stone at targets further than 5 yards away, inflicting 54 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 86072 ===

-- === ENTRY: 82399 ===
-- generated: 701e7ebf3091
NS.RegisterNamedMob(82399, {
    name = "Ogron Earthshaker",
    subtitle = "Ogron · alternate Gorian Empire",
    species = "ogron",
    zone = "Chamber of Nullification, Highmaul",
    source = "Ogron Earthshaker",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Chamber of Nullification, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Ogron Earthshakers are ogron located in the Chamber of Nullification in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166175,
            name = "Earthdevastating Slam",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
        {
            spellID = 166171,
            name = "Intimidating Roar",
            text = [=[
                Leaps to a target, inflicting Physical damage to enemies within 15 yards. Following that, roars loudly, instilling fear into targets within 20 yards for 3 sec.
            ]=],
        },
        {
            spellID = 166172,
            name = "Squash",
            text = [=[
                Leaps to a target, inflicting Physical damage to enemies within 15 yards. Following that, roars loudly, instilling fear into targets within 20 yards for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82399 ===

-- === ENTRY: 87589 ===
-- generated: c3a56a7bbbec
NS.RegisterNamedMob(87589, {
    name = "Ogron Warbringer",
    subtitle = "Ogron · alternate Gorian Empire",
    species = "ogron",
    zone = "Imperator's Rise, Highmaul",
    source = "Ogron Warbringer",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Imperator's Rise, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Ogron Warbringers are ogron located in Imperator's Rise in Highmaul.]=],
    sections = {
    },
})
-- === END: 87589 ===

-- === ENTRY: 85240 ===
-- generated: 9b0b77189e2c
NS.RegisterNamedMob(85240, {
    name = "Night-Twisted Soothsayer",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Highmaul",
    source = "Night-Twisted Soothsayer",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
    },
    summary = [=[Night-Twisted Soothsayers are pale orcs located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Bolt",
            text = [=[Hurls a bolt of void energy at an enemy, inflicting 18 Shadow damage.]=],
        },
        {
            name = "Void Storm",
            text = [=[
                Calls down a bolt of void energy that inflicts 18 Shadow damage to all enemies within 7 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85240 ===

-- === ENTRY: 81779 ===
-- generated: 1f18cee391e8
NS.RegisterNamedMob(81779, {
    name = "Ogron Mauler",
    subtitle = "Ogron · King's Guard, alternate Gorian Empire",
    species = "ogron",
    zone = "Throne of the Imperator, Highmaul",
    source = "Ogron Mauler",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "King's Guard, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogron Maulers are ogron that flank Guard Captain Thag at the Throne of the Imperator in Highmaul. They may be part of the King's Guard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174477,
            name = "Deafening Roar",
            text = [=[
                Unleashes a series of massive roars that interrupt spell casting and inflict 23750 to 26250 Physical damage to all enemies within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81779 ===

-- === ENTRY: 82400 ===
-- generated: f2b7145ca4fd
NS.RegisterNamedMob(82400, {
    name = "Ogron Brute",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Chamber of Nullification, Highmaul",
    source = "Ogron Brute",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Chamber of Nullification, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Ogron Brutes are ogron located in the Chamber of Nullification in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166189,
            name = "Decimate",
            text = [=[
                Fiercely attacks with any available weapons, inflicting damage to targets within 5 yards of his target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82400 ===

-- === ENTRY: 81807 ===
-- generated: 322461560f90
NS.RegisterNamedMob(81807, {
    name = "Councilor Nouk",
    subtitle = "Ogre · Gorian War Council, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "Councilor Nouk",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorian War Council, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Councilor Nouk is an ogre located at the Throne of the Imperator in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174939,
            name = "Time Stop",
            text = [=[Dilates the time of an enemy, periodically stunning them for 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 81807 ===

-- === ENTRY: 87768 ===
-- generated: 496a66894346
NS.RegisterNamedMob(87768, {
    name = "Night-Twisted Fanatic",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Highmaul",
    source = "Night-Twisted Fanatic",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
    },
    summary = [=[Night-Twisted Fanatics are pale orcs located in Highmaul.]=],
    sections = {
    },
})
-- === END: 87768 ===

-- === ENTRY: 86185 ===
-- generated: 8b0011828559
NS.RegisterNamedMob(86185, {
    name = "Night-Twisted Supplicant",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Highmaul",
    source = "Night-Twisted Supplicant",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
    },
    summary = [=[Night-Twisted Supplicants are pale orcs located in Highmaul.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Night-Twisted Covenant - The Pale under the service of alternate Cho'gall begin a dark ritual, sacrificing themselves to summon and corrupt the Earthen Furies of alternate Draenor.
            ]=],
        },
    },
})
-- === END: 86185 ===

-- === ENTRY: 82698 ===
-- generated: ab23715b8b49
NS.RegisterNamedMob(82698, {
    name = "Night-Twisted Devout",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Highmaul",
    source = "Night-Twisted Devout",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
    },
    summary = [=[Night-Twisted Devouts are pale orcs located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devour",
            text = [=[
                Leaps on an enemy, stunning them for 4 sec and inflicting 9 Physical damage every second. In addition, this effect heals the caster every second.
            ]=],
        },
        {
            name = "Tainted Claws",
            text = [=[Claws an enemy, inflicting 4 Shadow damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 82698 ===

-- === ENTRY: 80822 ===
-- generated: 66ef601524e4
NS.RegisterNamedMob(80822, {
    name = "Night-Twisted Berserker",
    subtitle = "Dire orc · Iron Horde",
    aliasIDs = { 80819 },
    species = "dire_orc",
    zone = "Market District, Highmaul",
    source = "Night-Twisted Berserker",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Market District, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Night-Twisted Berserkers are dire orcs located in the Market District in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163323,
            name = "Raving Assault",
            text = [=[
                The Berserker is afflicted with temporary insanity, forgetting their current target, clearing all threat, and dashing towards a random player. The Berserker inflicts 3375 Physical damage to targets caught in the path of the dash.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Kral'ach.... The darkness speaks.... A VOICE!"
                - "MASTER! I COME FOR YOU!"
            ]=],
        },
    },
})
-- === END: 80822 ===

-- === ENTRY: 80679 ===
-- generated: 3dd3ca45911e
NS.RegisterNamedMob(80679, {
    name = "Night-Twisted Cadaver",
    subtitle = "Named Creature",
    aliasIDs = { 82505 },
    zone = "Underbelly, Highmaul",
    source = "Night-Twisted Cadaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Underbelly, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Night-Twisted Cadavers are pale orcs that spawn during The Butcher encounter at the Underbelly in Highmaul on Mythic difficulty. They will walk towards The Butcher, and will explode upon either reaching him or walking near a player, leaving behind a pool of Pale Vitriol for the rest of the encounter. They also spawn upon approaching The Butcher for the first time in a run, and they will quickly be killed by him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163051,
            name = "Paleobomb",
            text = [=[
                The caster charges towards the Butcher. The first player to come within 2 yards of the caster will force the caster to explode for X Physical damage to all players within 8 yards. This same explosion will occur if the caster reaches the Butcher.
            ]=],
        },
        {
            spellID = 163046,
            name = "Pale Vitriol",
            text = [=[
                Standing in the remains of the Pale Orcs causes the player to suffer X Shadow damage every second and to take 100% more damage from the Butcher's Cleave attacks. Victims are also slowed by 30%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 80679 ===

-- === ENTRY: 80599 ===
-- generated: 9dded336d45c
NS.RegisterNamedMob(80599, {
    name = "Night-Twisted Earthwarper",
    subtitle = "Named Creature",
    zone = "Market District, Highmaul",
    source = "Night-Twisted Earthwarper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Market District, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Night-Twisted Earthwarpers are pale orcs that spawn during the Tectus encounter at the Market District in Highmaul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162968,
            name = "Earthen Flechettes",
            text = [=[
                Raises Earthen Flechettes from the ground, inflicting X Nature damage to all enemies within a cone in front of the caster.
            ]=],
        },
        {
            spellID = 162894,
            name = "Gift of Earth",
            text = [=[
                Creates a swirling vortex of earth in an attempt to empower Tectus. If the vortex reaches Tectus, he will gain 10 stacks of Accretion. Players may intercept the vortex - if they do, they suffer X Physical damage and are afflicted with Petrification.
            ]=],
        },
        {
            spellID = 162892,
            name = "Petrification",
            text = [=[
                A player's skin begins to turn to stone after intercepting the Gift of Earth. A petrified players movement speed is reduced by 2%, and Tectus will absorb their petrification whenever he makes a melee attack against them, granting him stacks of Accretion and healing him.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "No! You do not understand... must not get away..."
                - "Yes, Tectus. Bend to master's will!"
                - "Yjj'rmr... Xzzolos..."
            ]=],
        },
    },
})
-- === END: 80599 ===

-- === ENTRY: 79082 ===
-- generated: adf58691ae44
NS.RegisterNamedMob(79082, {
    name = "Mind Fungus",
    subtitle = "Named Creature",
    aliasIDs = { 86611 },
    zone = "Gorian Strand, Highmaul",
    source = "Mind Fungus",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Gorian Strand, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mind Fungi are mushrooms that spawn during the Brackenspore encounter at the Gorian Strand in Highmaul. They also appear upon approaching Brackenspore for the first time in a run when it is fighting Iron Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163138,
            name = "Mind Fungus",
            text = [=[Attacks made on this unit cause Mind Fungus.]=],
        },
        {
            spellID = 160179,
            name = "Mind Fungus",
            text = [=[
                Summons a Mind Fungus whose ooze seeps into your veins, affecting your brain. Casting speed reduced by 75%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79082 ===

-- === ENTRY: 78641 ===
-- generated: d5b9ec8aa262
NS.RegisterNamedMob(78641, {
    name = "Night-Twisted Faithful",
    subtitle = "Named Creature",
    zone = "Throne of the Imperator, Highmaul",
    source = "Night-Twisted Faithful",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Night-Twisted Faithful are pale orcs that are spawned by alternate Cho'gall during the last phase of the Imperator Mar'gok encounter at the Throne of the Imperator in Highmaul on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178586,
            name = "Dark Frenzy",
            text = [=[Enters a frenzy, increasing attack speed and movement speed by 25% every 5 seconds.]=],
        },
        {
            spellID = 176533,
            name = "Growing Shadows",
            text = [=[
                Shadows linger where Night-Twisted Faithful die, inflicting X Shadow damage every second to all enemies within the shadows.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78641 ===

-- === ENTRY: 86290 ===
-- generated: 416d74d4ed81
NS.RegisterNamedMob(86290, {
    name = "Underbelly Vagrant",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "The Underbelly, Highmaul",
    source = "Underbelly Vagrant",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "The Underbelly, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Underbelly Vagrants are homeless ogres in the Underbelly in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175673,
            name = "Looting",
            text = [=[Looting the dead!]=],
        },
        {
            spellID = 175715,
            name = "Pilfer",
            text = [=[Pilfer an enemy's equipment.]=],
        },
    },
    sections = {
    },
})
-- === END: 86290 ===

-- === ENTRY: 81269 ===
-- generated: e5dd232bcbbc
NS.RegisterNamedMob(81269, {
    name = "Warden Thul'tok",
    subtitle = "Ogre · alternate Gorian Empire",
    species = "ogre",
    zone = "Imperator's Rise, Highmaul",
    source = "Warden Thul'tok",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Imperator's Rise, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Warden Thul'tok is an ogre located at the Imperator's Rise in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175056,
            name = "Arcane Residue",
            text = [=[
                Arcane energy persists for 40 sec that silence and pacifies any enemies within the area. In addition, this effect inflicts X Arcane damage.
            ]=],
        },
        {
            spellID = 175061,
            name = "Destructive Force",
            text = [=[
                Releases destructive arcane energy that inflicts X Arcane damage to all enemies within 50 yards, knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81269 ===

-- === ENTRY: 78238 ===
-- generated: aebc0f055444
NS.RegisterNamedMob(78238, {
    name = "Twin Ogron",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Highmaul",
    source = "Twin Ogron",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[The Twin Ogron, Pol and Phemos, are the fifth boss of Highmaul in alternate Nagrand.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Warming Up",
            text = [=[Getting a grip on the current situation, the Ogron wait 10 sec before using their abilities.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Guarding the entrance to the Gorthenon atop Highmaul, Pol and Phemos are the personal guard of Imperator Mar'gok. Peerless in strength and determination, what these ogron brothers lack in intelligence, they make up for with sheer size and brute force.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Twin Ogron combat players while performing attacks at specific energy thresholds. At 33 energy, an Ogron uses his special weapon attack. At 66 energy, an Ogron performs a large shout. Finally, at 100 energy, an Ogron performs a large, raid-wide attack. As the distance between the Ogron increases, their haste increases and casting time additionally decreases, reducing the amount of time players have to react to various abilities.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stand near Phemos for Enfeebling Roar, as he splits damage, effectiveness, and duration amongst nearby targets.
                - Be wary of the radius of Whirlwind and the path of Shield Charge.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Be ready to heal on the move when Quake and Blaze begins.
                - Watch for Interrupting Shout, as it will interrupt and lock you out of spellcasting for a short duration.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Whirlwind has a large radius, and can be deadly when combined with Shield Bash.
                - Controlling the distance between the Twin Ogron is essential to managing the potency of their abilities.
            ]=],
        },
        {
            title = "Pol",
            text = [=[
                - Shield Bash: Savagely bashes a target with his shield, inflicting 0% normal damage and interrupts the spell being cast for 3 sec.
                  - Arcane Bash: Irradiates the target with Arcane energy, inflicting an additional 50% normal damage as Arcane.
                - Shield Charge: Charges in the direction of a distant target, inflicting Physical damage and knocking back all enemies within his path. This damage increases based on the distance traveled. Upon reaching the end of the path, he slams his shield into the ground, inflicting Physical damage to enemies within 10 yards, knocking them back.
                  - Arcane Charge: 3 twisted, Arcane forms of the Ogron appear, mirroring the effect of Shield Charge but inflicting Arcane damage. Upon reaching the end of the charge, they perform an Arcane Slam, inflicting Arcane damage to enemies with 11 yards of their location before collapsing into nothing.
                  - Injured: Shield Charge injures targets, inflicting 12500 Physical damage every second for 18 sec.
                - Interrupting Shout: Inflicts 57000 to 63000 Physical damage to all enemies and interrupts spellcasting for 6 sec.
                - Pulverize: Pulverizes the ground, causing various chunks of the ceiling to slam into the ground. The first Pulverize strikes the location of all players, inflicts Physical damage to players within 3 yards. The second Pulverize strike loosens several chunks of the ceiling, which fall, inflicting Physical damage to players within 8 yards of the targeted locations. The final Pulverize loosens a massive chunk of the ceiling to fall at once, inflicting Physical damage to all players, increasing in damage the closer a player is to the point of impact.
                - Arcane Fragment: Manipulates an arcane fragment from several enemies, repositioning them after 3 sec and inflicting 48750 to 51250 Arcane damage to players within 5 yards upon arrival.
            ]=],
        },
        {
            title = "Phemos",
            text = [=[
                - Double Slash: Fiercely attacks a target with both weapons, inflicting 0% and 0% normal damage.
                  - Arcane Wound: Afflicts the target with an Arcane wound, inflicting 15000 Arcane damage every second for 9 sec. This effect stacks.
                - Whirlwind: Spins around in a circle, inflicting Physical damage every half-second for 9 sec. All targets struck gain Weakened Defenses.
                  - Arcane Vortex: Empowered by Arcane Twisted, the force of Whirlwind now draws in nearby players.
                  - Weakened Defenses: Increases damage taken from Shield Bash by 10%. This effect stacks.
                  - Weakened Defenses: Increases damage taken from Shield Bash and Shield Charge by 10%.
                - Enfeebling Roar: Lets forth a furious howl, increasing damage taken by (30 * 10)% for 300 sec., dividing the magnitude and duration amongst all targets within 20 yards. The duration and magnitude of this effect carry over.
                - Arcane Volatility: Places a mark of Arcane Volatility on a target, inflicting Arcane damage to targets within 8 yards of the target after 6 sec.
                - Quake: Hurls both weapons nearby and begins to violently pound the ground, inflicting Nature damage to all players.
                  - Blaze: Creates a pyre at a targeted location, burning nearby targets. As well, moving flames form at the pyre, traveling outward. Coming into contact with either of these elements applies Blaze to the target, inflicting 7500 Fire damage every second for 12 sec. This effect stacks.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Twin Ogres have a shared health pool. At intervals each will cast one of 4 abilities - sometimes two overlapping.
                Save combat resurrections for tanks and top healers/dps after Quake.
            ]=],
        },
        {
            title = "Setup",
            text = [=[2 tanks (assign one to each boss for entire fight), 4 or 5 healers, rest DPS]=],
        },
        {
            title = "Tactics - Tanking",
            text = [=[
                - Tank close together so cleave damage on tanks is reduced, except move Pol away during Phemos's Whirlwind and Quake
                - Mitigate Pol's Shield Bash and Phemos's Double Slash with stacking Arcane Wound
            ]=],
        },
        {
            title = "Tactics - DPS",
            text = [=[
                - Phemos Quake 99: stand behind a dropped weapon and slightly to right; run parallel to it and hook round it; dodge the last one
                - POl Shield Charge 33: Watch direction Pol is facing and move out if the way
                - Phemos Enfeebling Roar 66: Entire raid move within 20 yards of Phemos to share damage
                - Pol Interrupting Shout 66: interrupt's spell cast for 6 seconds - stop casting
                - Phemos Whirlwind 33 energy: Tank move Pol away and melee switch to Pol
                - Pol Pulverize 99: three small rockfalls on 3 players followed by one large one - move away from yellow swirlies
                - Phemos Arcane Volatility: if targetted move 8 yards from others before it explode
            ]=],
        },
        {
            title = "Tactics - Healing",
            text = [=[
                - Tanks take extra damage from Pol's Shield Bash and Phemos's Double Slash with stacking Arcane Wound
                - Raid-wide damage from Pol's Interrupting Shout and Pulverize and Phemos's Quake
                - Phemos Arcane Volatility: 3 targets need extra healing
                - Pol Shield Charge: will need a Hand of Protection on anyone with Injured bleed effect
                - Phemos Quake: anyone slow enough to be caught by fire needs healing; ignore anyone with more than 3 stacks of debuff
            ]=],
        },
        {
            title = "Mythic",
            text = [=[
                This is second easiest boss in Highmaul.
                - Rage timer is 7 minutes - if DPS is low, cut down to 4 healers - extra damage all round
                - Mar'gok empowers each Orgre alternately at 33 & 66 energy for 55 secs
                  - Phenos Whirlwind: raid will be dragged towards whirlwind. Use Aspect of the Fox and Stampeding Roar to enable people to move faster and either:
                  - Drag Phemos out early at 28 energy, or
                  - Position boss in center and rest of raid (including Pol tank) stack outside of cirle - making it easier for dodging Quake
                  - Pol Shield Charge: he will have 3 mirror images who charge out at 90, 180 and 270 degrees (X shape) - move back (especially in Quake) and stand in gaps
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Arcane Sanctum (achievement)
                - Highmaul Guild Run
                - Mythic: Twin Ogron
                - Brothers in Arms (achievement)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Phemos"
                "Pol"

                Aggro
                "Phemos"
                "Pol"

                Whirlwind
                "Phemos"

                Quake
                "Phemos"

                Enfeebling Roar
                "Phemos"

                Interrupting Shout
                "Pol"

                Shield Charge
                "Pol"

                Pulverize
                "Pol"

                Berserk
                "Phemos"

                Killing a player
                - "Phemos"
                - "Phemos"
                - "Phemos"
                - "Pol"
                - "Pol"
                - "Pol"

                Wipe
                "Phemos"

                Unused quotes
                - Imperator Mar'gok: You tempt power that you cannot comprehend. Let me show you.
                - Imperator Mar'gok: Have a taste of my power!
                - Imperator Mar'gok: Feel the energies flow through you.
                - Phemos: Crush dat!
                - Phemos: Aha! Smash!
                - Phemos: Ow! Dat... hurts...
                - Pol: Get out!
                - Pol: Boom!
                - Pol: Ow...
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Highmaul Raid]=],
        },
    },
})
-- === END: 78238 ===

-- === ENTRY: 82534 ===
-- generated: aaecb851d486
NS.RegisterNamedMob(82534, {
    name = "Spike (Highmaul)",
    subtitle = "Boar",
    species = "boar",
    zone = "Highmaul",
    source = "Spike (Highmaul)",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Spike is a boar located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166226,
            name = "Boar's Rush",
            text = [=[The caster charges forward, inflicting massive Physical damage to anyone caught in theit path.]=],
        },
        {
            spellID = 166227,
            name = "Winded",
            text = [=[
                Running so fast makes the caster tired, requiring them to recover for 6 sec. During this time the caster takes 25% more damage from all sources.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82534 ===

-- === ENTRY: 78948 ===
-- generated: dc44a7792dcb
NS.RegisterNamedMob(78948, {
    name = "Tectus",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Market District, Highmaul",
    source = "Tectus",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Market District, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Tectus is the third boss of Highmaul in alternate Nagrand.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                An ancient embodiment of the chaotic forces that shaped the terrain of alternate Draenor, Tectus has been twisted and enslaved by the maddened Pale Orcss - who themselves barely maintain control over this imposing force of nature.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Tectus cannot be killed by traditional means. He builds energy, channeling Tectonic Upheaval whenever he reaches 100. Depleting Tectus's health before the end of Upheaval shatters it into two Shards of Tectus; otherwise, Tectus heals and resumes gaining energy.
                Each Shard splits into four Motes of Tectus when shattered. Players must kill all eight Motes to defeat Tectus.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Face Night-Twisted Earthshapers away from other players to minimize damage from Earthen Flechettes.
                - Intercept Gift of Earth if you are not tanking Tectus.
                - Move out of the rumbling earth before the eruption of Earthen Pillar!
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players will take heavy damage during Tectonic Upheaval.
                - Move out of the rumbling earth before the eruption of Earthen Pillar!
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Deplete Tectus' health before the end of Tectonic Upheaval.
                - Move out of the rumbling earth before the eruption of Earthen Pillar!
            ]=],
        },
        {
            title = "Tectus, The Living Mountain",
            text = [=[
                Tectus begins the battle fully formed, able to inflict full damage.
                - The Living Mountain: Tectus is unkillable as long as he is under the affects of The Living Mountain. He will periodically gain energy, with the rate of gain increasing as he loses health. The power of The Living Mountain is consumed whenever Tectus channels Tectonic Upheaval, leaving him vulnerable to shattering.
                - Accretion: Tectus periodically absorbs nearby earth into his body, increasing his damage inflicted by 5%. This effect stacks. Damaging Tectus removes stacks of Accretion.
                  - On Mythic difficulty, if any other Shards or Motes of Tectus are within 10 yds. of Tectus when he gains Accretion, they will also gain Accretion.
                - Earthen Pillar: Tectus raises an Earthen Pillar from the ground. After several seconds of rumbling, the pillar will erupt from the targeted location, killing any players still standing on it. Tectus uses this ability when he reaches 25 Energy.
                  - On Mythic difficulty, Tectus also uses this ability at 50 Energy.
                - Crystalline Barrage: Tectus creates a cloud of crystalline blades that move towards a targeted player. Players who enter the cloud of crystalline blades suffer 19,700 (LFR), 39,300 (Normal), 55,000 (Heroic) or 160,000 (Mythic) Physical damage each second they remain in the cloud.
                - Fracture: Tectus causes a short-lived spike of earth to shoot from the ground, inflicting 44,650 (LFR), 89,300 (Normal), 125,000 (Heroic) or 168,500 (Mythic) Nature damage to players standing where the spike erupts, and knocking them back.
                - Tectonic Upheaval: Tectus unleashes his built up seismic instability into the earth, creating a massive series of earthquakes that each inflict 10,700 (LFR), 21,500 (Normal), 30,000 (Heroic) or 40,000 (Mythic) Nature damage to all players. If Tectus's health is depleted during Tectonic Upheaval, he will Shatter.
                - Hollowed Heart of the Mountain: After being shattered, Tectus' hollowed core stands again, with a fraction of his health. Hollowed cores do not gain any additional energy as their health percentage decreases.
            ]=],
        },
        {
            title = "Shard of Tectus",
            text = [=[
                When shattered, the remnants of Tectus will form two Shards of Tectus. Shards of Tectus share Tectus' abilities but individually do less damage.
                - Shard of the Mountain: Tectus is unkillable as long as he is under the affects of Shard of the Mountain. He will periodically gain energy, with the rate of gain increasing as he loses health. The power of Shard of the Mountain is consumed whenever Tectus channels Tectonic Upheaval, leaving him vulnerable to shattering.
                - Accretion: Tectus periodically absorbs nearby earth into his body, increasing his damage inflicted by 5%. This effect stacks. Damaging Tectus removes stacks of Accretion.
                  - On Mythic difficulty, if any other Shards or Motes of Tectus are within 1 yds. of Tectus when he gains Accretion, they will also gain Accretion.
                - Crystalline Barrage: Tectus creates a cloud of crystalline blades that move towards a targeted player. Players who enter the cloud of crystalline blades suffer 19,700 (LFR), 39,300 (Normal), 55,000 (Heroic) or 160,000 (Mythic) Physical damage each second they remain in the cloud.
                - Fracture: Tectus causes a short-lived spike of earth to shoot from the ground, inflicting 44,650 (LFR), 89,300 (Normal), 125,000 (Heroic) or 168,500 (Mythic) Nature damage to players standing where the spike erupts, and knocking them back.
                - Tectonic Upheaval: Tectus unleashes his built up seismic instability into the earth, creating a massive series of earthquakes that each inflict 10,700 (LFR), 21,500 (Normal), 30,000 (Heroic) or 40,000 (Mythic) Nature damage to all players. If Tectus's health is depleted during Tectonic Upheaval, he will Shatter.
                - Earthen Pillar: Tectus raises an Earthen Pillar from the ground. After several seconds of rumbling, the pillar will erupt from the targeted location, killing any players still standing on it. Tectus uses this ability when he reaches 25 Energy.
                  - On Mythic difficulty, Tectus also uses this ability at 50 Energy.
                - Hollowed Heart of the Mountain: After being shattered, the Shard of Tectus' hollowed core stands again, with a fraction of his health. Hollowed cores do not gain any additional energy as their health percentage decreases.
            ]=],
        },
        {
            title = "Mote of Tectus",
            text = [=[
                When shattered, the remnants of each Shard of Tectus will form four Motes of Tectus. Motes of Tectus do not need to be shattered. Players are victorious over Tectus after they have killed all of the Motes of Tectus.
                - Mote of the Mountain: The Motes of Tectus can be killed outright. However, they still gain energy and will cast Tectonic Upheaval upon reaching 100 energy.
                - Accretion: Tectus periodically absorbs nearby earth into his body, increasing his damage inflicted by 5%. This effect stacks. Damaging Tectus removes stacks of Accretion.
                - Crystalline Barrage: Tectus creates a cloud of crystalline blades that move towards a targeted player. Players who enter the cloud of crystalline blades suffer 19,700 (LFR), 39,300 (Normal), 55,000 (Heroic) or 160,000 (Mythic) Physical damage each second they remain in the cloud.
                - Fracture: Tectus causes a short-lived spike of earth to shoot from the ground, inflicting 44,650 (LFR), 89,300 (Normal), 125,000 (Heroic) or 168,500 (Mythic) Nature damage to players standing where the spike erupts, and knocking them back.
                - Tectonic Upheaval: Tectus unleashes his built up seismic instability into the earth, creating a massive series of earthquakes that each inflict 10,700 (LFR), 21,500 (Normal), 30,000 (Heroic) or 40,000 (Mythic) Nature damage to all players. If Tectus's health is depleted during Tectonic Upheaval, he will Shatter.
                - Earthen Pillar: Tectus raises an Earthen Pillar from the ground. After several seconds of rumbling, the pillar will erupt from the targeted location, killing any players still standing on it. Tectus uses this ability when he reaches 25 Energy.
                  - On Mythic difficulty, Tectus also uses this ability at 50 Energy.
            ]=],
        },
        {
            title = "Night-Twisted Pale",
            text = [=[
                While Tectus is fully formed, Night-Twisted Pale will attempt to enter the fight, empowering Tectus and attacking players.
                - In Mythic difficulty, Night-Twisted Pale continue to attack after Tectus is shattered.
            ]=],
        },
        {
            title = "Night-Twisted Earthwarper",
            text = [=[
                - Gift of Earth: Creates a swirling vortex of earth in an attempt to empower Tectus. If the vortex reaches Tectus, he will gain 10 stacks of Accretion. Players may intercept the vortex - if they do, they suffer 91,000 (LFR), 182,000 (Normal), 254,500 (Heroic) or 343,500 (Mythic) Physical damage and are afflicted with Petrification.

                  - Petrification: A player's skin begins to turn to stone after intercepting the Gift of Earth. A petrified player's movement speed is reduced by 2%, and Tectus will absorb their petrification whenever he makes a melee attack against them, granting him stacks of Accretion and healing him.
                - Earthen Flechettes: Raises Earthen Flechettes from the ground, inflicting 31,250 (LFR), 125,000 (Normal), 175,000 (Heroic) or 236,500 (Mythic) Nature damage to all enemies within a cone in front of the caster.
            ]=],
        },
        {
            title = "Night-Twisted Berserker",
            text = [=[
                - Raving Assault: The Berserker is afflicted with temporary insanity, forgetting their current target, clearing all threat, and dashing towards a random player. The Berserker inflicts 26,450 (LFR), 52,850 (Normal), 74,000 (Heroic) or 99,000 (Mythic) Physical damage to targets caught in the path of the dash.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Tectus encounter is broadly delineated into four pseudo-phases with difficulty peaking during the middle of the encounter. Tectus is an unconventional boss in that he does not die when his health reaches zero unless he is currently channeling Tectonic Upheaval. If he is not channeling Tectonic Upheaval when his health reaches zero, he will continue to fight until he begins Tectonic Upheaval and then will instantly die. When he dies, he will split into two Shards of Tectus, which each have the same set of abilities as Tectus himself but with less health and somewhat reduced damage. These shards, similarly, can only be killed during their own Tectonic Upheavals, and on death will split into four Motes of Tectus. Motes of Tectus can be killed outright at any time but otherwise have the same abilities as Tectus and the Shards of Tectus. As with the Shards, the Motes individually do less damage than the Shards or Tectus, but collectively can do far more damage than the original boss.
            ]=],
        },
        {
            title = "Phase 1: The Living Mountain",
            text = [=[
                During the initial phase of the encounter, Tectus is whole. Ranged DPS and healers will need to remain stacked as much as possible to control the placement of Earthen Pillar. When Tectus casts Earthen Pillar, all ranged DPS and healers should move in unison to a new stack point outside the radius of Earthen Pillar's effect. By convention, most raids move clockwise around the encounter area.

                Periodically, Tectus will target a random ranged DPS or healer with Crystalline Barrage. Crystalline Barrage chases the targeted player with a red mist that deals considerable damage and must be avoided. The targeted player should run away from the group in the direction opposite from the way the raid is moving to manage Earthen Pillar. For example, if the raid is moving clockwise to manage Earthen Pillar, the player targeted by Crystalline Barrage should run counter-clockwise around the edge of the encounter area until the effect ends to leave the red mist safely out of the way of where the ranged group will need to stand next. Because this will likely take the targeted player out of the range of healing, the targeted player should be careful to use defensive cooldowns and self-healing abilities as needed.

                Melee DPS need to be careful to remain in range of healers while simultaneously shifting oppsite of the ranged group to ensure they are not hit by Crystalline Barrage.

                There are no tank swaps in this encounter; during phase 1 one tank will hold and position the boss in the center of the encounter area while the other tank will pick up the adds that periodically appear on the edges of the encounter area. The adds spawn in completely random locations, making careful attention and targeting macros especially important. The Night-Twisted Earthwarpers must be faced away from both melee DPS and the other tank to avoid unnecessary damage. Gift of Earth can be interrupted with a stun effect, but if this is not possible should be intercepted by the add tank prior to reaching the boss. A damage reduction cooldown to reduce the damage of Gift of Earth is essential. Night-Twisted Berserkers will periodically drop all threat due to Raving Assault and may need to be taunted back by the add tank when they do so. All DPS should focus on cleaving the adds down while attacking the boss when there are adds up.

                Tectus will also periodically use Fracture, which will do damage and interrupt casting of of any player that is hit by it, and all members of the raid should be careful to avoid this effect as much as possible.

                The raid leader will assign a ranged DPS or healer as a mobile stack point, and all ranged DPS and healers should follow this person throughout the encounter except when they must leave the group to manage Crystalline Barrage. The significant raid damage of Tectonic Upheaval will likely require the use of a raid healing cooldown such Healing Tide Totem or Tranquility or a damage reduction cooldown such as Devotion Aura.

                At the end of Phase 1, Tectus will begin channeling Tectonic Upheaval. If DPS was sufficient, he will die immediately when he begins the channel, although he may also be defeated during the channel though the raid will sustain significant raid damage. If the raid does not defeat him during the first tectonic upheaval, the phase will begin again with Tectus at reduced health, but this is generally an indication that the raid does not have sufficient DPS to complete the encounter.
            ]=],
        },
        {
            title = "Phase 2: Shards of the Mountain",
            text = [=[
                After Phase 1 ends, the two Shards of Tectus will spawn. Other adds will no longer spawn and the tanks should each select a different Shard to tank. The tanks should remain stacked with the bosses to facillitate cleaving and ensure neither Shard gains much Accretion. One Shard should be designated the primary kill target and DPS should focus on that Shard while cleaving the other.

                Phase 2 is functionally very similar to Phase 1 except there are no new adds but all of Tectus's abilities will be multiplied. Both Shards will use Earthen Pillar, necessitating the ranged DPS/healer group move twice. Both Shards will use Crystalline Barrage, meaning that two ranged DPS or healers will need to kite the mist away from the group. Both Shards will use Fracture, meaning that all members of the raid will need to dodge these more frequently.

                Because the speed the Shards gain energy is inversely proportional to their remaining health, one Shard will enter Tectonic Upheaval before the other. The first Shard to enter Tectonic Upheaval (which thus will be the primary kill target) should be defeated during its Tectonic Upheaval, which will spur the transition to phase 3.
            ]=],
        },
        {
            title = "Phase 3: Motes of the Mountain",
            text = [=[
                Phase 3 begins when the first Shard falls and spawns four Motes of Tectus. One tank will need to pick up all four motes while the other holds the remaining Shard. If this is too much for the Mote tank, the Shard tank can also tank one of the Motes and the Mote tank can tank the other three. It is absolutely imperative that the Motes die as quickly as possible because all of Tectus's abilities (Earthen Pillar, Fracture, Crystalline Barrage) will now be cast five times, making phase 3 extremely hectic due to constant moving and difficulty healing. It is important that Heroism, Bloodlust or similar abilities be used at this point to facilitate this. Due to the likelihood that there will be multiple Tectonic Upheavals both from the remaining Shard and the Motes during this period, healers should use take turns using raid cooldowns such as Tranquility, Devotion Aura and Healing Tide Totem as needed.

                Unlike the Shards and Tectus himself, the Motes of Tectus may be killed outright and should be be brought down with AoE abilities. Tanks will need to be careful to use their defensive cooldowns whenever needed as poor placement of Earthen Pillars by errant DPS or healers result in line-of-sight issues preventing healing and the constant movement of the raid may create range issues as well. When the Motes have fallen, the raid can breathe a sigh of relief that the most difficult part of the encounter has passed and steadily finish off the remaining Shard, triggering phase 4.
            ]=],
        },
        {
            title = "Phase 4: Even the Mountain Falls",
            text = [=[
                Phase 4 is significantly easier than Phase 3 although it is more difficult than Phases 2 and 1. With the first wave of Motes defeated, only the four Motes from the second Shard remain, and these can be more easily defeated without the additional effects of the second shard. Once all four Motes are defeated, the encounter ends.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Arcane Sanctum (achievement)
                - Highmaul Guild Run
                - Mythic: Tectus
                - More Like Wrecked-us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "ALL THAT LIVES, TO DUST."

                Night-Twisted Pale arrival
                - "Night-Twisted Earthwarper"
                - "Night-Twisted Earthwarper"
                - "Night-Twisted Earthwarper"
                - "Night-Twisted Berserker"
                - "Night-Twisted Berserker"

                Shattered
                - "TOO... MUCH!"
                - "WHAT... IS... THIS..."

                Tectonic Upheaval
                - "BREAK."
                - "SHATTER."

                Tectonic Upheaval completed
                "I... AM... ETERNAL!"

                Earthen Pillar
                "RISE, MOUNTAINS!"

                Killing a player
                - "FLESH. WEAK."
                - "RETURN TO THE EARTH."

                Death
                "EVEN THE MOUNTAIN... FALLS..."

                Unused quotes
                - I WILL... I WILL NOT BE BROKEN...
                - THE EARTH CONSUMES YOU!
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Highmaul Raid]=],
        },
    },
})
-- === END: 78948 ===

-- === ENTRY: 80051 ===
-- generated: 74075e04d0d6
NS.RegisterNamedMob(80051, {
    name = "Smoldering Stoneguard",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Highmaul",
    source = "Smoldering Stoneguard",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Stoneguards are unbound earth elementals summoned by Vul'gor in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161703,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 5 targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 80051 ===

-- === ENTRY: 81780 ===
-- generated: 765eaf148dc9
NS.RegisterNamedMob(81780, {
    name = "Guard Captain Thag",
    subtitle = "Ogre · King's Guard, alternate Gorian Empire",
    species = "ogre",
    zone = "Throne of the Imperator, Highmaul",
    source = "Guard Captain Thag",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "King's Guard, alternate Gorian Empire" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guard Captain Thag is the ogre captain of the King's Guard, located at the Throne of the Imperator in Highmaul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174495,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting 50920 to 56280 Physical damage to all enemies within 12 yards.]=],
        },
        {
            spellID = 174500,
            name = "Rending Throw",
            text = [=[Throws an axe at a random enemy, inflicting 8930 Physical damage every second for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 81780 ===

-- === ENTRY: 79296 ===
-- generated: bc0baca13957
NS.RegisterNamedMob(79296, {
    name = "Ravenous Bloodmaw",
    subtitle = "Tiger",
    aliasIDs = { 80474 },
    species = "tiger",
    zone = "Highmaul",
    source = "Ravenous Bloodmaw",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Bloodmaws are tigers located in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181113,
            name = "Encounter Spawn",
            text = [=[An encounter spawn has occurred.]=],
        },
        {
            spellID = 161218,
            name = "Maul",
            text = [=[The beast shreds your flesh from your bones.]=],
        },
        {
            spellID = 162497,
            name = "On the Hunt",
            text = [=[The Ravenous Bloodmaw rushes towards its prey, intent on ripping flesh from bone.]=],
        },
    },
    sections = {
    },
})
-- === END: 79296 ===

-- === ENTRY: 86071 ===
-- generated: cb47306545f8
NS.RegisterNamedMob(86071, {
    name = "Rokkaa",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Market District, Highmaul",
    source = "Rokkaa",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Market District, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Rokkaa is an earth fury located at the Market District in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172115,
            name = "Earthen Thrust",
            text = [=[
                A jagged piece of rock thrusts from the ground, inflicting 84 Nature damage to targets within 10 yds. of the caster.
            ]=],
        },
        {
            spellID = 172110,
            name = "Meteoric Earthspire",
            text = [=[
                The pale shaman magically rips a spire of earth from a nearby mountain and sends it hurtling towards the raid, inflicting 466 Nature damage divided among all players affected. If the spire does not hit any players, it ruptures the earth, inflicting 70 Nature damage to all players.
            ]=],
        },
        {
            spellID = 172116,
            name = "Reconstitution",
            text = [=[Heals the caster for 10% health every 1 sec for 10 sec sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 86071 ===

-- === ENTRY: 82237 ===
-- generated: 6dd8a913e829
NS.RegisterNamedMob(82237, {
    name = "Vul'gor",
    subtitle = "Saberon · alternate Gorian Empire",
    aliasIDs = { 80048 },
    species = "saberon",
    zone = "alternate Ring of Trials, alternate Nagrand",
    source = "Vul'gor",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "alternate Ring of Trials, alternate Nagrand" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vul'gor is a saberon gladiator located in the alternate Ring of Trials in alternate Nagrand. He, along with Jhorn the Mad and Thoktar Ironskull, can be found overlooking the arena floor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161712,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 5 targets.]=],
        },
        {
            spellID = 162271,
            name = "Earth Breaker",
            text = [=[
                Vul'gor slams the ground inflicting 60000 Nature damage to all enemies in a line in front of the caster and summons a Smoldering Stoneguard from the rubble.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Vul'gor watches the fights alongside the ogre commentators, but remains silent during the majority of the matches. Finally, however, unimpressed by the defeat of Roakk the Zealot, he taunts the adventurers, claiming that he would tear them apart if they confronted him at Highmaul.

                Vul'gor makes good on his threat to return when adventurers come to raid Highmaul, appearing as a mini-boss in the Highmaul Coliseum before the battle with alternate Kargath Bladefist. Here, he is slain in combat alongside his retinue of Bladespire Sorcerers.
            ]=],
        },
        {
            title = "Ring of Trials",
            text = [=[
                - "Gggrrr… You are unworthy to fight Vul’gor!"
                - "Come to Highmaul and my claws will tear you apart…"
            ]=],
        },
        {
            title = "Highmaul",
            text = [=[
                Aggro
                "Glory and death!"

                Special
                "Break you!"

                Kill
                - "Butchered."
                - "Me rip, you die."

                Death
                "You are... worthy..."
            ]=],
        },
    },
})
-- === END: 82237 ===

-- === ENTRY: 82533 ===
-- generated: a1cbbbb065ce
NS.RegisterNamedMob(82533, {
    name = "Smash (boar)",
    subtitle = "Boar",
    species = "boar",
    zone = "The Underbelly, Highmaul",
    source = "Smash (boar)",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "The Underbelly, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Smash is a boar located at the Underbelly in Highmaul.]=],
    sections = {
    },
})
-- === END: 82533 ===

-- === ENTRY: 80551 ===
-- generated: 5ea7f409c468
NS.RegisterNamedMob(80551, {
    name = "Shard of Tectus",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Market District, Highmaul",
    source = "Shard of Tectus",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Market District, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shard of Tectus is an earth fury located at the Market District in Highmaul. For most of the fight, Tectus is split into these.
    ]=],
    sections = {
    },
})
-- === END: 80551 ===

-- === ENTRY: 85243 ===
-- generated: 422abdef888f
NS.RegisterNamedMob(85243, {
    name = "Void Aberration (Highmaul)",
    subtitle = "Named Creature",
    zone = "Highmaul",
    source = "Void Aberration (Highmaul)",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[Void Aberrations are voidwalkers found in Highmaul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175816,
            name = "Void Soul",
            text = [=[
                Touches an enemy's soul, silencing and pacifying them for 15 sec. In addition, this effect inflicts X Shadow damage every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85243 ===

-- === ENTRY: 79183 ===
-- generated: c3d27399bcb0
NS.RegisterNamedMob(79183, {
    name = "Spore Shooter (Highmaul)",
    subtitle = "Named Creature",
    aliasIDs = { 86612 },
    zone = "Gorian Strand, Highmaul",
    source = "Spore Shooter (Highmaul)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Gorian Strand, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spore Shooters are spitters that spawn during the Brackenspore encounter at the Gorian Strand in Highmaul. They also appear upon approaching Brackenspore for the first time in a run when it is fighting Iron Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160254,
            name = "Spore Shot",
            text = [=[
                Launches a spore at a distant enemy, inflicting X Nature damage to all enemies within 8 yards of impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79183 ===

-- === ENTRY: 78077 ===
-- generated: 932f4baea970
NS.RegisterNamedMob(78077, {
    name = "Volatile Anomaly",
    subtitle = "Named Creature",
    aliasIDs = { 79956 },
    zone = "Chamber of Nullification & Throne of the Imperator, Highmaul",
    source = "Volatile Anomaly",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Chamber of Nullification & Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Anomalies are arcane elementals that spawn during the Ko'ragh and Imperator Mar'gok encounters in Highmaul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157657,
            name = "Destabilize",
            text = [=[Volatile Anomalies explode upon death, inflicting X Arcane damage to all players.]=],
        },
        {
            spellID = 163466,
            name = "Destabilize",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 78077 ===

-- === ENTRY: 87293 ===
-- generated: 20cda407de0b
NS.RegisterNamedMob(87293, {
    name = "Phantasmal Weapon",
    subtitle = "Named Creature",
    zone = "Throne of the Imperator, Highmaul",
    source = "Phantasmal Weapon",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phantasmal Weapons are animated swords that are summoned by Councilor Gorluk at the Throne of the Imperator in Highmaul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174719,
            name = "Focused",
            text = [=[Fixated on a target until they are killed.]=],
        },
    },
    sections = {
    },
})
-- === END: 87293 ===

-- === ENTRY: 77877 ===
-- generated: b9c379963a89
NS.RegisterNamedMob(77877, {
    name = "Replicating Arcane Aberration",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Throne of the Imperator, Highmaul",
    source = "Replicating Arcane Aberration",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Imperator, Highmaul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Replicating Arcane Aberrations are arcane elementals that are spawned during the Imperator Mar'gok encounter at the Throne of the Imperator in Highmaul while the Rune of Replication is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158703,
            name = "Collapsing Entity",
            text = [=[
                Arcane Aberrations pulse with unstable energy, inflicting X Arcane damage to all players every second.
            ]=],
        },
        {
            spellID = 160324,
            name = "Replicate",
            text = [=[Summons an Arcane Remnant.]=],
        },
    },
    sections = {
    },
})
-- === END: 77877 ===
