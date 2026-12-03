-- Named Mob lore entries for Manaforge Omega (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 236549 ===
-- generated: 3f732e39da62
NS.RegisterNamedMob(236549, {
    name = "Crystalline Golem",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Wastes of K'aresh, Manaforge Omega",
    source = "Crystalline Golem",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Wastes of K'aresh, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Golems are crystal elementals located in the Wastes of K'aresh in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216204,
            name = "Piercing Shard",
            text = [=[The caster launches a crystalline shard, inflicting X Physical damage to a player.]=],
        },
        {
            spellID = 1216233,
            name = "Shattering Shield",
            text = [=[
                The caster encases itself in a shield, absorbing X damage. Upon removal, the shield shatters, ejecting Shattered Shards at players within 60 yards..
            ]=],
        },
        {
            spellID = 1224343,
            name = "Shattered Shards",
            text = [=[
                Crystalline shards inflict X Physical damage to players within range of Shattering Shield's explosion. Additionally, these players bleed for X Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 1236193,
            name = "Siphon Power",
            text = [=[
                The caster siphons power from a nearby crystal, periodically launching Siphon Discharge at players within 60 yards. After channeling, the caster's damage done increases by 50%.
            ]=],
        },
        {
            spellID = 1238763,
            name = "Siphon Discharge",
            text = [=[Dark energy splashes the ground, inflicting X Shadow damage to players within 4 yards of impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 236549 ===

-- === ENTRY: 237861 ===
-- generated: b981a1e26e3f
NS.RegisterNamedMob(237861, {
    name = "Fractillus",
    subtitle = "Elemental",
    species = "elemental",
    zone = "Glassed Expanse, Manaforge Omega",
    source = "Fractillus",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Glassed Expanse, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Fractillus is a boss in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1233657,
            name = "Nether Prism",
            text = [=[
                Six dark crystals that emit Refracted Entropy in a line towards Fractillus, inflicting X Shadow damage every 0.5 sec to players touching it.
            ]=],
        },
        {
            spellID = 1226089,
            name = "Crystal Nexus",
            text = [=[
                A crystalline wall of void energy which explodes upon impact with a player affected by Crystal Encasement. The explosion launches Nexus Shrapnel.
            ]=],
        },
        {
            spellID = 1232130,
            name = "Nexus Shrapnel",
            text = [=[Shrapnel erupts from a broken Crystal Nexus, inflicting X Shadow damage to players within 4 yards.]=],
        },
        {
            spellID = 1236784,
            name = "Brittle Nexus",
            text = [=[
                A crystalline wall of void energy which explodes upon impact with a player affected by Crystal Encasement. The explosion launches Nexus Shrapnel and appliesCrystal Lacerations to all players.
            ]=],
        },
        {
            spellID = 1232760,
            name = "Crystal Lacerations",
            text = [=[
                Razor sharp void crystals explode from the brittle nexus, inflicting X Shadow damage every 1 sec for 12 sec to all players. This effect stacks.
            ]=],
        },
        {
            spellID = 1232130,
            name = "Nexus Shrapnel",
            text = [=[Shrapnel erupts from a broken Crystal Nexus, inflicting X Shadow damage to players within 4 yards.]=],
        },
        {
            spellID = 1236785,
            name = "Void-Infused Nexus",
            text = [=[
                A crystalline wall of void energy which explodes upon impact with a player affected by Crystal Encasement. The explosion launches Nexus Shrapnel and appliesNexus Shrapnel to several players.
            ]=],
        },
        {
            spellID = 1232130,
            name = "Nexus Shrapnel",
            text = [=[Shrapnel erupts from a broken Crystal Nexus, inflicting X Shadow damage to players within 4 yards.]=],
        },
        {
            spellID = 1247424,
            name = "Null Consumption",
            text = [=[
                Dark energy infuses multiple players with void, inflicting X Shadow damage every 1 sec for 4 sec. Null Explosion is triggered upon expiration.
            ]=],
        },
        {
            spellID = 1247495,
            name = "Null Explosion",
            text = [=[The player explodes, inflicting X Shadow damage to all players within 10 yards.]=],
        },
        {
            spellID = 1233917,
            name = "Crystaline Overcharge",
            text = [=[
                Fractillus becomes empowered by Refracted Entropy, increasing the damage it does by 200% and triggers Enraged Shattering.
            ]=],
        },
        {
            spellID = 1224414,
            name = "Crystalline Shockwave",
            text = [=[
                Fractillus unleashes a sequence of crystal shockwaves, inflicting X Shadow damage every 2 sec for 12 sec to anyone hit and creates a nexus.
            ]=],
        },
        {
            spellID = 1220394,
            name = "Shattering Backhand",
            text = [=[
                Fractillus does a sweeping backhand, inflicting X Shadow damage to all players and knocking back players afflicted by Crystal Encasement.
            ]=],
        },
        {
            spellID = 1227373,
            name = "Shattershell",
            text = [=[
                Fractillus begins crystallizine several players, inflicting X Shadow damage every 1 seconds for 6 sec. Upon expiration, the player is crystallized and rooted for 4 sec.
            ]=],
        },
        {
            spellID = 1227378,
            name = "Crystal Encasement",
            text = [=[The target becomes crystal, rooting them in place for 4 sec.]=],
        },
        {
            spellID = 1231871,
            name = "Shockwave Slam",
            text = [=[
                Fractillus slams his target, inflicting X Physical damage, increases damage taken from Physical damage by 500% for 41 sec and triggers a Crystalline Shockwave.
            ]=],
        },
        {
            spellID = 1224414,
            name = "Crystalline Shockwave",
            text = [=[
                Fractillus unleashes a sequence of crystal shockwaves, inflicting X Shadow damage every 2 sec for 12 sec to anyone hit and creates a nexus.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                An elemental born of the crags and dunes surrounding the Manaforge, Fractillus guards his domain by harnessing the power of the biting sands and hardened glass of the inhospitable wastes.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Fractillus calls forth Crystal Nexuses that amplify the power of the Nether Prism. If six nexuses are allowed to amplify a single prism's beam, Fractillus will be empowered with Crystaline Overcharge. Upon reaching 100 energy, Fractillus will use its Shattering Backhand to knock several players away, shattering any Crystal Nexus in their path.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Players knocked back by Shattering Backhand will shatter Crystal Nexuses they hit in to.
                - Crystalline Shockwave places a Crystal Nexuses extending the Nether Prism's energy towards Fractillus.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players knocked back by Shattering Backhand will shatter Crystal Nexuses they hit in to.
                - Crystalline Shockwave places a Crystal Nexuses extending the Nether Prism's energy towards Fractillus.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Players knocked back by Shattering Backhand will shatter Crystal Nexuses they hit in to.
                - Crystalline Shockwave places a Crystal Nexuses extending the Nether Prism's energy towards Fractillus.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Manaforge Omega (achievement)
                - Heroic: Manaforge Omega
                - Monsters of the Sands
                - Mythic: Fractillus
                - Breaking the Fourth Wall
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - -]=],
        },
    },
})
-- === END: 237861 ===

-- === ENTRY: 233815 ===
-- generated: 0805b55a10f4
NS.RegisterNamedMob(233815, {
    name = "Loom'ithar",
    subtitle = "Moth · Shadowguard",
    species = "moth",
    zone = "The Loom, Manaforge Omega",
    source = "Loom'ithar",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shadowguard" },
        { "Location", "The Loom, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Loom'ithar is a boss in Manaforge Omega.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Loom'ithar was purposefully bred by the Shadowguard for its unique ability to infuse arcane energy into its prodigious silk weaving. Bound to its fate inside the machinery of the manaforge, Loom'ithar spins endless spools of arcane silk for its masters.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Loom'ithar traps enemies within its chamber with Lair Weaving and unleashes infused arcane energy with Overinfusion Burst.

                Upon reaching 50% health, Loom'ithar tears itself in two and attacks players directly with Writhing Wave.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Infused Tangles inflict heavy damage if players are caught in the collapsing ring of threads.
                - Infusion Tether will inflict damge indefinitely until the effect ends.
                - Living Silk inflicts heavy Nature damage and reduces movement speed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Infusion Tether must be pulled far away from Loom'ithar to end the effect.
                - Overinfusion Burst inflicts Arcane damage as it charges and a massive burst when it ends.
                - Living Silk inflicts heavy Nature damage and reduces movement speed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Piercing Strand causes all targets hit to take increased damage from it for a duration.
                - Writhing Wave is split between all targets caught in its area.
                - Loom'ithar will give chase to their target while consumed with Unbound Rage
            ]=],
        },
        {
            title = "Phase 1: The Silkbound Beast",
            text = [=[
                - Lair Weaving: Loom'ithar weaves a collapsing ring of Infused Tangles that inflict X Nature damage to players in their path and root them for 8 sec. Destroying an Infused Tangle removes its connecting threads.
                  - On Heroic and Mythic difficulties, Infused Tangles spawn with a Woven Ward.
                  - Woven Ward: Each Infused Tangle is protected by a barrier of silk that prevents all damage. This barrier is broken when struck by Piercing Strand.
                - Infusion Pylons: The chamber's arcane pylons pump energy into Loom'ithar through arcane beams, triggering an Excess Nova on contact. Players standing within the beam block its path, suffering X Arcane damage and gaining an application of Hyper Infusion every 1 sec. This effect stacks.
                  - Excess Nova: The Infusion Pylons' beams trigger a burst of arcane energy from within Loom'ithar, inflicting X Arcane damage to all players.
                  - Hyper Infusion: Exposure to Infusion Pylons causes the target to take 100% increased damage from Infusion Pylons for 45 sec. This effect stacks.
                  - Infusion Tether: Loom'ithar pulls several players to its location, binding them with silken strands that inflict X Arcane damage each second, growing in intensity over time. Each strand snaps when drawn to 40 yards, creating a splotch of Living Silk at the player's location.
                - On Heroic and Mythic difficulties, Infusion Tether inflicts Arcane damage to the target when it ends.
                  - Living Silk: Tendrils of arcane silk inflict X Nature damage every second and reduce movement speed by 25%.
                  - Silken Snare: Arcane silk encases the target, stunning them for 10 sec.
                - Overinfusion Burst: Loom'ithar inflicts X Arcane damage to all players every 0.5 sec for 8 sec as it absorbs arcane energy. Then, it releases the energy in a massive explosion inflicting Y Arcane damage to players within 45 yards.
                - Primal Spellstorm: Arcane energy rains down from the chamber above, inflicting X Arcane damage within 6 yards of the impact locations.
                - Piercing Strand: Loom'ithar launches a heavily infused strand through their current target at high speed, inflicting X Arcane damage to all players in a line and increasing damage taken from Piercing Strand by 1000% for 45 sec.
                - Silk Blast: Loom'ithar primary attack launches silk that inflicts Physical damage to its current target.
            ]=],
        },
        {
            title = "Stage Two: The Beast Unbound",
            text = [=[
                - Unbound Rage: Upon reaching 50% health, Loom'ithar rips itself free of its bindings, incurring a great wound that increases its damage taken by 33%. As it crashes down, Loom'ithar inflicts X Physical damage to all players and knocking them away. Arcane Ichor pours endlessly from its severed half above.
                  - Arcane Ichor: Ichor pours from Loom'ithar's wounds and inflicts X Arcane damage every 1 sec to players within its area.
                - Arcane Overflow: Loom'ithar's excess energy radiates outward, inflicting X Arcane damage to all players every 1 sec.
                - Primal Spellstorm: Arcane energy rains down from the chamber above, inflicting X Arcane damage within 6 yards of the impact locations.
                  - Arcane Outrage: Loom'ithar unleashes Arcane Ichor and pure arcane energy with an enraged shriek, repelling and inflicting X Arcane damage to all players each second for the next 4 sec.
                - On Mythic difficulty, when Arcane Outrage ends, players erupt with arcane energy inflicting X Arcane damage to themselves and allies within 4 yards.
                  - Arcane Ichor: Ichor pours from Loom'ithar's wounds and inflicts X Arcane damage every 1 sec to players within its area.
                - Writhing Wave: Loom'ithar unleashes a surge of silk towards its current target, inflicting X Nature damage and an additional Y Nature damage every 1 sec for 25 sec. The damage is split evenly among players in a frontal cone.
                - On Heroic and Mythic difficulties, affected players take 350% increased damage from Writhing Wave.
                  - Writhing Swathe: If Writhing Wave fails to hit at least 5 targets, Loom'ithar shields himself with the extra silk, absorbing damage taken.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Manaforge Omega (achievement)
                - Heroic: Manaforge Omega
                - Might of the Shadowguard
                - Mythic: Loom'ithar
                - Time to Vote! Cute or Scary?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Alleria Windrunner"
                "Alleria Windrunner"

                Outro
                "Alleria Windrunner"
                "Alleria Windrunner"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - - - Loombeast Silk (at Renown 2+ as bonus loot)]=],
        },
    },
})
-- === END: 233815 ===

-- === ENTRY: 233824 ===
-- generated: 5059d05b6c0e
NS.RegisterNamedMob(233824, {
    name = "Dimensius (tactics)",
    subtitle = "Void lord · Void",
    species = "void_lord",
    zone = "Seat of the Devourer, Manaforge Omega",
    source = "Dimensius (tactics)",
    facts = {
        { "Race", "Void lord" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Void" },
        { "Location", "Seat of the Devourer, Manaforge Omega" },
        { "Status", "Defeatable" },
    },
    summary = [=[Dimensius is the final boss encounter in Manaforge Omega.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deep within Manaforge Omega, Dimensius--the All-Devouring and destroyer of K'aresh--is slowly waking as his devoted ethereal followers use the Dark Heart to give him sustenance. If they succeed, they will unleash a being of unfathomable power that could destroy the very fabric of reality.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Dimensius attempts to Devour players almost immediately, and again every time he reaches 100 energy. His Growing Hunger increases with each cast, pushing the players' Collective Gravity to its limits.
                When Dimensius' health is depleted, he pulls players into the Dark Heart where they must quickly fly with Xal'atath to safety. He releases his conquered rivals to halt players' advance and attempts to obliterate them with Extinction and Gamma Burst.
                After a devastating counter-attack from the players and Xal'atath, Dimensius begins to Extinguish the Stars. Upon reaching 100 energy he again attempts to Devour everything around him, pulling his Accretion Disk ever closer.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Living Mass leaves behind Excess Mass when defeated, which can be used to gain Collective Gravity and rescue Airborne players.
                - Players can stand in Antimatter to reduce its raidwide damage.
                - Fists of the Voidlord damages and knocks away players near Dimensius' target with every melee attack.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Devour and Extinguish the Stars inflict heavy damage to all players.
                - Players can stand in Antimatter to reduce its raidwide damage.
                - Fists of the Voidlord damages and knocks away players near Dimensius' target with every melee attack.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Massive Smash knocks all players away from Dimensius' target.
                - Players who receive too many applications of Touch of Oblivion are killed instantly.
                - Fists of the Voidlord damages and knocks away players near Dimensius' target with every melee attack.
            ]=],
        },
        {
            title = "Stage One: Critical Mass",
            text = [=[
                - Oblivion: Dimensius instantly devours any player who enters his body for any reason, killing them horribly.
                - Massive Smash: Dimensius smashes his current target with devastating force, inflicting X Physical damage and Y Cosmic damage to players within 20 yards and applying Mortal Fragility. The force of the attack ripples outward through space inflicting Z Cosmic damage to all other players, knocking them away from the impact location, and scattering Living Mass.
                  - Living Mass
                  - Fission: The Living Mass sustains a high-energy reaction that inflicts X Cosmic damage to random players every 2 sec.
                  - Infinite Possibilities: Whenever a Living Mass' health is depleted, it enters a state of Infinite Possibilities for 10 sec, then restores all Living Mass to full health. Depleting the health of all Living Mass at the same time interrupts this effect and leaves them with only one possibility: Death.
                  - Excess Mass: Upon defeat, Living Mass decays into Excess Mass that players can pick up. During Devour, players with Excess Mass can gather to project a zone of Collective Gravity.
                  - Collective Gravity: When 2 or more players with Excess Mass gather during Devour, they project a 0 yard zone that reduces movement speed by 30% and grants 1 stack of Collective Gravity for each player within who has Excess Mass. Dimensius can only Devour players with less Collective Gravity than his Growing Hunger.
                  - Mortal Fragility: Increases Physical damage taken by 100%. This effect stacks.
                - Devour: Upon reaching 100 energy, Dimensius attempts to devour all players, inflicting X Shadow damage every 1 sec for 5 sec. After 5 sec any player with insufficient Collective Gravity is pulled into Dimensius and consigned to Oblivion. He then absorbs all Excess Mass and Living Mass.
                  - Growing Hunger: Dimensius' hunger grows with each cast of Devour, increasing the amount of Collective Gravity needed to survive.
                - Dark Matter: Dimensius sweeps his enormous hand over all players and blasts them with dark matter, inflicting X Shadow damage to players within 4 yards on impact.
                  - In Heroic and Mythic difficulty, Dark Matter leaves behind a pool of Dark Energy at each impact location.
                  - Dark Energy: Unfathomable cosmic energy that inflicts X Cosmic damage to players standing within every 1 sec, increases all damage they take by 100% / 200% (Mythic), and reduces their movement speed by 50%.
                - Shattered Space: Dimensius reaches down with both hands and tears at the very fabric of space, inflicting X Cosmic damage to players within 10 yards of each hand and Y Cosmic damage to all other players. This violent act creates an enormous sphere of Antimatter at each location and causes a flurry of Spatial Fragments to rain down around players.
                  - Antimatter: Spheres of Antimatter form at the location of Shattered Space and remain stable for 10 sec, then trigger an annihilation reaction that inflicts X Cosmic damage to all players. Every 0.5 sec, Antimatter reacts with players within 10 yards inflicting X Cosmic damage and reducing the damage of its final reaction by the same amount.
                  - Spatial Fragment: Fragments of Shattered Space rain down around players, inflicting X Cosmic damage to players within 4 yards of the impact location and stunning them for 4 sec.
                - Reverse Gravity: Dimensius targets random players then reverses their gravity after 5 sec, inflicting X Shadow damage to players within 6 yards and sending them Airborne. Players hit by this effect who are already Airborne are immediately launched into Dimensius.
                  - Airborne: Targets of Reverse Gravity are launched upward, where they float helplessly toward Dimensius. Players with Excess Mass can stand under them to pull them back down, canceling this effect when they reach solid ground.
                  - Anomalous Force: Dimensius tightens his hold on Airborne players. They can only be pulled down by a number of players with Excess Mass equal to or greater than Dimensius' current Anomalous Force. This effect is reset when Dimensius casts Devour.
                - Fists of the Voidlord: Dimensius' melee attacks disrupt the very fabric of space, forcing his target into melee range if they can't be reached and inflicting X Shadow damage to players within 15 yards of his target. The force of the impact knocks away other players within 15 yards of his target.
                - Cosmic Radiation: Dimensius radiates intense energy, inflicting X Cosmic damage to all players every 2 sec.
            ]=],
        },
        {
            title = "Intermission: Event Horizon",
            text = [=[
                - Xal'atath
                  - Soaring Reshii: Xal'atath energizes players' Reshii Wraps, protecting them from Endless Darkness and allowing the use of flying mounts.
                  - Umbral Gate: Xal'atath bends space to her advantage creating waygates that refresh the duration of Soaring Reshii, grant a burst of speed and restore 1 Vigor (game resource) when players pass through them.
                - Oblivion: Dimensius instantly devours any player who enters his body for any reason, killing them horribly.
                - Endless Darkness: Dimensius consigns players to Oblivion from any distance if they're not protected by Soaring Reshii.
                - Broken World: Fragments of worlds shattered by Dimensius hurtle through space, inflicting X Cosmic damage and dismounting players on impact.
                - Astrophysical Jet: Dimensius tears through space with an immense stream of radiation that inflicts X Cosmic damage every 1 sec to players who stray too close. Players who attempt to cross the center of the stream are vaporized instantly.
                - Black Hole: When a star dies a singularity forms in its place, lethally spaghettifying any player it touches.
                  - Spaghettification: Black Holes shred players into their constituent atoms on contact, killing them.
                - Stellar Core: Concentrated stellar energy that can be collected by flying players, allowing them to launch a Shooting Star at the nearest Voidlord when they land.
                  - Shooting Star: Smash concentrated stellar energy into the nearest Voidlord, inflicting Cosmic damage equal to 5% / 7% (Mythic) of the Voidlord's maximum health.
            ]=],
        },
        {
            title = "Stage Two: The Dark Heart",
            text = [=[
                - Extinction: Dimensius hurls a fragment of a broken world at players, inflicting X Cosmic damage to players caught in its path and stunning them for 4 sec.
                - Gamma Burst: Dimensius tears through space with an immense stream of radiation that inflicts X Cosmic damage every 1 sec to all players and pushes them away over 4 sec.
                - Gravitational Distortion: Dimensius bends the laws of nature, applying either Crushing Gravity or Inverse Gravity to all players.
                  - Crushing Gravity: After 5 sec intense gravity pushes down around the target, inflicting X Cosmic damage and applying Crushed to all players within 2 yards.
                  - Crushed: The target is crushed by intense gravity, stunning them and inflicting X Cosmic damage every 1 sec for 4 sec.
                  - Inverse Gravity: After 5 sec intense gravity pushes outward from the target, inflicting X Cosmic damage and violently knocking away players within 6 yards. Hitting players who have Crushing Gravity removes it from them instead of knocking them away.
                - The Devoured Lords
                Dimensius releases his conquered rivals to halt the players' advance.
                  - Eclipse: The Voidlord begins a ritual to seal the worldsoul fragment within a veil of impenetrable darkness. Upon completion of the ritual, the fragment becomes inaccessible. Upon reaching 100 energy, the Voidlord completes the ritual instantly.
                  - Artoshion
                  - Mass Ejection: Arthosion ejects superheated mass at players in a line in front of him, inflicting X Cosmic damage and knocking them back.
                  - In Heroic and Mythic difficulty, Mass Ejection also leaves behind a Debris Field.
                  - Mass Destruction: Artoshion ejects superheated mass at random players after 5 sec, inflicting X Cosmic damage to all players in its path, knocking them back, and leaving behind a Debris Field.
                  - (Note- Mass Destruction replaces Mass Ejection on Mythic difficulty)
                  - Debris Field: The Voidlord's powerful spell leaves behind cosmic debris that inflicts X Cosmic damage every 1 sec to players within and reduces their movement speed by 50% / 70% (Mythic).
                  - Conqueror's Cross: The Voidlord summons a phalanx of Voidwardens to secure his territory and restrict player movement.
                  - In Heroic and Mythic difficulty, Conqueror's Cross also summons Nullbinders.
                  - Voidwarden
                  - Voidwarding: The Voidwarden exerts control over the area around it, knocking back players who enter and inflicting X Shadow damage plus an additional Y Shadow damage every 2 sec for 30 sec.
                  - Entropic Unity: Upon death, the Voidwarden's energy is absorbed by all other Voidwardens within 8 yards, fully restoring their health and reducing all damage they take by 99%.
                  - Nullbinder
                  - Null Binding: The Nullbinder weaves a dark pattern and binds all players with it, inflicting X Shadow damage plus an additional Y Shadow damage every 2 sec for 20 sec and reducing their movement speed by 30% / 60% (Mythic). This effect stacks.
                  - Boundless: After 18 sec, the Nullbinder becomes immune to all forms of crowd control.
                  - Touch of Oblivion: The Voidlord's successful melee attacks apply Touch of Oblivion, inflicting X Shadow damage every 2 sec for 14 sec. This effect stacks. Upon reaching 10 applications, the target is consigned to Oblivion.
                  - Pargoth
                  - Stardust Nova: Pargoth releases a burst of superheated stardust, inflicting X Cosmic damage to players within 10 yards.
                  - In Heroic and Mythic difficulty, Stardust Nova also leaves behind a Debris Field.
                  - Starshard Nova: Pargoth releases a burst of superheated stardust, inflicting X Cosmic damage to players within 10 yards, launching several Starshards, and leaving behind a Debris Field.
                  - (Note- Starshard Nova replaces Stardust Nova on Mythic difficulty)
                  - Starshard: Detonates violently on contact with a player, inflicting X Cosmic damage to players within 6 yards every 1 sec for 1 min and leaving behind a Debris Field. Whenever a player is hit by another Starshard while under this effect, a Star Burst occurs at their location.
                  - Star Burst: When a Starshard hits a player already affected by Starshard, a cataclysmic explosion occurs inflicting X Cosmic damage to all players.
                  - Debris Field: The Voidlord's powerful spell leaves behind cosmic debris that inflicts X Cosmic damage every 1 sec to players within and reduces their movement speed by 50% / 70% (Mythic).
                  - Conqueror's Cross: The Voidlord summons a phalanx of Voidwardens to secure his territory and restrict player movement.
                  - In Heroic and Mythic difficulty, Conqueror's Cross also summons Nullbinders.
                  - Voidwarden
                  - Voidwarding: The Voidwarden exerts control over the area around it, knocking back players who enter and inflicting X Shadow damage plus an additional Y Shadow damage every 2 sec for 30 sec.
                  - Entropic Unity: Upon death, the Voidwarden's energy is absorbed by all other Voidwardens within 8 yards, fully restoring their health and reducing all damage they take by 99%.
                  - Nullbinder
                  - Null Binding: The Nullbinder weaves a dark pattern and binds all players with it, inflicting X Shadow damage plus an additional Y Shadow damage every 2 sec for 20 sec and reducing their movement speed by 30% / 60% (Mythic). This effect stacks.
                  - Boundless: After 18 sec, the Nullbinder becomes immune to all forms of crowd control.
                  - Touch of Oblivion: The Voidlord's successful melee attacks apply Touch of Oblivion, inflicting X Shadow damage every 2 sec for 14 sec. This effect stacks. Upon reaching 10 applications, the target is consigned to Oblivion.
            ]=],
        },
        {
            title = "Stage Three: Singularity",
            text = [=[
                - Oblivion: Dimensius instantly devours any player who enters his body for any reason, killing them horribly.
                - Destabilized: Dimensius reels from Xal'atath's devastating counter-attack, increasing all damage taken by 50% / 100% (Mythic) until he recovers.
                - Accretion Disk: Dimensius' lost mass swirls and churns at the edge of the platform, inflicting X Shadow damage to players on contact and knocking them back.
                - Extinguish The Stars: Dimensius calls 8 Voidstars down around him over 10 sec, each inflicting X Shadow damage to all players plus an additional Y Shadow damage to players within 5 yards of the impact location. The Voidstars then begin to orbit him and project a Gravity Well.
                  - Gravity Well: Voidstars project a Gravity Well that inflicts X Shadow damage every 1 sec to players within 4 yards and reduces their movement speed by 30%. Dimensius cannot Devour players affected by a Gravity Well.
                  - Stellar Overload: When 6 or more players gather within the Gravity Well of a single Voidstar it immediately explodes, inflicting X Cosmic damage to all players. A Black Hole appears in place of the Voidstar and continues to orbit Dimensius.
                  - Black Hole: When a star dies a singularity forms in its place, lethally spaghettifying any player it touches.
                  - Spaghettification: Black Holes shred players into their constituent atoms on contact, killing them.
                - Devour: Upon reaching 100 energy Dimensius increases his Density, creating a powerful inward force that inflicts X Shadow damage every 1 for 5 sec and pulls in players, Voidstars, Black Holes, and the Accretion Disk. After 5 sec any player outside of a Voidstar's Gravity Well is immediately pulled into Dimensius and consigned to Oblivion.
                  - In Mythic difficulty, Dimensius immediately casts Supernova on any Voidstar whose Gravity Well contains players when Devour finishes channeling.
                  - Density: Increases damage of Cosmic Radiation by 100%. This effect stacks.
                - Supernova: Dimensius initiates the death of a Voidstar, causing it to explode after 7 sec inflicting X Cosmic damage to all players, reduced based on distance. A Black Hole appears in place of the Voidstar and continues to orbit Dimensius.
                  - Black Hole: When a star dies a singularity forms in its place, lethally spaghettifying any player it touches.
                  - Spaghettification: Black Holes shred players into their constituent atoms on contact, killing them.
                - Darkened Sky: Dimensius calls down a series of massive celestial objects that collide with the ground one after another. Each impact inflicts X Shadow damage to players within 12 yards and triggers a Shadowquake.
                  - Shadowquake: A tremendous shockwave of dark energy radiates outward from the impact, inflicting X Shadow damage to players on contact and increasing damage taken from Shadowquake by 100% (Normal) / 300% (Heroic) / 400% (Mythic) for 3 sec. This effect stacks.
                - Cosmic Collapse: Dimensius collapses space itself in an attempt to crush his target, inflicting X Cosmic damage and Y Physical damage to players within 12 yards and applying Cosmic Fragility.
                  - In Heroic and Mythic difficulty, the force of the attack pulls all players up to 20 yards toward the impact location.
                  - Cosmic Fragility: Increases Cosmic damage taken by 150%. This effect stacks.
                - Gravitational Distortion: Dimensius bends the laws of nature, applying either Crushing Gravity or Inverse Gravity to all players.
                  - Crushing Gravity: After 5 sec intense gravity pushes down around the target, inflicting X Cosmic damage and applying Crushed to all players within 2 yards.
                  - Crushed: The target is crushed by intense gravity, stunning them and inflicting X Cosmic damage every 1 sec for 4 sec.
                  - Inverse Gravity: After 5 sec intense gravity pushes outward from the target, inflicting X Cosmic damage and violently knocking away players within 6 yards. Hitting players who have Crushing Gravity removes it from them instead of knocking them away.
                - Fists of the Voidlord: Dimensius' melee attacks disrupt the very fabric of space, forcing his target into melee range if they can't be reached and inflicting X Shadow damage to players within 15 yards of his target. The force of the impact knocks away other players within 15 yards of his target.
                - Cosmic Radiation: Dimensius radiates intense energy, inflicting X Cosmic damage to all players every 2 sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Manaforge Omega (achievement)
                - Heroic: Manaforge Omega
                - Heart of Darkness (achievement)
                - Mythic: Dimensius, the All-Devouring
                - Defying Gravity (achievement)
                - Mythic: Dimensius, the All-Devouring Guild Run
                - Hall of Fame: Dimensius, the All-Devouring
                - Ahead of the Curve: Dimensius, the All-Devouring
                - Cutting Edge: Dimensius, the All-Devouring
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Locus-Walker"
                "Locus-Walker"
                "Xal'atath"
                Dimensius appears in his ultimate glory.
                "Dimensius"

                Stage One
                Aggro
                "Dimensius"

                Dark Matter
                - "Dimensius"
                - "Dimensius"

                Devour
                - "Dimensius"
                - "Dimensius"

                Massive Smash
                - "Dimensius"
                - "Dimensius"

                Shattered Space
                - "Dimensius"
                - "Dimensius"

                Killing a player
                - "Dimensius"
                - "Dimensius"

                Wipe
                "Dimensius"

                Intermission
                "Dimensius"
                "Dimensius"
                Xal'atath appears and rescues the players.
                "Xal'atath"
                "Xal'atath"
                "Xal'atath"
                "Dimensius"

                Stage Two
                Landing on the Remnants of Conquest
                "Dimensius"
                "Xal'atath"

                Flying to the Remnants of Entropy
                "Xal'atath"
                "Xal'atath"
                "Dimensius"
                "Dimensius"

                Landing on the Remnants of Entropy
                "Dimensius"
                "Xal'atath"

                Extinction
                - "Dimensius"
                - "Dimensius"

                Gamma Burst
                - "Dimensius"
                - "Dimensius"

                Stage Three
                "Dimensius"
                "Xal'atath"
                The party reaches the Devourer's Heart where Alleria and Locus-Walker appear.
                "Alleria Windrunner"
                "Locus-Walker"
                "Xal'atath"

                Cosmic Collapse
                - "Dimensius"
                - "Dimensius"

                Darkened Sky
                - "Dimensius"
                - "Dimensius"

                Devour
                - "Dimensius"
                - "Dimensius"
                Third:
                "Dimensius"

                Extinguish The Stars
                "Dimensius"

                Supernova
                - "Dimensius"
                - "Dimensius"

                Killing a player
                - "Dimensius"
                - "Dimensius"

                Wipe
                "Dimensius"

                Death
                "Dimensius"
                Dimensius is sealed out.
                "Locus-Walker"
                "Xal'atath"
                "Xal'atath"
                "Alleria Windrunner"
                "Xal'atath"

                Head to the portal, and a pre-rendered cutscene starts:

                Post-raid cinematic:

                Alleria and Locus-Walker returned to the Seat of the Devourer from the portal as it closes from behind.
                "Alleria Windrunner"
                "Locus-Walker"
                Locus-Walker turn towards the Dark Heart as it stutters.
                "Locus-Walker"
                "Alleria Windrunner"
                Alleria chuckled.
                "Alleria Windrunner"
                Alleria is wracked by ethereal screeching and a flash of Xal'atath staring at her laughing.
                "Alleria Windrunner"
                Locus-Walker grabs the Dark Heart and it begins to cause an eruption as Locus-Walker screams in agony trying to resists. He begins to wither away and Alleria watches in horror before trying to reach him. Locus-Walker crumbled into dust and explodes knocking Alleria. She then wakes up as Xal'atath laughs and Alleria looks at her as she left the Dark Heart.
                "Alleria Windrunner"
                "Alleria Windrunner"
                "Xal'atath"
                "Xal'atath"
                Xal'atath takes the Dark Heart and turns away and laughs.
                "Xal'atath"
                "Xal'atath"
                Alleria grunts in exertion and run towards Xal'atath but she was too late as Xal'atath vanished.
                "Xal'atath"
                "Xal'atath"
                Alleria grabs the remains of Locus-Walker as she stares at it in horror.

                On the other side of the cutscene, Alleria has the portal opened.

                Alleria has a gossip:

                "Alleria Windrunner"
                "Alleria Windrunner"
                "Alleria Windrunner"
                "Alleria Windrunner"
                "Alleria Windrunner"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - A Dimmed Crystal
                - A Curious Crystalline Fragment
                - - - - - - - - - - - - - - - - -
            ]=],
        },
    },
})
-- === END: 233824 ===

-- === ENTRY: 247989 ===
-- generated: 0a2c0c6db3f5
NS.RegisterNamedMob(247989, {
    name = "Forgeweaver Araz",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 233817 },
    species = "void_ethereal",
    zone = "Central Operations, Manaforge Omega",
    source = "Forgeweaver Araz",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Central Operations, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Forgeweaver Araz ( ) is a boss in Manaforge Omega.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Forgeweaver Araz controls all operations within Manaforge Omega, ensuring a constant flow of energy into its central chamber. He now stands as the first witness to Dimensius' rebirth and will strive to see his work through--at all costs.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Forgeweaver Araz activates the Prime Sequence of Arcane Collectors throughout the room. Once all collectors are active, Araz begins an arcane ritual to summon Dimensius. Disrupting this ritual twice forces Araz's hand as he activates the final sequence, forming a Dark Singularity.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Astral Harvest creates manifestations that cause an Astral Surge when they reach Arcane Collectors.
                - Arcane Echoes duplicate Forgeweaver Araz's abilities.
                - Arcane Collectors lose their Arcane Barrier during the intermission.
                - Arcane Collectors inflict massive damage with Containment Breach when destroyed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Astral Harvest inflicts high periodic damage to its target.
                - Arcane Obliteration inflicts damage to everyone that is reduced by the number of players at the impact location.
                - Astral Burn continously ramps damage during the intermission.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Overwhelming Power continously stacks on Araz's current target.
                - Mark of Power activates while Araz is close to one of his echoes.
                - Arcane Convergence inflicts damage to the raid each time it connects with the Manaforge.
            ]=],
        },
        {
            title = "Stage One: Priming the Forge",
            text = [=[
                Forgeweaver Araz funnels energy into the Manaforge to feed Dimensius.
                - Invoke Collector: Araz triggers one of his Arcane Collectors to begin its Prime Sequence.
                  - Arcane Collector
                  - Astral Harvest: The Arcane Collector draws energy from several players, inflicting X Arcane damage every 1 sec for 4 sec. Upon expiration, an Arcane Manifestation forms at each player's location.
                  - Void Tear: The Arcane Collector creates a Void Tear capable of consuming large amounts of arcane power, inflicting X Shadow damage every 1 sec to players within them.
                  - Arcane Manifestation — An orb of raw energy that moves towards the Arcane Collector that summoned it.
                  - Power Manifested: Manifestations become empowered, reducing all incoming damage by 99%.
                  - Astral Surge: The Arcane Collector surges with energy if it contacts an Arcane Manifestation, inflicting X Arcane damage to all players and an additional Y Arcane damage every 2 sec for 16 sec.
                  - Prime Sequence: The Arcane Collector activates, unleashing motes of energy that inflict X Arcane damage to players in their path.
                  - Arcane Siphon: The Arcane Collector thrums with power, inflicting X Arcane damage to all players every 2 sec.
                  - Arcane Barrier: The Arcane Collector erects a barrier, reducing its damage taken by 99%.
                - Arcane Obliteration: Araz unleashes a burst of energy onto his current target, inflicting 42165568 Arcane damage to all players. The damage is reduced by the number of players within 10 yards of the impact location. Additionally an Arcane Echo is summoned at the location.
                  - On Heroic difficulty, players within 10 yards of the impact location get a healing absorb and suffer Astral Mark.
                  - Arcane Echo - An arcane manifestation that duplicates Araz's casts.
                  - Mark of Power: While the Forgeweaver and his echoes are within 20 yards of each other, their damage done increases by 75% and their damage received is reduced by 90%.
                  - Echoing Invocation: Araz's echo triggers an Arcane Collector to begin its Prime Sequence.
                  - Echoing Tempest: Araz's echo rains down arcane energy at players' destinations every 1 sec for 6 sec, inflicting X Arcane damage to players within 3.5 yards of the impact location and silencing them for 6 sec.
                  - Astral Mark: Araz's Arcane Obliteration marks the player with residual energy, removing their ability to reduce the damage from this spell's next cast for 3 min.
                - Silencing Tempest: Araz rains down arcane energy at players' destinations every 1 sec for 6 sec, inflicting X Arcane damage to players within 3.5 yards of the impact location and silencing them for 6 sec.
                - Overwhelming Power: The Forgeweaver blasts his current target, inflicting X Arcane damage every 2 sec for 46 sec. This effect stacks.
                - Arcane Expulsion: Araz unleashes energy as he begins a ritual, inflicting X Arcane damage to all players and knocking them back.
                - Dark Terminus: Araz abandons the ritual at 15% health and opens a Dark Singularity, inflicting X Shadow damage to all players.
            ]=],
        },
        {
            title = "Intermission: The Iris Opens",
            text = [=[
                Forgeweaver Araz pushes the forge beyond its limits to complete his ritual.
                - Astral Burn: Escaping energy from the manaforge inflicts X Arcane damage every 1 sec for 12 sec. This effect stacks.
                - Unstable Surge: The Manaforge becomes unstable causing energy to erupt at random destinations, inflicting X Arcane damage to players within 3 yards of the impact locations.
                - Arcane Collector
                  - Photon Blast: The Arcane Collector emits an energy beam, inflicting X Arcane damage to players in the area. Victims suffer an additional Y Arcane damage every 1.5 sec for 6 sec.
                  - Arcane Convergence: Upon reaching full energy the Arcane Collector channels into the Manaforge, inflicting X Arcane damage to all players every 1 sec for 4 sec.
                  - Containment Breach: The destroyed collector causes a breach, inflicting X Arcane damage every 1 sec to players.
                - Shielded Attendant - Resilient attendants able to operate within the volatile environment of the Manaforge due to their ability to absorb energy from Arcane Convergence.
                  - Hardened Shell: The Shielded Attendant periodically gains a shield that absorbs the next X damage.
                  - Ramping Power: With each consecutive melee attack against the same target, the casters' attack speed increases by 8%. This effect stacks.
                - Mana Splinter: Araz sacrifices his essence to power the manaforge, stunning him and increasing his damage taken by 100% for 12 sec.
                  - Focusing Iris: Energy focused through the manaforge inflicts X Arcane damage every 1 sec to players within the iris.
            ]=],
        },
        {
            title = "Stage Two: Darkness Hungers",
            text = [=[
                Forgeweaver Araz unleashes all his power as he feeds himself to Dimensius opening a door to the void itself.
                - Dark Singularity: A singularity erupts within the forge, inflicting X Shadow damage every 1 sec to players and pulling them into its Crushing Darkness. Over time, the strength of this movement force increases.
                  - Crushing Darkness: The crushing force of the Dark Singularity inflicts X Shadow damage every 1 sec to players beyond the event horizon.
                  - Void Harvest: The Dark Singularity draws energy from several players, inflicting X Shadow damage every 1 sec for 4 sec. Upon expiration, a Void Manifestation forms at each player's location
                  - Void Manifestation - A mote of void energy that moves towards the Dark Singularity.
                  - Void Surge: The Dark Singularity surges with energy if it contacts an Void Manifestation, inflicting X Shadow damage to all players and an additional Y Shadow damage every 2 sec for 16 sec.
                - Silencing Tempest: Araz rains down arcane energy at players' destinations every 1 sec for 6 sec, inflicting X Arcane damage to players within 3.5 yards of the impact location and silencing them for 6 sec.
                - Overwhelming Power: The Forgeweaver blasts his current target, inflicting X Arcane damage every 2 sec for 46 sec. This effect stacks.
                - Death Throes: Araz erupts as his form is torn apart, inflicting X Arcane damage to all players and knocking them back.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Manaforge Omega (achievement)
                - Heroic: Manaforge Omega
                - Monsters of the Sands
                - Mythic: Forgeweaver Araz
                - Cheat Meal
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I will not allow the disruption of Lord Dimensius's resurrection!"

                Aggro
                "My important work cannot be interrupted!"

                Invoke Collector
                "More power! The ritual must continue."
                "Energies of Order, gather, transmute."

                Astral Harvest
                "Your energy fuels my machine."

                Arcane Obliteration
                "Dimensius will feed on your energies!"
                "I will allow no interference!"

                Silencing Tempest
                "Unaccounted-for variables must be removed."
                "No energy wasted. You will fuel my machine!"

                Arcane Expulsion
                "Yes, the pylons' energy grows. The ritual is almost complete!"

                Intermission Priming the Forge
                "Meddlers! You cannot stop the ritual."

                Arcane Convergence
                "Success! Dimensius will reign again!"

                Photon Blast
                "Safeguard the machine!"

                Intermission The Iris Opens
                "I will prevail. The ritual will continue."
                "The ritual! No matter. What is fealty without sacrifice?"

                Phase Two
                "Heretics! You may have disrupted my ritual, bur my faith will fuel the machine!"

                Wipe
                "Now, I can complete the ritual in peace."

                Death
                "Foolish corporeals! My sacrifice completes the ritual and hastens our lord's return."

                Outro
                "Xal'atath"
                "Xal'atath"
                "Locus-Walker"
                "Alleria Windrunner"

                Locus-Walker's gossip after the battle

                Xal'atath's gossip after the battle
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - - - Manaforged Instrument]=],
        },
    },
})
-- === END: 247989 ===

-- === ENTRY: 233816 ===
-- generated: 5f8bbe2f4a6f
NS.RegisterNamedMob(233816, {
    name = "Soulbinder Naazindhri",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Anvil of Binding, Manaforge Omega",
    source = "Soulbinder Naazindhri",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Anvil of Binding, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Soulbinder Naazindhri is a boss in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1225582,
            name = "Soul Calling",
            text = [=[
                The Soulbinder Naazindhri activates chambers throughout the room, transforming unbound souls within each chamber to join the Shadowguard. Souls within each chamber are protected as long as the chamber's shield holds
            ]=],
        },
        {
            spellID = 1239988,
            name = "Soulweave",
            text = [=[The Unbound Soul is slowly wrapped in silk bindings, transforming into a member of the Shadowguard.]=],
        },
        {
            spellID = 1227048,
            name = "Voidblade Ambush",
            text = [=[
                The Shadowguard Assassin targets a random player, vanishing into the shadows then reappearing behind them to deliver a devastating strike infused with Shadow energy, inflicting X Shadow damage and an additional Y Shadow damage every 2 sec for 30 sec.
            ]=],
        },
        {
            spellID = 1227052,
            name = "Void Burst",
            text = [=[
                The caster forth a burst of Void energy, inflicting X Shadow damage and additional Y Shadow damage every 1 sec for 15 sec to target player.
            ]=],
        },
        {
            spellID = 1242018,
            name = "Void Resonance",
            text = [=[The Phaseblade gains power over time, increasing its damage by 7%. This effect stacks]=],
        },
        {
            spellID = 1235576,
            name = "Phase Blades",
            text = [=[
                The Shadowguard Phaseblade sears the target inflicting X Shadow damage. The power of Void that scatters after impact jumps between all players, inflicting Y Shadow damage.
            ]=],
        },
        {
            spellID = 1227848,
            name = "Essence Implosion",
            text = [=[The Binding Chamber expires and bursts outward, inflicting X Arcane damage.]=],
        },
        {
            spellID = 1227276,
            name = "Soulfray Annihilation",
            text = [=[
                The Soulbinder Naazindhri unleashes an orb in the direction of randomly targeted players, inflicting X Arcane damage to any player struck by the orb and causing them to take 15% increased damage for 20 sec. If a Binding Chamber is hit by the orb, its shield is destroyed and the Unbound Soul within takes 200% increased damage.
            ]=],
        },
        {
            spellID = 1246530,
            name = "Arcane Sigils",
            text = [=[
                The Soulbinder Naazindhri enchants the Binding Chambers with dark sigils, protecting them from Soulfray Annihilation. A sigil is destroyed when struck by Soulfire Convergence and triggers Shatterpulse.
            ]=],
        },
        {
            spellID = 1246775,
            name = "Shatterpulse",
            text = [=[
                A shattering Arcane Sigil sends out a pulse of energy, applying an X healing absorb shield to all players.
            ]=],
        },
        {
            spellID = 1223859,
            name = "Arcane Expulsion",
            text = [=[
                The Soulbinder Naazindhri unleashes a devastating shockwave, inflicting 4216149 Arcane damage and an additional 983768 Arcane damage every 1 sec for 15 sec to them.
            ]=],
        },
        {
            spellID = 1242086,
            name = "Arcane Energy",
            text = [=[Residual energy inflicts X Arcane damage every 1 sec to players within the area.]=],
        },
        {
            spellID = 1225616,
            name = "Soulfire Convergence",
            text = [=[
                The Soulbinder Naazindhri courses arcane energy through the bodies of several players, inflicting 2108075 Arcane damage every 1 sec for 5 sec. Upon expiration, Soulrend Orbs explode from the target's body.
            ]=],
        },
        {
            spellID = 1226827,
            name = "Soulrend Orb",
            text = [=[
                An orb of energy that inflicts X Arcane damage every 1 sec, and reduced movement speed by 15% for 15 sec.
            ]=],
        },
        {
            spellID = 1240754,
            name = "Spellburn",
            text = [=[
                The Soulbinder Naazindhri radiates Arcane energy, inflicting X Arcane damage to all players every 2 sec.
            ]=],
        },
        {
            spellID = 1241100,
            name = "Mystic Lash",
            text = [=[
                The Soulbinder Naazindhri lashes out at her current target, inflicting X Arcane damage every 1 sec for 5 sec. The blow brands the victim, increasing the damage of Mystic Lash by 12%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Within her dark chambers, Soulbinder Naazindhri binds unbound souls of the K'areshi into unwilling servants. Bound in silk wrappings, her victims emerge from their prisons to serve the will of the Shadowguard.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Soulbinder Naazindhri activates the Binding Chambers throughout the room in order to create waves of Shadowguard. The destructive power of Soulfray Annihilation can obliterate her enemies, but may disrupt her chambers' work if caught in its path.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Soulfray Annihilation can destroy all it touches, whether players or Binding Machines.
                - Soulfire Convergence causes the Soulrend Orb to be violently expelled from the target player's body. If it strikes another player, it inflicts negative effects upon them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Soulfray Annihilation can destroy all it touches, whether players or Binding Machines.
                - Mystic Lash inflicts significant damage to primary target, and increase the damage they take.
                - The Binding Chamber causes Essence Implosion while it is broken or opened, inflicting massive damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Mystic Lash inflicts significant damage to primary target and increases the damage they take.
                - After completing Soulweave Chrysalis the Unbound Soul is transformed into a more dangerous Ethereal.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Manaforge Omega (achievement)
                - Heroic: Manaforge Omega
                - Might of the Shadowguard
                - Mythic: Soulbinder Naazindhri
                - Mother of All Tantrums
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Locus-Walker"
                "Locus-Walker"

                Upon approaching Soulbinder Naazindhri
                "You are not bound."
                "Come. Give me your soul."
                "Or my children will take it from you! To me, my Shadowguard!"
                "I will not let you interrupt rituals!"

                Aggro
                - "Fleshbound, how dare you interrupt my sacred binding?"
                - "You will not forestall my children's return to life!"

                Mystic Lash
                - "You will die by my hand, interloper!"

                Soul Calling
                - "Prove your worth, young ones."
                - "Obey me! Kill the interlopers!"

                Arcane Expulsion
                "Get back! You will not harm my children!"

                Wipe
                "Pathetic. I have more important tasks to attend to."

                Death
                "No! The Shadowguard must rise... I cannot return... to the void!"

                Outro
                "Locus-Walker"
                "Xal'atath"
                "Xal'atath"

                Xal'atath has a gossip:
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - - Soulbinder's Nethermantle (cosmetic)]=],
        },
    },
})
-- === END: 233816 ===

-- === ENTRY: 241803 ===
-- generated: 3efa31c6a2fa
NS.RegisterNamedMob(241803, {
    name = "Nexus-Prince Ky'vor",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Shadow Docks, Manaforge Omega",
    source = "Nexus-Prince Ky'vor",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Docks, Manaforge Omega" },
    },
    summary = [=[
        Nexus-Prince Ky'vor is an ethereal located in the Shadow Docks in the Manaforge Omega. He is one of shadowguards summoned by Nexus-King Salhadaar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1230263,
            name = "Netherblast",
            text = [=[The ethereal annihilates a player with twilight energy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1228075,
            name = "Nexus Beams",
            text = [=[
                The ethereal blasts cosmic beams in several directions. Contact with any beam inflicts X Shadow damage every 0.3 sec.
            ]=],
        },
        {
            spellID = 1237105,
            name = "Twilight Barrier",
            text = [=[The Nexus-Prince shields himself for 50% of his maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 241803 ===

-- === ENTRY: 248404 ===
-- generated: 802860d5f74e
NS.RegisterNamedMob(248404, {
    name = "Velaryn Bloodwrath",
    subtitle = "Blood elf",
    aliasIDs = { 237660 },
    species = "blood_elf",
    zone = "Wastes of K'aresh, Manaforge Omega",
    source = "Velaryn Bloodwrath",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wastes of K'aresh, Manaforge Omega" },
    },
    summary = [=[
        Velaryn Bloodwrath is a blood elf located in the Wastes of K'aresh in the Manaforge Omega. She is one of The Soul Hunters.
    ]=],
    sections = {
    },
})
-- === END: 248404 ===

-- === ENTRY: 237662 ===
-- generated: 202135c9961e
NS.RegisterNamedMob(237662, {
    name = "Ilyssa Darksorrow",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Wastes of K'aresh, Manaforge Omega",
    source = "Ilyssa Darksorrow",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wastes of K'aresh, Manaforge Omega" },
    },
    summary = [=[
        Ilyssa Darksorrow is a night elf located in the Wastes of K'aresh in the Manaforge Omega. She is one of The Soul Hunters.
    ]=],
    sections = {
        {
            title = "Relatives",
            text = [=[She may be related to Lyana Darksorrow.]=],
        },
    },
})
-- === END: 237662 ===

-- === ENTRY: 245255 ===
-- generated: 653119257891
NS.RegisterNamedMob(245255, {
    name = "Artoshion",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Dark Heart, Manaforge Omega",
    source = "Artoshion",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Location", "Dark Heart, Manaforge Omega" },
    },
    summary = [=[
        Artoshion is a Voidlord located in the Dark Heart in the Manaforge Omega. He is summoned by Dimensius.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239262,
            name = "Conqueror's Cross",
            text = [=[The Voidlord summons a phalanx of Voidwardens to secure his territory and restrict player movement.]=],
        },
        {
            spellID = 1237690,
            name = "Eclipse",
            text = [=[
                The Voidlord begins a ritual to seal the worldsoul fragment within a veil of impenetrable darkness. Upon completion of the ritual, the fragment becomes inaccessible. Upon reaching 100 energy, the Voidlord completes the ritual instantly.
            ]=],
        },
        {
            spellID = 1249423,
            name = "Mass Destruction",
            text = [=[
                Artoshion ejects superheated mass at random players after 5 sec, inflicting X Cosmic damage to all players in its path, knocking them back, and leaving behind a Debris Field.
            ]=],
        },
        {
            spellID = 1237696,
            name = "Debris Field",
            text = [=[
                The Voidlord's powerful spell leaves behind cosmic debris that inflicts X Cosmic damage every 1 sec to players within and reduces their movement speed by 70%.
            ]=],
        },
        {
            spellID = 1246143,
            name = "Touch of Oblivion",
            text = [=[
                The Voidlord's successful melee attacks apply Touch of Oblivion, inflicting X Shadow damage every 2 sec for 14 sec. This effect stacks. Upon reaching 10 applications, the target is consigned to Oblivion.
            ]=],
        },
        {
            spellID = 1249077,
            name = "Oblivion",
            text = [=[Dimensius instantly devours any player who enters his body for any reason, killing them horribly.]=],
        },
        {
            spellID = 1237689,
            name = "Void Shell",
            text = [=[
                The Voidlord shields itself, absorbing up to X incoming damage while it focuses on casting a powerful spell.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245255 ===

-- === ENTRY: 241800 ===
-- generated: 114c215d4a38
NS.RegisterNamedMob(241800, {
    name = "Manaforged Titan",
    subtitle = "K'areshi automaton · Shadowguard",
    species = "kareshi_automaton",
    zone = "Manaforge Omega",
    source = "Manaforged Titan",
    facts = {
        { "Race", "K'areshi automaton" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Manaforged Titans are K'areshi automatons located in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232399,
            name = "Dread Mortar",
            text = [=[
                The automaton fires a barrage of dark missiles, inflicting X Shadow damage within 5 yards of each impact.
            ]=],
        },
        {
            spellID = 1230302,
            name = "Self-Destruct",
            text = [=[
                Upon reaching 100 energy, self-destruction protocol is initiated. After 10 sec, the automaton detonates inflicting X Shadow damage to all players and increasing their damage taken by 250% for 5 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241800 ===

-- === ENTRY: 242587 ===
-- generated: d78923745309
NS.RegisterNamedMob(242587, {
    name = "Living Mass",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Manaforge Omega",
    source = "Living Mass",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Living Masses are voidwraiths located in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231005,
            name = "Fission",
            text = [=[
                The Living Mass sustains a high-energy reaction that inflicts X Cosmic damage to random players every 2 sec.
            ]=],
        },
        {
            spellID = 1248240,
            name = "Infinite Possibilities",
            text = [=[
                Whenever a Living Mass' health is depleted, it enters a state of Infinite Possibilities for 8 sec, then restores all Living Mass to full health. Depleting the health of all Living Mass at the same time interrupts this effect and leaves them with only one possibility: Death.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 242587 ===

-- === ENTRY: 241240 ===
-- generated: f9445ed97e1f
NS.RegisterNamedMob(241240, {
    name = "Budding Silkgrub",
    subtitle = "Larva",
    species = "larva",
    zone = "Cultivation Chambers, Manaforge Omega",
    source = "Budding Silkgrub",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Cultivation Chambers, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Budding Silkgrubs are larvae located in the Cultivation Chambers in Manaforge Omega.]=],
    sections = {
    },
})
-- === END: 241240 ===

-- === ENTRY: 236947 ===
-- generated: 65a3ba779b6d
NS.RegisterNamedMob(236947, {
    name = "Burrowing Creeper",
    subtitle = "Creeper",
    zone = "Wastes of K'aresh, Manaforge Omega",
    source = "Burrowing Creeper",
    facts = {
        { "Race", "Creeper" },
        { "Creature Type", "Beast" },
        { "Location", "Wastes of K'aresh, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Burrowing Creepers are creepers located in the Wastes of K'aresh in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1224094,
            name = "Burrow",
            text = [=[
                The caster burrows into the ground, traveling towards a player to unleash a Toxic Eruption. While burrowed, the caster takes 50% reduced damage.
            ]=],
        },
        {
            spellID = 1224114,
            name = "Toxic Eruption",
            text = [=[
                The caster erupts with a poisonous explosion, inflicting X Nature damage to players within 15 yards and knocking them away. Additionally, this ability inflicts X Nature damage to players hit every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 1224634,
            name = "Poison Spit",
            text = [=[The caster spits poison at a player, inflicting X Nature damage.]=],
        },
        {
            spellID = 1216172,
            name = "Poisoned Blood",
            text = [=[
                The caster applies Poisoned Jaws to its target with each successful melee attack, inflicting X Nature damage every 1 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 236947 ===

-- === ENTRY: 245601 ===
-- generated: e6685ac47a8d
NS.RegisterNamedMob(245601, {
    name = "Enforcer Jak'tull",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Shadow Docks, Manaforge Omega",
    source = "Enforcer Jak'tull",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Docks, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Enforcer Jak'tull is a void ethereal located at the Shadow Docks in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227704,
            name = "Abyssal Surge",
            text = [=[
                The caster overloads with entropic power, inflicting X Shadow damage to players within 60 yards and an additional X Shadow damage every 1 sec for 8 sec. After channeling, the caster's Physical damage done increases by 100% for 10 sec.
            ]=],
        },
        {
            spellID = 1215278,
            name = "Dark Strike",
            text = [=[The caster inflicts X Physical damage and X Shadow damage to their current target.]=],
        },
        {
            spellID = 1238834,
            name = "Echo Barrage",
            text = [=[
                The caster summons echoes that strike the ground beneath them, inflicting X Shadow damage to players within 4.5 yards and an additional X Shadow damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Stop them!"
                - "Your lives end here!"
            ]=],
        },
    },
})
-- === END: 245601 ===

-- === ENTRY: 234041 ===
-- generated: 80b15f5da927
NS.RegisterNamedMob(234041, {
    name = "Forge Sentinel",
    subtitle = "K'areshi automaton",
    aliasIDs = { 246646 },
    species = "kareshi_automaton",
    zone = "Manaforge Omega",
    source = "Forge Sentinel",
    facts = {
        { "Race", "K'areshi automaton" },
        { "Creature Type", "Mechanical" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forge Sentinels are K'areshi automatons located in the Forge Core and at the Shadow Docks in Manaforge Omega.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1224760,
            name = "Exposed Core",
            text = [=[
                The caster's exposed core vents Arcane Flurries for 1 min. While venting, the caster takes 150% increased damage and inflicts X Arcane damage to players within 60 yards every 2.5 sec for 1 min.
            ]=],
        },
        {
            spellID = 1224736,
            name = "Protected Core",
            text = [=[
                An arcane shield protects the caster's energy core, absorbing X damage. Upon removal, the caster's Exposed Core vents Arcane Flurries.
            ]=],
        },
        {
            spellID = 1224719,
            name = "Purging Smash",
            text = [=[
                The caster inflicts X Physical damage to its current target and X Arcane damage to players within 60 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234041 ===

-- === ENTRY: 246874 ===
-- generated: 5bd9e66d7968
NS.RegisterNamedMob(246874, {
    name = "Influx Warden",
    subtitle = "K'areshi automaton",
    species = "kareshi_automaton",
    zone = "Forge Core, Manaforge Omega",
    source = "Influx Warden",
    facts = {
        { "Race", "K'areshi automaton" },
        { "Creature Type", "Mechanical" },
        { "Location", "Forge Core, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Influx Wardens are K'areshi automatons located in the Forge Core in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1245611,
            name = "Mana Salvo",
            text = [=[
                The caster launches arcane energy towards players, inflicting X Arcane damage to players within 3 yards of the impact zone.
            ]=],
        },
        {
            spellID = 1224719,
            name = "Purging Smash",
            text = [=[
                The caster inflicts X Physical damage to its current target and X Arcane damage to players within 60 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 246874 ===

-- === ENTRY: 242649 ===
-- generated: 2c78f734e19c
NS.RegisterNamedMob(242649, {
    name = "Nascent Acolyte",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Unbound Vault, Manaforge Omega",
    source = "Nascent Acolyte",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Unbound Vault, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Nascent Acolytes are void ethereals located in the Unbound Vault in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231059,
            name = "Essence Implosion",
            text = [=[
                A bound soul bursts into existence, inflicting X Arcane damage to players within 120 yards and an additional X Arcane damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 1215227,
            name = "Void Bolt",
            text = [=[The caster hurls a bolt of shadow energy at a player, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 242649 ===

-- === ENTRY: 248626 ===
-- generated: 5baaba0a7558
NS.RegisterNamedMob(248626, {
    name = "Nascent Darkmage",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Unbound Vault, Manaforge Omega",
    source = "Nascent Darkmage",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Unbound Vault, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Nascent Darkmages are void ethereals located in the Unbound Vault in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231059,
            name = "Essence Implosion",
            text = [=[
                A bound soul bursts into existence, inflicting X Arcane damage to players within 120 yards and an additional X Arcane damage every 1.5 sec for 9 sec.
            ]=],
        },
        {
            spellID = 1223211,
            name = "Pulsing Darkness",
            text = [=[
                The caster pulses shadowy energy, inflicting X Shadow damage to players within 60 yards every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1215227,
            name = "Void Bolt",
            text = [=[The caster hurls a bolt of shadow energy at a player, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 248626 ===

-- === ENTRY: 242648 ===
-- generated: be7591030c80
NS.RegisterNamedMob(242648, {
    name = "Nascent Shadowguard",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 240935 },
    species = "void_ethereal",
    zone = "Unbound Vault, Manaforge Omega",
    source = "Nascent Shadowguard",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Elemental / Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Unbound Vault, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Nascent Shadowguards are void ethereals located in the Unbound Vault in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215278,
            name = "Dark Strike",
            text = [=[The caster inflicts X Physical damage and X Shadow damage to their current target.]=],
        },
        {
            spellID = 1231059,
            name = "Essence Implosion",
            text = [=[
                A bound soul bursts into existence, inflicting X Arcane damage to players within 120 yards and an additional X Arcane damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 242648 ===

-- === ENTRY: 233814 ===
-- generated: d1bd7d6f8bb2
NS.RegisterNamedMob(233814, {
    name = "Plexus Sentinel",
    subtitle = "K'areshi automaton",
    species = "kareshi_automaton",
    zone = "Influx, Manaforge Omega",
    source = "Plexus Sentinel",
    facts = {
        { "Race", "K'areshi automaton" },
        { "Creature Type", "Mechanical" },
        { "Location", "Influx, Manaforge Omega" },
        { "Status", "Destroyable" },
    },
    summary = [=[Plexus Sentinel is a K'areshi automaton boss in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1218148,
            name = "Phase Blink",
            text = [=[
                Using the Reshii Wraps causes the caster to enter an ethereal state of energy, and bypassing the Atomization process.
            ]=],
        },
        {
            spellID = 1217649,
            name = "Arcanomatrix Atomizer",
            text = [=[The Arcanomatrix Atomizer will Atomize all players who come in contact with it.]=],
        },
        {
            spellID = 1219223,
            name = "Atomize",
            text = [=[The Arcanomatrix Atomizer inflicts X Arcane Damage to players passing through the Sieve.]=],
        },
        {
            spellID = 1219248,
            name = "Arcane Radiation",
            text = [=[
                The Plexus Sentinel sections off portions of The Influx with Arcane Radiation, inflicting X Arcane damage every 1 sec to players in the area.
            ]=],
        },
        {
            spellID = 1227794,
            name = "Arcane Lightning",
            text = [=[
                The Plexus Sentinel rains lightning down after activating The Influx, inflicting X Arcane damage to players in a 3 yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Plexus Sentinel patrols the colossal machinery of Manaforge Omega, ensuring that energy from the shattered world of K'aresh is filtered through the structure's conduits. All incoming energy must be sterilized. All pollutants must be purged.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Arcanomatrix Atomizer will Atomize all beings not made of energy who come into contact with it. The Plexus Sentinel will continue to gain energy while attacking players with Obliteration Arcanocannon and Eradicating Salvo. Upon reaching 100 Energy, the Plexus Sentinel begins channelling Protocol: Purge as it activates the Arcanomatrix Atomizer.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Mainfest Matrices leaves behind a Displacement Matrix.
                - Purging Lightning inflicts increasing damage while the Plexus Sentinel's shield holds.
                - The Reshii Wraps allow Phase Blinking reducing the damage taken from Atomize.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The Plexus Sentinel inflicts increasing damage with Purging Lightning during Protocol: Purge.
                - Eradication Salvo inflicts heavy damage to players hit by it.
                - The Reshii Wraps allow Phase Blinking reducing the damage taken from Atomize.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Obliteration Arcanocannon inflicts heavy damage to players near the impact.
                - The Reshii Wraps allow Phase Blinking reducing the damage taken from Atomize.
            ]=],
        },
        {
            title = "Stage One: Purge The Intruders",
            text = [=[
                - Cleanse the Chamber: The Plexus Sentinel sends an Arcanomatrix Atomizer through The Influx.
                - Eradicating Salvo: The Plexus Sentinel targets a player to be purged, firing two missiles in quick succession. Each missile inflicts X Arcane damage split evenly between players within 6 yards and knocking players away from the primary target.
                  - On Mythic difficulty, if Eradicating Salvo fails to hit at least 5 players, it instead inflicts X Arcane damage to all players.
                - Manifest Matrices: The Plexus Sentinel fires Arcane energy into players, inflicting X Arcane damage every 1 sec for 6 sec. Upon expiration, a Displacement Matrix is created.
                  - Displacement Matrix: The Displacement Matrix detonates when touched, inflicting X Arcane damage and stunning players within 8 yards, leaving behind Potent Mana Residue. Additionally, the activating player will be teleported to a random nearby location.
                  - Potent Mana Residue: Residual energy slows players in the area by 50% and inflicts X Arcane damage every 2 sec.
                - Obliteration Arcanocannon: The Plexus Sentinel marks its current target, then fires an arcane charge that inflicts X Arcane damage to players within 10 yards, and Y Arcane damage to all other players. Players farther from the target receive less damage. This explosion leaves behind Potent Mana Residue. The impact causes the primary target to take 1000% damage from Obliteration Arcanocannon for 45 sec.
                  - Potent Mana Residue: Residual energy slows players in the area by 50% and inflicts X Arcane damage every 2 sec.
                - Powered Automaton: The Plexus Sentinel periodically emits arcing energy, inflicting X Arcane damage to the target and up to 5 players within 20 yards.
            ]=],
        },
        {
            title = "Stage Two: The Sieve Awakens",
            text = [=[
                - Protocol: Purge: The Plexus Sentinel relocates, pushing players away and activating the Arcanomatrix Atomizer. The Atomizer slowly passes over the chamber, Atomizing any players and Volatile Manifestation it contacts. After relocating, The Plexus Sentinel begins channelling Protocol: Purge and gains a shield that absorbs damage. Breaking this shield interrupts Protocol: Purge.
                  - Energy Cutter: A rotating beam of arcane energy that inflicts X Arcane damage to players in the area.
                  - Purging Lightning: The Plexus Sentinel continuously channels arcane lightning through its chassis, inflicting X Arcane damage to all players with each cast. Each cast empowers the chassis, increasing damage of subsequent casts by 25%. This effect stacks.
                  - Expulsion Zone: A purging orb of arcane energy that expulses players in the area, knocking them away, and inflicting X Arcane damage.
                  - Volatile Manifestation
                  - Energy Overload: The Volatile Manifestation erupts in arcane energy, inflicting X Arcane damage to all players and increasing damage taken from Energy Overload by 200%.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Manaforge Omega (achievement)
                - Heroic: Manaforge Omega
                - Might of the Shadowguard
                - Mythic: Plexus Sentinel
                - Of Mice and Manaforges
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Heroic Aggro
                "Contaminants must be contained and eliminated."

                Mythic Aggro
                "Alert: purging contaminents."

                Manifest Matrices
                "Contaminants identified. Filtration system activated."
                "Filtration matrix engaged. Irradiating pollutants."
                "Targeting foreign corporeal matter for eradication."

                Cleanse the Area
                "Area purge activated."

                Protocol Purge
                "Alert: pollutant level high. Immediate purge required."
                "Alert: contamination levels rising. Annihilation protocol engaged."

                Eradicating Salvo
                "Pollutant identified. Disinfecting."
                "Corporeal infection targeted. Cauterizing."
                "Contaminant identified. Disintegration in progress."

                Phase Two
                "Eradication protocol initiated."

                Killing a player
                "Purge successful. Scanning for new targets."

                Wipe
                "Status nominal. All contaminants eliminated."

                Death
                "Filtration system... offline... purge unsuccessful..."
            ]=],
        },
    },
})
-- === END: 233814 ===

-- === ENTRY: 245826 ===
-- generated: 01573006af8b
NS.RegisterNamedMob(245826, {
    name = "Nexus-King Salhadaar (tactics)",
    subtitle = "Ethereal · Shadowguard",
    aliasIDs = { 237763 },
    species = "ethereal",
    zone = "Shadow Docks, Manaforge Omega",
    source = "Nexus-King Salhadaar (tactics)",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Docks, Manaforge Omega" },
        { "Status", "Defeatable" },
    },
    summary = [=[Nexus-King Salhadaar is a boss in Manaforge Omega.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The former ruler of K'aresh and sworn enemy of Dimensius, Nexus-King Salhadaar has emerged unbroken from the shattered husk of K'aresh. Atop his Royal Voidwing, Salhadaar now commands the ultimate will of the Shadowguard. Oaths will be fulfilled. All will be made to serve.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Nexus-King readies his mace to Conquer armies as images of the Royal Voidwing Behead and Besiege insurgents at his command. Those who lack zeal are destined for servitude when Salhadaar Invokes the Oath.
                By regal edict, Oath-Breakers are devoured between cosmic jaws and razed to atoms by the Royal Voidwing's Dimension Breath. Salhadaar governs the battle from atop his steed, rallying elite Shadowguard reinforcements.
                When King's Hunger takes reign, Salhadaar's loyal drake is called upon for ultimate sacrifice. Violet skies blacken and galaxies of Dark Stars form at the strike of a gavel as the Nexus-King plunges the world into twilight.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Oath-Bound players are vulnerable to conversion into King's Thrall.
                - Manaforged Titans cast Self-Destruct, inflicting massive damage to all players.
                - Starkiller Swing erupts in a Starkiller Nova unless consumed by a Dark Star.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Oath-Bound players are vulnerable to conversion into King's Thrall.
                - Manaforged Titans cast Self-Destruct, inflicting massive damage to all players.
                - Starkiller Swing erupts in a Starkiller Nova unless consumed by a Dark Star.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Salhadaar executes a combination of deadly attacks during Subjugation Rule.
                - Cosmic Maw increases damage taken by Dimension Breath.
                - Salhadaar's primary targets of Galactic Smash and Starkiller Swing are Starshattered.
            ]=],
        },
        {
            title = "Stage One: Oath-Breakers",
            text = [=[
                Salhadaar forces players under oath and tests their will against the void.
                - Nexus-King Salhadaar
                  - Decree: Oath-Bound: Salhadaar declares a trial of loyalty, inflicting X Shadow damage to all players every 1 sec for 6 sec and granting 3 applications of Oath-Bound.
                  - On Heroic difficulty, attacks that would otherwise kill the player instead convert them into King's Thrall.
                  - King's Thrall: A player succumbs to their oath, becoming mind-controlled for 12 sec. The void invigorates the player, healing them to full health. Upon expiration, thrall explode inflicting X Shadow damage to all players.
                  - Oath-Breaker: An oath shatters, inflicting X Shadow damage to all players.
                  - Invoke the Oath: Salhadaar invokes the oath, inflicting X Shadow damage to all players. Any player that is still Oath-Bound is converted into King's Thrall.
                  - Vengeful Oath: Oaths return to haunt their breakers, manifesting as ethereal spirits that dart into players. Failing to face a spirit returns an application of Oath-Bound.
                  - Subjugation Rule: Salhadaar executes a combination of strikes to subdue players.
                  - Conquer: Salhadaar smashes his current target, inflicting X Physical damage and an additional Y Shadow damage split among all players within 8 yards, knocking them upwards. Players struck lose a stack of Oath-Bound. Increases damage taken from Conquer by 50% (normal) / 100% (Heroic) / 500% (Mythic) for 20 sec.
                  - Vanquish: Salhadaar cleaves his current target, inflicting X Physical damage and an additional Y Shadow damage to all players in front of him, knocking them away. Increases damage taken from Vanquish by 50% (normal) / 100% (Heroic) / 500% (Mythic) for 20 sec.
                  - Banishment: Salhadaar exiles several players, inflicting X Shadow damage every 1 sec for 8 sec. Upon expiration, each target bursts with torturous void inflicting Y Shadow damage.
                  - Tyranny: Salhadaar's imperious presence inflicts X Shadow damage to all players every 2 sec.
                - The Royal Voidwing
                  - Fractal Images: The Royal Voidwing splits into several cosmic images that mirror its attacks.
                  - Fractal Claw: Fractal Images swipe at players that get too close, inflicting X Cosmic damage and knocking them back.
                  - Behead: The Voidwing shreds through a player with its claws, inflicting X Cosmic damage and dragging any player caught within their path.
                  - Cosmic Rip: An abyssal fissure that inflicts X Cosmic damage every 1 sec to players within the effect.
                  - Besiege: The Voidwing sweeps across the sky, exhaling a breath that inflicts X Cosmic damage every 0.3 sec to any player within the effect.
            ]=],
        },
        {
            title = "Stage Two: Rider of the Dark",
            text = [=[
                Salhadaar orders the draconic images to converge back into one as he takes his rightful seat atop the Royal Voidwing.
                - Nexus-King Salhadaar
                  - Coalesce Voidwing: The coalesced Royal Voidwing pierces up from below, inflicting X Cosmic damage to any player hit and knocking all players back.
                  - Netherbreaker: Salhadaar hurls his mace which ricochets between several targets, inflicting X Shadow damage within 30 yards of each impact.
                  - Tyranny: Salhadaar's imperious presence inflicts X Shadow damage to all players every 2 sec.
                - The Royal Voidwing
                  - Dimension Breath: The Voidwing unleashes a galactic beam from its jaws for 4 sec, inflicting X Cosmic damage to any player within it every 0.3 sec. Several portals tear open, from which this breath is emitted in additional directions.
                  - On Mythic difficulty, Dimension Glare is applied to any player hit.
                  - Dimension Glare: The target's existence unravels after 2 sec, inflicting Cosmic damage proportional to the damage taken from Dimension Breath to all players.
                  - Cosmic Maw: The Voidwing shreds its current target between stellar jaws, inflicting X Physical damage. The target's essence is devoured, inflicting an additional Y Cosmic damage every 0.3 sec and increasing damage taken from Dimension Breath by 50% (normal) / 100% (Heroic) / 200% (Mythic) for 10 sec.
                  - Behead: The Voidwing shreds through a player with its claws, inflicting X Cosmic damage and dragging any player caught within their path.
                  - Cosmic Rip: An abyssal fissure that inflicts X Cosmic damage every 1 sec to players within the effect.
            ]=],
        },
        {
            title = "Intermission One: Nexus Descent",
            text = [=[
                Elite Shadowguard reinforcements arrive as Salhadaar continues to seal the Manaforge.
                - Nexus-King Salhadaar
                  - Rally the Shadowguard: Salhadaar summons a wave of Shadowguard that arrive at each side of the loading bay.
                  - Manaforged Titan
                  - Self-Destruct: Upon reaching 100 energy, self-destruction protocol is initiated. After 10 sec, the automaton detonates inflicting X Shadow damage to all players and increasing their damage taken by 250% for 5 min.
                  - Dread Mortar: The automaton fires a barrage of dark missiles, inflicting X Shadow damage within 5 yards of each impact.
                  - Nexus-Prince Ky'vor
                  - Twilight Barrier: The Nexus-Prince shields himself for 50% of his maximum health.
                  - Nexus Beams: The ethereal blasts cosmic beams in several directions. Contact with any beam inflicts X Shadow damage every 0.3 sec.
                  - Netherblast: The ethereal annihilates a player with twilight energy, inflicting X Shadow damage.
                  - Nexus-Prince Xevvos
                  - Twilight Barrier: The Nexus-Prince shields himself for 50% of his maximum health.
                  - Nexus Beams: The ethereal blasts cosmic beams in several directions. Contact with any beam inflicts X Shadow damage every 0.3 sec.
                  - Netherblast: The ethereal annihilates a player with twilight energy, inflicting X Shadow damage.
                  - Shadowguard Reaper
                  - Twilight Massacre: The ethereal takes aim at a player before dashing through them, inflicting X Shadow damage to any player in its path. Inflicts significant damage to Twilight Barrier if struck.
                  - Taking Aim: The ethereal focuses on their target, becoming immune to crowd control effects.
                  - Reap: The ethereal shadowsteps behind a player and slashes through them, inflicting X Shadow damage and an additional Y Shadow damage every 1 sec for 8 sec.
                  - Seal the Forge: Salhadaar funnels energy into the door of the Manaforge, inflicting X Shadow damage every 1 sec to players within 70 yards.
                  - Royal Ward: Enshrouded in regal shadows, reducing damage taken by 99%.
                  - Tyranny: Salhadaar's imperious presence inflicts X Shadow damage to all players every 2 sec.
                - The Royal Voidwing
                  - Royal Ward: Enshrouded in regal shadows, reducing damage taken by 99%.
            ]=],
        },
        {
            title = "Intermission Two: King's Hunger",
            text = [=[
                Salhadaar consumes the energy of the Royal Voidwing to revitalize and empower himself.
                - Nexus-King Salhadaar
                  - King's Hunger: Salhadaar drains the energy from the Voidwing, increases its damage taken by 100% and inflicting X Shadow damage to all players every 1 sec for 30 sec. Upon completion, Salhadaar heals himself equal to the Voidwing's remaining health as the drake fades from existence.
                  - Royal Ward: Enshrouded in regal shadows, reducing damage taken by 99%.
                  - Tyranny: Salhadaar's imperious presence inflicts X Shadow damage to all players every 2 sec.
                - The Royal Voidwing
                  - Behead: The Voidwing shreds through a player with its claws, inflicting X Cosmic damage and dragging any player caught within their path.
            ]=],
        },
        {
            title = "Stage Three: World in Twilight",
            text = [=[
                Salhadaar stands alone as the final champion of the Void Lord's return.
                - Galactic Smash: Images of Salhadaar emerge alongside him to smash their targets with galactic force, applying Twilight Scar and inflicting X Cosmic damage to all players. Players farther from each target take less damage. Salhadaar's primary target is Starshattered. A Dark Star forms at each impact location.
                  - Dark Star: A star materializes from the Twisting Nether, pulling players towards its center for 5 sec. Upon emergence, players within the Dark Star are Atomized as Twilight Spikes ripple outward. Inflicts X Cosmic damage to all players every 1 sec.
                  - Atomized: The Dark Star vaporizes any player within it, reducing movement speed by 40% (normal) / 60% (Heroic) / 80% (Mythic) and inflicting X Cosmic damage every 0.5 sec.
                  - Twilight Spikes: Rings of stellar spikes surge from below, inflicting X Cosmic damage to any player struck.
                  - Dark Orbit: The Dark Star orbits around the arena.
                  - On Mythic difficulty, the violent consumption of a Starkiller Nova causes the Dark Star to reverse orbit.
                  - Stars Collide: Collision with another Dark Star inflicts X Cosmic damage to all players every 0.5 sec.
                  - Nexus Collapse: Consuming a Starkiller Nova more than once in rapid succession destroys the Dark Star from the inside. Erupting shrapnel inflicts X Cosmic damage to all players.
                  - Twilight Scar: Mutilated by chaotic magic of another dimension, inflicting X Cosmic damage every 1 sec for 8 sec.
                  - Starshattered: Salhadaar's galactic mace inflicts X Physical damage and increases damage taken from Starshattered by 50% (normal) / 100% (Heroic) / 200% (Mythic) for up to 40 sec.
                - Starkiller Swing: Images of Salhadaar emerge alongside him to swing and erupt a galactic missile at their targets, inflicting X Cosmic damage to all players in its path and applying Twilight Scar. Salhadaar's primary target is Starshattered. Each missile detonates in a Starkiller Nova unless consumed by a Dark Star.
                  - Starkiller Nova: The interstellar blast blackens the sky, inflicting X Cosmic damage to all players every 1 sec for 2 sec.
                  - Twilight Scar: Mutilated by chaotic magic of another dimension, inflicting X Cosmic damage every 1 sec for 8 sec.
                  - Starshattered: Salhadaar's galactic mace inflicts X Physical damage and increases damage taken from Starshattered by 50% (normal) / 100% (Heroic) / 200% (Mythic) for up to 40 sec.
                - World in Twilight: Twilight Spikes close in from all sides, engulfing the arena in a sea of cosmic evisceration.
                - Tyranny: Salhadaar's imperious presence inflicts X Shadow damage to all players every 2 sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Manaforge Omega (achievement)
                - Heroic: Manaforge Omega
                - Heart of Darkness (achievement)
                - Mythic: Nexus-King Salhadaar
                - King's Ransom
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Embrace my rule. Swear your fealty to me."

                Aggro
                "Peasants! Bow before my power!"

                Conquer
                "Submit to my rule."
                "I will break you!"

                Vanquish
                "By my hand be cleaved."
                "Strike you in twain!"

                Command Behead
                "Execute them, my drake."
                "Kill them, my winged beauty."

                Command Besiege
                "Burn them down!"
                "Loyal beast, lay them to waste."

                Invoke the Oath
                "Follow me into the Void."

                Phase Two
                "My valiant steed, return to your master!"

                Netherbreaker
                "By my will be broken."

                Intermission One
                "Shadowguard! Destroy the heretics."

                Seal the Forge
                "Hold the line! We cannot let them through!"

                Intermission Two
                "Forgive me, loyal steed. Your final command is to give me your strength"
                "The power. The vitality. The Void flows through me!"

                Phase Three
                - "My rule will be infinite! Look upon me and despair!"
                - "Stars are birthed on my command."

                Starkiller Swing
                "I will shatter the sky!"

                Defeat
                "Nexus-King Salhadaar"
                Xal'atath appears and begins to absorb him
                "Xal'atath"
                "Nexus-King Salhadaar"
                "Xal'atath"
                "Xal'atath"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - - -]=],
        },
    },
})
-- === END: 245826 ===

-- === ENTRY: 245222 ===
-- generated: d683d018c7fd
NS.RegisterNamedMob(245222, {
    name = "Pargoth",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Dark Heart, Manaforge Omega",
    source = "Pargoth",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Location", "Dark Heart, Manaforge Omega" },
    },
    summary = [=[
        Pargoth is a Voidlord located in the Dark Heart in the Manaforge Omega. He is summoned by Dimensius.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239262,
            name = "Conqueror's Cross",
            text = [=[The Voidlord summons a phalanx of Voidwardens to secure his territory and restrict player movement.]=],
        },
        {
            spellID = 1237690,
            name = "Eclipse",
            text = [=[
                The Voidlord begins a ritual to seal the worldsoul fragment within a veil of impenetrable darkness. Upon completion of the ritual, the fragment becomes inaccessible. Upon reaching 100 energy, the Voidlord completes the ritual instantly.
            ]=],
        },
        {
            spellID = 1251619,
            name = "Starshard Nova",
            text = [=[
                Pargoth releases a burst of superheated stardust, inflicting X Cosmic damage to players within 10 yards, launching several Starshards, and leaving behind a Debris Field.
            ]=],
        },
        {
            spellID = 1254385,
            name = "Starshard",
            text = [=[
                Detonates violently on contact with a player, inflicting X Cosmic damage to players within 6 yards every 1 sec for 1 min and leaving behind a Debris Field. Whenever a player is hit by another Starshard while under this effect, a Star Burst occurs at their location.
            ]=],
        },
        {
            spellID = 1254384,
            name = "Star Burst",
            text = [=[
                When a Starshard hits a player already affected by Starshard, a cataclysmic explosion occurs inflicting X Cosmic damage to all players.
            ]=],
        },
        {
            spellID = 1237696,
            name = "Debris Field",
            text = [=[
                The Voidlord's powerful spell leaves behind cosmic debris that inflicts X Cosmic damage every 1 sec to players within and reduces their movement speed by 70%.
            ]=],
        },
        {
            spellID = 1246143,
            name = "Touch of Oblivion",
            text = [=[
                The Voidlord's successful melee attacks apply Touch of Oblivion, inflicting X Shadow damage every 2 sec for 14 sec. This effect stacks. Upon reaching 10 applications, the target is consigned to Oblivion.
            ]=],
        },
        {
            spellID = 1249077,
            name = "Oblivion",
            text = [=[Dimensius instantly devours any player who enters his body for any reason, killing them horribly.]=],
        },
        {
            spellID = 1237689,
            name = "Void Shell",
            text = [=[
                The Voidlord shields itself, absorbing up to X incoming damage while it focuses on casting a powerful spell.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245222 ===

-- === ENTRY: 237981 ===
-- generated: 51122a8cd89f
NS.RegisterNamedMob(237981, {
    name = "Shadowguard Mage",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Manaforge Omega",
    source = "Shadowguard Mage",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Mages are void ethereals located in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252952,
            name = "Void Burst",
            text = [=[
                The caster forth a burst of Void energy, inflicting X Shadow damage and additional X Shadow damage every 1 sec for 15 sec to target player.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 237981 ===

-- === ENTRY: 237897 ===
-- generated: 196f1ae2a559
NS.RegisterNamedMob(237897, {
    name = "Shadowguard Assassin (Manaforge Omega)",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Manaforge Omega",
    source = "Shadowguard Assassin (Manaforge Omega)",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Assassins are void ethereals located in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1248979,
            name = "Voidblade Ambush",
            text = [=[
                The Shadowguard Assassin targets a random player, vanishing into the shadows then reappearing behind them to deliver a devastating strike infused with Shadow energy, inflicting X Shadow damage and an additional X Shadow damage every 1 sec for 30 sec to all players within the impact area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 237897 ===

-- === ENTRY: 244922 ===
-- generated: dd067e36b729
NS.RegisterNamedMob(244922, {
    name = "Shadowguard Phaseblade (Manaforge Omega)",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Manaforge Omega",
    source = "Shadowguard Phaseblade (Manaforge Omega)",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Phaseblades are void ethereals located in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1235576,
            name = "Phase Blades",
            text = [=[
                The Shadowguard Phaseblade sears the target inflicting X Shadow damage. The power of Void that scatters after impact jumps between all players, inflicting X Shadow damage.
            ]=],
        },
        {
            spellID = 1242018,
            name = "Void Resonance",
            text = [=[The Phaseblade gains power over time, increasing its damage by 7%. This effect stacks]=],
        },
    },
    sections = {
    },
})
-- === END: 244922 ===

-- === ENTRY: 241801 ===
-- generated: bb5a6fef84a8
NS.RegisterNamedMob(241801, {
    name = "Shadowguard Reaper",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Manaforge Omega",
    source = "Shadowguard Reaper",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Reapers are void ethereals located in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1228053,
            name = "Reap",
            text = [=[
                The ethereal shadowsteps behind a player and slashes through them, inflicting X Shadow damage and an additional X Shadow damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 1250044,
            name = "Taking Aim",
            text = [=[The ethereal focuses on their target, becoming immune to crowd control effects.]=],
        },
        {
            spellID = 1237106,
            name = "Twilight Massacre",
            text = [=[
                The ethereal takes aim at a player before dashing through them, inflicting X Shadow damage to any player in its path. Inflicts significant damage to Twilight Barrier if struck.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241801 ===

-- === ENTRY: 248589 ===
-- generated: d732efb2d61b
NS.RegisterNamedMob(248589, {
    name = "Nullbinder",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Manaforge Omega",
    source = "Nullbinder",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Nullbinders are voidwalkers located in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249248,
            name = "Boundless",
            text = [=[After 18 sec, the Nullbinder becomes immune to all forms of crowd control.]=],
        },
        {
            spellID = 1246541,
            name = "Null Binding",
            text = [=[
                The Nullbinder weaves a dark pattern and binds all players with it, inflicting X Shadow damage plus an additional X Shadow damage every 2 sec for 20 sec and reducing their movement speed by 60%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 248589 ===

-- === ENTRY: 234051 ===
-- generated: 22bc94340b48
NS.RegisterNamedMob(234051, {
    name = "Netherfang Soulbarker",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "Unbound Vault, Manaforge Omega",
    source = "Netherfang Soulbarker",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Aberration" },
        { "Location", "Unbound Vault, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Netherfang Soulbarkers are void hounds located in the Unbound Vault in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226277,
            name = "Entropic Howl",
            text = [=[
                The caster releases a bone-rattling howl, inflicting X Shadow damage to players within 60 yards and an additional X Shadow damage every 1 sec for 12 sec. Additionally, this howl afflicts players with Entropic Terror.
            ]=],
        },
        {
            spellID = 1226788,
            name = "Entropic Terror",
            text = [=[Afflicted players flee in terror for 3 sec.]=],
        },
        {
            spellID = 1226302,
            name = "Summoning Bark",
            text = [=[The caster barks, pulling unbound entities from the Void to fight.]=],
        },
    },
    sections = {
    },
})
-- === END: 234051 ===

-- === ENTRY: 234843 ===
-- generated: 69aac3bc15e3
NS.RegisterNamedMob(234843, {
    name = "Phase Stalker",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Wastes of K'aresh, Manaforge Omega",
    source = "Phase Stalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Wastes of K'aresh, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Phase Stalkers are warp stalkers located in the Wastes of K'aresh in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1223944,
            name = "Phase Feast",
            text = [=[
                The creature phases into the ether to feast on a nearby player, stunning them and inflicting X Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234843 ===

-- === ENTRY: 235807 ===
-- generated: 50604513a975
NS.RegisterNamedMob(235807, {
    name = "Shadowguard Acolyte",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 246375 },
    species = "void_ethereal",
    zone = "Forge Core, Manaforge Omega",
    source = "Shadowguard Acolyte",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Forge Core, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Acolytes are void ethereals located in the Forge Core in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215227,
            name = "Void Bolt",
            text = [=[The caster hurls a bolt of shadow energy at a player, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 235807 ===

-- === ENTRY: 235805 ===
-- generated: e7401f5bbac8
NS.RegisterNamedMob(235805, {
    name = "Shadowguard Darkmage",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Forge Core, Manaforge Omega",
    source = "Shadowguard Darkmage",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Forge Core, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Darkmages are void ethereals located in the Forge Core in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1223211,
            name = "Pulsing Darkness",
            text = [=[
                The caster pulses shadowy energy, inflicting X Shadow damage to players within 60 yards every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1215227,
            name = "Void Bolt",
            text = [=[The caster hurls a bolt of shadow energy at a player, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 235805 ===

-- === ENTRY: 241242 ===
-- generated: c8cade248fae
NS.RegisterNamedMob(241242, {
    name = "Shadowguard Harvester",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Cultivation Chambers, Manaforge Omega",
    source = "Shadowguard Harvester (mob)",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Cultivation Chambers, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Harvesters are void ethereals located in the Cultivation Chambers in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226903,
            name = "Harvesting Slice",
            text = [=[
                The caster deftly slices their current target, inflicting X Physical damage and causing them to bleed for X Physical damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241242 ===

-- === ENTRY: 241304 ===
-- generated: 0d3faab3eb59
NS.RegisterNamedMob(241304, {
    name = "Shadowguard Infuser",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 245361 },
    species = "void_ethereal",
    zone = "Cultivation Chambers, Manaforge Omega",
    source = "Shadowguard Infuser",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Cultivation Chambers, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Infusers are void ethereals located in the Cultivation Chambers in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226950,
            name = "Arcane Infusion",
            text = [=[
                The caster infuses players within 60 yards with arcane energy, inflicting X Arcane damage and an additional X Arcane damage every 1 sec for 10 sec. Additionally, Budding Silkworms within 60 yards receive Arcane Bites.
            ]=],
        },
        {
            spellID = 1226954,
            name = "Arcane Bites",
            text = [=[The caster's attacks inflict an additional X Arcane damage to their target for 10 sec.]=],
        },
        {
            spellID = 1215227,
            name = "Void Bolt",
            text = [=[The caster hurls a bolt of shadow energy at a player, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Stop them from interfering!"]=],
        },
    },
})
-- === END: 241304 ===

-- === ENTRY: 241666 ===
-- generated: 7f86f2fea36f
NS.RegisterNamedMob(241666, {
    name = "Shadowguard Juggernaut",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Shadow Docks, Manaforge Omega",
    source = "Shadowguard Juggernaut",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Docks, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Juggernauts are void ethereals located at the Shadow Docks in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227704,
            name = "Abyssal Surge",
            text = [=[
                The caster overloads with entropic power, inflicting X Shadow damage to players within 60 yards and an additional X Shadow damage every 1 sec for 8 sec. After channeling, the caster's Physical damage done increases by 100% for 10 sec.
            ]=],
        },
        {
            spellID = 1215278,
            name = "Dark Strike",
            text = [=[The caster inflicts X Physical damage and X Shadow damage to their current target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dimensius's return is nigh!"
                - "Retreat at once!"
            ]=],
        },
    },
})
-- === END: 241666 ===

-- === ENTRY: 246374 ===
-- generated: ab937188f3ff
NS.RegisterNamedMob(246374, {
    name = "Shadowguard Soldier",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 234050 },
    species = "void_ethereal",
    zone = "Shadow Docks, Manaforge Omega",
    source = "Shadowguard Soldier",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Docks, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Soldiers are void ethereals located at the Shadow Docks in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215278,
            name = "Dark Strike",
            text = [=[The caster inflicts X Physical damage and X Shadow damage to their current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 246374 ===

-- === ENTRY: 237132 ===
-- generated: 6654f8bde84f
NS.RegisterNamedMob(237132, {
    name = "Shadowguard Technomancer",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Technomancers' Terrace, Manaforge Omega",
    source = "Shadowguard Technomancer",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Technomancers' Terrace, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Technomancer are void ethereals located in the Technomancers' Terrace in Manaforge Omega.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1224980,
            name = "Arcing Mana",
            text = [=[
                The caster arcs beams of energy at players for 6 sec, inflicting X Arcane damage every 0.5 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1225113,
            name = "Energizing Jolt",
            text = [=[The caster energizes allies within 60 yards, increasing their haste by 50% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 237132 ===

-- === ENTRY: 240974 ===
-- generated: f86630dbce87
NS.RegisterNamedMob(240974, {
    name = "Shadowguard Weavemaster",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Unbound Vault, Manaforge Omega",
    source = "Shadowguard Weavemaster",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Unbound Vault, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Weavemasters are void ethereals located in the Unbound Vault in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226401,
            name = "Mass Binding",
            text = [=[
                The caster yanks players within 60 yards, inflicting X Arcane damage every 1 sec for 12 sec. Upon expiration, players are Bound. The wrappings break when their victims move far enough away from the caster.
            ]=],
        },
        {
            spellID = 1226440,
            name = "Bound",
            text = [=[Arcane wrappings fully bind the player, stunning them for 3 sec.]=],
        },
        {
            spellID = 1215278,
            name = "Dark Strike",
            text = [=[The caster inflicts X Physical damage and X Shadow damage to their current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 240974 ===

-- === ENTRY: 245617 ===
-- generated: 601d4e9c9a1e
NS.RegisterNamedMob(245617, {
    name = "The Bone Melter",
    subtitle = "Creeper",
    zone = "Wastes of K'aresh, Manaforge Omega",
    source = "The Bone Melter",
    facts = {
        { "Race", "Creeper" },
        { "Creature Type", "Beast" },
        { "Location", "Wastes of K'aresh, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bone Melter is a creeper located in the Wastes of K'aresh in Manaforge Omega. It defeated and drove The Bone Freezer from their lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238954,
            name = "Bonemelt",
            text = [=[
                The caster ejects a volley of acid globs at players, causing them to inflict X Nature damage to players within 4 yards every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 1224094,
            name = "Burrow",
            text = [=[
                The caster burrows into the ground, traveling towards a player to unleash a Toxic Eruption. While burrowed, the caster takes 50% reduced damage.
            ]=],
        },
        {
            spellID = 1224114,
            name = "Toxic Eruption",
            text = [=[
                The caster erupts with a poisonous explosion, inflicting X Nature damage to players within 15 yards and knocking them away. Additionally, this ability inflicts X Nature damage to players hit every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 1224634,
            name = "Poison Spit",
            text = [=[The caster spits poison at a player, inflicting X Nature damage.]=],
        },
        {
            spellID = 1216172,
            name = "Poisoned Blood",
            text = [=[
                The caster applies Poisoned Jaws to its target with each successful melee attack, inflicting X Nature damage every 1 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245617 ===

-- === ENTRY: 246325 ===
-- generated: 2db92797b334
NS.RegisterNamedMob(246325, {
    name = "The Soul Hunters",
    subtitle = "Named Creature",
    zone = "Wastes of K'aresh, Manaforge Omega",
    source = "The Soul Hunters",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Wastes of K'aresh, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[The Soul Hunters are a council encounter in Manaforge Omega.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Adarus Duskblaze is a demon hunter brimming with abyssal power, seeking to devour the void energy surrounding Manaforge Omega. Together, he and his deadly allies, Ilyssa Darksorrow and Velaryn Bloodwrath, will destroy all who oppose them.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                - Adarus tears open a rift to the void and brands players with Devourer's Ire. Adarus will focus his assault on the players bearing this mark.
                - Velaryn singes any who stand in her path with Eye Beam and lunges towards her prey with The Hunt.
                - Ilyssa cleaves her target's essence with Fracture and feasts on their rended soul with Spirit Bomb.
                - Upon reaching 100 Fury, the Demon Hunters unleash their true power and enter Metamorphosis.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Adarus continually casts Consume at the players bearing Devourer's Ire.
                - Fracture cleaves their target's soul into fragments which Ilyssa will attempt to consume with Spirit Bomb.
                - Adarus will Voidstep to new locations, summoning images which slice open the fabric of the void with Hungering Slash and leave behind Encroaching Oblivion.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Adarus continually casts Consume at the players bearing Devourer's Ire.
                - Fracture cleaves their target's soul into fragments which Ilyssa will attempt to consume with Spirit Bomb.
                - Adarus will Voidstep to new locations, summoning images which slice open the fabric of the void with Hungering Slash and leave behind Encroaching Oblivion.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Eye Beam singes Velaryn's current target with Fel-Singed and blasts them away.
                - Fracture cleaves their target's soul into fragments which Ilyssa will attempt to consume with Spirit Bomb.
                - Adarus will Voidstep to new locations, summoning images which slice open the fabric of the void with Hungering Slash and leave behind Encroaching Oblivion.
            ]=],
        },
        {
            title = "The Soul Hunters",
            text = [=[
                - Adarus Duskblaze
                  - Devourer's Ire: Adarus hurls orbs of ravenous void at several locations, inflicting X Cosmic damage to all players if not intercepted. Adarus focuses his gaze upon players who intercepted these orbs, continually assailing them with Consume and increasing their Physical damage taken by 100%. Upon removal, Devourer's Ire transfers to a nearby player and inflicts Y Cosmic damage to all players.
                  - Consume: Adarus drains the essence of players afflicted with Devourer's Ire, inflicting X Cosmic damage and absorbing the next Y healing received.
                  - In Heroic and Mythic difficulty, Consume also applies Unending Hunger.
                  - Unending Hunger: Adarus withers their target, increasing the damage and healing absorb taken from Consume by 20% for 1 min. This effect stacks.
                  - Voidstep: Adarus tears open a path through the void and teleports to a new location, inflicting X Cosmic damage to players within 4 yards along the path to his destination. During this movement, Adarus manifests images of himself which cast Hungering Slash.
                  - Hungering Slash: Images of Adarus slice open the fabric of the void around them, inflicting X Cosmic damage to players within 8 yards and coalescing a pool of Encroaching Oblivion.
                  - Encroaching Oblivion: A growing expanse of void opens, inflicting X Cosmic damage every 1 sec to players within and increasing their damage taken by 30%. The void spreads over time, but players afflicted with Devourer's Ire can greedily consume the essence and reduce its size.
                  - Eradicate: Adarus conjures a scythe-wielding shadow that dashes behind players and cleaves through them, inflicting X Cosmic damage to all players struck.
                - Velaryn Bloodwrath
                  - The Hunt: Velaryn marks a player as her prey, charging towards them and inflicting X Chaos damage. This effect is reduced for each player standing within the path of The Hunt. Velaryn additionally strikes players along the path, inflicting Y Chaos damage to players within 3 yards of each player struck.
                  - In Mythic difficulty, The Hunt marks multiple players simultaneously and players in the path of The Hunt are afflicted with Weakened Prey.
                  - Weakened Prey: Velaryn exposes any players struck along the path of The Hunt, increasing their damage taken from standing in the path of The Hunt by 500% for 10 sec.
                  - Blade Dance: Velaryn rapidly slashes at nearby locations, inflicting X Chaos damage to players caught in the effect.
                  - Eye Beam: Velaryn channels a torrent of Fel energy towards her current target for 4 sec, inflicting X Chaos damage and applying Fel-Singed every 0.5 sec to players within the beam and blasting them away. After the blast concludes, Velaryn will Felblade towards her current target.
                  - In Mythic difficulty, Fel-Singed also increases the damage taken from Felblade.
                  - Fel-Singed: Increases the damage taken from Eye Beam by 10% for 36 sec. This effect stacks. Also Increases the damage Felblade by 15% for 36 sec. in Mythic difficulty.
                  - In Mythic difficulty, Fel-Singed increases the damage taken from Eye Beam by 15%.
                  - Felblade: Velaryn charges to her current target, inflicting X Fire damage and an additional Y Fire damage every 1 sec for 25 sec.
                - Ilyssa Darksorrow
                  - Fracture: Ilyssa rapidly slashes her current target, inflicting X Physical damage and applying Shattered Soul. This strike cleaves the target's soul into fragments which each maintain Frailty on the target until another player collects the fragment.
                  - Shattered Soul: Ilyssa shatters the target's soul, increasing their damage taken from Fracture by 125% for 36 sec.
                  - Frailty: The fragment draws upon the target's soul, reducing their healing received by 33%. This effect stacks. Players other than the target can collect the fragment, suffering X Chaos damage every 0.5 sec for 20 sec. This effect stacks.
                  - Spirit Bomb: Ilyssa explodes, inflicting X Fire damage to all players and applying Soulcrush. Ilyssa destroys any fragments still present from Fracture, applying Expulsed Soul to all players.
                  - Soulcrush: Spirit Bomb causes players to absorb the next X healing received.
                  - Expulsed Soul: Spirit Bomb explodes any splintered fragments remaining from Fracture, inflicting X Fire damage to all players plus an additional Y Fire damage every 0.5 sec for 20 sec. This effect stacks.
                  - Sigil of Chains: Ilyssa places a Sigil of Chains at their current target's location that activates after 2.5 sec. All players are pulled to its center and snared, reducing movement speed by 60% for 6 sec.
                  - Immolation Aura: Ilyssa engulfs themselves in flame, inflicting X Chaos damage to all players every 2 sec.
                - Unstable Soul: When any of the Soul Hunters are slain, their soul begins to pulse with power, inflicting X Cosmic or Chaos damage to all players every 4 sec. This effect increases in strength by 25% each pulse.
            ]=],
        },
        {
            title = "Intermission: The Ceaseless Hunger",
            text = [=[
                Adarus enshrouds the arena in void and attempts to draw all players into a Collapsing Star.
                - Collapsing Star: Adarus manifests a Collapsing Star which begins to pull players towards its center. Stellar fragments rain down and are pulled towards the center of the star. The fragments explode upon contacting a player, inflicting 1686460 Cosmic damage. If the fragments reach the center, they instead inflict X Cosmic damage to all players.
                  - In Heroic and Mythic difficulty, stellar fragments apply Dark Residue when they are absorbed.
                  - Dark Residue: The stellar residue burns, inflicting X Cosmic damage every 1 sec for 5 sec. This effect stacks.
                  - Event Horizon: The Collapsing Star inflicts X Cosmic damage every 0.5 sec to players within its mass.
                - Soul Tether: The casters bind several players together for 24 sec, causing them to snap towards each other and suffer X Chaos damage if they move further than 14 yards apart.
            ]=],
        },
        {
            title = "Intermission: The Demon Within",
            text = [=[
                Velaryn scours the arena with Fel Rush.
                - Fel Rush: Velaryn manifests echoes of herself for 24 sec which rush forward, incinerating anything in their path for X Chaos damage.
                - Soul Tether: The casters bind several players together for 24 sec, causing them to snap towards each other and suffer X Chaos damage if they move further than 14 yards apart.
            ]=],
        },
        {
            title = "Intermission: The Unrelenting Pain",
            text = [=[
                Ilyssa rampages about the arena with Infernal Strike and annihilates her foes with Fel Devastation.
                - Infernal Strike: Ilyssa leaps to a location, inflicting X Fire damage to all players within 18 yards and knocking them away.
                - Fel Devastation: Ilyssa unleashes the Fel within, inflicting X Fire damage every 0.5 sec to all players within the effect for 4.5 sec.
                  - In Heroic and Mythic difficulty, Ilyssa applies Withering Flames to players struck by Fel Devastation.
                  - Withering Flames: Ilyssa's torrent of Fel withers her targets, reducing their movement speed by 4% for 10 sec. This effect stacks.
                - Soul Tether: The casters bind several players together for 24 sec, causing them to snap towards each other and suffer X Chaos damage if they move further than 14 yards apart.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Manaforge Omega (achievement)
                - Heroic: Manaforge Omega
                - Monsters of the Sands
                - Mythic: The Soul Hunters
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Adarus Duskblaze"
                "Velaryn Bloodwrath"
                "Ilyssa Darksorrow"

                Aggro
                "Velaryn Bloodwrath"

                Devourer's Ire
                "Adarus Duskblaze"

                Voidstep
                "Adarus Duskblaze"

                Eradicate
                "Adarus Duskblaze"

                Fracture
                "Ilyssa Darksorrow"

                Spirit Bomb
                "Ilyssa Darksorrow"

                Sigil of Chains
                "Ilyssa Darksorrow"

                The Hunt
                "Velaryn Bloodwrath"

                Eye Beam
                "Velaryn Bloodwrath"

                The Ceaseless Hunger
                "Adarus Duskblaze"

                Collapsing Star
                "Adarus Duskblaze"

                The Demon Within
                "Velaryn Bloodwrath"

                Fel Rush
                "Velaryn Bloodwrath"

                The Unrelenting Pain
                "Ilyssa Darksorrow"

                Infernal Strike
                "Ilyssa Darksorrow"

                Wipe
                "Adarus Duskblaze"

                Death
                "Adarus Duskblaze"
                "Velaryn Bloodwrath"
                "Ilyssa Darksorrow"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - - - - - -]=],
        },
    },
})
-- === END: 246325 ===

-- === ENTRY: 241798 ===
-- generated: 263989fafab6
NS.RegisterNamedMob(241798, {
    name = "Nexus-Prince Xevvos",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "Shadow Docks, Manaforge Omega",
    source = "Nexus-Prince Xevvos",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadow Docks, Manaforge Omega" },
    },
    summary = [=[
        Nexus-Prince Xevvos is an ethereal located in the Shadow Docks in the Manaforge Omega. He is one of shadowguard summoned by Nexus-King Salhadaar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1230263,
            name = "Netherblast",
            text = [=[The ethereal annihilates a player with twilight energy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1228075,
            name = "Nexus Beams",
            text = [=[
                The ethereal blasts cosmic beams in several directions. Contact with any beam inflicts X Shadow damage every 0.3 sec.
            ]=],
        },
        {
            spellID = 1237105,
            name = "Twilight Barrier",
            text = [=[The Nexus-Prince shields himself for 50% of his maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 241798 ===

-- === ENTRY: 243241 ===
-- generated: 18052b5a2830
NS.RegisterNamedMob(243241, {
    name = "Volatile Manifestation",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Manaforge Omega",
    source = "Volatile Manifestation",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Manifestations are arcane elementals located in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1235816,
            name = "Energy Overload",
            text = [=[
                The Volatile Manifestation erupts in arcane energy, inflicting X Arcane damage to all players and increasing damage taken from Energy Overload by 200%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 243241 ===

-- === ENTRY: 245705 ===
-- generated: de317be5a1a1
NS.RegisterNamedMob(245705, {
    name = "Voidwarden",
    subtitle = "Voidwalker",
    aliasIDs = { 250417 },
    species = "voidwalker",
    zone = "Manaforge Omega",
    source = "Voidwarden",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Voidwardens are voidwalkers located in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1246537,
            name = "Entropic Unity",
            text = [=[
                Upon death, the Voidwarden's energy is absorbed by all other Voidwardens within 8 yards, fully restoring their health and reducing all damage they take by 99%.
            ]=],
        },
        {
            spellID = 1239268,
            name = "Voidwarding",
            text = [=[
                The Voidwarden exerts control over the area around it, knocking back players who enter and inflicting X Shadow damage plus an additional X Shadow damage every 2 sec for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 245705 ===

-- === ENTRY: 239454 ===
-- generated: 6e2a6437191c
NS.RegisterNamedMob(239454, {
    name = "Darkmage Zadus",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Forge Core, Manaforge Omega",
    source = "Darkmage Zadus",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Forge Core, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmage Zadus is a void ethereal located in the Forge Core in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1223222,
            name = "Arcane Gash",
            text = [=[
                The caster inflicts X Physical damage to the target and increases their damage taken by 100% for 20 sec. This effect stacks. Additionally, Arcane Sludge coats the ground beneath the target.
            ]=],
        },
        {
            spellID = 1223235,
            name = "Arcane Sludge",
            text = [=[
                Arcane energy spills outward, inflicting X Arcane damage to players within it and slowing them by 25%.
            ]=],
        },
        {
            spellID = 1229523,
            name = "Dark Infusion",
            text = [=[The caster infuses dark magic into the forge's arcane flows.]=],
        },
        {
            spellID = 1223211,
            name = "Pulsing Darkness",
            text = [=[
                The caster pulses shadowy energy, inflicting X Shadow damage to players within 60 yards every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1215227,
            name = "Void Bolt",
            text = [=[The caster hurls a bolt of shadow energy at a player, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The filtration system failed!? I shall purge you myself!"]=],
        },
    },
})
-- === END: 239454 ===

-- === ENTRY: 237871 ===
-- generated: 0e0720cd8987
NS.RegisterNamedMob(237871, {
    name = "Unbound Assassin",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Unbound Vault, Manaforge Omega",
    source = "Unbound Assassin",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Unbound Vault, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Assassins are void ethereals located in the Unbound Vault in Manaforge Omega. They look like souls in their containers but if they are allowed to finish their cast, they become Shadowguard Assassins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219053,
            name = "Soulweave",
            text = [=[The Unbound Soul is slowly wrapped in silk bindings, transforming into a member of the Shadowguard.]=],
        },
    },
    sections = {
    },
})
-- === END: 237871 ===

-- === ENTRY: 237872 ===
-- generated: d1a065e8731f
NS.RegisterNamedMob(237872, {
    name = "Unbound Mage",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Unbound Vault, Manaforge Omega",
    source = "Unbound Mage",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Unbound Vault, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Mages are void ethereals located in the Unbound Vault in Manaforge Omega. They look like souls in their containers but if they are allowed to finish their cast, they become Shadowguard Mages.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219053,
            name = "Soulweave",
            text = [=[The Unbound Soul is slowly wrapped in silk bindings, transforming into a member of the Shadowguard.]=],
        },
    },
    sections = {
    },
})
-- === END: 237872 ===

-- === ENTRY: 245008 ===
-- generated: 0f957f889ed8
NS.RegisterNamedMob(245008, {
    name = "Unbound Phaseblade",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Unbound Vault, Manaforge Omega",
    source = "Unbound Phaseblade",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Unbound Vault, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Phaseblades are void ethereals located in the Unbound Vault in Manaforge Omega. They look like souls in their containers but if they are allowed to finish their cast, they become Shadowguard Phaseblades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219053,
            name = "Soulweave",
            text = [=[The Unbound Soul is slowly wrapped in silk bindings, transforming into a member of the Shadowguard.]=],
        },
    },
    sections = {
    },
})
-- === END: 245008 ===

-- === ENTRY: 236072 ===
-- generated: 7186cd65bb1e
NS.RegisterNamedMob(236072, {
    name = "Unbound Entity",
    subtitle = "Void ethereal",
    aliasIDs = { 247035 },
    species = "void_ethereal",
    zone = "Unbound Vault, Manaforge Omega",
    source = "Unbound Entity",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Aberration" },
        { "Location", "Unbound Vault, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Entities are void ethereals located in the Unbound Vault in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226783,
            name = "Disembodied Scream",
            text = [=[The caster unleashes a scream that inflicts X Sonic damage to players within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 236072 ===

-- === ENTRY: 234842 ===
-- generated: 7f9312229190
NS.RegisterNamedMob(234842, {
    name = "Voidveil Manta",
    subtitle = "Nether ray",
    aliasIDs = { 243636, 247750 },
    species = "nether_ray",
    zone = "Wastes of K'aresh, Manaforge Omega",
    source = "Voidveil Manta",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Wastes of K'aresh, Manaforge Omega" },
        { "Status", "Killable" },
    },
    summary = [=[Voidveil Mantas are nether rays located in the Wastes of K'aresh in Manaforge Omega.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216967,
            name = "Shadow Fling",
            text = [=[The caster inflicts X Shadow damage to a player.]=],
        },
    },
    sections = {
    },
})
-- === END: 234842 ===
