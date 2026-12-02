-- Named Mob lore entries for Mogu'shan Vaults (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 60400 ===
-- generated: e70fa134ea01
NS.RegisterNamedMob(60400, {
    name = "Jan-xi",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Mogu'shan Vaults",
    source = "Jan-xi",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[Jan-xi is a mogu located in the Mogu'shan Vaults as part of the Will of the Emperor encounter.]=],
    sections = {
    },
})
-- === END: 60400 ===

-- === ENTRY: 60396 ===
-- generated: 60e13413c6d0
NS.RegisterNamedMob(60396, {
    name = "Emperor's Rage",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Forge of the Endless, Mogu'shan Vaults",
    source = "Emperor's Rage",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forge of the Endless, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[The Emperor's Rage are mogu created from the Forge of the Endless in the Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116525,
            name = "Focused Assault",
            text = [=[Fixates on a player, attacking only that player until they are dead or can no longer be found.]=],
        },
        {
            name = "Unarmored",
            text = [=[The Emperor's Rage wear very little armor and are susceptible to all forms of crowd-control.]=],
        },
    },
    sections = {
    },
})
-- === END: 60396 ===

-- === ENTRY: 60009 ===
-- generated: 59d6bf41840d
NS.RegisterNamedMob(60009, {
    name = "Feng the Accursed",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Mogu'shan Vaults",
    source = "Feng the Accursed",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Mogu'shan Vaults" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Feng the Accursed, formerly known as Feng Shri, is the second boss in Mogu'shan Vaults. He is a spirit awakened after the death of the Stone Guard, and will animate several mogu statue trash mobs on the route to his encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spirit Bolt",
            text = [=[
                Feng the accursed deals 74,000 (Raid Finder), 96,000 (10 Normal), 115,200 (25 Normal), 110,000 (10 Heroic) or 132,000 (25 Heroic) Shadow damage to 3 (Raid Finder and 10-player) or 8 (25-player) random players.
            ]=],
        },
        {
            name = "Strength of Spirit",
            text = [=[
                Each time Feng absorbs a mogu champion spirit, his damage is increased by 5% for the remainder of the encounter.
            ]=],
        },
        {
            name = "Essence of the Mogu Champions",
            text = [=[
                On Raid Finder and Normal difficulty, around 95%, 66%, and 33% life, Feng siphons the essence out of a pre-selected statue of Mogu Champions past, gaining their boon. In Heroic difficulty, Feng siphons from the statue is nearest to him around 100%, 75%, 50% and 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Long ago, Feng Shri was the Mogu'shan Vaults' caretaker, tasked with preserving the treasures kept within these shadowy halls. After years of faithful service, he was caught stealing from the shelves, although some say he was framed by a jealous underling and the mogu ruler punished him with a fatal curse. The doomed spirit of Feng Shri has wandered the vaults ever since, communing with the shades of past mogu heroes and warlords.
            ]=],
        },
        {
            title = "Spirit of the Fist",
            text = [=[
                - Lightning Lash: Feng's lightning charged fists zap his current target, inflicting normal damage as Nature plus 20,000 (Raid Finder), 30,000 (Normal) or 50,000 (Heroic) Nature damage every 2 sec for 20 sec.
                - Lightning Fists: Raid Finder and Normal Only Feng slams a lightning-charged fist into the ground, causing a shockwave to pulse in front of him. The shockwave inflicts 117,500 (Raid Finder) or 250,000 (Normal) Nature damage and stunning those caught in its path.
                - Lightning Fists: Feng slams a lightning-charged fist into the ground, inflicting 100,000 Nature damage and causing three shockwaves to pulse in front of him. The shockwave inflicts 250,000 Nature damage and stunning those caught in its path.
                - Epicenter: Feng channels a violent earthquake that inflicts Nature damage. The quake inflicts more damage towards its epicenter, and reduces players' chance to hit by 75%.
            ]=],
        },
        {
            title = "Spirit of the Spear",
            text = [=[
                - Flaming Spear: Feng's fiery spear sears the flesh of his current target, inflicting 25% of his normal melee attack as Fire damage. The fire then inflicts an additional 20,000 (Raid Finder), 30,000 (Normal) or 50,000 (Heroic) Fire damage every 2 sec for 20 sec.
                - Wildfire Spark: Feng the Accursed targets a random player then engulfs them with a Wildfire Spark. The Spark explodes after 5 seconds, igniting a Wildfire at their location. The Wildfire then spreads out and inflicts 116,975 Fire damage every 1 sec. to any player standing within the fire.
                - Draw Flame: Feng attempts to absorb the Wildfire and cause his melee swings to inflict 18,000 (Raid Finder), 50,000 (10 Normal), 65,000 (25 Normal), 80,000 (10 Heroic) or 92,000 (25 Heroic) additional Fire damage to all enemies.
            ]=],
        },
        {
            title = "Spirit of the Staff",
            text = [=[
                - Arcane Shock: Feng's arcane-infused staff shocks his current target, inflicting normal damage as Arcane plus 20,000 (Raid Finder), 30,000 (Normal) or 50,000 (Heroic) Arcane damage every 2 sec for 20 sec.
                - Arcane Velocity: Feng channels a arcane storm, inflicting 17,200 (Raid Finder), 40,000 (10 Normal), 46,000 (25 Normal), 60,000 (10 Heroic) or 69,000 (25 Heroic) Arcane damage every 1 sec. to all enemies. The bolts from the storm inflict increasing damage to targets as they stand further away from Feng.
                - Arcane Resonance: Feng charges random targets with Arcane Resonance, inflicting 8,500 (Raid Finder), 30,000 (10 Normal), 16,000 (25 Normal), 42,000 (10 Heroic) or 20,000 (25 Heroic) Arcane damage to the target's nearby allies within 6 yards. Each additional affected player amplifies the damage done to them all by 8,500 (Raid Finder), 30,000 (10 Normal), 16,000 (25 Normal), 42,000 (10 Heroic) or 20,000 (25 Heroic).
            ]=],
        },
        {
            title = "Spirit of the Shield {{Alert|Heroic}}",
            text = [=[
                - Shadowburn: Feng burns his current target's soul, inflicting normal damage as Shadow plus 50,000 Shadow damage every 2 sec for 20 sec.
                - Siphoning Shield: Feng's cursed shield draws the souls of 5 (10 Heroic) or 10 (25 Heroic) random enemies to it, healing him for 2% of his life per soul that is absorbed.
                - Chains of Shadow: Feng strikes a random player with a Chain of Shadow that arcs to another nearby player. The Chain affects up to 3 (10 Heroic) or 8 (25 Heroic) targets, inflicting diminishing Shadow damage to each successive target.
            ]=],
        },
        {
            title = "Stolen Essences of Stone {{Alert|important}}{{Alert|tank}}",
            text = [=[
                The heroic willpower of tank-specced players allows them access to the leftover essence shards from the awakened statues.
                - Nullification Barrier: Friendly units standing inside the Nullification Barrier will have all harmful magical effects nullified.
                - Shroud of Reversal: Shrouds a friendly target with an aura of magic reversal, allowing the caster to mimic any hamful ability their target takes.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Feng the Accursed is a multi-phase tank and spank encounter in which Feng will draw upon the might of three (LFR and Normal) or four (Heroic) Mogu champion statues located around the perimeter of the dais, gaining their abilities.

                At the pull, two large purple crystals will appear on the South side of the dais. These gems, when clicked by a tank, will grant the tank one of two abilities, which the player can activate with an ExtraActionButton1. The West crystal grants Shroud of Reversal and the East gem grants Nullification Barrier. The effects of these abilities are listed above and the proper usage of these abilities is explained below.
            ]=],
        },
        {
            title = "Raid composition",
            text = [=[
                These are the ideal raid compositions, but similar configurations may work just as well.

                - 10-player modes: 2 Tanks, 3 Healers, 5 DPS
                - 25-player modes: 2 Tanks, 6 Healers, 17 DPS
            ]=],
        },
        {
            title = "General mechanics",
            text = [=[
                While Feng's most important abilities change depending on which phase he is in, he does retain Spirit Bolt which does Shadow damage targeted at a random player. In each phase, he also has a tank swap ability that are all functionally the same mechanic with different types of damage-- Lightning Lash, Flaming Spear, Arcane Shock and Shadowburn. Each of these abilities places a DoT on his current tank, and tanks should swap aggro around 2-3 stacks, although if DPS is very good or a tank is well-geared swapping may not be necessary.

                Feng the Accursed has a 9 minute hard enrage timer on Normal mode and a 10 minute hard enrage timer on Heroic mode. If he is not defeated within this time limit Feng will gain vastly increased attack speed and damage and will wipe the raid in a matter of seconds. Heroic mode also features a minor soft enrage mechanic in the form of Strength of Spirit, a passive buff he gains as his individual phases are completed.
            ]=],
        },
        {
            title = "Phases",
            text = [=[
                There are three (LFR and Normal) or four (Heroic) phases of this encounter. In LFR and Normal mode, the order of the phases is fixed and Feng will always enter the same three phases in the same order. On Heroic mode, the raid can choose which order they will take the phases in. In either case, whenever Feng enters a new phase he loses the special abilities he had in the previous phase.

                On LFR and Normal mode:
                - At the pull, Feng will simply attack the raid with his basic set of abilities.
                - At 95% remaining health, he will move to the Northeast statue and the Spirit of the First phase will begin.
                - At 66% remaining health, he will move to the Southeast statue and the Spirit of the Spear phase will begin.
                - At 33% remaining health, he will move to the Southwest statue and the Spirit of the Staff phase will begin, which he will remain in for the rest of the encounter.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                On Heroic mode, there are four phases and the raid can control what order they will take the phases in. Feng will draw powers from whichever statue is closest to him at the pull and again when his remaining health reaches 75%, 50% and 25%. Because he will immediately enter a phase after the pull, the tank that begins the encounter must taunt Feng from in front of whichever statue's phase the raid wants to tackle first. The three statues from LFR and Normal mode will grant Feng the same abilities as before, while the Heroic-only Northwest statue will grant him Spirit of the Shield, the Heroic-only phase.

                While the order of these phases should reflect your raid's preferences, the most common order used is the following:
                - Spirit of the Staff - Southwest statue
                - Spirit of the Fist - Northeast statue
                - Spirit of the Shield - Northwest statue
                - Spirit of the Spear - Southeast statue

                This order places his most damaging abilities earlier in the fight (when they will not be fully buffed by Strength of Spirit) and also provides the convenience of allowing the raid to wipe earlier in the fight (and thus save time) if these damaging abilities prove too difficult to handle. On the other hand, if the raid is struggling to deal with the adds in the Strength of the Shield phase to prevent Feng's self-healing, it may be advantageous to do that phase first to limit Feng's self-healing potential as he cannot heal himself above 100%. The raid leader will need to decide the best order for his or her team based on knowledge of the members' abilities.

                Because Feng will always go next to whichever statue is closest to him, tanks need to move Feng to the next statue for the phase the raid will be doing next ahead of time so that he always enters the correct phase next. If following the order above, after Feng enters Spirit of the Staff the tanks should move Feng to the Northeast statue so that he will acquire Spirit of the Fist at 75%, then move him again to the Northwest statue for Spirit of the Shield before Feng reaches 50% and so on.
            ]=],
        },
        {
            title = "Spirit of the Fist",
            text = [=[
                When Feng enters the Spirit of the Fist phase he gains two abilities: Lightning Fists and Epicenter. Lightning Fists creates damaging shockwaves that will also stun anyone caught in their path, and these must simply be dodged as much as possible. Epicenter is a raid-wide AoE that will do less damage the further players are away from Feng. As such, during this phase it is preferable to have ranged DPS and healers stacked up on the opposite end of the dais where they will take minimal damage from Epicenter. The tanks and melee DPS will be protected by means of the extra tank abilities mentioned above.

                When Feng uses Epicenter the first time, the tank with Nullification Barrier should channel the ability to protect the melee DPS and the tanks from harm, as Nullification Barrier will completely block the damage of Epicenter. Note that since Nullification Barrier is a channel, the tank with this ability must not move or take any action as this will break the channel and thus cause melee DPS and tanks to take massive damage.

                Before Feng uses Epicenter a second time, the tank with Shroud of Reversal should use this ability on the other tank right before Feng uses Lightning Fists on that tank. By doing this, the Shroud tank will be able to use Lightning Fists on Feng. Lightning Fists has the ability to interrupt Epicenter and should be saved for when Feng begins to cast it. If Lightning Fists is used by the tank when Epicenter is being cast, Epicenter will stop and immediately be placed back on cooldown. The tanks should alternate between these two means of dealing with Epicenter, although if the raid's DPS is good it is unlikely that Feng will be able to use Epicenter a third time anyway.

                Note: The tank with Shroud of Reversal may benefit from placing the following macro on their action bar in place of their normal interrupt:

                 /target nameOfMainTank
                 /click ExtraActionButton1
                 /targetlasttarget

                Note: The cooldown on Nullification Barrier is much shorter on LFR difficulty, and thus Nullification Barrier can and should be used to block every Epicenter.
            ]=],
        },
        {
            title = "Spirit of the Spear",
            text = [=[
                When Feng enters the Spirit of the Spear phase he gains two new abilities: Wildfire Spark and Draw Flame.

                Wildfire Spark places a debuff on a random DPS or healer. After five seconds this debuff will explode and deal damage in addition to creating a fire void zone at that player's location that will damage anyone standing in it. When a player is targeted, they must run away from their group (either melee/tanks or ranged/healers, which should still be stacked up after the previous phase) and let it explode far enough away from the raid that the rest of the raid will not be caught in the fire. After the fire void zone has been placed away from the raid, they can then rejoin their group. It is best, if possible, for fire drop locations to be decided before the pull. The Northeast corner for melee and the Northwest corner for ranged/healers are ideal for Normal mode, but in Heroic mode where you place the fires should depend on which phase you plan to enter next so the space is clear for the tanks to move the boss when needed.

                When Feng uses Draw Flame, he will suck all of the fire void zones toward him, causing damage to anyone standing in the fires as they move. Any fire void zones that reach Feng will cause his melee swings to deal significant raid damage for a short period of time. However, the tank with Nullification Barrier can prevent him from absorbing the fire by activating and channeling it while he uses Draw Flame. The fires will still move towards him, but if the barrier is up when they reach Feng they will simply despawn and he will not absorb the fire and thus not receive the buff. Unfortunately, the cooldown on Nullification Barrier is too long to block every Draw Flame, and healers should be prepared to use cooldowns for as needed to deal with the raid damage.

                Shroud of Reversal has no particular defensive purpose during this phase, but the tank that has this ability should use it to steal Feng's abilities as frequently as possible to deal extra damage and end the phase sooner.
            ]=],
        },
        {
            title = "Spirit of the Staff",
            text = [=[
                Victims of Arcane Resonance should stand clear of other players. The rest of the raid should try to take advantage of Arcane Velocity to increase their DPS.The healers should expect a lot of raid damage in this phase. As the damage will be high and raid movement is of little importance,Heroism/Bloodlust/Time Warp should be used is this phase to finish him as quick as possible.

                There are eight convenient scrollwork/designs around the circle that can be used as reference points for raid member positioning. In 10-man mode, it may be useful for the two tanks to bring Feng to the middle, with the rest of the raid pre-assigned to the outer locations in case of Arcane Resonance, ensuring no raider is in the same spot. Non-resonating players can then group near the middle for AoE healing during Arcane Velocity.
            ]=],
        },
        {
            title = "Spirit of the Shield (Heroic only)",
            text = [=[
                Shadowburn is a stacking debuff that Feng applies to the tank, inflicting Shadow damage.

                Chains of Shadow is an ability that Feng spams with relatively high frequency. It deals damage to a random player, and then jumps to other nearby targets, dealing damage to them as well. The damage to each successive target is lower than the damage to the one before. In 10-man, Chains of Shadow affects 3 targets, while in 25-man it affects 8.

                Periodically, Feng throws his shield at a nearby location, which causes a number of Soul Fragments (5 in 10-man and 10 in 25-man) to spawn on the location of random raid members. They have no aggro table and move toward the shield, each one healing 5% of Feng's health if it reaches the shield. The fragments can be rooted, snared, stunned and knocked back.

                Tanks must take turns to allow the Shadowburn debuff to drop off. The raid should be stacked up near Feng. Although this causes Chains of Shadow to deal its full damage, and it can be the source of possible deaths to your raid members, it's still the optimal positioning due to Soul Fragments. With the raid grouped together, they will all spawn in one place, allowing your raid to AoE them down as quickly as possible.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Guardians of Mogu'shan
                - Heroic: Feng the Accursed
                - Anything You Can Do, I Can Do Better...
                - Mogu'shan Vaults Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lorewalker Cho"
                "Lorewalker Cho"

                Aggro
                "Tender your souls, mortals. These are the halls of the dead!"

                Spirit of the Fist
                "Oh, Great Spirit! Grant me the power of the earth!"

                Spirit of the Spear
                "Oh, Exalted One! Through me you shall melt flesh from bone!"

                Spirit of the Staff
                "Oh, sage of the ages! Instill to me your arcane wisdom!"

                Spirit of the Shield
                "Great Soul of champions past, bear to me your shield!"

                Killing a player
                - "They crumble so easily."
                - "Ripe for the picking."

                Death
                "Feng the Accursed"
                "Lorewalker Cho"
                "Lorewalker Cho"
                Several Zandalari trolls burst through the doors on the other side of the room.
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"

                Unused quote
                Ah, yes...
            ]=],
        },
    },
})
-- === END: 60009 ===

-- === ENTRY: 155723 ===
-- generated: 0187e1243a9a
NS.RegisterNamedMob(155723, {
    name = "Swarmguard Kzaz",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Engine of Nalak'sha, Mogu'shan Vaults",
    source = "Swarmguard Kzaz",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Location", "Engine of Nalak'sha, Mogu'shan Vaults" },
    },
    summary = [=[Swarmguard Kzaz is a mantid located at the Engine of Nalak'sha in Mogu'shan Vaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Engine of Nalak'sha]=],
        },
    },
})
-- === END: 155723 ===

-- === ENTRY: 60793 ===
-- generated: 7b0d64d30e6a
NS.RegisterNamedMob(60793, {
    name = "Celestial Protector",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Mogu'shan Vaults",
    source = "Celestial Protector",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Phasing",
            text = [=[
                The Celestial Protector exists in a state of flux, held together by the immense power of the Energy Vortex. When the Protector has over 25% remaining health and exists outside the bounds of the Energy Vortex, players inflict 90% less damage to it.
            ]=],
        },
        {
            spellID = 117945,
            name = "Arcing Energy",
            text = [=[
                The Celestial Protector inflicts 94,000 Arcane damage to two random players and applies Closed Circuit to each target.
            ]=],
        },
        {
            spellID = 117949,
            name = "Closed Circuit",
            text = [=[
                After being hit by the Arcing Energy, the Closed Circuit reduces the healing received by the target by 50% for 20 sec.
            ]=],
        },
        {
            spellID = 117911,
            name = "Stability Flux",
            text = [=[
                Upon reaching 25% remaining health, the Celestial Protector begins to pulse energy and periodically inflicts 25,000 Arcane damage on all players.
            ]=],
        },
        {
            spellID = 129711,
            name = "Total Annihilation",
            text = [=[
                Celestial Protectors explode when near death, inflicting 200,000 Arcane damage to all players.
                 In Heroic Difficulty, Total Annihilation also applies Destabilizing Energies. In Heroic Difficulty, Total Annihilation will trigger Catastrophic Anomaly if it hits no targets.
            ]=],
        },
        {
            spellID = 132222,
            name = "Destabilizing Energies",
            text = [=[
                Exposure to Total Annihilation causes lasting negative effects, stuns the enemy and inflicts 45,000 Arcane damage every 2 seconds until the target is healed to 80% of max health.
            ]=],
        },
        {
            spellID = 132226,
            name = "Destabilized",
            text = [=[
                When struck by Total Annihilation, powerful waves of energy course through the victim, rendering them more susceptible to the harmful effects of Total Annihilation. Players instantly die if Total Annihilation inflicts additional damage to them.
            ]=],
        },
        {
            spellID = 132256,
            name = "Catastrophic Anomaly",
            text = [=[
                With no targets to absorb the excess energy of Total Annihilation, the Engine of Nalak'sha explodes, inflicting 950,000 Arcane damage to the entire raid.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60793 ===

-- === ENTRY: 163703 ===
-- generated: c1c56434f7c0
NS.RegisterNamedMob(163703, {
    name = "Deephive Soldier",
    subtitle = "Mantid · Deephive",
    aliasIDs = { 155685 },
    species = "mantid",
    zone = "Big Blossom Mine, Vale of Eternal Blossoms; Repository, Mogu'shan Vaults",
    source = "Deephive Soldier",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deephive" },
        { "Location", "Big Blossom Mine, Vale of Eternal Blossoms; Repository, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deephive Soldiers are mantid located in the Big Blossom Mine in the Vale of Eternal Blossoms. They are also found accompanying Depthcaller Xith'el in the Mogu'shan Vaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316439,
            name = "Void Slash",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Deephive Decimation
            ]=],
        },
    },
})
-- === END: 163703 ===

-- === ENTRY: 60398 ===
-- generated: 1bf652c6cfcc
NS.RegisterNamedMob(60398, {
    name = "Emperor's Courage",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Forge of the Endless, Mogu'shan Vaults",
    source = "Emperor's Courage",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forge of the Endless, Mogu'shan Vaults" },
    },
    summary = [=[The Emperor's Courage are mogu created from the Forge of the Endless in the Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116778,
            name = "Focused Defense",
            text = [=[
                Comes to the aid of Jan-Xi or Qin-Xi by fixating on a tank, attacking only that player until they are dead or can no longer be found.
            ]=],
        },
        {
            spellID = 117485,
            name = "Impeding Thrust",
            text = [=[
                Inflicts 100% weapon damage and slows the target, reducing movement speed by 25% for 10 sec. Stacks up to 4 times.
            ]=],
        },
        {
            name = "Half Plate",
            text = [=[
                The Emperor's Courage wear directional armor. All damage taken from the front is blocked or deflected, but the construct can be snared.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60398 ===

-- === ENTRY: 60708 ===
-- generated: 3bcfb205a25f
NS.RegisterNamedMob(60708, {
    name = "Meng the Demented",
    subtitle = "Mogu · Mogu empire",
    species = "mogu",
    source = "Meng the Demented",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Mogu empire" },
        { "Status", "Ghost, killable" },
    },
    summary = [=[
        Meng the Demented was an emperor of the mogu empire. According to the Repository in the Mogu'shan Vaults, he was the most foul and maniacal ruler to ever abuse the imperial throne. An obscure passage in an ancient text suggested that when Meng the Demented lost his balance, he lost his mind.
    ]=],
    sections = {
    },
})
-- === END: 60708 ===

-- === ENTRY: 61334 ===
-- generated: 3742e8ff2ed0
NS.RegisterNamedMob(61334, {
    name = "Cursed Mogu Sculpture",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Mogu'shan Vaults",
    source = "Cursed Mogu Sculpture",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Undead" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Cursed Mogu Sculptures are terracotta warriors found in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121087,
            name = "Ground Slam",
            text = [=[
                Inflicts 1477 Physical damage and decreases Armor by 25% for 20 sec to enemies in a 30 yard cone in front of the caster. Stacks.
            ]=],
        },
        {
            spellID = 121224,
            name = "Spirit Bolt",
            text = [=[Deals 788 Shadow damage to 8 random targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 61334 ===

-- === ENTRY: 62618 ===
-- generated: 02f510cbe79f
NS.RegisterNamedMob(62618, {
    name = "Cosmic Spark",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Mogu'shan Vaults",
    source = "Cosmic Spark",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Cosmic Sparks are arcane elementals located in the Mogu'shan Vaults.]=],
    sections = {
    },
})
-- === END: 62618 ===

-- === ENTRY: 64183 ===
-- generated: c71eaae3b049
NS.RegisterNamedMob(64183, {
    name = "Enormous Stone Quilen",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Mogu'shan Vaults",
    source = "Enormous Stone Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Enormous Stone Quilen are quilen found in the Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125096,
            name = "Monstrous Bite",
            text = [=[Bite an enemy target, inflicting Physical damage equal to 200% of normal damage.]=],
        },
        {
            spellID = 125092,
            name = "Petrification",
            text = [=[
                The quilen attempts to turn its enemies to stone, progressively slowing their movement speed. Enemies who reach 100 stacks of petrification turn to stone and are unable to move or act.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 64183 ===

-- === ENTRY: 155680 ===
-- generated: e13aff88dd09
NS.RegisterNamedMob(155680, {
    name = "Deephive Summoner",
    subtitle = "Mantid · Deephive",
    aliasIDs = { 155947 },
    species = "mantid",
    zone = "Repository, Mogu'shan Vaults",
    source = "Deephive Summoner",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deephive" },
        { "Location", "Repository, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deephive Summoners are mantid located in the Repository in Mogu'shan Vaults during The Engine of Nalak'sha. They have been busy summoning in the following Old God manifestations:
        - Summoned Eye
        - Summoned Maw
        - Summoned Tentacle
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316216,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 155680 ===

-- === ENTRY: 61345 ===
-- generated: 159ac67ef280
NS.RegisterNamedMob(61345, {
    name = "Mogu Archer",
    subtitle = "Mogu",
    aliasIDs = { 60365 },
    species = "mogu",
    zone = "Repository, Mogu'shan Vaults",
    source = "Mogu Archer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Repository, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[Mogu Archers are mogu located in the Repository in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119524,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 1062 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 61345 ===

-- === ENTRY: 60410 ===
-- generated: 5425bc06d230
NS.RegisterNamedMob(60410, {
    name = "Elegon",
    subtitle = "Celestial dragon",
    species = "celestial_dragon",
    zone = "Mogu'shan Vaults",
    source = "Elegon",
    facts = {
        { "Race", "Celestial dragon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[Elegon is the fifth boss in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energy Vortex",
            text = [=[
                An active Energy Vortex transforms any player or creature who stands in it, granting a small taste of the Titan's true power.
                 In Heroic Difficulty, the Energy Vortex prevents targeting into or out of the Energy Vortex.
            ]=],
        },
        {
            spellID = 117870,
            name = "Touch of the Titans",
            text = [=[
                Contact with the Energy Vortex transforms the target into celestial form, increasing all damage done by 50% and healing done by 50%.
            ]=],
        },
        {
            spellID = 117878,
            name = "Overcharged",
            text = [=[
                The Energy Vortex periodically inflicts players with Overcharge, causing them to take 5% additional damage. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Dedicated to the advancement of their empire, the mogu salvaged and repurposed titan technology to generate untold power in the depths of this ancient complex. Why these energies have been focused into the cold will of a celestial dragon is a mystery that lies at the very heart of the vaults.
            ]=],
        },
        {
            title = "Stage One: Entering Defensive Mode",
            text = [=[
                Elegon activates the Energy Vortex, attacking with Celestial Breath and calling for Celestial Protectors to help defend the Engine of Nalak'sha. Stage One ends at 85% and 50% remaining health.

                - Celestial Breath: Elegon's dragon breath inflicts 60,000 Arcane damage every 0.50 seconds for 1.50 seconds to players within a 100 yard long 60 degree cone.
                - Materialize Protector: When Elegon has more than 50% remaining health, he summons a Celestial Protector to attack the players.
                  - Celestial Protector: A construct of pure energy, the Celestial Protector serves as a primary defense for the Engine of Nalak'sha.
                  - Phasing: The Celestial Protector exists in a state of flux, held together by the immense power of the Energy Vortex. When the Protector has over 25% remaining health and exists outside the bounds of the Energy Vortex, players inflict 90% less damage to it.
                  - Arcing Energy: The Celestial Protector inflicts 94,000 Arcane damage to two random players and applies Closed Circuit to each target.
                  - Closed Circuit: After being hit by the Arcing Energy, the Closed Circuit reduces the healing received by the target by 50% for 20 sec.
                  - Stability Flux: Upon reaching 25% remaining health, the Celestial Protector begins to pulse energy and periodically inflicts 25,000 Arcane damage on all players.
                  - Total Annihilation: Celestial Protectors explode when near death, inflicting 200,000 Arcane damage to all players.
                 In Heroic Difficulty, Total Annihilation also applies Destabilizing Energies. In Heroic Difficulty, Total Annihilation will trigger Catastrophic Anomaly if it hits no targets.
                  - Destabilizing Energies: Exposure to Total Annihilation causes lasting negative effects, stuns the enemy and inflicts 45,000 Arcane damage every 2 seconds until the target is healed to 80% of max health.
                  - Destabilized: When struck by Total Annihilation, powerful waves of energy course through the victim, rendering them more susceptible to the harmful effects of Total Annihilation. Players instantly die if Total Annihilation inflicts additional damage to them.
                  - Catastrophic Anomaly: With no targets to absorb the excess energy of Total Annihilation, the Engine of Nalak'sha explodes, inflicting 950,000 Arcane damage to the entire raid.
                - Grasping Energy Tendrils: With no targets in melee range, Elegon grabs and pulls all enemies to him, inflicting 175,000 Arcane damage.
                - Radiating Energies: When Elegon reaches 50% remaining health, he becomes dangerously unstable. Elegon periodically inflicts 17,500 Arcane damage to all players who are within the Energy Vortex, and 50,000 Arcane damage to all players who are outside it.
            ]=],
        },
        {
            title = "Stage Two: Primary Power Offline",
            text = [=[
                Elegon attempts to reactivate The Engine of Nalak'sha by creating Energy Charges to energize the Empyreal Focuses. If players destroy all Energy Charges in a wave, Elegon will continue to create more Energy Charges. The creation process permanently weakens his physical form. Stage Two ends once an Energy Charge leaves the Energy Vortex.

                - Draw Power: Elegon attempts to restart the Engine of Nalak'sha by constructing six Energy Charges from his own body, permanently increasing all damage taken by 10%. This effect stacks.
                  - Energy Charge: A small part of Elegon himself, the Energy Charge contains enough Arcane energy to restart the Engine of Nalak'sha.
                  - High Energy: With each successive cast of Draw Power, the created Energy Charge gains an additional 20% movement speed. This effect stacks.
                  - Discharge: Upon reaching zero health, the Energy Charge explodes and inflicts 33,750 Arcane damage to all players.
            ]=],
        },
        {
            title = "Stage Three: Power Draw Stable",
            text = [=[
                Elegon has reactivated The Engine of Nalak'sha, disabling the Energy Vortex and activating all Empyreal Focuses. Elegon is shielded from all damage. Stage Three ends once players destroy all the Empyreal Focuses.

                - Empyreal Focus: The Focuses activate whenever the Engine of Nalak'sha begins operation, venting energy into the surrounding platform. Damaging all six Empyreal Focuses temporarily disables the Engine of Nalak'sha.
                  - Energy Conduit: The Empyreal Focus vents excess energy, inflicting 190,000 Arcane damage to all players touching the energy conduit every 0.50 sec.
                  - Overloaded: Upon reaching zero health, the Empyreal Focus deactivates and vents excess energy back to Elegon, increasing his damage inflicted by 20% and casting speed by 20%. This effect stacks.
                  - Linked Focuses: An Empyreal focus will not deactivate until both it and the linked focus are brought to zero health.
                - Unstable Energy: Elegon periodically inflicts 18,000 Arcane damage to all players.
                - Energy Cascade: Elegon fires a ball of Titan plasma at the location of a random player, inflicting 175,000 Arcane damage on impact to players within 5 yards and creating a Cosmic Spark.
                  - Cosmic Spark: Small pure energy created by Elegon.

                Notes
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Elegon is a four-phase encounter, with phases 1, 2, and 3 being repeated in sequence twice before moving into the phase 4 soft-enrage burn. The boss chamber is arrayed in two sections, with the exterior ring made of stone and the interior disc, called the "Energy Vortex", being translucent and celestial in theme.

                Players standing on the interior disc gain the debuff Touch of the Titans, which increases damage done and healing received by 50%. Players also receive a stack of the debuff Overcharged every 5 seconds they remain in the interior disc, increases the damage they take by 5% per stack. Overcharged will continue stacking as long as the person remains in the interior disc, but is removed instantly upon exiting to the exterior ring.

                Elegon requires two tanks and is generally 2-healed on 10-man difficulty.

                Phase 1 occurs as second time after the first phase 2 and 3. This phase 1 will last until Elegon reaches 50% HP.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Phase 1 occurs at the start of the fight and lasts until the boss reaches 85% HP. During this phase, the ranged DPS should be stacked up near the edge of the disc, with one of the tanks and the melee DPS at the center. All players should periodically exit the disc to clear their stacks of Overcharged, but should otherwise remain on the disc for the damage done and healing taken buffs. Periodically Celestial Protectors will spawn. These should be picked up by the second tank and tanked near the edge of the disc, by the ranged DPS. Melee DPS are advised to peel off to DPS these Protectors (as it places them near the edge of the disc for stack clearing). It is advisable to keep at least 1-2 DPS on the boss full-time to ensure the phase progresses quickly. When the Protectors reach 20% HP, the tank should drag them off the disc to prevent them from casting Total Annihilation while buffed by Touch of the Titans. All DPS and healers should clear their stacks before Total Annihilation goes off, and the tank on Elegon should pop a cooldown to ensure they survive the explosion.

                At this point, the tanks should swap, and the prior Elegon tanks should immediately clear their Overcharged stacks before picking up the next Protector that spawns.

                It is recommended to push the boss over the 85% threshold into phase 2 during or right after a Total Annihilation cast but before the next Protector is spawned.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                During phase 2, Elegon will cast Draw Power, then summon six adds equally spaced around him. These adds will move directly outward from him toward the six pillars on the inside edge of the exterior ring. Should any of the adds reach a pillar, Elegon will transition into phase 3. Each wave of adds that Elegon spawns increases his damage taken by 10% for the remainder of the fight, but each wave of adds also moves 20% faster. DPS should be assigned to pillars (the raid world markers work quite well for this, mark five, leave one unmarked, assign to color). Their job is to kill the adds that are headed to their pillar, help any nearby if necessary, and otherwise DPS the boss as much as possible. It is possible to damage Elegon by 10-15% during this phase, if your DPS works hard.

                Note that Overcharged continues to stack during this phase, and every add killed AoEs the raid for fairly solid amounts of damage, so all raiders should remember to clear their stacks regularly during this phase (between add spawns is a good time). Tanks can either help DPS with the add spawns, or focus on DPS the boss. Healers can also get in DPS time on the adds or boss if their mana and raid healing permits.

                Ideally, 4-5 waves should be killed each time, resulting in 5-6 stacks of the debuff. The wave after the last one you choose to kill should be ignored, and DPS should focus on getting in as much damage as they can on the boss before they are forced to evacuate the inner disc for phase 3.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Phase 3 begins when any add reaches an exterior pillar. When this occurs, all six pillars will raise and spawn energy walls between the pillar and the exterior wall, splitting the exterior ring into six segments. Moving through the wall will likely kill anyone attempting it. A few seconds after the phase starts, the interior disc will despawn and all players remaining on it will fall to their deaths (unresurrectable by any means short of a corpse-run). Players should evacuate the center platform before this occurs. The raid should be divided into two for this, with a healer, a tank, and three DPS on each side. Each DPS should end up near the pillar they were assigned to, ideally in one of the two segements between the upper or lower and center pillar on either side of the room. DPS are then responsible for killing their pillar, then helping kill other pillars nearby once done. Pillars will not actually "die" until both they and the pillar directly across the room from them (connected by a white energy line) have been reduced to 0 HP. The energy wall they spawn will persist until this occurs as well, restricting raid movement. Ideally, all six pillars should be killed as close to the same time as possible to reduce raid damage from the Unstable Energy ability Elegon uses.

                All players should avoid standing in pools of lightning during this phase, as shortly after the pools spawn a bolt of lightning will hit them, dealing substantial damage to anyone still in the pool, and spawning a Cosmic Spark. These Sparks hit very hard and should be picked up by the tank ASAP. Once all pillars are down, the raid should group up and AoE down the adds, then resume phase 1 or 4 strategy. Tanks need to run in to Elegon immediately at the start of phase 1 or 4 to prevent Elegon from Grasping Energy Tendrils.

                Once phase 3 ends the first time, Elegon will transition back into phase 1, lasting until he reaches 50% HP, then will repeat phases 2 and 3 again. After the second phase 3, Elegon will instead transition into phase 4 for the remainder of the fight.
            ]=],
        },
        {
            title = "Phase 4",
            text = [=[
                The exterior ring will fill with energy (Energy Conduit), dealing lethal damage to anyone remaining in it. All players should run into the center of the interior disc, where they will remain for the rest of the fight. This phase works similarly to phase 1, except that Elegon no longer summons Celestial Protector adds, players cannot reset their Overcharged stacks, and Elegon will do regular AoE damage to the raid (increasing over time due to the increasing Overcharged stacks). If prior phases have been completed properly, Elegon should be at no more than 35-40% HP entering into this phase, and should have at least 10-12 stacks of Draw Power, doubling or more his damage taken. The raid should cluster up behind Elegon (he still uses his breath attack) for AoE healing, pop cooldowns and Heroism/Bloodlust/Time Warp/Ancient Hysteria and nuke him as hard as possible. This phase is a soft-enrage dependent on killing Elegon before the raid damage exceeds the healing output of the healers.
            ]=],
        },
        {
            title = "LFR",
            text = [=[
                On LFR setting, players do not receive the Overcharged debuff when in the interior disc, all damage effects deal less damage, and pillars need not be killed in linked pairs to actually die. During phase 1, players should still stack up for raid healing. Phase 2, as many waves of adds should be killed as possible, though LFR raids rarely manage to kill more than 1-2. During phase 3, kill the pillars and the adds that spawn. Phase 4 barely counts as a soft-enrage, as the AoE damage from Elegon does not increase over time (due to the lack of Overcharged stacking), and thus is simply a final burn.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Vault of Mysteries
                - Heroic: Elegon
                - Straight Six
                - Mogu'shan Vaults Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Elegon"
                "Lorewalker Cho"
                "Elegon"
                "Lorewalker Cho"

                Aggro
                "Entering defensive mode. Disabling output failsafes."

                Draw Power
                "Drawing from reserve power."

                Empyreal Focus
                "Energy Vortex ramping down."
                "The Energy Vortex is powering down!"
                "Redirecting power."
                "Energy Conduits active, draw stable."

                Phase reset
                "Conduits offline."
                "Approach! Feel the power of the titans!"

                Soft Enrage
                "Let the energies consume you!"

                Berserk
                "Engaging total destruction sequence. Goodbye."

                Killing a player
                - "The spark of life fades."
                - "What was is no longer."
                - "Countermeasures successful."

                Death
                "Existence ends...I become nothing..."

                Outro
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"
            ]=],
        },
    },
})
-- === END: 60410 ===

-- === ENTRY: 60833 ===
-- generated: 0c9ac7a5f49e
NS.RegisterNamedMob(60833, {
    name = "Frenzied Stone Quilen",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Mogu'shan Vaults",
    source = "Frenzied Stone Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[
        Frenzied Stone Quilen are quilen found in the Mogu'shan Vaults when one of the Stone Quilen transforms.
    ]=],
    sections = {
    },
})
-- === END: 60833 ===

-- === ENTRY: 60397 ===
-- generated: 288ba2214362
NS.RegisterNamedMob(60397, {
    name = "Emperor's Strength",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Forge of the Endless, Mogu'shan Vaults",
    source = "Emperor's Strength",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forge of the Endless, Mogu'shan Vaults" },
    },
    summary = [=[The Emperor's Strength are mogu created from the Forge of the Endless in the Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Energizing Smash",
            text = [=[
                Smashes the ground in front of the Soldier, inflicting 300,000 Physical damage to players within 10 yards of the strike zone and stunning them for 2 sec. Each time Energizing Smash is cast, the radius increases by 1 yard.
            ]=],
        },
        {
            name = "Full Plate",
            text = [=[The Emperor's Strength wear heavy armor and cannot be crowd-controlled in any way.]=],
        },
    },
    sections = {
    },
})
-- === END: 60397 ===

-- === ENTRY: 65343 ===
-- generated: 1af197da0a7f
NS.RegisterNamedMob(65343, {
    name = "Bone Spider",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Mogu'shan Vaults",
    source = "Bone Spider (critter)",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Bone Spiders are bone spiders found in Mogu'shan Vaults.]=],
    sections = {
    },
})
-- === END: 65343 ===

-- === ENTRY: 153905 ===
-- generated: af2b6cc7c02f
NS.RegisterNamedMob(153905, {
    name = "Deephive Chosen",
    subtitle = "Mantid · Deephive",
    aliasIDs = { 155930 },
    species = "mantid",
    zone = "Vale of Eternal Blossoms; Mogu'shan Vaults",
    source = "Deephive Chosen",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deephive" },
        { "Location", "Vale of Eternal Blossoms; Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deephive Chosen are mantid located in the Vale of Eternal Blossoms. They are also found in the Mogu'shan Vaults during The Engine of Nalak'sha.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 315746,
            name = "Void Slash",
            text = [=[Inflicts 6 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Vale of Eternal Blossoms)
                - Deephive Decimation
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All belong to the Deep One!"
                - "Empress... forgive me..."
                - "Face the swarm!"
                - "For the empress!"
                - "My failure... means nothing..."
                - "The swarm... is... endless..."
                - "We will... fill... the skies..."
                - "You are but a distraction!"
            ]=],
        },
    },
})
-- === END: 153905 ===

-- === ENTRY: 61347 ===
-- generated: 09ff3df8efd1
NS.RegisterNamedMob(61347, {
    name = "Kingsguard",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Repository, Mogu'shan Vaults",
    source = "Kingsguard",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Repository, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[Kingsguards are mogu ghosts located in the Repository in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119629,
            name = "Enrage",
            text = [=[Increases Physical damage dealt by 200% for 8 sec.]=],
        },
        {
            spellID = 119630,
            name = "Reflective Shields",
            text = [=[Reflects 50% of the damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 61347 ===

-- === ENTRY: 60143 ===
-- generated: 51bf42cbaa0e
NS.RegisterNamedMob(60143, {
    name = "Gara'jal the Spiritbinder (tactics)",
    subtitle = "Zandalari troll · Zandalar tribe",
    species = "zandalari_troll",
    zone = "Mogu'shan Vaults",
    source = "Gara'jal the Spiritbinder (tactics)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalar tribe" },
        { "Location", "Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[Gara'jal the Spiritbinder is the third boss in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spirit Totem",
            text = [=[Gara'jal the Spiritbinder periodically summons a Spirit Totem at a random location.]=],
        },
        {
            name = "Cross Over",
            text = [=[
                Spirit Totems cause the nearest 3 players within 6.5 yards to cross over to the spirit world when they are destroyed. The process of Crossing Over leaves the victim with 30% of their current health.
            ]=],
        },
        {
            name = "Cross Over",
            text = [=[
                Players use Spirit Totems to cross over into the spirit world. Players exist in the spirit world for 30 sec before returning to the real world and gain the ability Return Soul.
            ]=],
        },
        {
            name = "Return Soul",
            text = [=[Return Soul causes the player to return their soul to their body in the real world.]=],
        },
        {
            name = "Frail Soul",
            text = [=[
                Returning to the real world from the Spirit World inflicts players with a Frail Soul for 30 sec. Attempting to cross into the Spirit World with a Frail Soul kills the player.
            ]=],
        },
        {
            name = "Revitalized Spirit",
            text = [=[
                When a player in the Spirit World is healed to full, their spirit is revitalized. Players with Revitalized Spirit gain the Return Soul ability.
            ]=],
        },
        {
            name = "Return Soul",
            text = [=[Return Soul causes the player to return their soul to their body in the real world.]=],
        },
        {
            name = "Shadowy Minion",
            text = [=[
                Shadowy Minions only exist in the Spirit World, but damage players in the real world with Spiritual Grasp.
            ]=],
        },
        {
            name = "Spiritual Grasp",
            text = [=[
                A Shadowy Minion reaches into the real world with a Spritual Grasp, inflicting 22500 to 27500 Shadow damage on a random player in the real world.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[
                A Shadowy Minion fires a bolt at a random player in the Spirit World, inflicting 18500 to 21500 Shadow damage.
            ]=],
        },
        {
            name = "Voodoo Dolls",
            text = [=[
                Gara'jal the Spiritbinder fixates on his current target, turning that player and 2 other players into Voodoo Dolls. A Voodoo Doll copies 70% of their damage received to all other Voodoo Dolls in the raid. The Voodoo Doll effect persists until either the victim perishes or Gara'jal the Spiritbinder banishes his fixated target to the Spirit World.Players turned into Voodoo Dolls cannot enter the Spirit World. In 25 player raids, Gara'jal chooses 3 other players from the raid to turn into Voodoo Dolls.
            ]=],
        },
        {
            name = "Banishment",
            text = [=[
                Gara'jal the Spiritbinder banishes his current target to the Spirit World. While in the Spirit World, a Severer of Souls assaults the victim. In Normal Difficulty the Severer of Souls is only visible to the banished victim. In Heroic Difficulty, three Severers of Souls attack. One of these Severers of Souls is only visible to the banished victim. The other two are visible to the raid.
            ]=],
        },
        {
            name = "Severer of Souls",
            text = [=[Severers of Souls attempt to tear apart the soul of Banished victims.]=],
        },
        {
            name = "Soul Sever",
            text = [=[If players do not defeat every Severer of Souls within 30 sec., the Banished victim dies.]=],
        },
        {
            name = "Soul Explosion",
            text = [=[
                The Severer of Souls' immense spiritual energy explodes outward at a random player in the real world. The Soul Explosion inflicts 27000 to 33000 Shadow Damage to the target and all players within 5 yards of them.
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[
                Gara'jal the Spiritbinder Frenzies when he reaches 20% remaining health, gaining 50% melee haste and inflicting 25% additional damage.Gara'jal the Spiritbinder also stops summoning Spirit Totems.
            ]=],
        },
        {
            name = "Final Destination",
            text = [=[
                After 6 minutes Gara'jal goes berserk and casts the spell Final Desination. Final Destination instantly kills all players.
            ]=],
        },
        {
            name = "Final Destination",
            text = [=[
                After 15 minutes Gara'jal goes berserk and casts the spell Final Desination. Final Destination instantly kills all players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Leader of the Zandalar trolls' assault on the vaults, Gara'jal is determined to crack open this trove of ancient mystery and bring back whatever arcane power and knowledge he can find. Gifted with dark talents and surrounded by a loyal cadre of Zandalar mystics, he has broken through the outer walls and will not rest until the vaults belong to him.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Gara'jal has a rather tight 6 minute hard enrage timer. Once the timer has run out, Gara'jal casts Final Destination, instantly wiping your raid.
            ]=],
        },
        {
            title = "10-man",
            text = [=[
                On 10-man mode, this is a two healer fight.

                Assign two DPS and one healer who will get into the spirit realm each turn. Players get in the spirit realm by being nearby a totem and killing it. If any of those get the Voodoo Dolls debuff, other players should be assigned to replace them. It's recommended that a player who has been in the spirit realm stays one turn outside to DPS the boss as their DPS increases dramatically with the Spiritual Innervation buff. Players who get in the spirit realm needs to be healed to full health at least once or they can't get out. When the debuff from the spirit realm nears expiration, all players in the spirit realm should hit their extra action button to leave the realm. Failing to do so instantly kills the player. Getting out of the spirit realm can take 1-2 seconds, so don't wait too long. 3-5 seconds before the debuff expires is ideal.

                Healers should focus on healing the 3 people in the spirit realm (themselves included) as much as possible during the 30 seconds in there, even if they are at full HP. All healing that healers receive grants them a substantial mana regen buff for a moderate duration once they leave, and all healing that DPS receive grants them a substantial DPS increasing buff. The potency of these buffs scales with how much healing that person received in the spirit realm.

                It's important that players in the spirit realm kill as many spirits as possible while there - if too many are alive they will cause too much damage to the raid, usually resulting in a wipe.

                Healers outside of the spirit realm should focus on intense raid healing to counter the damage from the spirits, and should focus specifically on the tank and the 2 other targets of Voodoo Doll, as they will be taking substantial damage. Absorption effects (ex. Power Word: Shield) cast on the tank will prevent damage to both the tank and the Voodoo Doll targets, and thus are effectively triple effective when used on the tank.

                Once Gara'jal casts Voodoo Doll, he fixates on the tank he cast it on, so the offtank can taunt the boss at will to maintain a threat lead over the other DPS, as well as to generate moderate amounts of Vengeance for increased DPS. When a tank is banished to the spirit realm, the other tank will immediately gain aggro and within a second or two the Voodoo Doll debuff. The tank that was banished needs to kill the large add that spawns in the spirit realm to escape (failure to kill it in time results in instant death). DPS that are in the spirit realm can help kill this. Upon exiting the spirit realm, the tank should immediately taunt the boss to regain a threat lead over the DPS (the boss will remain on the other tank until the next banish, however, due to the fixate effect).

                Success on this fight revolves around quickly and correctly assigning players to spirit totems, while avoiding the random Voodoo Doll debuff and Frail Soul debuff (heroic) and maximizing use of the Spiritual Innervation buff. The easiest way to accomplish this is for the raid leader to run the Gara'jalAnnounce addon, which computes and announces the optimal assignment as each totem spawns.

                Once Gara'Jal reachs 20% remaining hp, he will enrage, increasing his damage by 20%. More important, he stops summoning spirit totems (note, any totems already summoned but not yet killed will remain usable), which means players will not be able to go to the spirit world for the remainder of the encounter and your raid will have to kill Gara'jal before the damage from Voodoo Dolls and the increasing numbers of Shadowy minions overwhelms your raid. This phase is ideal for Heroism/Bloodlust/Time Warp.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Guardians of Mogu'shan
                - Heroic: Gara'jal the Spiritbinder
                - Sorry, Were You Looking for This?
                - Mogu'shan Vaults Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "No matter! We don't be needin' what's back dat way anyhow!"
                "Now ya done made me angry."
                "Fine, den! Time to play... friends."

                Aggro
                "It be dyin' time, now!"

                Killing a player
                - "Spirits be praised!"
                - "OH HO HO! Dat had ta hurt."
                - "Ouch! Hehehe!"

                Enrage
                "Enough! Off to de spirit world wit' ya!"

                Death
                Gara'jal falls to the ground, gasping in pain, before dying. His spirit floats from his corpse and hovers a few feet above his body.
                "Bah! Bested by de likes of you! What a shame for a Zandalari Priest ta endure."
                "But it ain't no ting. Take your trinkets; you'll be needin' dem."
                A portal to the Spirit World opens behind Gara'jal's spirit.
                "I be goin' now; time ta find a new home for me soul."
                "Death be a doorway, an' time a window; I'll be back! AH-HAHAHAHAHAH!"
                Gara'jal disappears through the portal before it closes.
            ]=],
        },
    },
})
-- === END: 60143 ===

-- === ENTRY: 66992 ===
-- generated: bd96ecf532f6
NS.RegisterNamedMob(66992, {
    name = "Severer of Souls",
    subtitle = "Wraith",
    aliasIDs = { 60277, 62003 },
    species = "wraith",
    zone = "Mogu'shan Vaults",
    source = "Severer of Souls",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Demon" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Severer of Souls are found during Gara'jal's encounter in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116278,
            name = "Soul Sever",
            text = [=[Attempts to tear the soul of the victim assunder. If successful, the victim will die.]=],
        },
    },
    sections = {
    },
})
-- === END: 66992 ===

-- === ENTRY: 61341 ===
-- generated: 3ade13515ab4
NS.RegisterNamedMob(61341, {
    name = "Mounted Mogu",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Repository, Mogu'shan Vaults",
    source = "Mounted Mogu",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Repository, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[Mounted Mogu are mogu ghosts located in the Repository in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119514,
            name = "Crushing Attacks",
            text = [=[Attacks inflict 7078 Physical damage, split among all enemies hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 61341 ===

-- === ENTRY: 64063 ===
-- generated: ee9c25595453
NS.RegisterNamedMob(64063, {
    name = "Mogu'shan Arcanist",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Hall of Shapers, Mogu'shan Vaults",
    source = "Mogu'shan Arcanist",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Shapers, Mogu'shan Vaults" },
    },
    summary = [=[Mogu'shan Arcanists are mogu ghosts located in the Hall of Shapers in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126973,
            name = "Raw Energy",
            text = [=[Inflicts 889 Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 64063 ===

-- === ENTRY: 155706 ===
-- generated: 33c46f75b549
NS.RegisterNamedMob(155706, {
    name = "Yox'ith",
    subtitle = "Eye stalk · Black Empire",
    species = "eye_stalk",
    zone = "Engine of Nalak'sha, Mogu'shan Vaults",
    source = "Yox'ith",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Engine of Nalak'sha, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yox'ith is a massive eye stalk located at the Engine of Nalak'sha in the Mogu'shan Vaults. Yox'ith has four Tentacles that can be brought down as well. Each tentacle killed will deal 10% of Yox'ith's max health to it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304214,
            name = "Void Beam",
            text = [=[Inflicts 20 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Engine of Nalak'sha]=],
        },
    },
})
-- === END: 155706 ===

-- === ENTRY: 155708 ===
-- generated: ce05fc068dcb
NS.RegisterNamedMob(155708, {
    name = "Tentacle (Yox'ith)",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Engine of Nalak'sha, Mogu'shan Vaults",
    source = "Tentacle (Yox'ith)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Engine of Nalak'sha, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Tentacles are part of Yox'ith. Killing them will deal 10% of Yox'ith's max health in damage to the eye.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Tentacle Flail]=],
        },
    },
})
-- === END: 155708 ===

-- === ENTRY: 61139 ===
-- generated: dd7fb42eab2e
NS.RegisterNamedMob(61139, {
    name = "Shan-xi Watershaper",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Hall of Shapers, Mogu'shan Vaults",
    source = "Shan-xi Watershaper",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Shapers, Mogu'shan Vaults" },
    },
    summary = [=[Shan-xi Watershapers are jinyu found in the Hall of Shapers in Mogu'shan Vaults.]=],
    sections = {
    },
})
-- === END: 61139 ===

-- === ENTRY: 61250 ===
-- generated: 1982db5dba0a
NS.RegisterNamedMob(61250, {
    name = "Sorcerer Mogu",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Repository, Mogu'shan Vaults",
    source = "Sorcerer Mogu",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Repository, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[Sorcerer Mogu are mogu in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119365,
            name = "Shadow Blast",
            text = [=[The Shadow Blast inflicts 1027 Shadow damage to enemies within 8 yards of the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 61250 ===

-- === ENTRY: 60710 ===
-- generated: d8c1fba1bb3f
NS.RegisterNamedMob(60710, {
    name = "Subetai the Swift",
    subtitle = "Mogu · Mogu empire",
    species = "mogu",
    source = "Subetai the Swift",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Mogu empire" },
        { "Status", "Ghost, killable" },
    },
    summary = [=[
        Subetai the Swift was an emperor of the mogu empire. He was well known as a masterful archer and genius thief. He stole from the rich and kept everything for himself. There were none so rapacious as the Bandit King, nor any whose bow proved so swift.
    ]=],
    sections = {
    },
})
-- === END: 60710 ===

-- === ENTRY: 60240 ===
-- generated: bde1197f06ac
NS.RegisterNamedMob(60240, {
    name = "Spirit Totem (Mogu'shan Vaults)",
    subtitle = "Totem",
    species = "totem",
    zone = "Mogu'shan Vaults",
    source = "Spirit Totem (Mogu'shan Vaults)",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Spirit Totems appear during Gara'jal's encounter in Mogu'shan Vaults.]=],
    sections = {
    },
})
-- === END: 60240 ===

-- === ENTRY: 61131 ===
-- generated: 5c92d9c4c70d
NS.RegisterNamedMob(61131, {
    name = "Mogu'shan Secret-Keeper",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Hall of Shapers, Mogu'shan Vaults",
    source = "Mogu'shan Secret-Keeper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Shapers, Mogu'shan Vaults" },
    },
    summary = [=[Mogu'shan Secret-Keepers are mogu ghosts located in the Hall of Shapers in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118552,
            name = "Flesh to Stone",
            text = [=[
                Inflicts 492 Physical damage and slowly turns enemies to stone, reducing movement speed by 5% per stack. Causes petrification at 10 stacks.
            ]=],
        },
        {
            spellID = 118529,
            name = "Stone Block",
            text = [=[Launches a stone block at the target, inflicting 1969 Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Gokku-lai!"
                - "Kalimaste!"
                - "Lo-kal..."
                - "Turo von Kuros!"
            ]=],
        },
    },
})
-- === END: 61131 ===

-- === ENTRY: 64068 ===
-- generated: 59efadbf105e
NS.RegisterNamedMob(64068, {
    name = "Mogu'shan Engine Keeper",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Engine of Nalak'sha, Mogu'shan Vaults",
    source = "Mogu'shan Engine Keeper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Engine of Nalak'sha, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[The Mogu'shan Engine Keeper is a mogu ghost found at the Engine of Nalak'sha in Mogu'shan Vaults.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "These secrets will die with you."
                - "This is the closest any outsider has come to the Engine of Nalak'sha."
            ]=],
        },
    },
})
-- === END: 64068 ===

-- === ENTRY: 155684 ===
-- generated: 2d610ac0e36a
NS.RegisterNamedMob(155684, {
    name = "Depthcaller Xith'el",
    subtitle = "Mantid · Deephive",
    species = "mantid",
    zone = "Repository, Mogu'shan Vaults",
    source = "Depthcaller Xith'el",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Deephive" },
        { "Location", "Repository, Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[
        Depthcaller Xith'el is a mantid located in the Repository in Mogu'shan Vaults during The Engine of Nalak'sha. Xith'el is accompanied by two Deephive Soldiers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299243,
            name = "Touch of the Abyss",
            text = [=[Stun an enemy, inflicting 5 Shadow damage every 1 sec for up to 3 sec.]=],
        },
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 26668 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Engine of Nalak'sha]=],
        },
    },
})
-- === END: 155684 ===

-- === ENTRY: 60709 ===
-- generated: 8eceeac6bd10
NS.RegisterNamedMob(60709, {
    name = "Qiang the Merciless",
    subtitle = "Mogu · Mogu empire",
    aliasIDs = { 61423 },
    species = "mogu",
    zone = "Repository, Mogu'shan Vaults (spirit)",
    source = "Qiang the Merciless",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Mogu empire" },
        { "Location", "Repository, Mogu'shan Vaults (spirit)" },
        { "Status", "Ghost, killable" },
    },
    summary = [=[
        Qiang the Merciless, the Warlord King, was an emperor of the mogu empire. He was a great conqueror who ruled his vassals with an iron fist. He was a master tactician and strategist. A random quote from the Warlord King's treatise reads, "Bones multiply as they are crushed."

        The earliest historical records of the yaungol dates back to the time of his reign. His scholars describe nomadic tribes of "intelligent bovine hunters" who roamed "expansive hunting grounds beyond the western reaches of the empire." Qiang found the immense strength of the yaungol fascinating, and so ordered his flesh-shapers to enhance the bovine beings' might, savagery and intelligence. As a result of Qiang's actions, the yaungol would endure generations of slavery under the mogu empire's reign.
    ]=],
    sections = {
    },
})
-- === END: 60709 ===

-- === ENTRY: 60576 ===
-- generated: c105659d050f
NS.RegisterNamedMob(60576, {
    name = "Stone Quilen",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Mogu'shan Vaults",
    source = "Stone Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Stone Quilen are quilen found in the Mogu'shan Vaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Focused Assault
                - Fortify Stone Aura
                - Protective Frenzy
                - Raking Claws
                - Shattering Stone
                - Sundering Bite
            ]=],
        },
    },
})
-- === END: 60576 ===

-- === ENTRY: 60781 ===
-- generated: 098e6b6482f9
NS.RegisterNamedMob(60781, {
    name = "Soul Fragment (Mogu'shan Vaults)",
    subtitle = "Soul",
    aliasIDs = { 61072 },
    species = "soul",
    zone = "Mogu'shan Vaults",
    source = "Soul Fragment (Mogu'shan Vaults)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Soul Fragments are located in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115856,
            name = "Nullification Barrier",
            text = [=[Immune to all forms of magical damage.]=],
        },
        {
            spellID = 118465,
            name = "Reversal: Siphoning Shield",
            text = [=[Heals the absorber and their surrounding allies for 50% of their life.]=],
        },
    },
    sections = {
    },
})
-- === END: 60781 ===

-- === ENTRY: 60480 ===
-- generated: a7c84326b0ac
NS.RegisterNamedMob(60480, {
    name = "Titan Spark",
    subtitle = "Spark",
    species = "spark",
    zone = "Forge of the Endless, Mogu'shan Vaults",
    source = "Titan Spark",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Forge of the Endless, Mogu'shan Vaults" },
    },
    summary = [=[Titan Sparks are sparks found in the Forge of the Endless in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116829,
            name = "Focused Energy",
            text = [=[Fixates on a player, attacking only that player until they are dead or can no longer be found.]=],
        },
        {
            name = "Energy of Creation",
            text = [=[
                When a Titan Spark dies, reaches its target, or comes within 8 yards of a player or construct it releases the Energy of Creation. Inflicts 750,000 Nature damage to all players within 8 yards and energizes any constructs, increasing attack speed by 50% for 2 min. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60480 ===

-- === ENTRY: 60184 ===
-- generated: 871b356d9b31
NS.RegisterNamedMob(60184, {
    name = "Shadowy Minion",
    subtitle = "Zandalari troll · Zandalar tribe",
    aliasIDs = { 60940 },
    species = "zandalari_troll",
    zone = "Mogu'shan Vaults",
    source = "Shadowy Minion",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalar tribe" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Shadowy Minions are seen during Gara'jal's encounter in Mogu'shan Vaults.]=],
    sections = {
    },
})
-- === END: 60184 ===

-- === ENTRY: 60402 ===
-- generated: b8334477dfa7
NS.RegisterNamedMob(60402, {
    name = "Zandalari Fire-Dancer",
    subtitle = "Troll · Zandalari Invaders",
    species = "troll",
    zone = "Mogu'shan Vaults",
    source = "Zandalari Fire-Dancer",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Zandalari Fire-Dancers are trolls found in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116592,
            name = "Blazing Speed",
            text = [=[The caster increases their casting speed by 200% for 30 sec.]=],
        },
        {
            spellID = 117241,
            name = "Detonate",
            text = [=[Detonates a nearby Troll Bomb at random.]=],
        },
        {
            spellID = 15228,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 120670,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 60402 ===

-- === ENTRY: 60399 ===
-- generated: 3f3995e09907
NS.RegisterNamedMob(60399, {
    name = "Qin-xi",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Mogu'shan Vaults",
    source = "Qin-xi",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[Qin-xi is a mogu located in the Mogu'shan Vaults as part of the Will of the Emperor encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 132425,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting 82 Physical damage and stunning nearby units for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 60399 ===

-- === ENTRY: 60559 ===
-- generated: 78bb237e637e
NS.RegisterNamedMob(60559, {
    name = "Zandalari Spirit (Mogu'shan Vaults)",
    subtitle = "Zandalari troll · Zandalar tribe",
    aliasIDs = { 60558 },
    species = "zandalari_troll",
    zone = "Mogu'shan Vaults",
    source = "Zandalari Spirit (Mogu'shan Vaults)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalar tribe" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Zandalari Spirits are found in Mogu'shan Vaults.]=],
    sections = {
    },
})
-- === END: 60559 ===

-- === ENTRY: 60381 ===
-- generated: c3ec51582457
NS.RegisterNamedMob(60381, {
    name = "Zandalari Infiltrator",
    subtitle = "Troll · Zandalari Invaders",
    species = "troll",
    zone = "Mogu'shan Vaults",
    source = "Zandalari Infiltrator",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Mogu'shan Vaults" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Infiltrators are trolls found in Mogu'shan Vaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116595,
            name = "Smoke Bomb",
            text = [=[
                Creates a cloud of thick smoke in an 8 yard radius around the caster for 20 sec. Enemies are unable to target into or out of the smoke cloud.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60381 ===

-- === ENTRY: 60375 ===
-- generated: 1ba26e9bcbcb
NS.RegisterNamedMob(60375, {
    name = "Zandalari Skullcharger",
    subtitle = "Forest troll · Zandalari Invaders",
    species = "forest_troll",
    zone = "Mogu'shan Vaults",
    source = "Zandalari Skullcharger",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[
        Zandalari Skullchargers are forest trolls found in Mogu'shan Vaults. They are a part of the Zandalari Invaders group.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116606,
            name = "Troll Rush",
            text = [=[
                Targets a random enemy to chase down. Any enemies in the caster's path suffer 281 Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 116607,
            name = "Troll Rush",
            text = [=[
                The Zandalari Skullcrusher charges at his chosen target, knocking back all enemies in their path and inflicting 296 Physical damage to them.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60375 ===

-- === ENTRY: 60384 ===
-- generated: af2cd0298bde
NS.RegisterNamedMob(60384, {
    name = "Zandalari Pterror Wing",
    subtitle = "Pterrordax · Zandalar tribe",
    species = "pterrordax",
    zone = "Mogu'shan Vaults",
    source = "Zandalari Pterror Wing",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zandalar tribe" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[Zandalari Pterror Wings are pterrordax in Mogu'shan Vaults.]=],
    sections = {
    },
})
-- === END: 60384 ===

-- === ENTRY: 60701 ===
-- generated: 825b1d26255a
NS.RegisterNamedMob(60701, {
    name = "Zian of the Endless Shadow",
    subtitle = "Mogu · Mogu empire",
    aliasIDs = { 61421 },
    species = "mogu",
    source = "Zian of the Endless Shadow",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Mogu empire" },
        { "Status", "Ghost, killable" },
    },
    summary = [=[
        Zian of the Endless Shadow was an emperor of the mogu empire. He was a powerful sorcerer who kept the kingdoms in check through terror and darkness. He used the Lantern of the Sorcerer King to fuel his most powerful spells.

        His spirit appears in Mogu'shan Vaults as part of the Spirit Kings encounter.
    ]=],
    sections = {
    },
})
-- === END: 60701 ===
