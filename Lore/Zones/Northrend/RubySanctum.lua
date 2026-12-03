-- Named Mob lore entries for Ruby Sanctum (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 120235 ===
-- generated: bce08d96c51b
NS.RegisterNamedMob(120235, {
    name = "Vyrastrasza",
    subtitle = "Red dragon · Red dragonflight",
    species = "red_dragon",
    zone = "The Ruby Sanctum",
    source = "Vyrastrasza",
    facts = {
        { "Race", "Red dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "The Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vyrastrasza is a red dragon resting inside the Ruby Sanctum. She can be encountered by the Deathlord and can also be killed, but it is not the objective.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241180,
            name = "Blazing Breath",
            text = [=[Deals Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 120235 ===

-- === ENTRY: 40421 ===
-- generated: d6ce5d2cb53a
NS.RegisterNamedMob(40421, {
    name = "Charscale Elite",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Ruby Sanctum",
    source = "Charscale Elite",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Charscale Elites are dragonspawn mobs part of the invading war party assaulting the Ruby Sanctum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Skull Crack",
            text = [=[Inflicts weapon damage plus additional damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40421 ===

-- === ENTRY: 120231 ===
-- generated: abdfaf880ba0
NS.RegisterNamedMob(120231, {
    name = "Ruby Protector",
    subtitle = "Red dragonspawn · Red dragonflight",
    species = "red_dragonspawn",
    zone = "Ruby Sanctum",
    source = "Ruby Protector",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Protectors are red dragonspawn located in the Ruby Sanctum during Draconic Secrets.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Lingering Ember]=],
        },
    },
})
-- === END: 120231 ===

-- === ENTRY: 120233 ===
-- generated: acafa6036af5
NS.RegisterNamedMob(120233, {
    name = "Ruby Flamescale",
    subtitle = "Red dragonspawn · Red dragonflight",
    species = "red_dragonspawn",
    zone = "Ruby Sanctum",
    source = "Ruby Flamescale",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Flamescales are red dragonspawn located in the Ruby Sanctum during Draconic Secrets.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183109,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lingering Ember]=],
        },
    },
})
-- === END: 120233 ===

-- === ENTRY: 120227 ===
-- generated: 995b2462853a
NS.RegisterNamedMob(120227, {
    name = "Ruby Warden (Ruby Sanctum)",
    subtitle = "Red drakonid · Red dragonflight",
    species = "red_drakonid",
    zone = "Ruby Sanctum",
    source = "Ruby Warden (Ruby Sanctum)",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Wardens are red drakonid located in the Ruby Sanctum during Draconic Secrets.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Lingering Ember]=],
        },
    },
})
-- === END: 120227 ===

-- === ENTRY: 40419 ===
-- generated: 678255a836e6
NS.RegisterNamedMob(40419, {
    name = "Charscale Assaulter",
    subtitle = "Black drakonid · Black dragonflight",
    species = "black_drakonid",
    zone = "Ruby Sanctum",
    source = "Charscale Assaulter",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Charscale Assaulters are black drakonid mobs part of the invading war party assaulting the Ruby Sanctum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the caster, causing 12600 to 15400 damage and stunning all enemy targets within 15 yards in a frontal cone for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Trash 10 Man version (non-Heroic)",
            text = [=[
                Trash is mostly simply. There are 4 Group Types: Grouping A(2 Invokers w/ 1 Assaulter) Grouping B (2 Assaulters) Grouping C (1 Commander, 2 Invokers, 2 Assualter) Grouping D (2 Elites)

                We'll discuss them separately. (a Raid may be able to Aoe some of these groups, however, for safety we did the targets one at a time since it was our first time in)

                Group A Roughly 2-3 of These Groups (aoe possible?)

                With this group it is easiest to have 1 tank hold threat on 1 Invoker and the Assaulter while the other Tank pulls the 2nd invoker away from the first tank and out of aoe range of the Raid. (aoe ranged is approximately 10 yds.) The Raid will Single Target burn the first single invoker, when that invoker is down, the OT will then taunt the other invoker and position him again away from both the MT and raid (outside of AOE range). The Raid will again single target burn this invoker, and when it is down the Raid will turn and burn the Assaulter.

                Group B Approximately only 1 of these groups (aoe possible)

                Tank these separately, burn one down then the other

                Group C 3 of these Groups total (NOT AOE POSSIBLE)

                This Group is larger than the others and is the most difficult.

                The MT should run in gaining some threat on all the mobs. (THIS TANK WILL REQUIRE LOTS OF HEALING!) The OT should taunt one of the invokers away from the main group of mobs that the MT is holding. (again out of aoe range of MT and raid) Single target burn this invoker, then the OT will taunt the second invoker, Repeat with Commander, Assaulter and finally the last assaulter, in that order.

                You may be able to change the kill order slightly and try Invoker, Commander, Invoker, Assaulter, Assaulter. However, 2 invokers in the Same group are a sure problem, and I don't recommend it.

                Group D 2 Groups total (aoe possible?)

                Separate them and single-target burn them down individually.
            ]=],
        },
    },
})
-- === END: 40419 ===

-- === ENTRY: 39863 ===
-- generated: 0547d0a3cafc
NS.RegisterNamedMob(39863, {
    name = "Halion",
    subtitle = "Twilight dragon · Twilight dragonflight",
    species = "twilight_dragon",
    zone = "Ruby Sanctum",
    source = "Halion",
    facts = {
        { "Race", "Twilight dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Halion is a twilight dragon. He is the main boss of the Ruby Sanctum, which was implemented in patch 3.3.5.

        Halion was raised in captivity from the eggs created by Sinestra almost two years ago before the Ruby Sanctum attack. In order to shatter the Wyrmrest Accord and to crush those that would stand in the way of their master's reemergence into Azeroth, a powerful war party of the black dragonflight, led by the fearsome twilight dragon Halion and his lieutenants Saviana Ragefire, Baltharus the Warborn and General Zarithrian, has launched an assault upon the Ruby Sanctum beneath Wyrmrest Temple. He and his forces killed most of the sanctum's inhabitants. He phased away to attend to other matters, leaving his three lieutenants to handle cleaning up any survivors and securing the area. Adventurers were sent to kill Halion. The heroes encountered the full fury of a twilight dragon capable of inhabiting multiple planes of reality. Thanks to the mortal commander's brilliant tactics, the heroes divided their numbers between both the physical and the twilight realms to bring Halion to a swift end. Halion's attack was a mere precursor to the enemy's true efforts. With the defenses of the sanctums weakened by the death of its defenders, it proved an easy task for the Twilight's Hammer to infiltrate and corrupt the eggs of each dragonflight, which led to Korialstrasz's sacrifice and razing of all the sanctums.
    ]=],
    sections = {
        {
            title = "Phase 1",
            text = [=[
                - Cleave: Inflicts 75% weapon damage to an enemy and its nearest allies, affecting up to 10 targets.
                - Tail Lash: A sweeping tail strike hits all enemies behind the caster, inflicting 3063 to 3937 damage and stunning them for 2 sec.
                - Fiery Combustion: Engulfs an enemy target in flame, dealing 4000 Fire damage every 2 sec. Every time Fiery Combustion deals damage, it generates a Mark of Combustion charge on the target. When Combustion fades or is dispelled, it unleashes a patch of fire proportional in size to the number of charges present at the time. Either curse or magic removal may cleanse this affliction.
                  - Mark of Combustion: Builds Marks of Combustion on an enemy target. When Combustion fades or is dispelled, it creates an explosion and a patch of fire proportional in size to the number of Combustion charges present at the time. Either curse or magic removal may cleanse this affliction.
                  - Combustion: Deals 2625 to 3375 Fire damage to targets that remain within the explosion area.
                - Flame Breath: Inflicts 17500 to 22500 Fire damage to enemies in a cone in front of the caster.
                - Twilight Precision: Halion's insight into movement between phases allows him to deal unexpected strikes, increasing his chance to hit by 5% and reducing the enemies' chance to dodge his attacks by 20%.
                - Meteor Strike: Deals 18750 to 21250 Fire damage to enemies within 12 yards.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Halion retains Cleave, Tail Lash, and Twilight Precision from phase 1.
                - Dark Breath: Inflicts 17500 to 22500 Shadow damage to enemies in a cone in front of the caster.
                - Dusk Shroud: An aura of twilight energy emanates from the caster, causing nearby enemies to suffer 3000 Shadow damage every 2 sec.
                - Twilight Cutter: Fires a beam of concentrated twilight energy, dealing massive (13875 to 16125) Shadow damage to any enemies that make contact with it.
                - Soul Consumption: Engulfs an enemy target in dark energy, dealing 4000 Shadow damage every 2 sec. Every time Soul Consumption deals damage, it generates a Mark of Consumption charge on the target. When Consumption fades or is dispelled, it unleashes a dark explosion proportional to the number of charges present at the time. Either curse or magic removal may cleanse this affliction.
                  - Mark of Consumption: Builds Marks of Consumption on an enemy target. When Consumption fades or is dispelled, it creates an explosion and a patch of fire proportional in size to the number of Consumption charges present at the time. Either curse or magic removal may cleanse this affliction.
                  - Consumption: Deals 2625 to 3375 Shadow damage to targets that remain within the explosion area.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Halion retains all abilities from phase 1 and 2, but only uses them in the appropriate realm.
                - Twilight Division: Phases the caster, allowing him to exist and act simultaneously in both the material and Twilight realms.
            ]=],
        },
        {
            title = "Enrage",
            text = [=[Halion enrages after 8 minutes in 10-man, 25-man, regular, and heroic modes.]=],
        },
        {
            title = "Preparation",
            text = [=[
                The fight requires at least two tanks. It is advantageous to have a balanced mix of ranged and melee DPS.

                It takes place in two places, the physical and the twilight realm. During Phase 1 everyone is in the physical realm. At 75%, Halion shifts to the twilight realm and opens a permanent portal so the raid can follow for Phase 2. At 50%, the Dragon is present in both realms at the same time. During Phase 3, the raid must split and maintain balanced DPS in both realms.

                Like many dragons, Halion has a frontal cone breath attack, a tail swipe and a cleave. The tail swipe stuns. He retains these abilities over all three phases. Unlike many dragons, he does not use fear and can be taunted.
            ]=],
        },
        {
            title = "Heroism/Bloodlust",
            text = [=[
                With only one shaman in the raid, this buff should be used in Phase 2. Otherwise, when using it in Phase 3, it's highly probable that the realm where Bloodlust was used deals a lot more damage than the other, forcing that realm to stop DPS until the other catches up, basically wasting the buff.

                If two shamans are present it's possible to use the buff in Phase 3. The shamans must go to different realms and coordinate so they both use it at the same time.
            ]=],
        },
        {
            title = "Phase 1: Physical realm",
            text = [=[
                A few seconds after the pull, a circle of flames appears around the boss, closing off any players not in the stage. In the physical realms, two special effects must be taken care of.

                Mark of Combustion is a debuff which is put on a random player. It gains one stack every few seconds and expires after 10 (?) stacks. When it expires or is dispelled, it places a circular AoE centered on the player the diameter of which depends on the number of stacks (more stacks = larger). This AoE deals damage to players in it, and also knocks away players inside when it forms.

                In order to deal with Mark of Combustion, affected players must run towards the outer edge of the battle area and be dispelled there quickly. Failing to react fast means a larger or badly positoined AoE, which usually hampers melee DPS.

                The second effect in the physical realm are random fireballs, which fall from the sky and hit for AoE fire damage, leaving a patch of flame where it hit, plus four flames going in different directions. The location where the fireball hits is indicated by a hellfire graphic. Players must move away from the point of impact and the residual flames.
            ]=],
        },
        {
            title = "Phase 2: Twilight realm",
            text = [=[
                After the dragon has vanished to the twilight realm, it's important that a tank enters the portal first, other classes die too fast when alone. The rest of the raid should follow quickly, the tank should pull the dragon away from the entrance point, else the raid may die from breath. It is usually a good idea to leave a healer and a tank in the physical realm in preparation of phase 3. These two just wait out phase 2.

                In the twilight realm, Mark of Combustion is replaced by Mark of Consumption, which behaves quite similar, but pulls players into its AoE instead of knocking them away.

                The fireballs are replaced by Shadow Cutter. Two shadow orbs circle clockwise around the outer edge of the area opposite to each other. Every 20 seconds, a beam connects the orbs for 10 seconds. This beam (= Shadow Cutter) deals very high damage to everybody who touches it. All players (including the tank) must move on a circular path to avoid this beam.
            ]=],
        },
        {
            title = "Shadow Cutter Positioning",
            text = [=[
                One possible positioning is to tank the boss in the center of the area. The tank waits until an orb is near his right side, and then strafes to the left, so that the orb stays right of the tank at all times. If the beam appears, it should be in the area right of the tank, but pretty close to him (so that the beam runs nearly lengthwise through the dragon). This allows players to stand on both sides of Halion, although the dragon's left side (right of the tank) is a little safer. On that side, the only danger is a tail swipe, while on the other side (right of the dragon, left of the tank) people may get hit by breath or cleave, which is more dangerous. It's still advantageous to stand on both sides to minimize confusion from Mark of Consumption.

                When learning the encounter (or with small groups) it may be helpful to instruct everyone to stand on the dragon's left side, and to move to avoid the tail. While explaining the encounter this situation can be simulated with a mounted raid member posing as the dragon.
            ]=],
        },
        {
            title = "Player Deaths in the Shadow Realm",
            text = [=[
                Dead characters appear in the physical realm, so it's rather difficult to battle rez them. If all characters die in the twilight realm, characters still alive in the normal realm are still in combat, but can not be attacked by Halion. To end the encounter, they either must enter the twilight realm and die, or get out of combat using some ability (like Feign Death, Vanish, Divine Intervention).
            ]=],
        },
        {
            title = "Phase 3: Both realms",
            text = [=[
                At the start of Phase 3, two portals appear in the twilight realm which lead back to the physical realm. If no tank was left behind, the tank must use that portal first.

                Until the end of combat, Halion exists in both realms, and the raid must split in two. The encounter mechanics in both realms remain the same, that is Shadow Cutter in the twilight and Fireballs in the physical. When a Fireball spawns on the melee group it may force them to move out of melee range, while the constant movement required by Shadow Cutter hampers ranged DPS more than melee. For this reason melee prefer the shadow realm, while ranged do better in the physical.

                The new element in Phase 3 is that Halion receives a buff called Corporeality. It starts at 50%, and it's advantageous to keep it close to 50%. It changes when Halion takes more damage in one realm than in the other. 100% corporality means that Halion is present only in the realm player is in, 0% means he's only in the other realm. When he takes more damage in one realm, he moves towards the realm where he takes less. Depending on the value of Corporality, Halion also deals and takes more damage in one realm than the other. Changes to corporeality are signified by the warning: "Your (or your companion's) efforts have forced Halion further the realm!" If no damage is dealt in one realm, Halion rapidly regenerates health.

                The following table summarizes the stat differences depending on corporeality:

                As an example, if Halion had way too much DPS on him in the Physical realm, his corporeality might be down to 20% in that realm. This means Halion takes 50% less damage and deals 30% less damage in the Physical realm. However in the Twilight realm, Halion's corporeality is 80% and he takes double damage and deals 60% more damage. The problem is the increase of damage dealt by Halion, tanks die too quickly if Corporality is too far from 50%.

                If DPS in both realms is fairly balanced, the corporeality buff does the fine-tuning by itself, since in the realm where less damage is dealt, the damage taken is increased. Stopping DPS in either realm should not normally be necessary.

                DPS numbers of individual players should be used when determining who goes where, rather than splitting the DPS 50/50 between both realms.
            ]=],
        },
        {
            title = "Heroic Mode Changes",
            text = [=[
                In phase 1, Fireballs cause a blast wave upon landing.
                Fireballs also spawns a Living Inferno and some Living Embers on 25-man.
                The zones that appear after a Combustion put a dot on anyone inside them that does increasing damage per stack rather than flat damage.

                In phase 2, four shadow orbs circle the stage instead of two, so that players can be caught behind or in front of Halion during a Death Beam, and therefore get hit by a tail swipe, cleave, or dark breath.
                The zones that appear after a Consumption put a slow on anyone stood in them - the slow lasts for 2 seconds and is applied every 1 second, so it can't easily be removed except by Hand of Freedom - this will cause difficulties running from the cutter unless the zones are placed very carefully.

                In all phases, the void zones from combustion/consumption appear and affect both the Twilight and Physical realms, not just one. This gives the raid less space in both realms to move around, and is mostly an issue in Phase 3. A single misplaced zone in phase 3 can very easily cause a wipe.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Twilight Destroyer - Guild Edition
                - The Twilight Destroyer (10 player)
                - The Twilight Destroyer (25 player)
                - Heroic: The Twilight Destroyer (10 player)
                - Heroic: The Twilight Destroyer (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Arrival
                "Meddlesome insects! You're too late: The Ruby Sanctum's lost."

                Aggro
                "Your world teeters on the brink of annihilation. You will ALL bear witness to the coming of a new age of DESTRUCTION!"

                Creates Fireball
                "The heavens burn!"

                Phase 2
                "You will find only suffering within the realm of twilight! Enter if you dare!"

                Spheres Pulse
                "Beware the shadow!"

                Phase 3
                "I am the light and the darkness! Cower, mortals, before the herald of Deathwing!"

                Killing a Player
                - "Another "hero" falls."
                - "Hahahaha!"

                Berserk
                "Not good enough."

                Death
                "Relish this victory, mortals, for it will be your last! This world will burn with the master's return!"
            ]=],
        },
    },
})
-- === END: 39863 ===

-- === ENTRY: 39751 ===
-- generated: 5aefddf7a5ff
NS.RegisterNamedMob(39751, {
    name = "Baltharus the Warborn",
    subtitle = "Drakonid · Black dragonflight",
    species = "drakonid",
    zone = "Ruby Sanctum, Chamber of Aspects, Dragonblight",
    source = "Baltharus the Warborn",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Ruby Sanctum, Chamber of Aspects, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baltharus the Warborn is a black dragonflight drakonid, and appears in World of Warcraft as one of the three sub-bosses in the Ruby Sanctum.

        In order to shatter the Wyrmrest Accord and to crush those that would stand in the way of their master's reemergence into Azeroth, a powerful war party of the Black dragonflight, led by the fearsome twilight dragon Halion and his lieutenants Saviana Ragefire, Baltharus the Warborn and General Zarithrian, has launched an assault upon the Ruby Sanctum beneath Wyrmrest Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75125,
            name = "Blade Tempest",
            text = [=[
                Rapidly twirling blades deal 70% of weapon damage to enemies in front of the attacker every 0 sec for 4 sec.
            ]=],
        },
        {
            spellID = 74509,
            name = "Repelling Wave",
            text = [=[
                Knocks nearby enemies back, inflicting 4163 to 4837 Fire damage, and stunning them for 3 seconds. Used while summoning a clone.
            ]=],
        },
        {
            spellID = 74511,
            name = "Summon Clone",
            text = [=[Summons a clone with the same health. Used at 50%.]=],
        },
        {
            spellID = 74502,
            name = "Enervating Brand",
            text = [=[
                Brands an enemy target, siphoning power from the target and any allies within 12 yards of the target. This effect occurs every 2 sec, and reduces affected enemies' damage by 2% per application, while increasing the caster's damage accordingly.
            ]=],
        },
        {
            name = "Siphoned Might",
            text = [=[Increases the caster's damage by 2% per applied brands.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                This fight needs only 2 tanks for 10 player, 3 for 25 player. The trick is to make sure that when any raid member is affected by the debuff, they move away from the rest of the battle so as to be at least 12 yards away from any other raid member. It is especially important to have all melee back 13 yards away from the Main Tank before cleansing the debuff so as to ensure that they are not affected either. At the very least, the Tanks CANNOT be debuffed when Baltharus initiates his whirlwind attack.

                At 50% health in 10 player (67% and 33% in 25 player (needs confirmation)), Baltharus will clone himself. The offtank(s) has to taunt the clone and keep that with him. Now each tank has a copy of Baltharus. The DPS must attack only the original one.

                Be careful around his knockback. It is possible that he might knock you back into the group behind him containing a Charscale Commander. If the commander gets off Rallying Cry, it is likely that the raid will be quickly demolished.

                If this seems to be a problem, pull him back some to the north, closer to the entrance portal.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Sanctum Guardian Xerestrasza"
                "Baltharus the Warborn"

                Aggro
                "Ah, the entertainment has arrived."

                Split
                "Twice the pain and half the fun."

                Killing a player
                - "This world has enough heroes."
                - "Baltharus leaves no survivors!"

                Death
                "I... Didn't see that coming..."
            ]=],
        },
    },
})
-- === END: 39751 ===

-- === ENTRY: 39746 ===
-- generated: 5d41e427b9f5
NS.RegisterNamedMob(39746, {
    name = "General Zarithrian",
    subtitle = "Black dragonspawn",
    species = "black_dragonspawn",
    zone = "Ruby Sanctum, Chamber of Aspects, Dragonblight",
    source = "General Zarithrian",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruby Sanctum, Chamber of Aspects, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Zarithrian is a member of the Black dragonflight. He has lead an assault on the Ruby Sanctum in order to weaken the Red dragonflight in preparation for his master's return. He is surrounded by a wall of fire and cannot be reached until Saviana Ragefire and Baltharus the Warborn are dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74367,
            name = "Cleave Armor",
            text = [=[Reduces an enemy's armor by 20% for 30 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 74384,
            name = "Intimidating Roar",
            text = [=[Roars at nearby enemies, paralyzing them with terror for 4 sec.]=],
        },
        {
            spellID = 74398,
            name = "Summon Flamecaller",
            text = [=[Summons 3 Onyx Flamecallers.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                One tank should pick up Zarithrian, and the other should hang back with the healers and ranged, ready to pick up the adds that spawn. In 10 man, two adds spawn, one on each side. The General places a stacking debuff on his target similar to Sunder Armor , reducing armor 20% for each stack. The tanks should switch roles at 3 stacks.

                The fight really only has two things to be aware of:
                - One is an aoe fear similar to the warrior's Intimidating Shout, though it seems to pin players in place rather than scatter them. (During the fear, he appears to reset aggro - sometimes targeting random players if there is no tank to pick him up, though he has been seen to often stay on the tanks, likely because of lingering DoTs. Because of this, players should stand in groups, with tremor totems to dispel the fear immediately.)
                - He also summons adds which sometimes aoe. This aoe can be interrupted, and the adds should be killed by an assigned group of players. Having adds out already will not prevent more from spawning, and if the DPS on the adds isn't enough to kill them before more arrive, you should then assign more to them.

                Tip: Zarithrian can be Disarmed by warriors or rogues.

                Alternate Zerg: It is possible to zerg this boss in 10 man regular with everyone doing about 6k(for 6dps) or 7.5k(5 dps). The easiest way is to have your main tank tank the boss where he stands. Have all dps fall into the hole literally as close to the boss as their class allows. The offtank will only stand about 5 feet from the furthest out dps and let the adds virtually walk to him as the current a.i. will actually make them walk the offtank for some reason(Do not know if this is a glitch or intended reaction). All healers focus on main tank (Since he will be staying at 5 stacks of the armor debuff for a significant amount of time.) and just toss a few heals here and there on the off tank.

                Note: A Zerg requires great healers or a warrior or rogue to disarm, to keep the damage on the main tank lower.

                Note: Boss must be tanked in his cliff area. He will vanish and reset if pulled outside his area.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Alexstrasza has chosen capable allies... A pity that I must END YOU!"

                Summon Adds
                "Turn them to ash, minions!"

                Killing a player
                - "You thought you stood a chance?"
                - "It's for the best."

                Death
                "HALION! I..."
            ]=],
        },
    },
})
-- === END: 39746 ===

-- === ENTRY: 120234 ===
-- generated: c491c4e9fd4e
NS.RegisterNamedMob(120234, {
    name = "Ruby Defender (Ruby Sanctum)",
    subtitle = "Red dragonspawn · Red dragonflight",
    species = "red_dragonspawn",
    zone = "Ruby Sanctum",
    source = "Ruby Defender (Ruby Sanctum)",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Defenders are red dragonspawn located in the Ruby Sanctum during Draconic Secrets.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Lingering Ember]=],
        },
    },
})
-- === END: 120234 ===

-- === ENTRY: 39814 ===
-- generated: 416bb91dfac6
NS.RegisterNamedMob(39814, {
    name = "Onyx Flamecaller",
    subtitle = "Black dragonspawn",
    species = "black_dragonspawn",
    zone = "Ruby Sanctum",
    source = "Onyx Flamecaller",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onyx Flamecallers are black dragonspawn located in the Ruby Sanctum. They are summoned by General Zarithrian.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74392,
            name = "Blast Nova",
            text = [=[Inflicts 1259 Fire damage to nearby enemies.]=],
        },
        {
            spellID = 74394,
            name = "Lava Gout",
            text = [=[Inflicts 1762 Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 39814 ===

-- === ENTRY: 40423 ===
-- generated: 6a4090046b11
NS.RegisterNamedMob(40423, {
    name = "Charscale Commander",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Ruby Sanctum",
    source = "Charscale Commander",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Charscale Commanders are dragonspawn mobs part of the invading war party assaulting the Ruby Sanctum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 75416,
            name = "Rally",
            text = [=[
                Rallies allies to support each other in battle, increasing each unit's damage dealt by 25% for each other friendly unit within 8 yards.
            ]=],
        },
        {
            spellID = 75414,
            name = "Rallying Shout",
            text = [=[
                Rallies allies to support each other in battle, increasing each unit's damage dealt by 25% for each other friendly unit within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Trash 10 Man version (non-Heroic)",
            text = [=[
                There are 4 Group Types: Grouping A(2 Invokers w/ 1 Assaulter) Grouping B (2 Assaulters) Grouping C (1 Commander, 2 Invokers, 2 Assaulter) Grouping D (2 Elites)

                We'll Discuss them Separately. (a Raid may be able to Aoe some of these groups, however, for safety we did the targets one at a time since it was our first time in)

                Group A Roughly 2-3 of These Groups (aoe possible?)

                With this group it is easiest to have 1 tank hold threat on 1 Invoker and the Assaulter while the other Tank pulls the 2nd invoker away from the first tank and out of aoe range of the Raid. (aoe ranged is approximately 10 yds.) The Raid will Single Target burn the first single invoker, when that invoker is down, the OT will then taunt the other invoker and position him again away from both the MT and raid (outside of AOE range). The Raid will again single target burn this invoker, and when it is down the Raid will turn and burn the Assaulter.

                An Alternate strategy to use with just one tank is to keep the group all together and have the entire raid focus on one invoker at a time. This will only work if you have people assigned to interrupt their Flame Wave AoE ability.

                Group B Approximately only 1 of these groups (aoe possible)

                Tank these separately burn one down then the other

                Group C 3 of these Groups total (NOT AOE POSSIBLE)

                This Group is larger than the others and is the most difficult.

                The MT should run in gaining some threat on all the mobs. (THIS TANK WILL REQUIRE LOTS OF HEALING!) The OT should taunt one of the invokers away from the main group of mobs that the MT is holding. (again out of aoe range of MT and raid) Single target burn this invoker, then the OT will taunt the second invoker, Repeat with Commander, Assaulter and finally the last assaulter, in that order.

                You may be able to change the kill order slightly and try Invoker, Commander, Invoker, Assaulter, Assaulter. However, 2 invokers in the Same group are a sure problem, and I don't recommend it.

                You can use the same alternate strategy here as with Group A. You need to have your OT pull the Commander at least 10yds away so that he cannot use his Rallying Shout ability. You can kill the Commander after you kill the rest of his group. Doing it this way will not be an issue as long as you interrupt the invokers' Flame Wave AoE ability

                Group D 2 Groups total (aoe possible?)

                Separate them and single Target burn them down individually.
            ]=],
        },
    },
})
-- === END: 40423 ===

-- === ENTRY: 120228 ===
-- generated: 810ca2a51451
NS.RegisterNamedMob(120228, {
    name = "Ruby Drake (Ruby Sanctum)",
    subtitle = "Red drake · Red dragonflight",
    species = "red_drake",
    zone = "Ruby Sanctum",
    source = "Ruby Drake (Ruby Sanctum)",
    facts = {
        { "Race", "Red drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Drakes are red drakes located in the Ruby Sanctum during Draconic Secrets.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Lingering Ember]=],
        },
    },
})
-- === END: 120228 ===

-- === ENTRY: 120229 ===
-- generated: ae9596f3a76c
NS.RegisterNamedMob(120229, {
    name = "Ruby Whelp",
    subtitle = "Red whelp · Red dragonflight",
    species = "red_whelp",
    zone = "Ruby Sanctum",
    source = "Ruby Whelp",
    facts = {
        { "Race", "Red whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Whelps are red whelps located in the Ruby Sanctum during Draconic Secrets.]=],
    sections = {
    },
})
-- === END: 120229 ===

-- === ENTRY: 120220 ===
-- generated: 5e770b51137a
NS.RegisterNamedMob(120220, {
    name = "Ruby Keeper (Ruby Sanctum)",
    subtitle = "Red dragon · Red dragonflight",
    species = "red_dragon",
    zone = "Ruby Sanctum",
    source = "Ruby Keeper (Ruby Sanctum)",
    facts = {
        { "Race", "Red dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Keepers are red dragons located in the Ruby Sanctum during Draconic Secrets.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241180,
            name = "Blazing Breath",
            text = [=[Deals Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lingering Ember]=],
        },
    },
})
-- === END: 120220 ===

-- === ENTRY: 120522 ===
-- generated: c84f0a3bff13
NS.RegisterNamedMob(120522, {
    name = "Ruby Lorekeeper",
    subtitle = "Red dragonspawn · Red dragonflight",
    species = "red_dragonspawn",
    zone = "Ruby Sanctum",
    source = "Ruby Lorekeeper",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Lorekeeper is a red dragonspawn located in the Ruby Sanctum during Draconic Secrets.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183109,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lingering Ember]=],
        },
    },
})
-- === END: 120522 ===

-- === ENTRY: 39747 ===
-- generated: ec4f7628a8a6
NS.RegisterNamedMob(39747, {
    name = "Saviana Ragefire",
    subtitle = "Black drake",
    species = "black_drake",
    zone = "Ruby Sanctum",
    source = "Saviana Ragefire",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saviana Ragefire is a member of the Black dragonflight and a mini boss. She appears in World of Warcraft as one of the three sub-bosses in the Ruby Sanctum.

        In order to shatter the Wyrmrest Accord and to crush those that would stand in the way of their master's reemergence into Azeroth, a powerful war party of the Black dragonflight; led by the fearsome twilight dragon Halion and his lieutenants Saviana Ragefire, Baltharus the Warborn and General Zarithrian; has launched an assault upon the Ruby Sanctum beneath Wyrmrest Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74403,
            name = "Flame Breath",
            text = [=[Inflicts 24,500 to 31,500 Fire damage on players in front of her.]=],
        },
        {
            spellID = 78722,
            name = "Enrage",
            text = [=[
                Increases attack speed by 150% and causes Fire Nova every 2 seconds, for 10 seconds, unless interrupted.
            ]=],
        },
        {
            spellID = 78723,
            name = "Fire Nova",
            text = [=[Inflicts 7,601 to 7,600 Fire damage to players within 100 yards.]=],
        },
        {
            spellID = 74452,
            name = "Flame Beacon",
            text = [=[
                During air phase targets 3 (6 on 25 player) people and does 24500 to 31500 damage on 10 player, (33687 to 43312 on 25 player) to them and people within 30 yard range.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Savianna is a pretty straightforward tank and spank, with only limited strategy needed.

                Savianna will occasionally fly up over the raid, mark 2/5 (10/25-man) players, then use Conflagrate, dealing a fire DoT to the players and everyone around them. The marked players must separate themselves from the raid before Conflagrate hits them (heading into the lake is good tactic as people do not tend to stand there).

                Savianna enrages every so often, AoEing the raid until removed. Often, this enrage happens immediately after having done the Conflagrate fly-over. It is good to keep a Hunter with Tranquilizing Shot or a Rogue with Shiv to dispel the enrage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will sssuffer for this intrusion!"

                Special Attack
                "Burn in the master's flame!"

                Killing a player
                - "Halion will be pleased."
                - "As it should be..."
            ]=],
        },
    },
})
-- === END: 39747 ===

-- === ENTRY: 40417 ===
-- generated: 98b78c0dd80e
NS.RegisterNamedMob(40417, {
    name = "Charscale Invoker",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Ruby Sanctum",
    source = "Charscale Invoker",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[Charscale Invokers are dragonspawn mobs part of the invading war party assaulting the Ruby Sanctum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Wave",
            text = [=[
                A wave of flame radiates outward from the caster, damaging all enemies within 10 yards the blast for 8721 to 10279 Fire damage, knocking them back and dazing them for 6 sec.
            ]=],
        },
        {
            name = "Scorch",
            text = [=[Scorches an enemy for 7400 to 8600 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 40417 ===

-- === ENTRY: 40683 ===
-- generated: e1c4b52916e5
NS.RegisterNamedMob(40683, {
    name = "Living Ember (Ruby Sanctum)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Ruby Sanctum",
    source = "Living Ember (Ruby Sanctum)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Embers are fire elementals summoned during the Halion encounter in the Ruby Sanctum on 25-player heroic mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75888,
            name = "Awaken Flames",
            text = [=[
                Surrounded by superheated air, increasing health and damage of all Living Embers within 15 yards by 30%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40683 ===

-- === ENTRY: 40681 ===
-- generated: dd3921fdd258
NS.RegisterNamedMob(40681, {
    name = "Living Inferno",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Ruby Sanctum",
    source = "Living Inferno",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Sanctum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Infernos are fire elementals summoned during the Halion encounter in the Ruby Sanctum on 25-player heroic mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26662,
            name = "Berserk",
            text = [=[
                Increases the caster's attack and movement speeds by 150% and all damage it deals by 500%. Also grants immunity to Taunt effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40681 ===
