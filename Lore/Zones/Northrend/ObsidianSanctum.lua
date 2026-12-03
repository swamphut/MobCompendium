-- Named Mob lore entries for Obsidian Sanctum (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 31218 ===
-- generated: 6b181f3f1d44
NS.RegisterNamedMob(31218, {
    name = "Acolyte of Shadron",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Sanctum",
    source = "Acolyte of Shadron",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Sanctum" },
    },
    summary = [=[Acolyte of Shadron are black dragonspawn located in the Obsidian Sanctum.]=],
    sections = {
    },
})
-- === END: 31218 ===

-- === ENTRY: 30682 ===
-- generated: e22e65cdd547
NS.RegisterNamedMob(30682, {
    name = "Onyx Flight Captain",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Sanctum",
    source = "Onyx Flight Captain",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onyx Flight Captains are black dragonspawn captains of the black dragonflight, located in the Obsidian Sanctum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57759,
            name = "Hammer Drop",
            text = [=[
                Hits an enemy over the head with a hammer, decreasing its size, stats, and physical damage done by 5%. Stacks.
            ]=],
        },
        {
            spellID = 58953,
            name = "Pummel",
            text = [=[Pummels an enemy for 10% weapon damage and interrupts the spell being cast for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 30682 ===

-- === ENTRY: 31214 ===
-- generated: 0bf5dd406309
NS.RegisterNamedMob(31214, {
    name = "Sartharion Twilight Whelp",
    subtitle = "Twilight whelp · Twilight dragonflight",
    species = "twilight_whelp",
    zone = "Obsidian Sanctum",
    source = "Sartharion Twilight Whelp",
    facts = {
        { "Race", "Twilight whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Obsidian Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sartharion Twilight Whelps can be found in the Obsidian Sanctum. They spawn during the fight against Sartharion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60708,
            name = "Fade Armor",
            text = [=[Reduces the armor of an enemy by 1500 for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 31214 ===

-- === ENTRY: 28860 ===
-- generated: c9db31e910a0
NS.RegisterNamedMob(28860, {
    name = "Sartharion",
    subtitle = "Black dragon · Black dragonflight",
    species = "black_dragon",
    zone = "Obsidian Sanctum",
    source = "Sartharion",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Sanctum" },
        { "Status", "Killable (WoW),, Deceased (lore)" },
    },
    summary = [=[
        Sartharion is a black dragon boss located in the Obsidian Sanctum of the Chamber of Aspects.

        This part of the Obsidian Sanctum contains 4 mobs of interest. These mobs are Sartharion (the raid boss himself) and 3 drakes, Vesperon, Shadron, and Tenebron. Each has their own form of adds depending on how you engage them. The drake mobs are known as "Disciple of..." respectively.

        The powerful dragon was charged by Deathwing to watch over the twilight eggs in the sanctum. He and his allies upheld their charge until their dying breaths, bested by a mercenary group recruited by Archmage Lan'dalock on the behest of the Council of Six to breach the Sanctum and destroy the Void-twisted brood.
    ]=],
    sections = {
        {
            title = "Twilight Drakes",
            text = [=[
                Will of Sartharion - Sartharion's presence bolsters the resolve of the Twilight Drakes, increasing their total health by 25%. This effect also increases Sartharion's health by 25%. Active only while fighting Sartharion with drakes alive.

                This will give each drake 1,220,187 health in 10 player (2,789,000 in 25 player) and Sartharion 3,137,625 health in 10 player (9,597,500 in 25 player) respectively.
                - Tenebron
                  - Power of Tenebron - Tenebron's presence increases shadow damage taken by 100%. Active only while fighting Sartharion.
                  - Lands 30 seconds into the encounter, if left alive.
                  - Tenebron's portal spawns eggs which hatch into whelp adds.
                - Shadron
                  - Power of Shadron - Shadron's presence increases fire damage taken increased by 100%. Active only while fighting Sartharion.
                  - Lands 75 seconds into the encounter, if left alive.
                  - Shadron's portal contains a disciple who increases Fire damage done by Sartharion by 50% and makes Sartharion immune to damage. (If engaging Shadron alone, instead the disciple increases Shadow damage done by Shadron by 50% and makes Shadron immune to damage.)
                - Vesperon
                  - Power of Vesperon - Vesperon's presence decreases maximum health by 25%. Active only while fighting Sartharion.
                  - Lands 120 seconds into the encounter, if left alive.
                  - Vesperon's portal contains a disciple who increases Fire and Shadow damage taken by 75% and puts Twilight Torment on the raid, making them damage themselves when attacking.
            ]=],
        },
        {
            title = "Shared Drake Abilities",
            text = [=[
                Each drake can be taken down without engaging Sartharion. The achievements require leaving one, two, or all three of them up. If you kill them before engaging the primary boss, they each give Justice Points but no other loot.

                - Shadow Breath - 10-man, 25-man Fairly substantial frontal shadow damage. Should only ever hit the drake's tank. Not a major issue if the drakes are alone, but Power of Tenebron and Gift of Twilight (see Shadron's section) can make it hit considerably harder. Cast every 20 or so seconds.
                - Shadow Fissure - 10-man, 25-man Identical to Kel'thuzad's although less damaging. Creates a shadowy area on the ground which hits everyone within it for a large amount of shadow damage after five seconds. Not fatal if the drake is alone, but again, Power of Tenebron / Gift of Twilight will make it one-shot non tanks.
                - Twilight Revenge - Sartharion's attacks become increasingly frenzied as twilight drakes are killed, increasing Physical damage and attack speed by 25%. Stacks up to 3 times. Is not applied if drakes are killed prior to engaging Sartharion.
            ]=],
        },
        {
            title = "Vesperon and Shadron",
            text = [=[
                Each drake fight is a typical tank and spank, but after 15-20s the drake will open a portal. One healer, one off tank, and all dps need to take the portal, leaving only the main tank and his healer behind. Much like phased content, you'll be in the same place (totems still exist where you left them), but instead of seeing the drake, you'll fight a disciple of whichever drake it is. They have a shadow aura that reduces damage taken by 25%, but periodically pulses shadow damage to you.

                Vesperon's disciple will place Twilight Torment on the raid frequently, which increases fire and shadow damage taken by 75% and causes you to deal damage to yourself on hit. It used to be possible to temporarily remove the Twilight Torment debuff with any damage other than autoattacking, but the ability was changed with patch 3.0.8 and this is not possible anymore. This disciple can be ignored if fighting Vesperon alone, but is extremely dangerous in a multi-drake Sartharion fight.

                Shadron's disciple will place Gift of Twilight on Shadron which increases all Shadow damage done by 50% and provides complete immunity to damage. If fighting Sartharion with Shadron alive, the disciple will use a different version of Gift of Twilight and buff Sartharion instead, increasing Fire damage done by 50% and provides complete immunity to damage. This can and will buff Sartharion's Flame Breath to levels that will one-shot your tank if left unmitigated in combination with Power of Shadron, Twilight Torment, and so on. Shadron alone with this buff is not terribly threatening, although his Shadow Fissures can one-shot low HP targets while Gift of Twilight is active.
            ]=],
        },
        {
            title = "Tenebron",
            text = [=[
                Tenebron is similar to the first two drakes, except that in the alternate realm, instead of a disciple, you will encounter several eggs. The portal group will need to kill as many eggs as possible before reaching a time limit, at which point the eggs hatch, and everyone is reverted to the real world. Any unkilled eggs spawn whelps, which must be tanked and killed as quickly as possible, so that the DPS can return to the drake before the next portal appears. Each of the whelps can apply a stacking Fade Armor debuff, reducing armor by about 1200.

                Most groups will find it is easier to ignore Tenebron's portals and tank/AOE his whelps down, as the dps loss from taking the portal will typically compensate for the higher health of the whelps as compared to their eggs.

                For Sartharion + one drake learning purposes, Sartharion + Tenebron is probably the easiest step up, since you have the option of just burning the drake and off-tanking/AOE'ing the whelps without taking the portal. With the others, you either take the portal and waste a bunch of time, or don't take the portal and eat a nasty debuff for a while.

                When attempting 2 drakes and up, make sure that after killing Tenebron and before taking on the next drake that all whelp add's are killed, as whelps can cross realms between the playing field and the void zone, and can cause a wipe if the tank goes through the portal before all whelps are dead, as they will rampage and go after healers and DPS that AoE them.
            ]=],
        },
        {
            title = "Sartharion",
            text = [=[
                Cleave - Inflicts 35% weapon damage to an enemy and its nearest allies, affecting up to 10 targets.

                 Tail Lash - A sweeping tail strike hits all enemies behind the caster, inflicting 3063 to 3937 (4375 to 5625 Heroic) damage and stunning them for 2 sec.

                 Fire Breath - Inflicts 8750 to 11250 (10938 to 14062 Heroic) Fire damage to enemies in a cone in front of the caster.

                Will cast Pyrobuffet at anyone outside the area of his platform, rapidly killing them. Brief dips in the lava will generally not trigger Pyrobuffet.

                Sartharion has a 15-minute enrage timer, at which time he will spam Pyrobuffets regardless of location.

                His immediate area is surrounded by a small moat of lava. The north (right) / south (left) sides of this lava spawn lava waves by Sartharion during his emotes every 30 seconds. See layout/positioning images below for details. Everyone must stay in the layout to prevent the Pyrobuffet.

                Despite his cleave being rather weak, it can still deal a lot of damage to cloth and leather wearers so it is generally best for players to treat the cleave as deadly as the raid will be taking AOE damage from adds and other effects during the encounter, this will reduce the amount of healing stress on your healers greatly.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                NOTE: North is to the right in the illustrations and west is up.

                - Layout:
                  - GREEN is the instance portal
                  - PURPLE are the 3 drakes up in the hills. Tenebron is to the west (beyond Sartherion). Vesperon is to the south (left as you enter). Shadron is to the north (right as you enter).
                  - Light RED is the lava border immediately surrounding Sartharion
                  - YELLOW is Sartharion's position before the pull

                - Positioning:
                  - YELLOW is Sartharion's position after being rotated to face north
                  - GREEN is the MT location
                  - PURPLE is the melee
                  - BLUE is the ranged/healing camp

                Lava Waves
                At certain intervals, a raid warning will appear saying, "The lava surrounding Sartharion churns!" Lava waves will then spawn that originate from the left or right of the encounter area. These waves place a DoT on any players caught in them, so players should move to the gaps between them. The location of the gaps is predictable depending on the side that the waves originate from, as shown in the illustrations. They are huge, obvious, and slow-moving, however, so players should have no trouble watching for them and moving out of their way.

                When the wave originates from the left, the tank will need to rotate Sartharion away from the group to avoid the wave, as shown. When the wave originates from the right, the tank should not have to move. At all times players should avoid Sartharion's cleave, breath, and tail swipe.

                It is possible to heal the tank through the lava waves and resulting DoT, if your group desires so.

                Sartharion's Fire elemental Adds
                - Health: 65165 (25), ~26,000 (10)
                These adds are summoned every ?s in groups of 2-4 to be offtanked. If these adds are hit by the lava waves they will enrage to deal 400% more damage, so ~800 becomes 4k, modified by Shadron's aura. Adds should be moved out of the path of the Lava Strikes. DPS will have to drop these as priority after they spawn and are picked up by the OT. The offtank must be careful using area of effect taunts when gathering the adds because Sartharion is not immune to taunt. Rogues can use Fan of Knives with Anesthetic Poison and Hunters can use Tranquilizing Shot to dispel the enrage from the adds, greatly reducing both the damage they inflict and the DPS needed to eliminate them.

                The major drake of issue is Shadron since everything in the encounter is fire damage. Vesperon is less an issue as your raid is better geared. First time groups should take down all 3 drakes, making the encounter a tank and spank, minor add control, and minor movement to avoid waves. Subsequent visits may provide the chance to try while leaving Tenebron/Vesperon up.

                At 10% he goes into a sort of soft enrage, summoning what looks like 5-10 of the elemental adds.

                Lava elemental add's do not cross over into void zones when you go into them, but whelps do.
            ]=],
        },
        {
            title = "Engaging With Drakes Still Alive",
            text = [=[
                When clearing the instance with the intention of leaving one, two, or all three drakes alive all trash must still be cleared before engaging Sartharion. It is possible to clear trash without grabbing aggro from the drakes simply by moving along the wall far behind them. All trash and the drakes are linked with Sartharion.

                When engaging Sartharion with drakes left alive, they will join in the fight as if you were encountering normally: they will melee whoever is tanking them, cast the Kael'thas-like Flamestrike, and create portals for adds. Needless to say, the fight takes a huge jump in difficulty as not only do you have to pay attention to the elemental adds and waves around the area, but now you have to simultaneously deal with drakes and clearing their adds. The drakes, upon engaging Sartharion, can and should all be killed first. At the start of the fight, they will hover overhead and apply their respective aura then come down at their respective times and start attacking and summoning portals.

                Drake Lieutenants
                The offtank should remember that the drakes do a frontal cone shadow breath and to keep them faced away from the raid, preferably parallel with how the main tank is turning Sartharion to make avoiding waves easier. If there's a good supply of rogues and hunters, misdirects can be used to bring fire adds over towards the offtank to give ample time for taunts and aggro upkeep. If this is too much trouble, a third offtank should handle the fire adds and pile them near the drake so AoE can be at its most effective.

                Portals
                A subgroup of a healer and DPS (the less needed to eliminate a disciple or eggs, the better) should focus on going into the portals and taking care of the adds drakes spawn. At a certain level of gear, almost anyone is able to tank a disciple but will take amplified shadow damage from Tenebron's aura.

                Normal Difficulty Composition
                It is highly recommended that every raider is Tier 7 / Heroic geared before trying Sartharion with any drakes up as the urgency of killing adds will require a high DPS output.
                - 1 Main Tank
                - 1-2 offtanks for drakes / fire adds
                - 1-2 AoE healers + 1 Holy Paladin
                - 2+ AoE DPS ( Death Knight, Retribution Paladin, Fury/Arms warrior, Mage, Warlock, Hunter, Balance Druid)
                - 2-3 DPS/CC (Rogue, Mage, Hunter)

                Zerg Strategy with Drakes up
                - A group with high enough DPS can attempt to take down Sartharion before any drakes land.
                Typically on 10, 8 dps, a tank and a healer are used. The drakes do however, enrage once Sartharion gets to low health, so an offtank, or class capable of kiting may try to move Tenebron away from Sartharion, as the damage may be too much for the tank to handle. Tenebron is the first drake to come down. When Sartharion reaches 25% health, Tenebron will start hitting for 25 K shadow damage. Healing and tanking cooldowns should be used starting at this 25% health mark. The ability to resist Tenebron's shadow attacks is unknown. With the normal 130 shadow resist aura, the roughly 32 K shadow attack was partially resisted, but always to the exact same number around 25 K. Resist all potions and/or flasks made no difference to the resisted amount, or the net amount of damage.

                Using this strategy, you must kill Sartharion before Shadron summons his portal, as shortly thereafter he will become immune to all damage. This occurs at roughly 85 seconds after Sartharion is engaged, so you will need a minimum of 30k DPS on 10-man and 91k DPS on 25-man to kill him before this point. Obviously cooldown usage (including Bloodlust/Heroism/Time Warp/Ancient Hysteria) is recommended.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Kill all the trash mobs in the instance, but don't engage the bosses on the sides. Walk along the edge of the path, as far as possible from the bosses to not aggro them.

                After making a trip around the area, get to Sartharion's platform. Pop all cooldowns on the pull and blow the dragon up. The absolute minimum DPS requirement is 58K DPS in 25-player mode, as Shadron opens his portal roughly 85 seconds into the fight (4.8M health in 85 seconds is 58KDPS).

                At 100, don't even bother with the trash, just run straight to Sartharion and kill him. He should die before the trash gets to the center platform.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                The amount of loot rewarded is modified by the number of drakes taken alive into the Sartharion fight. As with most Wrath of the Lich King-tier raids, loot is not shared between 10- and 25-player mode kills. All kills will award one Dragon Hide Bag, one satchel of spoils, and two Tier 7 glove tokens. With no drakes alive, Sartharion's corpse will also have one or two pieces of loot from the regular loot table. Adding any one drake will reward an additional item from the "1-drake" loot table. Adding any second drake will reward an additional item from the "2-drake" table. Adding the third drake will reward a mount.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sartharion Must Die!
                - He drops Scale of Sartharion for Return to Karazhan: Scales of Legend.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Besting the Black Dragonflight (10 player)
                - Besting the Black Dragonflight (25 player)
                - Gonna Go When the Volcano Blows (10 player)
                - Gonna Go When the Volcano Blows (25 player)
                - Twilight Assist (10 player)
                - Twilight Assist (25 player)
                - Twilight Duo (10 player)
                - Twilight Duo (25 player)
                - The Twilight Zone (10 player)
                - The Twilight Zone (25 player)
                - The Twilight Zone - Guild Edition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "It is my charge to watch over these eggs. I will see you burn before any harm comes to them!"

                Breath Attack
                "Burn, you miserable wretches!"

                Lava Strike (Meteor)
                - "Such flammable little insects..."
                - "Your charred bones will litter the floor!"
                - "How much heat can you take?"

                Lava Walls
                "All will be reduced to ash!"
                "The lava surrounding Sartharion churns!"

                Calling Tenebron
                "Sartharion"
                "Tenebron"

                Calling Shadron
                "Sartharion"
                "Shadron"

                Calling Vesperon
                "Sartharion"
                "Vesperon"

                Killing a player
                - "You will make a fine meal for the hatchlings."
                - "You are at a grave disadvantage!"
                - "This is why we call you lesser beings."

                10% health
                "This pathetic siege ends NOW!"

                Death
                "Such is the price... of failure..."
            ]=],
        },
    },
})
-- === END: 28860 ===

-- === ENTRY: 30452 ===
-- generated: f9b60f1d6329
NS.RegisterNamedMob(30452, {
    name = "Tenebron",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Obsidian Sanctum",
    source = "Tenebron",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Obsidian Sanctum" },
        { "Status", "Killable (WoW),, Deceased (lore)" },
    },
    summary = [=[
        Tenebron is a summoned twilight drake in the Obsidian Sanctum, appearing in the fight with Sartharion. Charged with the protection of the twilight eggs in the Sanctum, Vesperon died when a mercenary group recruited by Archmage Lan'dalock on the behest of the Council of Six to breach the Sanctum and destroy the Void-twisted brood fought them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58793,
            name = "Hatch Eggs",
            text = [=[Hatch Twilight Eggs...]=],
        },
        {
            spellID = 61248,
            name = "Power of Tenebron",
            text = [=[Tenebron's presence increases Shadow damage taken by all enemies by 100%.]=],
        },
        {
            spellID = 59126,
            name = "Shadow Breath",
            text = [=[Inflicts 1869 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 59127,
            name = "Shadow Fissure",
            text = [=[Deals 2262 Shadow damage to any enemy within the Shadow fissure after 5 sec.]=],
        },
        {
            spellID = 60639,
            name = "Twilight Revenge",
            text = [=[
                Sartharion's attacks become increasingly frenzied as twilight drakes are killed, increasing Physical damage and attack speed by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Tenebron should be tanked facing away from the raid.

                Periodically, Tenebron opens a portal to the Twilight and begins hatching eggs, which spawn whelplings if the raid does not enter the portal and kill the eggs. The raid should leave the portal alone and keep nuking Tenebron the entire time. It is almost inevitable that one wave of whelps will spawn from the portal, and depending on the raid DPS, possibly two waves. When that happens, have an offtank pick up the whelp adds. Once Tenebron is dead, AoE the whelps.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Called by Sartharion
                "Sartharion"
                "Tenebron"

                Aggro
                "You have no place here! Your place... is among the departed!"

                Breath Attack
                "To darkness I condemn you."

                Special
                "Tenebron begins to open a Twilight Portal!"
                "Tenebron begins to hatch eggs in the Twilight!"
                - "Arrogant little creatures, to challenge powers you do not yet understand."
                - "I am no mere dragon. You will find that I am much, much more."

                Killing a player
                - "No contest."
                - "Typical. Just as I was having fun..."

                Death
                "I should not... have held back..."
            ]=],
        },
    },
})
-- === END: 30452 ===

-- === ENTRY: 31204 ===
-- generated: b6b0f8cab11e
NS.RegisterNamedMob(31204, {
    name = "Sartharion Twilight Egg",
    subtitle = "Egg · Twilight dragonflight",
    species = "egg",
    zone = "Obsidian Sanctum",
    source = "Sartharion Twilight Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Obsidian Sanctum" },
    },
    summary = [=[Sartharion Twilight Eggs are eggs located in the Obsidian Sanctum.]=],
    sections = {
    },
})
-- === END: 31204 ===

-- === ENTRY: 30882 ===
-- generated: 6db841f7753b
NS.RegisterNamedMob(30882, {
    name = "Twilight Egg (Obsidian Sanctum)",
    subtitle = "Egg",
    species = "egg",
    zone = "Obsidian Sanctum",
    source = "Twilight Egg (Obsidian Sanctum)",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Obsidian Sanctum" },
    },
    summary = [=[Twilight Eggs are eggs located in the Obsidian Sanctum.]=],
    sections = {
    },
})
-- === END: 30882 ===

-- === ENTRY: 30453 ===
-- generated: c090d61fc4ca
NS.RegisterNamedMob(30453, {
    name = "Onyx Sanctum Guardian",
    subtitle = "Drakonid · Black dragonflight",
    species = "drakonid",
    zone = "Obsidian Sanctum",
    source = "Onyx Sanctum Guardian",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Sanctum" },
    },
    summary = [=[Onyx Sanctum Guardian are black drakonid located in the Obsidian Sanctum.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Mending-Curses an enemy for 20 sec, giving it 20% chance to heal its target by 5% on spell or melee attacks.
                - Frenzy-Increases the caster's attack speed by 25% and the Physical damage it deals by 50% for 10 min.
                - Shockwave-Sends a wave of force in front of the caster, causing 4050 to 4950 (6300 to 7700 on 25-player) damage and stunning all enemy targets within 15 yards in a frontal cone for 2 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Sanctum Guardians reporting in!"]=],
        },
    },
})
-- === END: 30453 ===

-- === ENTRY: 31219 ===
-- generated: ae30fdbc4f07
NS.RegisterNamedMob(31219, {
    name = "Acolyte of Vesperon",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Sanctum",
    source = "Acolyte of Vesperon",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Sanctum" },
    },
    summary = [=[Acolytes of Vesperon are black dragonspawn located in the Obsidian Sanctum.]=],
    sections = {
    },
})
-- === END: 31219 ===

-- === ENTRY: 30449 ===
-- generated: 8f95335b7bb3
NS.RegisterNamedMob(30449, {
    name = "Vesperon",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Obsidian Sanctum",
    source = "Vesperon",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Obsidian Sanctum" },
        { "Status", "Killable (WoW),, Deceased (lore)" },
    },
    summary = [=[
        Vesperon is a summoned twilight drake in the Obsidian Sanctum, appearing in the fight with Sartharion. Charged with the protection of the twilight eggs in the Sanctum, Vesperon died when a mercenary group recruited by Archmage Lan'dalock on the behest of the Council of Six to breach the Sanctum and destroy the Void-twisted brood fought them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61251,
            name = "Power of Vesperon",
            text = [=[Vesperon's presence decreases the maximum health of all enemies by 25%.]=],
        },
        {
            spellID = 59126,
            name = "Shadow Breath",
            text = [=[Inflicts 1869 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 59127,
            name = "Shadow Fissure",
            text = [=[Deals 2262 Shadow damage to any enemy within the Shadow fissure after 5 sec.]=],
        },
        {
            spellID = 60639,
            name = "Twilight Revenge",
            text = [=[
                Sartharion's attacks become increasingly frenzied as twilight drakes are killed, increasing Physical damage and attack speed by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Vesperon should be tanked facing away from the raid.

                Periodically, Vesperon opens a portal to the Twilight. A team of DPS, armed with a healer and tank, should head into the portal and nuke down the add that spawns inside it. All members take 1000 Shadow damage per second while in the portal, so healing can be intensive or players can leap out as required. A shadow resistance buff from a priest is helpful here.

                In a 10-man, the entire raid — except for the main tank, who stays on Vesperon, and a healer to heal the main tank — should head into the portal. In 25-man raids, the number that enters the portal is not as important.

                Rinse and repeat until Vesperon is dead.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Called by Sartharion
                "Sartharion"
                "Vesperon"

                Aggro
                "You pose no threat, lesser beings! Give me your worst!"

                Breath Attack
                "I will pick my teeth with your bones!"

                Killing a player
                - "The least you could do is put up a fight..."
                - "Was that the best you can do?"

                Death
                "I still have some... fight... in me-e-e..."

                Unused quotes
                - "Aren't you tricky... I have a few tricks of my own..."
                - "Unlike you, I have many talents."
            ]=],
        },
    },
})
-- === END: 30449 ===

-- === ENTRY: 30688 ===
-- generated: f344432b567a
NS.RegisterNamedMob(30688, {
    name = "Disciple of Shadron",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Sanctum",
    source = "Disciple of Shadron",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Sanctum" },
    },
    summary = [=[Disciples of Shadron are black dragonspawn located in the Obsidian Sanctum.]=],
    sections = {
    },
})
-- === END: 30688 ===

-- === ENTRY: 30680 ===
-- generated: bfc63c6ff692
NS.RegisterNamedMob(30680, {
    name = "Onyx Brood General",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Sanctum",
    source = "Onyx Brood General",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Sanctum" },
    },
    summary = [=[Onyx Brood Generals are black dragonspawn located in the Obsidian Sanctum.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Avenging Fury-Whips nearby friendly units into a fury, granting immunity to crowd control effects.
                - Devotion Aura-Gives additional armor (1500/3000 for 10/25-player)to nearby party members for 10 min.
                - Draconic Rage-Increases melee, ranged, and spell casting speed by 35/50% for all party members. Lasts 30 sec.
                - Mortal Strike-Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
})
-- === END: 30680 ===

-- === ENTRY: 30858 ===
-- generated: ab4318c3a22e
NS.RegisterNamedMob(30858, {
    name = "Disciple of Vesperon",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Sanctum",
    source = "Disciple of Vesperon",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Sanctum" },
    },
    summary = [=[Disciples of Vesperon are black dragonspawn located in the Obsidian Sanctum.]=],
    sections = {
    },
})
-- === END: 30858 ===

-- === ENTRY: 30643 ===
-- generated: 7d832c03eeae
NS.RegisterNamedMob(30643, {
    name = "Lava Blaze",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Obsidian Sanctum",
    source = "Lava Blaze",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Sanctum" },
    },
    summary = [=[Lava Blazes are fire elementals located in the Obsidian Sanctum.]=],
    sections = {
    },
})
-- === END: 30643 ===

-- === ENTRY: 30451 ===
-- generated: 379c6a7658d7
NS.RegisterNamedMob(30451, {
    name = "Shadron",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Chamber of Aspects, Dragonblight",
    source = "Shadron",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Chamber of Aspects, Dragonblight" },
        { "Status", "Killable (WoW),, Deceased (lore)" },
    },
    summary = [=[
        Shadron is a summoned twilight drake in the Obsidian Sanctum, appearing in the fight with Sartharion the Onyx Guardian. Charged with the protection of the twilight eggs in the Sanctum, Vesperon died when a mercenary group recruited by Archmage Lan'dalock on the behest of the Council of Six to breach the Sanctum and destroy the Void-twisted brood fought them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58105,
            name = "Power of Shadron",
            text = [=[Shadron's presence increases Fire damage taken by all enemies by 100%.]=],
        },
        {
            spellID = 59126,
            name = "Shadow Breath",
            text = [=[Inflicts X Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 59127,
            name = "Shadow Fissure",
            text = [=[Deals X Shadow damage to any enemy within the Shadow fissure after 5 sec.]=],
        },
        {
            spellID = 60639,
            name = "Twilight Revenge",
            text = [=[
                Sartharion's attacks become increasingly frenzied as twilight drakes are killed, increasing Physical damage and attack speed by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Shadron should be tanked facing away from the raid.

                Periodically, Shadron opens a portal to the Twilight. A team of DPS, armed with a healer and tank, should head into the portal and nuke down the add that spawns inside it. All members take 1000 Shadow damage per second while in the portal, so healing can be intensive or players can leap out as required. A shadow resistance buff from a priest is helpful here.

                In a 10-man, the entire raid — except for the main tank, who stays on Shadron, and a healer to heal the main tank — should head into the portal. In 25-man raids, the number that enters the portal is not as important.

                Rinse and repeat until Shadron is dead.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Called by Sartharion
                "Sartharion"
                "Shadron"

                Aggro
                "I fear nothing! Least of all you!"

                Special
                "Shadron begins to open a Twilight Portal!"
                "A Shadron Disciple appears in the Twilight!"

                Killing a player
                - "You are insignificant!"
                - "Such mediocre resistance..."

                Death
                "We... are superior! How could this... be?"

                Unused quotes
                "You are easily bested!"
                - "Father taught me well!"
                - "On your knees!"
            ]=],
        },
    },
})
-- === END: 30451 ===

-- === ENTRY: 30681 ===
-- generated: f690c30be02c
NS.RegisterNamedMob(30681, {
    name = "Onyx Blaze Mistress",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Sanctum",
    source = "Onyx Blaze Mistress",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Onyx Blaze Mistresses are black dragonspawn located in the Obsidian Sanctum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57753,
            name = "Conjure Flame Orb",
            text = [=[
                Conjures an orb of pure fire that floats through the air toward the target while firing searing beams at enemies that come within 18 yds.
            ]=],
        },
        {
            spellID = 58940,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 58936,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 19 Fire damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30681 ===
