-- Named Mob lore entries for Ulduar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 32907 ===
-- generated: 4e3a6b48e295
NS.RegisterNamedMob(32907, {
    name = "Captured Mercenary Captain (Horde)",
    subtitle = "Named Creature",
    zone = "Ulduar",
    source = "Captured Mercenary Captain (Horde)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Captured Mercenary Captain is located in Ulduar. He is accompanied by Captured Mercenary Soldiers.

        The captain appears only for the Alliance players.
    ]=],
    sections = {
    },
})
-- === END: 32907 ===

-- === ENTRY: 33203 ===
-- generated: 2e8f0359905f
NS.RegisterNamedMob(33203, {
    name = "Ancient Conservator",
    subtitle = "Ancient of War",
    species = "ancient_of_war",
    zone = "Conservatory of Life, Ulduar",
    source = "Ancient Conservator",
    facts = {
        { "Race", "Ancient of War" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
    },
    summary = [=[Ancient Conservators are Ancients of War located in the Conservatory of Life in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Conservator's Grip",
            text = [=[The grip of the Protector prevents attacking and casting spells.]=],
        },
        {
            name = "Nature's Fury",
            text = [=[Infects an enemy for 10 sec., causing it to inflict Nature damage to its nearby allies every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 33203 ===

-- === ENTRY: 32915 ===
-- generated: b75e2c331f83
NS.RegisterNamedMob(32915, {
    name = "Elder Brightleaf",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Conservatory of Life, Ulduar",
    source = "Elder Brightleaf",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Brightleaf is an ancient protector and one of Freya's Elders.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62239,
            name = "Brightleaf Flux",
            text = [=[Changes Elder Brightleaf's damage and healing randomly every 5 seconds.]=],
        },
        {
            spellID = 62240,
            name = "Solar Flare",
            text = [=[
                Inflicts 7,863 to 9,137 (25 Player: 12,950 to 15,050) Fire damage on a number of targets based on Brightleaf Flux.
            ]=],
        },
        {
            spellID = 62243,
            name = "Unstable Sun Beam",
            text = [=[Increases damage and healing done by 5%, stacking up to 10 times. Canceled by Unstable Energy.]=],
        },
        {
            spellID = 62217,
            name = "Unstable Energy",
            text = [=[
                Inflicts 12,950 to 15,050 (25 Player: 16,650 to 19,350) Nature damage and cancels the effects of Unstable Sun Beam. Damage done is modified by the number of stacks of Unstable Sun Beam.
            ]=],
        },
        {
            spellID = 62209,
            name = "Photosynthesis",
            text = [=[Heals Elder Brightleaf for 10,000 damage every 1 sec. Used while inside a Sun Beam.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                When Elder Brightleaf casts a Sun Beam, the tank should kite him out of it to prevent him healing from Photosynthesis. DPS and healers can increase their damage and healing by standing in the Sun Beams and gaining stacks of Unstable Sun Beam. However do not let the stacks go to high because when the stacks expire, Unstable Energy will do damage based on the number of stacks of the Unstable Sun Beam.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Matron, the Conservatory has been breached!"

                Killing a player
                - "Fertilizer."
                - "Your corpse will nourish the soil!"

                Death
                "Matron, one has fallen!"
            ]=],
        },
    },
})
-- === END: 32915 ===

-- === ENTRY: 32908 ===
-- generated: 5e00b07673a4
NS.RegisterNamedMob(32908, {
    name = "Captured Mercenary Captain (Alliance)",
    subtitle = "Named Creature",
    zone = "Ulduar",
    source = "Captured Mercenary Captain (Alliance)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Captured Mercenary Captain is a draenei or dwarf located in Ulduar. He is accompanied by Captured Mercenary Soldiers.

        The captain appears only for the Horde players.
    ]=],
    sections = {
    },
})
-- === END: 32908 ===

-- === ENTRY: 33717 ===
-- generated: b0a3ce109052
NS.RegisterNamedMob(33717, {
    name = "Azure Consort",
    subtitle = "Blue dragon · Blue dragonflight",
    species = "blue_dragon",
    zone = "Chamber of the Aspects, Ulduar",
    source = "Azure Consort",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Chamber of the Aspects, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Two Influence Tentacles disguised as Azure Consorts can be seen in the Forging of the Demon Soul vision during the Yogg-Saron encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 33717 ===

-- === ENTRY: 33890 ===
-- generated: 55b8b9aa10c2
NS.RegisterNamedMob(33890, {
    name = "Brain of Yogg-Saron",
    subtitle = "Old God",
    species = "old_god",
    zone = "The Prison of Yogg-Saron, Ulduar",
    source = "Brain of Yogg-Saron",
    facts = {
        { "Race", "Old God" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Prison of Yogg-Saron, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Brain of Yogg-Saron is engaged by players during Phase 2 of the encounter with Yogg-Saron. Damaging the brain to 30% of its health lowers Yogg-Saron's shield and begins Phase 3.
    ]=],
    sections = {
    },
})
-- === END: 33890 ===

-- === ENTRY: 34057 ===
-- generated: 73562aff24a9
NS.RegisterNamedMob(34057, {
    name = "Assault Bot",
    subtitle = "Steam armor",
    species = "steam_armor",
    zone = "Ulduar",
    source = "Assault Bot",
    facts = {
        { "Race", "Steam armor" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        Assault Bots appear during the fight against Mimiron and drop Magnetic Cores which bring him down during phase 2.
    ]=],
    sections = {
    },
})
-- === END: 34057 ===

-- === ENTRY: 32871 ===
-- generated: 34dd9ac13d6d
NS.RegisterNamedMob(32871, {
    name = "Algalon the Observer (tactics)",
    subtitle = "Constellar",
    species = "constellar",
    zone = "The Celestial Planetarium, Ulduar",
    source = "Algalon the Observer (tactics)",
    facts = {
        { "Race", "Constellar" },
        { "Creature Type", "Elemental" },
        { "Location", "The Celestial Planetarium, Ulduar" },
        { "Status", "Defeatable" },
    },
    summary = [=[Algalon the Observer is an optional boss in Ulduar.]=],
    sections = {
        {
            title = "Gaining entry to the Celestial Planetarium",
            text = [=[
                Algalon is located in the Celestial Planetarium, off the main Antechamber of Ulduar. Activating the console next to the Planetarium's door will spawn the encounter. Unlike most boss fights, Algalon is actually neutral until he is attacked. Originally, Algalon could only be accessed if at least one member of a raid had obtained the Celestial Planetarium Key or the Heroic Celestial Planetarium Key, but both keys were removed in Patch 4.2.0.

                Players previously had a one-hour window to defeat him per lockout period, starting upon first initiation of the encounter. Blizzard has sardonically referred to him as "Algalon the Raid Destroyer". This one hour window was removed in patch 4.0.1.

                #Completing I Choose You, Steelbreaker (10 player) / or I Choose You, Runemaster Molgeim (10 player) / enables one Archivum Data Disc to drop (It is not party loot).
                #The Archivum Data Disc (quest) quest from the disc directs the player to the Archivum, located beyond the Assembly of Iron.
                #After listening to the Archivum Console speak, Prospector Loren offers The Celestial Planetarium (quest) quest, asking the player to locate the Celestial Planetarium and return to her. Completing this enables four quests to obtain the Watchers' sigils, which may be performed in any order:
                #*Freya's Sigil (quest) - Complete Knock, Knock, Knock on Wood (10 player) / .
                #*Hodir's Sigil (quest) - Complete I Could Say That This Cache Was Rare (10 player) .
                #*Mimiron's Sigil (quest) - Complete Firefighter (10 player) / .
                #*Thorim's Sigil (quest) - Complete Lose Your Illusion (10 player) / .
                #Completing all four quests enables the quest Algalon (quest). Returning to the Archivum Console rewards Celestial Planetarium Key.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Loken's death triggered a failsafe mechanism warning the titans that Azeroth had lost its foremost guardian. Algalon the Observer has been sent to examine the situation and, if necessary, transmit a reply-code that will restructure the entire world, wiping out all of its current inhabitants.
            ]=],
        },
        {
            title = "25-man",
            text = [=[
                Algalon dual wields and his swing speed is extremely fast, with ~27,000 main hand and ~15,000 offhand swings coming every second or less.

                The Collapsing Stars have 1,764,000 life in 25-man.

                - Cosmic Smash – Calls 3 abyssal boulders from the sky that each deals 53,625 to 56,375 Fire damage.
                - Black Hole Explosion – Instantly casts 20,475 to 21,525 Shadow damage to enemies.
                - Quantum Strike – Strikes 34,125 to 35,875 Physical damage within a 5-yard radius.
                - Phase Punch – Massive blow that inflicts 8,788 to 10,212 damage within a 5-yard radius, and slowly fades the target to another plane of existence.
                - Big Bang – Inflicts 107,250 to 112,750 Physical damage to nearby enemies. 8-second cast with a 3-second cooldown.
                - Berserk - Algalon the Observer enrages after 6 minutes.
                - Ascend to the Heavens – Is a 2-second cast that inflicts 655,500 to 724,500 Arcane damage to enemies.
            ]=],
        },
        {
            title = "10-man",
            text = [=[
                Algalon dual wields and his swing speed is extremely fast, with ~18,000 main hand and ~10,000 offhand swings coming every second or less.

                - Cosmic Smash – Calls an abyssal boulder from the sky that deals 41,438 to 43,562 Fire damage.
                - Black Hole Explosion – Instantly casts 16,088 to 16,912 Shadow damage to enemies.
                - Quantum Strike – Strikes at an enemy, inflicting 15,675 to 17,325 Physical damage within a 5-yard radius.
                - Phase Punch – Massive blow that inflicts 8,788 to 10,212 damage within a 5-yard radius, and slowly fades the target to another plane of existence.
                - Big Bang – Inflicts 76,313 to 88,687 Physical damage to nearby enemies. 8-second cast with a 3-second cooldown.
                - Berserk - Algalon the Observer enrages after 6 minutes.
                - Ascend to the Heavens – Is a 2-second cast that inflicts 655,500 to 724,500 Arcane damage to enemies.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Algalon transforms the arena into space and immediately begins attacking the player with the highest threat. Algalon hits very hard and fast; he casts Quantum Strike on the tank with high frequency, so healers must ensure that the tank remains at full health at all times. All DPS merely attack the boss the best they can. Algalon can be positioned anywhere, as he has no frontal cleave or cone attacks.

                After 15 seconds, Algalon begins casting Phase Punch on the current tank every 15 seconds and also summons four Collapsing Stars. Once the tank gets 5 stacks of the Phase Punch debuff, that tank is ported out for 10 seconds as if he stepped into a Black Hole, whereupon the debuff is completely removed. Algalon then switches to the second highest on his threat table. Your off-tank should be ready to taunt, with healers ready to change targets, as the off-tank begins taking substantial damage very quickly. Algalon will be Phase Punching the tanks throughout the fight; tanks must keep switching after.

                Assign one or two ranged DPS to kill the Collapsing Stars one at a time. Since they slowly lose health on their own (1% health per second), if left alone, they will all explode at the same time and wipe the raid. Alert the healers so they are ready before a Collapsing Star is killed, as the entire raid takes roughly 16,000 shadow damage regardless of positioning (a tank who is too low on health when a star explodes can die and likely cause a wipe). When a star dies, it leaves behind a Black Hole, which is both a void zone and a portal to another realm. Collapsing Stars keep spawning throughout the fight until Phase 2 and should always be killed.

                Every 25 seconds, Algalon casts Cosmic Smash on a random player, including a tank. This appears as a red fissure, which explodes after a few seconds. Everyone—not just the targeted player—should move away from the red fissure, as it causes splash Fire damage, based on player distance with the impact point.

                Note: On 25-man, Algalon casts three separate Cosmic Smashes on three random players.

                Fifty seconds after the initial pull, Algalon summons three Living Constellations that cast Arcane Barrage on random players and have normal threat tables. It is unnecessary to DPS a Living Constellation. Instead, a single player can aggro these and run behind any available Black Hole, as any Living Constellation that passes through a Black Hole dies instantly, causing that Black Hole to disappear. The player assigned to do this should be careful to run around a Black Hole instead of through it to avoid being portaled. Death Knights are an ideal choice for this, as they can stand behind Black Holes and use Death Grip to pull the Constellations into the hole.

                Every 90 seconds from the initial pull, Algalon begins casting an 8-second lethal spell called Big Bang. To avoid getting hit by Big Bang, everyone must enter a Black Hole created by a killed Collapsing Star except for one person. For this reason, all players should be aware of the location of remaining Black Holes after Living Constellations are killed. Players need not enter the same Black Hole as everyone else; all Black Holes lead to the same dark realm. Once inside the Black Hole, players take roughly 1,500 Shadow damage per second and must avoid elite adds called Dark Matter scattered throughout the realm until Algalon finishes casting Big Bang, and automatically portals everyone back to the normal realm.

                If everyone enters the Black Holes and Algalon has no player in the normal realm to target, he kills the raid with Ascend to the Heavens, then resets. For this reason, one player must remain in the normal realm to eat the Big Bang. A player protected with a Holy Priest's Guardian Spirit, a Shadow Priest casting Dispersion, a Fire Mage with Cauterize, or a tank blowing all cooldowns are all capable of eating the Big Bang. Note: Big Bang ignores immunity effects such as Hand of Protection, Ice Block, and Divine Shield.

                Entering a Black Hole also resets all threat of the player. If the currently Phase Punched tank stays outside to eat the Big Bang, the off-tank can taunt to gain all the threat he had upon return to the normal realm, ensuring that the rest of the raid doesn't pull aggro.

                This phase continues until Algalon reaches 20%.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                When Algalon reaches 20%, Collapsing Stars and Living Constellations despawn and stop respawning, and all open Black Holes disappear. Algalon continues to cast Quantum Strike, Phase Punch, Cosmic Smash, and Big Bang.

                Algalon then summons four new Black Holes in a square pattern. Every 30 seconds, four Unleashed Dark Matters will spawn, one from each Black Hole. The off-tank needs to pick these up and tank them to the side for the rest of the fight, and DPS must burn down Algalon before these adds pile up and become too much to handle.

                When this phase begins, consider swapping tanks, as the current tank will very likely have the Phase Punch debuff and the off-tank will have a hard time surviving if he has to tank the adds and Algalon together. If you swap once the Black Holes spawn, you'll be given about 45 seconds to defeat Algalon before a forced tank-swap which should be long enough. Players also need to keep alert about Cosmic Smashes as Algalon will still be using this.

                Once Algalon reaches 1-2%, he is defeated, all adds and Black Holes despawn.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - He Feeds On Your Tears (10 player)
                - Observed (10 player)
                - Supermassive (10 player)
                - Herald of the Titans
                - He Feeds On Your Tears (25 player)
                - Observed (25 player)
                - Supermassive (25 player)
                - Observed - Guild Edition
                - Realm First! Celestial Defender
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Brann Bronzebeard"
                Brann is cut off by a blinding flash. The Observer has arrived.
                "Algalon the Observer"
                "Algalon the Observer"
                "Algalon the Observer"
                "Brann Bronzebeard"
                Brann walks out of the planetarium.

                Aggroed
                "Your actions are illogical. All possible results for this encounter have been calculated. The Pantheon will receive the Observer's message regardless of outcome."

                Engaged for the first time
                "See your world through my eyes: A universe so vast as to be immeasurable - incomprehensible even to your greatest minds."

                Summon Collapsing Stars
                "The stars come to my aid!"

                Casting Big Bang
                "Witness the fury of the cosmos!"

                Phase 2
                "Behold the tools of creation!"

                Killing a player
                - "Loss of life unavoidable."
                - "I do what I must."

                Berserk
                "You are out of time."

                Despawn
                "Analysis complete. There is partial corruption in the planet's life-support systems as well as complete corruption in most of the planet's defense mechanisms."
                "Begin uplink: Reply Code: 'Omega'. Planetary re-origination requested."
                "Farewell, mortals. Your bravery is admirable, for such flawed creatures."

                Defeated
                Algalon returns to the center of the room as Brann runs back in. Brann comes up to Algalon, who kneels.
                "Algalon the Observer"
                "Algalon the Observer"
                "Algalon the Observer"
                "Algalon the Observer"
                "Brann Bronzebeard"
                "Algalon the Observer"
            ]=],
        },
    },
})
-- === END: 32871 ===

-- === ENTRY: assembly_of_iron ===
-- generated: a816c7492dac
NS.RegisterNamedMob("assembly_of_iron", {
    name = "Assembly of Iron",
    subtitle = "Named Creature",
    zone = "The Assembly of Iron",
    source = "Assembly of Iron",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "The Assembly of Iron" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Assembly of Iron (or the Iron Council) is the fifth boss encounter in Ulduar found in The Assembly of Iron. The encounter consists of Steelbreaker, Runemaster Molgeim, and Stormcaller Brundir. Killing any one of the three will give a soft enrage of +25% damage to the other two and grant them additional abilities (similar to Fathom-Lord Karathress). Killing the second of the trio will grant the last with a final stage apart from their usual abilities which must be dealt with in different tactics.

        The hard mode of this fight requires players to kill Steelbreaker last.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, causing Nature damage to each.
            ]=],
        },
        {
            name = "Overload",
            text = [=[
                Focuses all the caster's energy into a single ball of lightning. This ball grows for 6 sec until it finally explodes, dealing 20000 Nature damage to all enemies within 20 yards and knocking them down.
            ]=],
        },
        {
            name = "Lightning Whirl",
            text = [=[
                Spins around throwing off bolts of lightning at random enemy targets. Each bolt deals 3770 to 4230 Nature damage. Lasts 5 sec. Only available when under the affect of Supercharge.
            ]=],
        },
        {
            name = "Lightning Tendrils",
            text = [=[
                At two stacks of Supercharge Tendrils of lightning shoot out of the caster's chest, lifting them into the air. These lightning tendrils deal 3000 Nature damage to all enemies around the caster every second. Only available with 2 stacks of Supercharge.
            ]=],
        },
        {
            name = "Shield of Runes",
            text = [=[
                Covers the caster in magic runes, absorbing up to 20000 damage. If 20000 damage is absorbed, this damage in converted into a powerful burst of energy, increasing the caster's damage by 50% for 15 sec.
            ]=],
        },
        {
            name = "Rune of Power",
            text = [=[
                Summons a Rune of Power under a random friendly target. This rune increases damage by 50% of all friendly and enemy targets within 5 yards.
            ]=],
        },
        {
            name = "Rune of Death",
            text = [=[
                Summons a Rune of Death at a random enemy target's location. This rune deals 2750 Shadow damage every half-second to anyone within 13 yards of that location. Only available when under the affect of [Supercharge].
            ]=],
        },
        {
            name = "Rune of Summoning",
            text = [=[
                Creates a Rune of Summoning near a random enemy. This rune will periodically summon Lightning Elementals, which will rush towards random enemies and explode. Only available with 2 stacks of Supercharge.
            ]=],
        },
        {
            name = "Lightning Blast",
            text = [=[
                Unleashes a large blast of lightning, dealing 9425 to 10575 Nature damage to all enemies within 30 yards of the caster but killing the caster in the process. Only available with 2 stacks of Supercharge.
            ]=],
        },
        {
            name = "High Voltage",
            text = [=[Inflicts 1500 Nature damage every 3 sec to all enemies.]=],
        },
        {
            name = "Fusion Punch",
            text = [=[
                An attack infused with energy that inflicts 18850 to 21150 Nature damage and an additional 15000 Nature damage per second.
            ]=],
        },
        {
            name = "Static Disruption",
            text = [=[
                Deals 7000 Nature damage to enemies in an area and increases Nature damage taken by 50% for 20 sec. Only available when under the affect of Supercharge.
            ]=],
        },
        {
            name = "Overwhelming Power",
            text = [=[
                The target becomes overwhelmed with power increasing damage done by 200% and causes a Meltdown after 35 sec. Only available with 2 stacks of Supercharge.
            ]=],
        },
        {
            name = "Meltdown",
            text = [=[
                The target melts down killing themselves and dealing 29250 to 30750 Nature damage to friendly units within 15 yards. Only available with 2 stacks of Supercharge.
            ]=],
        },
        {
            name = "Electrical Charge",
            text = [=[Increases damage done by 25%. Only available with 2 stacks of Supercharge.]=],
        },
    },
    sections = {
        {
            title = "Bosstiary",
            text = [=[
                The iron armies are led by three fearsome generals, each representing a different race. These leaders are known as Stormcaller Brundir, Runemaster Molgeim, and Steelbreaker.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The iron legions of Loken are commanded by three fearsome generals, each representing a different titan-forged race. Stormcaller Brundir, Runemaster Molgeim, and the giant Steelbreaker fight in the name of the keeper's true master, the malevolent Yogg-Saron.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Defeating a member of the Assembly of Iron will heal the remaining two to full health and grant them Supercharge, which increases damage and grants access to additional abilities.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid damaging Runemaster Molgeim while he has Shield of Runes.
                - Standing in a Rune of Power will increase damage dealt.
                - Avoid Stormcaller Brundir to minimize damage taken from Overload and Lightning Tendrils.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Avoid Stormcaller Brundir to minimize damage taken from Overload and Lightning Tendrils.]=],
        },
        {
            title = "Tanks",
            text = [=[- Fusion Punch inflicts heavy Nature damage.]=],
        },
        {
            title = "Hard Mode",
            text = [=[
                Defeating one of the Assembly of Iron buffs the remaining members with Supercharge. Steelbreaker is the most difficult member of the Iron Assembly if he is the last member of the Assembly standing.

                - Supercharge: Unleashes one last burst of energy as the caster dies, increasing all allies damage by 25% and granting them an additional ability.
            ]=],
        },
        {
            title = "Phase 1: All three alive",
            text = [=[
                Players can choose to kill the trio in any order they wish, though the popular and easiest route is Steelbreaker, then Molgeim, then Brundir. Be warned that when you kill a boss, the remaining bosses will return to full health. This prevents the raid from being able to take down multiple bosses at the same time.

                Just like Maulgar, Illidari Council, Karathress, etc. all of these bosses have to be pulled and tanked away from each other in precise positions. Molgeim and Steelbreaker can be tanked in the two front corners of the room, but Brundir must be tanked towards the back for his Overload (30 yards) which will deal a lot of damage to anyone that is not a tank (often times killing them). Note that Brundir's tank can simply eat the Overloads, since the tank should have a dedicated healer, otherwise only doing raid healing. If it is an issue, the tank should move away as well, then move right back to Brundir when the channeled cast is over. Any casters and the tank on Stormcaller Brundir that can interrupt should be interrupting Chain Lightnings whenever possible. The healer assigned to Brundir's tank should be close to Steelbreaker's back when the fight begins, 35+ yards away.

                Molgeim will often put a Rune of Power underneath either Steelbreaker or Brundir so they must be pulled out of the rune far enough to where they're no longer benefiting from the buff and melee or ranged players can bunch up in this rune and output higher damage upon the primary target.

                Steelbreaker on occasion will deal a Fusion Punch which the tank must call out for focused healing and a magic dispel of the nature debuff that is inflicted from the punch. Use either a Paladin's Cleanse, a Priest's Dispel Magic, or a Warlock can use their Fel Hunter pet and use Devour Magic on the tank. If you are killing Steelbreaker first, melee must bunch up to benefit from Circle of Healing, Chain Heal and Wild Growth used to counter the nature aura damage.
            ]=],
        },
        {
            title = "Phase 2: One Boss Dead",
            text = [=[
                When one of the Iron Council dies, the other two will gain additional abilities. For the most part, they will be tanked in the same general areas but these new abilities will compensate for the dead boss.

                Steelbreaker will gain Static Disruption which will cause a random raid member not in melee to take 75% more nature damage for 20 seconds. The whole raid will need to be spread out as this is an aoe and will be extremely irritating to heal through if it hits more than one player.

                Molgeim now has a Rune of Death, which will be cast on a random raid member. It is a big, green rune that is impossible to visually miss. Melee and ranged must bunch up and be ready to move in the same general path to avoid confusion, splitting up, and getting out of range of heals.

                Brundir will gain Lightning Whirl, which animates like whirlwind and will shoot random lightning bolts at raid members which will deal a large amount of nature damage to random raid members. It can, and should, be interrupted.
            ]=],
        },
        {
            title = "Phase 3: Two bosses dead",
            text = [=[
                When two of the three bosses are dead, the last one will separate into a unique phase different from their usual abilities in the previous phases. Players must be alert during this phase because elements are introduced that will almost instantly wipe the group if they don't coordinate around them.
            ]=],
        },
        {
            title = "Steelbreaker",
            text = [=[
                Blow Bloodlust/Heroism and hit Steelbreaker with an almost impossible amount of DPS to kill him before you run out of tanks due to Meltdown. The DPS and healing requirements of this achievement are extremely high so it is not recommended for most groups.
            ]=],
        },
        {
            title = "Runemaster Molgeim",
            text = [=[
                Molgeim will open up a Rune of Summoning (purple void zone spawn akin to the voidwalkers in TBC) which will spawn lightning elemental adds which will explode for a high amount of damage to anyone within 30 yards when they reach their aggro target. They spawn one at a time, but up to 8 or 9 adds total will be spawned rapidly. They are tauntable and will race after the random players, but they can be taunted by tanks for an emergency target switch. Improved Blizzard and Earthbind Totem DO work on the lightning elementals. All players should move as far from the zone as possible, dropping AoEs in prep for the add arrivals. All AoE helps, however every effort should be made to avoid meeting the adds in melee. If an add bolts free of the AoE, targeted members should run while ranged helps dps down the loose add. Good communication and proper reaction to the add spawns is essential. Also to note, while not necessarily safe, melee dps can help kill the adds as long as one is not chasing them, although it is preferred to let ranged dps take down the spawns.
            ]=],
        },
        {
            title = "Stormcaller Brundir",
            text = [=[
                Brundir will lift up into the air and gain Lightning Tendrils. Anybody within a 10 yd range of Brundir will get hit by these tendrils for high nature damage; standing near him for more than a couple of seconds will prove fatal if you are not a tank. He is tauntable, but will clear aggro every time he lifts up into the air, and taunting during Lightning Tendrils will not change his target or course. Occasionally he will fall to the ground and melee can move in to attack, but he will lift again without warning and hit them with his tendrils.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                The Archivum Data Disc / Archivum Data Disc (heroic) also drops if runemaster Molgeim is killed last.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - - - - - - - - The following achievements are for the encounter's hard mode.
                - -
            ]=],
        },
        {
            title = "Steelbreaker",
            text = [=[
                Aggro
                "You will not defeat the Assembly of Iron so easily, invaders!"

                Special
                "You seek the secrets of Ulduar? Then take them!"

                Killing a player
                - "So fragile and weak!"
                - "Flesh... such a hindrance."

                Berserk
                "This meeting of the Assembly of Iron is adjourned!"

                Death
                - "My death only serves to hasten your demise."
                - "Impossible!"
            ]=],
        },
        {
            title = "Runemaster Molgeim",
            text = [=[
                Aggro
                "Nothing short of total decimation will suffice."

                Rune of Death
                "Decipher this!"

                Summon adds
                "Face the lightning surge!"

                Killing a player
                - "The world suffers yet another insignificant loss."
                - "Death is the price of your arrogance."

                Berserk
                "This meeting of the Assembly of Iron is adjourned!"

                Death
                - "The legacy of storms shall not be undone."
                - "What have you gained from my defeat? You are no less doomed, mortals!"
            ]=],
        },
        {
            title = "Stormcaller Brundir",
            text = [=[
                Aggro
                "Whether the world's greatest gnats or the world's greatest heroes, you're still only mortal!"

                Special
                "Stand still and stare into the light!"

                Taking flight
                "Let the storm clouds rise and rain down death from above!"

                Killing a player
                - "A merciful kill!"
                - "HAH!"

                Berserk
                "This meeting of the Assembly of Iron is adjourned!"

                Death
                - "The power of the storm lives on..."
                - "You rush headlong into the maw of madness!"
            ]=],
        },
    },
})
-- === END: assembly_of_iron ===

-- === ENTRY: 34197 ===
-- generated: f7034511db82
NS.RegisterNamedMob(34197, {
    name = "Chamber Overseer",
    subtitle = "Stone watcher",
    aliasIDs = { 110095 },
    species = "stone_watcher",
    zone = "Antechamber, Ulduar",
    source = "Chamber Overseer",
    facts = {
        { "Race", "Stone watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Antechamber, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Chamber Overseer is a stone watcher found in the Antechamber of Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64942,
            name = "Devastating Leap",
            text = [=[Leaps at an enemy, inflicting X Physical damage and stunning enemies within 10 yards for 4 sec.]=],
        },
        {
            spellID = 64944,
            name = "Staggering Roar",
            text = [=[Inflicts X Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Strategy tips",
            text = [=[
                It should be tanked facing away from the raid while everyone stacks up onto the back of Overseer. Anyone not standing within 10 yards will be hit by their Devastating Leap which does damage and stuns all nearby players. He also summons a lightning ball that will chase the targeted member and do damage every 0.5 sec.

                - Frontal cone attack (tank away from raid).
                - Stack up on his back to avoid damage and stun.
                - Summons lightning ball that will chase member and do AoE damage to nearby players (stand ground and heal through?)
                - Healers do AoE heal.
            ]=],
        },
    },
})
-- === END: 34197 ===

-- === ENTRY: 32857 ===
-- generated: b69508417760
NS.RegisterNamedMob(32857, {
    name = "Stormcaller Brundir",
    subtitle = "Iron dwarf · Iron army",
    species = "iron_dwarf",
    zone = "The Assembly of Iron",
    source = "Stormcaller Brundir",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron army" },
        { "Location", "The Assembly of Iron" },
    },
    summary = [=[
        Stormcaller Brundir is an iron dwarf and fearsome general that leads the army of iron dwarves in Yogg-Saron's name. He is part of the Assembly of Iron encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 32857 ===

-- === ENTRY: 32883 ===
-- generated: 50043f62187f
NS.RegisterNamedMob(32883, {
    name = "Captured Mercenary Soldier (Horde)",
    subtitle = "Named Creature",
    zone = "Ulduar",
    source = "Captured Mercenary Soldier (Horde)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captured Mercenary Soldiers are located in Ulduar, accompanying Captured Mercenary Captain.

        They are only available to Alliance players.
    ]=],
    sections = {
    },
})
-- === END: 32883 ===

-- === ENTRY: 109703 ===
-- generated: 7b034def8e45
NS.RegisterNamedMob(109703, {
    name = "Blazing Ravager",
    subtitle = "Hell hound",
    aliasIDs = { 112037 },
    species = "hell_hound",
    zone = "Ulduar",
    source = "Blazing Ravager",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Demon" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Ravagers are located in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Molten Bite",
            text = [=[Bites the target, inflicting Fire damage and additional Fire damage over 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 109703 ===

-- === ENTRY: 33836 ===
-- generated: 2d0f08beb32e
NS.RegisterNamedMob(33836, {
    name = "Bomb Bot",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Ulduar",
    source = "Bomb Bot",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        Bomb Bots are found patrolling the area just outside the Spark of Imagination. They also appear during the fight with Mimiron.
    ]=],
    sections = {
    },
})
-- === END: 33836 ===

-- === ENTRY: 33515 ===
-- generated: c28e5e312c96
NS.RegisterNamedMob(33515, {
    name = "Auriaya",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Observation Ring, Ulduar",
    source = "Auriaya",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Observation Ring, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auriaya is a boss encounter in Ulduar after defeating Kologarn. She roams around the Observation Ring, the area beyond the Shattered Walkway. Her weapon is the mace Stonerender.

        She is an optional boss and can be sneaked past to reach additional areas, but her death is necessary to activate the Displacement Pads for the Conservatory of Life and the shortcut pad for the Spark of Imagination.

        She has an enrage timer of 10 minutes on both difficulties.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sonic Screech",
            text = [=[
                A Sonic Shockwave that deals 78625 to 91375 Physical damage to all enemies in its path. The Shockwave damage is split between all targets in its path.
            ]=],
        },
        {
            name = "Sentinel Blast",
            text = [=[
                A massive blast that inflicts 3500 Shadow damage and increases Shadow damage taken by 100% for 5 sec.
            ]=],
        },
        {
            name = "Terrifying Screech",
            text = [=[
                The screech strikes fear into the hearts of all nearby enemies, causing them to flee in horror for 3 sec.
            ]=],
        },
        {
            name = "Guardian Swarm",
            text = [=[Targets a player to be assaulted by the Guardian Swarm.]=],
        },
        {
            name = "Savage Pounce",
            text = [=[
                A savage pounce that inflicts 3700 to 4300 Physical damage and an additional 2313 to 2687 Physical damage every 1 sec for 5 sec.
            ]=],
        },
        {
            name = "Strength of the Pack",
            text = [=[
                The presence of other members of the pack increases damage done by 30% to all members of the pack within 10 yards.
            ]=],
        },
        {
            name = "Feral Essence",
            text = [=[
                Each essence increases the damage dealt by the Feral Defender by 50%. The Feral Defender can revive itself at the cost of one of its Feral Essences.
            ]=],
        },
        {
            name = "Feral Rush",
            text = [=[Charges an enemy, dealing Shadow damage and interrupting spell cast for 6 sec.]=],
        },
        {
            name = "Feral Pounce",
            text = [=[
                The Feral Defender pounces the target stunning them for 4 sec and inflicting Shadow damage every 1 sec.
            ]=],
        },
        {
            name = "Seeping Feral Essence",
            text = [=[The Seeping Essence of the Feral Defender Inflicts 4500 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ulduar's archivist patrols the Observation Ring accompanied by ferocious cats. Years of solitude have weighed heavily on Auriaya, and the Old God's growing power seems to have destroyed the last shreds of her sanity.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Auriaya patrols the Observation Ring with her four Sanctum Sentries which will ravage their target with a Savage Pounce when engaged. She summons other guardians during the encounter which she commands to disrupt her enemies.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stop casting spells to avoid being interrupted while the Feral Defender is casting Feral Rush.
                - Interrupt Auriaya's casts of Sentinel Blast.
                - Assist in splitting the damage of Sonic Screech.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Be prepared for heavy damage when Auriaya is engaged from her Sanctum Sentry's Savage Pounce.
                - Assist in splitting the damage of Sonic Screech.
                - Stop casting spells to avoid being interrupted while the Feral Defender is casting Feral Rush.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Be prepared for heavy damage when Auriaya is engaged from her Sanctum Sentry's Savage Pounce.
                - Be quick to grab the attention of the Feral Defender.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                Have your offtank stand at least 20 yards away from where Auriaya will be tanked. The rest of the raid except for the two tanks and a hunter should stand out of line of sight of Auriaya to ensure the sentries don't pounce them. After the add's are both under control, the raid should move between them, staying grouped up for Sonic Screech. After a fear always group back up.
            ]=],
        },
        {
            title = "The pull",
            text = [=[
                The pull is the most crucial element to the fight, and it is not uncommon for groups to spend longer learning how to pull than actually learning the fight. The two panther adds that follow the boss will Pounce on the initial aggro target if they are out of melee range but within line of sight. The goal is to not have the 2 adds Pounce anyone, so the pull must be done while both tanks are out of LoS from the boss until she is within melee range.

                A good place for the tanks to stand at the beginning is in the small enclave with the urn to the side of the stairs. Various classes have abilities that can be used to pull the boss, it is recommended that your group contains at least one of these classes:

                - Shaman: Totems can be placed in the center of the circular area at the end of the path the boss takes. Auriaya will gain contact aggro onto the shaman, and will walk up the stairs into melee range of the tanks hiding in the enclave, who will then taunt their targets. Due to the Tremor Totem recommendation for this fight, totems will be the standard pull mechanic for most 10-man groups unless a Hunter is available.
                - Hunter: Misdirection can and should be used, or traps placed on the ground similar to totems. Snake traps are particularly easy to pull from.
                - Death Knight: Death and Decay can be placed in the center from range similar to traps or totems. The timing is important, if the Death Knight is too slow to run back around into the enclave, he will be pounced. This works best if the Death Knight in question is one of the tanks.
                - Paladin: As soon as Auriaya comes near the point where she will turn around, a Paladin can run in with Divine Shield. This will put the whole raid into combat and cause the boss to run to the camp, which stands waiting right around the corner.
                - Engineers: Engineers can place an Explosive Decoy as per a DKs Death and Decay. Auriaya and the sentries will aggro on this and start the encounter.
                - Brewfest trinkets have the virtue of being available to any profession or class, and are easily camped during Brewfest. Use in the same way as shaman totem(s).

                The panthers also buff themselves if they're within close range to each other so splitting them up is highly recommended.
            ]=],
        },
        {
            title = "The fight",
            text = [=[
                Kill the two Sentries. If the off tank is going to pick up the remaining Sentry after his target is dead, they need to be sure not to taunt from outside of melee range because the Sentry will still pounce even after the fight begins. Once the adds are dead, focus on Auriaya until she summons the Feral Defender. Always be sure to have the ranged grouped up, and have the main tank facing the boss towards the raid. That way, melee dpsers behind the boss are the only ones that need to move for Sonic Screech. A well placed Tremor Totem can cover the raid group, main tank, and possibly the melee with this setup.

                Have your dps ready once the Feral Defender spawns. Although it can be taunted, it can't be tanked, and it will jump around all over the place. Having your dps stack on it will keep it in one spot and avoid repeated pounces. Killing it gives you 30 seconds or so to focus solely on Auriaya, but creates a void zone that can cause issues when people are feared through it at low health. Always make sure to try to kill the Feral Defender outside of where your raid is standing to minimize the risk of people running through it while feared. Each time you kill the defender, its damage will be halved, so if you kill it a few times, it will probably be safe to ignore it and focus on the boss.

                Alternating between killing the Feral Defender and killing Auriaya will let you kill her with plenty of time left. If you're going for the achievement , simply repeat this sequence without doing too much dps to Auriaya while waiting for the Feral Defender to repop.

                Alternately, a raid can completely ignore the Feral Defender and solely focus on Auriaya so long as it stays grouped up and has an off tank for the Defender. Even the Feral Defender tank should stay stacked up to prevent pounces. Should a Feral Defender die to AoE damage simply hug the edge of the resulting void zone so the emerging Feral Defender has no room to pounce. This method will turn the fight into more of a traditional tank and spank with the added mechanic of running back to the same spot after every fear.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                You should have your raid and healers out of line of sight, to avoid being pounced on the pull. Your sentry tanks should be spread out and be ready to quickly taunt to weaken the sentries. After the pull is made, the kill target sentry can be dragged back to where the dps are to ensure that it does not get significant damage buffs.
            ]=],
        },
        {
            title = "The pull",
            text = [=[
                You can place a Snake Trap down to where Auriaya will pat, along with various totems, and the tanks can pick off the snakes and totems. The snakes will keep Auriaya busy for a small bit of time, and also the totems have a small chance of being pounced. It is advisable to have tanks and healers pop cooldowns on the pull, because two pounces can take down a tank in an instant. For example, you could have a prot paladin pop his bubble wall, along with a Divine Guardian, then throw a frisbee to pull before quickly moving out of line of sight. A priest could also aid with the pull by using Pain Suppression and Guardian Spirit on the tank. A good pull should result in minimal pounce damage or potentially none at all. However the pull can often be disastrous, because the tanks may drop quickly from bad RNG.

                If you have 3 tanks, (1 on Auriaya, 2 on the sentries), each sentry tank must tank 2 adds. While the adds are up, those tanks will require lots of healing. With 4 tanks, while you have less dps, you may find the fight more forgiving.
            ]=],
        },
        {
            title = "The fight",
            text = [=[
                You must quickly burn the sentries, especially if you have 2 tanks tanking the sentries, because the pounces are deadly. If you are having trouble with the initial adds, utilize Heroism and other defensive cooldowns and trinkets.

                After the sentries are down, you'll have a little bit of time to dps Auriaya before she summons her Feral Defender. When the defender spawns, the tanks previously used for sentries must pick him up. However, the defender will jump around, occasionally Feral Rushing for large amounts of damage. If the Defender does not rush, it will pounce for ~4-5k and lockout your casting for ~6 seconds (similar to Pummel only longer). If the entire raid stacks up on the tank, the Feral Defender will not jump around, allowing both ranged and melee dps to down it fast. It is advisable to kill the defender a few times to reduce its damage because of the strength of Feral Rush. However, unless you are going for the achievement, killing the Defender 3 to 4 times should be sufficient. It is likely that you will hit the enrage timer (10 minutes) if you attempt to kill the Feral Defender all 10 times.

                The Defender also spawns a void zone doing 9k damage a second when it dies. The placement of these can be particularly brutal since raid members can be feared into them. The Defender also jumps around; if you kill it while it's jumping, chances are it will drop the void zone in the raid (or worse, on the main tank). When the Defender gets low on health (around 10% hp), your tank should pull it out of the raid, then stun it, and kill it. You should not stun it before it gets low because the stuns have a diminishing return on the defender. If the Defender becomes immune to stuns while you kill it, it may drop a void zone in your raid party from all the jumping around. After killing it 2-3 times on one of the circles, you should move the entire raid to the opposite circle to reduce the chances of being feared into a void zone.

                While dealing with the Defender, you also have to watch out for the fears and the Sonic Screeches. Immediately after a fear, Auriaya will typically cast Sentinel Blast, which will require interruption or else it will do massive damage to the raid. Because of this, Tremor Totem, Fear Ward, and Mass Dispel are critical. Warriors are a good choice for main tank for this encounter since they can Berserker Rage to prevent the fear and Shield Bash (Classic) to interrupt Sentinel Blast. Other fear removing effects work such as Will to Survive or PvP trinkets. After a fear has worn off, be sure to group up quickly before the next Sonic Blast (pet ability). Even with a few people down, grouping should prevent a wipe. Typically Sonic Blast will deal anywhere from 8k-14k damage if you are grouping well and enough people are still alive.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- - - - Auriaya does not have a hard mode.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Some things are better left alone!"

                Killing a player
                - "The secret dies with you!"
                - "There is no escape!"

                Berserk
                "You waste my time!"
            ]=],
        },
    },
})
-- === END: 33515 ===

-- === ENTRY: 33202 ===
-- generated: a23c006bddba
NS.RegisterNamedMob(33202, {
    name = "Ancient Water Spirit",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Ulduar",
    source = "Ancient Water Spirit",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Water Spirits are water revenants located in Ulduar as part of the Freya encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62935,
            name = "Tidal Wave",
            text = [=[Surge forward up to 0 to 40 yds through enemies in a line.]=],
        },
    },
    sections = {
    },
})
-- === END: 33202 ===

-- === ENTRY: 34183 ===
-- generated: 848262d4a899
NS.RegisterNamedMob(34183, {
    name = "Arachnopod Destroyer",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "The Corridors of Ingenuity, Ulduar",
    source = "Arachnopod Destroyer",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Corridors of Ingenuity, Ulduar" },
    },
    summary = [=[
        Arachnopod Destroyers are level 80 spider tanks with a mechagnome pilot that can be found in the Corridors of Ingenuity of Ulduar. When the Arachnopod Destroyers are reduced to 20% health, the pilot will then abandon the tank and begin fighting in person, leaving the vehicle available for a player to command.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64776,
            name = "Machine Gun",
            text = [=[
                A channeled attack that deals 1885 to 2115 damage every quarter-second to target enemy for 3 sec. This effect ignores armor.
            ]=],
        },
        {
            spellID = 64717,
            name = "Flame Spray",
            text = [=[Inflicts 7069 to 7931 Fire damage to enemies in front of the caster within 15 yards.]=],
        },
        {
            spellID = 64779,
            name = "Charged Leap",
            text = [=[Leaps forth to the targeted location.]=],
        },
    },
    sections = {
    },
})
-- === END: 34183 ===

-- === ENTRY: 32873 ===
-- generated: 4f5b17d709a8
NS.RegisterNamedMob(32873, {
    name = "Ancient Rune Giant",
    subtitle = "Rune giant",
    species = "rune_giant",
    zone = "Ulduar",
    source = "Ancient Rune Giant",
    facts = {
        { "Race", "Rune giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[The Ancient Rune Giant is a rune giant located, as part of the Thorim encounter, in Ulduar.]=],
    sections = {
        {
            title = "Achievements",
            text = [=[
                - I'll Take You All On (10 player)
                - I'll Take You All On (25 player)
            ]=],
        },
    },
})
-- === END: 32873 ===

-- === ENTRY: 32885 ===
-- generated: 8247c217a51f
NS.RegisterNamedMob(32885, {
    name = "Captured Mercenary Soldier (Alliance)",
    subtitle = "Named Creature",
    zone = "Ulduar",
    source = "Captured Mercenary Soldier (Alliance)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captured Mercenary Soldiers are located in Ulduar, accompanying Captured Mercenary Captain.

        They are only available to Horde players.
    ]=],
    sections = {
    },
})
-- === END: 32885 ===

-- === ENTRY: 34192 ===
-- generated: 46fe3817f59b
NS.RegisterNamedMob(34192, {
    name = "Boomer XP-500",
    subtitle = "Bombling",
    aliasIDs = { 114331 },
    species = "bombling",
    zone = "Spark of Imagination, Ulduar",
    source = "Boomer XP-500",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spark of Imagination, Ulduar" },
    },
    summary = [=[
        Boomer XP-500 are bomblings lurking inside the Spark of Imagination in Ulduar. They explode if any raid members touch them.

        They are also present during The Creator's Workshop.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explosion",
            text = [=[The Boomer XP-500 blows up in suicide dealing 20000 - 22000 fire damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 34192 ===

-- === ENTRY: 32878 ===
-- generated: fecd95d3c7aa
NS.RegisterNamedMob(32878, {
    name = "Dark Rune Evoker",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Clash of Thunder, Ulduar",
    source = "Dark Rune Evoker",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Clash of Thunder, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Rune Evokers are iron dwarves located in the Clash of Thunder in Ulduar as part of the Thorim encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62445,
            name = "Runic Lightning",
            text = [=[Strikes an enemy with a blast of runic lightning, inflicting 728 Nature damage.]=],
        },
        {
            spellID = 62446,
            name = "Runic Mending",
            text = [=[Heals an ally for 1620, then heals for an additional 486 every 1 sec. for 15 sec.]=],
        },
        {
            spellID = 62529,
            name = "Runic Shield",
            text = [=[
                Surrounds the caster with a runic barrier, absorbing 9720 magical damage and reducing all Physical damage taken by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32878 ===

-- === ENTRY: 33354 ===
-- generated: 1f297837bfc6
NS.RegisterNamedMob(33354, {
    name = "Corrupted Servitor",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Conservatory of Life, Ulduar",
    source = "Corrupted Servitor",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Servitors are ancient protectors that roam the Conservatory of Life in Ulduar. They have been corrupted by Yogg-Saron's influence. When they are killed they can be herbalised.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63549,
            name = "Petrify Joints",
            text = [=[Inflicts Nature damage and decreases movement speed by 25% for 20 sec.]=],
        },
        {
            spellID = 63149,
            name = "Violent Earth",
            text = [=[
                The Violent Earth rips beneath the targets feat knocking them up and inflicting X Nature damage to anyone within 4 yards of the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33354 ===

-- === ENTRY: 32955 ===
-- generated: ad3403888387
NS.RegisterNamedMob(32955, {
    name = "Collapsing Star (Ulduar)",
    subtitle = "Spark",
    species = "spark",
    zone = "The Celestial Planetarium, Ulduar",
    source = "Collapsing Star (Ulduar)",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "The Celestial Planetarium, Ulduar" },
    },
    summary = [=[Collpsing Stars are part of the Algalon the Observer encounter in .]=],
    sections = {
    },
})
-- === END: 32955 ===

-- === ENTRY: 33966 ===
-- generated: 7dc4bc15d7a3
NS.RegisterNamedMob(33966, {
    name = "Crusher Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Prison of Yogg-Saron, Ulduar",
    source = "Crusher Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Prison of Yogg-Saron, Ulduar" },
    },
    summary = [=[Crusher Tentacles are spawned during the Yogg-Saron encounter at the end of the Ulduar instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "&nbsp; Erupt",
            text = [=[
                A tentacle bursts from the ground, dealing 1488 to 2012 physical damage to enemies in a small area and knocking them back.
            ]=],
        },
        {
            name = "&nbsp;&nbsp;Diminish Power",
            text = [=[
                Weakens enemy units in a large area around the caster (50,000 yards), reducing the damage they do by 20%. Channeled. Stacks up to 4 times. Being hit by a melee ability will disrupt this cast.
            ]=],
        },
        {
            name = "&nbsp;&nbsp;Focused Anger",
            text = [=[
                Enrages the caster when hit by attacks and spells, increasing attack speed and damage dealt. Stacks up to 99 times. Damage dealt is increased by 3% and attack speed is increased by 3%. Lasts 1 second. Refreshes upon being hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33966 ===

-- === ENTRY: 32877 ===
-- generated: c477e305454c
NS.RegisterNamedMob(32877, {
    name = "Dark Rune Warbringer",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Ulduar",
    source = "Dark Rune Warbringer",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[Dark Rune Warbringers are iron dwarves located, as part of the Thorim encounter, in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aura of Celerity",
            text = [=[Increases nearby allies' melee, ranged, and casting speed by 20%.]=],
        },
        {
            name = "Runic Strike",
            text = [=[
                Strikes at an enemy with an electrified weapon, inflicting Nature damage equal to weapon damage plus 1000.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32877 ===

-- === ENTRY: 33754 ===
-- generated: 1e5da9e934f1
NS.RegisterNamedMob(33754, {
    name = "Dark Rune Thunderer",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Ulduar",
    source = "Dark Rune Thunderer",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        This mob will put a nature damage increase debuff on your tank, after about 10 or so stacks your tank can get one shotted. Swapping tanks works, the paired mob in the pulls puts a reduced armor debuff on the tank.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Lightning Brand-Shocks the target for 2500 (3500 on Heroic) Nature damage to the target, and increases Nature damage taken by 40% for 20 sec.
            ]=],
        },
    },
})
-- === END: 33754 ===

-- === ENTRY: 33983 ===
-- generated: 0e931554a5cd
NS.RegisterNamedMob(33983, {
    name = "Constrictor Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Prison of Yogg-Saron, Ulduar",
    source = "Constrictor Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Prison of Yogg-Saron, Ulduar" },
    },
    summary = [=[
        Constrictor Tentacles are spawned during the Yogg-Saron encounter at the end of the Ulduar instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64145,
            name = "Diminish Power",
            text = [=[
                Weakens enemy units in a large area around the caster (50,000 yards), reducing the damage they do by 20%. Channeled. Stacks up to 4 times. Being hit by a melee ability disrupts this cast.
            ]=],
        },
        {
            spellID = 57689,
            name = "Focused Anger",
            text = [=[
                Enrages the caster when hit by attacks and spells, increasing attack speed and damage dealt. Stacks up to 99 times. Damage dealt is increased by 3% and attack speed is increased by 3%. Lasts 1 second. Refreshes upon being hit by melee.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33983 ===

-- === ENTRY: 33846 ===
-- generated: 3cdd0acbc61f
NS.RegisterNamedMob(33846, {
    name = "Dark Rune Sentinel",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Ulduar",
    source = "Dark Rune Sentinel",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Rune Sentinels are adds for the Ulduar boss Razorscale that spawn during the opening phases of the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64062,
            name = "Battle Shout",
            text = [=[Increases the damage of nearby party members by 100% and attack speed by 20% for 30 sec.]=],
        },
        {
            spellID = 45026,
            name = "Heroic Strike",
            text = [=[A strong attack that deals Physical damage.]=],
        },
        {
            spellID = 63807,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus a bonus.]=],
        },
        {
            spellID = 63808,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 4 sec. and inflicts normal damage plus 50.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                This add should be tanked by an off tank at all times. When these pop, they are first priority for the dps and should be killed immediately. The Whirlwind ability should also be interrupted as much as possible.
            ]=],
        },
    },
})
-- === END: 33846 ===

-- === ENTRY: 33110 ===
-- generated: b81052b6258c
NS.RegisterNamedMob(33110, {
    name = "Dark Rune Acolyte",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Ulduar",
    source = "Dark Rune Acolyte",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[Dark Rune Acolytes are iron dwarves located, as part of the Thorim encounter, in Ulduar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Greater Heal
                - Holy Smite
                - Renew
            ]=],
        },
    },
})
-- === END: 33110 ===

-- === ENTRY: 33755 ===
-- generated: 5d98344598d7
NS.RegisterNamedMob(33755, {
    name = "Dark Rune Ravager",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "The Observation Ring, Ulduar",
    source = "Dark Rune Ravager",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Observation Ring, Ulduar" },
    },
    summary = [=[
        Dark Rune Ravagers come paired with the Dark Rune Thunderers.

        The Thunderers stack a debuff that increases nature damage taken, while the Ravagers stack a Sunder Armor for 5% per application.

        They need to be rotated between tanks to avoid them getting one-shot when the debuffs stack high.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[- Ravage Armor-Reduces the target's armor by 5%.]=],
        },
    },
})
-- === END: 33755 ===

-- === ENTRY: 33388 ===
-- generated: 4b1e5b4a2c9b
NS.RegisterNamedMob(33388, {
    name = "Dark Rune Guardian",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Ulduar",
    source = "Dark Rune Guardian",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Rune Guardians are iron dwarves found in Ulduar during the Razorscale encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64757,
            name = "Stormstrike",
            text = [=[
                Instantly attack with both weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[Tanked by an off tank until dead. The Stormstrike ability should be dispelled.]=],
        },
    },
})
-- === END: 33388 ===

-- === ENTRY: 33089 ===
-- generated: 07f68a9942fd
NS.RegisterNamedMob(33089, {
    name = "Dark Matter (Ulduar)",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Ulduar",
    source = "Dark Matter (Ulduar)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ulduar" },
    },
    summary = [=[Dark Matter is a voidwraith located in Ulduar during Algalon the Observer encounter.]=],
    sections = {
    },
})
-- === END: 33089 ===

-- === ENTRY: 34184 ===
-- generated: c4d3cde3282c
NS.RegisterNamedMob(34184, {
    name = "Clockwork Mechanic",
    subtitle = "Mechagnome",
    aliasIDs = { 146405 },
    species = "mechagnome",
    zone = "Corridors of Ingenuity, Ulduar",
    source = "Clockwork Mechanic",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Corridors of Ingenuity, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clockwork Mechanics are mechagnome workers found sitting onboard the Arachnopod Destroyers in the Corridors of Ingenuity in Ulduar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ice Turret",
            text = [=[Summons an Ice Turret nearby.]=],
        },
        {
            name = "Ice Bullets",
            text = [=[Fires bullets of ice dealing 2000 - 3450 frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34184 ===

-- === ENTRY: 33715 ===
-- generated: ad6f996d353f
NS.RegisterNamedMob(33715, {
    name = "Charged Sphere",
    subtitle = "Spark",
    species = "spark",
    zone = "Ulduar",
    source = "Charged Sphere",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ulduar" },
    },
    summary = [=[Charged Spheres are sparks located in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Supercharged",
            text = [=[
                Increases the target's damage done by 60% and causes the target's attacks to cause powerful electrical surges, sacrificing the caster in the process.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33715 ===

-- === ENTRY: 32904 ===
-- generated: 39bb2015cf98
NS.RegisterNamedMob(32904, {
    name = "Dark Rune Commoner",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Ulduar",
    source = "Dark Rune Commoner",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[Dark Rune Commoners are iron dwarves located, as part of the Thorim encounter, in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Low Blow",
            text = [=[
                Lands a cheap shot on an enemy, inflicting Physical damage and reducing the target's damage dealt by 3% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32904 ===

-- === ENTRY: 34193 ===
-- generated: e3e953979672
NS.RegisterNamedMob(34193, {
    name = "Clockwork Sapper",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "Corridors of Ingenuity, Ulduar",
    source = "Clockwork Sapper",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Corridors of Ingenuity, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Clockwork Sappers are mechagnome mobs stationed in the Corridors of Ingenuity inside Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Sap",
            text = [=[Deals 2000 Arcane damage per second.]=],
        },
        {
            name = "Explosion",
            text = [=[The Sapper explodes upon death, dealing fire damage to people within range.]=],
        },
    },
    sections = {
    },
})
-- === END: 34193 ===

-- === ENTRY: 32876 ===
-- generated: e62eed467f39
NS.RegisterNamedMob(32876, {
    name = "Dark Rune Champion",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Ulduar",
    source = "Dark Rune Champion",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[Dark Rune Champions are iron vrykul located, as part of the Thorim encounter, in Ulduar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Charge
                - Mortal Strike
                - Whirlwind
            ]=],
        },
    },
})
-- === END: 32876 ===

-- === ENTRY: 34133 ===
-- generated: 2ed1466d4fbc
NS.RegisterNamedMob(34133, {
    name = "Champion of Hodir",
    subtitle = "Frost giant",
    aliasIDs = { 109638 },
    species = "frost_giant",
    zone = "Halls of Winter, Ulduar",
    source = "Champion of Hodir",
    facts = {
        { "Race", "Frost giant" },
        { "Creature Type", "Giant" },
        { "Location", "Halls of Winter, Ulduar" },
    },
    summary = [=[
        Champions of Hodir are frost giants located in the Halls of Winter in Ulduar.

        By the time of the Burning Legion's third invasion of Azeroth, the Champions of Hodir have been integrated into Ulduar's defensive systems. When Odyn attempted to unify the titan-forged, some of them were defending Ulduar against the Burning Legion. During the battle, Dvalen Ironrune and the Battlelord assisted one of them in difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64649,
            name = "Freezing Breath",
            text = [=[
                An icy breath that freezes targets in a cone in front of the caster, inflicting 1452 Frost damage over 5 sec.
            ]=],
        },
        {
            spellID = 64652,
            name = "Stomp",
            text = [=[Stomps the ground, knocking enemies within 50 yds. into the air and inflicting 1244 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Thank you. I need to rest for a bit after that."]=],
        },
    },
})
-- === END: 34133 ===

-- === ENTRY: 33985 ===
-- generated: 28f44dbbd083
NS.RegisterNamedMob(33985, {
    name = "Corruptor Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Prison of Yogg-Saron, Ulduar",
    source = "Corruptor Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Prison of Yogg-Saron, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Corruptor Tentacles are spawned during the Yogg-Saron encounter at the end of the Ulduar instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64157,
            name = "Curse of Doom",
            text = [=[A debuff which inflicts 20,000 Shadow damage after 12 sec. Curse, dispellable.]=],
        },
        {
            spellID = 64156,
            name = "Apathy",
            text = [=[20 second debuff which reduces attack, casting and movement speed by 60%. Magic, dispellable.]=],
        },
        {
            spellID = 64153,
            name = "Black Plague",
            text = [=[24 second debuff which periodically stuns for 2 seconds. Disease, dispellable.]=],
        },
        {
            spellID = 64152,
            name = "Draining Poison",
            text = [=[
                18 second debuff which causes 3500 Nature damage and drains 1400 Mana every 3 sec. Poison, dispellable.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33985 ===

-- === ENTRY: 33453 ===
-- generated: 85aa48a6f564
NS.RegisterNamedMob(33453, {
    name = "Dark Rune Watcher",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Ulduar",
    source = "Dark Rune Watcher",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        Dark Rune Watchers are adds for the Ulduar boss Razorscale that spawn during the opening phases of the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64759,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 64696,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                This add should be tanked by an off tank at all times. Of the three types of adds that spawn during the Razorscale encounter, this add is the second priority for the dps, after any sentinels have been killed.
            ]=],
        },
    },
})
-- === END: 33453 ===

-- === ENTRY: 33431 ===
-- generated: e35a7cdc62c0
NS.RegisterNamedMob(33431, {
    name = "Forest Swarmer",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Conservatory of Life, Ulduar",
    source = "Forest Swarmer",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
    },
    summary = [=[
        Forest Swarmers are orchids that thrive in the Conservatory of Life in Ulduar, they act as an assistant to the Guardian Lasher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pollinate",
            text = [=[Pollinates a Guardian Lasher healing it for 15% and increasing damage dealt by 25% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 33431 ===

-- === ENTRY: 109462 ===
-- generated: 823d9e042eab
NS.RegisterNamedMob(109462, {
    name = "Faceless Echo",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Ulduar",
    source = "Faceless Echo",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        Faceless Echoes are n'raqi located in Ulduar. They attacked Khadgar, Brann Bronzebeard and the adventurer during The Diamond King.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206922,
            name = "Gluttonous Shadows",
            text = [=[Soth'ozz drains the health of nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 109462 ===

-- === ENTRY: 34147 ===
-- generated: 669de9ab1918
NS.RegisterNamedMob(34147, {
    name = "Emergency Fire Bot",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Ulduar",
    source = "Emergency Fire Bot",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[Emergency Fire Bots are alarm-o-bots that douse out the fires during the Mimiron hard mode.]=],
    sections = {
    },
})
-- === END: 34147 ===

-- === ENTRY: 32906 ===
-- generated: 642d9f1315c9
NS.RegisterNamedMob(32906, {
    name = "Freya (tactics)",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "The Conservatory of Life, Ulduar",
    source = "Freya (tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "The Conservatory of Life, Ulduar" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Freya is one of the boss encounters in Ulduar, similar to Sartharion when it comes to her hard mode. She is in the center of the valley in Ulduar, surrounded by three ancients which all have unique abilities that will make the fight harder if players choose not to kill them prior to fighting Freya.
    ]=],
    sections = {
        {
            title = "Bosstiary",
            text = [=[
                The watcher Freya was formerly a protector of all living things, aided by three stoic elders. Though her conservatory remains lush and verdant, she has also succumbed to the Old God's maddening presence.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The watcher Freya has served as protector of all living things, aided by three stoic elders. Though her conservatory remains lush and verdant, she too has succumbed to the Old God's maddening whispers.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                During Stage One, stacks of Attuned to Nature must be removed by defeating the Allies of Nature. Once the Allies of Nature are defeated, Stage Two will begin.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Spread out to avoid damage from Detonate while the Detonating Lashers are present.
                - Interrupt Lightning Lash cast by the Storm Lasher.
                - Be near a Healthy Spore to prevent being Silenced or Pacified by the Ancient Conservator's Conservator's Grip.
                - Destroy the Lifebinder's Gift before Freya is able to cast Lifebinding Heal.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Spread out to avoid damage from Detonate while the Detonating Lashers are present.
                - Be near a Healthy Spore to prevent being Silenced or Pacified by the Ancient Conservator's Conservator's Grip.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Be near a Healthy Spore to prevent being Silenced or Pacified by the Ancient Conservator's Conservator's Grip.
                - Be quick to gain the attention of enemies summoned by Freya's Summon Allies of Nature.
            ]=],
        },
        {
            title = "Stage One: Allies of Nature",
            text = [=[
                - Freya
                  - Attuned to Nature: Increases healing received by 10%. Defeating Allies of Nature will remove stacks of Attuned to Nature.
                  - Touch of Eonar: The presence of the Lifebinder heals Freya for 6000 health every 1 sec.
                  - Sunbeam: Inflicts 5088 to 5912 Nature damage to enemies within 8 yards of the target.
                  - Lifebinder's Gift: Summons Eonar's Gift.
                  - Eonar's Gift
                  - Lifebinding Heal: After Eonar's Gift grows to full strength Freya will cast Lifebinding Heal which heals Freya and all of her minions for 30% of their health.
                  - Summon Allies of Nature: Summons allies of Freya to assist in the battle to protect Ulduar.
                  - Detonating Lasher: Detonating Lashers fixate on random enemies.
                  - Flame Lash: The Lasher inflicts Fire damage equal to 150% of their melee damage. Flame Lash causes the Detonating Lasher to attack a random enemy.
                  - Detonate: The Detonate inflicts 4163 to 4837 Fire damage to enemies within 15 yards.
                  - Ancient Conservator
                  - Conservator's Grip: The grip of the Protector prevents attacking and casting spells.
                  - Nature's Fury: Infects an enemy for 10 sec., causing it to inflict Nature damage to its nearby allies every 2 sec.
                  - Healthy Spore
                  - Potent Pheromones: The Potent Pheromones ward off the Conservator's Grip. Increases damage dealt by 25%.
                  - Ancient Water Spirit
                  - Tidal Wave: Surge forward through enemies in a line.
                  - Storm Lasher
                  - Stormbolt: Inflicts 6013 to 6987 damage to an enemy.
                  - Lightning Lash: Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
                  - Snaplasher
                  - Hardened Bark: Attacks made against the Lasher trigger the protective bark to grow, increasing damage and slowing move speed. Stacks.
            ]=],
        },
        {
            title = "Stage Two: Nature's Wrath",
            text = [=[
                Once Attuned to Nature has been removed Stage Two begins.

                - Freya
                - Nature Bomb: Summons several Nature Bombs that after a delay inflict 8775 to 9225 Nature damage to enemies within 10 yards of the bomb, knocking them back.
                - Sunbeam: Inflicts 5088 to 5912 Nature damage to enemies within 8 yards of the target.
                - Lifebinder's Gift: Summons Eonar's Gift.
                  - Eonar's Gift
                  - Lifebinding Heal: After Eonar's Gift grows to full strength Freya will cast Lifebinding Heal which heals Freya and all of her minions for 30% of their health.
            ]=],
        },
        {
            title = "Hard Mode",
            text = [=[
                While the Elders in The Conservatory of Life are alive they will grant Freya additional abilities.

                - Elder Brightleaf Alive
                  - Unstable Energy: Inflicts 4875 to 5125 Nature damage every 1 sec to enemies within 4 yards for 10 sec.
                  - Brightleaf's Essence: The essence of Elder Brightleaf increases Magic damage dealt by Freya and her Allies of Nature by 50%.
                - Elder Ironbranch Alive
                  - Iron Roots: The grip of the Iron Roots inflicts 2925 to 3075 Nature damage every 2 sec and roots the target until freed. If the Iron Roots surrounding the targets are killed, the target will be released.
                  - Ironbranch's Essence: The essence of Elder Ironbranch increases Physical damage dealt by Allies of Nature by 50%.
                - Elder Stonebark Alive
                  - Ground Tremor: Deals 5250 to 6750 Physical damage to all enemies, interrupting any spells being cast for 8 sec.
                  - Stonebark's Essence: The essence of Elder Stonebark increases physical damage dealt by Freya by 50%.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight takes place in a lush oasis-like valley inside Ulduar. There are three Elder boss-tree mobs you can choose whether or not to kill. They are similar to Sartharion's hard mode: if you choose not to kill them, the fight gets considerably harder as each elder buffs Freya and her adds.

                As you engage Freya, she will cast a HoT on herself and a buff that increases her received healing by 4% per stack, starting with 150 stacks for a total of +600% healing which makes her basically invincible at the beginning of the encounter.

                Freya will then spawn six waves of adds in a fixed interval of 60 seconds. Defeating these waves will remove various amounts of stacks from her buff until it is completely removed by the last wave. The waves are of three different types, cycling through twice in a random order.

                The fight hinges on controlling the adds. Having said that, add-killing is far more central to this fight's strategy, as it is essential that adds are killed not merely because they will wipe the raid if it is overwhelmed, but also because in order to beat Freya's healing versus damage dealt to her, the adds must be killed.

                Throughout the whole encounter a slim, glowing tree called Eonar's Gift with 65k (20k in 10-man) HP will spawn somewhere near to Freya about every 45 seconds. It will grow for 10 seconds after which it will heal Freya and all her summoned adds in the zone for 60% of their maximum health (30% in 10-man). This tree should be killed immediately by a few designated spotters or else killing the adds within the 60 seconds time to the next wave becomes a lot harder.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Every minute waves spawn in a random order:

                Wave Type 1
                Storm Lasher, Ancient Water Spirit and Snaplasher. They have varying HP from 500k to 1M and yet they all need to be killed at about the same time, otherwise 12 seconds after death they resurrect (reminiscent of the High Priest Thekal raid boss adds). All three adds can be stunned and interrupted. Reduces Attuned to Nature stacks by 10 each.

                - Snaplasher: Has a debuff that every time an attack is made against the Snaplasher its damage is increased by 10%. Can stack up to 99 times. In 10-man each stack will also reduce its movement speed by 5% so once the stack reaches 20 the Snaplasher will be immobilized at which time tank and melees should move away and let ranged classes dps it down safely. In 25-man they need to be picked up by an off tank and start getting DPSed. The off tank has to monitor the stacking buff and once it reaches ~50 all attacks must stop. If no attacks are made against the lasher for 4 seconds the debuff will reset. Stacks will increase only once per executed attack or spell, not on periodic, reflective or procced damage, thus DoTs and channeled spells are the safest way to deal damage against the Snaplasher as well as spells with a long cast time or two-handed melee weapon strikes.

                Unlike many mobs, Snaplashers (on 10-man) will not melee a target next to them if the person highest on their threat list is out of melee range. In a melee-heavy raid, the DPS can work on the other adds first while the tank builds up threat and periodically lets the debuff fall off. When ready, the tank can simply walk away and the other DPS can hit the snaplasher with impunity.

                Another option is to kite the Snaplasher with a high-threat class like a hunter, helped by any slowing ability (Slow from Arcane Mages, Hamstring, Crippling Poison, etc..). This way you can go all out on DPS on it, as it has the highest amount of the three, and completely cancels the effect of its debuff; this method also frees up a tank so in a typical 3-tanks raid allows better control of the other two adds.

                - Storm Lasher: Casts damaging nature spells and a chain lightning that hits up to 5 (10-man: 3) other players. Should be stunned and interrupted as often as possible.

                - Ancient Water Spirit: Periodically surges forward in a straight line and knocks back any player in its way. Should be tanked facing away from the rest of the raid.

                Wave Type 2
                - Detonating Lasher: They come in a waves of 10, spawning in a circle around Freya.
                They have 234k HP, are untankable, and randomly run from player to player. When one dies it does a short ranged AoE for 8k~ (around 15 yards) which makes AoEing them all at once on one spot a bad idea.

                Reduces Attuned to Nature by 2 stacks per mob.

                Wave Type 3
                She will also spawn a bigger add at some point, an Ancient Conservator with 2.2M HP. This is wave type 3. Just off-tank him and kill him to remove 25 stacks from Freya. He periodically uses Conservator's Grip to silence and pacify all members of the raid. Staying under the Healthy Mushrooms that spawn during this time in the zone will remove and protect against this debuff. A paladin using Aura Mastery with Concentration Aura can offer temporary protection from this debuff if no mushrooms are near. He can also cast Nature's Fury on a random player who will damage all nearby players for 10 seconds, so he should quickly move away from the rest of the raid.

                Reduces Attuned to Nature by 25.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                The waves will stop spawning, Freya has the same abilities as phase one with the exception of the healing augmentation buff. It is a tank and spank phase. Freya will begin throwing out Nature Bombs in this phase and raid members must be careful to move away or they can prove lethal. If too many raid members are lost it may become impossible to DPS through Freya's Touch of Eonar.
            ]=],
        },
        {
            title = "Normal mode",
            text = [=[
                To engage Freya in normal mode you must kill the three Elders within the area before engaging her. The three Elders are easy mini bosses but require a little strategy to kill smoothly. Make sure to clear out any trash mobs between the mini boss and freya as it's easy to gather a patrol while moving around on the mini bosses and have them link Freya into the fight.

                - Elder Brightleaf is located in the north-west corner of the conservatory of life. He drops a Sunbeam affect that you need to move him out of or else he'll quickly heal. He also has an aoe effect called Solar Flare that does nature damage to your raid.

                - Elder Stonebark is located on the eastern side of the conservatory a few trash pulls in. He has a Ground Tremor aoe that hits your entire raid for physical damage. He also has a Petrified Bark ability that works like thorns but with limited charges. Finally he has a self-buff called Fists of Stone that will give him the ability to one shot a tank. When he casts this have an offtank taunt the boss and kite him till the buff wears off in which your main tank can taunt and tank the boss.

                - Elder Ironbranch is located in the north eastern corner of the conservatory of life. He has two main effects you need to watch for. First he does an ability called Impale that does massive damage over five seconds that needs to be healed through. Second he'll root people with an ability called Iron Roots. These roots need to be targed and destroyed to free the affected player before they are killed.
            ]=],
        },
        {
            title = "Hard mode",
            text = [=[
                The Elders, left alive prior to engaging Freya, do not engage combat, but banish themselves and provide the following buffs, while granting Freya some of their abilities as well:
                - Elder Brightleaf - The essence of Elder Brightleaf increases Magic damage dealt by Freya and her Allies of Nature by 60%. Freya also gains the ability to cast Solar Flare, a nuke that may hit multiple targets.
                - Elder Stonebark - The essence of Elder Stonebark increases physical damage dealt by Freya by 75%. Freya also gains the ability to cast Ground Tremor, a 2 second cast, 100 yard AoE that deals a large amount of physical damage and interrupts spellcasts, locking out interrupted spell schools for 8 seconds.
                - Elder Ironbranch - The essence of Elder Ironbranch increases Physical damage dealt by Allies of Nature by 50%. Freya also gains the ability to cast Iron Roots, a single target root with a large DoT component. The roots are attackable like Web Wraps which frees the afflicted.

                Suggested Elders to leave up:

                - 1 Elder - Ironbranch. Strengthened Iron Roots have little health and die quickly; the real change with Ironbranch up is that it becomes exceedingly fatal to fall behind on killing waves of adds.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- - - - - - - -]=],
        },
        {
            title = "Hard mode",
            text = [=[
                The following achievements are for the encounter's hard mode.
                - - - - - -
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Conservatory must be protected!"

                Aggro with Elders alive
                "Elders, grant me your strength!"

                Summoning Conservator
                "Eonar, your servant requires aid!"

                Summoning the Trio
                "Children, assist me!"

                Summoning Detonating Lashers
                "The swarm of the elements shall overtake you!"

                Killing a player
                - "Forgive me."
                - "From your death springs life anew!"

                Berserk
                "You have strayed too far, wasted too much time!"

                Defeated
                "His hold on me dissipates. I can see clearly once more. Thank you, heroes."

                Buffing for Yogg-Saron's encounter
                Mortals, I am indebted to you for freeing me from the terrible corruption that besets this place. Though I have not yet recovered fully, I can help you battle Yogg-Saron.

                I can grant you and your friends the Resilience of Nature, increasing your damage and increasing healing taken from spells and effects. In addition, I can conjure Sanity Wells that will allow you to recover your Sanity when your grip on reality falters.

                '

                "Eonar, your servant calls for your blessing!"
            ]=],
        },
    },
})
-- === END: 32906 ===

-- === ENTRY: 33772 ===
-- generated: 0c4d872e0bbb
NS.RegisterNamedMob(33772, {
    name = "Faceless Horror",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Ulduar",
    source = "Faceless Horror",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Ulduar" },
    },
    summary = [=[Faceless Horrors are faceless ones in Ulduar before General Vezax.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals 14703 to 16497 Shadow damage to all enemies within 0 yards of that location.
            ]=],
        },
        {
            name = "Void Barrier",
            text = [=[Surrounds the caster with an impenetrable void barrier, preventing all damage.]=],
        },
        {
            name = "Void Wave",
            text = [=[Unleashes a wave of negative energy every 5 sec., burning the mana of nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 33772 ===

-- === ENTRY: 34035 ===
-- generated: 540d80623976
NS.RegisterNamedMob(34035, {
    name = "Feral Defender",
    subtitle = "Named Creature",
    zone = "Ulduar",
    source = "Feral Defender",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        The Feral Defender is an add that spawns during the Auriaya encounter in the Ulduar raid instance. The Feral Defender has the following statistics and abilities:

        - 200,000 HP (10 man)/600,000 HP (25 man)
        - Spawns about 1 minute into the fight and emerges from Seeping Feral Essence about thirty seconds after the death of a previous Feral Defender.
        - The Feral Defender is tauntable, but not tankable. It will randomly aggro and jump from one target to the next.
        - Feral Essence - Each essence increases the damage dealt by the Feral Defender by 50%. The Feral Defender can revive himself at the cost of one of his Feral Essences. This starts out stacked to 9.
        - Feral Pounce - The Feral Defender pounces the target stunning them for 4 secconds and inflicting 417 to 483 Shadow damage (602 to 698 in 25 man) every second.
        - Feral Rush - Charges an enemy, dealing 927 to 973 Physical damage (1609 to 1691 in 25 man) and causing them to bleed for 0 additional damage over 6 seconds. Also interrupts casting.
        - When the Feral Defender dies it leaves behind Seeping Feral Essence.
          - Seeping Feral Essence - The Seeping Essence of the Feral Defender Inflicts 6500 Shadow damage (9000 in 25 man) every second. This is basically a void zone.
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- -]=],
        },
    },
})
-- === END: 34035 ===

-- === ENTRY: 109801 ===
-- generated: 1f51274391c8
NS.RegisterNamedMob(109801, {
    name = "Felwarden Elreth",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Ulduar / Twisting Nether",
    source = "Felwarden Elreth",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ulduar / Twisting Nether" },
        { "Status", "Killable / Defeated" },
    },
    summary = [=[Felwarden Elreth is a jailer located in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188818,
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 223115,
            name = "Unleash the Hounds",
            text = [=[]=],
        },
        {
            spellID = 188763,
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ulduar's Oath]=],
        },
    },
})
-- === END: 109801 ===

-- === ENTRY: 109697 ===
-- generated: 958133e7639a
NS.RegisterNamedMob(109697, {
    name = "Felsoul Tormentor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Ulduar",
    source = "Felsoul Tormentor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Tormentors are inquisitors located in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Expulse Shadows",
            text = [=[
                Release the dark energies within, firing bolts of Shadow magic every 1 sec for 6 sec. These bolts inflict Shadow damage to enemies within 2 yards of the impact location.
            ]=],
        },
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I don't need you alive to know your secrets.
                - I see you.
                - I'll break your will.
                - "My eyes see all."
            ]=],
        },
    },
})
-- === END: 109697 ===

-- === ENTRY: 34085 ===
-- generated: 4bc4c3a6c86b
NS.RegisterNamedMob(34085, {
    name = "Forge Construct",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "The Colossal Forge, Ulduar",
    source = "Forge Construct",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Colossal Forge, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Forge Constructs are iron golems roaming the Colossal Forge in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64719,
            name = "Charge",
            text = [=[Charges an enemy, inflicting 649 Physical damage.]=],
        },
        {
            spellID = 64721,
            name = "Flame Emission",
            text = [=[Inflicts 779 Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[- Have the raid group up behind the Forge Constructs and single target dps them down.]=],
        },
    },
})
-- === END: 34085 ===

-- === ENTRY: 33567 ===
-- generated: cfe1ad34d009
NS.RegisterNamedMob(33567, {
    name = "Deathsworn Zealot",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Icecrown Citadel, Ulduar",
    source = "Deathsworn Zealot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Icecrown Citadel, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Influence Tentacles disguised as Deathsworn Zealots can be seen in the Tortured Champion vision during the Yogg-Saron encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 33567 ===

-- === ENTRY: 109516 ===
-- generated: d4c9f981f260
NS.RegisterNamedMob(109516, {
    name = "Felblaze Imp (Ulduar)",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Ulduar",
    source = "Felblaze Imp (Ulduar)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Felblaze Imps are imps located in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 109516 ===

-- === ENTRY: 33719 ===
-- generated: 38422137ebd4
NS.RegisterNamedMob(33719, {
    name = "Emerald Consort",
    subtitle = "Green dragon · Green dragonflight",
    species = "green_dragon",
    zone = "Chamber of the Aspects, Ulduar",
    source = "Emerald Consort",
    facts = {
        { "Race", "Green dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Chamber of the Aspects, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Two Influence Tentacles disguised as Emerald Consorts can be seen in the Forging of the Demon Soul vision during the Yogg-Saron encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 33719 ===

-- === ENTRY: 32918 ===
-- generated: 675e780718aa
NS.RegisterNamedMob(32918, {
    name = "Detonating Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Conservatory of Life, Ulduar",
    source = "Detonating Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
    },
    summary = [=[Detonating Lashers are lasher mobs found inside the Conservatory of Life in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Lash",
            text = [=[The Lasher inflicts Fire damage equal to 150% of their melee damage.]=],
        },
        {
            name = "Detonate",
            text = [=[The Detonate inflicts 4163 to 4837 (6825 to 7175) Fire damage to enemies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 32918 ===

-- === ENTRY: 33838 ===
-- generated: 93ee7c4f1b76
NS.RegisterNamedMob(33838, {
    name = "Enslaved Fire Elemental",
    subtitle = "Fire elemental · Twilight's Hammer",
    species = "fire_elemental",
    zone = "Descent into Madness,",
    source = "Enslaved Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Descent into Madness," },
        { "Status", "Killable" },
    },
    summary = [=[
        Enslaved Fire Elementals are fire elementals summoned by Twilight Pyromancers in the Descent into Madness in .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38064,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33838 ===

-- === ENTRY: 109517 ===
-- generated: 413a53d6323b
NS.RegisterNamedMob(109517, {
    name = "Felguard Marauder (Ulduar)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Ulduar",
    source = "Felguard Marauder (Ulduar)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Marauders are felguard found in Ulduar during Ulduar's Oath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204114,
            name = "Emblazoned Swipe",
            text = [=[
                Release a furious fel swipe at your foes, inflicting Fire damage to enemies in a cone in front of the caster and additional fire damage over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Legion!"
                - "I serve."
                - "I'll rend you limb from limb."
                - "Mortal flesh parts so easily."
                - "The Burning Legion conquers all."
                - "You are easily dealt with."
                - "You dare attack us here?!"
                - "You will die by my blade."
            ]=],
        },
    },
})
-- === END: 109517 ===

-- === ENTRY: 109800 ===
-- generated: 05515578bb24
NS.RegisterNamedMob(109800, {
    name = "Lieutenant Gom'tok",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Ulduar",
    source = "Lieutenant Gom'tok",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant Gom'tok is a fel lord found in Ulduar during Ulduar's Oath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185495,
            name = "Arcing Smash",
            text = [=[Inflicts 150% Physical damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 185512,
            name = "Demonic Leap",
            text = [=[Inflicts Physical damage to all enemies within 8 yards, stunning them for 2 sec.]=],
        },
        {
            spellID = 205811,
            name = "Felsoul Cleave",
            text = [=[
                Inflicts Fire damage to enemies within 20 yards in a cone in front of the caster, reducing healing received by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109800 ===

-- === ENTRY: 110413 ===
-- generated: ad0620e3906d
NS.RegisterNamedMob(110413, {
    name = "Felbite Broodling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Ulduar",
    source = "Felbite Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Felbite Broodlings are aranasi spiderlings found in Ulduar during Ulduar's Oath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190616,
            name = "Corrosive Fel Poison",
            text = [=[Reduces an enemy's armor and inflicts Nature damage every 5 sec. for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 110413 ===

-- === ENTRY: 110421 ===
-- generated: 0d3903bcb9de
NS.RegisterNamedMob(110421, {
    name = "Felbite Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Ulduar",
    source = "Felbite Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ulduar" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Felbite Eggs are aranasi eggs found in Ulduar during Ulduar's Oath. While fighting Brood Queen Morvaniss, Felbite Hatchlings will spawn from these.
    ]=],
    sections = {
    },
})
-- === END: 110421 ===

-- === ENTRY: 110422 ===
-- generated: 909b83f015e6
NS.RegisterNamedMob(110422, {
    name = "Felbite Hatchling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Ulduar",
    source = "Felbite Hatchling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbite Hatchlings are small aranasi spiderlings found in Ulduar during Ulduar's Oath. While fighting Brood Queen Morvaniss, these will spawn from Felbite Eggs.
    ]=],
    sections = {
    },
})
-- === END: 110422 ===

-- === ENTRY: 34190 ===
-- generated: 5a0453c66131
NS.RegisterNamedMob(34190, {
    name = "Hardened Iron Golem",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Ulduar",
    source = "Hardened Iron Golem",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Hardened Iron Golems are iron golems located in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64877,
            name = "Harden Fists",
            text = [=[Gives the caster an additional 100% damage per hit for 10 sec, but roots it in place.]=],
        },
        {
            spellID = 64967,
            name = "Rune Punch",
            text = [=[Massive blow that inflicts 1731 damage and imprints a Rune in the target's skin.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[Warlocks can use Banish or druids can use Cyclone for crowd control.]=],
        },
    },
})
-- === END: 34190 ===

-- === ENTRY: 33264 ===
-- generated: 3bdde36f592d
NS.RegisterNamedMob(33264, {
    name = "Ironwork Cannon",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Iron Concourse, Ulduar",
    source = "Ironwork Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Iron Concourse, Ulduar" },
    },
    summary = [=[Ironwork Cannons are cannons located on the four main towers in the Iron Concourse in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62395,
            name = "Flame Cannon",
            text = [=[Fires a cannon blast at a random enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 33264 ===

-- === ENTRY: 32845 ===
-- generated: e5a11d282668
NS.RegisterNamedMob(32845, {
    name = "Hodir (tactics)",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Halls of Winter, Ulduar",
    source = "Hodir (tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Halls of Winter, Ulduar" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Hodir is one of the boss encounters in Ulduar. Players are able to defeat him, but not kill him. His loot is distributed through a frozen chest in his chamber.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Biting Cold",
            text = [=[Deals increasing periodic damage to stationary enemies. Movement diminishes this effect.]=],
        },
        {
            name = "Freeze",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 10 sec.]=],
        },
        {
            name = "Flash Freeze",
            text = [=[
                Encases all enemies not standing on a Snow Drift in a block of ice. Enemies that are already frozen will be killed.
            ]=],
        },
        {
            name = "Snowdrift",
            text = [=[A snowdrift formed when Snowpacked Icicles shatter.]=],
        },
        {
            name = "Frozen Blows",
            text = [=[
                Physical damage reduced by 70%, but attacks deal 31062 additional Frost damage. In addition, all enemies suffer 4000 Frost damage every 2 sec. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The giant Hodir once presided over the Temple of Winter, lending his guidance to the frost giants in the Storm Peaks. Now the watcher dwells in an ice cave in the Halls of Winter, forced to serve the will of Yogg-Saron.
            ]=],
        },
        {
            title = "Overview",
            text = [=[Break out allies trapped in Flash Freeze. Once freed they will provide assistance in various ways.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stand on a Snowdrift to avoid Flash Freeze.
                - Break out allies trapped in Flash Freeze.
                - Move or jump to negate the effects of Biting Cold.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stand on a Snowdrift to avoid Flash Freeze.
                - Move or jump to negate the effects of Biting Cold.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Prepare for heavy damage when Hodir gains Frozen Blows.
                - Move or jump to negate the effects of Biting Cold.
            ]=],
        },
        {
            title = "Allied Adventurers",
            text = [=[
                Allied Adventurers begin the fight encased in Flash Freeze. Once freed they will grant their aid until Frozen again.

                - Druids
                  - Wrath: Blasts an enemy with lightning, inflicting Nature damage.
                  - Starlight: Envelops a location in starlight for 1 min, increasing attack and casting speed of friendly units within it.
                - Shamans
                  - Lava Burst: You hurl molten lava at the target, dealing 4250 to 5750 Fire damage.
                  - Storm Power: Charges a nearby friendly target with lightning, increasing critical strike damage by 135% for 30 sec.
                - Mages
                  - Fireball: Hurls a fiery ball that causes 3570 to 4830 Fire damage and an additional 1800 Fire damage over 6 sec.
                  - Conjure Toasty Fire: Conjures a Toasty Fire nearby that warms friendly units. Toasty fire can be extinguished by falling ice or Flash Freeze.
                  - Singed: Standing near a Toasty Fire applies Singed which Singes the enemy, inflicting 3000 Fire damage and increasing damage taken from magical spells and effects by 2% for 25 sec. Stacks up to 30 times.
                  - Melt Ice: Attempts to melt a nearby Flash Freeze, inflicting Fire damage equal to 100% of its total health over 10 sec.
                - Priests
                  - Smite: Inflicts Holy damage to an enemy.
                  - Great Heal: Calls upon Holy magic to heal all nearby allies.
                  - Dispel Magic: Dispels magic on an ally, removing 1 harmful spell.
            ]=],
        },
        {
            title = "Hard Mode",
            text = [=[Defeat Hodir quickly to prevent him from destroying the Rare Cache of Winter.]=],
        },
        {
            title = "Friendly NPCs",
            text = [=[
                Before the start of the fight, there are several NPCs (8 in Heroic, 4 in Normal) frozen in iceblocks who can be freed by attacking the iceblocks. When freed, they will help the raid by attacking Hodir, casting spells to help the raid, and providing beneficial buffs. Horde and Alliance raids will see a different set of NPCs according to their faction. If you wish, you can mark the NPC's while frozen by typing /tar and their first name to target them.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is a single-phase fight that remains the same from beginning to end when Hodir is at 1% health. Making effective use of the friendly NPC buffs can increase raid DPS tremendously, and is necessary to complete the encounter in hard mode, which requires killing Hodir within 3 minutes. Note: Turn on the "Projected Textures" option in the game video settings for this fight (as of patch 3.1.1, this option is on by default), as much of the avoidable raid damage requires seeing the glowing white target circles on the ground.

                Once the encounter begins by pulling the boss or attacking an iceblock, all players must be aware of Hodir's Biting Cold aura. This aura cannot be outranged and will stack a DoT debuff every few seconds whenever a player is not moving. The amount of damage done every tick increases rapidly with every stack of the debuff, so players that accumulate more than a few stacks will likely die. Moving will only remove one stack of the debuff every second, so players who have multiple stacks of the debuff must remain moving for several seconds before the debuff is completely removed.

                Throughout the fight, Hodir will randomly cast Freeze, a Frost Nova-type spell centered on a random member of the raid. The targeted player—along with any other players within 10 yards—become rooted for 10 seconds. Dispel this as quickly as possible. Priest Mass Dispel works well for this. Paladins can help free players with Hand of Freedom and Mages can Blink to free themselves. Gnome characters can also use Escape Artist, so gnome mages have two escapes from this root effect. Humans can use Will to Survive and Rogues have Cloak of Shadows and Vanish. For Druids , the fastest and easiest method (assuming standard stance bar) is simply double-click the form button that you're currently in - it will instantly drop the form and shift back, removing the freeze. The major problem with Freeze is if it prevents players from moving out from under an Icicle, or to safety from Flash Freeze. It may be worth saving one's personal escapes for these situations.

                Icicles will fall from the ceiling onto players randomly during the fight. They are visually cued by snowflakes pouring down before they land and, with projected textures, a white target circle on the ground. Players have a few seconds to move from the area before the Icicle hits the ground, causing significant damage to all players in the area and knocking them back around 30 yards if they are not already rooted by Hodir's Freeze spell.

                Periodically, Hodir gains a self-buff called Frozen Blows. It reduces the physical damage he does, but in turn buffs frost damage to his attacks (up to 40,000 unresisted). While Hodir has the Frozen Blows buff, he also deals 4,000 frost damage to the whole raid every 2 seconds, so healers will have to be prepared when they hear Hodir roar. If the raid is employing a frost resist tank, he needs to watch for the emote tied to this and immediately taunt him. Healers also need to be paying attention for the emote to switch targets onto the frost resist tank. When the buff wears off, the original tank must taunt back immediately and the healers must switch back right away again.

                When Hodir starts casting Flash Freeze, three large icicles will begin to fall (two on Normal). The areas where these icicles will fall are immediately marked by a mound of snow and a large white targeting circle on the ground. Players should get next to, but not inside one of these large circles as soon as possible. After several seconds the large icicle will crash into the ground causing tremendous damage to anyone in the circle and knocking them 30 yards away. After the icicle has hit the ground, all players have only a couple seconds to run into the circle where a large icicle has just fallen. Any NPCs or players who are not in one of the large circles will be frozen in an iceblock by the Flash Freeze. Players and NPCs in iceblocks should be freed immediately prior to resuming DPS on Hodir.

                Overall, this fight is mostly a test of endurance. No players should get more than a couple stacks of the Biting Cold debuff. Very few should ever get hit by falling Icicles. And no one should get frozen by Flash Freeze.
            ]=],
        },
        {
            title = "Mage NPC abilities",
            text = [=[
                The two mage NPCs provide a number of beneficial buffs to the raid. For this reason, the mages should be released from their ice blocks first at the start of the encounter. Their abilities are:
                - Toasty Fire – Standing near these removes the Biting Cold debuff. DPS casters with the Toasty Fire buff apply the Singed stacking effect on Hodir, increasing his magic damage taken. This can stack up to 30 times, increasing all spell damage taken by 60%. Toasty Fires only affects some of the players in its range, so keep an eye on your buffs and don't assume you have it. In addition, standing in place still causes icicles to fall, requiring players to still periodically move out of the way. Careful and minimal repositioning, however, can allow players to avoid Icicles but maximize the use of the nearby Toasty Fire. This may allow ranged players to continue DPS without wasting time looking for a new Toasty Fire farther away.
                - Melt Ice – Cast on the other NPCs who are caught by Flash Freeze. This does between 5 and 15% of the total life of an Ice Block, although, this isn't enough for your raid to ignore the other NPCs.

                Because the mage NPCs only spawn fires about 5-15 yards around themselves, assigning a caster to each of the mage NPCs ensures that the debuff stays up at all times. Before you start the encounter, manually target and mark Amira Blazeweaver/Missy Flamecuffs and Veesha Blazewaver/Sissy Flamecuffs (using Diamond and Moon is less likely to conflict with any marking addons).

                Your assigned raid casters will be looking out for the fires when they spawn. Once up, they should stand on top of them and start casting to get the debuff rolling (remember, you cannot run though them once he starts casting Flash Freeze). Singed lasts 30 seconds, with a 30% chance to apply. To help with keeping the debuff stacked, the raid must release the mages as fast as possible after each Flash Freeze. Once released, the mage NPCs will help you to release the rest of the NPCs, and your assigned casters get back to their respective DPS target, and refresh Singed.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Cheese the Freeze
                - Getting Cold in Here
                - I Have the Coolest Friends
                - Staying Buffed All Winter
                - I Could Say That This Cache Was Rare (Hard mode)

                - Cheese the Freeze (10 player)
                - Getting Cold in Here (10 player)
                - I Have the Coolest Friends (10 player)
                - Staying Buffed All Winter (10 player)
                - I Could Say That This Cache Was Rare (10 player) (Hard mode)
                - Cheese the Freeze (25 player)
                - Getting Cold in Here (25 player)
                - I Have the Coolest Friends (25 player)
                - Staying Buffed All Winter (25 player)
                - I Could Say That This Cache Was Rare (25 player) (Hard mode)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will suffer for this trespass!"

                Frozen Blows
                "Hodir roars furious."

                Flash Freeze
                "Winds of the north consume you!"

                Hard mode missed
                "Hodir shatters the Rare Cache of Hodir!"

                Killing a player
                - "Tragic. To come so far, only to fail."
                - "Welcome to the endless winter."

                Berserk
                "Enough! This ends now!"

                Defeated
                "I... I am released from his grasp... at last."

                Buffing for Yogg-Saron's encounter
                Mortals, I am indebted to you for freeing me from the terrible corruption that besets this place. Though I have not yet recovered fully, I can help you battle Yogg-Saron.

                I can grant you and your friends the Fortitude of Frost, increasing your damage and reducing damage taken from enemy attacks. Should one of you be about to fall in battle, I can freeze you in a block of ice, protecting you from all damage for a short time. Know that this ability taxes my power, and I must rest after using it.

                '

                "The veil of winter will protect you, champions!"
            ]=],
        },
    },
})
-- === END: 32845 ===

-- === ENTRY: 33118 ===
-- generated: 39e80ca8c1dd
NS.RegisterNamedMob(33118, {
    name = "Ignis the Furnace Master (tactics)",
    subtitle = "Fire giant",
    species = "fire_giant",
    zone = "Colossal Forge, Ulduar",
    source = "Ignis the Furnace Master (tactics)",
    facts = {
        { "Race", "Fire giant" },
        { "Creature Type", "Giant" },
        { "Location", "Colossal Forge, Ulduar" },
    },
    summary = [=[
        Ignis the Furnace Master is an optional fire giant boss encounter in Ulduar and can be found in the Colossal Forge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Jets",
            text = [=[
                Stomps the ground causing geysers of flame to erupt under all enemies. These geysers deal 5655 to 6345 Fire damage, knocking the targets into the air and interrupting any spells being cast for 6 sec. In addition, the targets take 1000 Fire damage per second for 6 sec.
            ]=],
        },
        {
            name = "Slag Pot",
            text = [=[
                Charges and grabs a random enemy target, tossing them into the caster's slag pot. The target is unable to attack the caster and takes 7500 Fire damage every second for 10 sec. If the target survives, they are imbued with the magical slag, increasing their haste by 100% for 10 sec.
            ]=],
        },
        {
            name = "Slag Imbued",
            text = [=[Haste increased by 100%.]=],
        },
        {
            name = "Scorch",
            text = [=[
                Fires a jet of flame, burning all enemies in front of the caster within 30 yards, dealing 3770 to 4230 Fire damage every half-second for 3 sec. Additionally, the ground is scorched by this effect causing it to catch on fire, dealing 3016 to 3384 Fire damage every second to all enemies within 13 yards. Iron Constructs within this radius will begin to heat up, eventually becoming molten.
            ]=],
        },
        {
            name = "Heat",
            text = [=[
                Blasts all nearby Iron Constructs with intense heat, increasing their movement speed by 5 and haste by 5. This effect stacks up to 10 times. If this effect stacks to 10, the affected Iron Construct will become Molten.
            ]=],
        },
        {
            name = "Molten",
            text = [=[
                The caster becomes Molten, increasing haste by 100%. In addition, Flames errupt out from the caster every second, dealing 1885 to 2115 Fire damage to enemies within 7 yards.
            ]=],
        },
        {
            name = "Strength of the Creator",
            text = [=[For every activate Iron Construct Ignis' damage is increased by 20%. This effect stacks.]=],
        },
        {
            name = "Water",
            text = [=[An Iron Construct afflicted with Molten will become Brittle when coming in contact with Water.]=],
        },
        {
            name = "Brittle",
            text = [=[
                The cold water causes molten Iron Constructs to rapidly solidify, rendering them unable to act. In addition, if they are dealt more than 5000 damage during this state, they will shatter, dealing 14137 to 15863 damage to all enemies in a 10 yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Like the other titan-forged creations in Ulduar, Ignis now serves the twisted will of the Old God Yogg-Saron. This imposing fire giant toils over the Colossal Forge, creating the iron armies that will conquer Azeroth in Yogg-Saron's name.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ignis the Furnace Master will activate Iron Constructs which need to Heat Up and Shattered to destroy them.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stop casting to avoid being interrupted by Flame Jets.
                - Deal significant damage with a single attack to an Iron Construct afflicted with Brittle to destroy it.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Stop casting to avoid being interrupted by Flame Jets.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Be quick to grab the attention of Iron Constructs as they spawn.
                - When Iron Constructs become Molten if pulled into water they become Brittle.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The Ignis encounter is an endurance fight with a soft enrage (not a timer) that makes up the complexity of the fight and affects all members of the raid.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                Choosing tanks
                For all modes, you will need a Main Tank to kite Ignis, and either an off-tank or a very skilled kiting DPS (probably two or even three on 25 man). If you attempt to turn the Iron Constructs molten and destroy them, you'll probably prefer an off-tank because of the mitigation and large buffer of health compared to a DPS. However, if you are going to simply DPS him down immediately (you will need to average about 3500 dps on 10 man for all 5-7 DPS), you can get away with a player who is able to aggro, dodge, and CC the constructs (prot warriors, prot paladin, mages, hunters with a pet, warlocks with a voidwalker, or a druid). Also, the constructs can be snared into place so any kind of druid is the best option.

                How to tank
                As the main tank, have a hunter misdirect the boss to you, or simply run up and get aggro on him immediately. You should choose and make known which direction or area of the room you're going to kite him so the rest of the raid knows where to position themselves. Some groups choose to strafe him left to right (either across the room, or length wise near the constructs), around the entire room, or around one half of the room; note that he should never be tanked in front of the water if you are going to be destroying the constructs, as scorch will be dispelled. However, this is the optimal location for tanking him to reduce damage on the tank, and keep everyone in the same position throughout the fight.

                The second way to tank him is to bring him to the direct center of the room. Have the tank turn him away from the raid and when he scorchs the ground, turn him to the left or right and keep the melee DPS where they are. Then, after then 2nd scorch run across the boss and tank him in the opposite direction so the 3rd scorch goes to the right or left and the melee DPS can stay where they are. After the 3rd scorch comes, the 1st one should be down by now and you go back to the starting point. If done right, no one should take any damage from contrucsts blowing up nor should they lose Heat stacks. The off tanks should be ready to taunt them to water when they go molten and get out of the way of them blowing up.

                Main Tanking - what to look out for
                Naxxramas geared tanks (item levels 200 and 213) can take upwards of 25000-30000 damage per hit from Ignis' melee strikes. As the fight goes on, his melee strikes will gain an additional 20% damage from each Iron Construct that is active (eventually, if left unchecked, it will get to the point where you are one shotted). His scorch is a cone that will damage anyone he is facing, so your back should always be away from the raid. Flame Jets will throw you into the air briefly, but since you aren't a caster, your abilities should not become locked. After a scorch has landed on the ground around you, strafe out of it quickly to avoid taking damage and get your melee DPS into a safe spot as well. You should not aggro any constructs unless you wish to cause additional stress to your healers.

                Off-tanks and kiters
                For the first 15 seconds of the fight, DPS Ignis. He doesn't have a cleave, and scorch won't be fired until 12 seconds into the fight (and you can stand behind him safely). When the first Construct appears, grab aggro and begin moving away from it. The more constructs that are up, the faster they move so eventually they will outrun you if you don't do anything about it. Off-tanks should only take about 1-2k damage per swing, so the damage they deal is negligible, however, since this affects your healers, if you can do something about it you should (as a prot warrior, you can charge constructs and then run past them, or intervene to a close ally to get away from enemies). If you're kiting them and you're not a tank, CCing abilities are vital to your group's survival. Frost Nova, Frost Traps and pet tanks, Void Walkers and destruction warlocks' AOE stun, and druid roots and travel form are all possible solutions, however they tend to only be effective for a few minutes. If your group is going to be destroying the Constructs, make sure you have a healer that can either heal you through scorch, or you have good CCers that can keep the constructs in the flames of scorch long enough to heat it up (moonkins and mages are very handy for that).
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                Healers need to be on the ball to keep the main tank healed because of the significant melee damage dealt by Ignis. Casters, particularly healers, should take care to stop casting before Ignis uses Flame Jets, otherwise they will be locked out of their spells for 8 seconds. All players should make sure to move out of Scorch areas. Random players will periodically be charged and placed in the Slag Pot attached to Ignis' stomach. Whichever player is charged should be healed through the DoT (they gain a debuff to help identify it on your raid frames). You should instruct your raid members to stack on you for AOE healing.
            ]=],
        },
        {
            title = "DPS",
            text = [=[
                As a DPS, your job is to not stand in scorched areas, to call out when you are inside of the Slag Pot, and stand behind Ignis at all times (preferably stacked on your healers for AOE healing). Ranged DPS should be used to destroy Brittle Iron Constructs if your raid decides to kill the adds (only powerful abilities like Chaos Bolt, Frostfire Bolt, Fireball, Aimed Shot, and Starfire should be used to beat the 5000 minimum damage requirement). If you survive being stuck in the Slag Pot, you should use the haste buff as best you can (10-second duration) to fire off your slower, more powerful attacks. Since this fight is heavily reliant on DPS, every DPS member of the party should have a minimum of 3500 DPS (4000+ group average recommended) for the duration of the fight.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- - - - - - Ignis the Furnace Master does not have a hard mode.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Insolent whelps! Your blood will temper the weapons used to reclaim this world!"

                Slag Pot
                "BURN! Burn in the Maker's fire!"

                Flame Jets
                "I will burn away your impurities!"

                Summon Adds
                "Arise, soldiers of the iron crucible! The Maker's will be done!"

                Killing a player
                - "More scraps for the scrapheap!"
                - "Your bones will serve as kindling!"

                Berserk
                "LET IS BE FINISHED!"

                Death
                "I. Have. Failed."

                Unused quotes
                - Let the inferno consume you!
            ]=],
        },
    },
})
-- === END: 33118 ===

-- === ENTRY: 33121 ===
-- generated: cad5df49bbbf
NS.RegisterNamedMob(33121, {
    name = "Iron Construct",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "The Colossal Forge, Ulduar",
    source = "Iron Construct",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Colossal Forge, Ulduar" },
    },
    summary = [=[Iron Constructs are iron golems located in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62382,
            name = "Brittle",
            text = [=[
                The cold water causes molten Iron Constructs to rapidly solidify, rendering them unable to act. In addition, if they are dealt more than 5000 damage during this state, they will shatter, dealing 18850 to 21150 damage to all enemies in a 10 yard radius.
            ]=],
        },
        {
            spellID = 65667,
            name = "Heat",
            text = [=[
                Blasts all nearby Iron Constructs with intense heat, increasing their movement speed by 5 and haste by 5. This effect stacks up to 10 times. If this effect stacks to 10, the affected Iron Construct will become Molten.
            ]=],
        },
        {
            spellID = 62373,
            name = "Molten",
            text = [=[
                The caster becomes Molten, increasing haste by 100%. In addition, Flames erupt out from the caster every second, dealing 1885 to 2115 Fire damage to enemies within 7 yards.
            ]=],
        },
        {
            spellID = 62383,
            name = "Shatter",
            text = [=[
                Deals 18850 to 21150 Physical damage to all enemies within 18850 to 21150 yards. Damage from this effect ignores armor.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33121 ===

-- === ENTRY: 33943 ===
-- generated: a3d47e5887e2
NS.RegisterNamedMob(33943, {
    name = "Influence Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "The Mind's Eye, Ulduar",
    source = "Influence Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "The Mind's Eye, Ulduar" },
    },
    summary = [=[
        Influence Tentacles are spawned during the Yogg-Saron encounter at the end of the Ulduar instance.

        After passing through the portals, players enter one of three possible illusions. Each of them is a circular room with a door to the brain room right at the spot where players enter. The door is blocked, in order to open it, the Influence Tentacles in the first room need all to be killed. Influence Tentacles are disguised as neutral mobs with the "Nondescript" buff and always stand along the outer wall around the room. All attackable mobs in the room are tentacles. Depending on the vision, the tentacles are disguised as Deathsworn Zealots; Suits of Armor; or Azure, Emerald, Obsidian, and Ruby Consorts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63305,
            name = "Grim Reprisal",
            text = [=[All attacks against Influence Tentacles cause 60% of the damage taken to the attacker as well.]=],
        },
        {
            spellID = 64010,
            name = "Nondescript",
            text = [=[Something about this creature seems... wrong.]=],
        },
    },
    sections = {
    },
})
-- === END: 33943 ===

-- === ENTRY: 34198 ===
-- generated: 434583622bcb
NS.RegisterNamedMob(34198, {
    name = "Iron Mender",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Ulduar",
    source = "Iron Mender",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[Iron Menders are iron dwarves located in Ulduar.]=],
    sections = {
        {
            title = "10-man abilities",
            text = [=[
                - Elctro Shock A massive shock of Electricity that inflicts 8775 to 9225 Nature damage and knocks the target to the ground.
                - Fuse Lightning Inflicts 3238 to 3762 Nature damage to nearby allies every 2 sec.
                - Fuse Metal Heals a friendly target for 19500 to 20500 every 1 sec for 5 sec.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                - Can be crowd controlled (Polymorphed, Trapped, Sapped).
                - They are immune to Mind Conrol
            ]=],
        },
    },
})
-- === END: 34198 ===

-- === ENTRY: 33430 ===
-- generated: ee96707e8c65
NS.RegisterNamedMob(33430, {
    name = "Guardian Lasher",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Conservatory of Life, Ulduar",
    source = "Guardian Lasher",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
    },
    summary = [=[Guardian Lashers are orchids that guard the Conservatory of Life inside Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Guardian Pheromones",
            text = [=[Emits an aura that buffs guardians within 10-20 yards with Aggregation Pheromones.]=],
        },
        {
            name = "Aggregation Pheromones",
            text = [=[+100% damage bonus, and -90% physical damage taken.]=],
        },
        {
            name = "Guardians Lash",
            text = [=[
                Inflicts 11100 to 12900 Nature damage and an additional 2313 to 2687 Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[Split up Lasher and its guardians. Focus fire the Lasher down and then AoE adds.]=],
        },
    },
})
-- === END: 33430 ===

-- === ENTRY: 109499 ===
-- generated: ab7a622dbe82
NS.RegisterNamedMob(109499, {
    name = "Inquisitor Ha'zaduum",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Ulduar",
    source = "Inquisitor Ha'zaduum",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Ha'zaduum is an inquisitor located in Ulduar during the quest The Diamond King. He tried to extract the secrets of Magni Bronzebeard before being killed.
    ]=],
    sections = {
    },
})
-- === END: 109499 ===

-- === ENTRY: 32913 ===
-- generated: 21c817e8f86c
NS.RegisterNamedMob(32913, {
    name = "Elder Ironbranch",
    subtitle = "Ancient of Lore",
    species = "ancient_of_lore",
    zone = "Conservatory of Life, Ulduar",
    source = "Elder Ironbranch",
    facts = {
        { "Race", "Ancient of Lore" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Ironbranch is an ancient of lore and one of Freya's Elders.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Impale",
            text = [=[
                Inflicts 16,650 to 19,350 (25 Player: 32,375 to 37,625) Physical damage every 1 second for 5 seconds. Stuns the target.
            ]=],
        },
        {
            name = "Iron Roots",
            text = [=[
                Summons Iron Roots that root a player and inflicts 5,550 to 6,450 (25 Player: 7,800 to 8,200) Nature damage every 2 seconds to them. Lasts until the roots are dead.
            ]=],
        },
        {
            name = "Thorn Swarm",
            text = [=[
                Inflicts 8,325 to 9,675 (25 Player: 12,488 to 14,512) Nature damage to enemies within 6 yards of the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Mortals have no place here!"

                Killing a player
                - "I return you whence you came!"
                - "BEGONE!"

                Death
                "Freya! They come for you."
            ]=],
        },
    },
})
-- === END: 32913 ===

-- === ENTRY: 33329 ===
-- generated: 1146dc88da83
NS.RegisterNamedMob(33329, {
    name = "Heart of the Deconstructor",
    subtitle = "Unknown",
    zone = "Ulduar",
    source = "Heart of the Deconstructor",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        The Heart of the Deconstructor is part of the XT-002 Deconstructor encounter in Ulduar. Damage dealt to it is also taken by XT-002, but destroying the heart will fully heal XT-002 and engage his hard mode.
    ]=],
    sections = {
        {
            title = "Related achievements",
            text = [=[
                - Heartbreaker (10 player)
                - Heartbreaker (25 player)
            ]=],
        },
    },
})
-- === END: 33329 ===

-- === ENTRY: 33528 ===
-- generated: a13b07426cae
NS.RegisterNamedMob(33528, {
    name = "Guardian of Life",
    subtitle = "Green drake · Green dragonflight",
    species = "green_drake",
    zone = "Conservatory of Life, Ulduar",
    source = "Guardian of Life",
    facts = {
        { "Race", "Green drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Conservatory of Life, Ulduar" },
    },
    summary = [=[Guardians of Life are green drakes that fly inside the halls of the Conservatory of Life in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poison Breath",
            text = [=[
                Inflicts 7863 to 9137 Nature damage to enemies infront of the caster and an additional 3700 to 4300 Nature damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33528 ===

-- === ENTRY: 33988 ===
-- generated: ce032708a4c8
NS.RegisterNamedMob(33988, {
    name = "Immortal Guardian",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Ulduar",
    source = "Immortal Guardian",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Ulduar" },
    },
    summary = [=[Immortal Guardians are faceless ones that spawns during the Yogg-Saron encounter in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65294,
            name = "Empowered",
            text = [=[
                Empowers an Immortal Guardian, increasing the damage it deals when its health value is high. Damage increased by 180% per stack. Begins at 9 stacks. Every 10% HP the Immortal Guardian loses/gains will remove/add a stack.
            ]=],
        },
        {
            spellID = 64465,
            name = "Shadow Beacon",
            text = [=[
                The Immortal Guardian becomes a beacon for Yogg-Saron's Empowering Shadows. It will receive the buff after 10 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "25-man abilities",
            text = [=[- Drain Life: Transfers 2,000 health every 1 sec from the target to the caster. Lasts 5 sec.]=],
        },
        {
            title = "10-man abilities",
            text = [=[- Drain Life: Transfers 3,333 health every 1 sec from the target to the caster. Lasts 5 sec.]=],
        },
        {
            title = "Strategies",
            text = [=[...]=],
        },
    },
})
-- === END: 33988 ===

-- === ENTRY: 33136 ===
-- generated: b01ff64ce8e8
NS.RegisterNamedMob(33136, {
    name = "Guardian of Yogg-Saron",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Ulduar",
    source = "Guardian of Yogg-Saron",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Ulduar" },
    },
    summary = [=[Guardians of Yogg-Saron are faceless ones that spawns during the Yogg-Saron encounter in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63038,
            name = "Dark Volley",
            text = [=[
                Inflicts 8,500 to 11,000 shadow damage to the entire raid. Reduces healing effects by 25%. Lasts 10 seconds.
            ]=],
        },
        {
            spellID = 63042,
            name = "Dominate Mind",
            text = [=[
                Dominates the mind of the target, temporarily placing them under Yogg-Saron's control for 10 sec. Also reduces Sanity by 4%.
            ]=],
        },
    },
    sections = {
        {
            title = "25-man abilities",
            text = [=[
                - Shadow Nova: Inflicts 25,000-27,500 shadow damage to any targets nearby when the Guardian of Yogg-Saron dies (including Sara).
            ]=],
        },
        {
            title = "10-man abilities",
            text = [=[
                - Shadow Nova: Inflicts 20,000-21,994 shadow damage to any targets nearby when the Guardian of Yogg-Saron dies (including Sara).
            ]=],
        },
    },
})
-- === END: 33136 ===

-- === ENTRY: 34224 ===
-- generated: ad197a7feb9d
NS.RegisterNamedMob(34224, {
    name = "Ice Turret",
    subtitle = "Turret",
    zone = "Corridors of Ingenuity, Ulduar",
    source = "Ice Turret",
    facts = {
        { "Race", "Turret" },
        { "Creature Type", "Mechanical" },
        { "Location", "Corridors of Ingenuity, Ulduar" },
    },
    summary = [=[
        Ice Turrets are aggressive mechanical fixtures dropped by Clockwork Sappers in the Corridors of Ingenuity in Ulduar raid instance. Clockwork Sappers are the pilots of Arachnopod Destroyers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64919,
            name = "Ice Nova",
            text = [=[
                Does 207 Frost damage to enemies within 10 yards, increasing Frost damage taken by 25% and slowing movement speed by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[These devices should be damaged from afar.]=],
        },
    },
})
-- === END: 34224 ===

-- === ENTRY: 32874 ===
-- generated: 512690bbf149
NS.RegisterNamedMob(32874, {
    name = "Iron Ring Guard",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Ulduar",
    source = "Iron Ring Guard",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[Iron Ring Guards are iron dwarves located, as part of the Thorim encounter, in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Impale",
            text = [=[
                Deals a vicious attack that causes the target to bleed profusely until healed past 90% of its maximum health. Deals 1125 (1750) damage every 2 sec. for 1 min or until removed via healing.
            ]=],
        },
        {
            name = "Whirling Trip",
            text = [=[
                Attacks the target with a spinning strike, knocking down and stunning them for 2 sec and inflicting increased weapon damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32874 ===

-- === ENTRY: 33125 ===
-- generated: 92ceb0601b5e
NS.RegisterNamedMob(33125, {
    name = "Iron Honor Guard",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Ulduar",
    source = "Iron Honor Guard",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[Iron Honor Guards are iron dwarves located, as part of the Thorim encounter, in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shield Smash",
            text = [=[Inflicts 5088 to 5912 (7400 to 8600) Physical damage to an enemy, stunning it for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 33125 ===

-- === ENTRY: 33526 ===
-- generated: e06094a349e5
NS.RegisterNamedMob(33526, {
    name = "Ironroot Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Conservatory of Life, Ulduar",
    source = "Ironroot Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
    },
    summary = [=[Ironroot Lashers are lasher mobs found inside the Conservatory of Life in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ironroot Thorns",
            text = [=[
                Thorns sprout from the friendly target causing 650 Nature damage to attackers when hit. Lasts 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33526 ===

-- === ENTRY: 32882 ===
-- generated: 549f4c25ca0b
NS.RegisterNamedMob(32882, {
    name = "Jormungar Behemoth",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "The Clash of Thunder, Ulduar",
    source = "Jormungar Behemoth",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "The Clash of Thunder, Ulduar" },
    },
    summary = [=[
        Jormungar Behemoth is an elite jormungar found in Ulduar. Although not technically a part of a boss fight, killing the Jormungar Behemoth and the surrounding adds will trigger the start of the event that leads to the boss fight with Thorim.

        Players attempting to defeat the Jormungar Behemoth should face it away from the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acid Breath",
            text = [=[
                spews acidic bile at a target and nearby enemies, inflicting 6000 (normal) or 12,000 (heroic) Nature damage and 1500 additional damage every 2 sec. for 18 sec.
            ]=],
        },
        {
            name = "Sweep",
            text = [=[
                sweeps at the legs of an enemy, dealing 6000 damage and causing knockdown for 3 seconds. Melee range, instant cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32882 ===

-- === ENTRY: 109540 ===
-- generated: 3eb33ea6ede8
NS.RegisterNamedMob(109540, {
    name = "Hateful Doombringer",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Ulduar",
    source = "Hateful Doombringer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Hateful Doombringers are doomguard found in Ulduar during Ulduar's Oath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185493,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 220854,
            name = "Fel Strike",
            text = [=[Inflicts Fire damage to enemy.]=],
        },
        {
            spellID = 204677,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 204747,
            name = "War Stomp",
            text = [=[
                Crushes the ground beneath your feet, inflicting Physical damage to enemies within 8 yards and stunning them for 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A fatal mistake, mortal."
                - "Doom!"
                - "Intruder, your life ends now."
                - "Let's see what you're made of, tiny thing."
                - "Succulent marrow. Crunchy bones."
                - "The Legion conquers all."
                - "You do not belong here."
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 109540 ===

-- === ENTRY: 33214 ===
-- generated: 7b083840e671
NS.RegisterNamedMob(33214, {
    name = "Mechanolift 304-A",
    subtitle = "Gnomish copter",
    aliasIDs = { 149775 },
    species = "gnomish_copter",
    zone = "Ulduar",
    source = "Mechanolift 304-A",
    facts = {
        { "Race", "Gnomish copter" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        Mechanolift 304 - A is a mechanical device found flying in a set path throughout the Iron Concourse in Ulduar.

        They can be destroyed with the siege vehicles' anti-air rockets. Once destroyed they drop Liquid Pyrite containers, which can be used by the Salvaged Demolishers.

        During the Fourth War, one was in the Inventor's Library in the Storm Peaks, being worked on by SCRAP-E.
    ]=],
    sections = {
    },
})
-- === END: 33214 ===

-- === ENTRY: 33350 ===
-- generated: 807c05a3d0b4
NS.RegisterNamedMob(33350, {
    name = "Mimiron (tactics)",
    subtitle = "Mechagnome",
    aliasIDs = { 33651, 33670 },
    species = "mechagnome",
    zone = "Spark of Imagination, Ulduar",
    source = "Mimiron (tactics)",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spark of Imagination, Ulduar" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Mimiron is an encounter in the Ulduar dungeon. The LMS Mark II leads near his room. The fight consists of four phases, and is a rather healing intensive battle for survival. In each phase, Mimiron uses some vehicle or device. In Phase 1, he enters the Leviathan Mk II, in Phase 2 it's the VX-001, Phase 3 sports the Aerial Command Unit, and in Phase 4 he enters V-07-TR-0N, a composite vehicle consisting of all three previous types together. In each phase, the respective vehicle has to be destroyed, after a short interphase Mimiron enters the next one.

        On normal mode, Mimiron has a 15 minute berserk timer.
    ]=],
    sections = {
        {
            title = "Bosstiary",
            text = [=[
                A brilliant inventor, Mimiron has been responsible for several of the most advanced mechanisms on Azeroth. But ever since he was subjected to Loken's disturbed influence, this watcher of Ulduar has only constructed war machines.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                A brilliant innovator, Mimiron has crafted countless mechanisms throughout the history of Azeroth that have inspired awe and wonder. But since falling under Loken's disturbed influence, this watcher of Ulduar has only constructed machines of war and destruction.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Mimiron engages his enemies with inventions rather than directly in combat. The Leviathan MK II is a deadly vehicle that assaults the Tank with powerful attacks, the VX-001 which strikes enemies with rocket blasts and laser barrages, the Aerial Command Unit which engages enemies from the skies, and finally the V0-L7R-0N unit, which combines the might of all of his inventions.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid the Leviathan Mk II's Proximity Mines when fleeing from Shock Blast.
                - Be spread apart to avoid the Leviathan Mk II's Napalm Shell.
                - Rotate away from VX-001's P3Wx2 Laser Barrage ability.
                - Use the Magnetic Core dropped by the Assault Bot to ground the Aerial Command Unit.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Be spread apart to avoid the Leviathan Mk II's Napalm Shell.
                - Prepare for heavy damage on the Tank when the Leviathan Mk II casts Plasma Blast.
                - Rotate away from VX-001's P3Wx2 Laser Barrage ability.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Prepare for heavy damage when the Leviathan Mk II casts Plasma Blast.
                - Rotate away from VX-001's P3Wx2 Laser Barrage ability.
                - Use the Magnetic Core dropped by the Assault Bot to ground the Aerial Command Unit.
            ]=],
        },
        {
            title = "Stage One: Leviathan Mk II",
            text = [=[
                - Proximity Mines: Deals 12000 Fire damage to all enemies within 3 yards.
                - Shock Blast: Deals 50000 Nature damage to all enemies within 15 yards.
                - Napalm Shell: Fires a shell filled with napalm at a random enemy target. The shell explodes upon impact, dealing 7540 to 8460 Fire damage instantly and an additional 32000 over 8 sec. This effect attempts to target enemies over 15 yards away if possible.
                - Plasma Blast: A stream of plasma erupts from the cannon, dealing 17000 Spellfire damage per second for 6 sec. This effect cannot be resisted.
            ]=],
        },
        {
            title = "Stage Two: VX-001",
            text = [=[
                When the Leviathan Mk II is defeated Mimiron will summon his VX-001 module.

                - Rapid Burst: Unleashes a series of short plasma bursts towards a random enemy, dealing 1414 to 1586 Spellfire damage per burst for a total of 6 bursts over 3 sec.
                - P3Wx2 Laser Barrage: Spins up the dual cannons for 4 sec before unleashing a spray of lasers in a random direction, dealing 20000 Spellfire damage every 0.3 sec to all enemies caught inside. Lasts 10 sec.
                - Rocket Strike: Launches a rocket towards a random enemy. Once the rocket reaches the destination, it deals 50000 Fire damage to all enemies within 3 yards.
                - Heat Wave: Fires out a blast of heat, dealing 1885 to 2115 Fire damage instantly and an additional 10000 Fire damage over 5 sec to all enemies.
            ]=],
        },
        {
            title = "Stage Three: Aerial Command Unit",
            text = [=[
                When VX-001 is defeated Mimiron will summon his Aerial Command Unit.

                - Aerial Command Unit
                  - Plasma Ball: Builds up a ball of plasma and fires it at a target, dealing 9425 to 10575 Spellfire damage.
                - Assault Bot
                  - Magnetic Field: Projects a magnetic field towards the target, locking them in place. In addition, the target will take an extra 30% damage from all sources. Lasts 6 sec.
                  - Magnetic Core: A Magnetic Core can be looted off of a defeated Assault Bot.
                  - Magnetic Core: Deploying this magnet under the Aerial Command Unit will temporarily bring it to the ground and disable it. While it remains disabled, it will take an additional 50% damage from all sources.
                - Bomb Bot: Detonate when they reach their target.
                  - Bomb Bot: Sacrifices the caster and deals 23563 to 26437 Fire damage to all enemies within 5 yards.
                - Junk Bot: Just junk.
            ]=],
        },
        {
            title = "Stage Four: V0-L7R-0N",
            text = [=[
                When the Aerial Command Unit is defeated Mimiron will take his final form.

                - Proximity Mines: Deals 12000 Fire damage to all enemies within 3 yards.
                - Shock Blast: Deals 50000 Nature damage to all enemies within 15 yards.
                - Hand Pulse: Fires a pulse of energy towards a random enemy, causing 4242 to 4758 Spellfire damage to all enemies in a cone facing the target enemy.
                - P3Wx2 Laser Barrage: Spins up the dual cannons for 4 sec before unleashing a spray of lasers in a random direction, dealing 20000 Spellfire damage every 0.3 sec to all enemies caught inside. Lasts 10 sec.
                - Rocket Strike: Launches a rocket towards a random enemy. Once the rocket reaches the destination, it deals 50000 Fire damage to all enemies within 3 yards.
                - Plasma Ball: Builds up a ball of plasma and fires it at a target, dealing 9425 to 10575 Spellfire damage.
                - Self Repair: Heals the caster for 50% of their total health. This is an automatic process that is triggered when the caster reaches low health. If all three parts are destroyed before any can repair themselves, the repair process will be interrupted and the caster will be permanently destroyed.
            ]=],
        },
        {
            title = "Hard Mode",
            text = [=[
                DO NOT PUSH THIS BUTTON!

                - Emergency Mode: Activates a heightened response mode in emergency situations, increasing damage and health by 25%.
                - Flames: Flames will periodically break out across the room! Flames inflict 4713 to 5287 Fire damage to enemies within 3 yards.
                - Stage One: Leviathan Mk II
                  - Flame Suppressant: Sprays Flame Suppressant into the air, coating the room and dousing all flames. In addition, any enemies affected will have their cast speed slowed by 50% for 8 sec.
                - Stage Two: VX-001
                  - Frost Bomb: After a short delay the Frost Bomb explodes, extinguishing any fire within 30 yards, but also dealing 47125 to 52875 Frost damage and knocking back any enemies caught within the blast.
                - Stage Three: Aerial Command Unit
                  - Emergency Fire Bot
                  - Deafening Siren: Silences all enemies within 10 yards of the caster.
                  - Water Spray: Shoots a powerful cone of water that douses any flames within 15 yards, and deals 18850 to 21150 Frost damage and knocks back any enemies caught in the spray.
                - Stage Four: V-07-TR-0N
                  - Frost Bomb: After a short delay the Frost Bomb explodes, extinguishing any fire within 30 yards, but also dealing 47125 to 52875 Frost damage and knocking back any enemies caught within the blast.
            ]=],
        },
        {
            title = "Phase 1: Leviathan MKII",
            text = [=[
                Ranged should spread out around him just outside the circle of mines. Melee other than the tank should group up behind the MKII inside the circle of mines. He will cast plasma blast every 45 seconds. All healing should be on the tank unless someone is likely to die otherwise. Shock blast usually follows closely after plasma blast. The tank should run directly away from the front of the MKII and then reengage along the same vector after the blast, and hopefully face him the same direction.

                Ranged DPS/Healers who are hit by Napalm Shell do not need to move after being hit. The flame effect is only graphical.

                Healing on this phase is priority on the main tank, then people hit by Napalm Shell.

                This phase requires a melee tank.
            ]=],
        },
        {
            title = "Phase 2: VX-001 Anti-personnel Assault Cannon",
            text = [=[
                Ranged can stay at a distance from the boss and everyone should spread out equally around the mimiron, as soon as the mines have despawned (be careful - sometimes mines appear to despawn but are still active).

                Rapid Burst does minimal damage compared to the other attacks, but that deals damage to all targets in front of VX-001. Rocket Strike causes a red target to appear on the ground. People must move out of this target within 3s or they die. Only one rocket is fired each time in Phase 2. As soon as the dps observes that the VX-001 casts Spinning Up, everyone must move behind it. Standing in front of P3Wx2 is instant death.

                During the Laser Barrage melee should stand at the edge of the cannon's hit box as meleeing from the center can move you into the laser barrage.

                Healing in this phase is mostly AoE.

                This phase is untanked.
            ]=],
        },
        {
            title = "Phase 3: Aerial Command Unit",
            text = [=[
                Everyone should move into one third of the room, as marked out by the lines on the floor. The Healers and ranged except for the ranged tank should be in the back middle as far away from the bot spawns as possible. A warrior can use Spell Reflection on the Plasma Balls throughout the phase and maintain good threat which will endure into phase 4. This avoids most of the damage from the Plasma Balls and allows proper allocation of a DPS class. The ranged tank needs to immediately pick up the boss. The melee tank(s) should start picking up the smaller bots that start spawning around the room, staying away from and killing the Bomb Bots that the Aerial Command Unit drops. He can be seen casting "Bomb Bots' when he drops a single bomb bot to the floor below, it will then chase a random player until killed or meeting with that player and exploding. Bomb bots can be slowed. The following macro can be used by DPS, Healers and even Tanks with instant ranged attacks to ease the burden of bomb bots. With the raid as a whole using it bomb bots can be destroyed easily before they reach the raid.

                 /cast [target=Bomb] [Instant Ranged Ability]

                Alternatively a plate DPS can stand under the Command Unit and taunt the Bomb Bot as it lands. The bot will move to them and explode. This damage is easily sustainable (25 man) with fire resistance and healers aware of when the bot is incoming. The rest of the raid should stand back from this bomb soak with melee moving in when the Command Unit is grounded. Be aware that if you move in while not on full health you may be caught in the blast of the last bomb dropped before grounding so hold on for a heal before moving in to DPS. No bombs will be dropped during the ground phase. This approach will allow more predictable healing of bomb damage and save DPS time trying to kill it (as it will kill itself).

                The Deadly Boss Mods addon is very useful during this phase. It will automatically change the loot setting to Free For All during this phase and will return it to its previous setting at the end of the phase. This is so electromagnets can be picked up by melee. They drop off the Assault Bots. Once picked up, this item should be used underneath the Aerial Command.

                Melee dps should be focusing on the small bots until he is pulled down by the electromagnet. At that point all dps should be on the Aerial Command Unit. Ranged dps should be on the bombs that spawn under the Aerial Command Unit and on the Aerial Command Unit otherwise.

                Healing on this phase is focused on the range tank and melee tank(s).

                This phase is range-tanked.
            ]=],
        },
        {
            title = "Phase 4: V-07-TR-0N",
            text = [=[
                Each of the previous phase's targets have their own health pool and can be targeted separately. All three targetable sections begin this phase at 50% health, and all sections need to die within 10 seconds. If not, the parts will not die and respawn soon after.

                The raid assignments are as follows: the main tank needs to pick up the MKII the same as in Phase 1. The ranged tank needs to pick up the Aerial Command Unit the same as in Phase 3. From what we could tell, there is no threat reset between the phases. The VX-001 remains untanked. Note that compared to the previous VX-001 middle phase, it is essential that during P3W the tank moves away and circles back behind the VX-001, just like all other raiders. This is because of cooldown timers, which make the first and third shock blasts happen soon after the P3Wx2 attack from the middle section (as of the current(When?) live realms). The P3Wx2 seems to start to the side of where the MKII is facing.

                Healing should be split up between the Leviathan's damage on the melee tank, the Aerial Command Unit's damage to the ranged tank, and the raid damage done by the VX-001. Some abilities from the previous phases are stopped, as the Leviathan base will no longer Plasma Blast the melee tank nor Napalm the raid; and the VX-001 middle will no longer Heat Wave the raid.

                The rest of the raid should stand either directly behind or directly in front of the main tank. Ranged should be outside the land mines, Melee should be inside. 2 Rockets spawn at a time during this phase and must be dodged, as they will still one shot kill anyone they hit. DPS should be split up between the 3 sections to ensure they are destroyed simultaneously and avoid repair &ndash; note that melee cannot reach the aerial command unit.
            ]=],
        },
        {
            title = "Firefighter",
            text = [=[
                The Firefighter Hard Mode is initiated by pressing the Big Red Button. This will dramatically change the encounter. All of Mimiron's normal abilities will continue.

                Note: If your raid members still die with any regularity to Proximity Mines, Shock Blast, Rocket Strike or Laser Barrage DO NOT ATTEMPT THIS HARD MODE.

                Firstly all vehicles and bots in the encounter gain 25% damage and health.

                Secondly every 30 seconds three patches of flame will spawn near random players (this makes the spawn locations of the fire controllable). These flames hit for 10,000 fire damage per second. They will slowly creep towards the nearest player (this makes the Fire's location controllable). These flames spawn in all phases and continue spawning between phases.

                Thirdly the room will self destruct after 10 minutes, putting a new enrage timer on the encounter.

                Fourthly Mimiron will gain new abilities and a new type of bot in phase 3:

                - Leviathan MK II: Flame Suppressant: Once per phase 1 the Leviathan MK II will extinguish all existing fires and slow the casting speed of the raid by 50% for 8 seconds.

                - VX-001 Anti Personnel Assault Cannon: Frost Bomb. The VX-001 will drop a very obvious blue bomb on a random area of the room every ~45 seconds or so in both phase 2 and phase 4. This will explode after 10 seconds, dealing 50,000 frost damage to nearby players and extinguishing all fires within 30 yards.

                - Emergency Fire Bot: These spawn from new blue beams in phase 3. They have a Deafening Siren which will silence all nearby players within 15 yards. This acts as an aura. They will run around the room seeking out fire patches and extinguishing them with a 15 yard radius Water Spray that does 20,000 frost damage to any players hit, knocking them back 200 yards. They spawn rapidly, have very little HP and are very dangerous should the healers become silenced so a ranged DPS or two should be assigned to exclusively killing them.

                The main difficulty to Firefighter is controlling the fires. You want to stay near existing fires so that fires will overlap and give you more of the room to work with. Most of the room will be covered in flames by the end of phase 3. If you do not control fires well you will run out of room and burn to death. Always try to stay together and keep the fires overlapping and to the outside edges.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - - - - The following achievements are for the encounter's hard mode.
                - -
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Hard Mode activated
                "Computer"
                "Computer"
                "Mimiron"

                Timer countdown
                "Computer"
                "Computer"
                "Computer"
                "Computer"
                "Computer"
                "Computer"
                "Computer"
                "Computer"
                "Computer"

                Berserk
                "Computer"
                "Mimiron"

                Hard mode achieved
                "Computer"
            ]=],
        },
        {
            title = "Leviathan MKII",
            text = [=[
                Normal mode activated
                "We haven't much time, friends! You're going to help me test out my latest and greatest creation. Now, before you change your minds, remember, that you kind of owe it to me after the mess you made with the XT-002."

                Killing a player
                - "MEDIC!"
                - "I can fix that... or, maybe not! Sheesh, what a mess..."

                Death
                "WONDERFUL! Positively marvelous results! Hull integrity at 98.9 percent! Barely a dent! Moving right along."
            ]=],
        },
        {
            title = "VX-001",
            text = [=[
                Activated
                "Behold the VX-001 Anti-personnel Assault Cannon! You might want to take cover."

                Killing a player
                - "Fascinating. I think they call that a "clean kill"."
                - "Note to self: Cannon highly effective against flesh."

                Death
                "Thank you, friends! Your efforts have yielded some fantastic data! Now, where did I put-- oh, there it is."
            ]=],
        },
        {
            title = "Aerial Command Unit",
            text = [=[
                Activated
                Mimiron gleefully laughs.
                "Isn't it beautiful? I call it the magnificent aerial command unit!"

                Killing a player
                - "Outplayed!"
                - "You can do better than that!"

                Death
                "Preliminary testing phase complete. Now comes the true test!"
                Mimiron gleefully laughs.
            ]=],
        },
        {
            title = "V-07-TR-0N",
            text = [=[
                Activated
                "Gaze upon its magnificence! Bask in its glorious, um, glory! I present you with... V-07-TR-0N!"

                Killing a player
                - "Prognosis: Negative!"
                - "You're not going to get up from that one, friend."

                Defeated
                "It would appear that I've made a slight miscalculation. I allowed my mind to be corrupted by the fiend in the prison, overriding my primary directive. All systems seem to be functional now. Clear."

                Mimiron last
                30 seconds later:
                "The Ancient Gate of the Keepers unlocks!"

                Buffing for Yogg-Saron's encounter
                Mortals, I am indebted to you for freeing me from the terrible corruption that besets this place. Though I have not yet recovered fully, I can help you battle Yogg-Saron.

                I can grant you and your friends the Speed of Invention, increasing your damage and movement speed. In addition, I can destabilize the matrices of certain Saronite based life-forms, reducing their attack and casting speeds.

                '

                "Combat matrix enhanced. Behold wondrous rapidity!"

                Unused quotes
                Oh, my! I wasn't expecting company! The workshop is such a mess! How embarrassing!
            ]=],
        },
    },
})
-- === END: 33350 ===

-- === ENTRY: 33052 ===
-- generated: 911e0dd03ce2
NS.RegisterNamedMob(33052, {
    name = "Living Constellation",
    subtitle = "Named Creature",
    zone = "The Celestial Planetarium, Ulduar",
    source = "Living Constellation",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "The Celestial Planetarium, Ulduar" },
    },
    summary = [=[Living Constellations are part of the Algalon encounter in Ulduar.]=],
    sections = {
        {
            title = "10 man",
            text = [=[- Arcane Barrage: Inflicts Arcane damage to an enemy.]=],
        },
        {
            title = "25 man",
            text = [=[- Arcane Barrage: Inflicts Arcane damage to an enemy.]=],
        },
    },
})
-- === END: 33052 ===

-- === ENTRY: 145909 ===
-- generated: fce230973fe8
NS.RegisterNamedMob(145909, {
    name = "Magmarion of the Furnace",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Colossal Forge, Ulduar",
    source = "Magmarion of the Furnace",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Colossal Forge, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmarion of the Furnace is a fire elemental fighting Ignis the Furnace Master at the Colossal Forge in Ulduar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270285,
            name = "Blast Wave",
            text = [=[Inflicts Fire damage to nearby enemies, reducing their movement speed by 50% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Recruiting the Furnace Master]=],
        },
    },
})
-- === END: 145909 ===

-- === ENTRY: 34069 ===
-- generated: 5357cf5caa6a
NS.RegisterNamedMob(34069, {
    name = "Molten Colossus",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "The Colossal Forge, Ulduar",
    source = "Molten Colossus",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "The Colossal Forge, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Colossus is a mob found at the entrance of The Colossal Forge in Ulduar.]=],
    sections = {
        {
            title = "Normal mode (10-man) abilities",
            text = [=[
                - Earthquake Inflicts 6013 to 6987 damage to nearby enemies and knocks them down, silencing them for 4 sec.
                There are reports that this does not affect players if they are out of line of sight.
                - Pyroblast Inflicts 8325 to 9675 Fire damage to an enemy and scorches the target for an additional 3000 damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                - Split the raid into two groups. 1 consisting of 1 tank, 1-2 healers (Depending on the setup) and all of the DPS. The second group consisting of 1 tank and 1-2 healers (Depending on the setup).
                - Tank the two molten colossi at the two corners before the stairs.
                - Have the healers stay as far away from the corner as possible, leaving them out of line of sight of the molten colossus, thus leaving them unaffected by Earthquake
                - Make sure that tank and DPS is always in line of sight of the healers, but not the molten colossus.
            ]=],
        },
    },
})
-- === END: 34069 ===

-- === ENTRY: 33355 ===
-- generated: 79b7c8c68a44
NS.RegisterNamedMob(33355, {
    name = "Misguided Nymph",
    subtitle = "Frost nymph",
    species = "frost_nymph",
    zone = "Conservatory of Life, Ulduar",
    source = "Misguided Nymph",
    facts = {
        { "Race", "Frost nymph" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conservatory of Life, Ulduar" },
    },
    summary = [=[Misguided Nymphs are frost nymph mobs walking inside the Conservatory of Life in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bind Life",
            text = [=[
                Heals the caster for 9250 to 10750 health every 1 sec for 6 sec. Inflicts Nature damage in a 15 yard radius if dispelled.
            ]=],
        },
        {
            name = "Frost Spear",
            text = [=[
                The Frost Spear inflicts 7863 to 9137 Frost damage and slows attack and cast speed by 100% and inflicts 3238 to 3762 Frost damage every 2 for 0 sec.
            ]=],
        },
        {
            name = "Winter's Embrace",
            text = [=[A Frozen Shield that absorbs damage and increases Physical damage dealt by 100% for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 33355 ===

-- === ENTRY: 34199 ===
-- generated: 08f8832da274
NS.RegisterNamedMob(34199, {
    name = "Lightning Charged Iron Dwarf",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "The Antechamber, Ulduar",
    source = "Lightning Charged Iron Dwarf",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Antechamber, Ulduar" },
    },
    summary = [=[Lightning Charged Iron Dwarves are found in Ulduar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ball Lightning Inflicts 2925 to 3075 Nature damage jumping up to 5 times.
                - They will cast a magic debuff on a random player that will cause lightning AOE damage. It needs to be dispelled immediately.
            ]=],
        },
    },
})
-- === END: 34199 ===

-- === ENTRY: 110349 ===
-- generated: d734b4f887f0
NS.RegisterNamedMob(110349, {
    name = "Brood Queen Morvaniss",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Ulduar",
    source = "Brood Queen Morvaniss",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Brood Queen Morvaniss is an aranasi located in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Barbed Lunge",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage knocking away enemy targets within 0 yards.
            ]=],
        },
        {
            name = "Poison Nova",
            text = [=[Inflicts Nature damage to nearby enemies, then an additional damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Your world will be ourss!"]=],
        },
    },
})
-- === END: 110349 ===

-- === ENTRY: 33855 ===
-- generated: f89fead24329
NS.RegisterNamedMob(33855, {
    name = "Junk Bot",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Ulduar",
    source = "Junk Bot",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[Junk Bots are crowd pummelers located in Ulduar.]=],
    sections = {
    },
})
-- === END: 33855 ===

-- === ENTRY: 33142 ===
-- generated: c67894d49ff1
NS.RegisterNamedMob(33142, {
    name = "Leviathan Defense Turret",
    subtitle = "Turret",
    zone = "Ulduar",
    source = "Leviathan Defense Turret",
    facts = {
        { "Race", "Turret" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        Leviathan Defense Turrets are part of the defense systems of the Flame Leviathan. They are located on top of the moving Leviathan, and can only be hit by a player who has been thrown onto the top of the huge machine from a Salvaged Demolisher.

        The turrets actively defend themselves by shooting Searing Flame, causing 425-575 Fire damage per shot. In Normal mode there are two Defense Turrets on top of the Leviathan, while in Heroic mode there are four.

        Destroying all Leviathan Defense Turrets will cause the players on top to be parachuted onto the ground and will initiate a temporary System Shutdown in the Leviathan, causing it to stop, lose its Gathering Speed buff, and take 50% more damage during the duration of the stun. The turrets will respawn once the Leviathan finishes repairing itself and begins moving again.
    ]=],
    sections = {
        {
            title = "Related achievements",
            text = [=[
                - Take Out Those Turrets (10 player)
                - Take Out Those Turrets (25 player)
                - Shutout (10 player)
                - Shutout (25 player)
            ]=],
        },
    },
})
-- === END: 33142 ===

-- === ENTRY: 34164 ===
-- generated: 3fece6427b34
NS.RegisterNamedMob(34164, {
    name = "Mechagnome Battletank",
    subtitle = "Mechano-tank",
    aliasIDs = { 34165 },
    species = "mechano_tank",
    zone = "Formation Grounds, Ulduar",
    source = "Mechagnome Battletank",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Giant" },
        { "Location", "Formation Grounds, Ulduar" },
    },
    summary = [=[
        Mechagnome Battletanks are gigantic mechano-tanks found while fighting your way through the Formation Grounds in Ulduar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64692,
            name = "Flame Cannon",
            text = [=[Fires a cannon blast at a random enemy target.]=],
        },
        {
            spellID = 64953,
            name = "Jump Attack",
            text = [=[Jumps at the target, inflicting 120% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34164 ===

-- === ENTRY: 32927 ===
-- generated: 4fc7083eef0a
NS.RegisterNamedMob(32927, {
    name = "Runemaster Molgeim",
    subtitle = "Iron vrykul · Iron army",
    aliasIDs = { 150084, 153442 },
    species = "iron_vrykul",
    zone = "The Assembly of Iron",
    source = "Runemaster Molgeim",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron army" },
        { "Location", "The Assembly of Iron" },
    },
    summary = [=[
        Runemaster Molgeim was an iron vrykul part of the Assembly of Iron in Ulduar. Having mastered the use of runes for a myriad of devastating effects, he was a fearsome general that led the army of iron vrykuls in Yogg-Saron's name.
    ]=],
    sections = {
    },
})
-- === END: 32927 ===

-- === ENTRY: 33525 ===
-- generated: 58365877b17d
NS.RegisterNamedMob(33525, {
    name = "Mangrove Ent",
    subtitle = "Treant",
    species = "treant",
    zone = "Conservatory of Life, Ulduar",
    source = "Mangrove Ent",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Mangrove Ents are treants located in the Conservatory of Life in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63272,
            name = "Hurricane",
            text = [=[
                Creates a violent storm in the target area causing 738 Nature damage to enemies every 2 sec, and increasing the time between the attacks of enemies by 67%. Lasts 10 sec. Must channel to maintain the spell.
            ]=],
        },
        {
            spellID = 63556,
            name = "Nourish",
            text = [=[
                Heals a friendly target for 4304. Heals for an additional 20% if you have a Rejuvenation, Regrowth, or Lifebloom effect active on the target.
            ]=],
        },
        {
            spellID = 63554,
            name = "Tranquility",
            text = [=[Regenerates all nearby group members for 2582 every 2 seconds for 10 sec. Channeled.]=],
        },
    },
    sections = {
    },
})
-- === END: 33525 ===

-- === ENTRY: 34161 ===
-- generated: 67960f500445
NS.RegisterNamedMob(34161, {
    name = "Mechanostriker 54-A",
    subtitle = "Named Creature",
    zone = "Formation Grounds, Ulduar",
    source = "Mechanostriker 54-A",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Formation Grounds, Ulduar" },
    },
    summary = [=[Mechanostrikers 54-A are flying machines piloted by mechagnomes in Formation Grounds in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64766,
            name = "Laser Barrage",
            text = [=[Fires a barrage of arcane attacks that harm all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 34161 ===

-- === ENTRY: 32933 ===
-- generated: 8e1520a1f78f
NS.RegisterNamedMob(32933, {
    name = "Left Arm",
    subtitle = "Named Creature",
    zone = "Ulduar",
    source = "Left Arm",
    facts = {
        { "Creature Type", "Giant" },
        { "Location", "Ulduar" },
    },
    summary = [=[Left Arm is Kologarn's hand located in Ulduar.]=],
    sections = {
    },
})
-- === END: 32933 ===

-- === ENTRY: 33432 ===
-- generated: 3f030ba3f8af
NS.RegisterNamedMob(33432, {
    name = "Leviathan Mk II",
    subtitle = "Siege engine",
    species = "siege_engine",
    zone = "Ulduar",
    source = "Leviathan Mk II",
    facts = {
        { "Race", "Siege engine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[Leviathan Mk II is a siege engine located in Ulduar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Emergency Mode
                - Proximity Mines
                - Self Repair
                - Shock Blast
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Mimiron victories
                - Set Up Us the Bomb
                - The Keepers of Ulduar
            ]=],
        },
    },
})
-- === END: 33432 ===

-- === ENTRY: 32958 ===
-- generated: 867feb3e7625
NS.RegisterNamedMob(32958, {
    name = "Lightning Elemental (Ulduar)",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "The Assembly of Iron, Ulduar",
    source = "Lightning Elemental (Ulduar)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Assembly of Iron, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightning Elementals are air elementals summoned during the Assembly of Iron encounter in Ulduar when Runemaster Molgeim is killed last. They will explode upon reaching their aggro target.
    ]=],
    sections = {
    },
})
-- === END: 32958 ===

-- === ENTRY: 34004 ===
-- generated: 7d2726ecc032
NS.RegisterNamedMob(34004, {
    name = "Life Spark",
    subtitle = "Spark",
    species = "spark",
    zone = "Scrapyard, Ulduar",
    source = "Life Spark",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "Scrapyard, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Life Sparks are sparks summoned during the XT-002 Deconstructor encounter in Ulduar on hard mode.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64230,
            name = "Shock",
            text = [=[Deals Nature damage to the target and up to 0 nearby enemies.]=],
        },
        {
            spellID = 64227,
            name = "Static Charged",
            text = [=[Deals Nature damage to all enemies within 500 yards every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 34004 ===

-- === ENTRY: 33768 ===
-- generated: a48ddad3520c
NS.RegisterNamedMob(33768, {
    name = "Rubble",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ulduar",
    source = "Rubble",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rubbles are earth elementals appearing from the destruction of Kologarn's arms during his fight in Ulduar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63818,
            name = "Rumble",
            text = [=[The rumbling Rubble inflicts 3238 to 3762 Physical damage to targets within 7 yards of the caster.]=],
        },
        {
            spellID = 63978,
            name = "Stone Nova",
            text = [=[
                The Stone Nova inflicts 5550 to 6450 Physical damage to targets within 10 yards of the caster increasing damage taken by 5% for 10 sec. (Stacks)
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33768 ===

-- === ENTRY: 32934 ===
-- generated: 3b97a4d45b71
NS.RegisterNamedMob(32934, {
    name = "Right Arm",
    subtitle = "Named Creature",
    zone = "Ulduar",
    source = "Right Arm",
    facts = {
        { "Creature Type", "Giant" },
        { "Location", "Ulduar" },
    },
    summary = [=[Right Arm is Kologarn's hand located in Ulduar.]=],
    sections = {
    },
})
-- === END: 32934 ===

-- === ENTRY: 32916 ===
-- generated: 47cefb87d6bf
NS.RegisterNamedMob(32916, {
    name = "Snaplasher (Ulduar)",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Conservatory of Life, Ulduar",
    source = "Snaplasher (Ulduar)",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
    },
    summary = [=[Snaplashers are lashers located in the Conservatory of Life in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hardened Bark",
            text = [=[
                Attacks made against the Lasher trigger the protective bark to grow, increasing damage but slowing move speed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32916 ===

-- === ENTRY: 33527 ===
-- generated: bdc9e8379375
NS.RegisterNamedMob(33527, {
    name = "Nature's Blade",
    subtitle = "Keeper of the grove",
    species = "keeper_of_the_grove",
    zone = "Conservatory of Life, Ulduar",
    source = "Nature's Blade",
    facts = {
        { "Race", "Keeper of the grove" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conservatory of Life, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Nature's Blades can be found at the Conservatory of Life in Ulduar.]=],
    sections = {
        {
            title = "10 man",
            text = [=[
                - Living Tsunami: You summon a Living Tsunami that does 6013 to 6987 Nature damage when in contact with hostile targets, inflicting an additional 1850 to 2150 Nature damage every 2 sec for 10 sec.
            ]=],
        },
        {
            title = "25 man",
            text = [=[
                - Living Tsunami: You summon a Living Tsunami that does 7863 to 9137 Nature damage when in contact with hostile targets, inflicting an additional 2775 to 3225 Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
})
-- === END: 33527 ===

-- === ENTRY: 34196 ===
-- generated: ca74d6012bb2
NS.RegisterNamedMob(34196, {
    name = "Rune Etched Sentry",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Antechamber, Ulduar",
    source = "Rune Etched Sentry",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Antechamber, Ulduar" },
    },
    summary = [=[Rune Etched Sentries are iron golems found in Ulduar.]=],
    sections = {
        {
            title = "10-man abilities.",
            text = [=[
                - Runed Flame Jets: The Jets of Flame Inflicts 12675 to 13325 Fire damage every 1 sec for 5 sec in a 15 yard cone infront of the caster.
                - Lava Burst: You hurl molten lava at the target, dealing 8788 to 10212 Fire damage. If Flame Shock is on the target, Lava Burst will consume the Flame Shock, causing Lava Burst to critically hit.
                - Flaming Rune: Deals 5363 to 5637 Fire damage per 1 sec. to enemies within 3 yards, for 10 sec. It's stationary, so players should move away as soon as possible.
            ]=],
        },
    },
})
-- === END: 34196 ===

-- === ENTRY: 32867 ===
-- generated: 82a6edcc5d8b
NS.RegisterNamedMob(32867, {
    name = "Steelbreaker",
    subtitle = "Iron giant · Iron army",
    species = "iron_giant",
    zone = "The Assembly of Iron",
    source = "Steelbreaker",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron army" },
        { "Location", "The Assembly of Iron" },
    },
    summary = [=[
        Steelbreaker is an iron giant and fearsome general that leads the army of iron giants in Yogg-Saron's name. He is part of the Assembly of Iron encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 32867 ===

-- === ENTRY: 34234 ===
-- generated: a867f75a9669
NS.RegisterNamedMob(34234, {
    name = "Runeforged Sentry",
    subtitle = "Iron golem",
    aliasIDs = { 34235 },
    species = "iron_golem",
    zone = "Formation Grounds, Ulduar",
    source = "Runeforged Sentry",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Formation Grounds, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Runeforged Sentries are iron golems found while fighting your way through the Formation Grounds in Ulduar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64852,
            name = "Flaming Rune",
            text = [=[Deals 2 Fire damage per 1 sec. to enemies within 3 yards, for 10 sec.]=],
        },
        {
            spellID = 64870,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing 822 Fire damage. If Flame Shock is on the target, Lava Burst will consume the Flame Shock, causing Lava Burst to critically hit.
            ]=],
        },
        {
            spellID = 64847,
            name = "Runed Flame Jets",
            text = [=[
                The Jets of Flame Inflicts 606 Fire damage every 1 sec for 5 sec in a 15 yard cone infront of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 34234 ===

-- === ENTRY: 32872 ===
-- generated: 0d866d37dda3
NS.RegisterNamedMob(32872, {
    name = "Runic Colossus",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Ulduar",
    source = "Runic Colossus",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        The Runic Colossus is an iron golem located in Ulduar. It is fought during the encounter with Thorim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62613,
            name = "Charge",
            text = [=[Charges an enemy, inflicting 433 Physical damage and knocking the enemy back.]=],
        },
        {
            spellID = 62338,
            name = "Runic Barrier",
            text = [=[
                A shield of runic power surrounds the caster, reducing all damage taken by 50% and inflicting 173 Arcane damage to attackers.
            ]=],
        },
        {
            spellID = 62339,
            name = "Smash",
            text = [=[Deals 3461 Physical damage to all enemies within a 10 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[
                - I'll Take You All On (10 player)
                - I'll Take You All On (25 player)
            ]=],
        },
    },
})
-- === END: 32872 ===

-- === ENTRY: 33572 ===
-- generated: fe19f7cb9e3e
NS.RegisterNamedMob(33572, {
    name = "Steelforged Defender",
    subtitle = "Iron dwarf",
    aliasIDs = { 33236, 34113 },
    species = "iron_dwarf",
    zone = "Ulduar",
    source = "Steelforged Defender",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Steelforged Defenders are iron dwarves located in the Flame Leviathan's gauntlet within Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62845,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 50370,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it with each application of Sunder Armor. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[
                - Dwarfageddon
                - Dwarfageddon (25 player)
            ]=],
        },
    },
})
-- === END: 33572 ===

-- === ENTRY: 32914 ===
-- generated: c12d7dc9b3c5
NS.RegisterNamedMob(32914, {
    name = "Elder Stonebark",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Conservatory of Life, Ulduar",
    source = "Elder Stonebark",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Stonebark is an ancient protector and one of Freya's Elders.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fists of Stone",
            text = [=[
                Decreases movement speed by 20%, increases damage done by 250% and gives Elder Stonebark's attacks chance to cause Broken Bones, which renders the target unable to dodge, parry or block.
            ]=],
        },
        {
            name = "Ground Tremor",
            text = [=[
                Inflicts 8,550 to 9,450 (25 Player: 11,400 to 12,600) Physical damage to the entire raid, and interrupts spellcasting for 8 seconds.
            ]=],
        },
        {
            name = "Petrified Bark",
            text = [=[Causes melee attacks to damage the attacker as well. 60 charges (25 Player: 120).]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                During Ground Tremor caster will need to stop casting or be locked out of casting for 8 seconds. Petrified Bark is best handled by a hunter's Snake Trap, Fire Elemental Totem or a similar pet that will consume charges. When Fists of Stone is casted, Elder Stonebark needs to be kited in order to avoid getting Broken Bones. The OT will need to stand at max distance and taunt Elder Stonebark off the MT. When Elder Stonebark gets close to the OT, the MT will taunt back. The taunting back and forth will continue until Fists of Stone has ended. Elder Stonebark will have a movement debuff while under the effects of Fists of Stone, making kiting easier. The idea is not to be hit by Elder Stonebark so class with a taunt can fill the role of OT.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This place will serve as your graveyard."

                Killing a player
                - ""
                - "Such a waste."

                Death
                "Matron, flee! They are ruthless...."
            ]=],
        },
    },
})
-- === END: 32914 ===

-- === ENTRY: 33488 ===
-- generated: c07836342a9e
NS.RegisterNamedMob(33488, {
    name = "Saronite Vapors",
    subtitle = "Gaseous entity",
    zone = "Descent into Madness",
    source = "Saronite Vapors",
    facts = {
        { "Race", "Gaseous entity" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Descent into Madness" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saronite Vapors spawns about every 30 seconds during the encounter with General Vezax. It float around the room randomly. A total of eight of these creatures spawn during the fight (the eighth spawning after ca 4 minutes); beware that if you let all eight exist at the same time, Vezax' hard mode will initiate. The eight vapors will merge into the Saronite Animus.

        When destroyed, the vapor leaves behind a green puddle on the ground. A player standing in this puddle will immediately gain a damage over time effect called:

        &nbsp;&nbsp;Saronite Vapors

        which will increase its stack and tick every 2 seconds.
        Each tick of the debuff makes you take damage but also gain mana:
        1 stack: 100 mana gained, 200 damage taken.
        2 stacks: 200 mana gained, 400 damage taken.
        3 stacks: 400 mana gained, 800 damage taken.
        4 stacks: 800 mana gained, 1,600 damage taken.
        5 stacks: 1,600 mana gained, 3,200 damage taken.
        6 stacks: 3,200 mana gained, 6,400 damage taken.
        7 stacks: 6,400 mana gained, 12,800 damage taken.
        8 stacks: 12,800 mana gained, 25,600 damage taken.
        Stacks theoretically up to 99 times.

        The debuff can be compared to the Warlock's Life Tap, as it converts your health into mana.
    ]=],
    sections = {
    },
})
-- === END: 33488 ===

-- === ENTRY: 33134 ===
-- generated: 3e5a41e4fdf2
NS.RegisterNamedMob(33134, {
    name = "Sara",
    subtitle = "Vrykul",
    aliasIDs = { 34313 },
    species = "vrykul",
    zone = "Prison of Yogg-Saron, Ulduar",
    source = "Sara",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Prison of Yogg-Saron, Ulduar" },
    },
    summary = [=[
        Sara is the vrykul avatar of Yogg-Saron who assists players during phase one of his encounter. After revealing her true form, she transforms into a Val'kyr, becoming hostile and attacking players for the remainder of the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Psychosis",
            text = [=[
                5000 Shadow damage and reduce Sanity by 12. One second cast, spammed on random raid members when Sara is not casting anything else.
            ]=],
        },
        {
            name = "Brain Link",
            text = [=[
                Link two random players with a beam. Targets take 3000 Shadow damage and lose 2 Sanity per second while they are more than 20 yards apart.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                - "Help me! Please get them off me!"
                - "What do you want from me? Leave me alone!"

                Aggro
                "The time to strike at the head of the beast will soon be upon us! Focus your anger and hatred on his minions!"

                Sara's Fervor
                "Yes! YES! Show them no mercy! Give no pause to your attacks!"

                Sara's Anger
                "Let hatred and rage guide your blows!"

                Player dies
                - "Could they have been saved?"
                - "Powerless to act..."

                Phase One wipe
                "Voice of Yogg-Saron"

                Phase Two
                "Sara"
                "Sara"
                "Sara"
                "Sara"
                "Yogg-Saron"

                Taunt
                - "Tremble mortals before the coming of the end!"
                - "Suffocate upon your own HATE!"
            ]=],
        },
        {
            title = "Name",
            text = [=[
                Just as Yogg-Saron's name is a Lovecraft reference, Sara is possibly named for that author's mother, Sarah Susan Phillips Lovecraft. Lovecraft himself avoided relationships with women and was rumored to be extremely dependent on his mother, with speculation that Lovecraft's relationship with his mother was probably painful and that she was an important (and terrible) person in his life.

                Alternatively, it could simply be that "Sara" is similar to "Saron", the second part of the Old God's name.
            ]=],
        },
    },
})
-- === END: 33134 ===

-- === ENTRY: 33720 ===
-- generated: e5ae12545952
NS.RegisterNamedMob(33720, {
    name = "Obsidian Consort",
    subtitle = "Black dragon · Black dragonflight",
    species = "black_dragon",
    zone = "Chamber of the Aspects, Ulduar",
    source = "Obsidian Consort",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Chamber of the Aspects, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Two Influence Tentacles disguised as Obsidian Consorts can be seen in the Forging of the Demon Soul vision during the Yogg-Saron encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 33720 ===

-- === ENTRY: 111148 ===
-- generated: 6da15b037769
NS.RegisterNamedMob(111148, {
    name = "Lady Ran'zara",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 110344, 110620 },
    species = "manari_eredar",
    zone = "Various",
    source = "Lady Ran'zara",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Ran'zara is an eredar first encountered on the Broken Shore, summoned by alternate Gul'dan.

        She later invaded Ulduar where she battled against the titan watchers and the leader of the Valarjar. Near the end of the battle she opened a portal to flee to Niskara, which Hodir followed her through. She imprisoned and tried to corrupt the Keeper, but was eventually killed when the Battlelord led an assault to free Hodir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222186,
            name = "Call Imp Legion",
            text = [=[Summons 3 Felfire Imps]=],
        },
        {
            spellID = 131577,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 210535,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ulduar's Oath
                - The Fate of Hodir
            ]=],
        },
    },
})
-- === END: 111148 ===

-- === ENTRY: 33524 ===
-- generated: 530d52882d2a
NS.RegisterNamedMob(33524, {
    name = "Saronite Animus",
    subtitle = "Elemental",
    species = "elemental",
    zone = "Descent into Madness, Ulduar",
    source = "Saronite Animus",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Descent into Madness, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Saronite Animus spawns during the encounter with General Vezax. If you do not destroy any Saronite Vapors, once the sixth one spawns they will immediately merge into the Saronite Animus. General Vezax will become invulnerable to all damage until the Animus is destroyed.

        It uses Profound Darkness, which deals periodic shadow damage to the entire raid and applies a debuff that increases shadow damage taken.

        Destroying the Animus is required for the achievement I Love the Smell of Saronite in the Morning.
    ]=],
    sections = {
    },
})
-- === END: 33524 ===

-- === ENTRY: 34267 ===
-- generated: 13644e26f765
NS.RegisterNamedMob(34267, {
    name = "Parts Recovery Technician",
    subtitle = "Mechagnome · Mimiron",
    species = "mechagnome",
    zone = "Scrapyard, Ulduar",
    source = "Parts Recovery Technician",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mimiron" },
        { "Location", "Scrapyard, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Parts Recovery Technicians are part of the pre-XT-002 Deconstructor trash. They place down a moderately large yellow shield. Robots within the shield are given a buff which will regenerate their health very quickly. Move all mobs out of the shields as they are placed down.

        Recovery Technicians are the most dangerous mobs. Destroy these first.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65070,
            name = "Defense Matrix",
            text = [=[
                The protective Matrix protects all allies within 7 yards. Decreasing damage taken by 90% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 34267 ===

-- === ENTRY: 32919 ===
-- generated: 3bd42f124bcc
NS.RegisterNamedMob(32919, {
    name = "Storm Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Conservatory of Life, Ulduar",
    source = "Storm Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of Life, Ulduar" },
    },
    summary = [=[Storm Lashers are lashers located in the Conservatory of Life in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Lash",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            name = "Stormbolt",
            text = [=[Inflicts 6013 to 6987 (8788 to 10212) damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 32919 ===

-- === ENTRY: 33716 ===
-- generated: aeb579140058
NS.RegisterNamedMob(33716, {
    name = "Ruby Consort",
    subtitle = "Red dragon · Red dragonflight",
    species = "red_dragon",
    zone = "Chamber of the Aspects, Ulduar",
    source = "Ruby Consort",
    facts = {
        { "Race", "Red dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Chamber of the Aspects, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Two Influence Tentacles disguised as Ruby Consorts can be seen in the Forging of the Demon Soul vision during the Yogg-Saron encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 33716 ===

-- === ENTRY: 34014 ===
-- generated: 43a07b0a2577
NS.RegisterNamedMob(34014, {
    name = "Sanctum Sentry",
    subtitle = "Panther",
    species = "panther",
    zone = "Ulduar",
    source = "Sanctum Sentry",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Ulduar" },
    },
    summary = [=[Sanctum Sentries are panthers found in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rip Flesh",
            text = [=[
                A deadly attack that inflicts 2313 to 2687 (4625 to 5375 on Heroic) Physical damage every 2 sec for 20 sec. Stacks up to 100 times.
            ]=],
        },
        {
            name = "Savage Pounce",
            text = [=[
                A savage pounce that inflicts 9250 to 10750 Physical damage and an additional 4625 to 5375 Physical damage every second for 5 second.
            ]=],
        },
        {
            name = "Strength of the Pack",
            text = [=[
                The presence of other members of the pack increases damage done by 30% to all members of the pack within 20 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 34014 ===

-- === ENTRY: 33722 ===
-- generated: 8fee3a29c96a
NS.RegisterNamedMob(33722, {
    name = "Storm Tempered Keeper",
    subtitle = "Stone keeper",
    species = "stone_keeper",
    zone = "Observation Ring, Ulduar",
    source = "Storm Tempered Keeper",
    facts = {
        { "Race", "Stone keeper" },
        { "Creature Type", "Mechanical" },
        { "Location", "Observation Ring, Ulduar" },
    },
    summary = [=[
        Storm Tempered Keepers are stone keepers in Ulduar. They are found in the Observation Ring where Auriaya patrols.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63541,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 63527,
            name = "Summon Charged Sphere",
            text = [=[Summons a sphere of electricity to serve as a power conduit to an ally.]=],
        },
        {
            spellID = 63630,
            name = "Vengeful Surge",
            text = [=[
                The death of a companion awakens a surge of energy, increasing damage dealt by 100% and attack speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                Casts orbs which buff its twin. Buff gives +60% damage and an aoe ability.
                If its twin dies, gains +100% damage, +50% haste

                Line of sight does not affect the orb.

                Keep them somewhat apart from each other, but not so far that they gain the "separation anxiety" buff (+150% dmg).
                When the orb spawns, kill it fast to avoid the +60% buff from occurring. The center of the two circles is an excellent place to position them.

                They both need to die at about the same time.

                Occasionally an orb may travel to a mob that has not been pulled. This mob will gain the buff but will NOT aggro the raid unless provoked.
            ]=],
        },
    },
})
-- === END: 33722 ===

-- === ENTRY: 33818 ===
-- generated: ad6bd2ce5341
NS.RegisterNamedMob(33818, {
    name = "Twilight Adherent",
    subtitle = "Twilight's Hammer",
    zone = "Descent into Madness, Ulduar",
    source = "Twilight Adherent",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Descent into Madness, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Adherents are humans and Forsaken of the Twilight's Hammer found at the Descent into Madness in Ulduar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64663,
            name = "Arcane Burst",
            text = [=[Deals 1035 Arcane damage to all enemies within 15 yards, silencing them for 10 sec.]=],
        },
        {
            spellID = 64662,
            name = "Blink",
            text = [=[Teleport near an unreachable enemy.]=],
        },
        {
            spellID = 63760,
            name = "Greater Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 13704,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 37978,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 33818 ===

-- === ENTRY: 32865 ===
-- generated: a3ea96164bc3
NS.RegisterNamedMob(32865, {
    name = "Thorim (tactics)",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "The Clash of Thunder, Ulduar",
    source = "Thorim (tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "The Clash of Thunder, Ulduar" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Thorim is one of the watchers boss encounters in Ulduar. The encounter has two phases, in the first, the raid has to split in a gauntlet and an arena team. The arena team must fight waves of adds while the gauntlet team makes its way through some trash and a few mini-bosses to Thorim. Upon reaching the boss, he and the gauntlet group join the arena team, starting the second phase which lasts until Thorim is subdued.

        Both, fire and nature resistance are useful. When attempting hard mode, a little frost resistance gear is recommended.
    ]=],
    sections = {
        {
            title = "Bosstiary",
            text = [=[
                For many years Thorim believed that the ice giants had murdered his beloved wife, Sif, not realizing that his brother, Loken, was truly responsible. When Thorim learned the truth, Loken ensnared him and brought him to Ulduar.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                For years, Thorim believed that ice giants had murdered his beloved wife Sif. Thorim turned his wrath upon his allies and fell into despair. When he learned that his brother Loken was responsible for the crime, Loken captured Thorim and brought him to Ulduar, where the Old God clouded the keeper's mind.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Thorim calls in Dark Rune forces to engage players that are in the Arena until allies are able to reach Thorim by traveling through the Hallway. Once players reach Thorim he will leap into the arena and use powerful Lightning attacks to defeat his foes.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - While in the Arena interrupt the Dark Rune Acolyte's Greater Heal and the Runic Mending cast by Dark Rune Evokers.
                - Avoid Thorim's Lightning Charge once Stage Two begins.
                - While in the Hallway avoid Runic Smash cast by the Runic Colossus.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Avoid Thorim's Lightning Charge once Stage Two begins.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid Thorim's Lightning Charge once Stage Two begins.
                - While in the Hallway avoid Runic Smash cast by the Runic Colossus.
                - While in the Hallway avoid Smash cast by the Runic Colossus once it is engaged.
                - Take turns tanking Thorim to manage Unbalancing Strike.
            ]=],
        },
        {
            title = "Stage One: Prove Your Worth",
            text = [=[
                Thorim calls in Dark Rune forces to engage players that are in the Arena until allies are able to reach Thorim by traveling through the Hallway.

                - Thorim
                  - Stormhammer: Throws a stormhammer, dealing 2451 to 2551 damage to an enemy, knocking down and stunning the target for 2 sec, and causing a deafening thunderclap to all enemies nearby the target.
                  - Deafening Thunder: Inflicts 4625 to 5375 Nature damage to enemies standing in close proximity to a Stormhammer strike, increasing spell casting times by 75% for 8 sec.
                  - Charge Orb: Charges a nearby orb with electricity.
                - The Arena
                  - Dark Rune Acolyte
                  - Renew: Heals a friendly target for 13650 to 14350 per 3 sec. for 15 sec.
                  - Greater Heal: Calls upon Holy magic to heal an ally.
                  - Holy Smite: Smites an enemy, inflicting 7650 to 9350 Holy damage.
                  - Dark Rune Champion
                  - Mortal Strike: Inflicts 250% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
                  - Whirlwind: Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts additional damage.
                  - Charge: Charges an enemy, inflicting damage and stunning the opponent for 2 sec.
                  - Dark Rune Commoner
                  - Pummel: Pummels an enemy interrupting the spell being cast for 5 sec.
                  - Low Blow: Lands a cheap shot on an enemy, inflicting Physical damage and reducing the target's damage dealt by 3% for 20 sec.
                  - Dark Rune Evoker
                  - Runic Lightning: Strikes an enemy with a blast of runic lightning, inflicting 7875 to 10125 Nature damage.
                  - Runic Mending: Heals an ally for 18500 to 21500, then heals for an additional 6000 every 1 sec. for 15 sec.
                  - Runic Shield: Surrounds the caster with a runic barrier, absorbing 120000 magical damage and reducing all Physical damage taken by 50%.
                  - Dark Rune Warbringer
                  - Aura of Celerity: Increases nearby allies' melee, ranged, and casting speed by 20%.
                  - Runic Strike: Strikes at an enemy with an electrified weapon, inflicting Nature damage equal to weapon damage plus 1000.
                - The Hallway
                  - Iron Ring Guard
                  - Impale: Deals a vicious attack that causes the target to bleed profusely until healed past 90% of its maximum health. Deals 1750 damage every 2 sec. for 1 min or until removed via healing.
                  - Whirling Trip: Attacks the target with a spinning strike, knocking down and stunning them for 2 sec and inflicting increased weapon damage.
                  - Dark Rune Acolyte
                  - Renew: Heals a friendly target for 13650 to 14350 per 3 sec. for 15 sec.
                  - Greater Heal: Calls upon Holy magic to heal an ally.
                  - Holy Smite: Smites an enemy, inflicting 7650 to 9350 Holy damage.
                  - Runic Colossus
                  - Runic Smash: Deals 9425 to 10575 Fire damage to nearby enemies.
                  - Smash: Deals 37000 to 43000 Physical damage to all enemies within a 10 yard cone in front of the caster.
                  - Runic Barrier: A shield of runic power surrounds the caster, reducing all damage taken by 50% and inflicting 2000 Arcane damage to attackers.
                  - Charge: Charges an enemy, inflicting 4625 to 5375 Physical damage and knocking the enemy back.
                  - Iron Honor Guard
                  - Hamstring: Inflicts 50% weapon damage to an enemy, reducing its movement speed by 60% for 5 sec.
                  - Shield Smash: Inflicts 7400 to 8600 Physical damage to an enemy, stunning it for 3 sec.
                  - Cleave: Inflicts 150% of normal melee damage to an enemy and its nearest ally.
                  - Ancient Rune Giant
                  - Runic Fortification: Fortifies nearby allies.
                  - Stomp: Inflicts 8313 to 10687 Physical damage to nearby enemies and knocks them back.
                  - Rune Detonation: Immobilizes a target with a runic ward that detonates after 4 sec to inflict 11250 to 13750 Fire damage around the target.
            ]=],
        },
        {
            title = "Stage Two: Keeper of Storms",
            text = [=[
                - Thorim
                  - Chain Lightning: Strikes an enemy with a blast of lightning that inflicts 10725 to 11275 Nature damage. The bolt will arc to additional nearby enemies, inflicting 100% more Nature damage to each successive target.
                  - Lightning Charge: Absorbs a torrent of electrical energy, inflicting Nature damage to enemies in a cone between the caster and the power source, and increasing the caster's melee damage and attack speed by 15%, and Nature damage dealt by 10%.
                  - Unbalancing Strike: Inflicts 200% weapon damage and leaves the target unbalanced, increasing damage taken by 50%.
            ]=],
        },
        {
            title = "Hard Mode",
            text = [=[
                If players traverse the Hallway quick enough and reach Thorim within 90 seconds Sif will join the battle in Stage Two.

                - Sif
                  - Frostbolt Volley: Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.
                  - Frost Nova: Inflicts 7069 to 7931 Frost damage to nearby enemies, immobilizing them for up to 6 sec.
                  - Blizzard: A rain of ice moves around the room, dealing 2188 to 2812 Frost damage every 1 sec. for 10 sec.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The fight is started by killing the trash mobs in the Arena (healer first). Thorim casts Sheath of Lightning on himself, making him almost invulnerable. After the mobs are down, the lever next to the gate on the left becomes active. The raid should now split in two, one part goes down the hallway to reach Thorim, and the other part stays in the arena to fight waves of adds.
            ]=],
        },
        {
            title = "The Gauntlet",
            text = [=[
                The gauntlet team needs one tank and one healer. In 10 player mode, 1-3 damage dealers suffice, in 25 player mode an extra healer and about 7 damage dealers should be sent. Ranged DPS is better suited for the gauntlet, mages in particular. The gauntlet team must move quickly, because after 5 minutes Thorim wipes the raid.

                There are 3 groups of 3 Warbringers. They can be Crowd Controlled, (Polymorph in particular). Two mobs should be CC'd while the others are killed. At the end of the hallway is a large golem. In regular intervals it raises one arm and does damage to anyone on that side of the hallway, much like Skadi. A short time after it is engaged it gains a buff which decreases damage taken by 50%, so if using cooldowns it's best to use them early.

                After defeating the golem, the door behind it opens and mobs start spawning on top of the stairs. Defeat or CC the two sets of two mobs already standing there and quickly run up. When the giant aggros, he buffs any adds still alive, but the adds stop spawning. The healers must have LOS to the tank but stand outside the giant's stomp. When the giant is positioned at the top of the stairs, the healer can stand about halfway down.

                After the giant is defeated the gauntlet team runs towards Thorim and jumps down into the arena. Someone must use any ability on Thorim to make him join. While running the large circles on the ground must be avoided, they are traps which briefly stun players standing on them.
            ]=],
        },
        {
            title = "Arena",
            text = [=[
                The raid members positioned closest to Thorim gain initial aggro from all spawned adds.

                A simple setup for the arena team is to stack up dead center in the room. This avoids getting hit by the charged orbs, and also greatly increases the effects of both, AoE healing and AoE damage. The disadvantage of this method is that it makes the raid more susceptible to Stormhammer - it's possible to just take Stormhammer, but the group can also try to quickly spread out when it hits.

                The most dangerous mobs are the Dark Rune Champions which do a whirlwind atteck. They need to be kept away from the main raid, and/or disarmed. The Evokers casts heals-over-time that heal for massive amounts and also cast magic damage shield that can be stolen by mages. Both are dispellable and need to be dispelled/stolen quickly. Wound poison helps to reduce the amount healed.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Once Thorim is activated, he jumps down into the Arena. The mob waves stop spawning. During the whole of Phase 2, Thorim gains an extra Lightning Charged buff every 10 seconds. This buff stack progressively increases damage and attack speed, it's in effect a passive enrage timer. From about 7 stacks on, healers and tanks need to use some CDs to survive, after about 15 buffs Thorims melee hits can one-shot even the best geared tank.

                After Thorim is in the arena, he needs to be picked up by the MT immediately. The raid should spread out to avoid extra damage from Thorims' chain lightning. Every time Thorim uses Unbalancing strike (which is every 15–20 seconds), tanks need to taunt him off each other. When Thorim uses Lightning Charge, small lightning balls come from a column. After a short time, that column deals large amounts of AoE damage in a 60 degrees angle, this damage may be enough to one-shot players after the third Lightning Charge.
            ]=],
        },
        {
            title = "Hard mode: Lose your Illusion",
            text = [=[
                If the gauntlet team reaches Thorim within 2:45 min (6:15 on Heroic) of killing the adds in the entrance, the illusion of Thorim's wife Sif joins the fight. Additionally, Thorim gets +43% health and +67% damage compared to Normal Mode (it is not only +30%/+40%, since the debuff Touch of Dominion being applied for Normal Mode reduces his stats by -30%/-40% from the Hard Mode values).

                While the increased damage is not a large deal, the additional HP make the fight longer, which means a substantially higher stack of Lightning Charged.

                In hard mode, Thorim's Chain lightning is very dangerous to melee, so it is advisable to form 2-3 melee camps more than 8 yards from each other around the boss, as with Kel'Thuzad at 60.

                Sif herself is unattackable. She has four abilities which when chained together can kill raid members very quickly.
                - Frostbolt Single: This does 11,000-13,000 Frost damage and is chain cast on random targets when Sif isn't casting anything else.
                - Frostbolt Volley: This is the same damage as her single target frostbolt and hits everyone in the room every 10–15 seconds.
                - Frost Nova: Sif frequently teleports to a random location starts a 2.5 sec cast of Frost Nova. It does high amounts of damage (13,000-15,000) so avoiding it by running away is paramount but not always possible due to the snares.
                - Blizzard: Much like Shade of Aran, Sif conjures a Blizzard which orbits the perimeter of the room, making the center area 'safe'. It does 4,500 Frost damage every 2 seconds and snares targets by 50%.

                When Thorim is defeated 'Sif' reveals itself for what it is: an influence tentacle of Yogg-Saron.
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                Demoralizing Shout cuts the damage the tank receives from unbalancing strike by 40%.

                Priests can MC a Dark Rune Warbringer. Besides dealing high damage, they also give all nearby allies a permanent buff called "Aura of Celerity", increasing melee, ranged and spell haste by 20%, practically a permanent Bloodlust (also requirement for the achievement / ). In addition, the mind-controlled Warbringers hit harder than most level 80 players.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- - - - - - - -]=],
        },
        {
            title = "Hard mode",
            text = [=[
                The following achievements are for the encounter's hard mode:
                - -
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Thorim"
                "Thorim"
                "Sif"

                Special
                - "Behold the power of the storms and despair!"
                - "Do not hold back! Destroy them!"
                - "Have you begun to regret your intrusion?"

                Missed Hard Mode
                "Sif"

                Thorim jumps down
                "Impertinent whelps, you dare challenge me atop my pedestal? I will crush you myself!"

                Hard Mode Reached
                "Sif"

                Killing a player
                - "Can't you at least put up a fight!?"
                - "Pathetic!"

                Wipe in Arena
                "Failures! Weaklings!"

                Berserk
                "My patience has reached its limit!"

                Defeated
                "Stay your arms! I yield!"

                Outro on Normal Mode
                "I feel as though I am awakening from a nightmare, but the shadows in this place yet linger."
                "Sif... was Sif here? Impossible--she died by my brother's hand. A dark nightmare indeed...."
                "I need time to reflect.... I will aid your cause if you should require it. I owe you at least that much. Farewell."

                Outro on Hard Mode:
                "You! Fiend, you are not my beloved! Begone!"
                "Behold the hand behind all the evil that has befallen Ulduar, left my kingdom in ruins, corrupted my brother, and slain my wife."
                "And now it falls to you, champions, to avenge us all. The task before you is great, but I will lend you my aid as I am able. You must prevail."

                Buffing for Yogg-Saron's encounter
                Mortals, I am indebted to you for freeing me from the terrible corruption that besets this place. Though I have not yet recovered fully, I can help you battle Yogg-Saron.

                I can grant you and your friends the Fury of the Storm, increasing your damage and maximum health. Should you be face with evil so malevolent that it cannot be destroyed, I can channel all my power into a final Titanic Storm that will destroy even Immortals.

                '

                "Golganneth, lend me your strengh! Grant my mortal allies the power of thunder!"
            ]=],
        },
    },
})
-- === END: 32865 ===

-- === ENTRY: 33806 ===
-- generated: 88db4109a328
NS.RegisterNamedMob(33806, {
    name = "Void Beast (Ulduar)",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Ulduar",
    source = "Void Beast (Ulduar)",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Demon" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Void Beasts are voidcallers summoned by Faceless Horrors in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63723,
            name = "Shadow Nova",
            text = [=[Deals X Shadow damage to all enemies within 15 yards, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 33806 ===

-- === ENTRY: 33819 ===
-- generated: 74640a3820c6
NS.RegisterNamedMob(33819, {
    name = "Twilight Frost Mage",
    subtitle = "Twilight's Hammer",
    zone = "Descent into Madness, Ulduar",
    source = "Twilight Frost Mage",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Descent into Madness, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Frost Mages are frost mages of the Twilight's Hammer on the Descent into Madness in Ulduar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64663,
            name = "Arcane Burst",
            text = [=[Deals 1035 Arcane damage to all enemies within 15 yards, silencing them for 10 sec.]=],
        },
        {
            spellID = 64662,
            name = "Blink",
            text = [=[Teleport near an unreachable enemy.]=],
        },
        {
            spellID = 63912,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 63913,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 63758,
            name = "Frostbolt Volley",
            text = [=[Hurls missiles of ice, inflicting 362 Frost damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 33819 ===

-- === ENTRY: 33820 ===
-- generated: 457525c6821c
NS.RegisterNamedMob(33820, {
    name = "Twilight Pyromancer",
    subtitle = "Twilight's Hammer",
    zone = "Descent into Madness, Ulduar",
    source = "Twilight Pyromancer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Descent into Madness, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Pyromancers are pyromancers of the Twilight's Hammer on the Descent into Madness in Ulduar. They have fire elementals as pets and are immune to mind control.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64663,
            name = "Arcane Burst",
            text = [=[Deals 9000 to 11000 Arcane damage to all enemies within 15 yards, silencing them for 10 sec.]=],
        },
        {
            spellID = 64662,
            name = "Blink",
            text = [=[Teleport near an unreachable enemy.]=],
        },
        {
            spellID = 63789,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 63775,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 63774,
            name = "Summon Fire Elemental",
            text = [=[Summons 0 Fire Elemental to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 33820 ===

-- === ENTRY: 33237 ===
-- generated: fb2b5f3820c8
NS.RegisterNamedMob(33237, {
    name = "Ulduar Colossus",
    subtitle = "Iron giant",
    species = "iron_giant",
    zone = "Iron Concourse, Ulduar",
    source = "Ulduar Colossus",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Concourse, Ulduar" },
    },
    summary = [=[Ulduar Colossus are iron giants found throughout the Iron Concourse in Ulduar.]=],
    sections = {
    },
})
-- === END: 33237 ===

-- === ENTRY: 34191 ===
-- generated: 16e52014193b
NS.RegisterNamedMob(34191, {
    name = "Trash",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Ulduar",
    source = "Trash (mob)",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Trash are crowd pummelers, located in Ulduar, that are very appropriately named.]=],
    sections = {
    },
})
-- === END: 34191 ===

-- === ENTRY: 34034 ===
-- generated: 439d5debab12
NS.RegisterNamedMob(34034, {
    name = "Swarming Guardian",
    subtitle = "Panther",
    species = "panther",
    zone = "Ulduar",
    source = "Swarming Guardian",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Guardians are panthers located in Ulduar.]=],
    sections = {
    },
})
-- === END: 34034 ===

-- === ENTRY: 33433 ===
-- generated: 198f204a9048
NS.RegisterNamedMob(33433, {
    name = "Suit of Armor",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Stormwind Keep, Ulduar",
    source = "Suit of Armor",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Stormwind Keep, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Influence Tentacles disguised as Suits of Armor can be seen in the Assassination of King Llane vision during the Yogg-Saron encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 33433 ===

-- === ENTRY: 33824 ===
-- generated: 48c46c3d75e4
NS.RegisterNamedMob(33824, {
    name = "Twilight Shadowblade",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Hall of Memories, Ulduar",
    source = "Twilight Shadowblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Hall of Memories, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Shadowblades are orcs found in the Hall of Memories in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63754,
            name = "Backstab",
            text = [=[Inflicts 200% normal damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 63755,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 63753,
            name = "Fan of Knives",
            text = [=[Instantly throw both weapons at all targets within 10 yards, causing 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 33824 ===

-- === ENTRY: 33823 ===
-- generated: f03f0988e27c
NS.RegisterNamedMob(33823, {
    name = "Twilight Slayer",
    subtitle = "Vrykul · Twilight's Hammer",
    species = "vrykul",
    zone = "Hall of Memories, Ulduar",
    source = "Twilight Slayer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Hall of Memories, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Slayers are vrykul of the Twilight's Hammer in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63784,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 8 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities but you do not feel pity or remorse or fear and you cannot be stopped unless killed.
            ]=],
        },
        {
            spellID = 63785,
            name = "Bladestorm",
            text = [=[In a whirlwind of steel you attack enemies within 8 yards, causing 40% of weapon damage.]=],
        },
        {
            spellID = 35054,
            name = "Mortal Strike",
            text = [=[
                Inflicts 250% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 33823 ===

-- === ENTRY: 34137 ===
-- generated: 6f57eead8a4d
NS.RegisterNamedMob(34137, {
    name = "Winter Jormungar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Halls of Winter, Ulduar",
    source = "Winter Jormungar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Winter, Ulduar" },
    },
    summary = [=[
        Winter Jormungar are jormungar that spawn when a Snow Mound is approached in Halls of Winter in Ulduar.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Acidic Bite-Inflicts Nature damage to an enemy, reducing its armor by 1000 for 30 sec. Stacks up to 5 times.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Approach the Snow Mounds with caution to avoid aggroing a jormungar pack at the same time as the patrols that roam the hallway. After you have sprung the mound, tanks should pull back the pack. DPS should wait a short amount of time for tanks to grab initial aggro (such as with a "Paladin's" Consecration) then AoE them down. This is not a difficult pull to master with a bit of good timing.
            ]=],
        },
    },
})
-- === END: 34137 ===

-- === ENTRY: 33962 ===
-- generated: ffc67ef8d277
NS.RegisterNamedMob(33962, {
    name = "Turned Champion",
    subtitle = "Mag'har orc",
    species = "maghar_orc",
    zone = "Ulduar",
    source = "Turned Champion",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        The Turned Champion appears in one of the visions in the Yogg-Saron encounter as a mysterious orc whose will has been broken by the Lich King.

        He is Dranosh Saurfang, who has been turned by the Lich King into the Deathbringer.
    ]=],
    sections = {
    },
})
-- === END: 33962 ===

-- === ENTRY: 145905 ===
-- generated: fac14895b42c
NS.RegisterNamedMob(145905, {
    name = "Titan Flame",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Colossal Forge, Ulduar",
    source = "Titan Flame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Colossal Forge, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Titan Flames are fire elementals located in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270248,
            name = "Conflagrate",
            text = [=[
                Immediately inflicts Fire damage to an enemy, disorienting it and inflicting additional Fire damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 270241,
            name = "Scorch",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Recruiting the Furnace Master]=],
        },
    },
})
-- === END: 145905 ===

-- === ENTRY: 33822 ===
-- generated: cfd449d45c42
NS.RegisterNamedMob(33822, {
    name = "Twilight Guardian",
    subtitle = "Twilight's Hammer",
    zone = "Descent into Madness, Ulduar",
    source = "Twilight Guardian",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Descent into Madness, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Guardians are found in the Descent into Madness in Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52719,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 3 sec.]=],
        },
        {
            spellID = 62317,
            name = "Devastate",
            text = [=[
                Sunder the target's armor causing the Sunder Armor effect. In addition, causes 50% of weapon damage plus 90 for each application of Sunder Armor on the target. The Sunder Armor effect can stack up to 5 times.
            ]=],
        },
        {
            spellID = 57807,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 63757,
            name = "Thunderclap",
            text = [=[Damages all nearby enemies for 517 Nature damage and slows attack speed by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 33822 ===

-- === ENTRY: 33255 ===
-- generated: cc2a36a45345
NS.RegisterNamedMob(33255, {
    name = "Titanium Stormlord",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Iron Concourse, Ulduar",
    source = "Titanium Stormlord",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iron Concourse, Ulduar" },
    },
    summary = [=[Titanium Stormlords are iron vrykul standing guard in the Iron Concourse.]=],
    sections = {
        {
            title = "Attacks",
            text = [=[
                Iron Whirlwind: Attacks nearby enemies in a whirlwind of iron fury that lasts 15 seconds and deals 7000 - 8500 damage.
            ]=],
        },
    },
})
-- === END: 33255 ===

-- === ENTRY: 34097 ===
-- generated: 916205a41511
NS.RegisterNamedMob(34097, {
    name = "Unleashed Dark Matter",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Celestial Planetarium, Ulduar",
    source = "Unleashed Dark Matter",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Celestial Planetarium, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Dark Matters are voidwraiths summoned during the Algalon the Observer encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 34097 ===

-- === ENTRY: 34275 ===
-- generated: b3157925e7c6
NS.RegisterNamedMob(34275, {
    name = "Ward of Life",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Formation Grounds, Ulduar",
    source = "Ward of Life",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Formation Grounds, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wards of Life are lashers summoned during the Flame Leviathan encounter in Ulduar if the Tower of Life is left intact.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65062,
            name = "Lash",
            text = [=[Whips the target, dealing Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34275 ===

-- === ENTRY: 33293 ===
-- generated: 92c107ef5e3d
NS.RegisterNamedMob(33293, {
    name = "XT-002 Deconstructor",
    subtitle = "Clockwork giant",
    species = "clockwork_giant",
    zone = "Scrapyard, Ulduar",
    source = "XT-002 Deconstructor",
    facts = {
        { "Race", "Clockwork giant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Scrapyard, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        XT-002 Deconstructor is the fourth raid boss in Ulduar raid. He directly blocks the entrance into the lower level of Ulduar in the Scrapyard. The fight is a rather straightforward gear check.

        A companion version of this boss, Lil' XT, is available from the Blizzard Pet Store.
    ]=],
    sections = {
        {
            title = "Bosstiary",
            text = [=[
                Mimiron engineered this clockwork giant, who dominates the scrapyard area in Ulduar. XT-002 considers himself to be the inventor's son, causing the machine to behave like a young boy.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Engineering to patrol the Ulduar scrapyard, Mimiron invested his clockwork creation with a rudimentary intellect that suited his duties. XT-002 has come to look upon himself as the keeper's son, and often throws tantrums like a petulant child.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Upon reaching 75%, 50%, and 25% health the Heart of the Deconstructor will become exposed and bots will begin to join the fight.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from allies when afflicted with Searing Light or Gravity Bomb.
                - Attacking the Heart of the Deconstructor will inflict additional damage to XT-002 Deconstructor when it becomes exposed.
                - While the Heart of the Deconstructor is exposed any XS-013 Scrapbot that reaches XT will heal him.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Move away from allies when afflicted with Searing Light or Gravity Bomb.
                - Tympanic Tantrum inflicts heavy raid damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - While the Heart of the Deconstructor is exposed be quick to grab the attention of the XM-024 Pummellers.
            ]=],
        },
        {
            title = "Stage One: New Toys",
            text = [=[
                - Tympanic Tantrum: Deals 10% damage every 1 sec for 8 sec. Nearby enemies are also dazed for the duration.
                - Searing Light: Charges the target with divine energy, causing them to sear nearby allies for 9 sec.
                - Gravity Bomb: Charges the target with dark energy, causing them to explode and pull in nearby allies after 10 sec.
            ]=],
        },
        {
            title = "Stage Two: Heart of the Deconstructor",
            text = [=[
                The Heart of the Deconstructor becomes exposed.

                - Heart of the Deconstructor
                  - Exposed Heart: The heart of the XT-002 is exposed, leaving it vulnerable.
                - XM-024 Pummeller
                  - Arcing Smash: Lashes out in a vicious arc, inflicting damage to enemies in a cone in front of the caster.
                  - Trample: Inflicts Physical damage to nearby enemies.
                  - Uppercut: Inflicts 50% weapon damage to an enemy, knocking it back.
                - XS-013 Scrapbot: Scrapbots will attempt to run directly to XT-002 Deconstructor and cast Scrap Repair.
                  - Scrap Repair: Consumes the scrapbot, repairing 1% of total health.
                - XE-321 Boombot
                  - Boom!: Explodes on death, dealing Fire damage to all nearby units.
            ]=],
        },
        {
            title = "Hard Mode",
            text = [=[
                Destroying the Heart of the Deconstructor during State Two will activate Hard Mode, healing XT-002 Deconstructor to full and empowering him with additional abilities.

                - Heartbreak: The heart of the XT-002 Deconstructor has been severed, removing the combat limitations of the XT-002 Deconstructor. Damage increased by 15%. Health increased by 50%.
                - Void Zone: Summon a Void Zone that deals Shadow damage to enemies that stand within it.
                - Life Spark: Summon a Life Spark that deals damage to nearby enemies.
                  - Life Spark
                  - Static Charged: Deals Nature damage to all enemies within 500 yards every 3 sec.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                As with all Wrath of the Lich King raids, a standard raid composition is OK. No special resistances or equipment are needed. In Normal 10-man mode, damage dealers should average about 3,000 DPS (3,500 DPS if using only 5 damage dealers). Normal 25-man requires the entire raid to output approximately 60,000 DPS. Heroic 25-man mode requires damage dealers to provide 5,000 DPS each.

                Phase 1 consists of a fairly standard tank-and-spank. The fight enters phase 2 when the boss is at 75%, when it takes a 20-second "nap," during which it exposes its heart and summons adds. After that, Phase 1 continues until at 50% (and 25% again) a Phase 2 takes place.
            ]=],
        },
        {
            title = "Gravity Bomb and Light Bomb",
            text = [=[
                Each raid member must learn to deal with these two debuffs. Since they both are a threat to other raid members, debuffed players must separate from the raid as fast as possible. Melee can set up in a circle around the Deconstructor, since it has no cleave or short-range AoE. Healers and ranged DPS should stay 10 yards away from tanks and melee, and then agree on one of the following set-up possibilities:
                - Concentrate on one spot
                - Distribute over two spots within healing range of each other
                - Form one long line with about half a yard (an arm's length) between players (tank healers first, raid healers next, ranged DPS furthest away from the boss)
                - Form two shorter parallel lines, 6 yards apart

                It's also possible to set up in a wide circle around the tank spot, with as much space between players as possible (preferably around 10 yards).

                The Deconstructor keeps the two Bomb debuffs up at all times (that is as soon as one of them expires on a player, another player gets it), except during Tantrum, when the Bomb debuffs are not refreshed. The two players with Bomb debuffs must run away from all other players, either to explode in safety (Gravity Bomb), or in order not to damage others (Light Bomb). Gravity Bomb does not kill, so if that player starts at full health, no healing is required. Light Bomb can kill, for that reason one healer should be assigned to put a HoT or two on the current Light Bomb victim.

                Even with fast player reaction, Light Bomb inevitably deals some AoE damage to the raid. The raid healer(s) need to be quick to AoE heal this.
            ]=],
        },
        {
            title = "Tympanic Tantrum",
            text = [=[
                Once per minute, the boss casts Tympanic Tantrum. The one-minute cooldown is reset by exposing the heart (getting below 75%, 50% or 25% respectively), so high-DPS groups can completely avoid Tantrum. If the boss casts Tantrum, every raid member takes 80% damage within 8 seconds, and is slowed by about 40%. This means that AoE healing must be well organized so that nobody dies from this damage, and that the raid should be on top health prior to Tantrum. The standard avoidance methods do work, but reduce DPS (which may prove fatal). Hunter Deterrence is ineffective, but Rogue Feint does reduce Tantrum damage. The damage can also be mitigated by a paladin's Divine Sacrifice coupled with Hand of Protection or Divine Shield, as well as a Discipline-specced priest's shield (with a shorter cooldown from Soul Warding, and 3% raid-wide damage mitigation from Renewed Hope).
            ]=],
        },
        {
            title = "Phase 2: Exposed Heart and Adds",
            text = [=[
                Whenever the boss gets below a 25% threshold (at 75%, 50% and 25%), it switches for 20 seconds to Phase 2. During this time, the boss itself cannot be targeted, but it exposes its heart and takes double damage, and adds are summoned. Three types of adds spawn from the scrap heaps in the four corners of the room:
                - XS-013 Scrapbot: heals XT-002 for 60k each if they reach it.
                - XE-321 Boombot: explode for ~16k fire damage when their health reaches 50%, damaging players and NPCs in range.
                - XM-024 Pummeler: these deal low single-target damage.

                The Scrapbots need to be AoE'd down and must not reach the boss. They are susceptible to most snares (stun, frost nova, knockback, etc.). The Boombots should be single targeted and nuked by ranged. It is best if they explode when surrounded by scrapbots or near the Heart. The Pummelers should simply be off-tanked and kited during the whole fight around the room. No damage dealer should ever target a Pummeler.

                Scrapbots spawn in ~7-10 groups of 5. The groups can appear simultaneously and at varying times. Have people keep an eye out and call out where and when they are coming. When scrapbots get closer to the raid group, they need to be AOE'd down immediately (a Priest using Mind Sear can help reduce the number of DPS wasted on scrapbots). Boombots need to be DPS'ed when they are near the Heart or scrapbots (or when not close to players). Personal Electromagnetic Pulse Generator from Engineers can be extremely helpful to stop the closest Scrapbots, stunning all mechanicals within roughly 20 yards for 3 seconds.

                When the heart goes back up into the boss and XT becomes targettable again, the remaining active adds stay alive.

                The Heart has 7M hitpoints in Heroic mode (1.5 M in normal mode). Since the heart takes double damage, and all damage it takes is passed through to the boss, every damage dealer should try to concentrate on the Heart as much as possible. Melee should stay on the heart exclusively during the whole phase. Even healers can deal some damage in this phase, Mana permitting (else healers can use this phase to regenerate a little). While it's desirable to deal as much damage to the heart as possible, destroying it invokes hard mode, pay attention that this doesn't happen by accident.

                Bloodlust should be used during a heart phase and extra attention should be paid not to trigger the hard mode if this is undesirable.
            ]=],
        },
        {
            title = "Dealing with a low DPS raid",
            text = [=[
                If the raid's damage output is on the low side, the key is to maximize the damage done to the heart in phase 2. The idea is to divert two players to slow the adds down, while all other damage dealers concentrate on the heart. Position the boss close to two scrap heaps (and far away from the two others). The adds from the two far away heaps cannot reach the boss before the heart is retracted, thus two players (e.g. mages) are sufficient to slow down the adds from the two close heaps. As soon as the heart retracts, all ranged DPS nuke the adds.

                The luck aspect of this fight is having XT-002 cast Tympanic Tantrum just before going into Enrage. This yields an extra 5–10 seconds DPS time, before he obliterates the raid. At this point, all healers (besides the one healing the Pummeler Tank) should give as much DPS as possible.
            ]=],
        },
        {
            title = "Loot",
            text = [=[For additional hard mode loot, see Cache of Toys.]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Nerf Engineering (10 player)
                - Nerf Scrapbots (10 player)
                - Nerf Gravity Bombs (10 player)
                - Must Deconstruct Faster (10 player)
                - Nerf Engineering (25 player)
                - Nerf Scrapbots (25 player)
                - Nerf Gravity Bombs (25 player)
                - Must Deconstruct Faster (25 player)

                The following achievements are for the encounter's hard mode.
                - Heartbreaker (10 player)
                - Heartbreaker (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "New toys? For me? I promise I won't break them this time!"

                Tympanic Tantrum
                "NO! NO! NO! NO! NO!"
                "XT-002 Deconstructor begins to cause the earth to quake."

                Killing a player
                - "I... I think I broke it."
                - "I guess it doesn't bend that way."

                Heart Revealed
                "So tired. I will rest for just a moment!"
                "XT-002 Deconstructor's heart is exposed and leaking energy."

                Heart Closed
                "I'm ready to play!"

                Berserk
                "I'm tired of these toys. I don't want to play anymore!"

                Death
                "You are bad... Toys... Very... Baaaaad"

                Unused quotes
                Time for a new game! My old toys will fight my new toys!
            ]=],
        },
    },
})
-- === END: 33293 ===

-- === ENTRY: 34269 ===
-- generated: 9c83704591be
NS.RegisterNamedMob(34269, {
    name = "XR-949 Salvagebot",
    subtitle = "Crowd pummeler · Mimiron",
    species = "crowd_pummeler",
    zone = "Scrapyard, Ulduar",
    source = "XR-949 Salvagebot",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mimiron" },
        { "Location", "Scrapyard, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        XR-949 Salvagebots are part of the pre-XT-002 Deconstructor trash. They deploy a Salvagebot Sawblade, which is mob in its own right in the shape of a floating saw blade, which flies between raid members causing significant amounts of whirlwind damage to players in the area, and stacking a damage-increasing debuff onto people hit.

        Spread out swiftly and watch for sawblades. Move away from them if they appear on you. Salvagebots are relatively dangerous. Take them out after Parts Recovery Technicians, but before XD-175 Compactobots and XB-488 Disposalbots.
    ]=],
    sections = {
    },
})
-- === END: 34269 ===

-- === ENTRY: 33344 ===
-- generated: 23a070b5207b
NS.RegisterNamedMob(33344, {
    name = "XM-024 Pummeller",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Ulduar",
    source = "XM-024 Pummeller",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        XM-024 Pummellers are crowd pummelers that appear during the XT-002 Deconstructor encounter in Ulduar.
    ]=],
    sections = {
    },
})
-- === END: 33344 ===

-- === ENTRY: 33343 ===
-- generated: 354b164b3145
NS.RegisterNamedMob(33343, {
    name = "XS-013 Scrapbot",
    subtitle = "Clockwork robot",
    species = "clockwork_robot",
    zone = "Scrapyard, Ulduar",
    source = "XS-013 Scrapbot",
    facts = {
        { "Race", "Clockwork robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Scrapyard, Ulduar" },
    },
    summary = [=[XS-013 Scrapbots are clockwork robots found in Ulduar.]=],
    sections = {
    },
})
-- === END: 33343 ===

-- === ENTRY: 34135 ===
-- generated: 3101c98a903e
NS.RegisterNamedMob(34135, {
    name = "Winter Rumbler",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Ulduar",
    source = "Winter Rumbler",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winter Rumblers are ice elementals found in packs with a Winter Revenant in the Halls of Winter of Ulduar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64655,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 64654,
            name = "Snow Blindness",
            text = [=[Blinds an enemy target with snow for 2 sec, inflicting 4250 to 5750 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34135 ===

-- === ENTRY: 34271 ===
-- generated: 81c0ab7d43b0
NS.RegisterNamedMob(34271, {
    name = "XD-175 Compactobot",
    subtitle = "Steam armor",
    species = "steam_armor",
    zone = "Scrapyard, Ulduar",
    source = "XD-175 Compactobot",
    facts = {
        { "Race", "Steam armor" },
        { "Creature Type", "Mechanical" },
        { "Location", "Scrapyard, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[XD-175 Compactobots are large gnomish machines found in the Scrapyard of Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Trash Compactor",
            text = [=[The Compactobot leaps towards its target stunning them, and inflicting damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34271 ===

-- === ENTRY: 33346 ===
-- generated: 1a40f11485e5
NS.RegisterNamedMob(33346, {
    name = "XE-321 Boombot",
    subtitle = "Clockwork robot",
    species = "clockwork_robot",
    zone = "Ulduar",
    source = "XE-321 Boombot",
    facts = {
        { "Race", "Clockwork robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ulduar" },
    },
    summary = [=[
        XE-321 Boombots are clockwork robots that appear during the XT-002 Deconstructor encounter in Ulduar.
    ]=],
    sections = {
        {
            title = "Related achievements",
            text = [=[These bots are part of the Nerf Scrapbots (10 player) and Nerf Scrapbots (25 player).]=],
        },
    },
})
-- === END: 33346 ===

-- === ENTRY: 34134 ===
-- generated: 7fe7d038f642
NS.RegisterNamedMob(34134, {
    name = "Winter Revenant",
    subtitle = "Ice revenant",
    species = "ice_revenant",
    zone = "Ulduar",
    source = "Winter Revenant",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Ulduar" },
    },
    summary = [=[Winter Revenant is found in packs with a Winter Rumblers in the Halls of Winter of Ulduar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 6 sec., inflicting 5088 to 5912 Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            name = "Shield of the Winter Revenant",
            text = [=[
                Shields friendly creatures near the Winter Revenant, reducing the damage they take from area of effect attacks by 90%.
            ]=],
        },
        {
            name = "Whirling Strike",
            text = [=[Inflicts 50% weapon damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 34134 ===

-- === ENTRY: 34273 ===
-- generated: fc20d22386b1
NS.RegisterNamedMob(34273, {
    name = "XB-488 Disposalbot",
    subtitle = "Mechano-tank · Mimiron",
    species = "mechano_tank",
    zone = "Scrapyard, Ulduar",
    source = "XB-488 Disposalbot",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mimiron" },
        { "Location", "Scrapyard, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        XB-488 Disposalbots are part of the pre-XT-002 Deconstructor trash. They randomly target a raid member with Cut Scrap Metal, a channeled spell causing fire damage on a single target. When it reaches low health it will activate the ability Self Destruct, causing the bot to detonate and cause a very large amount of damage to players in the surrounding area.

        Take out these bots last. They are not very dangerous and the Self Destruct will only trigger when the bot is on very low health. The bot can be killed before it activates Self Destruct with focused DPS.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cut Scrap Metal-Inflicts 2438 to 2562 (3900 to 4100 on 25-player)Fire damage every 1 sec for 4 sec.
                - Self-Destruct-Blows itself up, dealing Fire damage to nearby enemies.
            ]=],
        },
    },
})
-- === END: 34273 ===

-- === ENTRY: 33288 ===
-- generated: 0c54ef418956
NS.RegisterNamedMob(33288, {
    name = "Yogg-Saron (tactics)",
    subtitle = "Old God",
    species = "old_god",
    zone = "The Prison of Yogg-Saron, Ulduar",
    source = "Yogg-Saron (tactics)",
    facts = {
        { "Race", "Old God" },
        { "Creature Type", "Aberration" },
        { "Location", "The Prison of Yogg-Saron, Ulduar" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Yogg-Saron is the final boss encounter of the Ulduar raid dungeon. It is mainly a DPS race, but also requires high situational awareness.

        The fight is lighter on healing than Mimiron, one healer per five raid members is enough. Extra DPS reduces raid damage taken.

        Entering Yogg-Saron's room immediately starts the encounter. The fight has three phases, engaging Sara and her guardians first, then defeating the Brain of Yogg-Saron and finally its body. 15 minutes after the first raid member enters Sara's room, Yogg-Saron casts Extinguish All Life, which one-shots the raid.
    ]=],
    sections = {
        {
            title = "Bosstiary",
            text = [=[
                Long ago the titans imprisoned Yogg-Saron deep within Ulduar to save Azeroth from the Old God's destructive power. But after years of plotting, Yogg-Saron has succeeded in corrupting its guards, and now the monstrous creature is finally breaking free.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The lucid dream. The monster in your nightmares. The fiend of a thousand faces.

                All must bend to the master's will. Your petty quarrels only make him stronger.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Sara must be damaged by Guardians of Yogg-Saron's Shadow Nova, once damaged significantly, Yogg-Saron will reveal himself and begin to attack the sanity of his enemies, which is depleted will turn his enemies against one another. Periodically portals will appear which grant players access to the Brain of Yogg-Saron, while inside they must dispel illusions in order to escape, before they are afflicted with Induce Madness. When the Brain of Yogg-Saron reaches 30% health remaining, Yogg Saron's Shadowy Barrier will fall and he can be assaulted directly.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - During Stage One defeat the Guardians of Yogg-Saron nearby Sara in order to damage her.
                - Enter the Descent into Madness and defeat the illusions to gain access to the Brain of Yogg-Saron.
                - Avoid losing all of your Sanity.
                - Stand close to your allies when connected by Brain Link.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid losing all of your Sanity.
                - Enter the Descent into Madness and defeat the illusions to gain access to the Brain of Yogg-Saron.
                - Stand close to your allies when connected by Brain Link.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Position Guardians of Yogg-Saron near Sara to damage her with Shadow Nova.
                - Avoid losing all of your Sanity.
                - Be quick to grab the attention of Crusher Tentacles and Immortal Guardians as they spawn.
                - Prevent Immortal Guardians from healing by moving ones with Empowering Shadows away.
            ]=],
        },
        {
            title = "The Keepers of Ulduar",
            text = [=[
                Speak to the Keepers of Ulduar and they will join the battle and provide additional buffs and benefits while engaged with Yogg-Saron.

                - Freya
                  - Resilience of Nature: Increases all damage done by 10% and healing received from all sources by 20%.
                  - Sanity Well: Standing in the well brings you back to your senses, regenerating 20% Sanity every 2 sec. Damage done is reduced by 50% while you remain in the well.
                - Hodir
                  - Fortitude of Frost: Increases damage done by 10% and reduces damage taken from all sources by 20%.
                  - Hodir's Protective Gaze: Allows Hodir to save a friendly target who sustains fatal damage by encasing them in a nearly impenetrable block of ice for up to until cancelled. Hodir must rest after performing this action.
                - Mimiron
                  - Speed of Invention: Increases all damage done by 10% and movement speed by 20%.
                  - Destabilization Matrix: Channels a beam of titan energy that destabilizes the molecular structure of certain Saronite based creatures, reducing attack speed by 100% and casting speed by 300%. Lasts 30 sec.
                - Thorim
                  - Fury of the Storm: Increases all damage done by 10% and total health by 20%.
                  - Titanic Storm: Channels a powerful storm of titan energy that periodically strikes at enemy targets with bolts of lightning strong enough to destroy weakened immortal creatures.
            ]=],
        },
        {
            title = "Stage One: The Lucid Dream",
            text = [=[
                As Sara assaults her enemies Guardians of Yogg-Saron will periodically join the battle.

                - Sara
                  - Sara's Fervor: Increases a friendly target's damage by 20%, but also increases damage taken by the target by 100%. Lasts 15 sec.
                  - Sara's Blessing: Heals a friendly target for 27000 to 33000, but causes 60000 Shadow damage over 20 sec.
                  - Sara's Anger: Inflicts 12500 Shadow damage every 3 sec, but increases Physical damage done by 12000. Lasts 12 sec.
                - Guardian of Yogg-Saron: Casts Shadow Nova when defeated.
                  - Dark Volley: Hurls missiles of dark magic, inflicting Shadow damage and wounding nearby enemies, reducing the effectiveness of any healing by 25% for 10 sec.
                - Ominous Cloud: Ominous Clouds slowly move through the Prison of Yogg-Saron and will Boil Ominously if an enemy strays too close.
                  - Boil Ominously: Ominous Clouds begin to boil ominously when players stray too close, summoning a Guardian of Yogg-Saron.
            ]=],
        },
        {
            title = "Stage Two: Descent Into Madness",
            text = [=[
                Yogg-Saron reveals himself and begins his assault on his enemies mind.

                - Sanity: Indicates your overall level of Sanity. If Sanity reaches zero your mind will be permanently under the control of Yogg-Saron.
                - Sara
                  - Psychosis: Inflicts 7500 Shadow damage. Also reduces Sanity by 9%.
                  - Brain Link: Links the brains of two enemy targets. Afflicted targets suffer 3000 Shadow damage and lose 2% Sanity every 1 sec. whenever they are more than 20 yards apart.
                  - Malady of the Mind: Inflicts 5000 Shadow damage and causes the enemy target to run in horror for 4 sec, then attempts to jump to another enemy within 10 yds. Also reduces Sanity by 3%.
                  - Death Ray: Unleashes four streams of deadly energy that destroy any enemy targets they touch.
                - Crusher Tentacle
                  - Diminish Power: Weakens enemy units in a large area around the caster, reducing the damage they do by 20%. Channeled.
                  - Crush: Crushes enemy targets along the path of the tentacle's attack, dealing 15200 to 16800 Physical damage to affected units.
                  - Focused Anger: Enrages the caster when hit by attacks and spells, increasing attack speed and damage dealt. Stacks.
                - Corruptor Tentacle
                  - Draining Poison: Inflicts 21000 Nature damage to an enemy and drains 21000 Mana over 18 sec.
                  - Black Plague: Infects an enemy target with the plague, causing it to periodically retch uncontrollably.
                  - Apathy: Reduces the attack and casting speeds of an enemy target by 60% and slows its movement by 60%. Lasts 20 sec.
                  - Curse of Doom: Dooms the target, inflicting 20000 Shadow damage after 12 sec.
                - Constrictor Tentacle
                  - Squeeze: Grabs a nearby enemy and squeezes the life out of them, inflicting 6000 Physical damage every second.
                - Descent into Madness: When entering the Descent into Madness you will witness memories of the past. Defeating all Influence Tentacles will break the illusion and allow access to the Mind's Eye, where the Brain of Yogg-Saron resides.
                  - Influence Tentacle: Able to take many forms.
                  - Grim Reprisal: All attacks against you cause 60% of the damage taken to the attacker as well.
                  - Laughing Skull
                  - Lunatic Gaze: Looking into the laughing skull unhinges your mind, inflicting 1750 Shadow damage and reducing Sanity by 2% every 1 sec. for as long as you are facing the caster.
                  - Brain of Yogg-Saron
                  - Induce Madness: Drives all nearby targets insane, reducing Sanity by 100%.
            ]=],
        },
        {
            title = "Stage Three: True Face of Death",
            text = [=[
                When the Brain of Yogg-Saron reaches 30% health remaining, Yogg Saron's Shadowy Barrier will fall and he can be assaulted directly.

                - Sanity: Indicates your overall level of Sanity. If Sanity reaches zero your mind will be permanently under the control of Yogg-Saron.
                - Yogg-Saron
                  - Lunatic Gaze: Looking into the maw of madness unhinges your mind, inflicting 5700 to 6300 Shadow damage and reducing Sanity by 4% every 1 sec. for as long as you are facing the caster.
                  - Shadow Beacon: The target becomes a beacon for Yogg-Saron's Empowering Shadows.
                  - Empowering Shadows: Empowers friendly units within 20 yds. of the target, causing them to regenerate 225000 Health over 20 sec.
                - Immortal Guardian: Immortal Guardians can only be killed by Thorim's Titanic Storm.
                  - Empowered: Empowers an Immortal Guardian, increasing the damage it deals when its health value is high.
            ]=],
        },
        {
            title = "Hard Mode",
            text = [=[
                Battling Yogg-Saron without the aid of some or all of the Keepers of Ulduar for assistance is possible, but extremely dangerous.

                - Stage Three: True Face of Death
                  - Deafening Roar: Deals 7600 to 8400 physical damage and silences enemies for 4 sec.
            ]=],
        },
        {
            title = "Phase One: Sara",
            text = [=[
                Sara cannot be attacked directly, and casts the following spells randomly on the raid and the Guardians:
                - Sara's Fervor: Increases a friendly target's damage by 20%, but also increases damage taken by the target by 100%. Lasts 15 sec.
                - Sara's Blessing: Heals a friendly target for 27000 to 33000, but also causes 60000 Shadow damage over 20 sec.
                - Sara's Anger: Inflicts 12500 Shadow damage every 3 sec, but increases physical damage done by 12000. Lasts 12 sec.

                Sara is stationary in the center of the room. The only way to damage her is the AoE damage from dying Guardians (see below). Green-yellow clouds move in a circular pattern through the room (always the same path at the same speed), but they are faster than it seems. When players (not pets or totems) touch a cloud, a Guardian of Yogg-Saron spawns. This must be avoided at all cost. The golden rule of this phase is to immediately stop everything if a cloud comes close, and move away to a safe spot. 5 seconds DPS / Healing lost doesn't matter at all, while an extra Guardian means a substantial increase in difficulty. As with many such rules, it sounds simple, but actually doing it requires high situational awareness from everybody, and leads to many failures.

                Guardians also spawn automatically at an increasing rate, starting at about one per 40 seconds, increasing up to one per 10 seconds. Since 8 Guardians have to be killed close to Sara in order to end the phase, it may be practical to cause one (or even two) voluntary extra spawns early in the phase - this reduces the number of Guardians left over at the start of phase 2. It is ok to have 2 Guardians up after the transition, 3 is still possible, 4 is a likely wipe.
            ]=],
        },
        {
            title = "Guardians of Yogg-Saron",
            text = [=[
                Abilities:
                - 950,000/220,000 HP.
                - Shadow Nova: When a Guardian dies, it inflicts 25,000 shadow damage to all targets (including Sara and other Guardians) within 15 yards.
                - Dark Volley: Inflicts 8500 to 11000 shadow damage to the entire raid. Reduces healing effects by 25%. Lasts 10 seconds. Interruptible.

                Shadow Nova is the only way to damage Sara. Eight Guardians have to be killed close to her to start the next phase.

                Dark Volley should be interrupted.
            ]=],
        },
        {
            title = "Ferrying",
            text = [=[
                The safest method is to have one tank in the center of the room, a small ranged group (3-4 damage dealers plus one healer) within range of that tank and the majority of the raid at the outer edge, near the door, where it's safe from clouds. The offtanks bring Guardians to the raid where they are nuked down to about 25% (don't use DOTs). Then, the offtanks bring the Guardians to the tank near Sara, who taunts them. When the Guardian is close enough to Sara, the small ranged group kills it. It's possible to have the tanks trade places (and not taunt the Guardians). Taunt can be resisted, but it reduces the distance which the tanks have to move through the clouds.

                This method is fairly safe because only the tanks and the dedicated ranged group must dodge clouds. Unfortunately, DPS output is low. For this reason, it's hardly ever used in 10 player or hard modes, but it's normally used by 25 player groups learning the encounter.
            ]=],
        },
        {
            title = "Standard",
            text = [=[
                The normally used method is to put tanks and melee on top of Sara (tanking and killing Guardians there), while ranged and healers move around the outside. This method increases effective DPS on the Guardians but requires everyone in the raid to dodge clouds.
            ]=],
        },
        {
            title = "Phase Two: Tentacles and the Brain",
            text = [=[
                Quickly kill any remaining Guardians from phase 1.

                There are two areas, outside and inside the Mind's Eye (Yogg-Saron's brain). During this phase, Yogg-Saron regularly opens portals to the Mind's Eye. After four portal phases, the spawn rate of the tentacles outside increases substantially. Phase two ends when the Brain of Yogg-Saron's health inside the Mind's Eye hits 30%. Throughout the phase, all raid members not inside should concentrate close together while killing Crusher Tentacles.
            ]=],
        },
        {
            title = "Outside: Tentacles",
            text = [=[
                Abilities:
                Crusher Tentacle:
                - 2 million/ 400,000 hit points
                - Diminish Power: Weakens enemy units in a large area around the caster (50,000 yards), reducing the damage they do by 20%. Channeled. Stacks up to 4 times. Being hit by a melee ability disrupts this cast.
                - Focused Anger: Enrages the caster when hit by attacks and spells, increasing attack speed and damage dealt. Stacks up to 99 times. Damage dealt is increased by 3% and attack speed is increased by 3%. Lasts 1 second. Refreshes upon being hit by melee.

                Corruptor Tentacle:
                - 600,000/100,000 hit points
                - Curse of Doom: A debuff which inflicts 20,000 Shadow damage after 12 sec. Curse, dispellable.
                - Apathy: 20 second debuff which reduces attack, casting and movement speed by 60%. Magic, dispellable.
                - Black Plague: 24 second debuff which periodically stuns for 2 seconds. Disease, dispellable.
                - Draining Poison: 18 second debuff which causes 3500 Nature damage and drains 1400 Mana every 3 sec. Poison, dispellable.

                Constrictor Tentacles:
                - 100,000/8,000 hit points
                - Squeeze: Grabs a nearby enemy and inflicts 7500 Physical damage every second.

                The tentacles should all be killed as quickly as possible.
                - Ranged focus on the Crusher Tentacles
                - Melee focus on the Corruptor Tentacles
                - Constrictor Tentacles can be ignored until they grab someone, then they can be nuked quickly by a few damage dealers

                Everybody capable of doing so must dispel the debuffs from the Corruptor Tentacles. They do not deal melee damage and should be interrupted and stunned while being killed by melee.

                Melee damage dealers should generally stay away from Crushers. One melee damage dealer should carefully hit the Crushers regularly, to disrupt their damage reduction cast (but not too frequently, so they don't gain the damage increase buff).

                Constrictor Tentacles randomly pick up players from the raid. Victims may continue to cast and are freed by killing the tentacle. They do not cancel or prevent Druid ShapeShifting anymore. ( 3.2.2 )

                Sara hovers above Yogg-Saron's main body and casts various spells:
                - Psychosis: 5000 Shadow damage and reduce Sanity by 12.
                - Brain Link: Link two random players with a beam. Targets take 3000 Shadow damage and lose 2 Sanity per second while they are more than 20 yards apart.
                - Malady of the Mind: 4 second debuff. Target takes 5000 Shadow damage, loses 3 Sanity and gets feared. The debuff jumps to another target within 10 yards upon expiration.
                - Death Ray: Slowly moving green beams which deal 20k Nature damage every 0 sec. Malady of the Mind renders players immune to this effect.

                She spams Psychosis without pause on random raid members unless she casts something else. The other three abilities each have a 30-second cooldown and are used randomly when available.

                Brain Linked players get a linking beam between them which is red when they are too far apart and yellow when they are safe. Entering a portal ends Brain Link.
            ]=],
        },
        {
            title = "Portals",
            text = [=[
                60 seconds into phase 2, and then regularly after 80 seconds (= 20 seconds after the preceding portal phase), Yogg-Saron emotes: "MADNESS WILL CONSUME YOU!" and opens portals into the Mind's Eye (4 for 10 players, 10 for 25). They spawn in equal distances around Yogg-Saron's body. Each portal can be used by only one player, and they despawn after a rather short time. Using all the portals quickly and efficiently is the key to this phase.

                Since ranged are more effective outside, mostly melee DPS should enter. In 25 player, one healer should also join. The assigned players should make sure their sanity is high enough. It's a good idea to pre-assign portals so that players can move to the portal spawn points before they actually appear.
            ]=],
        },
        {
            title = "Inside: The Mind's Eye",
            text = [=[
                Abilities:
                Laughing Skull:
                - Lunatic Gaze: Looking into the laughing skull inflicts 1750 Shadow damage and reduces Sanity by 2% every 1 sec.

                Influence Tentacle:
                - 40,000 hit points.
                - Grim Reprisal: All attacks against Influence Tentacles cause 60% of the damage taken to the attacker as well.

                Brain of Yogg-Saron
                - 6.85/1.3 million HP.
                - Induce Madness: Drives all nearby targets insane, reducing Sanity to 0. 60 second cast time.

                After the portals are open, Yogg-Saron's brain starts a 60-second cast of Induce Madness, which turns everybody in the Mind's Eye insane upon completion.

                After passing through the portals, players enter one of three possible illusions. Each of them is a circular room with a door to the brain room right at the spot where players enter. The door is blocked, in order to open it, the Influence Tentacles in the first room need all to be killed. Additionally, laughing skulls float around. Characters looking at one of the skulls are affected by Lunatic Gaze (a purple beam) and lose sanity. To avoid this, players should look towards the outside wall of the room, and strafe. Use the camera controls to look around; don't physically turn your character.

                Influence tentacles are disguised as neutral mobs and always stand along the outer wall around the room. All attackable mobs in the room are tentacles. Depending on the vision, the tentacles are disguised as Deathsworn Zealots; Suits of Armor; or Azure, Emerald, Obsidian, and Ruby Consorts. Damage dealers should take one quick tour around the room (along the wall), and hit each Influence tentacle once or twice. After moving a full circle, all tentacles should be dead, and players are back at the door.

                Killing all influence tentacles has several positive effects. Inside, the door to the brain room opens. Outside, all tentacles are stunned, Sara stops casting and no additional tentacles spawn until the Induce Madness cast is finished. It's essential to kill the influence tentacles very quickly.

                After entering the brain room, players should look for the portal back outside near the rear wall. It's a good idea to stand next to that portal before nuking the brain. When about 5 seconds are left on the Induce Madness cast timer, quickly use it.
            ]=],
        },
        {
            title = "Phase Three: The Head of the Beast",
            text = [=[
                Abilities:
                - Yogg-Saron starts this phase at 30% of its original HP (= 16.5/3.3 million).
                - Lunatic Gaze: Looking into the maw of madness unhinges your mind, inflicting 5700 to 6300 Shadow damage and reducing Sanity by 4% every 1 sec. for as long as you are facing the caster.
                - Empowering Shadows: Empowers friendly units within 20 yds. of the target, causing them to regenerate 750,000/225,000 Health over 20 sec.
                - Shadowy Barrier: Protects the caster from all attacks and spells.
                - Extinguish All Life: Extinguishes all life. Kaput. Wipes the raid 15 minutes after the start of phase 1.

                Heroic 3 Keepers or Less Only:
                - Deafening Roar: Deals 7600 to 8400 physical damage and silences enemies for 4 seconds. Throw the shattered fragments of Vala'nyr into Yogg-Saron's Maw while he casts this spell then defeat Yogg-Saron to reforge the legendary mace Vala'nyr.

                Note: the epic music and voicework that begin when the phase is initiated are worth turning on game sounds at least once.

                When phase 3 starts all tentacles left over from phase 2 remain active. Therefore, no Crushers must be up - some communication is needed, don't kill the brain until all Crushers are dead. A few Corruptor Tentacles can be ignored as long as the debuffs are dispelled.

                Phase 3 ends when Yogg-Saron dies. Yogg-Saron has no aggro list and is unable to move.

                Players should stand near the green pillars if Freya is helping to be able to restore sanity. All healers should face away from Yogg-Saron at all times. The caster camp is best located about 20 yards away from the melee camp. Melee DPS can get knocked back by Yogg-Saron if they run into his body.

                Lunatic Gaze is used every 12 seconds, it creates purple beams between Yogg-Saron and the players facing it. Healers should turn away the whole time, while tanks and DPS should get into the habit of regularly turning away.

                Yogg-Saron spawns (and heals) increasing numbers of Immortal Guardians, which eventually kills the raid. Ranged DPS should focus on Yogg-Saron through the whole phase, while melee and tanks deal with the Guardians, although melee may require help from ranged on the Guardians.

                If the raid is using three or fewer Keepers in 25 player mode Yogg-Saron emotes, "Yogg-Saron opens his mouth wide!" while casting Deafening Roar (about once per minute). This is the cue to throw the Shattered Fragments of Val'anyr into Yogg-Saron's maw to recover the Reforged Hammer of Ancient Kings upon his defeat. Deafening Roar is best dealt with by Holy Paladins rotating Aura Mastery with Concentration Aura up.
            ]=],
        },
        {
            title = "Immortal Guardians",
            text = [=[
                Abilities:
                - 500,000/100,000 HP.
                - Melee for ~20-25k on plate at start with a full Empowered stack
                - Drain Life: Transfers 3,333 health per second from a random player to the Immortal Guardian for 5 seconds. Heals the Immortal Guardian for 33,330 per second.
                - Empowered: Empowers an Immortal Guardian, increasing the damage it deals when its health value is high. Damage increased by 180% per stack. Begins at 9 stacks. Every 10% HP the Immortal Guardian loses/gains will remove/add a stack.
                - Shadow Beacon: The Immortal Guardian becomes a beacon for Yogg-Saron's Empowering Shadows. It will receive the buff after 10 seconds.
                - Immortal - Immortal Guardians cannot be slain except by Titanic Storm while at 1% HP.

                Yogg-Saron spawns Immortal Guardians every 10–15 seconds. These have to be picked up by the tanks and DPSed down quickly. At full health, they hit a well-geared tank for 25k. When their health deceases, so does their damage output.

                Immortal Guardians can only be killed if Thorim is helping. Without him, they need to be tanked through the whole phase. Every 45 seconds, Yogg-Saron marks one or more Guardians with Shadow Beacons. 10 seconds later, it launches shadow missiles at the marked Guardians. Upon impact, the missiles explode and give the Empowering Shadows buff to all Guardians and Yogg-Saron within 20 yards. This means that at the moment when the missiles are launched, all marked Guardians must be 20 yards away from Yogg-Saron, else it gets healed. The healing Guardians receive can be reduced by a rogue with Wound Poison and Fan of Knives.

                To keep the Guardians at low health (and thus at low damage output), they should be tanked in a tight group near Yogg-Saron, so that one or two ranged DPS can AoE the Guardians and Yogg-Saron. When the Guardians get beacons, they must be quickly dragged away until the missiles explode, then they can be brought back.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                In order to be able to solo this encounter, players must have an ability that does not have a facing requirement (like a paladin's Judgment), or an area-of-effect spell to handle the Constrictor Tentacles in phase two. If that requirement is met, the encounter is a race to do enough damage before the character's sanity is lost.

                The first time soloing the encounter, consider having at least Freya active, as her Sanity Well will help make the encounter go much smoother while learning it. However, to have a chance at getting Mimiron's Head, players must run the encounter in Alone in the Darkness mode. To deactivate a keeper after activating it, exit Ulduar and reset the instance.

                In the Sara phase, run around through gas clouds to force-spawn Guardians of Yogg-Saron in addition to the guardians that spawn naturally. Gather eight, then stand underneath Sara and AoE all the adds to get their Shadow Nova ability to kill her.

                In phase two, start killing tentacles, as Yogg-Saron's body is immune to damage until phase three starts. When a Constrictor Tentacle inevitably grabs the character, target the tentacle, and use any ability that does not have a facing requirement on it or target the ground under it with an AoE. Druids may wish to keep a Starfall up and stand in it.

                As soon as a portal to the Mind's Eye opens up (after 60 seconds and every 80 seconds after that), enter it. Face away from the Laughing Skull's Lunatic Gaze and kill all of the Influence Tentacles in the main room with quick attacks. Once they're all dead, enter the second room (the door of which is right where the player spawns) and start attacking the Brain of Yogg-Saron. As soon as the outside portals to enter mind's eye open, the brain begins a 60-second Induce Madness cast, which will instantly cause all players still in the mind's eye to lose what's left of their sanity. Do as much damage to the brain as possible and exit the room using the portals to the surface with a few seconds before the cast completes. Getting the brain to 30% will start phase three.

                In phase three, focus on Yogg-Saron and kill it as quickly as possible. Every 12 seconds the body will cast Lunatic Gaze, so be sure to physically phase away from the body while the cast is in progress to retain what little sanity the character has left.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Descent into Madness (10 player)
                - The Descent into Madness (25 player)
                - Kiss and Make Up (10 player)
                - Kiss and Make Up (25 player)
                - Drive Me Crazy (10 player)
                - Drive Me Crazy (25 player)
                - He's Not Getting Any Older (10 player)
                - He's Not Getting Any Older (25 player)
                - They're Coming Out of the Walls (10 player)
                - They're Coming Out of the Walls (25 player)
                - In His House He Waits Dreaming (10 player)
                - In His House He Waits Dreaming (25 player)
                - Three Lights in the Darkness (10 player)
                - Three Lights in the Darkness (25 player)
                - Two Lights in the Darkness (10 player)
                - Two Lights in the Darkness (25 player)
                - One Light in the Darkness (10 player)
                - One Light in the Darkness (25 player)
                - Alone in the Darkness (10 player)
                - Alone in the Darkness (25 player)
                - Realm First! Death's Demise
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Sara"

                Sara's Fervor
                "Sara"

                Sara's Anger
                "Sara"

                Killing a player
                - "Sara"
                - "Sara"

                Corpse Release in Phase One
                "Voice of Yogg-Saron"

                Coming in Phase Two
                "Sara"
                "Sara"
                "Sara"
                "Sara"
                "Yogg-Saron"

                Taunt
                - "Sara"
                - "Sara"

                Insanity reaches to zero
                - "Voice of Yogg-Saron"
                - "Voice of Yogg-Saron"

                Creating a vision
                "MADNESS WILL CONSUME YOU!"

                - The Tortured Champion vision:
                "The Lich King"
                "Immolated Champion"
                "Immolated Champion"
                The Turned Champion walks up to the Lich King and salutes him.
                "The Lich King"
                "Yogg-Saron"
                "Yogg-Saron"

                - The Forging of the Demon Soul vision:
                "Neltharion"
                "Ysera"
                "Neltharion"
                "Malygos"
                "Yogg-Saron"

                - The Assassination of King Llane vision:
                "Garona"
                "Garona"
                "Garona"
                "Yogg-Saron"
                "King Llane"
                "Garona"
                As she speaks, Garona suddenly thrusts both her daggers forward, impaling Llane through the chest and he falls at her feet immediately.
                "Yogg-Saron"

                Phase Three
                "Look upon the true face of death, and know that your end comes soon!"

                Deafening Roar
                "Eternal suffering awaits!"

                Death
                "Your fate is sealed. The end of days is finally upon you and ALL who inhabit this miserable little seedling. Uulwi ifis halahs gag erh'ongg w'ssh." ("The shadow of my corpse will choke this land for all eternity.")
            ]=],
        },
    },
})
-- === END: 33288 ===

-- === ENTRY: 33387 ===
-- generated: 05d3c436eeec
NS.RegisterNamedMob(33387, {
    name = "Writhing Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Formation Grounds, Ulduar",
    source = "Writhing Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Formation Grounds, Ulduar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Writhing Lashers are lashers summoned during the Flame Leviathan encounter in Ulduar if the Tower of Life is left intact.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65062,
            name = "Lash",
            text = [=[Whips the target, dealing Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 33387 ===
