-- Named Mob lore entries for Hellfire Citadel (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 94859 ===
-- generated: 2fe207e89216
NS.RegisterNamedMob(94859, {
    name = "Armored Skullsmasher",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Pits of Mannoroth, alternate Hellfire Citadel",
    source = "Armored Skullsmasher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Pits of Mannoroth, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Armored Skullsmasher is a fel orc located at the Pits of Mannoroth in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188269,
            name = "Charging Strike",
            text = [=[The caster charges forward, inflicting 2279 Physical damage to all enemies in their path.]=],
        },
        {
            spellID = 188147,
            name = "Mighty Smash",
            text = [=[
                The caster smashes the ground in front of them, inflicting 3406 Physical damage to all enemies within 5 yards of the impact and knocking them back.
            ]=],
        },
        {
            spellID = 188165,
            name = "Mule Kick",
            text = [=[The caster knocks the target backwards, inflicting 6803 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 94859 ===

-- === ENTRY: 94185 ===
-- generated: 1ec9b157e168
NS.RegisterNamedMob(94185, {
    name = "Vanguard Akkelion",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "The Felborne Breach, alternate Hellfire Citadel",
    source = "Vanguard Akkelion",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Felborne Breach, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Vanguard Akkelion is an overfiend located at the Felborne Breach in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 94185 ===

-- === ENTRY: 91331 ===
-- generated: d51e19ecc712
NS.RegisterNamedMob(91331, {
    name = "Archimonde (Hellfire Citadel tactics)",
    subtitle = "Eredar",
    species = "eredar",
    zone = "Black Gate, alternate Hellfire Citadel",
    source = "Archimonde (Hellfire Citadel tactics)",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Black Gate, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archimonde is the final boss of alternate Hellfire Citadel in Tanaan Jungle as well as the final encounter of World of Warcraft: Warlords of Draenor.

        Archimonde is a long battle for survival that surpasses his previous incarnation in difficulty. He has three main phases: Phase 1 dealing with his attempts to corrupt and scorch the land beneath the players' feet. Phase 2 has Archimonde summoning demons and assaulting the raiders' souls with shackles. Finally, Phase 3 involves him banishing players into the Twisting Nether while utilizing Rain of Chaos to summon infernals to strike the planet. Yrel, Khadgar, and alternate Grommash Hellscream also join the battle, though their contributions are all fight mechanics and do not contribute any actual damage.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                One of the original eredar who betrayed the draenei of Argus to take his place as the sinister hand of the dark titan Sargeras, Archimonde the Defiler commands the military might of the Burning Legion. He arrives in alternate Draenor, reaching across space and time, to ensure that the invasion of Azeroth proceeds as planned, and that alternate Gul'dan does not fail his Legion masters.
            ]=],
        },
        {
            title = "Designer note",
            text = [=[
                We planted some seeds that this confrontation might be coming in the level-up quest experience. In the original timeline, Kil’jaeden was the broker behind Gul’dan’s dark deal with the Horde, but here—thanks to Garrosh’s interference—he failed, and so Archimonde was entrusted with the task of finishing the job. There are a couple of nods to the old Battle of Mount Hyjal encounter (Doomfire was mandatory), but Archimonde has learned a number of nasty new tricks since then. Although you have the greatest heroes of Azeroth and Draenor standing beside you in this battle, even they cannot aid you within the Twisting Nether itself. . . .
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Archimonde assaults players with the might of the Burning Legion, gaining new abilities each time his health is reduced by 15%, eventually summoning Rain of Chaos to destroy Draenor. When a player is launched into the air by Shadowfel Burst, their allies must catch them to avoid fatal damage. As Archimonde Desecrates the land, players must protect themselves with the Light of the Naaru. When Archimonde reaches 40% health remaining, he begins to cast Nether Banish, sending players to the Twisting Nether.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Destroy Doomfire Spirits quickly before they create too much Doomfire.
                - Wrought Chaos inflicts heavy damage if aimed towards other players.
                - Shackled Torment inflicts lethal raidwide damage if mutliple shackles are broken at once.
                - Infernal Doombringers will begin to cast Hellfire if not killed quickly.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Desecrate inflicts increasing raidwide damage to players without Light of the Naaru.
                - Shadow Blast significantly increases Shadow damage taken by Death Brand.
                - Shackled Torment inflicts heavy raidwide damage each time it is broken.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Death Brand inflicts massive initial damage and periodic damage until Hellfire Deathcallers are killed.
                - Nether Banish sends tanks to the Twisting Nether along with any other players within 10 yards.
            ]=],
        },
        {
            title = "Phase 1: The Defiler",
            text = [=[
                - Doomfire: Archimonde summons a Doomfire Spirit that persists until it is killed. While alive, the spirit will create a line of Doomfire that will pursue a player for 10 sec. before choosing a new target. Doomfire inflicts 18,000 Fire damage every second for 8 sec. to players that come into contact with it. This effect stacks. Doomfire is consumed when a player comes into contact with it. This effect stacks up to 15 times. When the Doomfire debuff expires, a new patch of Doomfire is created at that player's location.

                - Allure of Flames: Archimonde instantly pulls all Doomfire to several player's locations. Allure of Flames inflicts 50,000 Fire damage to all players for each Doomfire that is moved.

                - Shadowfel Burst: Archimonde knocks a player and their allies within 8 yards high into the air. All players knocked into the air explode for 653,400 Shadowflame damage, split evenly among all players within 8 yards when they land. Shadowfel Burst targets 3 players.

                - Death Brand: Archimonde brands his target, summoning a Hellfire Deathcaller, inflicting 420,462 to 442,026 Shadow damage and an additional 90,560 Shadow every second until the Hellfire Deathcaller is killed.
                - Hellfire Deathcaller
                  - Shadow Blast: Hellfire Deathcallers blast several players with demonic energy, inflicting 99,500 to 100,500 Shadow damage and increasing their Shadow damage taken by 25% for 30 sec. This effect stacks.

                - Demonic Art: Desecration: When Archimonde reaches 85% health remaining, he summons corruption that erupts from the ground.
                  - Desecrate: Archimonde desecrates the land, inflicting 199,000 to 201,000 Physical damage to all players within 10 yards of the targeted location, summoning a spire of corruption. The spire inflicts 48,750 to 51,250 Shadow damage every 3 sec. to all players. Each active spire increases the damage done by Desecration.
                  - Yrel
                  - Light of the Naaru: Yrel shatters a spire of desecration, creating orbs of light that persist for 30 sec. Each orb will grant all players within 15 yards the Light of the Naaru for 25 sec., protecting them from all Shadow damage taken and increasing movement speed by 40%.
                  - Purifying Light: When Archimonde is weakened, Yrel summons the light to destroy all spires of desecration.
            ]=],
        },
        {
            title = "Phase 2: Hand of the Legion",
            text = [=[
                When Archimonde reaches 70% health remaining, he calls on new powers to destroy his enemies.
                - Shackled Torment: Archimonde torments the souls of 3 random players inflicting 25,000 Shadow damage every second until they are more than 30 yards from their soul. This effect increases by 10% with every tick. When removed, Unleashed Torment inflicts 99,450 to 104,550 Shadow damage to all players. The range of Unleashed Torment is limited to 25 yards and will inflict 1,180,000 Shadow damage.
                  - Unleashed Torment: Shackled Souls explode inflicting 99,450 to 104,550 Shadow damage to all players when Shackled Torment is broken. The range of Unleashed Torment is limited to 25 yards and will inflict 1,180,000 Shadow damage.

                - Wrought Chaos: Archimonde brands a player with several stacks of chaotic energy that explodes after 5 sec. The explosion inflicts 197640 Fire damage to any player in a straight line towards the target of Focused Chaos. Wrought Chaos jumps to the target of Focused Chaos with one less stack when it expires. All players become the target of either Wrought Chaos or Focused Chaos when Archimonde casts Wrought Chaos.

                - Allure of Flames: Archimonde instantly pulls all Doomfire to several player's locations. Allure of Flames inflicts 50,000 Fire damage to all players for each Doomfire that is moved.

                - Death Brand: Archimonde brands his target, summoning a Hellfire Deathcaller, inflicting 420,462 to 442,026 Shadow damage and an additional 90560 Shadow every second until the Hellfire Deathcaller is killed.
                  - Hellfire Deathcaller
                  - Shadow Blast: Hellfire Deathcallers blast several players with demonic energy, inflicting 99,500 to 100,500 Shadow damage and increasing their Shadow damage taken by 25% for 30 sec. This effect stacks.

                - Demonic Art: Vanguard of the Legion: When Archimonde reaches 55% health remaining, he summons the vanguard of the Burning Legion.
                  - Felborne Overfiend
                  - Heart of Argus: Felborne Overfiends unleash the Flames of Argus each time their health is reduced by 25%. This effect inflicts 117,000 to 123,000 Fire damage to all players.
                  - Dreadstalker
                  - Consume Magic: Dreadstalkers teleport to a random player and unleash a shrill cry, inflicting 117,000 to 123,000 Shadow damage to all players within 8 yards. This effect interrupts spell casts for 3 sec.
            ]=],
        },
        {
            title = "Phase 3: The Twisting Nether",
            text = [=[
                When Archimonde reaches 40% health remaining, he calls on the Twisting Nether to destroy his enemies.
                - Demonic Feedback: Archimonde inflicts 74,587 to 78,413 Shadow to all players and an additional 74,587 to 78,413 Shadow damage to all players within 6 yards of each player hit.

                - Shackled Torment: Archimonde torments the souls of 3 random players inflicting 25,000 Shadow damage every second until they are more than 30 yards from their soul. This effect increases by 10% with every tick. When removed, Unleashed Torment inflicts 99,450 to 104,550 Shadow damage to all players. The range of Unleashed Torment is limited to 25 yards and will inflict 1,180,000 Shadow damage.
                  - Unleashed Torment: Shackled Souls explode inflicting 99,450 to 104,550 Shadow damage to all players when Shackled Torment is broken. The range of Unleashed Torment is limited to 25 yards and will inflict 1,180,000 Shadow damage.

                - Wrought Chaos: Archimonde brands a player with several stacks of chaotic energy that explodes after 5 sec. The explosion inflicts 197,640 Fire damage to any player in a straight line towards the target of Focused Chaos. Wrought Chaos jumps to the target of Focused Chaos with one less stack when it expires. All players become the target of either Wrought Chaos or Focused Chaos when Archimonde casts Wrought Chaos.

                - Nether Banish: Archimonde marks his current target, banishing them and everything within 8 yards to the Twisting Nether after 8 sec. When banished, a Nether Portal is torn open at the player's location, periodically summoning Living Shadows for the remainder of the fight.
                  - Living Shadow: Living Shadow periodically spawn from the Nether Portal and attack players. Each time a Living Shadow spawns from a portal, the rate at which they spawn is increased.
                  - Devour Life: Living Shadows devour life from their target, inflicting 263,250 to 276,750 Shadow damage and reducing their healing and absorption received by 40% for 45 sec. This act destroys the Living Shadow.
            ]=],
        },
        {
            title = "The Nether",
            text = [=[
                - Nether Storm: Storms form in the nether that inflict 100,000 Fire damage to all players within the targeted area every second.

                - Nether Corruption: The Twisting Nether corrupts all players, inflicting 10,800 Shadow damage every 5 sec., increasing damage taken from Nether Corruption by 8% for 1 min. This effect stacks.

                - Void Star
                  - Void Star: Void Stars form in the Twisting Nether, fixating on a random player. If the star reaches its target, it explodes knocking all players within 8 yards away.
                  - Dark Pursuit: Empowered by the Twisting Nether, increasing movement speed by 50% every 5 seconds.

                - Shadowed Netherwalker
                  - Touch of Shadows: Shadowed Netherwalks unleash a wave a shadows, inflicting 121,875 to 128,125 Shadow damage to all players in the Twisting Nether.
                  - Collapsing Void: The Twisting Nether collapses around Shadowed Netherwalkers when they die, creating a rift that will teleport players back to Draenor.

                - Demonic Art: Rain of Chaos: When Archimonde reaches 25% health remaining, he summons a massive meteor to destroy Draenor.

                - Rain of Chaos: Archimonde calls down a rain of meteors to destroy Draenor that inflicts 97,500 to 102,500 Fire damage to all players with each impact. This effect is reduced the farther away a player is from the point of impact.
                  - Infernal Doombringer: Periodically the meteor impacts from Rain of Chaos will reform as Infernal Doombringers.
                  - Eternal Flame: Infernal Doombringers smolder with intense heat that heals any other Infernal Doombringer within 15 yards for 8% of their maximum health every second.
                  - Hellfire: Infernal Doombringers radiate Hellfire when they reach full energy, inflicting 63,375 to 66,625 Fire damage to all players within 40 yards every second.
            ]=],
        },
        {
            title = "Phase 3: The Twisting Nether",
            text = [=[
                When Archimonde reaches 40% health remaining, he transcends. All of his enemies are drawn helplessly into the Twisting Nether, an endless, chaotic space from which few have ever returned...

                - Nether Ascension: Archimonde ascends to the Twisting Nether, drawing all of his enemies in with him. Archimonde returns to 50% health at the start of this Phase.

                - Dark Conduit: Archimonde summons a Dark Conduit at a random player's location, inflicting 243,750 to 256,250 Shadow damage to all players within 8 yards of the targeted location. If a Dark Conduit is summoned within 8 yards of another Dark Conduit, it inflicts 316,875 to 333,125 Shadow damage to all players.

                - Summon Source of Chaos: Archimonde summons a Source of Chaos at his current target that persists until it is killed. The source channels a beam at its target, pushing them away and inflicting 53,625 to 56,375 Fire damage every 0.5 sec in a straight line towards the target. This effect increases damage taken from Source of Chaos by 5% for 1 min each time it inflicts damage. The amount of force pushing targets away is reduced by 15% for each player between the source and its target.

                - Mark of the Legion: Archimonde brands several players with the Mark of the Legion for a varying duration. When Mark of the Legion expires, it inflicts 1,500,000 Shadow damage and knocks back all players within 10 yards. This effect is split evenly amongst each player hit and increases their damage taken from Mark of the Legion by 600% for 12 sec.

                - Twisted Darkness: Archimonde summons 5 Void Stars. Each star fixates a random player and will explode, knocking all players within 8 away if it reaches its target.

                - Seething Corruption: Archimonde ignites the ground, causing a series of explosions every 4 sec for 12 sec. Each explosion inflicts 922,740 to 970,060 Fire damage to all players in the targeted area.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Two tanks are required for this fight, switching every time Archimonde casts Death Brand on his current tank. In Phase 3, one tank will always be banished into the void to tank the voidwalker, while the other will continue fighting outside as normal. Save Bloodlust for the final phase. The group should have four target markers: one for the melee and one for the ranged on either side of the Black Gate. The melee/tanks and the ranged group will move to their respective markers when Archimonde casts Allure of Flames.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Phase 1 begins with Archimonde summoning a Doomfire Spirit--an immobile felfire orb that targets a single player at a time, and causes Doomfire to continuously spawn and move toward them until the spirit is killed. In addition, Archimonde will cast Death Brand on his current tank, causing a Hellfire Deathcaller to spawn and fixate on that tank, attacking them and causing increased shadow damage until it is killed. The DPS requirements for this fight can be steep and unforgiving, as leaving either of these adds alive for too long can easily cause a wipe. The Doomfire Spirit, if left alive, will eventually spread too much felfire to dodge; the Deathcaller, if left alive, will continue stacking shadow damage onto the Branded target.

                Archimonde will then cast Allure of Flames, causing the spots of doomfire to jump into the air and down onto a random player, forcing players to move to the opposite side of the room. However, Archimonde will then use Shadowfel Burst to send one ranged player and anyone within 8 yards into the air. As they hit the ground, they take massive damage split among the players in the location they fell. Thus, while the ranged must stay spread out while moving away from Allure, they must also be ready to collapse back together to save the person being shot up from taking the full brunt of the damage or they will die. At 85%, the boss summons massive fel spires from the ground, similar to Fel Lord Zakuun, which cause unavoidable AoE damage but do not interrupt line of sight. Yrel will periodically shatter the spires, causing orbs of light to form around them, causing players who run into them to receive immunity from shadow damage and increased movement speed. Tanks should have this effect to reduce damage from the Deathcallers and move away from Allure faster. This buff lasts 30 seconds, so some of the other raid members can feel free to use the orbs if the tanks already have the buff. At 70% health, phase 1 ends and Yrel destroys the rest of the spires.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                In phase 2, Archimonde will stop summoning Doomfire Spirits, though he continues summoning Hellfire Deathcallers. He will still cast Allure of Flames as well, requiring that players continue to move away from any Doomfire already summoned. Shackled Torment targets 3 random players and will do increased damage to them the longer they remain attached to their chains. Moving away 30 yards will break the chains, but cause strong raid-wide damage. Because of this, players should have their raid frames out and judge whether or not it is an appropriate time to break shackles, as breaking all shackles at once while people are at low health can cause a wipe. It can also help to have someone make call-outs when to break shackles.

                This phase truly starts at 55% health, when Archimonde uses the Black Gate to summon additional demons. Dreadstalkers are fast-moving felstalkers that run/teleport to random players and begin casting Consume Magic to damage and spell-interrupt anyone in 8 yards. They attack at random and cannot be tanked, so ranged players are encouraged to take them out quickly. Meanwhile, melee should deal with the Felborne Overfiend, a large green overfiend that periodically casts Flames of Argus to damage the raid. This spell should be quickly interrupted as the overfiend is killed. The kill-order should be Deathcallers first, then overfiends, then dreadstalkers for ranged, and Archimonde last.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Finally, Phase 3 begins at 40% health when alternate Grommash Hellscream pushes the demon minions back to the portal. Archimonde stops using Death Brand and casts Nether Banish, causing a large green circle to form around a tank which will send them and everyone within the circle to a platform of rock in the Twisting Nether. On this rock is a Shadowed Netherwalker for the group to fight, as well as falling felfire. Lastly, a single void star--a small orb of void energy--will spawn and fixate on a random player in the void, exploding and sending the player off the platform to their death if they reach them. Non-fixated players can safely melee the star; they must destroy it as soon as possible. This last phase is critical as, if one tank dies in the nether, they cannot be resurrected.

                As soon as the voidwalker dies, it will cast a spell that sends all players in melee range back outside, so ranged players should take note and be close enough when the time is right. While outside, Archimonde will summon Infernal Doombringers down from the sky. Infernals will heal when close to each other and will start causing massive raid-wide damage if alive for long enough. Because of this, DPS will be taking a beating here, as infernals must be taunted by the DPS to keep them away from each other due to the other tank being in the void. Thus, DPS should remember to use any defensive cooldowns they have, as well as warlock Healthstones or Healing Tonics. The problem is that, as players spend more time in the void, they will gain stacks of Nether Corruption and take increased damage. Thus, a player should ideally not go in more than twice in a row. Groups must decide how to do this phase based on their party makeup, with classes with roots like hunters and death knights being important to slow both the stars in the void and the infernals outside.

                An effective way to get as much damage on Archimonde as possible early on is to have all DPS besides hunters go into the nether in the first banish, kill the elemental fast enough to not have to worry about void stars, and once all DPS are outside, use bloodlust to hammer Archimonde with everything the raid has before the next banish. This phase is very difficult due to the outside DPS having to improvise and move around a lot to effectively separate and take down the infernals, and even a small mistake with the void stars can potentially cause a wipe. Staying calm and killing the adds as fast as possible is the key to winning the final phase.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Black Gate
                - Mythic: Archimonde
                - Realm First! Archimonde
                - Time is a Flat Circle
                - Ahead of the Curve: The Black Gate
                - Cutting Edge: The Black Gate
                - Echoes of Doomfire
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Gul'dan"
                "Gul'dan"
                "Archimonde"
                "Archimonde"
                "Gul'dan"
                "Archimonde"

                Aggro
                - "Let the echoes of doom resound across this wretched world, that all who live may hear them and despair."
                - "Your foolish crusade ends here, mortals. The legion comes and with it this world breathes its dying breath!"

                Doomfire
                - "All will burn in the legion's fire."
                - "Witness the flames that have consumed countless worlds."
                - "This world will burn!"

                Death Brand
                - "You are so easily corrupted."
                - "Kirel narak!"

                Shadowfel Burst
                - "Anach kyree!"
                - "Insignificant whelps!"
                - "Vermin!"

                Allure of Flames
                - "Akim-kurai!"
                - "Accept your miserable fate."

                Desecrate
                "This meaningless world has already succumbed to my corruption. The land itself seethes with the mark of the legion!"

                Light of the Naaru
                "Exarch Yrel"

                75%
                "Archimonde"
                "Exarch Yrel"

                Phase 2
                "Exarch Yrel"
                "Archimonde"

                Shackled Torment
                - "Kneel before the might of the legion!"
                - "Your foolish resolve will break."
                - "Your soul shall know endless torment!"
                - "Your soul will be mine!"

                Wrought Chaos
                "You cannot escape my power!"

                55%
                "Archimonde"
                "alternate Grommash Hellscream"

                Phase 3
                "Grommash Hellscream"
                "Archimonde"

                Nether Banish
                - "The infinite darkness shall claim you!"
                - "You will never escape the endless void!"

                20%
                "Archimonde"
                "Archmage Khadgar"
                "Archimonde"
                "Archmage Khadgar"

                Phase 3 (Mythic Only)
                "I am the defiler! Lord of the Burning Legion! This world will feel my wrath and burn!"

                Mark of the Legion
                - "Your souls are mine."
                - "Your existence ends now!"
                - "Your fate is sealed!"

                Source of Chaos
                - "You are powerless to stop me!"
                - "Manach sheek-thrish!"
                - "Face my eternal wrath!"

                Seething Corruption
                - "The Legion cannot be stopped!"
                - "Burn! Burn in the fires of my wrath!"
                - "All will come to ruin!"

                Killing a player
                - "Miserable worm."
                - "Pathetic."
                - "You fall so easily!"

                Wipe
                "You have failed this world!"

                Unused quotes
                - Rikk amanalar golad mishun amanare shi!
                - You have only delay the inevitable! The Burning Legion consumes all!
                - Destruction comes! Lok thorje sorankar!
                - Worthless mongrel! Your miserable race will suffer endlessly for your rebellion!
            ]=],
        },
        {
            title = "Closing cinematic",
            text = [=[
                Archimonde collapses to the ground, mortally wounded... but looks up towards the Black Gate.
                Archimonde: "Gul'dan!"
                Archimonde raises Gul'dan from the ground with a beam of fel energies.
                Archimonde: "You made a pact!"
                Screaming in terror, Gul'dan is pulled into the Black Gate, which explodes and collapses. This last act done, the fel glow in Archimonde's eyes fades as he dies. Khadgar, Yrel, Durotan, and Grommash stand near the smoking crater where the Gate had stood.
                Durotan: "It's done."
                Grommash Hellscream: "Gul'dan... failed."
                Grommash turns to the warriors waiting below, and raises Gorehowl high.
                Grommash Hellscream: "Draenor is free!"
                The warriors begin cheering, but Khadgar returns to the crater, looking down as the staff of Gul'dan suddenly vanishes in fel-fire. Seeing his expression, Yrel approaches him.
                Exarch Yrel: "You don't think it's over?" (Audio says, "You.....You don't think it's over?")
                Archmage Khadgar: "Gul'dan, and the devils that command him, are not so easily banished. I fear this is only beginning."
                Exarch Yrel: "If you ever need us, we will be here."
                Khadgar chuckles lightly.
                Archmage Khadgar: "Until we meet again."
                Khadgar shifts into a raven form and flies off, as Yrel turns to stand with Durotan and Grommash.
                Exarch Yrel: [voiceover] "A great man once taught me, "In the Light, we are one." The future is ours, and we will see Draenor rebuilt... together."
            ]=],
        },
    },
})
-- === END: 91331 ===

-- === ENTRY: 93233 ===
-- generated: 5b515e15e0ab
NS.RegisterNamedMob(93233, {
    name = "Lord Aram'el",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Lord Aram'el",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Aram'el is an eredar located at the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184721,
            name = "Shadow Bolt Volley",
            text = [=[
                Hurls missiles of dark magic, inflicting 652 Shadow damage to nearby enemies and increasing Shadow damage taken by 15%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Did you think it would be so easy, to wander these halls unattended?"
                "Come then. This journey shall be your trial... and your doom."
                "Noo! My power!"
                "How... did you...?"
                "Our power is undeniable!"
            ]=],
        },
    },
})
-- === END: 93233 ===

-- === ENTRY: 91711 ===
-- generated: ff5befdae11e
NS.RegisterNamedMob(91711, {
    name = "Vindicator Bramu",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Vindicator Bramu",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Vindicator Bramu is an eredar located at the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180004,
            name = "Enforcer's Onslaught",
            text = [=[Slam the ground, projecting a ball of intense heat.]=],
        },
        {
            spellID = 184986,
            name = "Seal of Decay",
            text = [=[
                Melee attacks occasionally curse the target with shadow magic, reducing healing received by 5% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I... am returned..."]=],
        },
    },
})
-- === END: 91711 ===

-- === ENTRY: 94802 ===
-- generated: 1918c63772fa
NS.RegisterNamedMob(94802, {
    name = "Voidscribe Aathalos",
    subtitle = "Voidcaller · alternate Shadow Council",
    species = "voidcaller",
    zone = "The Felborne Breach, alternate Hellfire Citadel",
    source = "Voidscribe Aathalos",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "The Felborne Breach, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Voidscribe Aathalos is a voidcaller located at The Felborne Breach in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187896,
            name = "Catastrophic Collapse",
            text = [=[
                The caster begins to catastrophically collapse, sucking nearby players in. After 10 sec, the caster dies and inflicts 194 Shadow damage to all players within 10 yards.
            ]=],
        },
        {
            spellID = 187876,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow energy at the target, inflicting 87 Shadow damage.]=],
        },
        {
            spellID = 187879,
            name = "Void Glare",
            text = [=[
                Inflicts 68 Shadow damage to a random target, jumping to additional targets within 5 yards and increasing in damage with each jump.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94802 ===

-- === ENTRY: 90270 ===
-- generated: 3c249938a6fe
NS.RegisterNamedMob(90270, {
    name = "Ancient Enforcer",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Temple of Tyranny, alternate Hellfire Citadel",
    source = "Ancient Enforcer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Temple of Tyranny, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Enforcers are three man'ari eredar located in the Temple of Tyranny in alternate Hellfire Citadel. One of them participates in the Tyrant Velhari encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180004,
            name = "Enforcer's Onslaught",
            text = [=[Slam the ground, projecting a ball of intense heat.]=],
        },
        {
            spellID = 181227,
            name = "Thunderous Crash",
            text = [=[
                The ancient guardian lands heavily, inflicting 1966 Nature damage to all players and knocking them away.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 90270 ===

-- === ENTRY: 94618 ===
-- generated: 4c310f02219c
NS.RegisterNamedMob(94618, {
    name = "Cattwen",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Grommash's Torment, alternate Hellfire Citadel",
    source = "Cattwen",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Grommash's Torment, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Cattwen is an succubus located at Grommash's Torment in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187725,
            name = "Enticing",
            text = [=[
                The caster lures nearby enemies to move towards them. Actively moving away will override the desire to move towards the caster; but otherwise enemies are lured in.
            ]=],
        },
        {
            spellID = 187731,
            name = "Lash of Pain",
            text = [=[An instant attack that lashes the target, causing 2279 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 94618 ===

-- === ENTRY: 90272 ===
-- generated: 6b18d2fec6d2
NS.RegisterNamedMob(90272, {
    name = "Ancient Sovereign",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Temple of Tyranny, alternate Hellfire Citadel",
    source = "Ancient Sovereign",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Temple of Tyranny, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Sovereign are three man'ari eredar located in the Temple of Tyranny in alternate Hellfire Citadel. One of them participates in the Tyrant Velhari encounter.
    ]=],
    sections = {
    },
})
-- === END: 90272 ===

-- === ENTRY: 92039 ===
-- generated: bd18cfab12f5
NS.RegisterNamedMob(92039, {
    name = "Bleeding Grunt",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Halls of Sacrifice, alternate Hellfire Citadel",
    source = "Bleeding Grunt",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Sacrifice, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 92039 ===

-- === ENTRY: 90271 ===
-- generated: 938c19307d01
NS.RegisterNamedMob(90271, {
    name = "Ancient Harbinger",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Temple of Tyranny, alternate Hellfire Citadel",
    source = "Ancient Harbinger",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Temple of Tyranny, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Harbingers are three man'ari eredar located in the Temple of Tyranny in alternate Hellfire Citadel. One of them participates in the Tyrant Velhari encounter.
    ]=],
    sections = {
    },
})
-- === END: 90271 ===

-- === ENTRY: 91712 ===
-- generated: beb38cc62429
NS.RegisterNamedMob(91712, {
    name = "Protector Bajunt",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Protector Bajunt",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Protector Bajunt is an eredar located at the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181933,
            name = "Hallowed Sanctum",
            text = [=[
                Channels righteous power into the surrounding area, reducing damage taken for all other allies by 75% for 15 sec.
            ]=],
        },
        {
            spellID = 184986,
            name = "Seal of Decay",
            text = [=[
                Melee attacks occasionally curse the target with shadow magic, reducing healing received by 5% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91712 ===

-- === ENTRY: 92146 ===
-- generated: 1feb14f16af9
NS.RegisterNamedMob(92146, {
    name = "Gurtogg Bloodboil (alternate universe)",
    subtitle = "Fel orc · Iron Horde, alternate Bleeding Hollow clan, alternate Shadow Council",
    species = "fel_orc",
    zone = "alternate Hellfire Citadel",
    source = "Gurtogg Bloodboil (alternate universe)",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Bleeding Hollow clan, alternate Shadow Council" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurtogg Bloodboil with his insatiable hunger of blood, emerged the victor in hundreds of trials by combat. He has met his match only once, in a fight with Blademaster Jubei'thos ending in a draw. He now serves a member of the Hellfire High Council, which serves alternate Gul'dan as both a Highguard and a Council of War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodboil",
            text = [=[
                Gurtogg causes the 5 furthest enemies' blood to boil, inflicting 70834 to 74468 Physical damage. In Mythic difficulty, this effect boils the target's blood for 70834 to 74468 Physical damage every second. This effect stacks.
            ]=],
        },
        {
            name = "Acidic Wound",
            text = [=[
                Gurtogg's fel sickness infects the wounds of his current target, inflicting Nature damage every 2 sec. and reducing armor by 100. Stacks up to 60 times, lasts 30 sec.
            ]=],
        },
        {
            name = "Fel Rage",
            text = [=[
                Gurtogg goes into a fel rage, focusing on a random enemy. A sickening fel energy courses through their veins, causing them to gain extra defenses. Successful melee attacks will cause Gurtogg to increase his attack speed by 10% in all difficulties except Looking For Raid.
            ]=],
        },
        {
            name = "Fury",
            text = [=[Damage dealt increased by 10%. This effect stacks.]=],
        },
        {
            name = "Demolishing Leap",
            text = [=[
                Gurtogg crashes around the room, inflicting up to 341250 to 358750 Physical damage to players based on proximity to his impact.
            ]=],
        },
        {
            name = "His Final Hour",
            text = [=[Upon reaching 30% health remaining, Gurtogg begins to cast Tainted Blood until he is defeated.]=],
        },
        {
            name = "Tainted Blood",
            text = [=[
                Gurtogg taints the blood of his enemies, limiting their maximum health value by 10% per application. This effect stacks, and persists until the encounter is over.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[-]=],
        },
    },
})
-- === END: 92146 ===

-- === ENTRY: 92041 ===
-- generated: 1db897f451ea
NS.RegisterNamedMob(92041, {
    name = "Bleeding Darkcaster",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Halls of Sacrifice, alternate Hellfire Citadel",
    source = "Bleeding Darkcaster",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Sacrifice, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Bleeding Darkcasters are fel orcs located in the Halls of Sacrifice in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 92041 ===

-- === ENTRY: 93598 ===
-- generated: 1f3f2d1f394d
NS.RegisterNamedMob(93598, {
    name = "Doom Lord Asrogol",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Destructor's Rise, alternate Hellfire Citadel",
    source = "Doom Lord Asrogol",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Destructor's Rise, alternate Hellfire Citadel" },
    },
    summary = [=[
        Doom Lord Asrogol' is a doomguard summoned at Destructor's Rise in alternate Hellfire Citadel when a Fel Iron Summoner's Curse of the Legion expires.
    ]=],
    sections = {
    },
})
-- === END: 93598 ===

-- === ENTRY: 95603 ===
-- generated: 52bda9639c41
NS.RegisterNamedMob(95603, {
    name = "Mystic Aaran",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Mystic Aaran",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Mystic Aaran is an eredar located at the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189531,
            name = "Soulbane",
            text = [=[
                Inflicts 23 Shadow damage at first, adding a stack each time it inflicts damage. Dispelling this effect will cause it to jump to a new target with a single stack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95603 ===

-- === ENTRY: 94724 ===
-- generated: c73b00d76dcf
NS.RegisterNamedMob(94724, {
    name = "Bryanda",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Grommash's Torment, alternate Hellfire Citadel",
    source = "Bryanda",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Grommash's Torment, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bryanda is a succubus located at Grommash's Torment in alternate Hellfire Citadel. She summons a Victim and pushes them toward Shao'ghun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187725,
            name = "Enticing",
            text = [=[
                The caster lures nearby enemies to move towards them. Actively moving away will override the desire to move towards the caster; but otherwise enemies are lured in.
            ]=],
        },
        {
            spellID = 187731,
            name = "Lash of Pain",
            text = [=[An instant attack that lashes the target, causing 2279 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 94724 ===

-- === ENTRY: 93955 ===
-- generated: e0aa550850ab
NS.RegisterNamedMob(93955, {
    name = "Delusional Zealot",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Iskar's Clutch, alternate Hellfire Citadel",
    source = "Delusional Zealot",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iskar's Clutch, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Delusional Zealots are arakkoa located at Iskar's Clutch in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186045,
            name = "Solar Chakram",
            text = [=[
                Hurls a Solar Chakram that ricochets off of a player before returning to him. The chakram inflicts 3866 Solar damage to any players through which it passes, disorienting them for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93955 ===

-- === ENTRY: 94285 ===
-- generated: 55c920912832
NS.RegisterNamedMob(94285, {
    name = "Fel Extractor",
    subtitle = "Orc · Iron Horde, alternate Bleeding Hollow clan",
    species = "orc",
    zone = "Pits of Mannoroth, alternate Hellfire Citadel",
    source = "Fel Extractor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Bleeding Hollow clan" },
        { "Location", "Pits of Mannoroth, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Extractors are orcs located in the Pits of Mannoroth in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188482,
            name = "Fel Infection",
            text = [=[
                The caster infects a random player with a Fel Infection that inflicts increasing Nature damage to the victim until they pass it to a nearby all by standing near them. When the infection jumps, the old host is infected with Fel Sickness.
            ]=],
        },
        {
            spellID = 187122,
            name = "Primal Energies",
            text = [=[
                The caster focuses Primal Energies across 2 targets. Every 5 sec. the victims burst with 2018 Nature damage to all players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94285 ===

-- === ENTRY: 94008 ===
-- generated: 70b4cb65b093
NS.RegisterNamedMob(94008, {
    name = "Dark Devourer (Hellfire Citadel)",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "alternate Hellfire Citadel",
    source = "Dark Devourer (Hellfire Citadel)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Devourer is a felstalker located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186072,
            name = "Void Energy",
            text = [=[
                The caster spews a burst of Void Energy at a random location. When the Void Energy lands a Gravity Well is formed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94008 ===

-- === ENTRY: 94806 ===
-- generated: c92dd153acfc
NS.RegisterNamedMob(94806, {
    name = "Fel Hellweaver",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Hellfire Antechamber, alternate Hellfire Citadel",
    source = "Fel Hellweaver",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Hellfire Antechamber, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Hellweaver is a fel orc located in the Hellfire Antechamber in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188053,
            name = "Fel Fireball",
            text = [=[Inflicts 1705 Fire damage.]=],
        },
        {
            spellID = 188087,
            name = "Hellweaving",
            text = [=[Inflicts 454 Fire damage every 1 sec, increasing by 100% every 1 sec.]=],
        },
        {
            spellID = 188057,
            name = "Orb of Destruction",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 94806 ===

-- === ENTRY: 90385 ===
-- generated: 30861e14b190
NS.RegisterNamedMob(90385, {
    name = "Enraged Spirit (Hellfire Citadel)",
    subtitle = "Dire orc · Iron Horde",
    species = "dire_orc",
    zone = "alternate Hellfire Citadel",
    source = "Enraged Spirit (Hellfire Citadel)",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Spirits are fel dire orc ghosts located in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 90385 ===

-- === ENTRY: 93156 ===
-- generated: a8b00a2cb62c
NS.RegisterNamedMob(93156, {
    name = "Eredar Faithbreaker",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Eredar Faithbreaker",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Faithbreakers are eredar located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184621,
            name = "Hellfire Blast",
            text = [=[
                Demonic fires track an enemy, triggering on the first target they come in contact with. This explosion inflicts 2607 Fire damage and increases Fire damage taken by 400% for 30 sec. If no target is struck after 30 sec, the Hellfire Blast detonates for 981 Fire damage to all players within 100 yds.
            ]=],
        },
        {
            spellID = 184587,
            name = "Touch of Mortality",
            text = [=[Curse an enemy, reducing them to minimal health and preventing them from being healed for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 93156 ===

-- === ENTRY: 90513 ===
-- generated: ce017c573f66
NS.RegisterNamedMob(90513, {
    name = "Fel Blood Globule",
    subtitle = "Ooze",
    aliasIDs = { 96077 },
    species = "ooze",
    zone = "alternate Hellfire Citadel",
    source = "Fel Blood Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Blood Globules are oozes located in alternate Hellfire Citadel as a part of the Kilrogg Deadeye encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Blood Surge",
            text = [=[
                Kilrogg surges with power from absorbing the fel blood, inflicting 232500 Shadow damage to the raid and healing himself for 15% of his max health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 90513 ===

-- === ENTRY: 95630 ===
-- generated: 9c43a99d125b
NS.RegisterNamedMob(95630, {
    name = "Construct Peacekeeper",
    subtitle = "Vigilant · Sargerei",
    species = "vigilant",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Construct Peacekeeper",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Construct Peacekeepers are Sargerei vigilants found in the Halls of the Sargerei in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189596,
            name = "Protocol: Crowd Control",
            text = [=[
                Causes all nearby enemies who look upon the Construct to suffer 74,900 Fire damage and wander blindly for 2.5 sec.
            ]=],
        },
        {
            spellID = 189594,
            name = "Protocol: Destruction",
            text = [=[Inflicts 107,000 Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 189593,
            name = "Protocol: Peacemaker",
            text = [=[Enemies caught in the Peacemaker suffer 142,500 Fire damage every 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 95630 ===

-- === ENTRY: 92144 ===
-- generated: ecd9f12e12e2
NS.RegisterNamedMob(92144, {
    name = "Dia Darkwhisper",
    subtitle = "Fel orc · Iron Horde, alternate Shadow Council",
    species = "fel_orc",
    zone = "alternate Hellfire Citadel",
    source = "Dia Darkwhisper",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadow Council" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dia Darkwhisper, a champion of Void magic and an outcast of the Shadowmoon, rose quickly to power and became the left hand of alternate Gul'dan. She is now apart of the Hellfire High Council, which serves her master as both a Highguard and a Council of War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Bolt",
            text = [=[Dia focuses void energy at her primary target, inflicting 150000 Shadow damage.]=],
        },
        {
            name = "Void Haze",
            text = [=[
                Dia's dark presence shrouds allies in a dark haze, absorbing all damage taken for as long as they stand within 25 yards of her.
            ]=],
        },
        {
            name = "Nightmare Visage",
            text = [=[Dia transforms into a visage of nightmares, unleashing a flurry of attacks on her primary target.]=],
        },
        {
            name = "Mark of the Necromancer",
            text = [=[
                Dia marks random enemies with the sigil of the necromancer, inflicting increasing Shadow damage over time. When dispelled, this effect bounces to 2 nearby allies of the afflicted player. In Mythic difficulty, Mark of the Necromancer bounces to 3 targets, instead of 2.
            ]=],
        },
        {
            name = "Reap",
            text = [=[
                Dia reaps all marked targets, causing her mark to burn into the ground. This mark inflicts 58500 to 61500 Shadow damage to all enemies within the effect every second.
            ]=],
        },
        {
            name = "Burden of the Necromancer",
            text = [=[
                When Mark of the Necromancer is dispeled, it will detonate for 29250 to 30750 Shadow damage to all enemies.
            ]=],
        },
        {
            name = "Wailing Horror",
            text = [=[
                Dia shrouds the room in darkness, inflicting 102375 to 107625 Shadow damage to all enemies every second. Darkness amasses, causing Wailing Horrors to form in random locations and sail across the room. These horrors will inflict 102375 to 107625 Shadow damage to enemies with which they come into contact.
            ]=],
        },
        {
            name = "Her Final Hour",
            text = [=[
                Upon reaching 30% health remaining, Dia Darkwhisper is overcome by darkness, applying Mark of the Necromancer to half of all remaining foes. In her madness, she will no longer use Reap.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 92144 ===

-- === ENTRY: 93616 ===
-- generated: b8e4ef71ccf4
NS.RegisterNamedMob(93616, {
    name = "Dreadstalker (Hellfire Citadel)",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Black Gate, alternate Hellfire Citadel",
    source = "Dreadstalker (Hellfire Citadel)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Location", "Black Gate, alternate Hellfire Citadel" },
    },
    summary = [=[
        Dreadstalkers are felstalkers found in Black Gate in alternate Hellfire Citadel. They are part of the Archimonde encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186562,
            name = "Consume Magic",
            text = [=[
                Dreadstalkers teleport to a random player and unleash a shrill cry, inflicting 5522 Shadow damage to all players within 8 yards. This effect interrupts spell casts for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93616 ===

-- === ENTRY: 91270 ===
-- generated: 0365f078232d
NS.RegisterNamedMob(91270, {
    name = "Dread Infernal",
    subtitle = "Abyssal · Burning Legion",
    species = "abyssal",
    zone = "Destructor's Rise, alternate Hellfire Citadel",
    source = "Dread Infernal",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Destructor's Rise, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Infernals are abyssals located in Destructor's Rise in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Hellfire",
            text = [=[]=],
        },
        {
            name = "Fel Streak",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 91270 ===

-- === ENTRY: 93295 ===
-- generated: 697d6b183cb1
NS.RegisterNamedMob(93295, {
    name = "Darkcaster Adept",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Darkcaster Adept",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Darkcaster Adepts are eredar located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184720,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 795 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 93295 ===

-- === ENTRY: 93985 ===
-- generated: 66a5a04ce1c7
NS.RegisterNamedMob(93985, {
    name = "Corrupted Talonpriest",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Iskar's Clutch, alternate Hellfire Citadel",
    source = "Corrupted Talonpriest",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iskar's Clutch, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Talonpriests are arakkoa located in Iskar's Clutch in alternate Hellfire Citadel. They are fought before and during the Shadow-Lord Iskar encounter.
    ]=],
    sections = {
    },
})
-- === END: 93985 ===

-- === ENTRY: 91241 ===
-- generated: 1b92ea12c766
NS.RegisterNamedMob(91241, {
    name = "Doom Lord (Hellfire Citadel)",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "alternate Hellfire Citadel",
    source = "Doom Lord (Hellfire Citadel)",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Doom Lords are doomguard located in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 91241 ===

-- === ENTRY: 93288 ===
-- generated: 3f40a588eee7
NS.RegisterNamedMob(93288, {
    name = "Corrupted Soul (Hellfire Citadel)",
    subtitle = "Soul",
    species = "soul",
    zone = "alternate Hellfire Citadel",
    source = "Corrupted Soul (Hellfire Citadel)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Hellfire Citadel" },
    },
    summary = [=[Corrupted Souls are souls located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Resisting",
            text = [=[After 35 sec. the player tied to this soul will be Digested.]=],
        },
    },
    sections = {
    },
})
-- === END: 93288 ===

-- === ENTRY: 90378 ===
-- generated: 44770336c921
NS.RegisterNamedMob(90378, {
    name = "Kilrogg Deadeye (tactics)",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Deadeye's Vision, alternate Hellfire Citadel",
    source = "Kilrogg Deadeye (tactics)",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deadeye's Vision, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Kilrogg Deadeye is a boss in the alternate Hellfire Citadel in Tanaan Jungle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Corruption",
            text = [=[
                Throughout the fight, Fel Corruption is inflicted onto the raid. As Fel Corruption increases on a target, it inflicts increasing damage over time. At 100 Fel Corruption, the target is dominated by the Burning Legion.
            ]=],
        },
        {
            name = "Demonic Possession",
            text = [=[Fel Blood courses through your veins, binding your will to the Burning Legion!]=],
        },
        {
            name = "Shred Armor",
            text = [=[
                The caster's next attack shreds the target's armor for great Physical damage. Victims of this attack are affected with Shredded Armor. Shreds the victim's armor, causing them to receive 40% more damage for each application of Shredded Armor. This effect will not apply to tanks using their active mitigation.
            ]=],
        },
        {
            name = "Heart Seeker",
            text = [=[
                Kilrogg hurls a knife at your heart, inflicting 171000 to 189000 Physical damage on impact and an additional 33000 Physical damage every 1 sec. to you and all targets in a line. In Mythic difficulty, as the fight progresses Kilrogg picks multiple targets for Heart Seeker. Also, the Heart Seeker debuff will last the duration of the encounter.
            ]=],
        },
        {
            name = "Blood Splatter",
            text = [=[
                The wound left by Heart Seeker causes searing blood pools to form that inflict 50000 Shadow damaged every 1 sec. to anyone within them.
            ]=],
        },
        {
            name = "Blood Globule",
            text = [=[
                Summoned next to a player affected by Heart Seeker. Immediately begins making its way towards Kilrogg.
            ]=],
        },
        {
            name = "Blood Surge",
            text = [=[Kilrogg surges with power from absorbing the blood, inflicting 150000 Shadow damage to the raid.]=],
        },
        {
            name = "Fel Blood Globule",
            text = [=[
                Summoned next to a player affected by Heart Seeker who is covered in Fel Blood. Immediately begins making its way towards Kilrogg.
            ]=],
        },
        {
            name = "Fel Blood Surge",
            text = [=[
                Kilrogg surges with power from absorbing the fel blood, inflicting 180000 Shadow damage to the raid and healing himself for 15% of his max health.
            ]=],
        },
        {
            name = "Death Throes",
            text = [=[
                Inflicts 85500 to 94500 Fire damage to enemies, every 2 sec for 6 sec. Damage decreases the further targets are from Kilrogg Deadeye. Also fires missiles at random ranged target destinations, inflicting 172900 to 191102 Fire Damage to enemies within 5 yards. In Mythic difficulty, Death Throes inflicts Fel Corruption onto the raid.
            ]=],
        },
        {
            name = "Death's Door",
            text = [=[Increases damage of the next Death Throes by 12%. This effect Stacks.]=],
        },
        {
            name = "Vision of Death",
            text = [=[
                Fel energy pours from Kilrogg's eye socket, transporting enemies who bask in its light to the moment of their doom. If not enough targets are found, Kilrogg inflicts 100000 Fire damage to the raid.
            ]=],
        },
        {
            name = "Undying Resolve",
            text = [=[
                With the knowledge that Kilrogg will not be your undoing, your damage is increased by 10% for 1 min.
            ]=],
        },
        {
            name = "Undying Salvation",
            text = [=[
                With the knowledge that Kilrogg will not be your undoing, your healing is increased by 10% for 1 min.
            ]=],
        },
        {
            name = "Cleansing Aura",
            text = [=[
                With the knowledge that Kilrogg will not be your undoing, you reduce Fel Corruption from nearby allies for 1 min.
            ]=],
        },
        {
            name = "Salivating Bloodthirster",
            text = [=[Immediately starts running for the blood pool when summoned.]=],
        },
        {
            name = "Hulking Terror",
            text = [=[Salivating Bloodthirsters transform into these terrors if they reach the blood pool.]=],
        },
        {
            name = "Savage Strikes",
            text = [=[
                Inflicts 57% weapon damage to all targets in a 9 yard 90-degree cone in front of the caster, and 2 points of Fel Corruption every 0.5 sec for 4 sec.
            ]=],
        },
        {
            name = "Fel Claws",
            text = [=[
                The Terror's melee attacks have a chance to splash Fel Blood onto the current target, inflicting 2 points of Fel Corruption.
            ]=],
        },
        {
            name = "Rending Howl",
            text = [=[
                Inflicts 40850 to 45150 Physical damage to all enemies on impact, and an additional 28001 to 28451 Physical damage every 1 sec for 10 sec. If interrupted, increases cast speed by 50%.
            ]=],
        },
        {
            name = "Fel Rupture",
            text = [=[
                The Hulking Terror bursts, spraying fel blood on anyone nearby, inflciting 142500 to 157500 Fire damage and 30 points of Fel Corruption to enemies within 10 yards. In Mythic difficulty, Fel Rupture leaves behind a Fel Puddle. Fel Puddles that have not been removed summon Fel Blood Globules during Death Throes.
            ]=],
        },
        {
            name = "Fel Puddle",
            text = [=[
                The Hulking Terror leaves a Fel Puddle that inflicts 6 Fel Corruption every 1 sec. to anyone within it. Fel Puddles that haven't been absorbed within 15 sec. summon a Fel Blood Globule.
            ]=],
        },
        {
            name = "Hellblaze Imp",
            text = [=[The footsoldier of the Burning Legion, encountered during Visions of Death.]=],
        },
        {
            name = "Fel Blaze",
            text = [=[Incinerates the enemy, inflicting 581875 to 643127 Fire damage.]=],
        },
        {
            name = "Hellblaze Fiend",
            text = [=[The brute of the Burning Legion, encountered during Visions of Death.]=],
        },
        {
            name = "Fel Flames",
            text = [=[
                The demon explodes, inflicting 190475 to 210527 Physical damage on impact and leaving behind a pool of fel flames.
            ]=],
        },
        {
            name = "Hellblaze Mistress",
            text = [=[The elite of the Burning Legion, encountered during Visions of Death.]=],
        },
        {
            name = "Cinder Breath",
            text = [=[
                Unleashes a burst of Felfire in front of the caster, inflicting 172520 to 190682 Fire damage on impact and an additional 20000 Fire damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Kilrogg Deadeye, Warlord of the alternate Bleeding Hollow clan, seized control of his clan after performing a ritual to learn of his death. With this knowledge, he led his clan fearlessly on countless campaigns, marching toward the glorious end he desires. Now, with demon blood coursing through his veins, Kilrogg awaits you in Hellfire Citadel, awaiting the moment of his death, or yours.
            ]=],
        },
        {
            title = "Designer notes",
            text = [=[
                Ever since the Lords of War shorts highlighted the gory ritual that lies at the heart of the Bleeding Hollow clan’s traditions, we knew that visions of death would have to feature prominently in the encounter. It’s unclear whether these visions are immutable, or whether knowing one’s destiny gives one the power to alter it....
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kilrogg's Visions of Death transports players to the moment of their doom. The more demons a player kills during this phase, the greater stacks of Undying Resolve they receive. Failure to send anyone to this phase results in heavy raid damage. As the fight progresses, Kilrogg calls for his clansmen to drink the fel blood within the chamber. If these Salivating Bloodthirsters reach the blood, they transform into Hulking Terrors.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Blood Globules that reach Kilrogg Deadeye damage the raid.
                - Fel Blood Globules that reach Kilrogg damage the raid and heal Kilrogg.
                - Enter Visions of Death and kill demons to gain stacks of Undying Resolve.
                - Kill Salivating Bloodthirsters before they reach the blood pool.
                - Interrupt the Hulking Terror's Rending Howl.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Heal players affected by Heart Seeker to keep them alive.
                - Death Throes pulses damage to the raid.
                - Enter Visions of Death and heal allies. Each demon killed grants stacks of [Undying Salvation].
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Prevent Hulking Terrors from dying next to allies.
                - Take turns tanking Hulking Terrors to control your level of Fel Corruption and avoid losing control to Demonic Possession.
                - Use Active Mitigation defensive abilities to counter Shred or else suffer from Shredded Armor.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Kilrogg Deadeye requires 2 tanks: one for the boss and one for the Hulking Terror adds. Save Bloodlust for the end of the first set of visions so the empowered players can benefit. Position on the front of the altar in front of Ariok. This is close enough for melee dps to quickly switch to the adds that spawn on the altar and far away enough for ranged dps to kill the adds that approach the alter/Kilrogg. Assign 6 players as the 2 "Vision teams" who will go into the Visions of Death.

                The main mechanic of this fight is Visions of Death. Kilrogg will channel a spell facing his left, causing 3 magic circles to spawn in that direction. One player must stand in each of the three circles. If any one of them is not occupied by the time Kilrogg finishes casting, the spell will fail, no one will get the buff and the raid takes fire damage. Send two DPS and one healer into the visions. Once inside, they will enter a vision of either Stormwind Keep's throne room or the Royal Quarter of the Undercity. The two dps must kill the waves of incoming demons while the healer keeps both them and Khadgar alive. The imps are weak and die quickly, the Hellblaze Fiends leave felfire on the ground which must be avoided, and the Hellblaze Mistress fires a cone of flame in front of her. With each demon killed, the players will gain a stack of Undying Resolve (dps) or Undying Salvation (healers). This buff is absolutely necessary for beating Kilrogg before his stacks of Death Throes becomes too high and wipes the raid. Once the players reach 20 stacks, or they die, Khadgar sends all three back to the fight with Kilrogg, with the DPS now having a massive boost in damage and the healer's Undying Salvation serving to purify the tanks of the fel corruption that the Hulking Terrors put on them. The healer should stand close to the tanks until the corruption is completely gone and then move back with the rest of the ranged and healers.

                Kilrogg will call adds called Salivating Bloodthirsters that will move toward the altar at the front of the room, becoming Hulking Terrors when they reach it. One will immediately drop down on the altar a few seconds after Kilrogg calls out “Come brothers, seize your destiny!” while several others will spawn at the sides and back of the room. Melee DPS should focus on the hulk that spawns immediately, while ranged DPS focus on the ones coming forward. Use any slowing effects you can keep them from the altar. Having 2 hulks on the add-tank at once will require cooldowns to survive, three will likely lead to a wipe. The hulks themselves have attacks that will cause Fel Corruption on the add-tank that needs to be dispelled by the vision-healer standing next to him/her. The add will use Savage Strikes which hits in a cone in front of it, so point it away from the melee dps at all times. Rending Howl should be interrupted, but the hulk casts faster the more times it is interrupted, so bring it down as soon as possible.
                For ranged and healers, Kilrogg will also be throwing Heartseeker daggers which will go through and damage whoever is between Kilrogg and the target. When the dagger hits, it will spawn a blood globule one the ground where the player is standing that will start inching toward Kilrogg. Kill it, as if it touches the boss, it will cause raid-wide damage. The targeted player should move to the back of the room so the ranged DPS will have as much time as possible to kill the blood globule.

                A Race Against Slime

                This achievement is easier than others in Hellfire Citadel. If the raid is sufficiently geared, has vision teams that know what they are doing, and none of the DPS die to Death Throes, the raid should get this achievement by simply doing the fight normally.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Blood
                - Mythic: Kilrogg Deadeye
                - A Race Against Slime
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Kilrogg Deadeye"
                "Ariok"
                "Kilrogg Deadeye"
                "Kilrogg Deadeye"

                Aggro
                "I've been waiting for this day!"

                Salivating Bloodthirster
                "Come, brothers! Seize your destiny!"

                Heart Seeker
                "I'm going to cut your heart out!"

                Death Throes
                "Let's see how many fall before I do!"

                Vision of Death
                "Gaze into my eyes and witness your doom!"
                The raid sees a vision of their final stand against the Burning Legion, alongside Khadgar. Horde players are transported to the Royal Quarter of the Undercity, while Alliance players are sent to the Throne Room of Stormwind Keep.
                "Archmage Khadgar"
                "Archmage Khadgar"

                Final stand against the Legion
                - "Hellblaze Mistress"
                - "Hellblaze Mistress"
                - "Archmage Khadgar"
                - "Archmage Khadgar"

                Khadgar dies
                "Archmage Khadgar"
                "With his final breath, Khadgar unleashes a mana explosion that decimates everyone."

                Vision of Death not handled
                "Was this how you wanted to die?"

                Ariok at low health
                "Ariok"

                Ariok dies
                "Ariok"

                Killing a player
                - "Die!"
                - "Did you believe you could kill me?"

                Wipe
                "You were not the ones I saw."

                Death
                "At last, this is the death I saw!"

                A Race Against Slime
                "Ariok"

                Unused quote
                Archmage Khadgar: Gather them together, champions! My magic will do the rest!
            ]=],
        },
    },
})
-- === END: 90378 ===

-- === ENTRY: 92527 ===
-- generated: f1baf8ea1c36
NS.RegisterNamedMob(92527, {
    name = "Dag'gorath",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Grommash's Torment, alternate Hellfire Citadel",
    source = "Dag'gorath",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Grommash's Torment, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Dag'gorath is a wrathguard located at Grommash's Torment in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186185,
            name = "Demonic Sacrifice",
            text = [=[The caster chooses a random enemy to sacrifice.]=],
        },
        {
            spellID = 186197,
            name = "Demonic Sacrifice",
            text = [=[
                The caster summons Fel Hounds to devour the victim's soul. While being sacrificed, the victim is stunned and loses 10% of their health every 3 sec.
            ]=],
        },
        {
            spellID = 187400,
            name = "Soul Energies",
            text = [=[
                The caster periodically pulses Shadow missiles at nearby enemies. These missiles will only strike enemies that are visible to the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 92527 ===

-- === ENTRY: 93813 ===
-- generated: a57bc04bd4dd
NS.RegisterNamedMob(93813, {
    name = "Contracted Engineer",
    subtitle = "Goblin · Blackfuse Company, Iron Horde",
    aliasIDs = { 93881 },
    species = "goblin",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Contracted Engineer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company, Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Contracted Engineers are goblins located at The Iron Bulwark in alternate Hellfire Citadel. They are working for Blackfuse Company which has been contracted by the Iron Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186737,
            name = "Boom",
            text = [=[
                Sets an explosive charge at a target's feet, inflicting X Fire damage to targets within 5 yards after a short duration.
            ]=],
        },
        {
            spellID = 185806,
            name = "Conducted Shock Pulse",
            text = [=[
                Shocks a target with a conductive shock pulse, inflicting X Nature damage and stunning the target for 3 sec. This damaging effect may jump up to 3 additional targets.
            ]=],
        },
        {
            spellID = 188884,
            name = "Repair",
            text = [=[Repairs a targeted vehicle, healing it for 2% of total health every half-second.]=],
        },
    },
    sections = {
    },
})
-- === END: 93813 ===

-- === ENTRY: 95614 ===
-- generated: 353252f6bb7a
NS.RegisterNamedMob(95614, {
    name = "Binder Eloah",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Binder Eloah",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Binder Eloah is an eredar located at the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Sever Soul]=],
        },
    },
})
-- === END: 95614 ===

-- === ENTRY: 92208 ===
-- generated: b3a2a23e313d
NS.RegisterNamedMob(92208, {
    name = "Doomfire Spirit",
    subtitle = "Named Creature",
    zone = "Black Gate, alternate Hellfire Citadel",
    source = "Doomfire Spirit",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Black Gate, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomfire Spirits are spawned during the Archimonde encounter at the Black Gate in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182879,
            name = "Doomfire Fixate",
            text = [=[
                Archimonde summons a Doomfire Spirit that persists until it is killed. While alive, the spirit will create a line of Doomfire that will pursue a player for 10 sec. before choosing a new target. Doomfire inflicts X Fire damage every second for 12 sec. to players that come into contact with it. This effect stacks.
            ]=],
        },
        {
            spellID = 183586,
            name = "Doomfire",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 92208 ===

-- === ENTRY: 94617 ===
-- generated: 0b8af417bd7a
NS.RegisterNamedMob(94617, {
    name = "Glynevere",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Grommash's Torment, alternate Hellfire Citadel",
    source = "Glynevere",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Grommash's Torment, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Glynevere is a succubus located at Grommash's Torment in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187726,
            name = "Allure",
            text = [=[The caster charms random enemies to fight for them.]=],
        },
        {
            spellID = 187725,
            name = "Enticing",
            text = [=[
                The caster lures nearby enemies to move towards them. Actively moving away will override the desire to move towards the caster; but otherwise enemies are lured in.
            ]=],
        },
        {
            spellID = 187731,
            name = "Lash of Pain",
            text = [=[An instant attack that lashes the target, causing 2279 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 94617 ===

-- === ENTRY: 90508 ===
-- generated: ed9172b80154
NS.RegisterNamedMob(90508, {
    name = "Gorebound Construct",
    subtitle = "Skeletal orc · Gorebound",
    species = "skeletal_orc",
    zone = "alternate Hellfire Citadel",
    source = "Gorebound Construct",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gorebound" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Constructs are skeletal orcs located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hunger for Life",
            text = [=[
                The Gorebound Construct fixates upon a random player and hungrily moves towards them, increasing in speed over time. Upon reaching the target the construct inflicts 3000000 Shadow damage to all enemies within 10 yds. before crumpling into dust.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 90508 ===

-- === ENTRY: 94607 ===
-- generated: 5e35001f6ce5
NS.RegisterNamedMob(94607, {
    name = "Gorebound Cauterizer",
    subtitle = "Fel orc · Gorebound, Iron Horde",
    species = "fel_orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Gorebound Cauterizer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Cauterizers are fel orcs located in the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Wounds",
            text = [=[
                Incinerates a friendly target, wounding for 4% of their maximum health every second for 6 sec., then healing them for 35% of their maximum health.
            ]=],
        },
        {
            name = "Fel Shock",
            text = [=[
                Shocks the target with Fel-Infused Flame, inflicting 32100 to 35500 Fire damage and an additional 13500 Fire damage every half-second for 9 sec.
            ]=],
        },
        {
            name = "Felfire Brazier",
            text = [=[
                Summons a Felfire Brazier which continually launches Fel Blasts in the direction of enemies, inflicting 42750 to 47250 Fire damage to enemies within 2.5 yards of the impact location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94607 ===

-- === ENTRY: 92913 ===
-- generated: e188dcd8a2cc
NS.RegisterNamedMob(92913, {
    name = "Gorebound Berserker",
    subtitle = "Fel orc · Gorebound, Iron Horde",
    species = "fel_orc",
    zone = "Maw of Souls, alternate Hellfire Citadel",
    source = "Gorebound Berserker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "Maw of Souls, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Berserkers are fel orcs located in the Maw of Souls in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Blaze",
            text = [=[Inflicts 20300 Fire damage every 1 sec. for 12 sec.]=],
        },
        {
            name = "Felblaze Rush",
            text = [=[Charges towards a random player inflicting 76800 to 85050 Fire damage to all enemies within 10 yds.]=],
        },
        {
            name = "Goredrenched Vial",
            text = [=[
                The caster drinks a vial of fiendish blood, inducing a blood rage. This increases damage done by 300%, and damage taken by 20%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 92913 ===

-- === ENTRY: 93615 ===
-- generated: 18aebdd6655a
NS.RegisterNamedMob(93615, {
    name = "Felborne Overfiend",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "The Black Gate, alternate Hellfire Citadel",
    source = "Felborne Overfiend",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Black Gate, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Overfiends are overfiends located in the Black Gate in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186663,
            name = "Flames of Argus",
            text = [=[
                Felborne Overfiends unleash the Flames of Argus each time their health is reduced by 25%. This effect inflicts 47 Fire damage to all players.
            ]=],
        },
        {
            spellID = 186662,
            name = "Heart of Argus",
            text = [=[
                Felborne Overfiends unleash the Flames of Argus each time their health is reduced by 25%. This effect inflicts 11729 Fire damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93615 ===

-- === ENTRY: 91305 ===
-- generated: 2a7b199939cf
NS.RegisterNamedMob(91305, {
    name = "Fel Iron Summoner",
    subtitle = "Orc · Iron Horde, Burning Legion",
    species = "orc",
    zone = "Destructor's Rise, alternate Hellfire Citadel",
    source = "Fel Iron Summoner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Burning Legion" },
        { "Location", "Destructor's Rise, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Iron Summoners are orcs located at the Destructor's Rise in alternate Hellfire Citadel as part of the Mannoroth encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182212,
            name = "Summoning Portal",
            text = [=[The Fel Iron Summoner is opening the Infernal Portal and summoning Infernals with increasing speed.]=],
        },
        {
            spellID = 185147,
            name = "Summoning Portal",
            text = [=[
                The Fel Iron Summoner is opening the Doom Lord Portal and summoning Doom Lords with increasing speed.
            ]=],
        },
        {
            spellID = 185175,
            name = "Summoning Portal",
            text = [=[The Fel Iron Summoner is opening the Imp Portal and summoning Imps with increasing speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 91305 ===

-- === ENTRY: 94873 ===
-- generated: 4ac9231d7915
NS.RegisterNamedMob(94873, {
    name = "Felfire Flamebelcher",
    subtitle = "Siegemaker · Iron Horde",
    aliasIDs = { 90432 },
    species = "siegemaker",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Felfire Flamebelcher",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Felfire Flamebelchers are siegemakers located in the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Belch Flame",
            text = [=[
                Belches a volley of flame in the direction of the Hellfire Cannon, inflicting 142500 to 157500 Fire damage to enemies within 3 yards of each missiles' impact location.
            ]=],
        },
        {
            name = "Blackrock Boosters",
            text = [=[Ignites a pair of booster rockets, accelerating movement speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 94873 ===

-- === ENTRY: 94947 ===
-- generated: f8e9ad77e3c2
NS.RegisterNamedMob(94947, {
    name = "Fel-Starved Trainee",
    subtitle = "Orc · Iron Horde, alternate Shattered Hand clan",
    species = "orc",
    zone = "alternate Hellfire Citadel",
    source = "Fel-Starved Trainee",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shattered Hand clan" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel-Starved Trainees are orcs located a hall leading to the Court of Blood in alternate Hellfire Citadel. Some are seen sparring inside the court as well. When the Hellfire High Council is engaged, they run away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158082,
            name = "Battle Hardened",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 189061,
            name = "Fellust",
            text = [=[Increases damage dealt by 20% and increases attack speed by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 94947 ===

-- === ENTRY: 92961 ===
-- generated: 0b5f6ca9adba
NS.RegisterNamedMob(92961, {
    name = "Gorebound Brute",
    subtitle = "Dire orc · Gorebound, Iron Horde",
    species = "dire_orc",
    zone = "Maw of Souls, alternate Hellfire Citadel",
    source = "Gorebound Brute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "Maw of Souls, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorebound Brutes are fel-corrupted dire orcs located in the Maw of Souls in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fury",
            text = [=[
                Inflicts 125000 Fire damage to all enemies within 4 yards of the impact, leaving a pool of felfire that inflicts 29750 Fire damage every 1.5 sec. for 12 sec.
            ]=],
        },
        {
            name = "Slam",
            text = [=[Inflicts 98700 to 104000 Fire damage, knocking players into the air.]=],
        },
    },
    sections = {
    },
})
-- === END: 92961 ===

-- === ENTRY: 93913 ===
-- generated: 7b84d3624b23
NS.RegisterNamedMob(93913, {
    name = "Fel Scorcher (Hellfire Citadel)",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "alternate Hellfire Citadel",
    source = "Fel Scorcher (Hellfire Citadel)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Scorchers are felstalkers located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185824,
            name = "Detonate",
            text = [=[
                As the Fel Scorcher dies it inflicts 58 Fire damage to all enemies nearby and Immolates any other Fel Scorchers nearby.
            ]=],
        },
        {
            spellID = 185822,
            name = "Immolated",
            text = [=[
                The death of the caster ignites all other Fel Scorchers nearby, increasing their Scorch and Inferno Blast damage by 25% per application.
            ]=],
        },
        {
            spellID = 188449,
            name = "Inferno Blast",
            text = [=[Inflicts 19 Fire damage to a random enemy.]=],
        },
        {
            spellID = 185829,
            name = "Scorching",
            text = [=[The caster burns all nearby enemies for 19 Fire damage every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 93913 ===

-- === ENTRY: 91103 ===
-- generated: a77bef34ca4d
NS.RegisterNamedMob(91103, {
    name = "Felfire Demolisher",
    subtitle = "Siegemaker · Iron Horde",
    aliasIDs = { 94733, 95586 },
    species = "siegemaker",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Felfire Demolisher",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
    },
    summary = [=[Felfire Demolishers are siegemakers located in the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Siege Nova",
            text = [=[
                Fires a series of mortars in a targeted direction, each inflicting 71250 to 78750 Fire damage to enemies within 3 yards of each impact.
            ]=],
        },
        {
            name = "Blackrock Boosters",
            text = [=[Ignites a pair of booster rockets, accelerating movement speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 91103 ===

-- === ENTRY: 92391 ===
-- generated: 198b7cdb22be
NS.RegisterNamedMob(92391, {
    name = "Gorebound Bloodletter",
    subtitle = "Fel orc · Gorebound, Iron Horde",
    species = "fel_orc",
    zone = "Maw of Souls, alternate Hellfire Citadel",
    source = "Gorebound Bloodletter",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "Maw of Souls, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Bloodletters are fel orcs located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrupted Blood",
            text = [=[Corrupts the blood of an enemy inflicting 24500 Shadow damage every 2 sec. for 20 sec.]=],
        },
        {
            name = "Surge of Darkness",
            text = [=[Inflicts 257000 to 270000 Shadow damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 92391 ===

-- === ENTRY: 94916 ===
-- generated: 09b94cab7e23
NS.RegisterNamedMob(94916, {
    name = "Fel Touched Seer",
    subtitle = "Fel orc · Iron Horde, Burning Legion",
    species = "fel_orc",
    zone = "Hellfire Antechamber, alternate Hellfire Citadel",
    source = "Fel Touched Seer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Burning Legion" },
        { "Location", "Hellfire Antechamber, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Touched Seers are fel orcs located in Hellfire Antechamber in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188216,
            name = "Blaze",
            text = [=[Inflicts 27 Fire damage every 1 sec, igniting debris and materials.]=],
        },
        {
            spellID = 188213,
            name = "Fel Cauterize",
            text = [=[Inflicts Fire damage to the target, then healing them over 8 sec.]=],
        },
        {
            spellID = 188225,
            name = "Fel Lava Beam",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Fel Touch is within your grasp!"
                - "You have to earn the Legion's gift!"
            ]=],
        },
    },
})
-- === END: 94916 ===

-- === ENTRY: 91259 ===
-- generated: 45f721efa531
NS.RegisterNamedMob(91259, {
    name = "Fel Imp (Hellfire Citadel)",
    subtitle = "Fel imp · Burning Legion",
    species = "fel_imp",
    zone = "Destructor's Rise, alternate Hellfire Citadel",
    source = "Fel Imp (Hellfire Citadel)",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Destructor's Rise, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Imps are located in Destructor's Rise in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181132,
            name = "Fel Blast",
            text = [=[Inflicts 2386 Fire damage to enemies within 3 yards.]=],
        },
        {
            spellID = 181138,
            name = "Phase Blink",
            text = [=[When the Fel Imp reaches full mana it will teleport the caster to a random nearby destination.]=],
        },
    },
    sections = {
    },
})
-- === END: 91259 ===

-- === ENTRY: 94832 ===
-- generated: 50e0a567a94b
NS.RegisterNamedMob(94832, {
    name = "Gorebound Assassin",
    subtitle = "Fel orc · Gorebound, Iron Horde",
    species = "fel_orc",
    zone = "Hellfire Passage, alternate Hellfire Citadel",
    source = "Gorebound Assassin",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "Hellfire Passage, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Assassins are fel orcs located in the Hellfire Passage in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Dance",
            text = [=[Step through the shadows to strike random enemies.]=],
        },
        {
            name = "Cheap Shot",
            text = [=[The Assassin stuns the target and fixates the target for the duration of the stun.]=],
        },
        {
            name = "Fel Poison",
            text = [=[Inflicts 48750 to 51250 Fire damage every 1 sec for 6 sec.]=],
        },
        {
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 94832 ===

-- === ENTRY: 90485 ===
-- generated: d704658d2bb0
NS.RegisterNamedMob(90485, {
    name = "Felfire Artillery",
    subtitle = "Siegemaker · Iron Horde",
    aliasIDs = { 93840 },
    species = "siegemaker",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Felfire Artillery",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
    },
    summary = [=[Felfire Artilleries are siegemakers located at the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Artillery Blast",
            text = [=[
                Fires a superheated artillery shell at the Hellfire Cannons, inflicting 49 Fire damage to anything within 40 yards.
            ]=],
        },
        {
            name = "Blackrock Boosters",
            text = [=[Ignites a pair of booster rockets, accelerating movement speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 90485 ===

-- === ENTRY: 90410 ===
-- generated: 64f8b300f260
NS.RegisterNamedMob(90410, {
    name = "Felfire Crusher",
    subtitle = "Siegemaker · Iron Horde",
    species = "siegemaker",
    zone = "Iron Bulwark, alternate Hellfire Citadel",
    source = "Felfire Crusher",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Felfire Crushers are siegemakers located in the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blackrock Boosters",
            text = [=[Ignites a pair of booster rockets, accelerating movement speed.]=],
        },
        {
            name = "Bore",
            text = [=[The Felfire Felcrusher inflicts 150000 Nature damage to frontal enemies every half-second.]=],
        },
        {
            name = "Crush",
            text = [=[
                Winds up a massive strike, inflicting massive Nature damage to frontal enemies at close range, including the Hellfire Cannon.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 90410 ===

-- === ENTRY: 94284 ===
-- generated: a8b42c85a09a
NS.RegisterNamedMob(94284, {
    name = "Fiery Enkindler",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Pits of Mannoroth, alternate Hellfire Citadel",
    source = "Fiery Enkindler",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Pits of Mannoroth, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Fiery Enkindlers are orcs located in the Pits of Mannoroth in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188482,
            name = "Fel Infection",
            text = [=[
                The caster infects a random player with a Fel Infection that inflicts increasing Nature damage to the victim until they pass it to a nearby all by standing near them. When the infection jumps, the old host is infected with Fel Sickness.
            ]=],
        },
        {
            spellID = 187110,
            name = "Focused Fire",
            text = [=[
                The caster focuses Fiery energy on a random player. Every 12 sec. the victim is the focus of an explosion for 9082 Fire damage divided evenly amongst all players within 5 yards.
            ]=],
        },
        {
            spellID = 188474,
            name = "Living Bomb",
            text = [=[The caster afflicts a random enemy with a Living Bomb that will explode after 10 sec.]=],
        },
        {
            spellID = 187122,
            name = "Primal Energies",
            text = [=[
                The caster focuses Primal Energies across 2 targets. Every 5 sec. the victims burst with 2018 Nature damage to all players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94284 ===

-- === ENTRY: 94996 ===
-- generated: ef89435e728d
NS.RegisterNamedMob(94996, {
    name = "Fragment of the Crone",
    subtitle = "Named Creature",
    zone = "Heart of Corruption, alternate Hellfire Citadel",
    source = "Fragment of the Crone",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Heart of Corruption, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fragments of the Crone are orc ghosts that spawn inside Gorefiend's stomach in alternate Hellfire Citadel. Three of these need to be killed to spawn the Soul of the Crone for Get In My Belly!.
    ]=],
    sections = {
    },
})
-- === END: 94996 ===

-- === ENTRY: 95613 ===
-- generated: d18eb4392c94
NS.RegisterNamedMob(95613, {
    name = "Binder Hallaani",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Binder Hallaani",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Binder Hallaani is an eredar located at the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189532,
            name = "Soulsear",
            text = [=[
                Causes an explosion of Shadow magic around the target, inflicting 1022 Shadow damage every second to all enemies within 5 yards around the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95613 ===

-- === ENTRY: 94803 ===
-- generated: 94e0aa300ce9
NS.RegisterNamedMob(94803, {
    name = "Grute",
    subtitle = "Dire orc · alternate Bleeding Hollow clan, Iron Horde",
    species = "dire_orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Grute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Bleeding Hollow clan, Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Grute is a dire orc located at The Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184238,
            name = "Cower!",
            text = [=[
                Roars, causing nearby enemies to Cower for 9 sec., reducing their movement speed by 20% and inflicting 2943 Physical damage, bypassing armor.
            ]=],
        },
        {
            spellID = 184243,
            name = "Slam",
            text = [=[
                Slams the target for 7848 Physical damage and increases Physical damage taken by 30% for 9 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94803 ===

-- === ENTRY: 90409 ===
-- generated: 04f04acd51fa
NS.RegisterNamedMob(90409, {
    name = "Gorebound Felcaster",
    subtitle = "Fel orc · Gorebound, Iron Horde",
    aliasIDs = { 93931, 92522 },
    species = "fel_orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Gorebound Felcaster",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorebound Felcasters are fel orcs located in the Iron Bulwark in alternate Hellfire Citadel. They turn into Gorebound Terrors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183452,
            name = "Felfire Volley",
            text = [=[Conjures a volley of flame, inflicting 21850 to 24150 Fire damage to enemies within 50 yards.]=],
        },
        {
            spellID = 181155,
            name = "Incinerate",
            text = [=[Hurls an gout of flame at a target, inflicting Fire damage.]=],
        },
        {
            name = "Metamorphosis",
            text = [=[
                Transforms into a demonic entity, inflicting 33250 to 36750 Fire damage and knocking back enemies within 5 yards and buffs the caster, increasing damage by 30% and movement speed by 70%. Immune to crowd control effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Attack!"
                - "Charge!"
                - "Move out!"
                - "Ow!"
                - "Ready to go!"
            ]=],
        },
    },
})
-- === END: 90409 ===

-- === ENTRY: 90523 ===
-- generated: 602e62f7b93c
NS.RegisterNamedMob(90523, {
    name = "Hulking Terror",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Halls of Sacrifice, alternate Hellfire Citadel",
    source = "Hulking Terror",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Halls of Sacrifice, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Terrors are fel orcs found in alternate Hellfire Citadel. They are transformed from Salivating Bloodthirsters when they jump into the fel pools in the Halls of Sacrifice. They also participate in the Kilrogg Deadeye encounter in Deadeye's Vision.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182153,
            name = "Fel Claws",
            text = [=[
                The Terror's melee attacks have a chance to splash Fel Blood onto the current target, inflicting 2 points of Fel Corruption.
            ]=],
        },
        {
            spellID = 184067,
            name = "Fel Puddle",
            text = [=[
                The Hulking Terror leaves a Fel Puddle that inflicts 6 Fel Corruption every 1 sec. to anyone within it. Fel Puddles that haven't been absorbed within 15 sec. summon a Fel Blood Globule.
            ]=],
        },
        {
            spellID = 180243,
            name = "Fel Rupture",
            text = [=[
                The Hulking Terror bursts, spraying fel blood on anyone nearby, inflciting X Fire damage and 40 points of Fel Corruption to enemies within 10 yards.
            ]=],
        },
        {
            spellID = 183917,
            name = "Rending Howl",
            text = [=[
                Inflicts X Physical damage to all enemies on impact, and an additional Y Physical damage every 1 sec for 10 sec. If interrupted, increases cast speed by 50%.
            ]=],
        },
        {
            spellID = 180163,
            name = "Savage Strikes",
            text = [=[
                Inflicts 76% weapon damage to all targets in a 9 yard 90-degree cone in front of the caster, and 2 points of Fel Corruption every 0.5 sec for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 90523 ===

-- === ENTRY: 92740 ===
-- generated: e40e9559a478
NS.RegisterNamedMob(92740, {
    name = "Hellfire Deathcaller",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "The Black Gate, alternate Hellfire Citadel",
    source = "Hellfire Deathcaller",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Black Gate, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Hellfire Deathcallers are doomguards located at the Black Gate in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 92740 ===

-- === ENTRY: 94808 ===
-- generated: d36a2abe2af8
NS.RegisterNamedMob(94808, {
    name = "Hellfire Guardian",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Hellfire Antechamber, alternate Hellfire Citadel",
    source = "Hellfire Guardian",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hellfire Antechamber, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 94808 ===

-- === ENTRY: 94604 ===
-- generated: bc503696e373
NS.RegisterNamedMob(94604, {
    name = "Gorebound Corruptor",
    subtitle = "Fel orc · Gorebound, Iron Horde",
    species = "fel_orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Gorebound Corruptor",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Corruptors are fel orcs located in the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corruption Bolt",
            text = [=[Hurls a ribbon of corruption at the target, inflicting 118518 to 131482 Shadow damage.]=],
        },
        {
            name = "Corruption Siphon",
            text = [=[
                Corrupts the soul of a target, draining all but a sliver of their health, healing the caster for 3 times the drained value, and absorbing healing equal to the drained health for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94604 ===

-- === ENTRY: 93154 ===
-- generated: d2355d02a064
NS.RegisterNamedMob(93154, {
    name = "Gorebound Crone",
    subtitle = "Orc · Gorebound, Iron Horde",
    species = "orc",
    zone = "Maw of Souls, alternate Hellfire Citadel",
    source = "Gorebound Crone",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "Maw of Souls, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[The Gorebound Crone is an orc located in the Maw of Souls in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184584,
            name = "Shadow Bolt",
            text = [=[The caster hurls a bolt of shadow at a random player inflicting X Shadow damage.]=],
        },
        {
            spellID = 184628,
            name = "Soul Fissure",
            text = [=[
                Waves of shadowy energy emanate from the fissure inflicting X Shadow damage to all players every 3 sec. for 24 sec. This damage is reduced by 90% if a player stands within the fissure. Standing within the fissure inflicts 0 Shadow damage every 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You heard the master. These trespassers have caused enough trouble!"

                Death
                "Finally... one with... the master..."
            ]=],
        },
    },
})
-- === END: 93154 ===

-- === ENTRY: 91809 ===
-- generated: 89f7be74e587
NS.RegisterNamedMob(91809, {
    name = "Gorefiend",
    subtitle = "Orc",
    species = "orc",
    zone = "alternate Hellfire Citadel",
    source = "Gorefiend",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorefiend is a boss in the alternate Hellfire Citadel of Tanaan Jungle. Gorefiend is the last boss of the lower-wing of Hellfire Citadel and is a hectic fight that involves players being sucked into the demon's stomach and fighting the various souls Teron'gor has consumed and corrupted during his time in alternate Auchindoun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devourer of Souls",
            text = [=[
                Players who are killed are not slain outright. Instead, Gorefiend devours their souls, placing them in his stomach where they will be Digested. Players who have recently been consumed are afflicted with Gorefiend's Corruption and if they die again their soul is lost.
            ]=],
        },
        {
            name = "Corrupted Soul",
            text = [=[
                When a player is slain a fragment of their soul is left behind and deeply corrupted by Gorefiend. The result is a being of pure malice, bent on consuming the living. Only when this fragment is destroyed will the player who was consumed be freed from Gorefiend's stomach.
            ]=],
        },
        {
            name = "Resisting",
            text = [=[After 30 sec. the player tied to this soul will be Digested.]=],
        },
        {
            name = "Digest",
            text = [=[Gorefiend consumes anyone who spends 40 sec inside his stomach, inflicting 1500000 Shadow damage.]=],
        },
        {
            name = "Gorefiend's Corruption",
            text = [=[
                Exposure to Gorefiend has taxed the soul of the player and they can no longer be consumed upon death. In Mythic difficulty Gorefiend's Corruption is only removed when a player collapses an Unstable Soul.
            ]=],
        },
        {
            name = "Gathering Darkness",
            text = [=[
                Inflicts 150000 Shadow damage to all enemies. This attack is only used by Gorefiend whenever he is not actively engaged in melee combat.
            ]=],
        },
        {
            name = "Shadow of Death",
            text = [=[The shadow of death looms. Kills the target after 5 sec.]=],
        },
        {
            name = "Touch of Doom",
            text = [=[
                Inflicts up to 162000 Shadow damage to all allies after 8 sec. Allies farther from the detonation take less damage. The explosion also forms a Doom Well at the feet of the afflicted player.
            ]=],
        },
        {
            name = "Doom Well",
            text = [=[Inflicts 105750 Shadow damage every 1.5 sec while standing within the zone.]=],
        },
        {
            name = "Touch of Doom",
            text = [=[
                Inflicts up to 162000 Shadow damage to all allies after 8 sec. Allies farther from the detonation take less damage.
            ]=],
        },
        {
            name = "Shared Fate",
            text = [=[
                Gorefiend twists the soul of a player, rooting that target and binding them to 2 other players. This effect inflicts 51750 Shadow damage to all targets every 2 sec until all afflicted players are within 6 yards of the rooted player. All afflicted players take 275000 Shadow damage if the effect is not canceled within 10 sec.
            ]=],
        },
        {
            name = "Surging Shadows",
            text = [=[
                Causes each player to emit a pulse of shadowy magic that inflicts 56181 to 59064 Shadow damage to all allies within 5 yards.
            ]=],
        },
        {
            name = "Crushing Darkness",
            text = [=[
                Creates a series of explosions that inflict 196218 to 206282 Shadow damage to all enemies within 4 yds of the impact.
            ]=],
        },
        {
            name = "Feast of Souls",
            text = [=[
                Gorefiend regenerates energy over 1 min., inflicting 43875 to 46125 Shadow damage every 2 sec. In addition, Unstable Souls are pulled towards Gorefiend. Each soul that reaches Gorefiend increases his energy by 10. While consuming souls Gorefiend's defenses are lowered, increasing damage taken by 100%. Upon reaching 100 energy, Gorefiend begins his assault once more.
            ]=],
        },
        {
            name = "Unstable Soul",
            text = [=[
                Touching an Unstable Soul causes it to collapse inflicting 53625 to 56375 Shadow damage to all players and an additional 13125 to 21875 Shadow damage to players within 10 yds. of the detonation. In Mythic difficulty Gorefiend's Corruption is only removed when a player collapses an Unstable Soul.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Falling into the heart of the mausoleum alternate Auchindoun, the alternate Shadow Council lieutenant Teron'gor gorged upon hundreds of draenei souls, becoming a bloated abomination in the process. More than just an orc now, Teron'gor gave up his old name and has taken a new one: Gorefiend.
            ]=],
        },
        {
            title = "Designer notes",
            text = [=[
                We laid the groundwork for this encounter in Auchindoun, further reinforcing the rule that if you don’t actually see a boss die, it’s quite possible that you haven’t seen the last of them. Of course, the inverse of that rule isn’t necessarily true—Kael’thas says “hello.” In any case, Gorefiend hearkens back to encounters like C'Thun and Yogg-Saron, where players are devoured and must overcome spirits inside the stomach of the bloated monstrosity to prevent them from escaping to attack the raid.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Gorefiend devours the spirits of players who otherwise would have suffered fatal damage. When consumed, players enter Gorefiend's stomach, which is full of hostile Trapped Souls that attempt to escape into the outside world to attack the raid. While inside Gorefiend's stomach, players can damage these Souls to weaken or defeat them before they escape. Each Soul that is released or slain reduces Gorefiend's energy. When Gorefiend reaches zero energy he begins a Feast of Souls, which recharges him to begin his assault anew.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Shadow of Death targets random players. When slain, use the opportunity to damage Trapped Souls within Gorefiend's stomach.
                - If afflicted with Touch of Doom, move as far away from other players as possible.
                - Move quickly towards the immobilized target if afflicted with Shared Fate.
                - Run into an Unstable Soul when Gorefiend performs Feast of Souls.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Shadow of Death targets random players. When slain, fully heal Tortured Essences to free them from Gorefiend's power.
                - If afflicted with Touch of Doom, move as far away from other players as possible.
                - Move quickly towards the immobilized target if afflicted with Shared Fate.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Shadow of Death targets random players. When slain, tank the Enraged Spirit within Gorefiend's stomach.
                - Avoid the Enraged Spirit's Fel Fury.
                - At 70% life, the Enraged Spirit escapes from the stomach and becomes a powerful Gorebound Spirit that must be tanked.
                - When Gorefiend reaches 0 energy he begins a Feast of Souls.
            ]=],
        },
        {
            title = "Trapped Souls",
            text = [=[
                - Shadowy Construct: The twisted remains of a soul walk towards the center of Gorefiend's stomach before being released and empowered.
                  - Gorefiend's Command: The caster's movement speed increases by 25% and becomes immune to crowd control effects.
                - Tortured Essence: A draenei spirit bound to Gorefiend's will. The spirit moves towards the center of the stomach where it will be fully corrupted and released. Healing the spirit to full releases it from Gorefiend's grasp.
                  - Gorefiend's Command: The caster's movement speed increases by 25% and becomes immune to crowd control effects.
                - Enraged Spirit
                  - Bellowing Shout: Increases Physical damage done by 300% for 10 sec.
                  - Fel Fury: Inflicts 125000 Fire damage to all enemies within 4 yards of the impact, leaving a pool of felfire that inflicts 29750 Fire damage every 1.5 sec. for 12 sec.
                  - Slam: At 70% life the Enraged Spirit slams the ground inflicting 73125 to 76875 Physical damage and knocking back all players within 10 yards of the caster before running to exit Gorefiend's stomach.
                  - Gorebound Fortitude: Reduces damage taken by 90%.
            ]=],
        },
        {
            title = "Unleashed Souls",
            text = [=[
                - Gorebound Construct
                  - Hunger for Life: The Gorebound Construct fixates upon a random player and hungrily moves towards them, increasing in speed over time. Upon reaching the target the construct inflicts 3000000 Shadow damage to all enemies within 10 yds. before crumpling into dust.
                - Gorebound Essence
                  - Spirit Volley: Inflicts 23400 to 24600 Shadow damage to all players reducing their movement speed by 50% for 2 sec. Each cast increases the damage of Spirit Volley by 20%.
                - Gorebound Spirit
                  - Fel Flames: Each melee attack wraps the target in flames inflicting 14237 Fire damage every 1 sec. for 4 sec. This ability stacks.
                  - Bellowing Shout: Increases Physical damage done by 300% for 10 sec.
                  - Raging Charge: The caster charges towards their primary target inflicting 243750 to 256250 Physical damage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Gorefiend requires 2 tanks as he will pull one into the stomach to tank the Gorebound Spirit, and one outside to continue tanking the boss. Save Bloodlust for the first Feast of Souls phase as that will be when the raid can do the most damage will minimal distractions.

                Aside from the adds (see below), players who are outside the stomach need to worry about two mechanics: Touch of Doom and Crushing Darkness. Crushing Darkness creates a series of easily-spotted swirls on the ground in a spiral pattern that will explode and cause shadow-damage in a few seconds, simply stay away from them. Gorefiend will cast Touch of Doom on several random non-tank players. After the debuff expires, the affected players will drop a Doom Well (a large pool that causes Shadow damage) at their feet. These pools slowly but surely expand over time, making it very important for the affected players to react quickly and drop the pools at the edge of the room. Quick players can even drop pools on top of other ones, allowing for even more room.

                Soon after the battle begins, several players will be afflicted by Shadow of Death, pulling them inside Gorefiend's stomach. Those within the stomach have 40 seconds to do as much damage to Shadowy adds as possible before going to the center of the room to escape before Gorefiend Digests them, killing them instantly. The adds that will attack the raid once they get outside (Shadowy Constructs, Essences, and one Enraged Spirit) move slowly from the edge of the room to the center and can be slowed and stunned (unless they are Essences).

                The Enraged Spirit (ghostly fel orc) takes priority: Avoid the Felfury it places on the ground, take it down to 50% and it will immediately run out, at which point the tank inside the stomach must immediately exit. The outside tank will take the now-Gorebound Spirit and tank it alongside Gorefiend, swapping with the other tank when stacks of Fel Flames the Spirit inflicts gets too high (typically 4-5 stacks).

                Shadowy Constructs are ghostly skeletons and do not attack while in the stomach, so each of the DPS should have no trouble taking several of them down before they exit the stomach (remember to stun and slow). Once they exit, they become Gorebound Constructs and will fixate on a non-tank player, run towards them, and explode on contact for fatal damage. The constructs can no longer be stunned, only slowed, and must be killed before they reach their target.

                Shadowy Essences are draenei spirits that must be healed by a healer in the stomach to be stopped, similar to the corrupted oozes in the Immerseus fight. As they are counted as friendly in the stomach, they cannot be slowed or stunned. Once they escape, they become hostile Gorebound Essences that will fire volleys of shadow bolts that will slow those hit and cause raid-wide damage.

                As the fight progresses, Gorefiend's energy meter will decrease. Once it reaches zero, Gorefiend will enter his Feast of Souls phase. He will not attack, will draw Unstable Souls from the opposite side of the room toward him, will cause massive raid-wide damage over time, and take 100% increased damage from all sources. Finish off any remaining adds, have anyone still in the stomach come out, and have the DPS and healers stack-up to make healing easier and blow all DPS cooldowns including Bloodlust. Meanwhile, the tanks will be blocking the Unstable Souls from reaching the boss by simply running into them, which keeps him from regenerating energy faster. Have one tank take the left and one the right side of the room. Once the boss reaches 100 energy, he will wipe threat and resume attacking the raid. A tank should be in position before then to keep the stacked DPS or healers from getting hit. Spread out and repeat until the next feast phase.

                Overall, the raid must remember that adds always take priority as DPS will not be doing much damage to Gorefiend until the feast phase. Doomwells must be managed well due to how much movement will be happening when the adds come out due to people running away from Gorebound Constructs. Keep the focus on the mechanics and adds of the fight instead of the boss and the raid should be fine.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Blood
                - Mythic: Gorefiend
                - Get In My Belly!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Gorebound Crone"
                "Gorebound Crone"

                Intro
                "I have feasted upon a thousand souls. Yours will be next!"

                Aggro
                "Each death has given me untold power. Now I unleash it upon you!"

                Shadow of Death
                - "Give in!"
                - "Death!"
                - "Wither and DIE!"
                - "Don't worry, it gets worse!"

                Feast of Souls
                - "I must have more souls!"
                - "More! I must have more!"
                - "I must feast!"

                Get In My Belly!
                "Soul of the Crone"

                Killing a player
                - "I'll savor your soul the most."
                - "Each death only makes me more powerful!"

                Death
                "But... my power..."

                Outro
                "Archmage Khadgar"
                Khadgar starts channeling a spell to create a portal.
                "Archmage Khadgar"

                Unused quote
                Soul of the Crone: Gorefiend... my soul... is yours...
            ]=],
        },
    },
})
-- === END: 91809 ===

-- === ENTRY: 90568 ===
-- generated: 79f5433d7ec0
NS.RegisterNamedMob(90568, {
    name = "Gorebound Essence",
    subtitle = "Draenei · Gorebound",
    species = "draenei",
    zone = "alternate Hellfire Citadel",
    source = "Gorebound Essence",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gorebound" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Essences are draenei ghosts located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon.]=],
        },
        {
            name = "Nexus of Souls",
            text = [=[
                Inflicts 23400 to 24600 Shadow damage to all players reducing their movement speed by 50% for 2 sec.
            ]=],
        },
        {
            name = "Spirit Volley",
            text = [=[
                Inflicts 19481 to 20469 Shadow damage to all players reducing their movement speed by 50% for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 90568 ===

-- === ENTRY: 90570 ===
-- generated: 47edce430893
NS.RegisterNamedMob(90570, {
    name = "Gorebound Spirit",
    subtitle = "Dire orc · Gorebound",
    species = "dire_orc",
    zone = "alternate Hellfire Citadel",
    source = "Gorebound Spirit",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gorebound" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Spirits are fel-corrupted dire orc ghosts located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bellowing Shout",
            text = [=[Increases Physical damage done by 100% for 10 sec.]=],
        },
        {
            name = "Fel Flames",
            text = [=[
                Each melee attack wraps the target in flames inflicting 19295 Fire damage every 1 sec. for 4 sec. This ability stacks.
            ]=],
        },
        {
            name = "Raging Charge",
            text = [=[The caster charges towards their primary target inflicting 243750 to 256250 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 90570 ===

-- === ENTRY: 90411 ===
-- generated: 1c6f2aef9f4f
NS.RegisterNamedMob(90411, {
    name = "Hellblaze Fiend",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "alternate Hellfire Citadel",
    source = "Hellblaze Fiend",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hellblaze Fiends are overfiends located in alternate Hellfire Citadel during the Kilrogg Deadeye encounter.
    ]=],
    sections = {
    },
})
-- === END: 90411 ===

-- === ENTRY: 94861 ===
-- generated: fd8df9e5f835
NS.RegisterNamedMob(94861, {
    name = "Grim Ambusher",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Pits of Mannoroth, alternate Hellfire Citadel",
    source = "Grim Ambusher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Pits of Mannoroth, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[The Grim Ambusher is a fel orc located at the Pits of Mannoroth in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188282,
            name = "Ambush",
            text = [=[
                The caster strikes at the target from the shadows, inflicting 4558 Physical damage and stunning the target for 4 sec.
            ]=],
        },
        {
            spellID = 188283,
            name = "Hemorrhage",
            text = [=[
                Inflicts 1178 Physical damage every 3 sec. and increases the Physical damage taken by the victim by 10% for 12 sec.
            ]=],
        },
        {
            spellID = 188287,
            name = "Rupture",
            text = [=[Inflicts 1361 Physical damage every 3 sec.]=],
        },
        {
            spellID = 188286,
            name = "Sinister Strike",
            text = [=[The caster strikes the target for 2843 Physical damage.]=],
        },
        {
            spellID = 188278,
            name = "Vanish",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 94861 ===

-- === ENTRY: 94995 ===
-- generated: 1a93dbd46006
NS.RegisterNamedMob(94995, {
    name = "Graggra",
    subtitle = "Gronnling · Iron Horde",
    species = "gronnling",
    zone = "Court of Blood, alternate Hellfire Citadel",
    source = "Graggra",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Court of Blood, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Graggra is a fel-corrupted gronnling located in the halls toward the Court of Blood in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188476,
            name = "Bad Breath",
            text = [=[Inflicts X Fire damage and increases Fire damage taken by 200% for 20 sec.]=],
        },
        {
            spellID = 188448,
            name = "Blazing Fel Touch",
            text = [=[Inflicts X Fire damage to enemies within 6 yards when the Blazing Fel Touch expires.]=],
        },
        {
            spellID = 188510,
            name = "Graggra Smash",
            text = [=[Graggra sets her eyes on you! After 5 sec Graggra will jump and smash at your location!]=],
        },
        {
            spellID = 188516,
            name = "Graggra Smash",
            text = [=[Inflicts X Physical damage split evenly between all targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 94995 ===

-- === ENTRY: 94563 ===
-- generated: e40ae836a28a
NS.RegisterNamedMob(94563, {
    name = "Gorebound Fanatic",
    subtitle = "Orc · Gorebound, Iron Horde",
    species = "orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Gorebound Fanatic",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Fanatics are orcs located in the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Kaboom",
            text = [=[
                Throws a cascade of explosives at nearby locations, inflicting up to 150000 Fire damage to enemies within 5 yards, decreasing in damage based on the explosive arming time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94563 ===

-- === ENTRY: 92916 ===
-- generated: 77e8d1dfbb6c
NS.RegisterNamedMob(92916, {
    name = "Gorebound Siegerider",
    subtitle = "Orc · Gorebound, Iron Horde, alternate Blackrock clan",
    aliasIDs = { 94807 },
    species = "orc",
    zone = "alternate Hellfire Citadel",
    source = "Gorebound Siegerider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gorebound, Iron Horde, alternate Blackrock clan" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebound Siegeriders are orcs located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burn",
            text = [=[
                The Felfire Felcrusher brings several additional units to battle who channel flame in a frontal cone, inflicting 45000 Fire damage every half second for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 92916 ===

-- === ENTRY: 91646 ===
-- generated: 1f7f0cb7bd67
NS.RegisterNamedMob(91646, {
    name = "Grim Collaborator",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Grim Collaborator",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Grim Collaborators are eredar located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181962,
            name = "Corrupting Slash",
            text = [=[
                Strike all enemies within 5 yds, inflicting 1478 Shadow damage. Afflicted targets have their damage done increased by 50% and damage taken increased by 25% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91646 ===

-- === ENTRY: 92911 ===
-- generated: caa4e38b2fe8
NS.RegisterNamedMob(92911, {
    name = "Hulking Berserker",
    subtitle = "Dire orc · Burning Legion",
    aliasIDs = { 93858 },
    species = "dire_orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Hulking Berserker",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Berserkers are dire orcs located in the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184238,
            name = "Cower!",
            text = [=[
                Roars, causing nearby enemies to Cower for 9 sec., reducing their movement speed by 20% and inflicting X Physical damage, bypassing armor.
            ]=],
        },
        {
            spellID = 184243,
            name = "Slam",
            text = [=[
                Slams the target for X Physical damage and increases Physical damage taken by 30% for 9 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 187074,
            name = "Slam",
            text = [=[Strikes the Hellfire Cannon, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Attack!"
                - "Charge!"
                - "Move out!"
                - "Ow!"
            ]=],
        },
    },
})
-- === END: 92911 ===

-- === ENTRY: 92142 ===
-- generated: 9fd77d616e4e
NS.RegisterNamedMob(92142, {
    name = "Hellfire High Council",
    subtitle = "Named Creature",
    zone = "alternate Hellfire Citadel",
    source = "Hellfire High Council",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hellfire High Council is a boss encounter in the alternate Hellfire Citadel in Tanaan Jungle. It is a Council encounter that tests the healers' ability to heal through large amounts of raid-wide damage.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Thousands of Iron Horde orcs accepted the blood of Mannoroth, but none grew as powerful as the three that stand before you. Dia Darkwhisper, champion of Void magic and an outcast of the alternate Shadowmoon clan, rose quickly to power - the left hand of alternate Gul'dan. alternate Gurtogg Bloodboil, with his insatiable hunger for blood, emerged the victor in hundreds of trials by combat. He was bested only once, in a draw, by Blademaster Jubei'thos. Tainted with fel sickness, they serve Gul'dan as both Highguard and Council of War.
            ]=],
        },
        {
            title = "Designer notes",
            text = [=[
                We couldn’t in good conscience make a fel orc raid set in Draenor without a throwback to Gurtogg Bloodboil, the brutish Black Temple boss whose signature Bloodboil ability makes a return in this encounter. Accompanying Gurtogg are champions of other allied orc clans, expressing the core of each clan’s power with a fel twist.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Each member of the council has a special attack that they will only use below 30% health. These effects will persist until the end of the encounter.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - If you are afflicted with Mark of the Necromancer when Dia Darkwhisper casts Reap, the ground beneath your position will burn for the remainder of the encounter, so position yourself carefully.
                - Use defensive abilities to maximize your chance of survival if Gurtogg Bloodboil targets you with his Fel Rage.
                - Move away from the impact point of Gurtogg Bloodboil's Demolishing Leap to minimize damage taken.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dispel Dia Darkwhisper's Mark of the Necromancer before its damage becomes lethal, but do not dispel prematurely as doing so causes the effect transfers to 2 additional targets when dispelled.
                - Use defensive abilities to maximize your chance of survival if Gurtogg Bloodboil targets you with his Fel Rage.
                - Move away from the impact point of Gurtogg Bloodboil's Demolishing Leap to minimize damage taken.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When Dia Darkwhisper uses Nightmare Visage, use defensive abilities to reduce the damage you take.
                - Keep Dia Darkwhisper away from her allies, else they will gain the effects of Void Haze.
                - Move away from the impact point of Gurtogg Bloodboil's Demolishing Leap to minimize damage taken.
            ]=],
        },
        {
            title = "Blademaster Jubei'thos",
            text = [=[
                - Fel Blade: Jubei'thos hurls his flaming blade, inflicting 97500 to 102500 damage to enemies with which it comes into contact.
                - Felstorm: Jubei'thos whirls a fiery tempest at enemies, inflicting 12285 to 12915 Fire damage to all enemies every second for 8 sec.
                - Windwalk: Jubei'thos disappears into the wind, summoning Mirror Images. He will re-emerge after 45 seconds or when all images have been defeated, whichever occurs first.
                  - Mirror Images: Jubei'thos summons decoys of himself. He will re-emerge when all of his images have been destroyed, or after enough time has passed.
                - His Final Hour: Upon reaching 30% health remaining, Jubei'thos will begin to cast Wicked Strike. After his death the images of Jubei'thos will continue to haunt players, striking them from the shadows.
                  - Wicked Strike: An image of Jubei'thos appears behind half of all living players, striking them for 84474 Fire damage. This effect increases in damage over time. When Jubei'thos is defeated, he continues to haunt players from the grave, Wicked Striking them until the encounter is defeated.
            ]=],
        },
        {
            title = "Dia Darkwhisper",
            text = [=[
                - Void Bolt: Dia focuses void energy at her primary target, inflicting 150000 Shadow damage.
                - Void Haze: Dia's dark presence shrouds allies in a dark haze, absorbing all damage taken for as long as they stand within 25 yards of her.
                - Nightmare Visage: Dia transforms into a visage of nightmares, unleashing a flurry of attacks on her primary target.
                - Mark of the Necromancer: Dia marks random enemies with the sigil of the necromancer, inflicting increasing Shadow damage over time. When dispelled, this effect bounces to 2 nearby allies of the afflicted player. In Mythic difficulty, Mark of the Necromancer bounces to 3 targets, instead of 2.
                  - Reap: Dia reaps all marked targets, causing her mark to burn into the ground. This mark inflicts 58500 to 61500 Shadow damage to all enemies within the effect every second.
                  - Burden of the Necromancer: When Mark of the Necromancer is dispeled, it will detonate for 29250 to 30750 Shadow damage to all enemies.
                - Wailing Horror: Dia shrouds the room in darkness, inflicting 102375 to 107625 Shadow damage to all enemies every second. Darkness amasses, causing Wailing Horrors to form in random locations and sail across the room. These horrors will inflict 102375 to 107625 Shadow damage to enemies with which they come into contact.
                - Her Final Hour: Upon reaching 30% health remaining, Dia Darkwhisper is overcome by darkness, applying Mark of the Necromancer to half of all remaining foes. In her madness, she will no longer use Reap.
            ]=],
        },
        {
            title = "Gurtogg Bloodboil",
            text = [=[
                - Bloodboil: Gurtogg causes the 5 furthest enemies' blood to boil, inflicting 70834 to 74468 Physical damage. In Mythic difficulty, this effect boils the target's blood for 70834 to 74468 Physical damage every second. This effect stacks.
                - Acidic Wound: Gurtogg's fel sickness infects the wounds of his current target, inflicting Nature damage every 2 sec. and reducing armor by 100. Stacks up to 60 times, lasts 30 sec.
                - Fel Rage: Gurtogg goes into a fel rage, focusing on a random enemy. A sickening fel energy courses through their veins, causing them to gain extra defenses. Successful melee attacks will cause Gurtogg to increase his attack speed by 10% in all difficulties except Looking For Raid.
                  - Fury: Damage dealt increased by 10%. This effect stacks.
                - Demolishing Leap: Gurtogg crashes around the room, inflicting up to 341250 to 358750 Physical damage to players based on proximity to his impact.
                - His Final Hour: Upon reaching 30% health remaining, Gurtogg begins to cast Tainted Blood until he is defeated.
                  - Tainted Blood: Gurtogg taints the blood of his enemies, limiting their maximum health value by 10% per application. This effect stacks, and persists until the encounter is over.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Two tanks are required: one to take Dia Darkwhisper, and the other to handle both Gurtogg Bloodboil and Blademaster Jubei'thos. Each boss has an additional ability unlocked at 30% health, meaning it is better to focus them down one at a time. The kill order is: Gurtog first, then Jubei'thos, and Dia last.

                Gurtogg will stack Bloodboil on the tank that steadily stacks. The only way to get rid of it is to wait until he is finished with his Fel Rage, giving enough time for the stacks to fall off. As the stacks inevitably get higher, tanks and healers must keep an eye out and be prepared to use cooldowns in the moments before Fel Rage starts. Fel Rage will cause Gurtogg to fixiate on one of the DPS and only attack him. He runs too fast to outrun, so this will test the healer's ability to keep said player from dying to Gurtogg's attacks. He will also leap at players and hit them for some damage. At 30%, pop Bloodlust because he will start casting Tainted Blood on the whole raid, steadily reducing their maximum hp by 10% per stack. Since this effect stacks quickly and remains for the rest of the fight, it is imperative to get Gurtog down quickly when he reaches low health.

                Blademaster Jubei'thos' attacks mostly consist of attacks that effect the whole raid as opposed to just the tank. Using Windwalk, he will randomly slash random players (Regardless of distance) in addition to hitting the tank. His Felstorm will cause unavoidable AOE damage to the whole raid. When he casts Mirror Image, he will split into multiple copies around the room and begin channeling a large amount of AOE fire damage to the raid which must be healed through. Any damage taken by the Mirror Images is also taken by Jubei'thos himself. The amount of damage the raid takes will decrease as more images are killed. AT 30%, he will start using Wicked Strike, which is similar to Windwalk, except it hits half the raid and deals far more damage. DPS should try to stack up to be more easily healed, especially if Jubei'thos happens to use Mirror Images during his Wicked Strike phase. Be mindful that he continues using Wicked STRIKE after being killed.

                Dia Darkwhisper is arguably the most dangerous to tanks and her high damage output the reason she should be tanked separately from the other two. Use an interrupt to pull her further away from Gurtog and Jubei'thos. Her Nightmare Visage increases her attack speed and damage for about 8 seconds before changing back. Brewmaster monks excel here as they can stack Elusive Brew due to her normal attacks being undodgeable spells that do negligible damage, and pop it during Nightmare Visage to receive almost no damage by dodging all her attacks. Dia casts Reap on those who randomly have the Mark of the Necromancer debuff, causing those affected to spawn void zones underneath them. When you have been targeted by Reap, move to the edge of the room to drop it safely. Lastly, she will cast Wailing Horror which is yet another raid wide damage attack. The raid can avoid the worst of it by moving to the edge of the room, avoiding most of the damage the flying voidwalkers do.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Blood
                - Mythic: Hellfire High Council
                - Don't Fear the Reaper
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Dia Darkwhisper"
                "Gurtogg Bloodboil"
            ]=],
        },
        {
            title = "Blademaster Jubei'thos",
            text = [=[
                Mirror Images
                "Burn... BURN!"

                Wicked Strike
                "My blade seeks vengeance!"

                Being Marked of the Necromancer
                "Your darkness burns within me!"

                Killed a player
                - "To ash..."
                - "To cinders!"

                Death
                "I am everburning!"

                Unused quotes
                - For the Burning Blade!
                - Taste my blade!
                - I walk in shadow.
                - Like the wind!
            ]=],
        },
        {
            title = "Dia Darkwhisper",
            text = [=[
                Reap
                - "It rips. It tears. It is boundless and eternal..."
                - "The void, it hungers!"

                Wailing Horror
                "And then the dead shall rise once more."

                Mark of the Necromancer
                - "They have been marked."
                - "They will carry the darkness with them."

                Killed a player
                - "How it struggles when death is near!"
                - "It has fallen. It is mine now."

                Death
                "The sweet mercy... of death."

                Unused quotes
                - They come for us! They will not find what they seek!
                - I have shown them... the Netherlands.
            ]=],
        },
        {
            title = "Gurtogg Bloodboil",
            text = [=[
                Demolishing Leap
                "Iron Horde will CRUSH you!"

                Fel Rage
                - "Drink your blood, eat your flesh!"
                - "I'll rip the meat from your bones!"

                Tainted Blood
                "More! I want MORE!"

                Killed a player
                - "Time to feast!"
                - "Crush you!"

                Death
                "ArRRgghhHhh..."

                Unused quote
                I hunger.
            ]=],
        },
    },
})
-- === END: 92142 ===

-- === ENTRY: 91938 ===
-- generated: db9566a9e27d
NS.RegisterNamedMob(91938, {
    name = "Haunting Soul",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Amphitheater of the Eternal, alternate Hellfire Citadel",
    source = "Haunting Soul",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Amphitheater of the Eternal, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haunting Souls are wraiths located in the Amphitheater of the Eternal in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182769,
            name = "Ghastly Fixation",
            text = [=[Fixates on a target, destroying itself and applying Virulent Haunt if it reaches them.]=],
        },
        {
            spellID = 182900,
            name = "Virulent Haunt",
            text = [=[
                Haunts the fixated player and any other nearby players, inflicting 2529 Shadow damage every 1 sec. and horrifying them for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91938 ===

-- === ENTRY: 93023 ===
-- generated: deb263bab5fa
NS.RegisterNamedMob(93023, {
    name = "Siegemaster Mar'tak",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Siegemaster Mar'tak",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Siegemaster Mar'tak is an orc located at the Iron Bulwark in alternate Hellfire Citadel. She takes part in the Hellfire Assault encounter but flees upon reaching 50% health. She returns in the next encounter directly afterwards as the one piloting the Iron Reaver.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Howling Axe",
            text = [=[
                Hurls a notched axe at a target, which strikes all marked targets before returning to the caster. Upon impact with each target, inflicts 166250 to 183750 Nature damage to enemies within 8 yards.
            ]=],
        },
        {
            name = "Shockwave",
            text = [=[
                Sends a shockwave in a targeted direction, inflicting 170625 Nature damage and knocking back enemies within 4 yards of each impact.
            ]=],
        },
        {
            name = "Inspiring Presence",
            text = [=[
                Inspires nearby units, increasing damage done by 10%. This value increases while the caster fights enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93023 ===

-- === ENTRY: 92554 ===
-- generated: 37edc7adc124
NS.RegisterNamedMob(92554, {
    name = "Mek'barash",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "alternate Hellfire Citadel",
    source = "Mek'barash",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mek'barash is a wrathguard located in a hall in front of Grommash's Torment in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185839,
            name = "Burning Blades",
            text = [=[The caster's blades smolder with Fire. Each strike inflicts Fire damage to the caster's enemies.]=],
        },
        {
            spellID = 185835,
            name = "Enkindle",
            text = [=[
                The caster Enkindles all nearby Fel Scorches, healing them for 2/3 of their missing health and causing them to Scorch enemies.
            ]=],
        },
        {
            spellID = 185828,
            name = "Rekindle",
            text = [=[
                The caster Rekindles the Fel Scorcher with the least health, healing it for 2/3 of its lost health and causing it to Scorch its enemies until it perishes.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 92554 ===

-- === ENTRY: 91520 ===
-- generated: df8707068e4d
NS.RegisterNamedMob(91520, {
    name = "Adjunct Kuroh",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Adjunct Kuroh",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Adjunct Kuroh is an eredar located at the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181969,
            name = "Dark Revival",
            text = [=[
                Kuroh beckons her fellow disciples to assist her in combat. This compulsion is strong enough to raise the dead.
            ]=],
        },
        {
            spellID = 181990,
            name = "Harbinger's Mending",
            text = [=[
                Emits a shadow mending, healing allies instantly for 5% of their maximum health and an additional 2% every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 184986,
            name = "Seal of Decay",
            text = [=[
                Melee attacks occasionally curse the target with shadow magic, reducing healing received by 5% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Disciples! Your work is not yet done!"
                - "I was to be... undying..."
            ]=],
        },
    },
})
-- === END: 91520 ===

-- === ENTRY: 95813 ===
-- generated: 7b25bc0905a5
NS.RegisterNamedMob(95813, {
    name = "Weaponlord Mehlkhior",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "The Felborne Breach, alternate Hellfire Citadel",
    source = "Weaponlord Mehlkhior",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Felborne Breach, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Weaponlord Mehlkhior is a wrathguard located at The Felborne Breach in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190012,
            name = "Demonic Leap",
            text = [=[
                Jumps at a target, inflicting 2498 Physical damage to player near the point of impact, and stunning players directly underneath for 2.5 sec.
            ]=],
        },
        {
            spellID = 190043,
            name = "Felblood Strike",
            text = [=[
                Strikes a player for 7947 Physical damage, and injects them with fel blood, increasing their damage dealt by 10%. This effect stacks. At 10 stacks, players will be afflicted by Felblood Corruption.
            ]=],
        },
        {
            spellID = 190017,
            name = "Leeching Whirl",
            text = [=[
                Attacks all nearby players, inflicting 0 Physical damage and healing for a portion of the damage dealt.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95813 ===

-- === ENTRY: blademaster_jubeithos ===
-- generated: ca6fcd3e318c
NS.RegisterNamedMob("blademaster_jubeithos", {
    name = "Blademaster Jubei'thos",
    subtitle = "Fel orc · Iron Horde, alternate Burning Blade clan, alternate Shadow Council",
    species = "fel_orc",
    zone = "alternate Hellfire Citadel",
    source = "Blademaster Jubei'thos",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Burning Blade clan, alternate Shadow Council" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blademaster Jubei'thos is a member of the Hellfire High Council, which serves alternate Gul'dan as both a Highguard and a Council of War. He was the only one to have bested fellow council member Gurtogg by fighting him to a draw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Blade",
            text = [=[
                Jubei'thos hurls his flaming blade, inflicting 97500 to 102500 damage to enemies with which it comes into contact.
            ]=],
        },
        {
            name = "Felstorm",
            text = [=[
                Jubei'thos whirls a fiery tempest at enemies, inflicting 12285 to 12915 Fire damage to all enemies every second for 8 sec.
            ]=],
        },
        {
            name = "Windwalk",
            text = [=[
                Jubei'thos disappears into the wind, summoning Mirror Images. He will re-emerge after 45 seconds or when all images have been defeated, whichever occurs first.
            ]=],
        },
        {
            name = "Mirror Images",
            text = [=[
                Jubei'thos summons decoys of himself. He will re-emerge when all of his images have been destroyed, or after enough time has passed.
            ]=],
        },
        {
            name = "His Final Hour",
            text = [=[
                Upon reaching 30% health remaining, Jubei'thos will begin to cast Wicked Strike. After his death the images of Jubei'thos will continue to haunt players, striking them from the shadows.
            ]=],
        },
        {
            name = "Wicked Strike",
            text = [=[
                An image of Jubei'thos appears behind half of all living players, striking them for 84474 Fire damage. This effect increases in damage over time. When Jubei'thos is defeated, he continues to haunt players from the grave, Wicked Striking them until the encounter is defeated.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[-]=],
        },
    },
})
-- === END: blademaster_jubeithos ===

-- === ENTRY: 90776 ===
-- generated: d1b038b9b9c2
NS.RegisterNamedMob(90776, {
    name = "Kormrok",
    subtitle = "Magnaron · Iron Horde (Burning Legion)",
    species = "magnaron",
    zone = "alternate Hellfire Citadel",
    source = "Kormrok",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Iron Horde (Burning Legion)" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kormrok is a boss in the alternate Hellfire Citadel in Tanaan Jungle. The fight revolves around Kormrok empowering a different set of abilities based on which pool he leaps into: Green for earth/fel, Orange for fire, and purple for water/shadow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Leap",
            text = [=[
                Kormrok leaps through the air and then splashes down in the nearest pool. Kormrok will not Leap to a pool that he has Leapt into recently. On Mythic Difficulty, residue is sent out from the pool that Kormrok jumped into.
            ]=],
        },
        {
            name = "Shadow Energy",
            text = [=[Kormrok absorbs Shadow Energy, empowering the next 4 uses of his Fel Outpouring ability.]=],
        },
        {
            name = "Shadow Energy",
            text = [=[Kormrok absorbs Shadow Energy, allowing him to use his Fel Outpouring ability 3 times.]=],
        },
        {
            name = "Explosive Energy",
            text = [=[Kormrok absorbs Explosive Energy, empowering the next 4 uses of his Explosive Runes ability.]=],
        },
        {
            name = "Explosive Energy",
            text = [=[Kormrok absorbs Explosive Energy, allowing him to use his Explosive Runes ability 3 times.]=],
        },
        {
            name = "Foul Energy",
            text = [=[Kormrok absorbs Foul Energy, empowering the next 4 uses of his Grasping Hands ability.]=],
        },
        {
            name = "Foul Energy",
            text = [=[Kormrok absorbs Foul Energy, allowing him to use his Grasping Hands ability 3 times.]=],
        },
        {
            name = "Splash",
            text = [=[
                Liquid in the pool splashes out onto the ground, leaving behind residue that will damage players who stand in the residue. Players can absorb the initial splashes, keeping the ground beneath them clear from residue.
            ]=],
        },
        {
            name = "Pound",
            text = [=[
                Kormrok slams the ground repeatedly, creating shockwaves under all players that inflict 41208 to 47892 Physical damage to all enemies within 4 yards every second.
            ]=],
        },
        {
            name = "Fel Outpouring",
            text = [=[
                Kormrok slams the ground, causing the Shadowy Pool to spew forth globules. Victims caught in the path of the globules suffer 71928 to 83592 Shadow damage. When empowered, this abiliity causes all three pools to send out globules.
            ]=],
        },
        {
            name = "Explosive Runes",
            text = [=[
                The caster creates Explosive Runes on the ground. If these runes aren't triggered within 15 sec they will explode, inflicting 263250 to 276750 Fire damage to all enemies. Triggering the rune results in a smaller explosion, inflicting 202500 Fire damage to the triggering player. When empowered, triggering the rune causes it to try and reform nearby. Explosive Runes will not reform on top of an existing Explosive Rune, nor will they reform if they are the last Explosive Rune active.
            ]=],
        },
        {
            name = "Grasping Hands",
            text = [=[
                Kormrok summons several stone hands under the feet of his enemies, inflicting 50000 Physical damage to all enemies with 4 yards of the victim. These hands hold the victim in place until they are killed. While held, the victim suffers 60750 Physical damage every 3 sec. When empowered, Dragging Hands that pull players toward the closest pool are summoned instead.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As ancient as alternate Draenor itself, Kormrok once ruled Gorgrond, the creatures of the land slinking away from the giant magnaron's destructive fury. But then the Iron Horde came, trapping the behemoth and attempting to break his will. They were entirely unsuccessful... that is, until the rise of alternate Gul'dan, and the fel power that Kormrok could not resist.
            ]=],
        },
        {
            title = "Designer notes",
            text = [=[
                In general, the lower floor of Hellfire Citadel reflects the Iron Horde as it was before the influence of Gul’dan, whereas the upper reaches reflect the alternate Shadow Council and the Legion more directly. Alongside siege machinery, the massive beasts of Gorgrond were the other lynchpin of the Iron Horde’s invasion force, so it should come as little surprise that Gul’dan would seek to corrupt and empower them with fel energies.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kormrok periodically jumps to the nearest fel pool of energy, empowering one of his abilities for a short duration depending on which pool he entered.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kill Crushing Hands as quickly as possible.
                - Run away from any tanks affected by Fiery Burst.
                - Trigger Fiery Runes before they explode.
                - Spread out during Pound.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Pound inflicts heavy damage to the entire raid, compounded if players do not spread out.
                - Move away from any tanks affected by Fiery Burst.
                - Trigger Fiery Runes before they explode.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Move Kormrok near the pool to which you want him to Leap.
                - Spread out during Pound.
            ]=],
        },
        {
            title = "Mutating Hatred",
            text = [=[
                Kormrok will use different abilities against his current tank target based on the last pool he leapt into. Getting hit with any of these abilities afflicts the victim with Fel Touch.
                - Swat: Kormrok knocks the target backwards, inflicting 231250 to 268750 Shadow damage. When the victim lands, they suffer damage inversely proportional to the distance they traveled. The victim is afflicted with Fel Touch.
                - Explosive Burst: Kormrok ignites the ground beneath the target's feet and stuns them. After 10 sec. the ground explodes, inflicting 243750 to 256250 Fire damage to all players within 40 yards. The victim is afflicted with Fel Touch.
                - Foul Crush: Kormrok summons a Foul Hand underneath the target. The victim is immediately grabbed and crushed for 60000 Physical damage every 1 sec. until the hand is destroyed. The victim is afflicted with Fel Touch.
                - Fel Touch: The victim is afflicted with Fel energies, increasing the magical damage they take by 50%.
                - Enrage: Kormrok enrages, gaining 30% haste. Kormrok will use his abilities faster while enraged.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight requires 2 tanks due to the Fel Touch ability he places on tanks whenever he uses one of his Mutated Hatred abilities. Bloodlust should be used as soon as Kormrok completes his first leap. The boss will use the same three abilities (Grasping Hands, Explosive Runes, and Fel Outpouring) throughout the encounter, but once he jumps into the pool that corresponds to that ability ,(Green=GH Orange=ER Purple=FO) that ability will become temporarily empowered. The normal abilities are usually a mere hindrance, but the empowered abilities are all deadly. The raid should decide before the fight starts which order of pools they will do, as Kormrok jumps into the pool he is close to, but not one he has jumped into recently. This means the raid will go through his full set of empowerments before the pools reset.

                The raid must decide beforehand which order they want to do the pools in. As Empowered Explosive Runes is the ability most likely to cause a wipe due to the unorthodox mechanic of pushing the runes, many raids choose to start with orange as it gives immediate practice with one of the fight's hardest mechanics.
            ]=],
        },
        {
            title = "Basic Abilities",
            text = [=[
                Explosive Runes will cause several glowing red runes to spawn around the arena. If left unattended, they will grow and explode, causing massive fire damage to the raid Decide on a team of about 5 players beforehand to handle these runes by simply stepping on them. Grasping Hands causes hands of earth to reach out and grab the players, hurting them over time and keeping them immobile. Once the hands come up, they also inflict heavy damage to those within 4 yards of those inflicted. For this reason, the raid should stack loosely around a player marked with a raid marker, keeping 4 yards apart: far enough to avoid the initial damage, but close enough for AOE to hit most of the hands. Fel Outpouring will cause small waves of water to pour slowly from the purple pool toward the raid. They are slow enough to dodge without much trouble unless Grasping Hands are still up. Lastly, Kormrok will use Pound to cause raid-wide AOE damage that is amplified if raiders are within 6 yards, so spread out during Pound. Pound is Kormrok's only offensive ability that is not affected or empowered and is used throughout the fight.
            ]=],
        },
        {
            title = "Empowered Abilities",
            text = [=[
                The orange pool grants Explosive Burst and Empowered Explosive Runes. Tanks who are hit with Explosive Burst will become immobile and radiate fire damage to those close by. The other tank should pull the boss away and the raid should stay away from the afflicted tank until the debuff wears off. Empowered Explosive Runes will spawn and do damage the same as normal runes, but with the twist that, once a rune is stepped on, it will respawn a distance away where the character who stepped on it was facing. Ergo, when a character steps on the runes, they are effectively pushing it where they are facing. All of the runes must be pushed to the center of the arena, as once they are all bunched together, they cannot respawn on top of each other. The rune team should ideally consist of players with speed buffs who can take care of the runes quickly before they explode, before returning to the boss.

                The green pool grants Crushing Hand and changes Grasping Hands to Dragging Hands. Crushing Hand will hit the tank with a Grasping Hand with more HP and does more damage over time. Kill it to free the tank, but Dragging Hands take priority. These hands will grab all raid members (aside from the tank currently fighting Kormrok) and begin dragging them towards the pool closest to them. For simplicity's sake, stack up closer to the green pool than the others, and destroy the hands, as one can still attack and cast while being dragged. Channeled AOE like Blizzard will be less reliable here due to the hands moving.

                The purple pool will grant Swat and Empowered Fel Outpouring. Swat will fling Kormrok's current tank very far backwards, which can lead to a tank's death if they are not back against a wall and they land in a pool. There are 2 ways a group can handle this. They can stack against the wall of stone in between the purple and green pools, allowing quick tank-swapping and minimal movement. Alternatively, they can stand against the wall of iron between the purple and orange pools, allowing the raid more time and room to dodge the Empowered Fel Outpouring. Empowered Fel Outpouring will send larger waves from all three pools toward the center of the arena, though they will keep moving until they hit a wall. Standing near the center of the arena is not recommended, as you will need to be dodging all three pool's waves at once, while standing near one of the walls sees only one or two pool's waves coming at you.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Hellbreach
                - Mythic: Kormrok
                - Waves Came Crashing Down All Around
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Kill!"

                Leap
                - "Destroy!"
                - "None escape!"

                Grasping Hands
                "Crushed by earth!"

                Pound
                "Smash!"

                Explosive Runes
                "Burn to Ashes!"

                Fel Outpouring
                "Drown!"

                Mutating Hatred
                - "Break!"
                - "Shatter!"
                - "Ruin!"

                Berserk
                "Destruction!"

                Killed a player
                - "Fragile!"
                - "Broken!"

                Reset
                "Weak!"

                Death
                "I... am... unmade..."
            ]=],
        },
    },
})
-- === END: 90776 ===

-- === ENTRY: 91349 ===
-- generated: c02f93f703a3
NS.RegisterNamedMob(91349, {
    name = "Mannoroth (tactics)",
    subtitle = "Annihilan",
    species = "annihilan",
    zone = "Destructor's Rise, alternate Hellfire Citadel",
    source = "Mannoroth (tactics)",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Undead" },
        { "Location", "Destructor's Rise, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Mannoroth is the penultimate boss in the alternate Hellfire Citadel in Tanaan Jungle.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Bloodthirsty and brutal, Mannoroth was Archimonde's most feared enforcer, until he was felled by a mighty blow from alternate Grommash Hellscream's blade. Even in death, his blood was used by alternate Gul'dan to fuel a dark bargain with the Iron Horde and their allies. Gul'dan and his minions now seek to reanimate the shattered remains of Mannoroth, that he may continue to serve the Legion.
            ]=],
        },
        {
            title = "Designer's note",
            text = [=[
                Taking place atop the Citadel, looking out over the corrupted expanse of Tanaan Jungle below, this encounter features a parallel and opposing ebb and flow: initially, fel spires act as conduits for minions of the Legion, but as they are destroyed, Mannoroth gains more and more power as he is more fully reconstituted. The battle begins against a set of channelers and their minions as Mannoroth is nothing more than a heap of bones on the ground, and concludes with a final battle against the fully empowered Mannoroth.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players initially face a set of Fel Iron Summoners that call servants of the Legion into Draenor. After their defeat, Gul'dan resurrects Mannoroth. When Mannoroth reaches 65% and 30% health, Gul'dan overcharges the Fel Spires to further empower the pit lord. In Mythic difficulty, Gul'dan reclaims the Fel power from the Fel Iron Summoners to resurrect Mannoroth, keeping the Doom Lord's Fel Spire intact.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid triggering Mark of Doom while standing near your allies.
                - Once Mannoroth is resurrected, group up for Mannoroth's Gaze.
                - When Mannoroth is at full strength, avoid being pushed off by Shadowforce.
                - After Gul'dan fully empowers Mannoroth, avoid damage from the Empowered Fel Hellstorm.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid triggering Mark of Doom while standing near your allies.
                - Once Mannoroth is resurrected, group up for Mannoroth's Gaze and prepare to dispel it when appropriate.
                - When Mannoroth is at full strength, heal allies being pushed off by Shadowforce.
                - After Gul'dan fully empowers Mannoroth, avoid damage from the Empowered Fel Hellstorm.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - During the initial phase, only Doom Lords need to be tanked.
                - Once Mannoroth is resurrected be prepared for Glaive Combo.
                - When Mannoroth is at full strength, avoid the Fel Hellstorm.
                - After Gul'dan fully empowers Mannoroth, avoid damage from the Empowered Fel Hellstorm.
            ]=],
        },
        {
            title = "Stage One: The Legion's Might",
            text = [=[
                Fel Iron Summoners leverage the power of the Fel Spires and unleash the Legion into this world. In Mythic difficulty, Gul'dan reclaims the Fel power from the Fel Iron Summoners to resurrect Mannoroth, keeping the Doom Lord's Fel Spire intact.
                - Curse of the Legion: When Curse of the Legion is removed it inflicts 292500 to 307500 Shadow damage to the target and summons a Doom Lord at the location.
                  - Doom Lord: Doom Lords are created when the Curse of the Legion expires or is dispelled.
                  - Doom Spike: Melee Attacks cause Doom Spike. Doom Spike stacks, inflicting 48750 to 51250 Shadow damage for each stack of Doom Spike when it is removed.
                  - Explosive Doom Spike: Inflicts Shadow damage to allies within 30 yards.
                  - Mark of Doom: Marks the target with Doom. Upon taking damage Mark of Doom will detonate inflicting 146250 to 153750 Shadow to allies within 20 yards. If the Mark expires naturally then the target is Doomed.
                  - Shadow Bolt Volley: Inflicts 146250 to 153750 Shadow damage to all nearby enemies.
                - Fel Imp-losion: Inflicts 39000 to 41000 Fire damage to enemies within 3 yards, summoning a Fel Imp at the location of the explosion.
                - Fel Imp: Fel Imps are created at the location of the Fel Imp-losion's impact.
                  - Fel Blast: Inflicts 39000 to 41000 Fire damage to enemies within 3 yards.
                  - Phase Blink: When the Fel Imp reaches full mana it will teleport the caster to a random nearby destination.
                  - Phase Explosion: The Fel Imp's Phase Blink causes a Phase Explosion. Inflicting 243750 to 256250 Arcane damage to enemies within 15 yards.
                - Inferno: Inflicts 97500 to 102500 Fire damage to enemies within 10 yards and creates a Dread Infernal at the location.
                  - Dread Infernal: Dread Infernals are created at the location of the Inferno's impact.
                  - Fel Streak: The Dread Infernal charges to a random location, inflicting 73125 to 76875 Fire damage to enemies within 8 yards of the target location.
                  - Fel Hellfire: Inflicts 73125 to 76875 Fire damage to enemies within 10 yards every 1 sec for 17 sec.
            ]=],
        },
        {
            title = "Stage Two: The Resurrection",
            text = [=[
                Gul'dan harnesses the power of a Fel Spire to resurrect Mannoroth, destroying the Fel Spire and closing the portal to the Doom Lords.
                - Curse of the Legion: When Curse of the Legion is removed it inflicts 292500 to 307500 Shadow damage to the target and summons a Doom Lord at the location.
                  - Doom Lord: Doom Lords are created when the Curse of the Legion expires or is dispelled.
                  - Doom Spike: Melee Attacks cause Doom Spike. Doom Spike stacks, inflicting 48750 to 51250 Shadow damage for each stack of Doom Spike when it is removed.
                  - Explosive Doom Spike: Inflicts Shadow damage to allies within 30 yards.
                  - Mark of Doom: Marks the target with Doom. Upon taking damage Mark of Doom will detonate inflicting 146250 to 153750 Shadow to allies within 20 yards. If the Mark expires naturally then the target is Doomed.
                  - Shadow Bolt Volley: Inflicts 146250 to 153750 Shadow damage to all nearby enemies.
                - Fel Imp-losion: Inflicts 39000 to 41000 Fire damage to enemies within 3 yards, summoning a Fel Imp at the location of the explosion.
                - Fel Imp: Fel Imps are created at the location of the Fel Imp-losion's impact.
                  - Fel Blast: Inflicts 39000 to 41000 Fire damage to enemies within 3 yards.
                  - Phase Blink: When the Fel Imp reaches full mana it will teleport the caster to a random nearby destination.
                  - Phase Explosion: The Fel Imp's Phase Blink causes a Phase Explosion. Inflicting 243750 to 256250 Arcane damage to enemies within 15 yards.
                - Inferno: Inflicts 97500 to 102500 Fire damage to enemies within 10 yards and creates a Dread Infernal at the location.
                  - Dread Infernal: Dread Infernals are created at the location of the Inferno's impact.
                  - Fel Streak: The Dread Infernal charges to a random location, inflicting 73125 to 76875 Fire damage to enemies within 8 yards of the target location.
                  - Fel Hellfire: Inflicts 73125 to 76875 Fire damage to enemies within 10 yards every 1 sec for 17 sec.
                - Mannoroth: A weakened Mannoroth, resurrected by Gul'dan.
                  - Glaive Combo: Mannoroth unleashes a brutal flurry of Glaive Thrusts and a Massive Blast.
                  - Glaive Thrust: Inflicts 484818 to 509682 Physical damage, piercing armor and inflicting Puncture Wound. Puncture Wound does not apply to tanks using Active Mitigation.
                  - Puncture Wound: Inflicts 58500 to 61500 Physical damage every 1 sec for 10 sec.
                  - Massive Blast: Inflicts 482625 to 507375 Shadow damage to the target, knocking them back and causing them to take 300% increased damage from Massive Blast for 45 sec.
                  - Fel Hellstorm: Mannoroth calls down a Fel Hellstorm! The Fel Hellstorm affects enemies within 30 yards. The Hellstorm inflicts 58500 to 61500 Fire damage to enemies within 6 yards of the impact location.
                  - Mannoroth's Gaze: Mannoroth's Gaze horrifies the target for 4 sec, inflicting 365625 to 384375 Shadow damage to enemies within 8 yards, splitting damage to all players when removed.
                  - Felseeker: Mannoroth unleashes consecutive blasts in quick succession, dealing damage and knocking back enemies hit with Felseeker. The first inflicts 146250 to 153750 in a small radius, then 170625 to 179375 in a medium radius, and finally 243750 to 256250 Fire damage within a large radius of the area.
            ]=],
        },
        {
            title = "Stage Three: True Power",
            text = [=[
                Gul'dan harnesses the power of a Fel Spire to return Mannoroth to his true form, destroying the Fel Spire and closing the portal to the Fel Imps.
                - Fel Imp-losion: Inflicts 39000 to 41000 Fire damage to enemies within 3 yards, summoning a Fel Imp at the location of the explosion.
                - Fel Imp: Fel Imps are created at the location of the Fel Imp-losion's impact.
                  - Fel Blast: Inflicts 39000 to 41000 Fire damage to enemies within 3 yards.
                  - Phase Blink: When the Fel Imp reaches full mana it will teleport the caster to a random nearby destination.
                  - Phase Explosion: The Fel Imp's Phase Blink causes a Phase Explosion. Inflicting 243750 to 256250 Arcane damage to enemies within 15 yards.
                - Inferno: Inflicts 97500 to 102500 Fire damage to enemies within 10 yards and creates a Dread Infernal at the location.
                  - Dread Infernal: Dread Infernals are created at the location of the Inferno's impact.
                  - Fel Streak: The Dread Infernal charges to a random location, inflicting 73125 to 76875 Fire damage to enemies within 8 yards of the target location.
                  - Fel Hellfire: Inflicts 73125 to 76875 Fire damage to enemies within 10 yards every 1 sec for 17 sec.
                - Curse of the Legion: When Curse of the Legion is removed it inflicts 292500 to 307500 Shadow damage to the target and summons a Doom Lord at the location.
                  - Doom Lord: Doom Lords are created when the Curse of the Legion expires or is dispelled.
                  - Doom Spike: Melee Attacks cause Doom Spike. Doom Spike stacks, inflicting 48750 to 51250 Shadow damage for each stack of Doom Spike when it is removed.
                  - Explosive Doom Spike: Inflicts Shadow damage to allies within 30 yards.
                  - Mark of Doom: Marks the target with Doom. Upon taking damage Mark of Doom will detonate inflicting 146250 to 153750 Shadow to allies within 20 yards. If the Mark expires naturally then the target is Doomed.
                  - Shadow Bolt Volley: Inflicts 146250 to 153750 Shadow damage to all nearby enemies.
                - Mannoroth: Mannoroth returned to his true form.
                  - Shadowforce: Mannoroth begins to channel Shadowforce, pushing players off the platform and inflicting 19500 to 20500 Shadow damage every 1 sec.
                  - Glaive Combo: Mannoroth unleashes a brutal flurry of Glaive Thrusts and a Massive Blast.
                  - Glaive Thrust: Inflicts 484818 to 509682 Physical damage, piercing armor and inflicting Puncture Wound. Puncture Wound does not apply to tanks using Active Mitigation.
                  - Puncture Wound: Inflicts 58500 to 61500 Physical damage every 1 sec for 10 sec.
                  - Massive Blast: Inflicts 482625 to 507375 Shadow damage to the target, knocking them back and causing them to take 300% increased damage from Massive Blast for 45 sec.
                  - Fel Hellstorm: Mannoroth calls down a Fel Hellstorm! The Fel Hellstorm affects enemies within 30 yards. The Hellstorm inflicts 58500 to 61500 Fire damage to enemies within 6 yards of the impact location.
                  - Mannoroth's Gaze: Mannoroth's Gaze horrifies the target for 4 sec, inflicting 365625 to 384375 Shadow damage to enemies within 8 yards, splitting damage to all players when removed.
                  - Felseeker: Mannoroth unleashes consecutive blasts in quick succession, dealing damage and knocking back enemies hit with Felseeker. The first inflicts 146250 to 153750 in a small radius, then 170625 to 179375 in a medium radius, and finally 243750 to 256250 Fire damage within a large radius of the area.
                - Wrath of Gul'dan: Wrath of Gul'dan causes Gripping Shadows on the nearest ally every 1 sec. Each player hit by Gripping Shadows reduces the stack of Wrath of Gul'dan.
                  - Gripping Shadows: Inflicts 48750 to 51250 Shadow damage and increases damage taken by Gripping Shadows by 25% for 15 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Four: EMPOWERMENT!",
            text = [=[
                Gul'dan harnesses the power of a Fel Spire to Empower Mannoroth, destroying the Fel Spire and closing the portal to the Dread Infernals.
                - Fel Imp-losion: Inflicts 39000 to 41000 Fire damage to enemies within 3 yards, summoning a Fel Imp at the location of the explosion.
                - Fel Imp: Fel Imps are created at the location of the Fel Imp-losion's impact.
                  - Fel Blast: Inflicts 39000 to 41000 Fire damage to enemies within 3 yards.
                  - Phase Blink: When the Fel Imp reaches full mana it will teleport the caster to a random nearby destination.
                  - Phase Explosion: The Fel Imp's Phase Blink causes a Phase Explosion. Inflicting 243750 to 256250 Arcane damage to enemies within 15 yards.
                - Mannoroth: Mannoroth has been Empowered beyond comprehension!
                  - Empowered Shadowforce: Mannoroth begins to channel Empowered Shadowforce, pushing players off the platform and inflicting 14625 to 15375 Shadow damage every 1 sec.
                  - Empowered Glaive Combo: Mannoroth unleashes a Brutal flurry of Empowered Glaive Thrusts and an Empowered Massive Blast.
                  - Empowered Glaive Thrust: Inflicts 484818 to 509682 Physical damage to all enemies in front of Mannoroth, piercing armor and inflicting Puncture Wound. Puncture Wound does not apply to tanks using Active Mitigation.
                  - Puncture Wound: Inflicts 58500 to 61500 Physical damage every 1 sec for 10 sec.
                  - Empowered Massive Blast: Inflicts 263250 to 276750 Shadow damage to the target, knocking them back. The Empowered Massive Blast causes three waves of Massive Blast to move across the platform. In Mythic difficulty, Empowered Massive Blast stuns the target.
                  - Empowered Fel Hellstorm: Mannoroth calls down an Empowered Fel Hellstorm! The Hellstorm increases in intensity over time.
                  - Empowered Mannoroth's Gaze: Empowered Mannoroth's Gaze horrifies the target for 4 sec, inflicting 390000 to 410000 Shadow damage to enemies within 8 yards, splitting damage to all players when removed and creating a pool of Gazing Shadows whose size is based on the number of enemies that split the Empowered Mannoroth's Gaze.
                  - Empowered Felseeker: Mannoroth unleashes consecutive blasts in quick succession. The first inflicts 146250 to 153750 in a small radius of the area, then 165750 to 174250 in a medium radius, and finally 243750 to 256250 Fire damage within a large radius. The Empowered Felseeker inflicts additional damage to all enemies based on the distance from the point of impact.
                - Wrath of Gul'dan: Wrath of Gul'dan causes Gripping Shadows on the nearest ally every 1 sec. Each player hit by Gripping Shadows reduces the stack of Wrath of Gul'dan.
                  - Gripping Shadows: Inflicts 48750 to 51250 Shadow damage and increases damage taken by Gripping Shadows by 25% for 15 sec. This effect stacks.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Destructor's Rise (achievement)
                - Mythic: Mannoroth
                - Bad Manner(oth)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro (LFR, Normal, Heroic Only)
                "Fel Iron Summoner"

                Phase 2 (LFR, Normal, Heroic Only)
                "Gul'dan"
                "Gul'dan"
                "Mannoroth"

                Aggro (Mythic Only)
                "Gul'dan"

                Mannoroth's Gaze
                "Fear the Legion's might!"

                Phase 3
                "Gul'dan"
                "Mannoroth"

                Shadowforce
                "Begone!"

                Phase 4
                "Mannoroth"
                "Gul'dan"
                "Mannoroth"
                "Mannoroth"
                "Gul'dan"

                Empowered Mannoroth's Gaze
                "Tremble before the Legion's might!"

                Glaive Combo
                - "Die, mongrels."
                - "Fall to your knees!"

                Felseeker
                - "Your end has come."
                - "Your flesh will burn."

                Berserk
                "None can oppose us!"

                Killed a player
                - "A worthy effort... but futile."
                - "Squirm... Scream!"
                - "I am the destructor!"

                Death
                "The Legion will find you... No matter where you flee..."

                Outro
                "Archmage Khadgar"
                "Archmage Khadgar"

                Unused quotes
                - Gul'dan: The wrath of the Legion will destroy you!
                - Gul'dan: Your failure will please the master!
                - Mannoroth: You dare challenge the Legion?
                - Mannoroth: I will not fall again!
                - Mannoroth: The molten hand of the master will scourge this world clean!
            ]=],
        },
    },
})
-- === END: 91349 ===

-- === ENTRY: 93605 ===
-- generated: bd987c8ec5f7
NS.RegisterNamedMob(93605, {
    name = "Doom Lord Kaz'eth",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Destructor's Rise, alternate Hellfire Citadel",
    source = "Doom Lord Kaz'eth",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Destructor's Rise, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doom Lord Kaz'eth is a doomguard summoned at Destructor's Rise in alternate Hellfire Citadel when a Fel Iron Summoner's Curse of the Legion expires.
    ]=],
    sections = {
    },
})
-- === END: 93605 ===

-- === ENTRY: 93297 ===
-- generated: e1562fb9d1ff
NS.RegisterNamedMob(93297, {
    name = "Living Shadow",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Black Gate, alternate Hellfire Citadel",
    source = "Living Shadow",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Black Gate, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Living Shadows are fleshbeasts located at the Black Gate in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 93297 ===

-- === ENTRY: 95642 ===
-- generated: c8cdf6efd0a2
NS.RegisterNamedMob(95642, {
    name = "Korvos",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Korvos",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Korvos is a nathrezim located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189558,
            name = "Carrion Swarm",
            text = [=[Korvos summons a Carrion Swarm at a nearby enemies location.]=],
        },
        {
            spellID = 189564,
            name = "Torpor",
            text = [=[
                Puts the enemy target to sleep for up to 8 sec. When Torpor is removed any allies within 6 yards will be afflicted with Torpor.
            ]=],
        },
        {
            spellID = 189557,
            name = "Vampiric Cleave",
            text = [=[Korvos cleaves targets in front of him, draining 5046 Shadow damage, transferring health to him.]=],
        },
    },
    sections = {
    },
})
-- === END: 95642 ===

-- === ENTRY: 94412 ===
-- generated: 9b140602b5a6
NS.RegisterNamedMob(94412, {
    name = "Infernal Doombringer",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "alternate Hellfire Citadel",
    source = "Infernal Doombringer",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Doombringers are infernals located at the Black Gate in alternate Hellfire Citadel as a part of the Archimonde encounter.
    ]=],
    sections = {
    },
})
-- === END: 94412 ===

-- === ENTRY: 93830 ===
-- generated: 117a12882782
NS.RegisterNamedMob(93830, {
    name = "Iron Dragoon",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 90114 },
    species = "orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Iron Dragoon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Dragoons are orcs located in the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181120,
            name = "Strike",
            text = [=[Strikes the Hellfire Cannon, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 93830 ===

-- === ENTRY: 91540 ===
-- generated: d990e20cfc21
NS.RegisterNamedMob(91540, {
    name = "Illusionary Outcast",
    subtitle = "Arakkoa · Burning Legion",
    species = "arakkoa",
    zone = "Iskar's Clutch, alternate Hellfire Citadel",
    source = "Illusionary Outcast",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Iskar's Clutch, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Illusionary Outcasts are located in Iskar's Clutch in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 91540 ===

-- === ENTRY: 94894 ===
-- generated: 97f2b69f42b2
NS.RegisterNamedMob(94894, {
    name = "Keen-Eyed Gronnstalker",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Pits of Mannoroth, alternate Hellfire Citadel",
    source = "Keen-Eyed Gronnstalker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Pits of Mannoroth, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Keen-Eyed Gronnstalker is an orc located at the Pits of Mannoroth in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188298,
            name = "Multi-Shot",
            text = [=[Inflicts 1816 Physical damage to all enemies in a 30 degree cone in front of the caster.]=],
        },
        {
            spellID = 172193,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 94894 ===

-- === ENTRY: 90284 ===
-- generated: 832eccca5f9f
NS.RegisterNamedMob(90284, {
    name = "Iron Reaver",
    subtitle = "Fel reaver",
    species = "fel_reaver",
    zone = "alternate Hellfire Citadel",
    source = "Iron Reaver",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Reaver is a boss in the alternate Hellfire Citadel in Tanaan Jungle. After being defeated during the Hellfire Assault, Siegemaster Mar'tak pilots the Iron Reaver to show intruders the true power of Gul'dan's Horde. The fight revolves around how easily the raid can dodge the various attacks that come from the boss.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The schematics for the Iron Reaver were found in the workshop of Blackfuse himself after the fall of Orgrimmar, drawing inspiration from the mighty constructs of the Legion and designed to be the nefarious goblin's masterwork. The project was completed after his death, and represents the pinnacle of the Iron Horde's military might.
            ]=],
        },
        {
            title = "Designer notes",
            text = [=[
                We started out thinking of the traditional Outland Fel Reaver here, but the more mechanized side of the Legion is only present in an all-out invasion, and that didn’t really feel appropriate given the nature of their involvement here. So instead we went with an interpretation of the Fel Reaver that reflects the apex of the goblin-influenced siege vehicle that Garrosh brought to the Iron Horde: an evolved version of the Iron Juggernaut that once defended Orgrimmar, retrofitted to use fel power.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Before reaching full power, the Iron Reaver fights enemies on the ground, leveraging her size and technological superiority against opponents. Upon reaching full power, the Iron Reaver takes to the skies. While flying, the Reaver takes 95% reduced damage and has access to an arsenal of new devastating abilities.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Spread out to reduce the chance that Unstable Orb damages multiple allies.
                - When the Iron Reaver marks you for Artillery, move away from other raid members before the Reaver finishes locking on.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Pounding inflicts high raid-wide damage.
                - Spread out to reduce the chance of taking Unstable Orb's splash damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When the Iron Reaver marks you for Artillery, move away from other raid members before the Reaver finishes locking on.
            ]=],
        },
        {
            title = "Ground Operation",
            text = [=[
                Before reaching full power, the Iron Reaver fights enemies on the ground, leveraging her size and technological superiority against opponents.
                - Immolation: A sticky, fiery patch burns the ground, inflicting 12000 Fire damage every second for 9 sec. This effect stacks. Various abilities in the encounter may manipulate these patches.
                - Artillery: Fires an overheated Artillery shell at a target, inflicting 450000 Fire damage to all targets, decreasing in damage based on distance from the impact point, up to 40 yards. Overall damage is decreased by 55% while flying.
                - Unstable Orb: Fires an Unstable Orb at targets, burning all targets within 8 yards for 12750 Fire damage every second for 15 sec. This effect stacks.
                - Barrage: Fires a massive barrage of superheated shells in a frontal cone, inflicting 256500 to 283500 Fire damage to enemies within 5 yards of each impact location.
                - Pounding: Pounds the ground for 12920 to 14280 damage every half-second for 6 sec.
                - Blitz: Charges in a targeted direction, grabbing all enemies within her path. Targets are silenced and pacified while moving. Being struck by Blitz inflicts 95000 to 105000 Fire damage and an additional 7500 Fire damage every half-second for 15 sec. This effect stacks.
                - Firebomb: Launches a Firebomb at a targeted location, inflicting 190000 to 210000 Fire damage to enemies within 5 yards of the impact location and creating a Firebomb.
                  - Volatile Firebomb: This Volatile Firebomb detonates if not defeated within 25 sec, inflicting 97500 to 102500 Fire damage to all enemies and increasing Firebomb damage taken by 50% for 30 sec. This effect stacks and also knocks away nearby Immolation patches.
            ]=],
        },
        {
            title = "Air Operation",
            text = [=[
                Upon reaching full power, the Iron Reaver takes to the skies. While flying, the Reaver takes 95% reduced damage and has access to an arsenal of new devastating abilities.
                - Immolation: A sticky, fiery patch burns the ground, inflicting 12000 Fire damage every second for 9 sec. This effect stacks. Various abilities in the encounter may manipulate these patches.
                - Artillery: Fires an overheated Artillery shell at a target, inflicting 450000 Fire damage to all targets, decreasing in damage based on distance from the impact point, up to 40 yards. Overall damage is decreased by 55% while flying.
                - Firebomb: Launches a Firebomb at a targeted location, inflicting 190000 to 210000 Fire damage to enemies within 5 yards of the impact location and creating a Firebomb.
                  - Volatile Firebomb: This Volatile Firebomb detonates if not defeated within 25 sec, inflicting 97500 to 102500 Fire damage to all enemies and increasing Firebomb damage taken by 50% for 30 sec. This effect stacks and also knocks away nearby Immolation patches.
                  - Quick-Fuse Firebomb: This Quick-Fuse Firebomb detonates if not defeated within 12 sec, inflicting 48750 to 51250 Fire damage to all enemies and increasing Firebomb damage taken by 50% for 30 sec. This effect stacks.
                  - Burning Firebomb: Attacks against the Burning Firebomb afflict the attacker with Flame Vulnerability, increasing Fire damage taken by 15% for 6 sec. This effect stacks. This Burning Firebomb detonates if not defeated within 40 sec, inflicting 121875 to 128125 Fire damage to all enemies and increasing Firebomb damage taken by 50% for 30 sec. This effect stacks.
                  - Reactive Firebomb: Leaping on top of a Reactive Firebomb destroys it, inflicting 585000 to 615000 Physical damage. This Burning Firebomb detonates if not defeated within 30 sec, inflicting 487500 to 512500 Fire damage to all enemies and increasing Firebomb damage taken by 50% for 30 sec. This effect stacks.
                  - Reinforced Firebomb: This Reinforced Firebomb detonates if not defeated within 1.25 min, inflicting 487500 to 512500 Fire damage to all enemies and increasing Firebomb damage taken by 50% for 30 sec. This effect stacks.
                - Fuel Streak: Coats the ground in sticky fuel, reducing movement speed by 40% for 3 sec.
                  - Flash Fire: The Immolation ignites the Fuel Streak, inflicting 99750 to 110250 Fire damage to enemies within 3 yards of the impact location.
                - Falling Slam: Leaps at a targeted location, inflicting 65000 Nature damage to all enemies and an additional 1662500 to 1837500 Nature damage to all targets within 30 yards.
                  - Energized Fist: Each successive Falling Slam increases the damage of Pounding by 20%.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight is heavy on movement, so speed buffs will be useful. The boss requires 2 tanks and has two phases: Ground, which the boss starts out with, and Air, which starts when the boss reaches 100 energy. Pop Bloodlust on pull, as there is no advantage in waiting and there will be more movement and distractions as the fight goes on.

                Shortly after being engaged, the boss will begin firing Barrages at non-tank players, walking backwards 3 paces and then firing a spray of felfire the direction she is facing. The attack can be easily dodged by moving to the side. Artillery and Barrages will also leave large pools of felfire around the raid, simply do not stand in the fire. In addition, the boss will occasionally use Pounding, causing unavoidable AOE damage to the raid which is increased when players stand within 6 yards of each other. Spread out to avoid unnecessary damage. The force of Pounding also pushes pools of fire away from the boss, so be mindful and position yourself accordingly. Blitz is when the boss charges up for a few seconds, then rushes in the direction of a random player. The charge-up time should give enough chance to move out of the way. Those who are hit will be carried along with the Iron Reaver across the arena before the boss rushes in the opposite direction.

                For tanks, the Iron Reaver will target it's current tank with Artillery, causing the tank to increase in size and have a large red arrow above them similar to Hunter's Mark. Once the Artillery debuff expires, the targeted tank will be shot with a massive explosive blast. While most tanks will be able to survive this with more than half their health, other nearby raid members will take deadly damage. Set up a marker safely away from the raid (some raids prefer two markers, one for each tank) for your tanks to run toward when they are targeted with Artillery, tank-swapping whenever one is targeted. In regards to Blitz and Barrage, the boss will be moving around the arena and the tanks must be fast enough to pick up the boss while managing to keep Artillery away from the raid.

                Once the boss reaches 100 energy, she will enter her Air Phase. At this point she reduces all damage taken by 95%, making it useless to attack. Instead the raid should be focusing on the Volatile Firebombs she drops as she strafes the raid. The bombs are on a timer and will cause major damage to the entire raid if the timer runs out, so kill them asap. Complicating matters is that she will also be targeting 3 non-tank players with a weaker, though still potent, Artillery. Targeted players should simply avoid standing near other raid members. The boss will also be firing streaks of ignited oil across the arena. Dodge them as you take out the bombs and stay out of the oil, as well as the felfire left over from phase 1. Once the Iron Reaver reaches zero energy, she will crash down with Falling Slam, creating a large visible circle where she is going to land. Once she lands, finish off any bombs remaining before switching back to the boss. Once her Air phase is done, her Pounding will becoming stronger with a stacking buff, but the raid should be able to kill the boss before it gets higher than 2 stacks.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Equipment Blueprint: Gyroscopic Internal Stabilizer]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Hellbreach
                - Mythic: Iron Reaver
                - Turning the Tide
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Siegemaster Mar'tak"
                Mar'tak retreats to the fortress and brings out a massive machine.
                "Iron Reaver"

                Aggro
                "I warned you!"

                Barrage
                "Boom!"

                Artillery
                "Burn burn burn!"

                Pounding
                "The ground trembles!"

                Blitz
                "Incoming!"

                Full Charge
                "FULLY CHARGED!"

                Firebomb
                "Tick tock, the clock is ticking!"

                Immolation
                "Inferno!"

                Falling Slam
                "Head's up!"

                Berserk
                "Tick tock, your time is up!"

                Killed a player
                - "Pounded."
                - "Well done."

                Reset
                "Ha ha ha, that was fun."

                Death
                "Iron Reaver"
                "Archmage Khadgar"

                Unused quote
                Fire!
            ]=],
        },
    },
})
-- === END: 90284 ===

-- === ENTRY: 94777 ===
-- generated: 06d7bc29e9aa
NS.RegisterNamedMob(94777, {
    name = "Morkronn",
    subtitle = "Magnaron · Iron Horde",
    species = "magnaron",
    zone = "Pits of Mannoroth, alternate Hellfire Citadel",
    source = "Morkronn",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Pits of Mannoroth, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Morkronn is a magnaron located at Pits of Mannoroth in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184793,
            name = "Agitate",
            text = [=[
                The caster agitates a nearby pool. While agitated, the pool fires volleys of residue at nearby enemies.
            ]=],
        },
        {
            spellID = 188088,
            name = "Grasping Hand",
            text = [=[
                The caster summons a rune under the feet of a random enemy. Any player stepping into the rune will be crushed by a stone hand until freed. While held, the victim suffers 817 Physical damage every 3 sec.
            ]=],
        },
        {
            spellID = 188104,
            name = "Localized Explosion",
            text = [=[
                The caster ignites the ground beneath the target's feet, rooting them in place. After 10 sec. the ground explodes, inflicting 3167 Fire damage to all players within 40 yards.
            ]=],
        },
        {
            spellID = 188090,
            name = "Smash",
            text = [=[
                The caster smashes the ground, creating a shockwave that inflicts 3179 Physical damage to all players within 100 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94777 ===

-- === ENTRY: 94924 ===
-- generated: 69a714fafb39
NS.RegisterNamedMob(94924, {
    name = "Iron Peon (Hellfire Citadel)",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan",
    species = "orc",
    zone = "alternate Hellfire Citadel",
    source = "Iron Peon (Hellfire Citadel)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan, alternate Bleeding Hollow clan" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Peons are orcs located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189076,
            name = "Hammer Throw",
            text = [=[Inflicts 27 Physical damage, piercing armor.]=],
        },
    },
    sections = {
    },
})
-- === END: 94924 ===

-- === ENTRY: 94045 ===
-- generated: b5622f799a10
NS.RegisterNamedMob(94045, {
    name = "Malignant Defiler (Hellfire Citadel)",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "alternate Hellfire Citadel",
    source = "Malignant Defiler (Hellfire Citadel)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malignant Defilers are felstalkers summoned when Dag'gorath uses Demonic Sacrifice in a room leading to Grommash's Torment in alternate Hellfire Citadel.
    ]=],
    sections = {
    },
})
-- === END: 94045 ===

-- === ENTRY: 95655 ===
-- generated: c42bfa47bfae
NS.RegisterNamedMob(95655, {
    name = "Lesser Doomguard (Hellfire Citadel)",
    subtitle = "Burning Legion",
    zone = "Black Gate, alternate Hellfire Citadel",
    source = "Lesser Doomguard (Hellfire Citadel)",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Gate, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lesser Doomguard are doomguard that are spawned by Azgalor at the Black Gate in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189544,
            name = "Cripple",
            text = [=[
                Increased the time between an enemy's attacks by 50% and its movement by 50%, in addition to reducing its Strength by 50%. Lasts 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95655 ===

-- === ENTRY: 93298 ===
-- generated: bf50de814b0e
NS.RegisterNamedMob(93298, {
    name = "Shadowheart Fiend",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Shadowheart Fiend",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowheart Fiends are imps located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184724,
            name = "Shadowflame Blast",
            text = [=[
                Hurls a ball of shadowflame at the target, inflicting 239 Shadowfire damage and absorbing 1110 healing on targets within 3 yards for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93298 ===

-- === ENTRY: 95998 ===
-- generated: 0f83791b70e5
NS.RegisterNamedMob(95998, {
    name = "Portal Guardian (Hellfire Citadel)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Portal Guardian (Hellfire Citadel)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Portal Guardians are felguard located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184734,
            name = "Hellfire Slash",
            text = [=[
                Inflicts 1001 Fire damage to all targets in front of the caster. Also inflicts 261 Fire damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95998 ===

-- === ENTRY: 95640 ===
-- generated: 753c7365f99e
NS.RegisterNamedMob(95640, {
    name = "Sargerei Soul Cleaver",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Sargerei Soul Cleaver",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Soul Cleavers are eredar located in the Halls of the Sargerei in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189551,
            name = "Devouring Spirit",
            text = [=[Inflicts increasing Shadow damage every 0.5 sec for 12 sec.]=],
        },
        {
            spellID = 189547,
            name = "Rip Soul",
            text = [=[Inflicts X Shadow damage.]=],
        },
        {
            spellID = 189545,
            name = "Soul Eruption",
            text = [=[Create a Soul Eruption at the location, inflicting X Shadow damage to enemies within 6 yards.]=],
        },
        {
            spellID = 189546,
            name = "Soul Eruption",
            text = [=[Inflicts X Shadow damage to enemies within 6 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 95640 ===

-- === ENTRY: 93910 ===
-- generated: ac5880f353b6
NS.RegisterNamedMob(93910, {
    name = "Noxious Spewer",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "alternate Hellfire Citadel",
    source = "Noxious Spewer",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
    },
    summary = [=[Noxious Spewers are felstalkers located in a room with Dag'gorath in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 93910 ===

-- === ENTRY: 92767 ===
-- generated: 3c120fbadf7e
NS.RegisterNamedMob(92767, {
    name = "Sargerei Dominator",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Amphitheater of the Eternal, alternate Hellfire Citadel",
    source = "Sargerei Dominator",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Amphitheater of the Eternal, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Dominators are man'ari eredar located in the Amphitheater of the Eternal in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Barrier",
            text = [=[
                Wraps Socrethar in Fel energy, preventing all damage and making Socrethar immune to interrupt effects.
            ]=],
        },
        {
            name = "Gift of the Man'ari",
            text = [=[
                Suffuses the target with fel energy, inflicting 59200 to 68800 Fire damage to the target and all players within 10 yards every 1.5 sec. for 2 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 92767 ===

-- === ENTRY: 93625 ===
-- generated: 12be93b11800
NS.RegisterNamedMob(93625, {
    name = "Phantasmal Resonance",
    subtitle = "Arakkoa · Burning Legion",
    species = "arakkoa",
    zone = "Iskar's Clutch, alternate Hellfire Citadel",
    source = "Phantasmal Resonance",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Iskar's Clutch, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmal Resonances are located in Destructor's Rise in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 93625 ===

-- === ENTRY: 94239 ===
-- generated: 1035e6723157
NS.RegisterNamedMob(94239, {
    name = "Omnus",
    subtitle = "Voidlord · alternate Shadow Council",
    species = "voidlord",
    zone = "The Felborne Breach, alternate Hellfire Citadel",
    source = "Omnus",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "The Felborne Breach, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Omnus is an Voidlord located at The Felborne Breach in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186546,
            name = "Black Hole",
            text = [=[
                Tears a hole in the fabric of reality, inflicting X Physical damage to all players every 1 sec. and pulling them towards the Black Hole. If any player enters the Black Hole, they will unleash a Singularity.
            ]=],
        },
        {
            spellID = 186549,
            name = "Singularity",
            text = [=[Inflcits X Shadow damage divided among all players within 11 yards, and destroys the Black Hole.]=],
        },
        {
            spellID = 186785,
            name = "Withering Gaze",
            text = [=[
                Fixes his gaze on a player, inflicitng X Shadow damage every 4 sec, and increasing damage taken from Withering Gaze and Felblaze Flurry 20% for 4 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94239 ===

-- === ENTRY: 93369 ===
-- generated: 72d374a5318a
NS.RegisterNamedMob(93369, {
    name = "Salivating Bloodthirster",
    subtitle = "Fel orc · Iron Horde, alternate Bleeding Hollow clan",
    species = "fel_orc",
    zone = "Halls of Sacrifice, alternate Hellfire Citadel",
    source = "Salivating Bloodthirster",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Bleeding Hollow clan" },
        { "Location", "Halls of Sacrifice, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Salivating Bloodthirsters are fel orcs located in the Halls of Sacrifice in alternate Hellfire Citadel. When engaged in combat, they will immediately try to jump into a fel pool to transform into Hulking Terrors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182153,
            name = "Fel Claws",
            text = [=[
                The Terror's melee attacks have a chance to splash Fel Blood onto the current target, inflicting 2 points of Fel Corruption.
            ]=],
        },
        {
            spellID = 180243,
            name = "Fel Rupture",
            text = [=[
                The Hulking Terror bursts, spraying fel blood on anyone nearby, inflciting 4671 Fire damage and 40 points of Fel Corruption to enemies within 10 yards.
            ]=],
        },
        {
            spellID = 183917,
            name = "Rending Howl",
            text = [=[
                Inflicts 1957 Physical damage to all enemies on impact, and an additional 523 Physical damage every 1 sec for 10 sec. If interrupted, increases cast speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Approach
                "You cannot stop us!"
            ]=],
        },
    },
})
-- === END: 93369 ===

-- === ENTRY: 93968 ===
-- generated: c7658c4275fb
NS.RegisterNamedMob(93968, {
    name = "Shadowfel Warden",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Iskar's Clutch, alternate Hellfire Citadel",
    source = "Shadowfel Warden",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Iskar's Clutch, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowfel Warden is a fel apexis guardian located in Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 93968 ===

-- === ENTRY: 95638 ===
-- generated: a76a5cfb5720
NS.RegisterNamedMob(95638, {
    name = "Sargerei Bannerman",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Sargerei Bannerman",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Bannermen are eredar located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rallying Roar
                - Shockwave
            ]=],
        },
    },
})
-- === END: 95638 ===

-- === ENTRY: 91941 ===
-- generated: 4f70af4c16be
NS.RegisterNamedMob(91941, {
    name = "Sargerei Shadowcaller",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Amphitheater of the Eternal, alternate Hellfire Citadel",
    source = "Sargerei Shadowcaller",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Amphitheater of the Eternal, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Shadowcallers are man'ari eredar located in the Amphitheater of the Eternal in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182392,
            name = "Shadow Bolt Volley",
            text = [=[Launches a volley of shadow energy towards all players, inflicting X Shadow damage.]=],
        },
        {
            spellID = 184239,
            name = "Shadow Word: Agony",
            text = [=[Inflicts X Shadow damage every 2 sec. for 20 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 91941 ===

-- === ENTRY: 95067 ===
-- generated: 0a28e7560f13
NS.RegisterNamedMob(95067, {
    name = "Shadow-Lord Iskar",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "alternate Hellfire Citadel",
    source = "Shadow-Lord Iskar",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow-Lord Iskar is a boss in the alternate Hellfire Citadel in Tanaan Jungle. Tired of being wingless and tempted by the words of alternate Gul'dan, Iskar turned his back on his people following the Spires of Arak storyline and joined the Shadow Council. Iskar now has his wings, illusionary powers, and a cult of corrupted arakkoa at his thrall.

        The fight alternates between fighting Iskar himself and the arakkoa adds he summons and focuses around utilizing The Eye of Anzu to dispel the illusions that Iskar places on the raid, passing it between players to dispel harmful debuffs and helping to stop the adds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eye of Anzu",
            text = [=[
                Throw the Eye of Anzu to targetted ally. Allows holder of Eye of Anzu to see through shadow illusions.
            ]=],
        },
        {
            name = "Uncontrolled Radiance",
            text = [=[Inflicts increasing Fire damage to nearby units if Eye of Anzu is not being held by someone.]=],
        },
        {
            name = "Radiance of Anzu",
            text = [=[
                The Eye of Anzu leaves a fiery radiance on anyone who comes in contact with it, inflicting 25000 Fire damage every 2.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After Iskar's efforts to resurrect alternate Terokk and return to power ended in frustration, he was approached by alternate Gul'dan with an offer and a promise to break the ancient curse of alternate Sethe. No longer flightless, elevated from the shadows yet still a master of illusion and deception, Iskar's hour of vengeance is at hand.
            ]=],
        },
        {
            title = "Designer notes",
            text = [=[
                If something seemed suspicious about Shadow-Seer Iskar as you quested through the Spires of Arak, you weren’t mistaken. This was a fun encounter for the group to brainstorm, beginning with the premise of illusions and an artifact that let a single player see through those illusions, and weaving that concept through multiple abilities and interactions.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Shadow-Lord Iskar weaves illusions that deceive the raid, but the nearby Eye of Anzu provides the key to seeing through the twisted arakkoa's deception. Players may pass the Eye around among raid members to counter specific attacks of Iskar and his minions. Periodically, Iskar takes to the skies and channels powerful beams of fel energy, as his minions swoop down to attack on the ground.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Pass the Eye of Anzu to players affected by Phantasmal Winds or Phantasmal Wounds.
                - Move away from other players if targeted by Fel Chakram.
                - Hold the Eye of Anzu to be able to interrupt Shadowfel Warden's Fel Conduit.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Pass the Eye of Anzu to players affected by Phantasmal Winds.
                - Focus healing on allies affected by Phantasmal Wounds or pass the Eye of Anzu to them.
                - Move away from other players if targeted by Fel Chakram.
                - Hold the Eye of Anzu to be able to dispel the Fel Bomb during Phantasmal Obliteration.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Pass the Eye of Anzu to players affected by Phantasmal Winds or Phantasmal Wounds.
                - Move away from other players if targeted by Fel Chakram.
                - Use a defensive cooldown or be in possession of the Eye of Anzu to survive Phantasmal Corruption.
            ]=],
        },
        {
            title = "Shadow-Lord Iskar",
            text = [=[
                - Focused Blast: Hurls a beam of fel energy, inflicting 1000000 Fire damage split between enemy targets in front of the caster.
                - Phantasmal Winds: Overwhelms enemies with the illusion of wind that pushes them towards the edge of the cliff. Holding the Eye of Anzu removes the illusion.
                - Fel Chakram: Shadow-Lord Iskar hurls a Fel Chakram that ricochets off three players before returning to him. Upon impact with these targets, the chakram will explode, inflicting up to 130000 Fire damage to all enemies based on their proximity to the explosion. Additionally, this chakram inflicts 130000 Fire damage to any players through which it passes on the way to the target.
                - Phantasmal Wounds: Shadow-Lord Iskar unleashes phantasmal bolts that wound their targets, causing them to bleed profusely until healed past 90% of their maximum health. It inflicts 120000 Shadow damage, and then deals 40000 Shadow damage every 2 seconds until healed past 90% of their maximum health. Holding the Eye of Anzu removes the illusion.
                - Fel Incineration: A beam of fel corrupted light fixates on a target igniting the ground and inflicting 120000 Fire Damage every 1.5 sec.
                - Shadow Riposte: The caster launches a burst of energy, inflicting 123500 to 136500 Shadow damage and knocking the Eye of Anzu from your possession.
            ]=],
        },
        {
            title = "Phantasmal Radiance",
            text = [=[
                - Chains of Despair: Links pairs of enemies together with Dark Bindings. The Eye of Anzu enables you to see who you are partnered with.
                  - Dark Bindings: Phantasmal chains attach you to another, inflicting 30000 Shadow damage every 1.5 sec. for 30 sec. While chained Abandoned Hope will be triggered if Dark Bindings expires, your partner dies, or you stand near anyone with Dark Bindings that is not your partner. Abandoned Hope will inflict 1425000 to 1575000 Shadow damage if triggered. Standing near your partner will dispel the chains.
            ]=],
        },
        {
            title = "Fel Raven",
            text = [=[
                - Phantasmal Corruption: Infects the target with Phantasmal Corruption, causing them to explode, inflicting 185803 Fire damage to nearby enemies and increases damage taken by Fire by 100% for 10 sec. Anyone holding the Eye of Anzu is immune.
            ]=],
        },
        {
            title = "Shadowfel Warden",
            text = [=[
                - Fel Conduit: Channels Fel Chain Lightning every 1.5 sec, dealing 133000 to 147000 Nature damage and then jumping to additional nearby enemies. Affects 5 total targets. Every cast of Fel Chain Lightning also increases Nature damage dealt by 25%. Can only be interrupted by an enemy holding the Eye of Anzu.
                  - Fel Chain Lightning: Hurls a fel lightning bolt at the enemy, dealing 133000 to 147000 Nature damage and then jumping to additional nearby enemies. Affects 5 total targets.
            ]=],
        },
        {
            title = "Corrupted Priest of Terokk",
            text = [=[
                - Phantasmal Obliteration: Shadow-Lord Iskar marks multiple enemies with Phantasmal Fel Bomb and one enemy with Fel Bomb.
                  - Phantasmal Fel Bomb: Explodes in a Fel Detonation after 5 sec.
                  - Fel Detonation: Inflicts 114000 to 126000 Fire damage to nearby allies.
                  - Fel Bomb: If dispelled, all Phantasmal Fel Bombs are dispelled. Fel Bomb can only be dispelled by holding theEye of Anzu.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight requires 2 tanks to switch for Iskar's chakram attack, in addition to one being the designated holder of the Eye of Anzu during the add phase. Save Bloodlust for the third and final add phase. Before the fight, it is highly recommended that players download the "Iskar Assist" mod through Curse as it will make passing the Eye to other players far easier. Holding the eye causes a debuff that hurts the one holding it and stacks. Have a healer and a tank, or 2 healers, constantly toss it between them to keep stacks low while still performing the abilities the Eye grants them.

                Iskar begins the fight alone until 75% HP. Pull the boss back to the middle of the room and have ranged back towards the door. He will target 3 players (a ranged, a melee, and his current tank) with a Fel Chakram that will cause AOE damage on contact. Make 3 markers to the right side of the room, spaced out so the targeted players can run there and get hit without damaging anyone else. Ranged players will sometimes be targeted by Fel Incineration, a green laser which leaves permanent fire in its wake. Run to the left side of the room while avoiding the laser. Lastly, Iskar will cast Phantasmal Winds on several raid members, causing them to be pushed towards the cliff and eventually fall to their death if not dispelled. It can only be removed by throwing the Eye of Anzu at an affected player. Once a player is dispelled, he must throw the Eye at others who are affected by the winds until everyone is dispelled, at which point it should be thrown back to the designated holders.

                At 75%, Iskar flies off the platform and leaves you to fight a Corrupted Talonpriest and several Illusionary Outcasts. The raid should be split into the melee and ranged groups so they can soak Iskar's Focus Blast together. The outcasts can be quickly cleaved down, but the Talonpriest takes priority. It will cast Phantasmal Felbomb, a magic-effect debuff, and several normal fel bombs on several players. Only a healer holding the Eye can see the Phantasmal Fel Bomb and dispelling the Phantasmal Fel Bomb will immediately get rid of all other bombs. A healer must be ready to dispel the player with Phantasmal Fel Bomb, dispel it, throw it to someone else to let the harmful stacks fall off, then throw it back to the healer so he can be ready to dispel it once again. You should be able to focus down the Talonpriest before Iskar comes back down. Iskar repeats his abilities he had in phase 1.

                At 50%, Iskar takes off again and the same priest and outcasts attack, but along with one Shadowfel Warden, a corrupted Apexis guardian. This phase is where the fight gets more intense. In addition to the healer dispelling the fel bombs, a tank who has the adds must interrupt the warden's shadowfel lightning to stop it from killing the dps. The tank can only do this if he/she has the Eye and does a melee spell interrupt while the warden is casting. The raid can either throw the Eye to who needs it, watching the dbm timer for ability times, or constantly toss the Eye back and forth between the healer and tank so whoever needs it immediately has it. The second method is arguably faster but takes more precise timing. Kill the warden, then the priest. Always finish off adds before going back to dps'ing Iskar.

                Finally, at 25% Iskar will take flight one last time and puts one last add into the mix: a Fel raven. The raven hits tanks hard so decide beforehand which will take the arakkoa, and who will be taking the raven and warden. The kill order is 'raven > warden > priest > outcasts.' Pop cooldowns and bring down the fel raven first. The tank fighting the raven will be infected with Phantasmal Corruption, causing significant stacking fire damage to him/her and the raid. Having the tank of the raven the sameone taking the warden allows them to use the Eye for both purposes. Similar to Phantasmal Winds, the debuff will be dispelled if the tank is holding the Eye, which makes good timing on throwing the Eye between the healer and tank essential. This is yet another reason the strategy of constantly throwing the Eye back and forth during the add phases like a game of hot potato between tank and healer is a popular strategy. It is unlikely the raid will be able to finish off all adds before Iskar comes back down, but at least the raven should be down and the warden almost dead. If not, managing the adds' debuffs while also saving people from Phantasmal Winds may prove too much to handle and wipe the raid. Once adds are all dead, Iskar will use his normal abilities until death. Unless the raid hits the enrage timer, if they clear the third add phase, they have effectively won the fight.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Gemcutter Module: Critical Strike is looted by Jewelcrafters.]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Bastion of Shadows
                - Mythic: Shadow-Lord Iskar
                - Pro Toss
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You are too late! The corruption is nearly complete!"

                Aggro
                "The shadows will envelop you!"

                Phantasmal Winds
                - "You had better learn to fly!"
                - "The winds will punish you!"
                - "It's a long way down!"

                Focused Blast
                - "Witness true power!"
                - "The Veil can not hide my might!"
                - "Terokk can not protect you!"

                Killed a player
                - "Behind the veil, all you find is death."
                - "Now you dwell in darkness."
                - "The only truth is your death."
                - "Terokk's lies are proven false!"

                Reset
                "And now, the veil covers all."

                Death
                "Do you think you have won? You know nothing!"

                Outro (Killed first)
                "Archmage Khadgar"

                Outro (Killed second)
                "Archmage Khadgar"

                Outro (Killed third)
                "Archmage Khadgar"

                Outro (Killed fourth)
                "Archmage Khadgar"

                Outro (Killed last)
                "Archmage Khadgar"
            ]=],
        },
    },
})
-- === END: 95067 ===

-- === ENTRY: 94695 ===
-- generated: 99a8da98a789
NS.RegisterNamedMob(94695, {
    name = "Shadowed Netherwalker",
    subtitle = "Voidwalker · Burning Legion",
    species = "voidwalker",
    zone = "alternate Hellfire Citadel",
    source = "Shadowed Netherwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowed Netherwalkers are voidwalkers located in alternate Hellfire Citadel.]=],
    sections = {
    },
})
-- === END: 94695 ===

-- === ENTRY: 94283 ===
-- generated: 103de22e33e6
NS.RegisterNamedMob(94283, {
    name = "Shadow Infuser",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Pits of Mannoroth, alternate Hellfire Citadel",
    source = "Shadow Infuser",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Pits of Mannoroth, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Infusers are fel orcs located in the Pits of Mannoroth in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188482,
            name = "Fel Infection",
            text = [=[
                The caster infects a random player with a Fel Infection that inflicts increasing Nature damage to the victim until they pass it to a nearby all by standing near them. When the infection jumps, the old host is infected with Fel Sickness.
            ]=],
        },
        {
            spellID = 188541,
            name = "Insanity",
            text = [=[
                The caster causes a random player to go Insane. While Insane the victim will attack their allies until they are reduced to 50% health remaining. Insanity increases the victim's health by 100%, their damage dealt by 100%, and their healing dealt by 100%.
            ]=],
        },
        {
            spellID = 187122,
            name = "Primal Energies",
            text = [=[
                The caster focuses Primal Energies across 2 targets. Every 5 sec. the victims burst with 2018 Nature damage to all players within 5 yards.
            ]=],
        },
        {
            spellID = 187099,
            name = "Residual Shadows",
            text = [=[
                The caster focuses on a random enemy, periodically inflicting 1159 Shadow damage and creating a pool of Residual Shadows beneath the victim.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94283 ===

-- === ENTRY: 95632 ===
-- generated: 04fe627134fd
NS.RegisterNamedMob(95632, {
    name = "Sargerei Enforcer",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Sargerei Enforcer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Enforcers are eredar located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189917,
            name = "Hammer Throw",
            text = [=[Hurls a hammer at the target, dealing 39600 to 41600 Physical damage on impact.]=],
        },
        {
            spellID = 189556,
            name = "Sunder Armor",
            text = [=[Reduces armor by 5% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 95632 ===

-- === ENTRY: 94018 ===
-- generated: 051f491ea2b3
NS.RegisterNamedMob(94018, {
    name = "Shadow Burster",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "alternate Hellfire Citadel",
    source = "Shadow Burster",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Burster is a felstalker located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186127,
            name = "Void Blast",
            text = [=[
                The caster knocks the target back, stunning them. Immediately after the knockback the caster casts Void Burst at the victim.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94018 ===

-- === ENTRY: 95636 ===
-- generated: a0c560ed0e00
NS.RegisterNamedMob(95636, {
    name = "Sargerei Adjutant",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Sargerei Adjutant",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Adjutants are eredar located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consuming Pain",
            text = [=[
                Consuming Pain inflicts 9170 to 9660 Shadow damage to enemies every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
        {
            name = "Unstable Shell",
            text = [=[
                The Unstable Shell absorbs 350000 damage. If the Unstable Shell is completely absorbed, it will explode in an Unstable Explosion inflicting 350000 Shadow damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95636 ===

-- === ENTRY: 92514 ===
-- generated: d6f33d8873f5
NS.RegisterNamedMob(92514, {
    name = "Shao'ghun",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Grommash's Torment, alternate Hellfire Citadel",
    source = "Shao'ghun",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Grommash's Torment, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shao'ghun is a felguard located at Grommash's Torment in alternate Hellfire Citadel. He's playing golf with draenei prisoners, assisted with Bryanda.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41062,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon.]=],
        },
        {
            spellID = 183536,
            name = "Hurl",
            text = [=[The caster hurls their weapon at the target location. When it lands a Shockwave is created.]=],
        },
        {
            spellID = 183611,
            name = "Leap",
            text = [=[The caster leaps into the air and lands at a random location, setting off a Shockwave.]=],
        },
        {
            spellID = 183457,
            name = "Mighty Smash",
            text = [=[
                The caster smashes the ground, inflicting 3406 Physical damage to all enemies and knocking them back.
            ]=],
        },
        {
            spellID = 183545,
            name = "Shockwave",
            text = [=[
                The Shockwave expands outward rapidly, inflicting Physical damage to all enemies in its path. Jumping over the Shockwave avoids its damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 92514 ===

-- === ENTRY: 94804 ===
-- generated: 7ff25476b982
NS.RegisterNamedMob(94804, {
    name = "Shambling Hulk",
    subtitle = "Dire orc · Iron Horde",
    species = "dire_orc",
    zone = "Hellfire Antechamber, alternate Hellfire Citadel",
    source = "Shambling Hulk",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Hellfire Antechamber, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Shambling Hulks are orcs located in Hellfire Antechamber in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187995,
            name = "Fel Slam",
            text = [=[Slams the ground with Fel power, causing a line of Fel Geysers to erupt from the location.]=],
        },
    },
    sections = {
    },
})
-- === END: 94804 ===

-- === ENTRY: 90387 ===
-- generated: e3c3b0f15832
NS.RegisterNamedMob(90387, {
    name = "Shadowy Construct (Hellfire Citadel)",
    subtitle = "Named Creature",
    zone = "Heart of Corruption, alternate Hellfire Citadel",
    source = "Shadowy Construct (Hellfire Citadel)",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Heart of Corruption, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowy Constructs are skeletal orcs that spawn inside Gorefiend's stomach in alternate Hellfire Citadel. They will walk towards the center of the stomach, creating Gorebound Constructs if they survive to exit the stomach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185898,
            name = "Gorefiend's Command",
            text = [=[The caster's movement speed increases by 25% and becomes immune to crowd control effects.]=],
        },
    },
    sections = {
    },
})
-- === END: 90387 ===

-- === ENTRY: 91648 ===
-- generated: 73c2039e444e
NS.RegisterNamedMob(91648, {
    name = "Somber Guardian",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Somber Guardian",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Somber Guardians are eredar located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181949,
            name = "Guardian's Watch",
            text = [=[
                Channels an empowering gaze on an ally, reducing damage taken by 50% and increasing damage done by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91648 ===

-- === ENTRY: 94231 ===
-- generated: 4984b4d7a65d
NS.RegisterNamedMob(94231, {
    name = "Wild Pyromaniac",
    subtitle = "Imp",
    species = "imp",
    zone = "Felborne Breach, alternate Hellfire Citadel",
    source = "Wild Pyromaniac",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Felborne Breach, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Pyromaniacs are imps located in the Felborne Breach in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188208,
            name = "Ablaze",
            text = [=[Inflicts 459 Fire damage every 1 sec. for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 186532,
            name = "Fel Orb",
            text = [=[
                The caster conjures an orb of Fel fire. If the fire touches a player, they absorb it and are afflicted by Ablaze. If it travels too far without impacting a player, it will fall to the ground, creating a patch of Chaotic Felblaze.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94231 ===

-- === ENTRY: 93145 ===
-- generated: 7e232f30c4e2
NS.RegisterNamedMob(93145, {
    name = "Soul of the Crone",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "Hellfire Antechamber, alternate Hellfire Citadel",
    source = "Soul of the Crone",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Hellfire Antechamber, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soul of the Crone is the spirit of the Gorebound Crone that appears after she is killed before the Gorefiend encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184584,
            name = "Shadow Bolt",
            text = [=[The caster hurls a bolt of shadow at a random player inflicting 26 Shadow damage.]=],
        },
        {
            spellID = 184628,
            name = "Soul Fissure",
            text = [=[
                Waves of shadowy energy emanate from the fissure inflicting 18 Shadow damage to all players every 3 sec. for 24 sec. This damage is reduced by 90% if a player stands within the fissure. Standing within the fissure inflicts 0 Shadow damage every 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93145 ===

-- === ENTRY: 95621 ===
-- generated: 7e15bfea187b
NS.RegisterNamedMob(95621, {
    name = "Towering Infernal (Hellfire Citadel)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "alternate Hellfire Citadel",
    source = "Towering Infernal (Hellfire Citadel)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Towering Infernal is an infernal summoned by Anetheron in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189474,
            name = "Immolation",
            text = [=[Immolates with fel fire, inflicting 19 Fire damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 189488,
            name = "Impact",
            text = [=[Impacts the ground, stunning all enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 95621 ===

-- === ENTRY: 93439 ===
-- generated: d2d706172e72
NS.RegisterNamedMob(93439, {
    name = "Tyrant Velhari",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "alternate Hellfire Citadel",
    source = "Tyrant Velhari",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tyrant Velhari is a boss encounter in the alternate Hellfire Citadel in Tanaan Jungle. She was once a promising vindicator, but has turned to Shadow.

        Velhari, her disciple and the Sargerei group led an attack on alternate Auchindoun in order to bring Gorefiend out of the place.

        Her avatar is located in Temple of Sha'naar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Edict of Condemnation",
            text = [=[
                Edict of Condemnation inflicts 701006 Shadow damage, split among all players struck. This effect strikes every 3 sec. for 9 sec. In Mythic difficulty, Edict of Condemnation reduces the movement speed of the target by 70%.
            ]=],
        },
        {
            name = "Touch of Harm",
            text = [=[
                Places a shell of shadow magic around a player that absorbs 1361454 healing. If Touch of Harm is dispelled, the remaining absorb jumps to another random player. In Mythic difficulty, Touch of Harm inflicts 15% of the target's current health as Shadow damage every 2 sec.
            ]=],
        },
        {
            name = "Seal of Decay",
            text = [=[
                Melee attacks occasionally curse the target with shadow magic, reducing healing and absorbs received by 10% for 18 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When alternate Gul'dan brought his gift to the Sargerei, Velhari had already made her ambitions clear and risen through the ranks with brutal ferocity. Known to her enemies as the Tyrant, Velhari was one of the first to accept the fel touch, further enhancing her combat prowess. Velhari now bears a mockery of the holy symbol of the Naaru, signifying her conviction to the new order.
            ]=],
        },
        {
            title = "Designer note",
            text = [=[
                The concept for this boss began with a simple idea: anti-paladin, or “dark vindicator.” What would a corrupted version of a draenei vindicator fight like? Many of Velhari’s abilities are a play on core Paladin mechanics such as (Un)holy Power builders and spenders, auras, and Guardians of Ancient Kings, with each of the three phases having a theme that parallels one of the Paladin class specializations.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Tyrant Velhari begins the fight with Aura of Oppression. When she loses 10% of her health, Velhari calls forth an Ancient Enforcer to assist her in combat. At 70% health, Velhari switches her active aura to Aura of Contempt. When she loses 10% of her health, Velhari calls forth an Ancient Harbinger to restore her health. At 40% health, Velhari once more switches her active aura to Aura of Malice. When she loses 10% of her health, Velhari calls forth an Ancient Sovereign to bolster her defenses. In Mythic difficulty, each aura persists but decreases in strength when the corresponding phase ends.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Quickly defeat the Ancients called in to assist Velhari.
                - Stand near players afflicted with Edict of Condemnation to reduce the damage each individual suffers.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Touch of Harm places a large heal absorb on a player. Heal the player to remove it, dispelling if that player's health gets low.
                - Stand near players afflicted with Edict of Condemnation to reduce the damage each individual suffers.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Seal of Decay can quickly stack in effect. Avoid allowing it to accumulate too much.
                - Stand near players afflicted with Edict of Condemnation to reduce the damage each individual suffers.
            ]=],
        },
        {
            title = "Stage One: Oppression",
            text = [=[
                - Aura of Oppression: Emits a cursed aura, causing players to suffer 14820 Shadow damage when moving. This effect increases over time. In Mythic difficulty, this aura persists but decreases in strength when the phase ends.
                - Annihilating Strike: Tracks a player, slashing out in a cone for 180352 to 199337 Fire damage. All players struck create a Searing Blaze at their location. Generates 1 Corrupt Power.
                  - Searing Blaze: Creates a Searing Blaze at the target's location. After a short duration, the Searing Blaze explodes, inflicting 60539 to 66913 Fire damage to players within 2 yds. and knocking them into the air.
                - Infernal Tempest: Causes players to burst into flame, periodically burning themselves and all other players within 2 yds. for 33641 to 37183 Fire damage. All players struck create a Searing Blaze at their location. Costs 3 Corrupt Power.
                - Ancient Enforcer: At 90% health, Tyrant Velhari calls forth an Ancient Enforcer to assist her in combat.
                  - Thunderous Crash: The ancient guardian lands heavily, inflicting 35268 to 38982 Nature damage to all players and knocking them away.
                  - Enforcer's Onslaught: Slam the ground, projecting a ball of intense heat.
                  - Roaring Flames: Players struck by Enforcer's Onslaught suffer 33250 to 36750 Fire damage. All players struck create a Searing Blaze at their location.
                  - Searing Blaze: Creates a Searing Blaze at the target's location. After a short duration, the Searing Blaze explodes, inflicting 60539 to 66913 Fire damage to players within 2 yds. and knocking them into the air.
            ]=],
        },
        {
            title = "Stage Two: Contempt",
            text = [=[
                - Aura of Contempt: Emits a cursed aura, causing players to be unable to be healed above 80% of their maximum health. This effect increases over time. In Mythic difficulty, this aura persists but decreases in strength when the phase ends.
                - Tainted Shadows: Crushes a player with dark magic, inflicting 68400 to 75600 Shadow damage and triggering a Corrupted Blast. Generates 1 Corrupt Power.
                  - Corrupted Blast: Players struck by Tainted Shadows additionally inflict 61855 to 68367 Shadow damage to players within 5 yds.
                - Font of Corruption: Curse random players with dark power, causing subsequent casts of Tainted Shadows to additionally strike the Font of Corruption targets. Provides immunity to Corrupted Blast. Costs 3 Corrupt Power.
                - Ancient Harbinger: At 60% health, Tyrant Velhari calls forth an Ancient Harbinger to assist her in combat.
                  - Thunderous Crash: The ancient guardian lands heavily, inflicting 35268 to 38982 Nature damage to all players and knocking them away.
                  - Harbinger's Mending: The Ancient Harbinger unleashes a shadow mending, healing its master instantly for 2% of its maximum health and an additional 1% every 3 sec. for 9 sec.
                  - Impatient Mind: Being interrupted causes Impatience, increasing cast speed by 10%. This effect stacks.
            ]=],
        },
        {
            title = "Stage Three: Malice",
            text = [=[
                - Aura of Malice: Emits a cursed aura, causing players to inflict 20% additional damage and suffer 10% additional damage. This effect increases over time.
                - Bulwark of the Tyrant: Inflicts 52440 to 57960 Shadow damage to the current target as well as additional random players, leaving behind Despoiled Ground at their locations. Generates 1 Corrupt Power.
                  - Despoiled Ground: Despoiled Ground inflicts 24192 Shadow damage every 1 sec. to players caught within.
                - Gavel of the Tyrant: Inflicts 43733 to 48338 Fire damage to all players, knocking them away. Additionally radiates flames, inflicting 17262 Fire damage to all players every 2 sec for 8 sec. Costs 3 Corrupt Power.
                - Ancient Sovereign: At 30% health, Tyrant Velhari calls forth an Ancient Sovereign to assist her in combat.
                  - Thunderous Crash: The ancient guardian lands heavily, inflicting 35268 to 38982 Nature damage to all players and knocking them away.
                  - Sovereign's Ward: The Ancient Sovereign casts a protective gaze upon its master, reducing damage taken by 90% for 20 sec. This effect is removed if the Ancient Sovereign dies.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Bastion of Shadows
                - Mythic: Tyrant Velhari
                - Non-Lethal Enforcer
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Eredar are no strangers to war. Are you so eager to meet your end?"

                90%
                "Enforcer, enact my will!"

                Infernal Tempest
                "A tempest of righteous fire!"

                70%
                "You are getting so very frail and weak."

                60%
                "Harbinger, restore my wounds!"

                Font of Corruption
                - "Your existence, without purpose."
                - "Your failures, absolute."
                - "Your attempts, meaningless."
                - "Your thoughts, insipid."

                40%
                "Enough! This is where you die!"

                30%
                "The Sovereign watches over me!"

                Gavel of the Tyrant
                "Insects deserve to be crushed!"

                Killed a player
                - "Not. Even. Worthy."
                - "Know your place, weakling!"
                - "Oh, is that one finished?"
                - "Does it hurt, being so powerless?"

                Reset
                "Your pathetic defeat was... inevitable."

                Death
                "What a... tragedy..."

                Outro (Killed first)
                "Archmage Khadgar"

                Outro (Killed second)
                "Archmage Khadgar"

                Outro (Killed third)
                "Archmage Khadgar"

                Outro (Killed fourth)
                "Archmage Khadgar"

                Outro (Killed last)
                "Archmage Khadgar"
            ]=],
        },
    },
})
-- === END: 93439 ===

-- === ENTRY: 90296 ===
-- generated: c148d0792e99
NS.RegisterNamedMob(90296, {
    name = "Soulbound Construct",
    subtitle = "Vigilant",
    species = "vigilant",
    zone = "Amphitheater of the Eternal, alternate Hellfire Citadel",
    source = "Soulbound Construct",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Amphitheater of the Eternal, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Soulbound Construct is a vigilant located in the Amphitheater of the Eternal in alternate Hellfire Citadel. alternate Socrethar tries to bind his soul to this construct.
    ]=],
    sections = {
    },
})
-- === END: 90296 ===

-- === ENTRY: 94697 ===
-- generated: e59893650421
NS.RegisterNamedMob(94697, {
    name = "Siegeworks Technician",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 94693 },
    species = "orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Siegeworks Technician",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Siegeworks Technicians are orcs located in the Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187721,
            name = "Felflame Crate",
            text = [=[
                Hurls a crate of burning Felfire Munitions at a target, inflicting 97 Fire damage to enemies within 8 yards of the destination.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94697 ===

-- === ENTRY: 94816 ===
-- generated: daf6800daf07
NS.RegisterNamedMob(94816, {
    name = "Togdrov",
    subtitle = "Magnaron · Iron Horde",
    species = "magnaron",
    zone = "Pits of Mannoroth, alternate Hellfire Citadel",
    source = "Togdrov",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Pits of Mannoroth, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Togdrov is a magnaron located at Pits of Mannoroth in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188088,
            name = "Grasping Hang",
            text = [=[
                The caster summons a rune under the feet of a random enemy. Any player stepping into the rune will be crushed by a stone hand until freed. While held, the victim suffers 13 Physical damage every 3 sec.
            ]=],
        },
        {
            spellID = 188090,
            name = "Smash",
            text = [=[
                The caster smashes the ground, creating a shockwave that inflicts 49 Physical damage to all players within 100 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94816 ===

-- === ENTRY: 92330 ===
-- generated: c069147cbc9f
NS.RegisterNamedMob(92330, {
    name = "Soul of Socrethar",
    subtitle = "Ghost",
    aliasIDs = { 95795 },
    species = "ghost",
    zone = "Amphitheater of the Eternal, alternate Hellfire Citadel",
    source = "Soul of Socrethar",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Amphitheater of the Eternal, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Soul of Socrethar is a man'ari eredar ghost located in the Amphitheater of the Eternal in alternate Hellfire Citadel.
    ]=],
    sections = {
    },
})
-- === END: 92330 ===

-- === ENTRY: 95602 ===
-- generated: 7a1dafae99fc
NS.RegisterNamedMob(95602, {
    name = "Mystic Velruun",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Mystic Velruun",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Mystic Velruun is an eredar located at the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189944,
            name = "Soulblaze",
            text = [=[Teleports nearby a player and channels a cone of Shadow energy, inflicting 795 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 95602 ===

-- === ENTRY: 93162 ===
-- generated: 8b89488b29ff
NS.RegisterNamedMob(93162, {
    name = "Umbral Supplicant",
    subtitle = "Man'ari eredar · Sargerei",
    species = "manari_eredar",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Umbral Supplicant",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral Supplicants are eredar located in the Halls of the Sargerei in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184552,
            name = "Unholy Aegis",
            text = [=[
                Encases the caster in a protective shell of shadow power. While the shield holds, it inflicts 799 Shadow damage to all enemies within 80 yds. every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 93162 ===

-- === ENTRY: 93303 ===
-- generated: 94b76567e78e
NS.RegisterNamedMob(93303, {
    name = "Slavering Hound",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Halls of the Sargerei, alternate Hellfire Citadel",
    source = "Slavering Hound",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Halls of the Sargerei, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Slavering Hounds are felstalkers located in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184730,
            name = "Terrifying Howl",
            text = [=[Causes nearby enemies to flee in fear for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 93303 ===

-- === ENTRY: 93597 ===
-- generated: 7a4e36b17272
NS.RegisterNamedMob(93597, {
    name = "Doom Lord Xorgok",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Destructor's Rise, alternate Hellfire Citadel",
    source = "Doom Lord Xorgok",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Destructor's Rise, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doom Lord Xorgok is a doomguard summoned at Destructor's Rise in alternate Hellfire Citadel when a Fel Iron Summoner's Curse of the Legion expires.
    ]=],
    sections = {
    },
})
-- === END: 93597 ===

-- === ENTRY: 93068 ===
-- generated: ab2bdfeb7f82
NS.RegisterNamedMob(93068, {
    name = "Xhul'horac",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Felborne Breach, alternate Hellfire Citadel",
    source = "Xhul'horac",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Location", "Felborne Breach, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Xhul'horac is a boss in the alternate Hellfire Citadel in Tanaan Jungle.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Summoned by alternate Gul'dan from the depths of the Twisting Nether, Xhul'horac is one of most powerful of the Void Revenants - a race of parasitic void-beings that tear holes through the planes of reality, consuming and absorbing the energies and beings within. Gul'dan has twisted Xhul'horac, feeding him overwhelming Fel energy, and using his powers to tear open the portals through which he plans to rally the forces of the Burning Legion.
            ]=],
        },
        {
            title = "Designer notes",
            text = [=[
                A lot of our boss concepts for alternate Hellfire Citadel began by imagining what would happen if we added fel energy to different parts of the Draenor ecology. What would a fel variant of one of the void revenants we saw a glimpse of in Shadowmoon Burial Grounds look like? Xhul’horac answers that question, and the mechanics of the encounter play off the different polarities of fiery fel energy and the shadowy void, which players must manage as they fight a creature with one foot (or tendril, as the case may be) in each realm.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Two portals dominate Xhul'horac's room: one powered by void, and one by the Legion's fel magic. Xhul'horac activates the Fel portal first, granting him fel abilities and summoning first Imps and then Vanguard Akkelion. When Akkelion dies, Xhul'horac activates the void portal, granting him void abilities and summoning Unstable Voidfiends and then Omnus. Once Omnus is defeated, Xhul'horac gains the energy of both fel and void, rapidly switching between elements. Once he reaches 20% health, he completely absorbs the power of both portals and must be quickly defeated.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt or intercept Fel Orb when you are not Voidtouched to avoid spreading Chaotic Felblaze.
                - When affected by Chains of Fel, move away from other chained players.
                - Close Black Hole by moving into its center, alongside other players to split the damage from Singularity.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When affected by Chains of Fel, move away from other chained players.
                - Close Black Hole by moving into its center, alongside other players to split the damage from Singularity.
                - Overwhelming Chaos will inflict heavy damage to the raid.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When Xhul'horac gains Shadowfel Phasing, alternate which tank is hit by Void Strike and Fel Strike to avoid Shadowfel Annihilation.
                - Withering Gaze and Felblaze Flurry deal increasing damage each time they hit, and will drastically increase the damage of Void Strike and Fel Strike.
                - Falling off of Xhul'horac's platform is deadly! Beware the knockback from Void Strike and Fel Strike.
            ]=],
        },
        {
            title = "Unleashed Energies",
            text = [=[
                Throughout the encounter, Xhul'horac focuses the wild energy of fel and void in his summoning chamber, letting them smolder out of control - and mixing them with deadly results.
                - Feltouched: Players who take Fire damage within Xhul'horac's chamber become Feltouched as latent fel energies course through them. If a player takes Shadow damage while Feltouched, they will cause a Shadowfel Annihilation, and lose Feltouched.
                - Voidtouched: Players who take Shadow damage within Xhul'horac's chamber become Voidtouched as the void takes root within them. If a player takes Fire damage while Voidtouched, they will cause a Shadowfel Annihilation and lose Voidtouched.
                - Chaotic Felblaze: Creates a patch of chaotic felfire, which will spread over time. Players who touch the felfire will be afflicted by Felsinged. If Chaotic Felblaze spreads into Creeping Void, a Shadowfel Annihilation will go off at the location where they touch.
                  - Felsinged: Inflicts 10000 Fire damage every 1 sec. for 8 sec. This effect stacks.
                - Creeping Void: Creates a patch of void which will spread over time. Players who touch the void will be afflicted by Wasting Void. If Creeping Void spreads into Chaotic Felblaze, a Shadowfel Annihilation will go off at the location where they touch.
                  - Wasting Void: Inflicts 10000 Shadow damage every 1 sec. for 8 sec. This effect stacks.
                - Shadowfel Annihilation: The energies of Shadow and Fel react, unleashing a massive explosion. Within 20 yards, inflicts 161875 to 188125 Shadowflame damage and destroys any patches of Creeping Void or Chaotic Felblaze that it touches. Inflicts 23125 to 26875 Shadowflame damage to all other players. Targets within 20 yards take increased damage from further Shadowfel Annihilations by 100% for 2 min. Players who cause a Shadowfel Annihilation are stripped of Feltouched, Voidtouched, Blazing, Wasting Void and Felsinged.
            ]=],
        },
        {
            title = "Stage One: The Legion's Flame",
            text = [=[
                Xhul'horac, tainted with Fel energy, summons forth servants of the Legion and attacks with Fel magic.
                - Fel Strike: Inflicts 323750 to 376250 Fire damage to Xhul'horac's current target.
                - Fel Surge: Fills several players with Fel energy, inflicting 25000 Fire damage every 1 sec for 5 sec. After the effect expires, affected players will create a small patch of Chaotic Felblaze.
            ]=],
        },
        {
            title = "Vanguard Akkelion",
            text = [=[
                - Felblaze Flurry: A rapid series of strikes that each inflict 150000 Fire damage, and increase damage taken from Withering Gaze and Felblaze Flurry 50% for 7 sec. This effect stacks.
                - Chains of Fel: Tethers players together with fel chains, inflicting 25000 Fire damage every second per stack. Players gain a stack for each player they are tethered to. Affected players can move away from each other to break the chains.
            ]=],
        },
        {
            title = "Wild Pyromaniac",
            text = [=[
                - Fel Orb: The caster conjures an orb of Fel fire. If the fire touches a player, they absorb it and are afflicted by Ablaze. If it travels too far without impacting a player, it will fall to the ground, creating a patch of Chaotic Felblaze.
                  - Ablaze: Inflicts 45000 Fire damage every 1 sec. for 15 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: Grasp of the Void",
            text = [=[
                Xhul'horac opens the Void portal, summoning forth fellow Void creatures and drawing strength from the power of the Void.
                - Void Strike: Inflicts 323750 to 376250 Shadow damage to Xhul'horac's current target.
                - Void Surge: Fills a player with void energy, inflicting 62500 Shadow damage every 2.5 sec for 5 sec. When this effect expires, it will spread a large patch of Creeping Void.
            ]=],
        },
        {
            title = "Omnus",
            text = [=[
                - Withering Gaze: Fixes his gaze on a player, inflicitng 375000 Shadow damage every 4 sec, and increasing damage taken from Withering Gaze and Felblaze Flurry 20% for 4 sec. This effect stacks.
                - Black Hole: Tears a hole in the fabric of reality, inflicting 33333 Physical damage to all players every 1 sec. and pulling them towards the Black Hole. If any player enters the Black Hole, they will unleash a Singularity.
                  - Singularity: Inflcits 900000 Shadow damage divided among all players within 11 yards, and destroys the Black Hole.
            ]=],
        },
        {
            title = "Unstable Voidfiend",
            text = [=[
                - Volatile Voidstep: Teleports to the nearest players location, inflicting 78625 to 91375 Shadow damage to any nearby players and spreading Creeping Void if the explosion contacts any players. On Mythic Difficulty, each cast of Volatile Voidstep will reduce the cast time of subsequent casts.
            ]=],
        },
        {
            title = "Stage Three: The Shadowfel Amalgamation",
            text = [=[
                Overwhelmed by channeling a combination of Void and Fel energies, Xhul'horac's form begins rapidly shifting between one dominated by Fel and Void magic.
                - Shadowfel Phasing: Xhul'horac absorbs energy from the portals, rapidly shifting between Fel and Void powered abilities.
                - Empowered Chains of Fel: Once Akkelion is defeated, Xhul'horac absorbs his power, granting him Empowered Chains of Fel. Tethers players together with fel chains, inflicting 25000 Fire damage every second per stack. Players gain a stack for each player they are tethered to. Affected players can move away from each other to break the chains. Breaking Empowered Chains of Fel causes a Fel Snapback.
                  - Fel Snapback: Inflicts 254375 to 295625 Fire damage to all players within 5 yards.
                - Empowered Black Hole: Once Omnus is defeated, Xhul'horac absorbs his power, granting him Empowered Black Hole. Tears a hole in the fabric of reality, inflicting 33333 Physical damage to all players every 1 sec. and pulling them towards the Black Hole. If any player enters the Black Hole, they will unleash a Singularity.
                  - Empowered Singularity: Inflcits 900000 Shadow damage divided among all players within 8 yards, destroys the Black Hole, and increases damage taken from further Empowered Singularities by 1000%.
                - Fel Strike: Inflicts 323750 to 376250 Fire damage to Xhul'horac's current target.
                - Fel Surge: Fills several players with Fel energy, inflicting 25000 Fire damage every 1 sec for 5 sec. After the effect expires, affected players will create a small patch of Chaotic Felblaze.
                - Void Strike: Inflicts 323750 to 376250 Shadow damage to Xhul'horac's current target.
                - Void Surge: Fills a player with void energy, inflicting 62500 Shadow damage every 2.5 sec for 5 sec. When this effect expires, it will spread a large patch of Creeping Void.
            ]=],
        },
        {
            title = "Stage Four: Tearing Apart",
            text = [=[
                Xhul'horac completely absorbs the energy of both the Void and Fel portals, preventing any new creatures from coming through them, and rapidly destabilizing.
                - Overwhelming Chaos: Overwhelmed by the combined energies of Fel and Shadow, Xhul'horac unleashes a burst of pure energy every 10 sec., increasing his damage dealt by 20% and inflicting 115625 to 134375 Chaos damage to all players. This effect stacks.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Destructor's Rise (achievement)
                - Mythic: Xhul'horac
                - You Gotta Keep 'em Separated
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "No matter how it all ends, you will die here."
                - "I have so much to show you..."

                Phase 1
                "These gaps of reality... I must tear them wider!"
                "LEGION! Destroy all who stand before you!"

                Phase 2
                "All will be swallowed! No life shall remain!"
                "Servants of the void! Swallow this world!"

                Phase 3
                "I cannot remain... I am becoming... EVERYTHING! NOTHING!"

                Phase 4
                "I TEAR APART! AND WITH ME, YOU TOO SHALL DIE!"

                Killing a player
                - "All life must decay."
                - "BURN!"
                - "RIP APART!"

                Death
                "YES! YES! I SEE IT! I can see... the... end..."

                Outro (Killed first)
                "Archmage Khadgar"

                Outro (Killed second)
                "Archmage Khadgar"

                Outro (Killed third)
                "Archmage Khadgar"

                Outro (Killed fourth)
                "Archmage Khadgar"

                Outro (Killed last)
                "Archmage Khadgar"

                Unused quotes
                - So many worlds... so many layers of resistance...
                - In the end, they become nothingness. Or perhaps...
                - They will burn. Die. The master wills it.
                - CORRUPTION! FLAME! ASH!
                - I CANNOT CONTAIN!
                - IT OVERWHELMS ME!
            ]=],
        },
    },
})
-- === END: 93068 ===

-- === ENTRY: 94397 ===
-- generated: deb2e421ddd6
NS.RegisterNamedMob(94397, {
    name = "Unstable Voidfiend",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Felborne Breach, alternate Hellfire Citadel",
    source = "Unstable Voidfiend",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Felborne Breach, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Voidfiends are voidwraiths located in the Felborne Breach in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188939,
            name = "Volatile Voidstep",
            text = [=[
                Teleports to the nearest players location, inflicting X Shadow damage to any nearby players and spreading Creeping Void if the explosion contacts any players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94397 ===

-- === ENTRY: 92523 ===
-- generated: 15d301290f43
NS.RegisterNamedMob(92523, {
    name = "Vazeel'fazag",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Grommash's Torment, alternate Hellfire Citadel",
    source = "Vazeel'fazag",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Grommash's Torment, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Vazeel'fazag is a felguard located at Grommash's Torment in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184121,
            name = "Charge",
            text = [=[The caster charges at the target location, inflicting Physical damage to all enemies in their path.]=],
        },
        {
            spellID = 41062,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon.]=],
        },
        {
            spellID = 183466,
            name = "Hurl",
            text = [=[The caster smashes the ground, inflicting 0 Physical damage to all enemies and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 92523 ===

-- === ENTRY: 94779 ===
-- generated: 88bd7896bf8a
NS.RegisterNamedMob(94779, {
    name = "Sovokk",
    subtitle = "Magnaron · Iron Horde",
    species = "magnaron",
    zone = "Pits of Mannoroth, alternate Hellfire Citadel",
    source = "Sovokk",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Pits of Mannoroth, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Sovokk is a magnaron located at Pits of Mannoroth in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184793,
            name = "Agitate",
            text = [=[
                The caster agitates a nearby pool. While agitated, the pool fires volleys of residue at nearby enemies.
            ]=],
        },
        {
            spellID = 188088,
            name = "Grasping Hand",
            text = [=[
                The caster summons a rune under the feet of a random enemy. Any player stepping into the rune will be crushed by a stone hand until freed. While held, the victim suffers 817 Physical damage every 3 sec.
            ]=],
        },
        {
            spellID = 188090,
            name = "Smash",
            text = [=[
                The caster smashes the ground, creating a shockwave that inflicts 3179 Physical damage to all players within 100 yards.
            ]=],
        },
        {
            spellID = 187165,
            name = "Swat",
            text = [=[
                The caster knocks the target backwards, inflicting 2943 Shadow damage. When the victim lands, they suffer damage inversely proportional to the distance they traveled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94779 ===

-- === ENTRY: 94663 ===
-- generated: 54e6cd2851e6
NS.RegisterNamedMob(94663, {
    name = "Grand Corruptor U'rogg",
    subtitle = "Fel orc · Iron Horde",
    species = "fel_orc",
    zone = "The Iron Bulwark, alternate Hellfire Citadel",
    source = "Grand Corruptor U'rogg",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "The Iron Bulwark, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Corruptor U'rogg is an orc located at The Iron Bulwark in alternate Hellfire Citadel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184065,
            name = "Corruption Bolt",
            text = [=[Hurls a ribbon of corruption at the target, inflicting 6056 Shadow damage.]=],
        },
        {
            spellID = 187638,
            name = "Corruption Nova",
            text = [=[
                Spews a stream of vile corruption, inflicting 16956 Shadow damage to enemies within 2 yards of each impact location.
            ]=],
        },
        {
            spellID = 187655,
            name = "Corruption Siphon",
            text = [=[
                Corrupts the soul of a target, draining all but a sliver of their health, healing the caster for 0 times the drained value, and absorbing healing equal to the drained health for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94663 ===

-- === ENTRY: 95101 ===
-- generated: 9972b0b5c538
NS.RegisterNamedMob(95101, {
    name = "Voracious Soulstalker",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Amphitheater of the Eternal, alternate Hellfire Citadel",
    source = "Voracious Soulstalker",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Amphitheater of the Eternal, alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voracious Soulstalkers are fleshbeasts located in the Amphitheater of the Eternal in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188767,
            name = "Blooded Tracker",
            text = [=[Voracious Soulstalkers speed continuously increases as they hunt their prey.]=],
        },
        {
            spellID = 188666,
            name = "Eternal Hunger",
            text = [=[Voracious Soulstalkers fixate a target, devouring any players in a cone in front of them.]=],
        },
        {
            spellID = 190413,
            name = "Soul Regeneration",
            text = [=[
                Heals the caster for 100% of their maximum health, causing them to fixate on a new target and removing Blooded Tracker. Voracious Soulstalkers will cast Soul Regeneration upon reaching 50% health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 95101 ===

-- === ENTRY: 89890 ===
-- generated: 6c3c43c5c90b
NS.RegisterNamedMob(89890, {
    name = "Fel Lord Zakuun",
    subtitle = "Fel lord",
    species = "fel_lord",
    zone = "alternate Hellfire Citadel",
    source = "Fel Lord Zakuun",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Lord Zakuun is a boss in alternate Hellfire Citadel in Tanaan Jungle. This boss is a gear check for the bosses of the upper-wing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Latent Energy",
            text = [=[
                Unstable energies are contained within the target. Coming into contact with a Wake of Destruction or entering a Rumbling Fissure unleashes this energy.
            ]=],
        },
        {
            name = "Unleashed Energy",
            text = [=[Latent energies in the target explode, inflicting 98420 to 114380 Fire damage to all players.]=],
        },
        {
            name = "Unleashed Energy",
            text = [=[Getting hit by a Destructive Force stuns the victim.]=],
        },
        {
            name = "Destructive Forces",
            text = [=[
                Some of the Fel Lord's abilities will trigger an explosion if they strike a player who has Latent Energy.
            ]=],
        },
        {
            name = "Wake of Destruction",
            text = [=[
                Sends out a Wake of Destruction that will explode when it reaches its target destination or comes in contact with any player or Fel Crystal.
            ]=],
        },
        {
            name = "Wake of Destruction",
            text = [=[
                The Wake of Destruction explodes on contact, inflicting 138750 to 161250 Shadow damage to all players within 3 yards. Any Latent Energy in the area will be unleashed.
            ]=],
        },
        {
            name = "Ring of Destruction",
            text = [=[
                A Ring of Destruction expands outward rapidly, inflicting Shadow damage to all enemies in its path. Jumping over the Ring avoids its damage.
            ]=],
        },
        {
            name = "Fissures and Crystals",
            text = [=[
                Zakuun creates Rumbling Fissures on the ground nearby. If a Rumbling Fissure is not absorbed by standing within it, it forms a Fel Crystal.
            ]=],
        },
        {
            name = "Rumbling Fissure",
            text = [=[
                The caster creates a fissure of Fel energy at the location that will persist unless a player stands within its confines for 5 sec. Players who do so are afflicted with Latent Energy.The last Rumbling Fissure present after any others have been absorbed will immediately transform into a Fel Crystal.
            ]=],
        },
        {
            name = "Fel Crystal",
            text = [=[
                A Fel Crystal laced with Latent Energy erupts from the fissure. Standing near the Fel Crystal inflicts 50000 Fire damage to the target every 1 sec. As long as the Fel Crystal stands it will inflict 9000 Fire damage to all players every 3 sec.
            ]=],
        },
        {
            name = "Armed",
            text = [=[
                At the beginning of the fight Zakuun is armed with his axe. While Armed, Zakuun swings slowly and hits a single target with his melee attacks.
            ]=],
        },
        {
            name = "Soul Cleave",
            text = [=[
                Inflicts 242812 to 282188 Shadow damage to the target. Victims are afflicted with Cloven Soul and are Disembodied. On Mythic Difficulty, Soul Cleave hits up to 5 targets within 5 yards. Only the primary target is afflicted with Cloven Soul; but all targets hit by Soul Cleave are Disembodied.
            ]=],
        },
        {
            name = "Disembodied",
            text = [=[
                The victim's soul is removed from their body and transported to the Shadow Realm. When the victim re-enters the Mortal Realm an orb of Residual Energy is left behind in the Shadow Realm. Any Latent Energy on the victim is left behind in the Shadow Realm. On Heroic and Mythic Difficulties, when the victim re-enters the Mortal Realm, Wakes of Destruction are unleashed. On Mythic Difficulty, players who had Latent Energy while Disembodied gain Exhausted Soul after Disembodied ends.
            ]=],
        },
        {
            name = "Invigorated",
            text = [=[
                The return of the caster's soul Invigorates them, increasing their versatility, mastery, and haste by 30%.
            ]=],
        },
        {
            name = "Exhausted Soul",
            text = [=[
                The victim's soul is exhausted for 2.50 min, rendering them unable to absorb the energy of Rumbling Fissures.
            ]=],
        },
        {
            name = "Cloven Soul",
            text = [=[The victim's defenses are weakened, increasing the Shadow damage they take by 100% for 1.50 min.]=],
        },
        {
            name = "Residual Energy",
            text = [=[
                Residual Energy is left behind whenever a player leaves the Shadow Realm and will continually fire either Wakes of Destruction or Rings of Destruction.
            ]=],
        },
        {
            name = "Cavitation",
            text = [=[The caster swings their axe, sending forth Wakes of Destruction at random enemies.]=],
        },
        {
            name = "Befouled",
            text = [=[
                Healing received by Befouled targets is absorbed. When enough healing has been absorbed, a Foul Explosion is released.
            ]=],
        },
        {
            name = "Foul Explosion",
            text = [=[
                Latent Shadow energies are released, exploding for 231250 to 268750 Shadow damage to all other players within 6 yards.
            ]=],
        },
        {
            name = "Disarmed",
            text = [=[
                Zakuun hurls his axe at the target location, where it lodges in the floor and damages the raid with Fel Explosions. While Disarmed, Zakuun attacks with both fists, is Heavy Handed, and gains 30% haste.
            ]=],
        },
        {
            name = "Fel Explosions",
            text = [=[
                The Fel Lord activates the power within their axe, causing it to release a violent explosion of Fel energy every 3 sec. that inflicts 56943 to 66177 Fire damage to all players for 30 sec.
            ]=],
        },
        {
            name = "Heavy Handed",
            text = [=[
                The caster is Heavy Handed. All attacks made by the caster strike the next closest target. If no target is found, the primary target is struck again.
            ]=],
        },
        {
            name = "Seed of Destruction",
            text = [=[The caster chooses 5 targets, causing them to emit 8 Wakes of Destruction after 5 sec.]=],
        },
        {
            name = "Enrage",
            text = [=[
                The Fel Lord enrages, causing their axe to unleash Fel Explosions while still wielding it. In addition the Fel Lord becomes Heavily Armed.
            ]=],
        },
        {
            name = "Heavily Armed",
            text = [=[
                The caster is Heavy Handed. All attacks made by the caster strike the next closest target. If no target is found, the primary target is struck again.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Speculated by some scholars of the Legion to be an evolved version of the common felguard, Fel Lords serve as enforcers in the direct service of Archimonde. Their cruelty is matched only by their brute force. Zakuun was set to a task that called upon both of these traits in equal measure: breaking the iron will of a stubborn and defiant alternate Grommash Hellscream of the alternate Warsong clan....
            ]=],
        },
        {
            title = "Designer notes",
            text = [=[
                This Fel Lord represents a type of demon never before seen by players. We approached this encounter with the intent that it be the “Patchwerk” of the zone—that is to say, a heavy melee bruiser without companions—but of course he has a few tricks up his sleeve that will keep players on their toes.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Zakuun alternates between attacking with his axe, and flinging it to the ground to strike with his fists, modifying his abilities in the process. Throughout the encounter, Zakuun attempts to form Fel Crystals, though players may prevent this process by absorbing the energy themselves. In either case, some of Zakuun's abilities will trigger a massive explosion if they strike either a Crystal or a player with absorbed Latent Energy.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stand within Rumbling Fissures to seal them.
                - When targeted with Seed of Destruction, aim Wake of Destruction away from any Fel Crystals.
                - When Befouled, move away from your allies.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stand within Rumbling Fissures to seal them.
                - When targeted with Seed of Destruction, aim Wake of Destruction away from any Fel Crystals.
                - When Befouled, move away from your allies.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Stand within Rumbling Fissures to seal them when not actively tanking.
                - When the Fel Lord is Disarmed or Heavily Armed, both tanks must stand together.
                - Soul Cleave banishes you to the Shadow Realm, allowing you to shed your Latent Energy.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight requires two tanks. Bloodlust should be saved for the third and final phase. Fel Lord Zakuun should be tanked in one of the room's corners.

                Phase One: The main mechanic of this fight is the Rumbling Fissures/Fel Crystals. The boss will periodically create about 5 Rumbling Fissures in the ground (green-black swirls). A designated group of 4 players, preferably ranged and healers, should stand in 4 of the fissures, leaving one as far away from the group as possible, or in a corner. Those who absorb fissures will be affected by a debuff that lasts two minutes called Latent Energy. This debuff is important because if a player either gets hit with one of the Wake of Destruction shockwaves or tries to absorb another pillar while the debuff is active, they will explode and cause a massive amount of raid-wide damage. The raid may be able to tank one explosion when capped off, but multiple ones will wipe the raid. Wakes will spawn when Zakuun casts Cavitation, swinging his axe either behind him or to the side and sending out multiple wakes in one direction. As those who soaked the fissures are ranged and healers, they should have enough time to move away, but an explosion will also result if one of the wakes hits the Fel Crystals. Players without Latent Energy must move and soak the wakes with their bodies if the wakes are moving towards the crystals.

                Tanks will swap when the boss casts Soul Cleave, sending one tank into the void for about 15 seconds. The disembodied tank must dodge and jump over the shadows and shockwaves until the debuff wears off and he comes back. When a tank leaves the void, they leave behind a shockwave-making ball of energy where they left. Thus, when the debuff is about to expire, stand far away from where the boss is being tanked. For healers, Zakuun casts Befoul, which is a healing-absorption debuff, on several non-tank players. This can be easily be healed through, but when the debuff expires, it creates aoe-damage to anyone within 6 yards, so those with Befoul should move away from the group to be healed.

                Phase 2: Zakuun throws his axe to the ground and gains Unarmed. Despite what one would expect, Zakuun now not only hits harder and faster, but also cleaves and hits two targets at once. If two targets are not hit by his unarmed blows, Zakuun hits the one target twice ala Patchwerk. Both tanks need to stack up when Zakuun throws his axe and let the boss come to them, with melee staying behind him. Ranged and healers need to stack in a circle, with those who still have Latent Energy on the inside of the circle. Seeds of Destruction will be planted on several players, creating wakes in all directions once it expires. The circle is so that those with Latent Energy are protected by those who do not have it and can be more easily healed since Zakuun's discarded axe will be radiating raid-wide damage. Those with Seeds must drop the debuff as far away from the crystals as possible and/or have the group positioned between them and the crystals. After about 30 seconds, the phase ends and transitions back to phase 1 with Zakuun picking up his axe again.

                Phase 3: The boss begins using all of his abilities from phase 1 and 2 at once. Continue the circle strategy from phase 2, but be ready to move for both Befoul and Seeds of Destruction, in addition to blocking Cavitation from hitting the crystals. With so many wakes and movement, it is likely that at least one explosion will be triggered. Activate Bloodlust and use healing cooldowns wisely to endure any potential explosions until he goes down.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Destructor's Rise (achievement)
                - Mythic: Fel Lord Zakuun
                - This Land Was Green and Good Until...
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Fel Lord Zakuun"
                "Grommash Hellscream"
                "Fel Lord Zakuun"

                Aggro
                "We will reap your souls."

                Rumbling Fissure
                "Behold the power of the Legion."

                Latent Energy
                "Corrupt souls are so easily harvested."

                Soul Cleave
                "We will cleave your souls in twain."

                Wake of Destruction
                "Yes... we leave destruction in our wake."

                Disarmed
                "Flame! Death! Destruction!"

                Fel Crystal
                "You cannot contain our power!"

                Seed of Destruction
                "We sow the seeds of your demise."

                Picks up weapon
                "We are as one."

                Losing
                "Fel Lord Zakuun"
                "Grommash Hellscream"

                Winning
                "Grommash Hellscream"
                "Fel Lord Zakuun"

                Enrage
                "We are unstoppable!"

                20%
                "Grommash Hellscream"

                Berserk
                "POWER UNLEASHED!"

                Killing a player
                - "Another soul to fuel the Legion."
                - "Ha ha ha!"

                Wipe
                "We will consume this puny world!"

                Death
                "Fel Lord Zakuun"
                Grommash leaps towards the Fel Lord's corpse and starts carving his trophy.
                "Grommash Hellscream"

                Outro (Killed first)
                "Archmage Khadgar"

                Outro (Killed second)
                "Archmage Khadgar"

                Outro (Killed third)
                "Archmage Khadgar"

                Outro (Killed fourth)
                "Archmage Khadgar"

                Outro (Killed last)
                "Archmage Khadgar"

                Unused quotes
                - Die!
                - Suffer!
            ]=],
        },
    },
})
-- === END: 89890 ===

-- === ENTRY: 92526 ===
-- generated: d88cf361e35b
NS.RegisterNamedMob(92526, {
    name = "Zerik'shekor",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "alternate Hellfire Citadel",
    source = "Zerik'shekor",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "alternate Hellfire Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zerik'shekor is a felguard located above Grommash's Torment in alternate Hellfire Citadel. He is accompanied by Glynevere and Cattwen. Occasionally, he kills a Victim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41062,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon.]=],
        },
        {
            spellID = 184057,
            name = "Hurl",
            text = [=[The caster smashes the ground, inflicting Physical damage to all enemies and knocking them back.]=],
        },
        {
            spellID = 184389,
            name = "Whirling",
            text = [=[The caster spins around rapidly, inflicting Physical damage to all enemies in their path.]=],
        },
    },
    sections = {
    },
})
-- === END: 92526 ===
