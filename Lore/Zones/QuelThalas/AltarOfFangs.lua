-- Named Mob lore entries for Altar of Fangs (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 259445 ===
-- generated: 3d6301c62fb5
NS.RegisterNamedMob(259445, {
    name = "Rav'i",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Altar of Fangs",
    source = "Rav'i",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Altar of Fangs" },
    },
    summary = [=[Rav'i is a boss in Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1298221,
            name = "Ssscavenging",
            text = [=[
                Rav'i runs to feast on the nearest Carrion Pile, gaining a shield that absorbs all damage. Until her shield is removed, Rav'i applies Carrion Burst to all enemies every 3 sec. If the Carrion Pile contains Fresh Meat, Rav'i goes into a Feeding Frenzy instead.
            ]=],
        },
        {
            spellID = 1307765,
            name = "Feeding Frenzy",
            text = [=[
                Rav'i runs to feast on the nearest Carrion Pile, gaining a shield that absorbs all damage. Until her shield is removed, Rav'i applies Carrion Burst to all enemies every 1.5 sec.
            ]=],
        },
        {
            spellID = 1307700,
            name = "Carrion Burst",
            text = [=[
                The stench of rotting meat and viscera clings to all enemies, inflicting X Nature damage every 3 sec for 9 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1306345,
            name = "Messy Eater",
            text = [=[
                Rav'i's chomping throws chunks of rotting meat across the pit. Each chunk inflicts X Nature damage to enemies within 4 yards of its impact location. Each chunk that isn't caught by an enemy explodes in a Carrion Burst.
            ]=],
        },
        {
            spellID = 1307700,
            name = "Carrion Burst",
            text = [=[
                The stench of rotting meat and viscera clings to all enemies, inflicting X Nature damage every 3 sec for 9 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1307703,
            name = "Fresh Meat",
            text = [=[The taste of Fresh Meat throws Rav'i into a Feeding Frenzy, causing her to eat twice as fast.]=],
        },
        {
            spellID = 1310378,
            name = "Scent of Blood",
            text = [=[
                If the nearest Carrion Pile contains Fresh Meat, Rav'i gains Scent of Blood, increasing attack speed by 30%.
            ]=],
        },
        {
            spellID = 1307915,
            name = "Ravenous Stomp",
            text = [=[
                Rav'i stomps impatiently, sending a quake through the temple that inflicts X Nature damage to all enemies and breaks several stalactites from the ceiling. Each stalactite inflicts X Nature damage to enemies within 5 yards of the impact and stuns players caught in the impact for 2 Sec. Flying Twinfangs are skewered by the falling rocks, dropping Fresh Meat into Rav'i's pit.
            ]=],
        },
        {
            spellID = 1307703,
            name = "Fresh Meat",
            text = [=[The taste of Fresh Meat throws Rav'i into a Feeding Frenzy, causing her to eat twice as fast.]=],
        },
        {
            spellID = 1310378,
            name = "Scent of Blood",
            text = [=[
                If the nearest Carrion Pile contains Fresh Meat, Rav'i gains Scent of Blood, increasing attack speed by 30%.
            ]=],
        },
        {
            spellID = 1297876,
            name = "Triple Shot",
            text = [=[
                Rav'i shoots globs of venom at 3 enemies that each inflict X Nature damage and an additional X Nature damage to enemies within 5 yd every 1 sec for 10 Sec.
            ]=],
        },
        {
            spellID = 1296069,
            name = "Regurgitate",
            text = [=[
                Rav'i hurls 3 waves of stomach acid in lines toward an enemy, inflicting X Nature damage to enemies within 10 yards and enemies caught in the waves, and decreasing their movement speed by 50% and their damage done by 50%.
            ]=],
        },
        {
            spellID = 1298683,
            name = "Hydrastrike",
            text = [=[Each of Rav'i's three heads strike her current target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This ravenous hydra has survived this cursed place through scavenging the meat of the fallen. That doesn't mean it is not a fearsome combatant, eager to add some fresh temple explorers to its otherwise rotting diet.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rav'i's domain is littered with Carrion Piles from the many sacrificed creatures thrown into the pit. Occasionally, Rav'i makes a Ravenous Stomp, dropping Fresh Meat.
                Upon running out of energy, Rav'i begins Ssscavenging from the nearest Carrion Pile. If the Carrion Pile contains Fresh Meat, Rav'i goes into a Feeding Frenzy.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Rav'i stops Ssscavenging or her Feeding Frenzy when her absorb shield is removed.
                - Ssscavenging and Feeding Frenzy both continuously apply Carrion Burst to all players until stopped.
                - Regurgitate hurls waves of acid in a player's direction.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Triple Shot inflicts damage around 3 players over time.
                - While Rav'i is eating, she afflicts all players with increasing applications of Carrion Burst and is a Messy Eater.
                - Regurgitate hurls waves of acid in a player's direction.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Ravenous Stomp drops Fresh Meat on some Carrion Piles.
                - Carrion Piles with Fresh Meat cause Rav'i to go into a Feeding Frenzy.
                - Rav'i inflicts melee damage with Hydrastrike.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 259445 ===

-- === ENTRY: the_writhing_coil ===
-- generated: 0f53729f343a
NS.RegisterNamedMob("the_writhing_coil", {
    name = "The Writhing Coil",
    subtitle = "Writhe",
    zone = "Altar of Fangs",
    source = "The Writhing Coil",
    facts = {
        { "Race", "Writhe" },
        { "Location", "Altar of Fangs" },
    },
    summary = [=[The Writhing Coil is a boss in Altar of Fangs.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In the feeding frenzy upon each other, there has been one Child of Ula'tek that has proved victorious over the rest of the brood. With every battle won, the twisting monstrosity known as the Writhing Coil only grows stronger.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Writhing Coil assaults its enemies relentlessly with Vindictive Onslaught and its razor sharp Tail Scythe.
                When the beast prepares to unleash Death Rattle, Orweyna empowers players with Vine Grip to Uncoil the creature and clash with the serpents one by one.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupting Death Rattle with Vine Grip causes the creature to Uncoil.
                - Damage inflicted while the Writhing Coil is Uncoiled persists after Assimilation.
                - Toxic Atrophy reduces all players' speed and damage done.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Death Rattle inflicts increasing damage to all players.
                - Interrupting Death Rattle with Vine Grip causes the creature to Uncoil.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Tail Scythe inflicts heavy Physical damage.
                - Interrupting Death Rattle with Vine Grip causes the creature to Uncoil.
            ]=],
        },
        {
            title = "The Writhing Coil",
            text = [=[
                - Death Rattle: Every snake within the Writhing Coil unleashes a relentless rattle, inflicting X Physical damage every 1 sec. This effect stacks, and increases its applications every 1 sec.
                  - Vine Grip: Orweyna attaches players to the Writhing Coil with powerful vines. All attached players moving 10yd farther from the Writhing Coil causes it to Uncoil.
                  - Uncoil: The Writhing Coil is ripped apart into its constituent snakes , inflicting X Nature damage to all players.
                - Toxic Barrage: The Writhing Coil prepares to afflict its enemies with Toxic Atrophy 3 times in succession.
                  - Toxic Atrophy: Releases a toxin that causes all enemies' muscles to wither away, reducing their damage done by 20% and their movement speed by 20%. This effect stacks.
                - Vindictive Onslaught: The Writhing Coil directs a sequence of vicious attacks at an enemy.
                  - Burrowing Charge: The Writhing Coil burrows across the ground, inflicting X Nature damage to enemies in its path.
                  - Venom Jet: The Writhing Coil unleashes a spray of venom at an enemy, inflicting X Nature damage to enemies in a cone in front of it.
                - Tail Scythe: The Writhing Coil slices its current target with a bladed tail, inflicting X Physical damage.
                - Synchronized Venom: The Writhing Coil shoots venom at all enemies, inflicting X Nature damage and an additional X Nature damage every 1 sec for 35 Sec.
            ]=],
        },
        {
            title = "The Uncoiled Writhe",
            text = [=[
                - Uncoiled: The Writhing Coil splits into Uncoiled Writhes, each with a portion of the Writhing Coil's health. After 20 Sec, the Uncoiled Writhes cast Assimilation, and the Writhing Coil reforms with the combined health of the Uncoiled Writhes. Uncoiled Writhes are susceptible to crowd control effects.
                - Spiteful Hunt: Each Uncoiled Writhe fixates on an enemy. Those that reach their target apply Spiteful Venom.
                - Toxic Atrophy: Releases a toxin that causes all enemies' muscles to wither away, reducing their damage done by 20% and their movement speed by 20%. This effect stacks.
                - Undermining: Upon defeat, an Uncoiled Writhe begins destabilizing the earth, inflicting 70 Nature damage and knocking back enemies above them.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: the_writhing_coil ===

-- === ENTRY: 259447 ===
-- generated: bf131dbcf005
NS.RegisterNamedMob(259447, {
    name = "Zul'jan (tactics)",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Altar of Fangs",
    source = "Zul'jan (tactics)",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Fangs" },
    },
    summary = [=[Zul'jan is a boss in Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1300876,
            name = "Ritual of the Fang",
            text = [=[
                Zul'jan wields the Fang of Ula'tek as snake heads focus ancient beams into him for 8 Sec, granting Fang Empowered. Upon interception by players, the beams instead inflict X Nature damage every 1 sec and apply Ritual Venom.
            ]=],
        },
        {
            spellID = 1300888,
            name = "Fang Empowered",
            text = [=[
                The Fang of Ula'tek pulses with strength, inflicting X Nature damage to all players every 1 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1300894,
            name = "Ritual Venom",
            text = [=[
                Dormant toxins fill the player for 50 Sec. Upon expiration, the venom bursts inflicting X Nature damage.
            ]=],
        },
        {
            spellID = 1301217,
            name = "Bloodletting",
            text = [=[
                Zul'jan's Physical abilities cause players to hemorrhage, removing applications of Ritual Venom and creating pools of blood inflicting X Nature damage every 1 sec to players within them.
            ]=],
        },
        {
            spellID = 1301413,
            name = "Boneslicer",
            text = [=[
                Zul'jan hurls an axe at a player, inflicting X Physical damage to all players caught in its path and an additional X Physical damage every 1 sec for 7 Sec. This effect ignores armor.
            ]=],
        },
        {
            spellID = 1301111,
            name = "Axegrinder",
            text = [=[
                Zul'jan unleashes spinning axes that eviscerate players on contact, inflicting up to ${X*5} Physical damage. This effect ignores armor. The axes ricochet through the arena, inflicting reduced damage as they lose speed.
            ]=],
        },
        {
            spellID = 1301350,
            name = "Chop Down",
            text = [=[Zul'jan hacks twice at his current target, inflicting X Physical damage with each strike.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                With the Fang of Ula'tek, Zul'jan performs the final ritual to gain the power to release the monstrous weapon his ancestors sealed away thousands of years ago. Still held in the sway of the spirit of Malacrass, Zul'jan is unaware that the Fang is also the only hope for his sister Zul'jarra's survival.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                During Ritual of the Fang, Zul'jan invokes the altar's ancient venoms to empower the dagger.
                Zul'jan then hacks, slashes, and chops down his enemies as the sacred grounds stain crimson with Bloodletting.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Ritual of the Fang inflicts damage to all players unless intercepted.
                - Bloodletting removes Ritual Venom.
                - Axegrinder and Boneslicer inflict Physical damage to players struck.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Axegrinder and Boneslicer inflict Physical damage to players struck.
                - Ritual of the Fang inflicts damage to all players unless intercepted.
                - Bloodletting removes Ritual Venom.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Chop Down inflicts heavy Physical damage.
                - Ritual of the Fang inflicts damage to all players unless intercepted.
                - Bloodletting removes Ritual Venom.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Altar of Fangs (achievement)
                - Heroic: Altar of Fangs
                - Mythic: Altar of Fangs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - -]=],
        },
    },
})
-- === END: 259447 ===

-- === ENTRY: 262398 ===
-- generated: cc61397f0977
NS.RegisterNamedMob(262398, {
    name = "Uncoiled Writhe",
    subtitle = "Writhe",
    aliasIDs = { 270417 },
    zone = "Altar of Fangs",
    source = "Uncoiled Writhe",
    facts = {
        { "Race", "Writhe" },
        { "Creature Type", "Beast" },
        { "Location", "Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Uncoiled Writhe can be found in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1300698,
            name = "Assimilation",
            text = [=[All Uncoiled Writhes converge to reform into The Writhing Coil.]=],
        },
        {
            spellID = 1300503,
            name = "Spiteful Hunt",
            text = [=[Each Uncoiled Writhe fixates on an enemy.]=],
        },
        {
            spellID = 1310666,
            name = "Toxic Atrophy",
            text = [=[
                Releases a toxin that causes all enemies' muscles to wither away, reducing their damage done by 20% and their movement speed by 20%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 262398 ===

-- === ENTRY: 261552 ===
-- generated: 333c74ee752c
NS.RegisterNamedMob(261552, {
    name = "Bloodletter (snake)",
    subtitle = "Cobra · Children of Ula'tek",
    species = "cobra",
    zone = "Altar of Fangs",
    source = "Bloodletter (snake)",
    facts = {
        { "Race", "Cobra" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodletters are cobras found in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1307526,
            name = "Bloodletting",
            text = [=[Melee attacks draw pools of blood.]=],
        },
    },
    sections = {
    },
})
-- === END: 261552 ===

-- === ENTRY: 261553 ===
-- generated: f8094c28cba7
NS.RegisterNamedMob(261553, {
    name = "Ravenous Descendant",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Sacrificial Approach, Altar of Fangs",
    source = "Ravenous Descendant",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Sacrificial Approach, Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Descendants are snakeoids found in the Sacrificial Approach in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1306308,
            name = "Ravenous",
            text = [=[Attack speed increased by 20%.]=],
        },
        {
            spellID = 1306338,
            name = "Ravenous Claws",
            text = [=[Melee swings increase attack speed by 20% for 2 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 261553 ===

-- === ENTRY: 261554 ===
-- generated: 1c3284284f47
NS.RegisterNamedMob(261554, {
    name = "Twinfang Harrower",
    subtitle = "Skyfiend · Children of Ula'tek",
    species = "skyfiend",
    zone = "Sacrificial Approach, Altar of Fangs",
    source = "Twinfang Harrower",
    facts = {
        { "Race", "Skyfiend" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Sacrificial Approach, Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Twinfang Harrowers are skyfiends found in the Sacrificial Approach in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1294572,
            name = "Duostrike",
            text = [=[Melee attacks strike twice.]=],
        },
        {
            spellID = 1294569,
            name = "Paralyzing Shots",
            text = [=[
                The Twinfang spits numbing venom at players, inflicting 135775 Nature damage on impact and an additional 48491 Nature damage every 1 sec for 20 sec. Affected players become paralyzed over time, reducing their movement speed by 10% with each tick.
            ]=],
        },
        {
            spellID = 1306669,
            name = "Toxic Breath",
            text = [=[
                The Twinfang unleashes noxious gas from its jaws, inflicting 67888 Nature damage every 0.5 sec to players caught within its breath.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261554 ===

-- === ENTRY: 261550 ===
-- generated: ea38620ea95b
NS.RegisterNamedMob(261550, {
    name = "Venom Leech",
    subtitle = "Mukleech · Children of Ula'tek",
    species = "mukleech",
    zone = "Sacrificial Approach, Altar of Fangs",
    source = "Venom Leech",
    facts = {
        { "Race", "Mukleech" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Sacrificial Approach, Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Venom Leeches are mukleeches found in the Sacrificial Approach in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1307098,
            name = "Gorge",
            text = [=[Melee attacks leech.]=],
        },
        {
            spellID = 1305637,
            name = "Septic Spatter",
            text = [=[
                The leech pops, splashing poisoned blood that inflicts 290947 Nature damage on impact and 65948 Nature damage every 1.5 sec to players within the pools.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261550 ===

-- === ENTRY: 270306 ===
-- generated: e40730fa3577
NS.RegisterNamedMob(270306, {
    name = "Ritual Chieftain",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Sacrificial Approach, Altar of Fangs",
    source = "Ritual Chieftain",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Sacrificial Approach, Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Ritual Chieftains are snakeoids found in the Sacrificial Approach in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1306550,
            name = "Blood Sacrifice",
            text = [=[
                The Ritual Chieftain invokes spirits of the altar to gut players, inflicting 87284 Physical damage and causing the next 180032 healing to be absorbed.
            ]=],
        },
        {
            spellID = 1306911,
            name = "Dismember",
            text = [=[The chieftain hacks his current target, inflicting 581895 Physical damage.]=],
        },
        {
            spellID = 1306844,
            name = "Totemic Ritual",
            text = [=[Performing an ancient ritual.]=],
        },
        {
            spellID = 1306893,
            name = "Unstable Totem",
            text = [=[
                The totem becomes unstable, inflicting 32295 Nature damage every 2 sec while the chieftain remains in combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 270306 ===

-- === ENTRY: 261557 ===
-- generated: 6f37e8269ef6
NS.RegisterNamedMob(261557, {
    name = "High Evolutionist",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Mutation Chambers, Altar of Fangs",
    source = "High Evolutionist",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Mutation Chambers, Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[High Evolutionists are snakeoids found in the Mutation Chambers in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1307571,
            name = "Envenom",
            text = [=[Inflicts 58189 Nature damage and an additional 24246 Nature damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 1306385,
            name = "Evolve",
            text = [=[
                The caster attempts to evolve, healing 5% of it's max health every 1 sec for 6 sec. Upon completion, the caster gains a shield that absorbs the next 250045 damage and grants immunity to crowd control effects.
            ]=],
        },
        {
            spellID = 1307567,
            name = "Mass Envenom",
            text = [=[Inflicts 58189 Nature damage and an additional 24246 Nature damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 1287544,
            name = "Stunned",
            text = [=[Stuns the caster, rendering it unable to move or attack for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 261557 ===

-- === ENTRY: 261573 ===
-- generated: d6741e5476e7
NS.RegisterNamedMob(261573, {
    name = "Ascendant Serpent",
    subtitle = "Snake · Children of Ula'tek",
    species = "snake",
    zone = "Altar of Fangs",
    source = "Ascendant Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Ascendant Serpents are snakes found in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Evolution Ritual",
            text = [=[]=],
        },
        {
            name = "Infest",
            text = [=[]=],
        },
        {
            name = "Noxious Spray",
            text = [=[]=],
        },
        {
            name = "Virulent Twister",
            text = [=[]=],
        },
        {
            name = "Virulent Whirl",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 261573 ===

-- === ENTRY: 271453 ===
-- generated: 1ba4f7e310a8
NS.RegisterNamedMob(271453, {
    name = "Blade of the Altar",
    subtitle = "Snakeoid",
    zone = "Altar of Fangs",
    source = "Blade of the Altar",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Blades of the Altar are snakeoids located in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1308518,
            name = "Laced Edge",
            text = [=[
                Teleports behind a player and slashes them, inflicting 6 Nature damage and an additional 3 Nature damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 271453 ===

-- === ENTRY: 261560 ===
-- generated: a050598a2f01
NS.RegisterNamedMob(261560, {
    name = "Primal Serpent",
    subtitle = "Wind serpent · Children of Ula'tek",
    species = "wind_serpent",
    zone = "Altar of Fangs",
    source = "Primal Serpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Serpents are wind serpents found in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1306381,
            name = "Fetid Spit",
            text = [=[Inflicts 58189 Nature damage.]=],
        },
        {
            spellID = 1294557,
            name = "Piercing Hiss",
            text = [=[Inflicts 135775 Physical damage and reduces haste by 30% for 6 sec. This effect ignores armor.]=],
        },
    },
    sections = {
    },
})
-- === END: 261560 ===

-- === ENTRY: 262011 ===
-- generated: ebd67d8e9621
NS.RegisterNamedMob(262011, {
    name = "Rattling Writhe",
    subtitle = "Writhe",
    zone = "Altar of Fangs",
    source = "Rattling Writhe",
    facts = {
        { "Race", "Writhe" },
        { "Creature Type", "Beast" },
        { "Location", "Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Rattling Writhes can be found in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1294845,
            name = "Corrosive Fangs",
            text = [=[
                The writhe injects the target with powerful venom, inflicting 242456 Nature damage and increasing damage taken by 20% for 20 sec.
            ]=],
        },
        {
            spellID = 1294849,
            name = "Rattle",
            text = [=[
                The writhe rattles its tail, inflicting 58189 Physical damage every 1 sec for 5 sec. This effect ignores armor.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 262011 ===

-- === ENTRY: 263112 ===
-- generated: 48c9a9870cb4
NS.RegisterNamedMob(263112, {
    name = "Living Venom",
    subtitle = "Named Creature",
    zone = "Altar of Fangs",
    source = "Living Venom",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Altar of Fangs" },
        { "Status", "Killable" },
    },
    summary = [=[Living Venom can be found found in the Altar of Fangs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1303366,
            name = "Venom Burst",
            text = [=[Bursts upon death, inflicting 6 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 263112 ===
